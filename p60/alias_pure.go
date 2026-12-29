//go:build !(linux || darwin) || !arm64 && !amd64

package p60

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn107 github.com/goccy/xnuwasm2go/p97.Fn107
func Fn107(*base.Module, int64, int32, int64)
//go:linkname Fn127 github.com/goccy/xnuwasm2go/p102.Fn127
func Fn127(*base.Module, int64, int64, int32, int64)
//go:linkname Fn134 github.com/goccy/xnuwasm2go/p102.Fn134
func Fn134(*base.Module, int64)
//go:linkname Fn135 github.com/goccy/xnuwasm2go/p100.Fn135
func Fn135(*base.Module, int64, int32) int32
//go:linkname Fn137 github.com/goccy/xnuwasm2go/p100.Fn137
func Fn137(*base.Module, int64, int32) int32
//go:linkname Fn151 github.com/goccy/xnuwasm2go/p101.Fn151
func Fn151(*base.Module, int64) int32
//go:linkname Fn192 github.com/goccy/xnuwasm2go/p84.Fn192
func Fn192(*base.Module, int64, int32)
//go:linkname Fn233 github.com/goccy/xnuwasm2go/p94.Fn233
func Fn233(*base.Module, int64, int64)
//go:linkname Fn234 github.com/goccy/xnuwasm2go/p102.Fn234
func Fn234(*base.Module, int64, int32)
//go:linkname Fn235 github.com/goccy/xnuwasm2go/p98.Fn235
func Fn235(*base.Module, int64, int32)
//go:linkname Fn239 github.com/goccy/xnuwasm2go/p102.Fn239
func Fn239(*base.Module, int64)
//go:linkname Fn241 github.com/goccy/xnuwasm2go/p102.Fn241
func Fn241(*base.Module, int64)
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn255 github.com/goccy/xnuwasm2go/p101.Fn255
func Fn255(*base.Module, int64, int32)
//go:linkname Fn298 github.com/goccy/xnuwasm2go/p101.Fn298
func Fn298(*base.Module, int64)
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn310 github.com/goccy/xnuwasm2go/p65.Fn310
func Fn310(*base.Module, int64) int32
//go:linkname Fn312 github.com/goccy/xnuwasm2go/p97.Fn312
func Fn312(*base.Module, int64, int32, int32) int32
//go:linkname Fn322 github.com/goccy/xnuwasm2go/p66.Fn322
func Fn322(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn326 github.com/goccy/xnuwasm2go/p97.Fn326
func Fn326(*base.Module, int64)
//go:linkname Fn612 github.com/goccy/xnuwasm2go/p96.Fn612
func Fn612(*base.Module, int64, int64)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn629 github.com/goccy/xnuwasm2go/p102.Fn629
func Fn629(*base.Module, int64, int64)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn776 github.com/goccy/xnuwasm2go/p99.Fn776
func Fn776(*base.Module, int32, int64, int64)
//go:linkname Fn790 github.com/goccy/xnuwasm2go/p101.Fn790
func Fn790(*base.Module, int64) int64
//go:linkname Fn892 github.com/goccy/xnuwasm2go/p53.Fn892
func Fn892(*base.Module, int64, int32, int32, int32, int64, int64) int32
//go:linkname Fn996 github.com/goccy/xnuwasm2go/p67.Fn996
func Fn996(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn1000 github.com/goccy/xnuwasm2go/p67.Fn1000
func Fn1000(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn1042 github.com/goccy/xnuwasm2go/p101.Fn1042
func Fn1042(*base.Module, int64, int64)
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1049 github.com/goccy/xnuwasm2go/p93.Fn1049
func Fn1049(*base.Module, int64, int32) int64
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1058 github.com/goccy/xnuwasm2go/p100.Fn1058
func Fn1058(*base.Module, int64, int64)
//go:linkname Fn1059 github.com/goccy/xnuwasm2go/p43.Fn1059
func Fn1059(*base.Module, int64, int64, int64, int64, int64, int32, int64)
//go:linkname Fn1076 github.com/goccy/xnuwasm2go/p96.Fn1076
func Fn1076(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1125 github.com/goccy/xnuwasm2go/p100.Fn1125
func Fn1125(*base.Module, int64, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
//go:linkname Fn1134 github.com/goccy/xnuwasm2go/p101.Fn1134
func Fn1134(*base.Module, int64, int64, int64)
//go:linkname Fn1135 github.com/goccy/xnuwasm2go/p102.Fn1135
func Fn1135(*base.Module, int64, int64)
//go:linkname Fn1136 github.com/goccy/xnuwasm2go/p85.Fn1136
func Fn1136(*base.Module, int64, int64)
//go:linkname Fn1137 github.com/goccy/xnuwasm2go/p93.Fn1137
func Fn1137(*base.Module, int64)
//go:linkname Fn1138 github.com/goccy/xnuwasm2go/p100.Fn1138
func Fn1138(*base.Module, int64)
//go:linkname Fn1139 github.com/goccy/xnuwasm2go/p65.Fn1139
func Fn1139(*base.Module, int64, int64, int32)
//go:linkname Fn1140 github.com/goccy/xnuwasm2go/p99.Fn1140
func Fn1140(*base.Module, int64)
//go:linkname Fn1141 github.com/goccy/xnuwasm2go/p99.Fn1141
func Fn1141(*base.Module, int64)
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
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
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1203 github.com/goccy/xnuwasm2go/p100.Fn1203
func Fn1203(*base.Module, int64, int64)
//go:linkname Fn1205 github.com/goccy/xnuwasm2go/p75.Fn1205
func Fn1205(*base.Module, int64, int64)
//go:linkname Fn1210 github.com/goccy/xnuwasm2go/p52.Fn1210
func Fn1210(*base.Module, int64, int64, int32)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1249 github.com/goccy/xnuwasm2go/p97.Fn1249
func Fn1249(*base.Module, int64, int64) int32
//go:linkname Fn1250 github.com/goccy/xnuwasm2go/p99.Fn1250
func Fn1250(*base.Module, int64, int64)
//go:linkname Fn1261 github.com/goccy/xnuwasm2go/p102.Fn1261
func Fn1261(*base.Module, int64)
//go:linkname Fn1264 github.com/goccy/xnuwasm2go/p102.Fn1264
func Fn1264(*base.Module, int64)
//go:linkname Fn1273 github.com/goccy/xnuwasm2go/p80.Fn1273
func Fn1273(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1293 github.com/goccy/xnuwasm2go/p87.Fn1293
func Fn1293(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn1410 github.com/goccy/xnuwasm2go/p102.Fn1410
func Fn1410(*base.Module, int64, int64, int32)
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
//go:linkname Fn1446 github.com/goccy/xnuwasm2go/p73.Fn1446
func Fn1446(*base.Module, int64, int32, int64)
//go:linkname Fn1447 github.com/goccy/xnuwasm2go/p72.Fn1447
func Fn1447(*base.Module, int64, int32, int64)
//go:linkname Fn1567 github.com/goccy/xnuwasm2go/p87.Fn1567
func Fn1567(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1722 github.com/goccy/xnuwasm2go/p103.Fn1722
func Fn1722(*base.Module, int64) int64
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1897 github.com/goccy/xnuwasm2go/p93.Fn1897
func Fn1897(*base.Module, int64) int32
//go:linkname Fn2106 github.com/goccy/xnuwasm2go/p67.Fn2106
func Fn2106(*base.Module, int64)
//go:linkname Fn2121 github.com/goccy/xnuwasm2go/p101.Fn2121
func Fn2121(*base.Module, int64)
//go:linkname Fn2122 github.com/goccy/xnuwasm2go/p102.Fn2122
func Fn2122(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2164 github.com/goccy/xnuwasm2go/p95.Fn2164
func Fn2164(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2271 github.com/goccy/xnuwasm2go/p102.Fn2271
func Fn2271(*base.Module, int64, int64, int64)
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2285 github.com/goccy/xnuwasm2go/p84.Fn2285
func Fn2285(*base.Module, int64, int64) int32
//go:linkname Fn2290 github.com/goccy/xnuwasm2go/p99.Fn2290
func Fn2290(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn2293 github.com/goccy/xnuwasm2go/p51.Fn2293
func Fn2293(*base.Module, int64) int32
//go:linkname Fn2377 github.com/goccy/xnuwasm2go/p97.Fn2377
func Fn2377(*base.Module, int64)
//go:linkname Fn2427 github.com/goccy/xnuwasm2go/p101.Fn2427
func Fn2427(*base.Module, int64)
//go:linkname Fn2434 github.com/goccy/xnuwasm2go/p99.Fn2434
func Fn2434(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2435 github.com/goccy/xnuwasm2go/p77.Fn2435
func Fn2435(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn2436 github.com/goccy/xnuwasm2go/p31.Fn2436
func Fn2436(*base.Module, int64)
//go:linkname Fn2441 github.com/goccy/xnuwasm2go/p92.Fn2441
func Fn2441(*base.Module, int64, int32)
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2454 github.com/goccy/xnuwasm2go/p32.Fn2454
func Fn2454(*base.Module, int64, int32)
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2486 github.com/goccy/xnuwasm2go/p55.Fn2486
func Fn2486(*base.Module, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn2500 github.com/goccy/xnuwasm2go/p97.Fn2500
func Fn2500(*base.Module, int64)
//go:linkname Fn2516 github.com/goccy/xnuwasm2go/p96.Fn2516
func Fn2516(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2517 github.com/goccy/xnuwasm2go/p101.Fn2517
func Fn2517(*base.Module, int64)
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2529 github.com/goccy/xnuwasm2go/p99.Fn2529
func Fn2529(*base.Module, int64)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2592 github.com/goccy/xnuwasm2go/p38.Fn2592
func Fn2592(*base.Module, int64, int64) int64
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2603 github.com/goccy/xnuwasm2go/p100.Fn2603
func Fn2603(*base.Module, int32, int64)
//go:linkname Fn2605 github.com/goccy/xnuwasm2go/p93.Fn2605
func Fn2605(*base.Module, int64, int64)
//go:linkname Fn2606 github.com/goccy/xnuwasm2go/p89.Fn2606
func Fn2606(*base.Module, int64, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2704 github.com/goccy/xnuwasm2go/p101.Fn2704
func Fn2704(*base.Module, int64) int64
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2718 github.com/goccy/xnuwasm2go/p103.Fn2718
func Fn2718(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn2729 github.com/goccy/xnuwasm2go/p100.Fn2729
func Fn2729(*base.Module, int64) int64
//go:linkname Fn2877 github.com/goccy/xnuwasm2go/p99.Fn2877
func Fn2877(*base.Module, int64, int32) int32
//go:linkname Fn2881 github.com/goccy/xnuwasm2go/p99.Fn2881
func Fn2881(*base.Module, int64, int32) int32
//go:linkname Fn2987 github.com/goccy/xnuwasm2go/p44.Fn2987
func Fn2987(*base.Module, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn3752 github.com/goccy/xnuwasm2go/p57.Fn3752
func Fn3752(*base.Module, int64)
//go:linkname Fn3765 github.com/goccy/xnuwasm2go/p30.Fn3765
func Fn3765(*base.Module, int64, int32)
//go:linkname Fn3995 github.com/goccy/xnuwasm2go/p65.Fn3995
func Fn3995(*base.Module, int64, int64) int64
//go:linkname Fn4340 github.com/goccy/xnuwasm2go/p97.Fn4340
func Fn4340(*base.Module, int32, int32, int64) int64
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4460 github.com/goccy/xnuwasm2go/p101.Fn4460
func Fn4460(*base.Module, int64, int64) int32
//go:linkname Fn4461 github.com/goccy/xnuwasm2go/p71.Fn4461
func Fn4461(*base.Module, int64, int64, int64) int32
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4475 github.com/goccy/xnuwasm2go/p90.Fn4475
func Fn4475(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4543 github.com/goccy/xnuwasm2go/p101.Fn4543
func Fn4543(*base.Module, int64, int64, int64) int32
//go:linkname Fn4544 github.com/goccy/xnuwasm2go/p101.Fn4544
func Fn4544(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4604 github.com/goccy/xnuwasm2go/p101.Fn4604
func Fn4604(*base.Module, int64, int64)
//go:linkname Fn4607 github.com/goccy/xnuwasm2go/p103.Fn4607
func Fn4607(*base.Module, int64, int64)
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
//go:linkname Fn4633 github.com/goccy/xnuwasm2go/p101.Fn4633
func Fn4633(*base.Module, int64, int64)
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
//go:linkname Fn4673 github.com/goccy/xnuwasm2go/p100.Fn4673
func Fn4673(*base.Module)
//go:linkname Fn4674 github.com/goccy/xnuwasm2go/p102.Fn4674
func Fn4674(*base.Module) int32
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4821 github.com/goccy/xnuwasm2go/p83.Fn4821
func Fn4821(*base.Module, int32) int32
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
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
//go:linkname Fn5327 github.com/goccy/xnuwasm2go/p93.Fn5327
func Fn5327(*base.Module, int64)
//go:linkname Fn5329 github.com/goccy/xnuwasm2go/p103.Fn5329
func Fn5329(*base.Module, int64) int64
//go:linkname Fn5330 github.com/goccy/xnuwasm2go/p92.Fn5330
func Fn5330(*base.Module, int64) int32
//go:linkname Fn5351 github.com/goccy/xnuwasm2go/p102.Fn5351
func Fn5351(*base.Module, int64) int32
//go:linkname Fn5369 github.com/goccy/xnuwasm2go/p42.Fn5369
func Fn5369(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5370 github.com/goccy/xnuwasm2go/p35.Fn5370
func Fn5370(*base.Module, int64)
//go:linkname Fn5378 github.com/goccy/xnuwasm2go/p102.Fn5378
func Fn5378(*base.Module, int64, int32) int32
//go:linkname Fn5385 github.com/goccy/xnuwasm2go/p103.Fn5385
func Fn5385(*base.Module, int64, int64)
//go:linkname Fn5547 github.com/goccy/xnuwasm2go/p101.Fn5547
func Fn5547(*base.Module, int64)
//go:linkname Fn5548 github.com/goccy/xnuwasm2go/p41.Fn5548
func Fn5548(*base.Module, int64, int64, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn5777 github.com/goccy/xnuwasm2go/p55.Fn5777
func Fn5777(*base.Module, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5809 github.com/goccy/xnuwasm2go/p103.Fn5809
func Fn5809(*base.Module, int64) int64
//go:linkname Fn5825 github.com/goccy/xnuwasm2go/p104.Fn5825
func Fn5825(*base.Module) int64
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn5831 github.com/goccy/xnuwasm2go/p103.Fn5831
func Fn5831(*base.Module, int64) int64
//go:linkname Fn5836 github.com/goccy/xnuwasm2go/p103.Fn5836
func Fn5836(*base.Module, int64) int64
//go:linkname Fn5885 github.com/goccy/xnuwasm2go/p96.Fn5885
func Fn5885(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5921 github.com/goccy/xnuwasm2go/p93.Fn5921
func Fn5921(*base.Module, int64, int64) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6349 github.com/goccy/xnuwasm2go/p89.Fn6349
func Fn6349(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6469 github.com/goccy/xnuwasm2go/p101.Fn6469
func Fn6469(*base.Module, int64) int32
//go:linkname Fn6666 github.com/goccy/xnuwasm2go/p103.Fn6666
func Fn6666(*base.Module, int64)
//go:linkname Fn6668 github.com/goccy/xnuwasm2go/p103.Fn6668
func Fn6668(*base.Module, int64)
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6828 github.com/goccy/xnuwasm2go/p62.Fn6828
func Fn6828(*base.Module, int64, int64, int64, int64, int32, int32)
//go:linkname Fn6987 github.com/goccy/xnuwasm2go/p62.Fn6987
func Fn6987(*base.Module, int64, int32, int32)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn7008 github.com/goccy/xnuwasm2go/p68.Fn7008
func Fn7008(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7246 github.com/goccy/xnuwasm2go/p83.Fn7246
func Fn7246(*base.Module, int64, int32) int32
//go:linkname Fn7248 github.com/goccy/xnuwasm2go/p91.Fn7248
func Fn7248(*base.Module, int64, int64)
//go:linkname Fn7257 github.com/goccy/xnuwasm2go/p55.Fn7257
func Fn7257(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn7258 github.com/goccy/xnuwasm2go/p81.Fn7258
func Fn7258(*base.Module, int64, int64, int64)
//go:linkname Fn7259 github.com/goccy/xnuwasm2go/p20.Fn7259
func Fn7259(*base.Module, int64, int32, int64)
//go:linkname Fn7280 github.com/goccy/xnuwasm2go/p104.Fn7280
func Fn7280(*base.Module, int64) int32
//go:linkname Fn7296 github.com/goccy/xnuwasm2go/p86.Fn7296
func Fn7296(*base.Module, int64, int32, int32) int32
//go:linkname Fn7523 github.com/goccy/xnuwasm2go/p4.Fn7523
func Fn7523(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7557 github.com/goccy/xnuwasm2go/p102.Fn7557
func Fn7557(*base.Module, int64) int32
//go:linkname Fn7558 github.com/goccy/xnuwasm2go/p97.Fn7558
func Fn7558(*base.Module, int64) int32
//go:linkname Fn7599 github.com/goccy/xnuwasm2go/p88.Fn7599
func Fn7599(*base.Module, int64, int64) int64
//go:linkname Fn7620 github.com/goccy/xnuwasm2go/p58.Fn7620
func Fn7620(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn8143 github.com/goccy/xnuwasm2go/p88.Fn8143
func Fn8143(*base.Module, int64, int32, int64, int32, int32, int64, int64)
//go:linkname Fn8235 github.com/goccy/xnuwasm2go/p50.Fn8235
func Fn8235(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn8251 github.com/goccy/xnuwasm2go/p82.Fn8251
func Fn8251(*base.Module, int64) int32
//go:linkname Fn8292 github.com/goccy/xnuwasm2go/p102.Fn8292
func Fn8292(*base.Module, int32) int32
//go:linkname Fn8293 github.com/goccy/xnuwasm2go/p97.Fn8293
func Fn8293(*base.Module, int64, int32, int32, int32)
//go:linkname Fn8315 github.com/goccy/xnuwasm2go/p91.Fn8315
func Fn8315(*base.Module, int64, int32, int32)
//go:linkname Fn8431 github.com/goccy/xnuwasm2go/p71.Fn8431
func Fn8431(*base.Module, int64, int32, int32) int32
//go:linkname Fn8585 github.com/goccy/xnuwasm2go/p65.Fn8585
func Fn8585(*base.Module, int64, int32)
//go:linkname Fn8586 github.com/goccy/xnuwasm2go/p77.Fn8586
func Fn8586(*base.Module, int64, int32)
//go:linkname Fn8597 github.com/goccy/xnuwasm2go/p91.Fn8597
func Fn8597(*base.Module, int64, int32, int64) int32
//go:linkname Fn8688 github.com/goccy/xnuwasm2go/p61.Fn8688
func Fn8688(*base.Module, int64)
//go:linkname Fn8818 github.com/goccy/xnuwasm2go/p58.Fn8818
func Fn8818(*base.Module, int64, int32, int64) int64
//go:linkname Fn8822 github.com/goccy/xnuwasm2go/p46.Fn8822
func Fn8822(*base.Module, int64, int32)
//go:linkname Fn8833 github.com/goccy/xnuwasm2go/p82.Fn8833
func Fn8833(*base.Module, int64) int32
//go:linkname Fn8974 github.com/goccy/xnuwasm2go/p50.Fn8974
func Fn8974(*base.Module, int64, int64)
//go:linkname Fn9257 github.com/goccy/xnuwasm2go/p65.Fn9257
func Fn9257(*base.Module)
//go:linkname Fn9449 github.com/goccy/xnuwasm2go/p102.Fn9449
func Fn9449(*base.Module) int32
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9818 github.com/goccy/xnuwasm2go/p75.Fn9818
func Fn9818(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn9894 github.com/goccy/xnuwasm2go/p29.Fn9894
func Fn9894(*base.Module, int64, int64) int32
//go:linkname Fn9896 github.com/goccy/xnuwasm2go/p49.Fn9896
func Fn9896(*base.Module, int64, int32)
//go:linkname Fn9968 github.com/goccy/xnuwasm2go/p85.Fn9968
func Fn9968(*base.Module, int64)
//go:linkname Fn9985 github.com/goccy/xnuwasm2go/p18.Fn9985
func Fn9985(*base.Module, int64, int64, int32) int32
//go:linkname Fn10056 github.com/goccy/xnuwasm2go/p53.Fn10056
func Fn10056(*base.Module, int32, int64, int64)
//go:linkname Fn10078 github.com/goccy/xnuwasm2go/p38.Fn10078
func Fn10078(*base.Module, int64, int64)
//go:linkname Fn10083 github.com/goccy/xnuwasm2go/p84.Fn10083
func Fn10083(*base.Module, int64) int64
//go:linkname Fn10087 github.com/goccy/xnuwasm2go/p93.Fn10087
func Fn10087(*base.Module, int64)
//go:linkname Fn10088 github.com/goccy/xnuwasm2go/p91.Fn10088
func Fn10088(*base.Module, int64) int64
//go:linkname Fn10173 github.com/goccy/xnuwasm2go/p84.Fn10173
func Fn10173(*base.Module, int64, int64, int32) int32
//go:linkname Fn10199 github.com/goccy/xnuwasm2go/p53.Fn10199
func Fn10199(*base.Module, int64) int64
//go:linkname Fn10260 github.com/goccy/xnuwasm2go/p53.Fn10260
func Fn10260(*base.Module, int64, int64, int32) int32
//go:linkname Fn10275 github.com/goccy/xnuwasm2go/p103.Fn10275
func Fn10275(*base.Module, int64)
//go:linkname Fn10276 github.com/goccy/xnuwasm2go/p99.Fn10276
func Fn10276(*base.Module) int64
//go:linkname Fn10334 github.com/goccy/xnuwasm2go/p73.Fn10334
func Fn10334(*base.Module, int64, int64, int64)
//go:linkname Fn10557 github.com/goccy/xnuwasm2go/p102.Fn10557
func Fn10557(*base.Module, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10725 github.com/goccy/xnuwasm2go/p88.Fn10725
func Fn10725(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn10738 github.com/goccy/xnuwasm2go/p100.Fn10738
func Fn10738(*base.Module, int64, int64, int32)
//go:linkname Fn10794 github.com/goccy/xnuwasm2go/p100.Fn10794
func Fn10794(*base.Module, int64)
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10885 github.com/goccy/xnuwasm2go/p80.Fn10885
func Fn10885(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn10933 github.com/goccy/xnuwasm2go/p101.Fn10933
func Fn10933(*base.Module, int64)
//go:linkname Fn10993 github.com/goccy/xnuwasm2go/p102.Fn10993
func Fn10993(*base.Module, int64, int64)
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11093 github.com/goccy/xnuwasm2go/p70.Fn11093
func Fn11093(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn11167 github.com/goccy/xnuwasm2go/p23.Fn11167
func Fn11167(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn11228 github.com/goccy/xnuwasm2go/p103.Fn11228
func Fn11228(*base.Module, int64) int32
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11280 github.com/goccy/xnuwasm2go/p95.Fn11280
func Fn11280(*base.Module, int64) int32
//go:linkname Fn11281 github.com/goccy/xnuwasm2go/p96.Fn11281
func Fn11281(*base.Module, int64, int32, int32) int64
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11291 github.com/goccy/xnuwasm2go/p101.Fn11291
func Fn11291(*base.Module, int64, int32)
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11326 github.com/goccy/xnuwasm2go/p91.Fn11326
func Fn11326(*base.Module, int32, int64, int32)
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11608 github.com/goccy/xnuwasm2go/p27.Fn11608
func Fn11608(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11832 github.com/goccy/xnuwasm2go/p31.Fn11832
func Fn11832(*base.Module, int64, int32, int32)
//go:linkname Fn11957 github.com/goccy/xnuwasm2go/p87.Fn11957
func Fn11957(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn11967 github.com/goccy/xnuwasm2go/p101.Fn11967
func Fn11967(*base.Module, int64) int64
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12164 github.com/goccy/xnuwasm2go/p97.Fn12164
func Fn12164(*base.Module, int64, int64)
//go:linkname Fn12326 github.com/goccy/xnuwasm2go/p101.Fn12326
func Fn12326(*base.Module, int64) int32
//go:linkname Fn12367 github.com/goccy/xnuwasm2go/p83.Fn12367
func Fn12367(*base.Module, int64)
//go:linkname Fn12413 github.com/goccy/xnuwasm2go/p103.Fn12413
func Fn12413(*base.Module, int32, int32) int64
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12510 github.com/goccy/xnuwasm2go/p91.Fn12510
func Fn12510(*base.Module, int64) int32
//go:linkname Fn12513 github.com/goccy/xnuwasm2go/p95.Fn12513
func Fn12513(*base.Module, int64, int32, int32) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12538 github.com/goccy/xnuwasm2go/p93.Fn12538
func Fn12538(*base.Module, int64, int64)
//go:linkname Fn12619 github.com/goccy/xnuwasm2go/p101.Fn12619
func Fn12619(*base.Module, int64)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12640 github.com/goccy/xnuwasm2go/p68.Fn12640
func Fn12640(*base.Module, int64, int64)
//go:linkname Fn12645 github.com/goccy/xnuwasm2go/p65.Fn12645
func Fn12645(*base.Module, int64, int64)
//go:linkname Fn12646 github.com/goccy/xnuwasm2go/p93.Fn12646
func Fn12646(*base.Module, int64, int64)
//go:linkname Fn12903 github.com/goccy/xnuwasm2go/p17.Fn12903
func Fn12903(*base.Module, int64, int64, int64, int64)
//go:linkname Fn12939 github.com/goccy/xnuwasm2go/p72.Fn12939
func Fn12939(*base.Module, int64) int32
//go:linkname Fn12948 github.com/goccy/xnuwasm2go/p71.Fn12948
func Fn12948(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn13056 github.com/goccy/xnuwasm2go/p51.Fn13056
func Fn13056(*base.Module, int32, int64, int64, int32)
//go:linkname Fn13065 github.com/goccy/xnuwasm2go/p59.Fn13065
func Fn13065(*base.Module, int32, int64, int64, int64)
//go:linkname Fn13070 github.com/goccy/xnuwasm2go/p27.Fn13070
func Fn13070(*base.Module, int64, int64, int64, int64, int64, int32, int32) int64
//go:linkname Fn13150 github.com/goccy/xnuwasm2go/p93.Fn13150
func Fn13150(*base.Module, int64, int64, int64) int32
//go:linkname Fn13208 github.com/goccy/xnuwasm2go/p52.Fn13208
func Fn13208(*base.Module, int64, int64)
//go:linkname Fn13255 github.com/goccy/xnuwasm2go/p98.Fn13255
func Fn13255(*base.Module, int32, int64, int64, int64) int64
//go:linkname Fn13321 github.com/goccy/xnuwasm2go/p61.Fn13321
func Fn13321(*base.Module, int64, int64, int64) int64
//go:linkname Fn13366 github.com/goccy/xnuwasm2go/p102.Fn13366
func Fn13366(*base.Module, int64, int32)
//go:linkname Fn13448 github.com/goccy/xnuwasm2go/p31.Fn13448
func Fn13448(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int32) int64
//go:linkname Fn13456 github.com/goccy/xnuwasm2go/p62.Fn13456
func Fn13456(*base.Module, int64)
//go:linkname Fn13485 github.com/goccy/xnuwasm2go/p27.Fn13485
func Fn13485(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn13486 github.com/goccy/xnuwasm2go/p40.Fn13486
func Fn13486(*base.Module, int64)
//go:linkname Fn13495 github.com/goccy/xnuwasm2go/p45.Fn13495
func Fn13495(*base.Module, int64, int64, int64)
//go:linkname Fn13496 github.com/goccy/xnuwasm2go/p101.Fn13496
func Fn13496(*base.Module, int64) int32
//go:linkname Fn13556 github.com/goccy/xnuwasm2go/p49.Fn13556
func Fn13556(*base.Module, int64, int32) int32
//go:linkname Fn13562 github.com/goccy/xnuwasm2go/p101.Fn13562
func Fn13562(*base.Module, int64, int32) int64
//go:linkname Fn13586 github.com/goccy/xnuwasm2go/p70.Fn13586
func Fn13586(*base.Module, int64) int32
//go:linkname Fn14127 github.com/goccy/xnuwasm2go/p15.Fn14127
func Fn14127(*base.Module, int64, int64) int32
//go:linkname Fn14140 github.com/goccy/xnuwasm2go/p16.Fn14140
func Fn14140(*base.Module, int64, int64) int32
//go:linkname Fn14200 github.com/goccy/xnuwasm2go/p72.Fn14200
func Fn14200(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn14298 github.com/goccy/xnuwasm2go/p25.Fn14298
func Fn14298(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn14456 github.com/goccy/xnuwasm2go/p91.Fn14456
func Fn14456(*base.Module, int64) int32
//go:linkname Fn14460 github.com/goccy/xnuwasm2go/p64.Fn14460
func Fn14460(*base.Module, int64, int32, int32, int32, int32, int32, int32, int32, int32, int32)
//go:linkname Fn14461 github.com/goccy/xnuwasm2go/p19.Fn14461
func Fn14461(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32) int64
//go:linkname Fn14472 github.com/goccy/xnuwasm2go/p54.Fn14472
func Fn14472(*base.Module, int64)
//go:linkname Fn14479 github.com/goccy/xnuwasm2go/p57.Fn14479
func Fn14479(*base.Module, int64, int32, int64) int64
//go:linkname Fn14493 github.com/goccy/xnuwasm2go/p35.Fn14493
func Fn14493(*base.Module, int64, int64, int32)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14618 github.com/goccy/xnuwasm2go/p57.Fn14618
func Fn14618(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn14619 github.com/goccy/xnuwasm2go/p37.Fn14619
func Fn14619(*base.Module, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn14621 github.com/goccy/xnuwasm2go/p49.Fn14621
func Fn14621(*base.Module, int64, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn14684 github.com/goccy/xnuwasm2go/p102.Fn14684
func Fn14684(*base.Module, int32, int64) int32
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14687 github.com/goccy/xnuwasm2go/p102.Fn14687
func Fn14687(*base.Module, int64) int32
//go:linkname Fn14689 github.com/goccy/xnuwasm2go/p102.Fn14689
func Fn14689(*base.Module, int32, int64) int32
//go:linkname Fn14690 github.com/goccy/xnuwasm2go/p102.Fn14690
func Fn14690(*base.Module, int32, int64) int32
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14789 github.com/goccy/xnuwasm2go/p101.Fn14789
func Fn14789(*base.Module, int64)
//go:linkname Fn14798 github.com/goccy/xnuwasm2go/p97.Fn14798
func Fn14798(*base.Module, int64)
//go:linkname Fn14799 github.com/goccy/xnuwasm2go/p102.Fn14799
func Fn14799(*base.Module, int64, int64) int64
//go:linkname Fn14820 github.com/goccy/xnuwasm2go/p92.Fn14820
func Fn14820(*base.Module, int64, int32) int64
//go:linkname Fn14887 github.com/goccy/xnuwasm2go/p87.Fn14887
func Fn14887(*base.Module, int64, int64) int32
//go:linkname Fn14895 github.com/goccy/xnuwasm2go/p92.Fn14895
func Fn14895(*base.Module, int64) int64
//go:linkname Fn14921 github.com/goccy/xnuwasm2go/p92.Fn14921
func Fn14921(*base.Module, int64, int32) int64
//go:linkname Fn14998 github.com/goccy/xnuwasm2go/p94.Fn14998
func Fn14998(*base.Module, int64, int64) int32
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15222 github.com/goccy/xnuwasm2go/p55.Fn15222
func Fn15222(*base.Module, int64) int32
//go:linkname Fn15387 github.com/goccy/xnuwasm2go/p92.Fn15387
func Fn15387(*base.Module, int32) int64
//go:linkname Fn15440 github.com/goccy/xnuwasm2go/p92.Fn15440
func Fn15440(*base.Module, int64) int64
//go:linkname Fn15445 github.com/goccy/xnuwasm2go/p104.Fn15445
func Fn15445(*base.Module, int64) int64
//go:linkname Fn15448 github.com/goccy/xnuwasm2go/p99.Fn15448
func Fn15448(*base.Module, int64, int64) int32
//go:linkname Fn15479 github.com/goccy/xnuwasm2go/p80.Fn15479
func Fn15479(*base.Module, int64) int64
//go:linkname Fn15499 github.com/goccy/xnuwasm2go/p89.Fn15499
func Fn15499(*base.Module, int64, int64) int64
//go:linkname Fn15508 github.com/goccy/xnuwasm2go/p79.Fn15508
func Fn15508(*base.Module, int64, int64) int64
//go:linkname Fn15515 github.com/goccy/xnuwasm2go/p26.Fn15515
func Fn15515(*base.Module, int64, int64, int64) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15573 github.com/goccy/xnuwasm2go/p84.Fn15573
func Fn15573(*base.Module, int64, int64)
//go:linkname Fn15574 github.com/goccy/xnuwasm2go/p84.Fn15574
func Fn15574(*base.Module, int64, int64)
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15589 github.com/goccy/xnuwasm2go/p101.Fn15589
func Fn15589(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn15614 github.com/goccy/xnuwasm2go/p101.Fn15614
func Fn15614(*base.Module, int64)
//go:linkname Fn15615 github.com/goccy/xnuwasm2go/p101.Fn15615
func Fn15615(*base.Module, int64)
//go:linkname Fn15616 github.com/goccy/xnuwasm2go/p102.Fn15616
func Fn15616(*base.Module, int64, int64, int32)
//go:linkname Fn15617 github.com/goccy/xnuwasm2go/p101.Fn15617
func Fn15617(*base.Module, int64)
//go:linkname Fn15619 github.com/goccy/xnuwasm2go/p100.Fn15619
func Fn15619(*base.Module, int64)
//go:linkname Fn15621 github.com/goccy/xnuwasm2go/p99.Fn15621
func Fn15621(*base.Module, int64)
//go:linkname Fn15622 github.com/goccy/xnuwasm2go/p101.Fn15622
func Fn15622(*base.Module, int64, int64) int32
//go:linkname Fn15623 github.com/goccy/xnuwasm2go/p101.Fn15623
func Fn15623(*base.Module, int64, int64) int32
//go:linkname Fn15625 github.com/goccy/xnuwasm2go/p101.Fn15625
func Fn15625(*base.Module, int64, int64) int32
//go:linkname Fn15717 github.com/goccy/xnuwasm2go/p93.Fn15717
func Fn15717(*base.Module, int64, int64) int32
//go:linkname Fn15735 github.com/goccy/xnuwasm2go/p89.Fn15735
func Fn15735(*base.Module, int64, int32)
//go:linkname Fn15871 github.com/goccy/xnuwasm2go/p100.Fn15871
func Fn15871(*base.Module, int64, int64, int32) int64
//go:linkname Fn15883 github.com/goccy/xnuwasm2go/p101.Fn15883
func Fn15883(*base.Module, int64, int64)
//go:linkname Fn15979 github.com/goccy/xnuwasm2go/p86.Fn15979
func Fn15979(*base.Module, int64, int64, int32) int64
//go:linkname Fn15986 github.com/goccy/xnuwasm2go/p100.Fn15986
func Fn15986(*base.Module, int64, int64) int32
//go:linkname Fn15987 github.com/goccy/xnuwasm2go/p91.Fn15987
func Fn15987(*base.Module, int64, int64, int64) int32
//go:linkname Fn16011 github.com/goccy/xnuwasm2go/p102.Fn16011
func Fn16011(*base.Module, int64) int64
//go:linkname Fn16146 github.com/goccy/xnuwasm2go/p100.Fn16146
func Fn16146(*base.Module, int64) int32
//go:linkname Fn16297 github.com/goccy/xnuwasm2go/p94.Fn16297
func Fn16297(*base.Module, int64, int64) int64
//go:linkname Fn16318 github.com/goccy/xnuwasm2go/p74.Fn16318
func Fn16318(*base.Module, int64, int64, int64, int64, int64, int32) int64
//go:linkname Fn16325 github.com/goccy/xnuwasm2go/p99.Fn16325
func Fn16325(*base.Module, int64, int64) int64
//go:linkname Fn16497 github.com/goccy/xnuwasm2go/p31.Fn16497
func Fn16497(*base.Module, int64, int64, int32)
//go:linkname Fn16498 github.com/goccy/xnuwasm2go/p64.Fn16498
func Fn16498(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn16500 github.com/goccy/xnuwasm2go/p77.Fn16500
func Fn16500(*base.Module, int64, int64, int64, int32)
//go:linkname Fn16502 github.com/goccy/xnuwasm2go/p71.Fn16502
func Fn16502(*base.Module, int64, int64) int64
//go:linkname Fn16575 github.com/goccy/xnuwasm2go/p72.Fn16575
func Fn16575(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn16577 github.com/goccy/xnuwasm2go/p65.Fn16577
func Fn16577(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn16639 github.com/goccy/xnuwasm2go/p90.Fn16639
func Fn16639(*base.Module, int64, int64) int64
//go:linkname Fn16641 github.com/goccy/xnuwasm2go/p90.Fn16641
func Fn16641(*base.Module, int64, int64) int32
//go:linkname Fn16654 github.com/goccy/xnuwasm2go/p95.Fn16654
func Fn16654(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn17101 github.com/goccy/xnuwasm2go/p88.Fn17101
func Fn17101(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn17430 github.com/goccy/xnuwasm2go/p30.Fn17430
func Fn17430(*base.Module, int64, int32, int32, int64, int64, int64)
//go:linkname Fn17439 github.com/goccy/xnuwasm2go/p58.Fn17439
func Fn17439(*base.Module, int32, int64, int64, int32) int32
//go:linkname Fn17789 github.com/goccy/xnuwasm2go/p88.Fn17789
func Fn17789(*base.Module, int64, int32, int64) int32
//go:linkname Fn17916 github.com/goccy/xnuwasm2go/p62.Fn17916
func Fn17916(*base.Module, int64, int64)
//go:linkname Fn17935 github.com/goccy/xnuwasm2go/p49.Fn17935
func Fn17935(*base.Module, int64, int64)
//go:linkname Fn17942 github.com/goccy/xnuwasm2go/p96.Fn17942
func Fn17942(*base.Module, int64, int64)
//go:linkname Fn17950 github.com/goccy/xnuwasm2go/p96.Fn17950
func Fn17950(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn18053 github.com/goccy/xnuwasm2go/p65.Fn18053
func Fn18053(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn18092 github.com/goccy/xnuwasm2go/p42.Fn18092
func Fn18092(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18564 github.com/goccy/xnuwasm2go/p86.Fn18564
func Fn18564(*base.Module, int64, int64, int64) int32
//go:linkname Fn18835 github.com/goccy/xnuwasm2go/p102.Fn18835
func Fn18835(*base.Module, int64)
//go:linkname Fn18836 github.com/goccy/xnuwasm2go/p103.Fn18836
func Fn18836(*base.Module, int64) int64
//go:linkname Fn18848 github.com/goccy/xnuwasm2go/p99.Fn18848
func Fn18848(*base.Module, int64, int64, int64) int32
//go:linkname Fn18874 github.com/goccy/xnuwasm2go/p76.Fn18874
func Fn18874(*base.Module, int64, int64, int64) int32
//go:linkname Fn18882 github.com/goccy/xnuwasm2go/p76.Fn18882
func Fn18882(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18890 github.com/goccy/xnuwasm2go/p75.Fn18890
func Fn18890(*base.Module, int64, int64, int32) int32
//go:linkname Fn19021 github.com/goccy/xnuwasm2go/p103.Fn19021
func Fn19021(*base.Module, int64) int64
//go:linkname Fn19023 github.com/goccy/xnuwasm2go/p80.Fn19023
func Fn19023(*base.Module, int64)
//go:linkname Fn19025 github.com/goccy/xnuwasm2go/p102.Fn19025
func Fn19025(*base.Module, int64)
//go:linkname Fn19026 github.com/goccy/xnuwasm2go/p81.Fn19026
func Fn19026(*base.Module, int64, int64)
//go:linkname Fn19039 github.com/goccy/xnuwasm2go/p79.Fn19039
func Fn19039(*base.Module, int64, int64, int32) int32
