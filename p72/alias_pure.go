//go:build !(linux || darwin) || !arm64 && !amd64

package p72

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn128 github.com/goccy/xnuwasm2go/p76.Fn128
func Fn128(*base.Module, int64, int64, int32, int64)
//go:linkname Fn132 github.com/goccy/xnuwasm2go/p56.Fn132
func Fn132(*base.Module, int64, int32, int32)
//go:linkname Fn142 github.com/goccy/xnuwasm2go/p101.Fn142
func Fn142(*base.Module, int64)
//go:linkname Fn192 github.com/goccy/xnuwasm2go/p84.Fn192
func Fn192(*base.Module, int64, int32)
//go:linkname Fn239 github.com/goccy/xnuwasm2go/p102.Fn239
func Fn239(*base.Module, int64)
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn255 github.com/goccy/xnuwasm2go/p101.Fn255
func Fn255(*base.Module, int64, int32)
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn325 github.com/goccy/xnuwasm2go/p85.Fn325
func Fn325(*base.Module, int64, int64, int32)
//go:linkname Fn339 github.com/goccy/xnuwasm2go/p93.Fn339
func Fn339(*base.Module, int64, int32, int64)
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn374 github.com/goccy/xnuwasm2go/p92.Fn374
func Fn374(*base.Module, int64, int64, int64) int64
//go:linkname Fn587 github.com/goccy/xnuwasm2go/p102.Fn587
func Fn587(*base.Module, int32)
//go:linkname Fn594 github.com/goccy/xnuwasm2go/p77.Fn594
func Fn594(*base.Module, int32, int64, int64, int64, int64, int64) int64
//go:linkname Fn610 github.com/goccy/xnuwasm2go/p64.Fn610
func Fn610(*base.Module, int64, int64)
//go:linkname Fn612 github.com/goccy/xnuwasm2go/p96.Fn612
func Fn612(*base.Module, int64, int64)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn757 github.com/goccy/xnuwasm2go/p102.Fn757
func Fn757(*base.Module, int64)
//go:linkname Fn758 github.com/goccy/xnuwasm2go/p102.Fn758
func Fn758(*base.Module, int64)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn864 github.com/goccy/xnuwasm2go/p101.Fn864
func Fn864(*base.Module, int64, int32) int64
//go:linkname Fn865 github.com/goccy/xnuwasm2go/p101.Fn865
func Fn865(*base.Module, int64, int32) int64
//go:linkname Fn889 github.com/goccy/xnuwasm2go/p102.Fn889
func Fn889(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn892 github.com/goccy/xnuwasm2go/p53.Fn892
func Fn892(*base.Module, int64, int32, int32, int32, int64, int64) int32
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1049 github.com/goccy/xnuwasm2go/p93.Fn1049
func Fn1049(*base.Module, int64, int32) int64
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1125 github.com/goccy/xnuwasm2go/p100.Fn1125
func Fn1125(*base.Module, int64, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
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
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
//go:linkname Fn1150 github.com/goccy/xnuwasm2go/p100.Fn1150
func Fn1150(*base.Module, int64, int64)
//go:linkname Fn1151 github.com/goccy/xnuwasm2go/p99.Fn1151
func Fn1151(*base.Module, int64)
//go:linkname Fn1154 github.com/goccy/xnuwasm2go/p100.Fn1154
func Fn1154(*base.Module, int32)
//go:linkname Fn1174 github.com/goccy/xnuwasm2go/p90.Fn1174
func Fn1174(*base.Module, int64, int64)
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
//go:linkname Fn1198 github.com/goccy/xnuwasm2go/p96.Fn1198
func Fn1198(*base.Module, int64)
//go:linkname Fn1200 github.com/goccy/xnuwasm2go/p95.Fn1200
func Fn1200(*base.Module, int64)
//go:linkname Fn1203 github.com/goccy/xnuwasm2go/p100.Fn1203
func Fn1203(*base.Module, int64, int64)
//go:linkname Fn1205 github.com/goccy/xnuwasm2go/p75.Fn1205
func Fn1205(*base.Module, int64, int64)
//go:linkname Fn1208 github.com/goccy/xnuwasm2go/p66.Fn1208
func Fn1208(*base.Module, int64, int64, int32)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1210 github.com/goccy/xnuwasm2go/p52.Fn1210
func Fn1210(*base.Module, int64, int64, int32)
//go:linkname Fn1214 github.com/goccy/xnuwasm2go/p93.Fn1214
func Fn1214(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1220 github.com/goccy/xnuwasm2go/p100.Fn1220
func Fn1220(*base.Module, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1248 github.com/goccy/xnuwasm2go/p90.Fn1248
func Fn1248(*base.Module, int64, int64, int64) int32
//go:linkname Fn1250 github.com/goccy/xnuwasm2go/p99.Fn1250
func Fn1250(*base.Module, int64, int64)
//go:linkname Fn1251 github.com/goccy/xnuwasm2go/p97.Fn1251
func Fn1251(*base.Module, int64, int32, int64)
//go:linkname Fn1264 github.com/goccy/xnuwasm2go/p102.Fn1264
func Fn1264(*base.Module, int64)
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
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
//go:linkname Fn1455 github.com/goccy/xnuwasm2go/p94.Fn1455
func Fn1455(*base.Module, int64, int64, int32)
//go:linkname Fn1556 github.com/goccy/xnuwasm2go/p19.Fn1556
func Fn1556(*base.Module, int64, int32)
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
//go:linkname Fn1588 github.com/goccy/xnuwasm2go/p93.Fn1588
func Fn1588(*base.Module, int64) int32
//go:linkname Fn1594 github.com/goccy/xnuwasm2go/p88.Fn1594
func Fn1594(*base.Module, int64, int64, int64) int32
//go:linkname Fn1613 github.com/goccy/xnuwasm2go/p93.Fn1613
func Fn1613(*base.Module, int64, int64, int32) int32
//go:linkname Fn1635 github.com/goccy/xnuwasm2go/p34.Fn1635
func Fn1635(*base.Module, int32, int32, int64) int64
//go:linkname Fn1722 github.com/goccy/xnuwasm2go/p103.Fn1722
func Fn1722(*base.Module, int64) int64
//go:linkname Fn1738 github.com/goccy/xnuwasm2go/p101.Fn1738
func Fn1738(*base.Module, int64, int32)
//go:linkname Fn1897 github.com/goccy/xnuwasm2go/p93.Fn1897
func Fn1897(*base.Module, int64) int32
//go:linkname Fn1931 github.com/goccy/xnuwasm2go/p13.Fn1931
func Fn1931(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2151 github.com/goccy/xnuwasm2go/p93.Fn2151
func Fn2151(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2198 github.com/goccy/xnuwasm2go/p101.Fn2198
func Fn2198(*base.Module, int64)
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2271 github.com/goccy/xnuwasm2go/p102.Fn2271
func Fn2271(*base.Module, int64, int64, int64)
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2282 github.com/goccy/xnuwasm2go/p56.Fn2282
func Fn2282(*base.Module, int64) int32
//go:linkname Fn2285 github.com/goccy/xnuwasm2go/p84.Fn2285
func Fn2285(*base.Module, int64, int64) int32
//go:linkname Fn2286 github.com/goccy/xnuwasm2go/p61.Fn2286
func Fn2286(*base.Module, int64, int64, int64) int32
//go:linkname Fn2290 github.com/goccy/xnuwasm2go/p99.Fn2290
func Fn2290(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn2341 github.com/goccy/xnuwasm2go/p101.Fn2341
func Fn2341(*base.Module, int64)
//go:linkname Fn2343 github.com/goccy/xnuwasm2go/p103.Fn2343
func Fn2343(*base.Module, int32) int32
//go:linkname Fn2377 github.com/goccy/xnuwasm2go/p97.Fn2377
func Fn2377(*base.Module, int64)
//go:linkname Fn2378 github.com/goccy/xnuwasm2go/p99.Fn2378
func Fn2378(*base.Module, int64, int32)
//go:linkname Fn2381 github.com/goccy/xnuwasm2go/p97.Fn2381
func Fn2381(*base.Module, int64, int32)
//go:linkname Fn2426 github.com/goccy/xnuwasm2go/p102.Fn2426
func Fn2426(*base.Module, int64)
//go:linkname Fn2427 github.com/goccy/xnuwasm2go/p101.Fn2427
func Fn2427(*base.Module, int64)
//go:linkname Fn2434 github.com/goccy/xnuwasm2go/p99.Fn2434
func Fn2434(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2445 github.com/goccy/xnuwasm2go/p101.Fn2445
func Fn2445(*base.Module, int64, int64, int32)
//go:linkname Fn2452 github.com/goccy/xnuwasm2go/p101.Fn2452
func Fn2452(*base.Module, int64, int32)
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2486 github.com/goccy/xnuwasm2go/p55.Fn2486
func Fn2486(*base.Module, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn2515 github.com/goccy/xnuwasm2go/p89.Fn2515
func Fn2515(*base.Module, int64, int64, int32)
//go:linkname Fn2516 github.com/goccy/xnuwasm2go/p96.Fn2516
func Fn2516(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2520 github.com/goccy/xnuwasm2go/p96.Fn2520
func Fn2520(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2558 github.com/goccy/xnuwasm2go/p101.Fn2558
func Fn2558(*base.Module, int64)
//go:linkname Fn2564 github.com/goccy/xnuwasm2go/p99.Fn2564
func Fn2564(*base.Module, int64, int64)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2576 github.com/goccy/xnuwasm2go/p69.Fn2576
func Fn2576(*base.Module, int64, int64, int64) int64
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2592 github.com/goccy/xnuwasm2go/p38.Fn2592
func Fn2592(*base.Module, int64, int64) int64
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2606 github.com/goccy/xnuwasm2go/p89.Fn2606
func Fn2606(*base.Module, int64, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2704 github.com/goccy/xnuwasm2go/p101.Fn2704
func Fn2704(*base.Module, int64) int64
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2712 github.com/goccy/xnuwasm2go/p103.Fn2712
func Fn2712(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn3003 github.com/goccy/xnuwasm2go/p77.Fn3003
func Fn3003(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn3015 github.com/goccy/xnuwasm2go/p73.Fn3015
func Fn3015(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn3269 github.com/goccy/xnuwasm2go/p25.Fn3269
func Fn3269(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn3368 github.com/goccy/xnuwasm2go/p101.Fn3368
func Fn3368(*base.Module, int64, int64, int32) int32
//go:linkname Fn3416 github.com/goccy/xnuwasm2go/p54.Fn3416
func Fn3416(*base.Module, int64, int64, int32, int64, int64, int64)
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3458 github.com/goccy/xnuwasm2go/p89.Fn3458
func Fn3458(*base.Module, int64, int64, int64) int32
//go:linkname Fn3493 github.com/goccy/xnuwasm2go/p69.Fn3493
func Fn3493(*base.Module, int64, int32)
//go:linkname Fn3540 github.com/goccy/xnuwasm2go/p101.Fn3540
func Fn3540(*base.Module, int64) int64
//go:linkname Fn3633 github.com/goccy/xnuwasm2go/p103.Fn3633
func Fn3633(*base.Module) int64
//go:linkname Fn3715 github.com/goccy/xnuwasm2go/p51.Fn3715
func Fn3715(*base.Module, int64, int64, int64) int64
//go:linkname Fn3716 github.com/goccy/xnuwasm2go/p52.Fn3716
func Fn3716(*base.Module, int64, int64, int64) int64
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3757 github.com/goccy/xnuwasm2go/p103.Fn3757
func Fn3757(*base.Module, int64)
//go:linkname Fn3758 github.com/goccy/xnuwasm2go/p101.Fn3758
func Fn3758(*base.Module, int64)
//go:linkname Fn3775 github.com/goccy/xnuwasm2go/p74.Fn3775
func Fn3775(*base.Module, int64, int32) int32
//go:linkname Fn3855 github.com/goccy/xnuwasm2go/p85.Fn3855
func Fn3855(*base.Module, int64)
//go:linkname Fn3974 github.com/goccy/xnuwasm2go/p58.Fn3974
func Fn3974(*base.Module, int64, int32)
//go:linkname Fn3984 github.com/goccy/xnuwasm2go/p32.Fn3984
func Fn3984(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn3995 github.com/goccy/xnuwasm2go/p65.Fn3995
func Fn3995(*base.Module, int64, int64) int64
//go:linkname Fn4019 github.com/goccy/xnuwasm2go/p57.Fn4019
func Fn4019(*base.Module, int64)
//go:linkname Fn4020 github.com/goccy/xnuwasm2go/p90.Fn4020
func Fn4020(*base.Module, int64)
//go:linkname Fn4134 github.com/goccy/xnuwasm2go/p28.Fn4134
func Fn4134(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn4218 github.com/goccy/xnuwasm2go/p67.Fn4218
func Fn4218(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4251 github.com/goccy/xnuwasm2go/p84.Fn4251
func Fn4251(*base.Module, int64, int64)
//go:linkname Fn4257 github.com/goccy/xnuwasm2go/p97.Fn4257
func Fn4257(*base.Module, int64, int64)
//go:linkname Fn4264 github.com/goccy/xnuwasm2go/p100.Fn4264
func Fn4264(*base.Module, int64, int64)
//go:linkname Fn4272 github.com/goccy/xnuwasm2go/p97.Fn4272
func Fn4272(*base.Module, int64)
//go:linkname Fn4283 github.com/goccy/xnuwasm2go/p98.Fn4283
func Fn4283(*base.Module, int64, int64, int64)
//go:linkname Fn4294 github.com/goccy/xnuwasm2go/p71.Fn4294
func Fn4294(*base.Module, int64, int32) int64
//go:linkname Fn4298 github.com/goccy/xnuwasm2go/p28.Fn4298
func Fn4298(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4299 github.com/goccy/xnuwasm2go/p33.Fn4299
func Fn4299(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4304 github.com/goccy/xnuwasm2go/p27.Fn4304
func Fn4304(*base.Module, int64, int64) int64
//go:linkname Fn4317 github.com/goccy/xnuwasm2go/p85.Fn4317
func Fn4317(*base.Module, int64)
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4459 github.com/goccy/xnuwasm2go/p100.Fn4459
func Fn4459(*base.Module, int64, int64) int64
//go:linkname Fn4461 github.com/goccy/xnuwasm2go/p71.Fn4461
func Fn4461(*base.Module, int64, int64, int64) int32
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4472 github.com/goccy/xnuwasm2go/p96.Fn4472
func Fn4472(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4475 github.com/goccy/xnuwasm2go/p90.Fn4475
func Fn4475(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4506 github.com/goccy/xnuwasm2go/p65.Fn4506
func Fn4506(*base.Module, int32, int32, int32, int32)
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4601 github.com/goccy/xnuwasm2go/p102.Fn4601
func Fn4601(*base.Module) int64
//go:linkname Fn4607 github.com/goccy/xnuwasm2go/p103.Fn4607
func Fn4607(*base.Module, int64, int64)
//go:linkname Fn4608 github.com/goccy/xnuwasm2go/p103.Fn4608
func Fn4608(*base.Module, int64, int64)
//go:linkname Fn4610 github.com/goccy/xnuwasm2go/p102.Fn4610
func Fn4610(*base.Module, int32, int32, int64)
//go:linkname Fn4616 github.com/goccy/xnuwasm2go/p101.Fn4616
func Fn4616(*base.Module) int32
//go:linkname Fn4618 github.com/goccy/xnuwasm2go/p93.Fn4618
func Fn4618(*base.Module)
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
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4678 github.com/goccy/xnuwasm2go/p92.Fn4678
func Fn4678(*base.Module, int32)
//go:linkname Fn4689 github.com/goccy/xnuwasm2go/p104.Fn4689
func Fn4689(*base.Module, int64)
//go:linkname Fn4693 github.com/goccy/xnuwasm2go/p104.Fn4693
func Fn4693(*base.Module) int32
//go:linkname Fn4725 github.com/goccy/xnuwasm2go/p104.Fn4725
func Fn4725(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn4726 github.com/goccy/xnuwasm2go/p104.Fn4726
func Fn4726(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn4767 github.com/goccy/xnuwasm2go/p56.Fn4767
func Fn4767(*base.Module)
//go:linkname Fn4782 github.com/goccy/xnuwasm2go/p96.Fn4782
func Fn4782(*base.Module, int32) int64
//go:linkname Fn4788 github.com/goccy/xnuwasm2go/p52.Fn4788
func Fn4788(*base.Module, int64, int64, int64, int32)
//go:linkname Fn4790 github.com/goccy/xnuwasm2go/p102.Fn4790
func Fn4790(*base.Module, int64, int64, int64)
//go:linkname Fn4802 github.com/goccy/xnuwasm2go/p56.Fn4802
func Fn4802(*base.Module, int32, int32) int32
//go:linkname Fn4814 github.com/goccy/xnuwasm2go/p81.Fn4814
func Fn4814(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn4822 github.com/goccy/xnuwasm2go/p78.Fn4822
func Fn4822(*base.Module, int32, int32, int32, int64)
//go:linkname Fn4830 github.com/goccy/xnuwasm2go/p100.Fn4830
func Fn4830(*base.Module, int32)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4925 github.com/goccy/xnuwasm2go/p102.Fn4925
func Fn4925(*base.Module, int64, int64, int64) int64
//go:linkname Fn4938 github.com/goccy/xnuwasm2go/p102.Fn4938
func Fn4938(*base.Module, int64)
//go:linkname Fn5241 github.com/goccy/xnuwasm2go/p92.Fn5241
func Fn5241(*base.Module, int64, int64)
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5327 github.com/goccy/xnuwasm2go/p93.Fn5327
func Fn5327(*base.Module, int64)
//go:linkname Fn5329 github.com/goccy/xnuwasm2go/p103.Fn5329
func Fn5329(*base.Module, int64) int64
//go:linkname Fn5347 github.com/goccy/xnuwasm2go/p41.Fn5347
func Fn5347(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5350 github.com/goccy/xnuwasm2go/p73.Fn5350
func Fn5350(*base.Module, int64, int32, int32) int32
//go:linkname Fn5361 github.com/goccy/xnuwasm2go/p55.Fn5361
func Fn5361(*base.Module, int64)
//go:linkname Fn5369 github.com/goccy/xnuwasm2go/p42.Fn5369
func Fn5369(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5378 github.com/goccy/xnuwasm2go/p102.Fn5378
func Fn5378(*base.Module, int64, int32) int32
//go:linkname Fn5425 github.com/goccy/xnuwasm2go/p102.Fn5425
func Fn5425(*base.Module, int64) int64
//go:linkname Fn5426 github.com/goccy/xnuwasm2go/p101.Fn5426
func Fn5426(*base.Module, int32, int32, int64, int64, int32) int32
//go:linkname Fn5510 github.com/goccy/xnuwasm2go/p64.Fn5510
func Fn5510(*base.Module, int32, int64, int64, int64, int64) int32
//go:linkname Fn5756 github.com/goccy/xnuwasm2go/p90.Fn5756
func Fn5756(*base.Module, int64, int64) int32
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn5830 github.com/goccy/xnuwasm2go/p104.Fn5830
func Fn5830(*base.Module, int64) int32
//go:linkname Fn5831 github.com/goccy/xnuwasm2go/p103.Fn5831
func Fn5831(*base.Module, int64) int64
//go:linkname Fn5835 github.com/goccy/xnuwasm2go/p104.Fn5835
func Fn5835(*base.Module, int64) int32
//go:linkname Fn5840 github.com/goccy/xnuwasm2go/p103.Fn5840
func Fn5840(*base.Module, int64) int32
//go:linkname Fn5844 github.com/goccy/xnuwasm2go/p103.Fn5844
func Fn5844(*base.Module, int64) int32
//go:linkname Fn5863 github.com/goccy/xnuwasm2go/p103.Fn5863
func Fn5863(*base.Module, int64, int32)
//go:linkname Fn5888 github.com/goccy/xnuwasm2go/p75.Fn5888
func Fn5888(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5894 github.com/goccy/xnuwasm2go/p94.Fn5894
func Fn5894(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6358 github.com/goccy/xnuwasm2go/p103.Fn6358
func Fn6358(*base.Module, int64)
//go:linkname Fn6432 github.com/goccy/xnuwasm2go/p49.Fn6432
func Fn6432(*base.Module, int64, int64)
//go:linkname Fn6444 github.com/goccy/xnuwasm2go/p52.Fn6444
func Fn6444(*base.Module, int64) int32
//go:linkname Fn6451 github.com/goccy/xnuwasm2go/p99.Fn6451
func Fn6451(*base.Module, int64, int64, int64) int32
//go:linkname Fn6454 github.com/goccy/xnuwasm2go/p99.Fn6454
func Fn6454(*base.Module, int64, int64) int32
//go:linkname Fn6459 github.com/goccy/xnuwasm2go/p102.Fn6459
func Fn6459(*base.Module, int64, int64, int64)
//go:linkname Fn6463 github.com/goccy/xnuwasm2go/p52.Fn6463
func Fn6463(*base.Module, int64, int64, int32) int32
//go:linkname Fn6470 github.com/goccy/xnuwasm2go/p101.Fn6470
func Fn6470(*base.Module, int64)
//go:linkname Fn6511 github.com/goccy/xnuwasm2go/p65.Fn6511
func Fn6511(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6524 github.com/goccy/xnuwasm2go/p63.Fn6524
func Fn6524(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn6541 github.com/goccy/xnuwasm2go/p43.Fn6541
func Fn6541(*base.Module, int64) int32
//go:linkname Fn6641 github.com/goccy/xnuwasm2go/p95.Fn6641
func Fn6641(*base.Module, int64) int32
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6643 github.com/goccy/xnuwasm2go/p86.Fn6643
func Fn6643(*base.Module, int64, int32)
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6649 github.com/goccy/xnuwasm2go/p104.Fn6649
func Fn6649(*base.Module, int64)
//go:linkname Fn6666 github.com/goccy/xnuwasm2go/p103.Fn6666
func Fn6666(*base.Module, int64)
//go:linkname Fn6668 github.com/goccy/xnuwasm2go/p103.Fn6668
func Fn6668(*base.Module, int64)
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn7002 github.com/goccy/xnuwasm2go/p103.Fn7002
func Fn7002(*base.Module, int64)
//go:linkname Fn7035 github.com/goccy/xnuwasm2go/p99.Fn7035
func Fn7035(*base.Module, int64)
//go:linkname Fn7286 github.com/goccy/xnuwasm2go/p95.Fn7286
func Fn7286(*base.Module, int64, int32, int32) int32
//go:linkname Fn7326 github.com/goccy/xnuwasm2go/p102.Fn7326
func Fn7326(*base.Module, int64, int64, int64) int32
//go:linkname Fn7346 github.com/goccy/xnuwasm2go/p70.Fn7346
func Fn7346(*base.Module, int64, int64) int32
//go:linkname Fn7523 github.com/goccy/xnuwasm2go/p4.Fn7523
func Fn7523(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7555 github.com/goccy/xnuwasm2go/p100.Fn7555
func Fn7555(*base.Module, int64) int32
//go:linkname Fn7557 github.com/goccy/xnuwasm2go/p102.Fn7557
func Fn7557(*base.Module, int64) int32
//go:linkname Fn7558 github.com/goccy/xnuwasm2go/p97.Fn7558
func Fn7558(*base.Module, int64) int32
//go:linkname Fn7623 github.com/goccy/xnuwasm2go/p104.Fn7623
func Fn7623(*base.Module)
//go:linkname Fn7761 github.com/goccy/xnuwasm2go/p22.Fn7761
func Fn7761(*base.Module, int64, int64, int32, int64, int32, int64, int64, int64) int32
//go:linkname Fn7830 github.com/goccy/xnuwasm2go/p101.Fn7830
func Fn7830(*base.Module, int64, int64)
//go:linkname Fn8051 github.com/goccy/xnuwasm2go/p74.Fn8051
func Fn8051(*base.Module, int64, int64)
//go:linkname Fn8128 github.com/goccy/xnuwasm2go/p93.Fn8128
func Fn8128(*base.Module, int64, int32, int32, int32, int64, int32, int64, int64, int64, int64, int32, int32, int32)
//go:linkname Fn8142 github.com/goccy/xnuwasm2go/p95.Fn8142
func Fn8142(*base.Module, int64, int32, int64, int32, int32, int64, int32, int64, int32, int64, int32, int32)
//go:linkname Fn8215 github.com/goccy/xnuwasm2go/p45.Fn8215
func Fn8215(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn8349 github.com/goccy/xnuwasm2go/p67.Fn8349
func Fn8349(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn8356 github.com/goccy/xnuwasm2go/p84.Fn8356
func Fn8356(*base.Module, int64)
//go:linkname Fn8580 github.com/goccy/xnuwasm2go/p3.Fn8580
func Fn8580(*base.Module, int64, int64, int64) int64
//go:linkname Fn8597 github.com/goccy/xnuwasm2go/p91.Fn8597
func Fn8597(*base.Module, int64, int32, int64) int32
//go:linkname Fn8599 github.com/goccy/xnuwasm2go/p32.Fn8599
func Fn8599(*base.Module, int64, int64) int32
//go:linkname Fn8792 github.com/goccy/xnuwasm2go/p78.Fn8792
func Fn8792(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn8818 github.com/goccy/xnuwasm2go/p58.Fn8818
func Fn8818(*base.Module, int64, int32, int64) int64
//go:linkname Fn8822 github.com/goccy/xnuwasm2go/p46.Fn8822
func Fn8822(*base.Module, int64, int32)
//go:linkname Fn8939 github.com/goccy/xnuwasm2go/p97.Fn8939
func Fn8939(*base.Module)
//go:linkname Fn9050 github.com/goccy/xnuwasm2go/p26.Fn9050
func Fn9050(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn9248 github.com/goccy/xnuwasm2go/p64.Fn9248
func Fn9248(*base.Module, int64, int64, int64) int32
//go:linkname Fn9286 github.com/goccy/xnuwasm2go/p96.Fn9286
func Fn9286(*base.Module, int64, int64, int64) int32
//go:linkname Fn9298 github.com/goccy/xnuwasm2go/p100.Fn9298
func Fn9298(*base.Module, int64) int32
//go:linkname Fn9788 github.com/goccy/xnuwasm2go/p59.Fn9788
func Fn9788(*base.Module, int64) int32
//go:linkname Fn9791 github.com/goccy/xnuwasm2go/p65.Fn9791
func Fn9791(*base.Module, int64, int64) int32
//go:linkname Fn9862 github.com/goccy/xnuwasm2go/p51.Fn9862
func Fn9862(*base.Module, int64, int64, int64, int64, int64, int64, int32, int64) int64
//go:linkname Fn9871 github.com/goccy/xnuwasm2go/p67.Fn9871
func Fn9871(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn9896 github.com/goccy/xnuwasm2go/p49.Fn9896
func Fn9896(*base.Module, int64, int32)
//go:linkname Fn10094 github.com/goccy/xnuwasm2go/p71.Fn10094
func Fn10094(*base.Module, int64) int32
//go:linkname Fn10095 github.com/goccy/xnuwasm2go/p59.Fn10095
func Fn10095(*base.Module, int64) int32
//go:linkname Fn10539 github.com/goccy/xnuwasm2go/p42.Fn10539
func Fn10539(*base.Module, int64, int64, int32)
//go:linkname Fn10569 github.com/goccy/xnuwasm2go/p70.Fn10569
func Fn10569(*base.Module, int64) int32
//go:linkname Fn10593 github.com/goccy/xnuwasm2go/p12.Fn10593
func Fn10593(*base.Module, int64, int64, int64, int32)
//go:linkname Fn10598 github.com/goccy/xnuwasm2go/p65.Fn10598
func Fn10598(*base.Module, int64, int64, int64, int32, int32)
//go:linkname Fn10600 github.com/goccy/xnuwasm2go/p83.Fn10600
func Fn10600(*base.Module, int64, int64, int32)
//go:linkname Fn10620 github.com/goccy/xnuwasm2go/p57.Fn10620
func Fn10620(*base.Module, int64, int64, int32) int32
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10890 github.com/goccy/xnuwasm2go/p95.Fn10890
func Fn10890(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn11011 github.com/goccy/xnuwasm2go/p55.Fn11011
func Fn11011(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn11019 github.com/goccy/xnuwasm2go/p102.Fn11019
func Fn11019(*base.Module, int64, int64)
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11030 github.com/goccy/xnuwasm2go/p74.Fn11030
func Fn11030(*base.Module, int64, int64)
//go:linkname Fn11047 github.com/goccy/xnuwasm2go/p58.Fn11047
func Fn11047(*base.Module, int64, int64, int32, int64, int32, int32, int64, int64) int32
//go:linkname Fn11062 github.com/goccy/xnuwasm2go/p103.Fn11062
func Fn11062(*base.Module, int64) int32
//go:linkname Fn11090 github.com/goccy/xnuwasm2go/p86.Fn11090
func Fn11090(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn11228 github.com/goccy/xnuwasm2go/p103.Fn11228
func Fn11228(*base.Module, int64) int32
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
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11379 github.com/goccy/xnuwasm2go/p102.Fn11379
func Fn11379(*base.Module, int64)
//go:linkname Fn11431 github.com/goccy/xnuwasm2go/p48.Fn11431
func Fn11431(*base.Module, int64, int64, int64, int64)
//go:linkname Fn11434 github.com/goccy/xnuwasm2go/p102.Fn11434
func Fn11434(*base.Module, int64) int64
//go:linkname Fn11608 github.com/goccy/xnuwasm2go/p27.Fn11608
func Fn11608(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn11656 github.com/goccy/xnuwasm2go/p102.Fn11656
func Fn11656(*base.Module, int64) int64
//go:linkname Fn11661 github.com/goccy/xnuwasm2go/p102.Fn11661
func Fn11661(*base.Module, int64, int64)
//go:linkname Fn11665 github.com/goccy/xnuwasm2go/p102.Fn11665
func Fn11665(*base.Module, int64) int64
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11942 github.com/goccy/xnuwasm2go/p102.Fn11942
func Fn11942(*base.Module, int32, int32, int64) int32
//go:linkname Fn11949 github.com/goccy/xnuwasm2go/p104.Fn11949
func Fn11949(*base.Module, int64)
//go:linkname Fn11967 github.com/goccy/xnuwasm2go/p101.Fn11967
func Fn11967(*base.Module, int64) int64
//go:linkname Fn11980 github.com/goccy/xnuwasm2go/p58.Fn11980
func Fn11980(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn11997 github.com/goccy/xnuwasm2go/p100.Fn11997
func Fn11997(*base.Module, int64)
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12077 github.com/goccy/xnuwasm2go/p85.Fn12077
func Fn12077(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12139 github.com/goccy/xnuwasm2go/p100.Fn12139
func Fn12139(*base.Module, int64)
//go:linkname Fn12140 github.com/goccy/xnuwasm2go/p100.Fn12140
func Fn12140(*base.Module, int64)
//go:linkname Fn12214 github.com/goccy/xnuwasm2go/p102.Fn12214
func Fn12214(*base.Module, int64)
//go:linkname Fn12218 github.com/goccy/xnuwasm2go/p99.Fn12218
func Fn12218(*base.Module, int64)
//go:linkname Fn12221 github.com/goccy/xnuwasm2go/p67.Fn12221
func Fn12221(*base.Module, int64, int32)
//go:linkname Fn12394 github.com/goccy/xnuwasm2go/p92.Fn12394
func Fn12394(*base.Module, int64)
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12440 github.com/goccy/xnuwasm2go/p91.Fn12440
func Fn12440(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12491 github.com/goccy/xnuwasm2go/p83.Fn12491
func Fn12491(*base.Module, int32, int32, int32, int32) int64
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12547 github.com/goccy/xnuwasm2go/p71.Fn12547
func Fn12547(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12586 github.com/goccy/xnuwasm2go/p91.Fn12586
func Fn12586(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12631 github.com/goccy/xnuwasm2go/p64.Fn12631
func Fn12631(*base.Module, int64)
//go:linkname Fn12819 github.com/goccy/xnuwasm2go/p94.Fn12819
func Fn12819(*base.Module, int64)
//go:linkname Fn13079 github.com/goccy/xnuwasm2go/p85.Fn13079
func Fn13079(*base.Module, int64, int64, int64) int32
//go:linkname Fn13252 github.com/goccy/xnuwasm2go/p66.Fn13252
func Fn13252(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn13318 github.com/goccy/xnuwasm2go/p99.Fn13318
func Fn13318(*base.Module, int64, int32) int32
//go:linkname Fn13321 github.com/goccy/xnuwasm2go/p61.Fn13321
func Fn13321(*base.Module, int64, int64, int64) int64
//go:linkname Fn13329 github.com/goccy/xnuwasm2go/p50.Fn13329
func Fn13329(*base.Module, int64, int32, int32, int64, int32) int32
//go:linkname Fn13495 github.com/goccy/xnuwasm2go/p45.Fn13495
func Fn13495(*base.Module, int64, int64, int64)
//go:linkname Fn13496 github.com/goccy/xnuwasm2go/p101.Fn13496
func Fn13496(*base.Module, int64) int32
//go:linkname Fn13540 github.com/goccy/xnuwasm2go/p97.Fn13540
func Fn13540(*base.Module, int64, int64) int32
//go:linkname Fn13547 github.com/goccy/xnuwasm2go/p73.Fn13547
func Fn13547(*base.Module, int64)
//go:linkname Fn13548 github.com/goccy/xnuwasm2go/p86.Fn13548
func Fn13548(*base.Module, int64, int64) int32
//go:linkname Fn13597 github.com/goccy/xnuwasm2go/p32.Fn13597
func Fn13597(*base.Module, int64, int64, int32, int32)
//go:linkname Fn13598 github.com/goccy/xnuwasm2go/p70.Fn13598
func Fn13598(*base.Module, int64)
//go:linkname Fn13837 github.com/goccy/xnuwasm2go/p79.Fn13837
func Fn13837(*base.Module, int64, int64, int64, int64, int64, int64)
//go:linkname Fn13838 github.com/goccy/xnuwasm2go/p45.Fn13838
func Fn13838(*base.Module, int64, int64, int64, int64, int64, int64)
//go:linkname Fn13842 github.com/goccy/xnuwasm2go/p79.Fn13842
func Fn13842(*base.Module, int64, int64) int32
//go:linkname Fn13844 github.com/goccy/xnuwasm2go/p10.Fn13844
func Fn13844(*base.Module, int64, int64, int64, int32, int64, int32)
//go:linkname Fn13940 github.com/goccy/xnuwasm2go/p36.Fn13940
func Fn13940(*base.Module, int64, int64, int64)
//go:linkname Fn14044 github.com/goccy/xnuwasm2go/p12.Fn14044
func Fn14044(*base.Module, int64, int64, int64, int64, int32, int32)
//go:linkname Fn14045 github.com/goccy/xnuwasm2go/p13.Fn14045
func Fn14045(*base.Module, int64, int64, int64, int32, int32)
//go:linkname Fn14081 github.com/goccy/xnuwasm2go/p66.Fn14081
func Fn14081(*base.Module, int64, int64) int32
//go:linkname Fn14109 github.com/goccy/xnuwasm2go/p96.Fn14109
func Fn14109(*base.Module, int64, int32)
//go:linkname Fn14115 github.com/goccy/xnuwasm2go/p69.Fn14115
func Fn14115(*base.Module, int64, int64, int32) int32
//go:linkname Fn14116 github.com/goccy/xnuwasm2go/p97.Fn14116
func Fn14116(*base.Module, int64, int64, int32) int32
//go:linkname Fn14120 github.com/goccy/xnuwasm2go/p28.Fn14120
func Fn14120(*base.Module, int64, int32, int32, int32, int64, int32) int32
//go:linkname Fn14322 github.com/goccy/xnuwasm2go/p98.Fn14322
func Fn14322(*base.Module, int64)
//go:linkname Fn14387 github.com/goccy/xnuwasm2go/p59.Fn14387
func Fn14387(*base.Module, int64, int32, int32, int64, int32, int64) int32
//go:linkname Fn14392 github.com/goccy/xnuwasm2go/p31.Fn14392
func Fn14392(*base.Module, int64, int32, int64, int32, int32, int32, int64) int32
//go:linkname Fn14458 github.com/goccy/xnuwasm2go/p102.Fn14458
func Fn14458(*base.Module, int64) int32
//go:linkname Fn14490 github.com/goccy/xnuwasm2go/p35.Fn14490
func Fn14490(*base.Module, int64, int64)
//go:linkname Fn14492 github.com/goccy/xnuwasm2go/p93.Fn14492
func Fn14492(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14680 github.com/goccy/xnuwasm2go/p102.Fn14680
func Fn14680(*base.Module, int32, int32, int64) int32
//go:linkname Fn14684 github.com/goccy/xnuwasm2go/p102.Fn14684
func Fn14684(*base.Module, int32, int64) int32
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14687 github.com/goccy/xnuwasm2go/p102.Fn14687
func Fn14687(*base.Module, int64) int32
//go:linkname Fn14688 github.com/goccy/xnuwasm2go/p102.Fn14688
func Fn14688(*base.Module, int64) int32
//go:linkname Fn14691 github.com/goccy/xnuwasm2go/p98.Fn14691
func Fn14691(*base.Module, int32, int64) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14738 github.com/goccy/xnuwasm2go/p40.Fn14738
func Fn14738(*base.Module, int64) int32
//go:linkname Fn14741 github.com/goccy/xnuwasm2go/p96.Fn14741
func Fn14741(*base.Module, int64) int32
//go:linkname Fn14789 github.com/goccy/xnuwasm2go/p101.Fn14789
func Fn14789(*base.Module, int64)
//go:linkname Fn14799 github.com/goccy/xnuwasm2go/p102.Fn14799
func Fn14799(*base.Module, int64, int64) int64
//go:linkname Fn14819 github.com/goccy/xnuwasm2go/p92.Fn14819
func Fn14819(*base.Module, int64, int32, int32) int64
//go:linkname Fn14895 github.com/goccy/xnuwasm2go/p92.Fn14895
func Fn14895(*base.Module, int64) int64
//go:linkname Fn14921 github.com/goccy/xnuwasm2go/p92.Fn14921
func Fn14921(*base.Module, int64, int32) int64
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15147 github.com/goccy/xnuwasm2go/p42.Fn15147
func Fn15147(*base.Module, int64) int32
//go:linkname Fn15162 github.com/goccy/xnuwasm2go/p86.Fn15162
func Fn15162(*base.Module, int64, int32)
//go:linkname Fn15267 github.com/goccy/xnuwasm2go/p92.Fn15267
func Fn15267(*base.Module, int64, int32) int64
//go:linkname Fn15330 github.com/goccy/xnuwasm2go/p64.Fn15330
func Fn15330(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn15461 github.com/goccy/xnuwasm2go/p82.Fn15461
func Fn15461(*base.Module, int64, int64, int64)
//go:linkname Fn15479 github.com/goccy/xnuwasm2go/p80.Fn15479
func Fn15479(*base.Module, int64) int64
//go:linkname Fn15532 github.com/goccy/xnuwasm2go/p99.Fn15532
func Fn15532(*base.Module, int64, int64) int32
//go:linkname Fn15533 github.com/goccy/xnuwasm2go/p94.Fn15533
func Fn15533(*base.Module, int64, int64, int64) int64
//go:linkname Fn15535 github.com/goccy/xnuwasm2go/p78.Fn15535
func Fn15535(*base.Module, int64, int64) int64
//go:linkname Fn15543 github.com/goccy/xnuwasm2go/p89.Fn15543
func Fn15543(*base.Module, int64, int64) int32
//go:linkname Fn15552 github.com/goccy/xnuwasm2go/p95.Fn15552
func Fn15552(*base.Module, int64, int64, int64, int32)
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15570 github.com/goccy/xnuwasm2go/p102.Fn15570
func Fn15570(*base.Module, int64) int32
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15589 github.com/goccy/xnuwasm2go/p101.Fn15589
func Fn15589(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn15606 github.com/goccy/xnuwasm2go/p93.Fn15606
func Fn15606(*base.Module, int64, int64, int64, int64, int64, int64)
//go:linkname Fn15614 github.com/goccy/xnuwasm2go/p101.Fn15614
func Fn15614(*base.Module, int64)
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
//go:linkname Fn15627 github.com/goccy/xnuwasm2go/p101.Fn15627
func Fn15627(*base.Module, int64, int32, int64)
//go:linkname Fn15629 github.com/goccy/xnuwasm2go/p101.Fn15629
func Fn15629(*base.Module, int64, int32, int64) int32
//go:linkname Fn15630 github.com/goccy/xnuwasm2go/p99.Fn15630
func Fn15630(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn15683 github.com/goccy/xnuwasm2go/p88.Fn15683
func Fn15683(*base.Module, int64)
//go:linkname Fn15684 github.com/goccy/xnuwasm2go/p68.Fn15684
func Fn15684(*base.Module, int64, int64, int64)
//go:linkname Fn15685 github.com/goccy/xnuwasm2go/p89.Fn15685
func Fn15685(*base.Module, int64, int64)
//go:linkname Fn15889 github.com/goccy/xnuwasm2go/p96.Fn15889
func Fn15889(*base.Module, int32, int64) int64
//go:linkname Fn15937 github.com/goccy/xnuwasm2go/p91.Fn15937
func Fn15937(*base.Module, int64, int64, int32)
//go:linkname Fn16011 github.com/goccy/xnuwasm2go/p102.Fn16011
func Fn16011(*base.Module, int64) int64
//go:linkname Fn16457 github.com/goccy/xnuwasm2go/p50.Fn16457
func Fn16457(*base.Module, int64, int64, int32)
//go:linkname Fn16497 github.com/goccy/xnuwasm2go/p31.Fn16497
func Fn16497(*base.Module, int64, int64, int32)
//go:linkname Fn16498 github.com/goccy/xnuwasm2go/p64.Fn16498
func Fn16498(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn16501 github.com/goccy/xnuwasm2go/p60.Fn16501
func Fn16501(*base.Module, int64, int64) int64
//go:linkname Fn17632 github.com/goccy/xnuwasm2go/p100.Fn17632
func Fn17632(*base.Module, int64)
//go:linkname Fn17635 github.com/goccy/xnuwasm2go/p104.Fn17635
func Fn17635(*base.Module, int64)
//go:linkname Fn17636 github.com/goccy/xnuwasm2go/p99.Fn17636
func Fn17636(*base.Module, int64) int64
//go:linkname Fn17638 github.com/goccy/xnuwasm2go/p91.Fn17638
func Fn17638(*base.Module, int64, int32) int64
//go:linkname Fn17964 github.com/goccy/xnuwasm2go/p81.Fn17964
func Fn17964(*base.Module, int64) int64
//go:linkname Fn18216 github.com/goccy/xnuwasm2go/p78.Fn18216
func Fn18216(*base.Module) int64
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18489 github.com/goccy/xnuwasm2go/p85.Fn18489
func Fn18489(*base.Module, int64, int64) int32
//go:linkname Fn18572 github.com/goccy/xnuwasm2go/p75.Fn18572
func Fn18572(*base.Module, int64)
//go:linkname Fn18688 github.com/goccy/xnuwasm2go/p46.Fn18688
func Fn18688(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18704 github.com/goccy/xnuwasm2go/p104.Fn18704
func Fn18704(*base.Module) int64
//go:linkname Fn18767 github.com/goccy/xnuwasm2go/p102.Fn18767
func Fn18767(*base.Module, int64, int32, int64) int64
//go:linkname Fn18891 github.com/goccy/xnuwasm2go/p75.Fn18891
func Fn18891(*base.Module, int64, int64, int64) int32
//go:linkname Fn18939 github.com/goccy/xnuwasm2go/p78.Fn18939
func Fn18939(*base.Module, int64, int64) int32
//go:linkname Fn18941 github.com/goccy/xnuwasm2go/p80.Fn18941
func Fn18941(*base.Module, int64, int64)
//go:linkname Fn18966 github.com/goccy/xnuwasm2go/p78.Fn18966
func Fn18966(*base.Module, int64, int64) int32
