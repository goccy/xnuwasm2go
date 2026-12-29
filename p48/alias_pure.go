//go:build !(linux || darwin) || !arm64 && !amd64

package p48

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn35 github.com/goccy/xnuwasm2go/p96.Fn35
func Fn35(*base.Module)
//go:linkname Fn130 github.com/goccy/xnuwasm2go/p75.Fn130
func Fn130(*base.Module, int64)
//go:linkname Fn131 github.com/goccy/xnuwasm2go/p82.Fn131
func Fn131(*base.Module, int64, int32, int32) int32
//go:linkname Fn132 github.com/goccy/xnuwasm2go/p56.Fn132
func Fn132(*base.Module, int64, int32, int32)
//go:linkname Fn142 github.com/goccy/xnuwasm2go/p101.Fn142
func Fn142(*base.Module, int64)
//go:linkname Fn151 github.com/goccy/xnuwasm2go/p101.Fn151
func Fn151(*base.Module, int64) int32
//go:linkname Fn239 github.com/goccy/xnuwasm2go/p102.Fn239
func Fn239(*base.Module, int64)
//go:linkname Fn240 github.com/goccy/xnuwasm2go/p103.Fn240
func Fn240(*base.Module, int64)
//go:linkname Fn241 github.com/goccy/xnuwasm2go/p102.Fn241
func Fn241(*base.Module, int64)
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn258 github.com/goccy/xnuwasm2go/p65.Fn258
func Fn258(*base.Module, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn325 github.com/goccy/xnuwasm2go/p85.Fn325
func Fn325(*base.Module, int64, int64, int32)
//go:linkname Fn419 github.com/goccy/xnuwasm2go/p103.Fn419
func Fn419(*base.Module, int64)
//go:linkname Fn420 github.com/goccy/xnuwasm2go/p104.Fn420
func Fn420(*base.Module, int64)
//go:linkname Fn609 github.com/goccy/xnuwasm2go/p96.Fn609
func Fn609(*base.Module, int64, int64)
//go:linkname Fn625 github.com/goccy/xnuwasm2go/p97.Fn625
func Fn625(*base.Module, int32, int32)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn629 github.com/goccy/xnuwasm2go/p102.Fn629
func Fn629(*base.Module, int64, int64)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn775 github.com/goccy/xnuwasm2go/p103.Fn775
func Fn775(*base.Module)
//go:linkname Fn914 github.com/goccy/xnuwasm2go/p50.Fn914
func Fn914(*base.Module, int64)
//go:linkname Fn919 github.com/goccy/xnuwasm2go/p63.Fn919
func Fn919(*base.Module, int64)
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1059 github.com/goccy/xnuwasm2go/p43.Fn1059
func Fn1059(*base.Module, int64, int64, int64, int64, int64, int32, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
//go:linkname Fn1134 github.com/goccy/xnuwasm2go/p101.Fn1134
func Fn1134(*base.Module, int64, int64, int64)
//go:linkname Fn1136 github.com/goccy/xnuwasm2go/p85.Fn1136
func Fn1136(*base.Module, int64, int64)
//go:linkname Fn1138 github.com/goccy/xnuwasm2go/p100.Fn1138
func Fn1138(*base.Module, int64)
//go:linkname Fn1139 github.com/goccy/xnuwasm2go/p65.Fn1139
func Fn1139(*base.Module, int64, int64, int32)
//go:linkname Fn1140 github.com/goccy/xnuwasm2go/p99.Fn1140
func Fn1140(*base.Module, int64)
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1148 github.com/goccy/xnuwasm2go/p94.Fn1148
func Fn1148(*base.Module, int64, int32)
//go:linkname Fn1151 github.com/goccy/xnuwasm2go/p99.Fn1151
func Fn1151(*base.Module, int64)
//go:linkname Fn1175 github.com/goccy/xnuwasm2go/p95.Fn1175
func Fn1175(*base.Module, int64)
//go:linkname Fn1176 github.com/goccy/xnuwasm2go/p67.Fn1176
func Fn1176(*base.Module, int64, int64) int32
//go:linkname Fn1177 github.com/goccy/xnuwasm2go/p93.Fn1177
func Fn1177(*base.Module, int64)
//go:linkname Fn1178 github.com/goccy/xnuwasm2go/p85.Fn1178
func Fn1178(*base.Module, int64, int64) int32
//go:linkname Fn1179 github.com/goccy/xnuwasm2go/p69.Fn1179
func Fn1179(*base.Module, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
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
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1291 github.com/goccy/xnuwasm2go/p100.Fn1291
func Fn1291(*base.Module, int64) int32
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1318 github.com/goccy/xnuwasm2go/p70.Fn1318
func Fn1318(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn1381 github.com/goccy/xnuwasm2go/p66.Fn1381
func Fn1381(*base.Module, int64, int32)
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1416 github.com/goccy/xnuwasm2go/p7.Fn1416
func Fn1416(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1417 github.com/goccy/xnuwasm2go/p6.Fn1417
func Fn1417(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1432 github.com/goccy/xnuwasm2go/p100.Fn1432
func Fn1432(*base.Module, int64, int32)
//go:linkname Fn1443 github.com/goccy/xnuwasm2go/p90.Fn1443
func Fn1443(*base.Module, int64, int32)
//go:linkname Fn1465 github.com/goccy/xnuwasm2go/p61.Fn1465
func Fn1465(*base.Module, int64, int32)
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1567 github.com/goccy/xnuwasm2go/p87.Fn1567
func Fn1567(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1636 github.com/goccy/xnuwasm2go/p80.Fn1636
func Fn1636(*base.Module, int64)
//go:linkname Fn1637 github.com/goccy/xnuwasm2go/p36.Fn1637
func Fn1637(*base.Module, int32, int64, int64)
//go:linkname Fn1639 github.com/goccy/xnuwasm2go/p66.Fn1639
func Fn1639(*base.Module, int32)
//go:linkname Fn1641 github.com/goccy/xnuwasm2go/p102.Fn1641
func Fn1641(*base.Module) int32
//go:linkname Fn1643 github.com/goccy/xnuwasm2go/p71.Fn1643
func Fn1643(*base.Module, int32)
//go:linkname Fn1654 github.com/goccy/xnuwasm2go/p103.Fn1654
func Fn1654(*base.Module, int64, int32)
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1880 github.com/goccy/xnuwasm2go/p88.Fn1880
func Fn1880(*base.Module, int64, int32) int32
//go:linkname Fn1980 github.com/goccy/xnuwasm2go/p91.Fn1980
func Fn1980(*base.Module, int64, int32)
//go:linkname Fn1983 github.com/goccy/xnuwasm2go/p92.Fn1983
func Fn1983(*base.Module, int64, int32)
//go:linkname Fn2037 github.com/goccy/xnuwasm2go/p91.Fn2037
func Fn2037(*base.Module, int64)
//go:linkname Fn2044 github.com/goccy/xnuwasm2go/p90.Fn2044
func Fn2044(*base.Module, int64, int32, int32, int32)
//go:linkname Fn2062 github.com/goccy/xnuwasm2go/p101.Fn2062
func Fn2062(*base.Module, int32, int64) int32
//go:linkname Fn2071 github.com/goccy/xnuwasm2go/p86.Fn2071
func Fn2071(*base.Module, int64, int64) int32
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
//go:linkname Fn2121 github.com/goccy/xnuwasm2go/p101.Fn2121
func Fn2121(*base.Module, int64)
//go:linkname Fn2122 github.com/goccy/xnuwasm2go/p102.Fn2122
func Fn2122(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2151 github.com/goccy/xnuwasm2go/p93.Fn2151
func Fn2151(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2219 github.com/goccy/xnuwasm2go/p95.Fn2219
func Fn2219(*base.Module, int64) int32
//go:linkname Fn2222 github.com/goccy/xnuwasm2go/p95.Fn2222
func Fn2222(*base.Module, int64)
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2288 github.com/goccy/xnuwasm2go/p98.Fn2288
func Fn2288(*base.Module, int64, int64) int32
//go:linkname Fn2291 github.com/goccy/xnuwasm2go/p86.Fn2291
func Fn2291(*base.Module, int64) int32
//go:linkname Fn2297 github.com/goccy/xnuwasm2go/p86.Fn2297
func Fn2297(*base.Module, int64) int32
//go:linkname Fn2334 github.com/goccy/xnuwasm2go/p98.Fn2334
func Fn2334(*base.Module, int64, int64)
//go:linkname Fn2354 github.com/goccy/xnuwasm2go/p41.Fn2354
func Fn2354(*base.Module, int64, int32, int64)
//go:linkname Fn2425 github.com/goccy/xnuwasm2go/p100.Fn2425
func Fn2425(*base.Module) int64
//go:linkname Fn2427 github.com/goccy/xnuwasm2go/p101.Fn2427
func Fn2427(*base.Module, int64)
//go:linkname Fn2431 github.com/goccy/xnuwasm2go/p82.Fn2431
func Fn2431(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn2434 github.com/goccy/xnuwasm2go/p99.Fn2434
func Fn2434(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2435 github.com/goccy/xnuwasm2go/p77.Fn2435
func Fn2435(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn2436 github.com/goccy/xnuwasm2go/p31.Fn2436
func Fn2436(*base.Module, int64)
//go:linkname Fn2441 github.com/goccy/xnuwasm2go/p92.Fn2441
func Fn2441(*base.Module, int64, int32)
//go:linkname Fn2452 github.com/goccy/xnuwasm2go/p101.Fn2452
func Fn2452(*base.Module, int64, int32)
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2454 github.com/goccy/xnuwasm2go/p32.Fn2454
func Fn2454(*base.Module, int64, int32)
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2481 github.com/goccy/xnuwasm2go/p103.Fn2481
func Fn2481(*base.Module, int64) int32
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2486 github.com/goccy/xnuwasm2go/p55.Fn2486
func Fn2486(*base.Module, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn2500 github.com/goccy/xnuwasm2go/p97.Fn2500
func Fn2500(*base.Module, int64)
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2561 github.com/goccy/xnuwasm2go/p99.Fn2561
func Fn2561(*base.Module, int64) int64
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2567 github.com/goccy/xnuwasm2go/p102.Fn2567
func Fn2567(*base.Module, int32, int64)
//go:linkname Fn2569 github.com/goccy/xnuwasm2go/p65.Fn2569
func Fn2569(*base.Module, int64, int64)
//go:linkname Fn2576 github.com/goccy/xnuwasm2go/p69.Fn2576
func Fn2576(*base.Module, int64, int64, int64) int64
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2594 github.com/goccy/xnuwasm2go/p94.Fn2594
func Fn2594(*base.Module, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2603 github.com/goccy/xnuwasm2go/p100.Fn2603
func Fn2603(*base.Module, int32, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2630 github.com/goccy/xnuwasm2go/p100.Fn2630
func Fn2630(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn2704 github.com/goccy/xnuwasm2go/p101.Fn2704
func Fn2704(*base.Module, int64) int64
//go:linkname Fn2705 github.com/goccy/xnuwasm2go/p99.Fn2705
func Fn2705(*base.Module, int64, int64)
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2719 github.com/goccy/xnuwasm2go/p104.Fn2719
func Fn2719(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn2764 github.com/goccy/xnuwasm2go/p98.Fn2764
func Fn2764(*base.Module, int64, int64, int64)
//go:linkname Fn3245 github.com/goccy/xnuwasm2go/p67.Fn3245
func Fn3245(*base.Module, int64, int32) int32
//go:linkname Fn3246 github.com/goccy/xnuwasm2go/p51.Fn3246
func Fn3246(*base.Module, int64, int32) int32
//go:linkname Fn3251 github.com/goccy/xnuwasm2go/p45.Fn3251
func Fn3251(*base.Module, int64, int64) int32
//go:linkname Fn3370 github.com/goccy/xnuwasm2go/p101.Fn3370
func Fn3370(*base.Module, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3456 github.com/goccy/xnuwasm2go/p66.Fn3456
func Fn3456(*base.Module, int64, int64, int64, int64, int32, int32, int32, int32)
//go:linkname Fn3467 github.com/goccy/xnuwasm2go/p100.Fn3467
func Fn3467(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn3481 github.com/goccy/xnuwasm2go/p92.Fn3481
func Fn3481(*base.Module, int64, int64) int64
//go:linkname Fn3482 github.com/goccy/xnuwasm2go/p100.Fn3482
func Fn3482(*base.Module, int64) int64
//go:linkname Fn3493 github.com/goccy/xnuwasm2go/p69.Fn3493
func Fn3493(*base.Module, int64, int32)
//go:linkname Fn3527 github.com/goccy/xnuwasm2go/p14.Fn3527
func Fn3527(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn3529 github.com/goccy/xnuwasm2go/p102.Fn3529
func Fn3529(*base.Module, int64)
//go:linkname Fn3540 github.com/goccy/xnuwasm2go/p101.Fn3540
func Fn3540(*base.Module, int64) int64
//go:linkname Fn3584 github.com/goccy/xnuwasm2go/p42.Fn3584
func Fn3584(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3633 github.com/goccy/xnuwasm2go/p103.Fn3633
func Fn3633(*base.Module) int64
//go:linkname Fn3702 github.com/goccy/xnuwasm2go/p30.Fn3702
func Fn3702(*base.Module, int64, int64, int64)
//go:linkname Fn3708 github.com/goccy/xnuwasm2go/p89.Fn3708
func Fn3708(*base.Module, int64, int32, int64, int32, int32)
//go:linkname Fn3722 github.com/goccy/xnuwasm2go/p90.Fn3722
func Fn3722(*base.Module, int64) int32
//go:linkname Fn3740 github.com/goccy/xnuwasm2go/p104.Fn3740
func Fn3740(*base.Module, int64)
//go:linkname Fn3754 github.com/goccy/xnuwasm2go/p24.Fn3754
func Fn3754(*base.Module, int64, int64, int32)
//go:linkname Fn3755 github.com/goccy/xnuwasm2go/p60.Fn3755
func Fn3755(*base.Module, int64) int32
//go:linkname Fn4059 github.com/goccy/xnuwasm2go/p83.Fn4059
func Fn4059(*base.Module, int64)
//go:linkname Fn4061 github.com/goccy/xnuwasm2go/p30.Fn4061
func Fn4061(*base.Module, int64, int64)
//go:linkname Fn4062 github.com/goccy/xnuwasm2go/p51.Fn4062
func Fn4062(*base.Module, int64)
//go:linkname Fn4066 github.com/goccy/xnuwasm2go/p25.Fn4066
func Fn4066(*base.Module, int64, int64, int32) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4459 github.com/goccy/xnuwasm2go/p100.Fn4459
func Fn4459(*base.Module, int64, int64) int64
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4475 github.com/goccy/xnuwasm2go/p90.Fn4475
func Fn4475(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4488 github.com/goccy/xnuwasm2go/p61.Fn4488
func Fn4488(*base.Module, int32)
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
//go:linkname Fn4604 github.com/goccy/xnuwasm2go/p101.Fn4604
func Fn4604(*base.Module, int64, int64)
//go:linkname Fn4608 github.com/goccy/xnuwasm2go/p103.Fn4608
func Fn4608(*base.Module, int64, int64)
//go:linkname Fn4610 github.com/goccy/xnuwasm2go/p102.Fn4610
func Fn4610(*base.Module, int32, int32, int64)
//go:linkname Fn4616 github.com/goccy/xnuwasm2go/p101.Fn4616
func Fn4616(*base.Module) int32
//go:linkname Fn4626 github.com/goccy/xnuwasm2go/p102.Fn4626
func Fn4626(*base.Module, int64, int64, int32) int32
//go:linkname Fn4627 github.com/goccy/xnuwasm2go/p94.Fn4627
func Fn4627(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn4628 github.com/goccy/xnuwasm2go/p104.Fn4628
func Fn4628(*base.Module)
//go:linkname Fn4629 github.com/goccy/xnuwasm2go/p91.Fn4629
func Fn4629(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn4635 github.com/goccy/xnuwasm2go/p81.Fn4635
func Fn4635(*base.Module, int64, int32)
//go:linkname Fn4636 github.com/goccy/xnuwasm2go/p104.Fn4636
func Fn4636(*base.Module, int64)
//go:linkname Fn4637 github.com/goccy/xnuwasm2go/p104.Fn4637
func Fn4637(*base.Module, int64, int64)
//go:linkname Fn4640 github.com/goccy/xnuwasm2go/p104.Fn4640
func Fn4640(*base.Module, int64)
//go:linkname Fn4642 github.com/goccy/xnuwasm2go/p104.Fn4642
func Fn4642(*base.Module, int64)
//go:linkname Fn4643 github.com/goccy/xnuwasm2go/p104.Fn4643
func Fn4643(*base.Module, int64)
//go:linkname Fn4644 github.com/goccy/xnuwasm2go/p103.Fn4644
func Fn4644(*base.Module) int64
//go:linkname Fn4646 github.com/goccy/xnuwasm2go/p104.Fn4646
func Fn4646(*base.Module) int64
//go:linkname Fn4651 github.com/goccy/xnuwasm2go/p104.Fn4651
func Fn4651(*base.Module) int64
//go:linkname Fn4652 github.com/goccy/xnuwasm2go/p14.Fn4652
func Fn4652(*base.Module) int32
//go:linkname Fn4670 github.com/goccy/xnuwasm2go/p102.Fn4670
func Fn4670(*base.Module)
//go:linkname Fn4672 github.com/goccy/xnuwasm2go/p97.Fn4672
func Fn4672(*base.Module)
//go:linkname Fn4673 github.com/goccy/xnuwasm2go/p100.Fn4673
func Fn4673(*base.Module)
//go:linkname Fn4674 github.com/goccy/xnuwasm2go/p102.Fn4674
func Fn4674(*base.Module) int32
//go:linkname Fn4676 github.com/goccy/xnuwasm2go/p103.Fn4676
func Fn4676(*base.Module) int32
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4678 github.com/goccy/xnuwasm2go/p92.Fn4678
func Fn4678(*base.Module, int32)
//go:linkname Fn4793 github.com/goccy/xnuwasm2go/p100.Fn4793
func Fn4793(*base.Module, int64, int64)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4916 github.com/goccy/xnuwasm2go/p74.Fn4916
func Fn4916(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4931 github.com/goccy/xnuwasm2go/p103.Fn4931
func Fn4931(*base.Module, int32) int32
//go:linkname Fn4985 github.com/goccy/xnuwasm2go/p104.Fn4985
func Fn4985(*base.Module)
//go:linkname Fn5196 github.com/goccy/xnuwasm2go/p22.Fn5196
func Fn5196(*base.Module, int64)
//go:linkname Fn5208 github.com/goccy/xnuwasm2go/p94.Fn5208
func Fn5208(*base.Module, int64, int64, int32, int64, int32, int32) int64
//go:linkname Fn5209 github.com/goccy/xnuwasm2go/p26.Fn5209
func Fn5209(*base.Module, int64, int64, int32, int32, int32, int32) int64
//go:linkname Fn5213 github.com/goccy/xnuwasm2go/p59.Fn5213
func Fn5213(*base.Module, int64) int32
//go:linkname Fn5215 github.com/goccy/xnuwasm2go/p88.Fn5215
func Fn5215(*base.Module, int64, int32) int32
//go:linkname Fn5241 github.com/goccy/xnuwasm2go/p92.Fn5241
func Fn5241(*base.Module, int64, int64)
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5315 github.com/goccy/xnuwasm2go/p89.Fn5315
func Fn5315(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5350 github.com/goccy/xnuwasm2go/p73.Fn5350
func Fn5350(*base.Module, int64, int32, int32) int32
//go:linkname Fn5369 github.com/goccy/xnuwasm2go/p42.Fn5369
func Fn5369(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5425 github.com/goccy/xnuwasm2go/p102.Fn5425
func Fn5425(*base.Module, int64) int64
//go:linkname Fn5433 github.com/goccy/xnuwasm2go/p91.Fn5433
func Fn5433(*base.Module, int64, int32, int32, int32, int64, int64) int32
//go:linkname Fn5438 github.com/goccy/xnuwasm2go/p99.Fn5438
func Fn5438(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5547 github.com/goccy/xnuwasm2go/p101.Fn5547
func Fn5547(*base.Module, int64)
//go:linkname Fn5745 github.com/goccy/xnuwasm2go/p87.Fn5745
func Fn5745(*base.Module, int64, int32, int64) int32
//go:linkname Fn5753 github.com/goccy/xnuwasm2go/p19.Fn5753
func Fn5753(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5754 github.com/goccy/xnuwasm2go/p98.Fn5754
func Fn5754(*base.Module, int32, int64, int64, int32, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5816 github.com/goccy/xnuwasm2go/p101.Fn5816
func Fn5816(*base.Module, int64) int64
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn5903 github.com/goccy/xnuwasm2go/p65.Fn5903
func Fn5903(*base.Module, int64, int32, int64) int32
//go:linkname Fn5941 github.com/goccy/xnuwasm2go/p97.Fn5941
func Fn5941(*base.Module, int64) int32
//go:linkname Fn6034 github.com/goccy/xnuwasm2go/p69.Fn6034
func Fn6034(*base.Module, int64, int64, int32, int32, int32, int64) int32
//go:linkname Fn6189 github.com/goccy/xnuwasm2go/p31.Fn6189
func Fn6189(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn6219 github.com/goccy/xnuwasm2go/p21.Fn6219
func Fn6219(*base.Module, int64, int64, int64, int32, int64, int32, int32) int32
//go:linkname Fn6221 github.com/goccy/xnuwasm2go/p61.Fn6221
func Fn6221(*base.Module, int64, int64, int64, int32, int32, int32) int64
//go:linkname Fn6222 github.com/goccy/xnuwasm2go/p14.Fn6222
func Fn6222(*base.Module, int64, int64, int64, int64)
//go:linkname Fn6223 github.com/goccy/xnuwasm2go/p39.Fn6223
func Fn6223(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6335 github.com/goccy/xnuwasm2go/p100.Fn6335
func Fn6335(*base.Module, int64) int64
//go:linkname Fn6395 github.com/goccy/xnuwasm2go/p89.Fn6395
func Fn6395(*base.Module, int64)
//go:linkname Fn6405 github.com/goccy/xnuwasm2go/p103.Fn6405
func Fn6405(*base.Module, int64, int64) int32
//go:linkname Fn6436 github.com/goccy/xnuwasm2go/p102.Fn6436
func Fn6436(*base.Module, int64) int32
//go:linkname Fn6440 github.com/goccy/xnuwasm2go/p102.Fn6440
func Fn6440(*base.Module, int64) int32
//go:linkname Fn6457 github.com/goccy/xnuwasm2go/p102.Fn6457
func Fn6457(*base.Module, int64, int64, int64)
//go:linkname Fn6463 github.com/goccy/xnuwasm2go/p52.Fn6463
func Fn6463(*base.Module, int64, int64, int32) int32
//go:linkname Fn6482 github.com/goccy/xnuwasm2go/p96.Fn6482
func Fn6482(*base.Module, int64)
//go:linkname Fn6498 github.com/goccy/xnuwasm2go/p86.Fn6498
func Fn6498(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn6500 github.com/goccy/xnuwasm2go/p87.Fn6500
func Fn6500(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn6570 github.com/goccy/xnuwasm2go/p92.Fn6570
func Fn6570(*base.Module, int64)
//go:linkname Fn6571 github.com/goccy/xnuwasm2go/p103.Fn6571
func Fn6571(*base.Module, int64, int64)
//go:linkname Fn6638 github.com/goccy/xnuwasm2go/p100.Fn6638
func Fn6638(*base.Module, int64, int32)
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6883 github.com/goccy/xnuwasm2go/p29.Fn6883
func Fn6883(*base.Module, int64) int32
//go:linkname Fn6889 github.com/goccy/xnuwasm2go/p58.Fn6889
func Fn6889(*base.Module, int64) int32
//go:linkname Fn6890 github.com/goccy/xnuwasm2go/p45.Fn6890
func Fn6890(*base.Module, int64, int32, int64)
//go:linkname Fn6893 github.com/goccy/xnuwasm2go/p61.Fn6893
func Fn6893(*base.Module, int64, int32, int64)
//go:linkname Fn6901 github.com/goccy/xnuwasm2go/p31.Fn6901
func Fn6901(*base.Module, int64, int32, int64)
//go:linkname Fn6904 github.com/goccy/xnuwasm2go/p39.Fn6904
func Fn6904(*base.Module, int64, int32, int64)
//go:linkname Fn6905 github.com/goccy/xnuwasm2go/p39.Fn6905
func Fn6905(*base.Module, int64, int32)
//go:linkname Fn6906 github.com/goccy/xnuwasm2go/p89.Fn6906
func Fn6906(*base.Module, int64, int32, int64)
//go:linkname Fn6907 github.com/goccy/xnuwasm2go/p77.Fn6907
func Fn6907(*base.Module, int64, int32)
//go:linkname Fn6908 github.com/goccy/xnuwasm2go/p78.Fn6908
func Fn6908(*base.Module, int64, int32)
//go:linkname Fn6909 github.com/goccy/xnuwasm2go/p30.Fn6909
func Fn6909(*base.Module, int64, int32)
//go:linkname Fn6910 github.com/goccy/xnuwasm2go/p30.Fn6910
func Fn6910(*base.Module, int64, int32, int64)
//go:linkname Fn6911 github.com/goccy/xnuwasm2go/p30.Fn6911
func Fn6911(*base.Module, int64, int32)
//go:linkname Fn6912 github.com/goccy/xnuwasm2go/p30.Fn6912
func Fn6912(*base.Module, int64, int32)
//go:linkname Fn6917 github.com/goccy/xnuwasm2go/p97.Fn6917
func Fn6917(*base.Module, int64)
//go:linkname Fn6953 github.com/goccy/xnuwasm2go/p81.Fn6953
func Fn6953(*base.Module, int64, int32) int32
//go:linkname Fn6999 github.com/goccy/xnuwasm2go/p73.Fn6999
func Fn6999(*base.Module, int64) int32
//go:linkname Fn7010 github.com/goccy/xnuwasm2go/p94.Fn7010
func Fn7010(*base.Module, int64)
//go:linkname Fn7161 github.com/goccy/xnuwasm2go/p46.Fn7161
func Fn7161(*base.Module, int64, int64)
//go:linkname Fn7175 github.com/goccy/xnuwasm2go/p51.Fn7175
func Fn7175(*base.Module, int64)
//go:linkname Fn7180 github.com/goccy/xnuwasm2go/p54.Fn7180
func Fn7180(*base.Module, int64)
//go:linkname Fn7247 github.com/goccy/xnuwasm2go/p103.Fn7247
func Fn7247(*base.Module) int32
//go:linkname Fn7280 github.com/goccy/xnuwasm2go/p104.Fn7280
func Fn7280(*base.Module, int64) int32
//go:linkname Fn7523 github.com/goccy/xnuwasm2go/p4.Fn7523
func Fn7523(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7557 github.com/goccy/xnuwasm2go/p102.Fn7557
func Fn7557(*base.Module, int64) int32
//go:linkname Fn7558 github.com/goccy/xnuwasm2go/p97.Fn7558
func Fn7558(*base.Module, int64) int32
//go:linkname Fn7579 github.com/goccy/xnuwasm2go/p36.Fn7579
func Fn7579(*base.Module, int64, int64, int64)
//go:linkname Fn7583 github.com/goccy/xnuwasm2go/p36.Fn7583
func Fn7583(*base.Module, int64, int64, int64)
//go:linkname Fn7587 github.com/goccy/xnuwasm2go/p36.Fn7587
func Fn7587(*base.Module, int64, int64, int64)
//go:linkname Fn7590 github.com/goccy/xnuwasm2go/p36.Fn7590
func Fn7590(*base.Module, int64, int64, int64)
//go:linkname Fn7613 github.com/goccy/xnuwasm2go/p3.Fn7613
func Fn7613(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn7618 github.com/goccy/xnuwasm2go/p68.Fn7618
func Fn7618(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn7673 github.com/goccy/xnuwasm2go/p91.Fn7673
func Fn7673(*base.Module, int64) int32
//go:linkname Fn7675 github.com/goccy/xnuwasm2go/p54.Fn7675
func Fn7675(*base.Module, int64, int32)
//go:linkname Fn7682 github.com/goccy/xnuwasm2go/p53.Fn7682
func Fn7682(*base.Module, int64, int64, int32, int32)
//go:linkname Fn7707 github.com/goccy/xnuwasm2go/p75.Fn7707
func Fn7707(*base.Module, int64)
//go:linkname Fn7812 github.com/goccy/xnuwasm2go/p70.Fn7812
func Fn7812(*base.Module, int64, int64) int64
//go:linkname Fn7817 github.com/goccy/xnuwasm2go/p68.Fn7817
func Fn7817(*base.Module, int64, int64) int64
//go:linkname Fn7829 github.com/goccy/xnuwasm2go/p92.Fn7829
func Fn7829(*base.Module, int64, int32) int64
//go:linkname Fn7832 github.com/goccy/xnuwasm2go/p39.Fn7832
func Fn7832(*base.Module, int64, int64) int32
//go:linkname Fn7864 github.com/goccy/xnuwasm2go/p61.Fn7864
func Fn7864(*base.Module, int64, int64) int64
//go:linkname Fn7892 github.com/goccy/xnuwasm2go/p68.Fn7892
func Fn7892(*base.Module, int64, int64, int32) int64
//go:linkname Fn7920 github.com/goccy/xnuwasm2go/p40.Fn7920
func Fn7920(*base.Module, int64) int64
//go:linkname Fn7922 github.com/goccy/xnuwasm2go/p26.Fn7922
func Fn7922(*base.Module, int64, int32)
//go:linkname Fn7975 github.com/goccy/xnuwasm2go/p54.Fn7975
func Fn7975(*base.Module, int64, int64, int64)
//go:linkname Fn8041 github.com/goccy/xnuwasm2go/p37.Fn8041
func Fn8041(*base.Module, int64) int64
//go:linkname Fn8053 github.com/goccy/xnuwasm2go/p73.Fn8053
func Fn8053(*base.Module, int64, int32)
//go:linkname Fn8071 github.com/goccy/xnuwasm2go/p22.Fn8071
func Fn8071(*base.Module, int64, int32)
//go:linkname Fn8073 github.com/goccy/xnuwasm2go/p39.Fn8073
func Fn8073(*base.Module, int64)
//go:linkname Fn8130 github.com/goccy/xnuwasm2go/p93.Fn8130
func Fn8130(*base.Module, int64, int32, int32, int32, int64, int32, int64, int64, int64, int64, int32, int32, int32)
//go:linkname Fn8142 github.com/goccy/xnuwasm2go/p95.Fn8142
func Fn8142(*base.Module, int64, int32, int64, int32, int32, int64, int32, int64, int32, int64, int32, int32)
//go:linkname Fn8143 github.com/goccy/xnuwasm2go/p88.Fn8143
func Fn8143(*base.Module, int64, int32, int64, int32, int32, int64, int64)
//go:linkname Fn8292 github.com/goccy/xnuwasm2go/p102.Fn8292
func Fn8292(*base.Module, int32) int32
//go:linkname Fn8356 github.com/goccy/xnuwasm2go/p84.Fn8356
func Fn8356(*base.Module, int64)
//go:linkname Fn8585 github.com/goccy/xnuwasm2go/p65.Fn8585
func Fn8585(*base.Module, int64, int32)
//go:linkname Fn8586 github.com/goccy/xnuwasm2go/p77.Fn8586
func Fn8586(*base.Module, int64, int32)
//go:linkname Fn8591 github.com/goccy/xnuwasm2go/p62.Fn8591
func Fn8591(*base.Module, int64, int32, int32) int32
//go:linkname Fn8597 github.com/goccy/xnuwasm2go/p91.Fn8597
func Fn8597(*base.Module, int64, int32, int64) int32
//go:linkname Fn8732 github.com/goccy/xnuwasm2go/p37.Fn8732
func Fn8732(*base.Module, int64)
//go:linkname Fn8786 github.com/goccy/xnuwasm2go/p76.Fn8786
func Fn8786(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn9374 github.com/goccy/xnuwasm2go/p15.Fn9374
func Fn9374(*base.Module, int64)
//go:linkname Fn9388 github.com/goccy/xnuwasm2go/p28.Fn9388
func Fn9388(*base.Module, int64)
//go:linkname Fn9392 github.com/goccy/xnuwasm2go/p64.Fn9392
func Fn9392(*base.Module, int64)
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn10003 github.com/goccy/xnuwasm2go/p60.Fn10003
func Fn10003(*base.Module, int64) int32
//go:linkname Fn10012 github.com/goccy/xnuwasm2go/p46.Fn10012
func Fn10012(*base.Module, int64, int32, int64, int32) int64
//go:linkname Fn10026 github.com/goccy/xnuwasm2go/p38.Fn10026
func Fn10026(*base.Module, int64, int64, int64, int32, int32, int32, int64)
//go:linkname Fn10137 github.com/goccy/xnuwasm2go/p86.Fn10137
func Fn10137(*base.Module, int64, int32) int32
//go:linkname Fn10139 github.com/goccy/xnuwasm2go/p73.Fn10139
func Fn10139(*base.Module, int64, int64, int64) int32
//go:linkname Fn10142 github.com/goccy/xnuwasm2go/p89.Fn10142
func Fn10142(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn10172 github.com/goccy/xnuwasm2go/p45.Fn10172
func Fn10172(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn10275 github.com/goccy/xnuwasm2go/p103.Fn10275
func Fn10275(*base.Module, int64)
//go:linkname Fn10557 github.com/goccy/xnuwasm2go/p102.Fn10557
func Fn10557(*base.Module, int64)
//go:linkname Fn10615 github.com/goccy/xnuwasm2go/p104.Fn10615
func Fn10615(*base.Module) int32
//go:linkname Fn10618 github.com/goccy/xnuwasm2go/p41.Fn10618
func Fn10618(*base.Module, int64, int64, int32) int32
//go:linkname Fn10619 github.com/goccy/xnuwasm2go/p80.Fn10619
func Fn10619(*base.Module, int64, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10629 github.com/goccy/xnuwasm2go/p102.Fn10629
func Fn10629(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn10631 github.com/goccy/xnuwasm2go/p68.Fn10631
func Fn10631(*base.Module, int32, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10633 github.com/goccy/xnuwasm2go/p98.Fn10633
func Fn10633(*base.Module)
//go:linkname Fn10634 github.com/goccy/xnuwasm2go/p65.Fn10634
func Fn10634(*base.Module, int32, int32)
//go:linkname Fn10646 github.com/goccy/xnuwasm2go/p71.Fn10646
func Fn10646(*base.Module)
//go:linkname Fn10648 github.com/goccy/xnuwasm2go/p101.Fn10648
func Fn10648(*base.Module) int32
//go:linkname Fn10754 github.com/goccy/xnuwasm2go/p103.Fn10754
func Fn10754(*base.Module) int64
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10759 github.com/goccy/xnuwasm2go/p104.Fn10759
func Fn10759(*base.Module, int64) int32
//go:linkname Fn10774 github.com/goccy/xnuwasm2go/p42.Fn10774
func Fn10774(*base.Module, int64, int32, int64) int32
//go:linkname Fn10778 github.com/goccy/xnuwasm2go/p103.Fn10778
func Fn10778(*base.Module, int64) int32
//go:linkname Fn10795 github.com/goccy/xnuwasm2go/p99.Fn10795
func Fn10795(*base.Module, int64, int64)
//go:linkname Fn10796 github.com/goccy/xnuwasm2go/p101.Fn10796
func Fn10796(*base.Module, int64)
//go:linkname Fn10799 github.com/goccy/xnuwasm2go/p98.Fn10799
func Fn10799(*base.Module, int64) int64
//go:linkname Fn10801 github.com/goccy/xnuwasm2go/p97.Fn10801
func Fn10801(*base.Module, int64, int64)
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn10808 github.com/goccy/xnuwasm2go/p58.Fn10808
func Fn10808(*base.Module, int64, int32, int64) int32
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10885 github.com/goccy/xnuwasm2go/p80.Fn10885
func Fn10885(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn10933 github.com/goccy/xnuwasm2go/p101.Fn10933
func Fn10933(*base.Module, int64)
//go:linkname Fn11193 github.com/goccy/xnuwasm2go/p102.Fn11193
func Fn11193(*base.Module)
//go:linkname Fn11211 github.com/goccy/xnuwasm2go/p103.Fn11211
func Fn11211(*base.Module)
//go:linkname Fn11212 github.com/goccy/xnuwasm2go/p103.Fn11212
func Fn11212(*base.Module)
//go:linkname Fn11221 github.com/goccy/xnuwasm2go/p103.Fn11221
func Fn11221(*base.Module, int64)
//go:linkname Fn11222 github.com/goccy/xnuwasm2go/p103.Fn11222
func Fn11222(*base.Module, int64)
//go:linkname Fn11226 github.com/goccy/xnuwasm2go/p103.Fn11226
func Fn11226(*base.Module, int64)
//go:linkname Fn11227 github.com/goccy/xnuwasm2go/p103.Fn11227
func Fn11227(*base.Module, int64)
//go:linkname Fn11267 github.com/goccy/xnuwasm2go/p101.Fn11267
func Fn11267(*base.Module, int64, int32, int32) int32
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11276 github.com/goccy/xnuwasm2go/p102.Fn11276
func Fn11276(*base.Module, int64) int32
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11318 github.com/goccy/xnuwasm2go/p102.Fn11318
func Fn11318(*base.Module) int32
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11336 github.com/goccy/xnuwasm2go/p102.Fn11336
func Fn11336(*base.Module, int64) int64
//go:linkname Fn11343 github.com/goccy/xnuwasm2go/p101.Fn11343
func Fn11343(*base.Module, int64) int64
//go:linkname Fn11346 github.com/goccy/xnuwasm2go/p102.Fn11346
func Fn11346(*base.Module, int64) int64
//go:linkname Fn11351 github.com/goccy/xnuwasm2go/p101.Fn11351
func Fn11351(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11376 github.com/goccy/xnuwasm2go/p89.Fn11376
func Fn11376(*base.Module, int64)
//go:linkname Fn11429 github.com/goccy/xnuwasm2go/p35.Fn11429
func Fn11429(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn11430 github.com/goccy/xnuwasm2go/p75.Fn11430
func Fn11430(*base.Module, int64, int64, int64, int64)
//go:linkname Fn11493 github.com/goccy/xnuwasm2go/p101.Fn11493
func Fn11493(*base.Module, int64, int64) int32
//go:linkname Fn11575 github.com/goccy/xnuwasm2go/p83.Fn11575
func Fn11575(*base.Module, int64, int64, int64)
//go:linkname Fn11608 github.com/goccy/xnuwasm2go/p27.Fn11608
func Fn11608(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn11647 github.com/goccy/xnuwasm2go/p91.Fn11647
func Fn11647(*base.Module, int64, int32, int64) int32
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11690 github.com/goccy/xnuwasm2go/p102.Fn11690
func Fn11690(*base.Module, int64)
//go:linkname Fn11874 github.com/goccy/xnuwasm2go/p102.Fn11874
func Fn11874(*base.Module, int64) int32
//go:linkname Fn11997 github.com/goccy/xnuwasm2go/p100.Fn11997
func Fn11997(*base.Module, int64)
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12075 github.com/goccy/xnuwasm2go/p99.Fn12075
func Fn12075(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12077 github.com/goccy/xnuwasm2go/p85.Fn12077
func Fn12077(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12225 github.com/goccy/xnuwasm2go/p66.Fn12225
func Fn12225(*base.Module, int32, int64) int32
//go:linkname Fn12226 github.com/goccy/xnuwasm2go/p61.Fn12226
func Fn12226(*base.Module, int64)
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12440 github.com/goccy/xnuwasm2go/p91.Fn12440
func Fn12440(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12510 github.com/goccy/xnuwasm2go/p91.Fn12510
func Fn12510(*base.Module, int64) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn13150 github.com/goccy/xnuwasm2go/p93.Fn13150
func Fn13150(*base.Module, int64, int64, int64) int32
//go:linkname Fn13238 github.com/goccy/xnuwasm2go/p87.Fn13238
func Fn13238(*base.Module, int32)
//go:linkname Fn13251 github.com/goccy/xnuwasm2go/p103.Fn13251
func Fn13251(*base.Module, int64, int64) int64
//go:linkname Fn13321 github.com/goccy/xnuwasm2go/p61.Fn13321
func Fn13321(*base.Module, int64, int64, int64) int64
//go:linkname Fn13366 github.com/goccy/xnuwasm2go/p102.Fn13366
func Fn13366(*base.Module, int64, int32)
//go:linkname Fn13428 github.com/goccy/xnuwasm2go/p102.Fn13428
func Fn13428(*base.Module, int64) int64
//go:linkname Fn13434 github.com/goccy/xnuwasm2go/p79.Fn13434
func Fn13434(*base.Module, int64, int64) int32
//go:linkname Fn13462 github.com/goccy/xnuwasm2go/p102.Fn13462
func Fn13462(*base.Module, int64, int64)
//go:linkname Fn13464 github.com/goccy/xnuwasm2go/p102.Fn13464
func Fn13464(*base.Module, int64, int64)
//go:linkname Fn13579 github.com/goccy/xnuwasm2go/p26.Fn13579
func Fn13579(*base.Module, int64, int64, int64) int32
//go:linkname Fn13585 github.com/goccy/xnuwasm2go/p62.Fn13585
func Fn13585(*base.Module, int64)
//go:linkname Fn13586 github.com/goccy/xnuwasm2go/p70.Fn13586
func Fn13586(*base.Module, int64) int32
//go:linkname Fn13589 github.com/goccy/xnuwasm2go/p80.Fn13589
func Fn13589(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn13696 github.com/goccy/xnuwasm2go/p103.Fn13696
func Fn13696(*base.Module)
//go:linkname Fn13697 github.com/goccy/xnuwasm2go/p103.Fn13697
func Fn13697(*base.Module)
//go:linkname Fn13774 github.com/goccy/xnuwasm2go/p82.Fn13774
func Fn13774(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn13930 github.com/goccy/xnuwasm2go/p56.Fn13930
func Fn13930(*base.Module, int64, int64, int64) int64
//go:linkname Fn13931 github.com/goccy/xnuwasm2go/p90.Fn13931
func Fn13931(*base.Module, int64)
//go:linkname Fn13963 github.com/goccy/xnuwasm2go/p47.Fn13963
func Fn13963(*base.Module, int64, int64) int64
//go:linkname Fn14025 github.com/goccy/xnuwasm2go/p103.Fn14025
func Fn14025(*base.Module, int64)
//go:linkname Fn14035 github.com/goccy/xnuwasm2go/p93.Fn14035
func Fn14035(*base.Module, int64)
//go:linkname Fn14096 github.com/goccy/xnuwasm2go/p56.Fn14096
func Fn14096(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn14106 github.com/goccy/xnuwasm2go/p43.Fn14106
func Fn14106(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn14187 github.com/goccy/xnuwasm2go/p54.Fn14187
func Fn14187(*base.Module, int64)
//go:linkname Fn14204 github.com/goccy/xnuwasm2go/p60.Fn14204
func Fn14204(*base.Module, int64)
//go:linkname Fn14235 github.com/goccy/xnuwasm2go/p79.Fn14235
func Fn14235(*base.Module, int64, int64, int32) int32
//go:linkname Fn14236 github.com/goccy/xnuwasm2go/p87.Fn14236
func Fn14236(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn14279 github.com/goccy/xnuwasm2go/p81.Fn14279
func Fn14279(*base.Module, int64, int64, int32) int64
//go:linkname Fn14280 github.com/goccy/xnuwasm2go/p41.Fn14280
func Fn14280(*base.Module, int64, int64, int32) int64
//go:linkname Fn14308 github.com/goccy/xnuwasm2go/p101.Fn14308
func Fn14308(*base.Module, int64)
//go:linkname Fn14320 github.com/goccy/xnuwasm2go/p67.Fn14320
func Fn14320(*base.Module, int64)
//go:linkname Fn14341 github.com/goccy/xnuwasm2go/p11.Fn14341
func Fn14341(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn14366 github.com/goccy/xnuwasm2go/p31.Fn14366
func Fn14366(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn14474 github.com/goccy/xnuwasm2go/p39.Fn14474
func Fn14474(*base.Module, int64, int64)
//go:linkname Fn14489 github.com/goccy/xnuwasm2go/p54.Fn14489
func Fn14489(*base.Module, int64, int32, int32) int64
//go:linkname Fn14490 github.com/goccy/xnuwasm2go/p35.Fn14490
func Fn14490(*base.Module, int64, int64)
//go:linkname Fn14494 github.com/goccy/xnuwasm2go/p102.Fn14494
func Fn14494(*base.Module, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14541 github.com/goccy/xnuwasm2go/p97.Fn14541
func Fn14541(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn14621 github.com/goccy/xnuwasm2go/p49.Fn14621
func Fn14621(*base.Module, int64, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn14633 github.com/goccy/xnuwasm2go/p55.Fn14633
func Fn14633(*base.Module, int64, int32, int64) int32
//go:linkname Fn14682 github.com/goccy/xnuwasm2go/p102.Fn14682
func Fn14682(*base.Module, int64, int64, int64) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14687 github.com/goccy/xnuwasm2go/p102.Fn14687
func Fn14687(*base.Module, int64) int32
//go:linkname Fn14688 github.com/goccy/xnuwasm2go/p102.Fn14688
func Fn14688(*base.Module, int64) int32
//go:linkname Fn14690 github.com/goccy/xnuwasm2go/p102.Fn14690
func Fn14690(*base.Module, int32, int64) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15057 github.com/goccy/xnuwasm2go/p56.Fn15057
func Fn15057(*base.Module, int64, int64)
//go:linkname Fn15135 github.com/goccy/xnuwasm2go/p63.Fn15135
func Fn15135(*base.Module, int64, int64, int64, int32)
//go:linkname Fn15267 github.com/goccy/xnuwasm2go/p92.Fn15267
func Fn15267(*base.Module, int64, int32) int64
//go:linkname Fn15331 github.com/goccy/xnuwasm2go/p72.Fn15331
func Fn15331(*base.Module, int64) int32
//go:linkname Fn15387 github.com/goccy/xnuwasm2go/p92.Fn15387
func Fn15387(*base.Module, int32) int64
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15589 github.com/goccy/xnuwasm2go/p101.Fn15589
func Fn15589(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn15614 github.com/goccy/xnuwasm2go/p101.Fn15614
func Fn15614(*base.Module, int64)
//go:linkname Fn15615 github.com/goccy/xnuwasm2go/p101.Fn15615
func Fn15615(*base.Module, int64)
//go:linkname Fn15617 github.com/goccy/xnuwasm2go/p101.Fn15617
func Fn15617(*base.Module, int64)
//go:linkname Fn15618 github.com/goccy/xnuwasm2go/p101.Fn15618
func Fn15618(*base.Module, int64, int64)
//go:linkname Fn15619 github.com/goccy/xnuwasm2go/p100.Fn15619
func Fn15619(*base.Module, int64)
//go:linkname Fn15620 github.com/goccy/xnuwasm2go/p99.Fn15620
func Fn15620(*base.Module, int64, int64) int32
//go:linkname Fn15622 github.com/goccy/xnuwasm2go/p101.Fn15622
func Fn15622(*base.Module, int64, int64) int32
//go:linkname Fn15623 github.com/goccy/xnuwasm2go/p101.Fn15623
func Fn15623(*base.Module, int64, int64) int32
//go:linkname Fn15625 github.com/goccy/xnuwasm2go/p101.Fn15625
func Fn15625(*base.Module, int64, int64) int32
//go:linkname Fn15627 github.com/goccy/xnuwasm2go/p101.Fn15627
func Fn15627(*base.Module, int64, int32, int64)
//go:linkname Fn15628 github.com/goccy/xnuwasm2go/p101.Fn15628
func Fn15628(*base.Module, int64, int32, int64) int32
//go:linkname Fn15629 github.com/goccy/xnuwasm2go/p101.Fn15629
func Fn15629(*base.Module, int64, int32, int64) int32
//go:linkname Fn15630 github.com/goccy/xnuwasm2go/p99.Fn15630
func Fn15630(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn15674 github.com/goccy/xnuwasm2go/p95.Fn15674
func Fn15674(*base.Module, int64)
//go:linkname Fn15675 github.com/goccy/xnuwasm2go/p100.Fn15675
func Fn15675(*base.Module, int64, int64, int64)
//go:linkname Fn15676 github.com/goccy/xnuwasm2go/p102.Fn15676
func Fn15676(*base.Module, int64, int64)
//go:linkname Fn15887 github.com/goccy/xnuwasm2go/p103.Fn15887
func Fn15887(*base.Module, int32)
//go:linkname Fn15977 github.com/goccy/xnuwasm2go/p95.Fn15977
func Fn15977(*base.Module, int64, int64) int64
//go:linkname Fn16146 github.com/goccy/xnuwasm2go/p100.Fn16146
func Fn16146(*base.Module, int64) int32
//go:linkname Fn16165 github.com/goccy/xnuwasm2go/p81.Fn16165
func Fn16165(*base.Module, int64, int32)
//go:linkname Fn16198 github.com/goccy/xnuwasm2go/p103.Fn16198
func Fn16198(*base.Module) int64
//go:linkname Fn16480 github.com/goccy/xnuwasm2go/p75.Fn16480
func Fn16480(*base.Module, int64)
//go:linkname Fn17101 github.com/goccy/xnuwasm2go/p88.Fn17101
func Fn17101(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn17113 github.com/goccy/xnuwasm2go/p76.Fn17113
func Fn17113(*base.Module, int64, int64) int64
//go:linkname Fn17175 github.com/goccy/xnuwasm2go/p81.Fn17175
func Fn17175(*base.Module, int64, int64, int64, int32, int64, int64) int64
//go:linkname Fn17404 github.com/goccy/xnuwasm2go/p96.Fn17404
func Fn17404(*base.Module)
//go:linkname Fn17405 github.com/goccy/xnuwasm2go/p96.Fn17405
func Fn17405(*base.Module)
//go:linkname Fn17469 github.com/goccy/xnuwasm2go/p59.Fn17469
func Fn17469(*base.Module, int64) int64
//go:linkname Fn17638 github.com/goccy/xnuwasm2go/p91.Fn17638
func Fn17638(*base.Module, int64, int32) int64
//go:linkname Fn17789 github.com/goccy/xnuwasm2go/p88.Fn17789
func Fn17789(*base.Module, int64, int32, int64) int32
//go:linkname Fn17935 github.com/goccy/xnuwasm2go/p49.Fn17935
func Fn17935(*base.Module, int64, int64)
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18403 github.com/goccy/xnuwasm2go/p100.Fn18403
func Fn18403(*base.Module, int64, int64) int64
//go:linkname Fn18406 github.com/goccy/xnuwasm2go/p100.Fn18406
func Fn18406(*base.Module, int64, int64, int64) int32
//go:linkname Fn18517 github.com/goccy/xnuwasm2go/p46.Fn18517
func Fn18517(*base.Module, int64, int64, int64)
//go:linkname Fn18518 github.com/goccy/xnuwasm2go/p33.Fn18518
func Fn18518(*base.Module, int64, int64, int64)
//go:linkname Fn18521 github.com/goccy/xnuwasm2go/p87.Fn18521
func Fn18521(*base.Module, int64, int32)
//go:linkname Fn18631 github.com/goccy/xnuwasm2go/p99.Fn18631
func Fn18631(*base.Module, int64) int32
//go:linkname Fn18767 github.com/goccy/xnuwasm2go/p102.Fn18767
func Fn18767(*base.Module, int64, int32, int64) int64
//go:linkname Fn18798 github.com/goccy/xnuwasm2go/p80.Fn18798
func Fn18798(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn18805 github.com/goccy/xnuwasm2go/p78.Fn18805
func Fn18805(*base.Module, int64, int64) int32
//go:linkname Fn18867 github.com/goccy/xnuwasm2go/p62.Fn18867
func Fn18867(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn18963 github.com/goccy/xnuwasm2go/p80.Fn18963
func Fn18963(*base.Module, int64)
//go:linkname Fn18965 github.com/goccy/xnuwasm2go/p78.Fn18965
func Fn18965(*base.Module, int64, int64, int32) int32
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
