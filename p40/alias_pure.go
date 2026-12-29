//go:build !(linux || darwin) || !arm64 && !amd64

package p40

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn130 github.com/goccy/xnuwasm2go/p75.Fn130
func Fn130(*base.Module, int64)
//go:linkname Fn193 github.com/goccy/xnuwasm2go/p100.Fn193
func Fn193(*base.Module, int64)
//go:linkname Fn236 github.com/goccy/xnuwasm2go/p98.Fn236
func Fn236(*base.Module, int64)
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn255 github.com/goccy/xnuwasm2go/p101.Fn255
func Fn255(*base.Module, int64, int32)
//go:linkname Fn258 github.com/goccy/xnuwasm2go/p65.Fn258
func Fn258(*base.Module, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn264 github.com/goccy/xnuwasm2go/p91.Fn264
func Fn264(*base.Module, int64) int32
//go:linkname Fn269 github.com/goccy/xnuwasm2go/p99.Fn269
func Fn269(*base.Module, int32, int32) int32
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn362 github.com/goccy/xnuwasm2go/p99.Fn362
func Fn362(*base.Module, int64)
//go:linkname Fn416 github.com/goccy/xnuwasm2go/p102.Fn416
func Fn416(*base.Module, int64)
//go:linkname Fn418 github.com/goccy/xnuwasm2go/p102.Fn418
func Fn418(*base.Module, int64)
//go:linkname Fn419 github.com/goccy/xnuwasm2go/p103.Fn419
func Fn419(*base.Module, int64)
//go:linkname Fn420 github.com/goccy/xnuwasm2go/p104.Fn420
func Fn420(*base.Module, int64)
//go:linkname Fn567 github.com/goccy/xnuwasm2go/p77.Fn567
func Fn567(*base.Module, int64, int64) int64
//go:linkname Fn610 github.com/goccy/xnuwasm2go/p64.Fn610
func Fn610(*base.Module, int64, int64)
//go:linkname Fn629 github.com/goccy/xnuwasm2go/p102.Fn629
func Fn629(*base.Module, int64, int64)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn776 github.com/goccy/xnuwasm2go/p99.Fn776
func Fn776(*base.Module, int32, int64, int64)
//go:linkname Fn864 github.com/goccy/xnuwasm2go/p101.Fn864
func Fn864(*base.Module, int64, int32) int64
//go:linkname Fn881 github.com/goccy/xnuwasm2go/p100.Fn881
func Fn881(*base.Module, int64, int64, int32)
//go:linkname Fn908 github.com/goccy/xnuwasm2go/p101.Fn908
func Fn908(*base.Module, int64)
//go:linkname Fn909 github.com/goccy/xnuwasm2go/p100.Fn909
func Fn909(*base.Module, int64)
//go:linkname Fn1042 github.com/goccy/xnuwasm2go/p101.Fn1042
func Fn1042(*base.Module, int64, int64)
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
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
//go:linkname Fn1148 github.com/goccy/xnuwasm2go/p94.Fn1148
func Fn1148(*base.Module, int64, int32)
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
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
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1213 github.com/goccy/xnuwasm2go/p93.Fn1213
func Fn1213(*base.Module, int64)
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
//go:linkname Fn1297 github.com/goccy/xnuwasm2go/p102.Fn1297
func Fn1297(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1298 github.com/goccy/xnuwasm2go/p96.Fn1298
func Fn1298(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1416 github.com/goccy/xnuwasm2go/p7.Fn1416
func Fn1416(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1729 github.com/goccy/xnuwasm2go/p82.Fn1729
func Fn1729(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1834 github.com/goccy/xnuwasm2go/p64.Fn1834
func Fn1834(*base.Module, int64) int32
//go:linkname Fn1835 github.com/goccy/xnuwasm2go/p100.Fn1835
func Fn1835(*base.Module, int64, int64)
//go:linkname Fn1848 github.com/goccy/xnuwasm2go/p102.Fn1848
func Fn1848(*base.Module, int64) int32
//go:linkname Fn1854 github.com/goccy/xnuwasm2go/p101.Fn1854
func Fn1854(*base.Module, int64) int32
//go:linkname Fn1888 github.com/goccy/xnuwasm2go/p42.Fn1888
func Fn1888(*base.Module, int64, int32)
//go:linkname Fn1926 github.com/goccy/xnuwasm2go/p61.Fn1926
func Fn1926(*base.Module, int64, int64, int64)
//go:linkname Fn1931 github.com/goccy/xnuwasm2go/p13.Fn1931
func Fn1931(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn2019 github.com/goccy/xnuwasm2go/p102.Fn2019
func Fn2019(*base.Module, int64) int32
//go:linkname Fn2044 github.com/goccy/xnuwasm2go/p90.Fn2044
func Fn2044(*base.Module, int64, int32, int32, int32)
//go:linkname Fn2067 github.com/goccy/xnuwasm2go/p99.Fn2067
func Fn2067(*base.Module, int64) int32
//go:linkname Fn2106 github.com/goccy/xnuwasm2go/p67.Fn2106
func Fn2106(*base.Module, int64)
//go:linkname Fn2118 github.com/goccy/xnuwasm2go/p103.Fn2118
func Fn2118(*base.Module, int64)
//go:linkname Fn2119 github.com/goccy/xnuwasm2go/p103.Fn2119
func Fn2119(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2179 github.com/goccy/xnuwasm2go/p102.Fn2179
func Fn2179(*base.Module, int64)
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2292 github.com/goccy/xnuwasm2go/p68.Fn2292
func Fn2292(*base.Module, int64) int32
//go:linkname Fn2333 github.com/goccy/xnuwasm2go/p48.Fn2333
func Fn2333(*base.Module, int64, int32, int32, int32, int32, int64)
//go:linkname Fn2334 github.com/goccy/xnuwasm2go/p98.Fn2334
func Fn2334(*base.Module, int64, int64)
//go:linkname Fn2433 github.com/goccy/xnuwasm2go/p69.Fn2433
func Fn2433(*base.Module, int64, int32) int64
//go:linkname Fn2439 github.com/goccy/xnuwasm2go/p85.Fn2439
func Fn2439(*base.Module, int64, int32)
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
//go:linkname Fn2511 github.com/goccy/xnuwasm2go/p91.Fn2511
func Fn2511(*base.Module, int64, int64)
//go:linkname Fn2513 github.com/goccy/xnuwasm2go/p93.Fn2513
func Fn2513(*base.Module, int64, int32)
//go:linkname Fn2516 github.com/goccy/xnuwasm2go/p96.Fn2516
func Fn2516(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2517 github.com/goccy/xnuwasm2go/p101.Fn2517
func Fn2517(*base.Module, int64)
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2520 github.com/goccy/xnuwasm2go/p96.Fn2520
func Fn2520(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2564 github.com/goccy/xnuwasm2go/p99.Fn2564
func Fn2564(*base.Module, int64, int64)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2567 github.com/goccy/xnuwasm2go/p102.Fn2567
func Fn2567(*base.Module, int32, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2603 github.com/goccy/xnuwasm2go/p100.Fn2603
func Fn2603(*base.Module, int32, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2623 github.com/goccy/xnuwasm2go/p101.Fn2623
func Fn2623(*base.Module, int64) int64
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2630 github.com/goccy/xnuwasm2go/p100.Fn2630
func Fn2630(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn2631 github.com/goccy/xnuwasm2go/p102.Fn2631
func Fn2631(*base.Module, int32, int64, int64, int32, int64) int64
//go:linkname Fn2676 github.com/goccy/xnuwasm2go/p59.Fn2676
func Fn2676(*base.Module, int64)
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
//go:linkname Fn3003 github.com/goccy/xnuwasm2go/p77.Fn3003
func Fn3003(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn3011 github.com/goccy/xnuwasm2go/p58.Fn3011
func Fn3011(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn3017 github.com/goccy/xnuwasm2go/p100.Fn3017
func Fn3017(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn3019 github.com/goccy/xnuwasm2go/p82.Fn3019
func Fn3019(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn3038 github.com/goccy/xnuwasm2go/p103.Fn3038
func Fn3038(*base.Module, int64)
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3449 github.com/goccy/xnuwasm2go/p33.Fn3449
func Fn3449(*base.Module, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn3452 github.com/goccy/xnuwasm2go/p100.Fn3452
func Fn3452(*base.Module, int64, int64, int32)
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3487 github.com/goccy/xnuwasm2go/p102.Fn3487
func Fn3487(*base.Module, int64, int32) int32
//go:linkname Fn3493 github.com/goccy/xnuwasm2go/p69.Fn3493
func Fn3493(*base.Module, int64, int32)
//go:linkname Fn3506 github.com/goccy/xnuwasm2go/p88.Fn3506
func Fn3506(*base.Module, int64)
//go:linkname Fn3509 github.com/goccy/xnuwasm2go/p95.Fn3509
func Fn3509(*base.Module, int64)
//go:linkname Fn3527 github.com/goccy/xnuwasm2go/p14.Fn3527
func Fn3527(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn3529 github.com/goccy/xnuwasm2go/p102.Fn3529
func Fn3529(*base.Module, int64)
//go:linkname Fn3531 github.com/goccy/xnuwasm2go/p101.Fn3531
func Fn3531(*base.Module, int64)
//go:linkname Fn3540 github.com/goccy/xnuwasm2go/p101.Fn3540
func Fn3540(*base.Module, int64) int64
//go:linkname Fn3541 github.com/goccy/xnuwasm2go/p101.Fn3541
func Fn3541(*base.Module, int64, int64, int64)
//go:linkname Fn3544 github.com/goccy/xnuwasm2go/p34.Fn3544
func Fn3544(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn3557 github.com/goccy/xnuwasm2go/p72.Fn3557
func Fn3557(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3566 github.com/goccy/xnuwasm2go/p94.Fn3566
func Fn3566(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3571 github.com/goccy/xnuwasm2go/p53.Fn3571
func Fn3571(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn3584 github.com/goccy/xnuwasm2go/p42.Fn3584
func Fn3584(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3626 github.com/goccy/xnuwasm2go/p99.Fn3626
func Fn3626(*base.Module, int64, int64, int32)
//go:linkname Fn3627 github.com/goccy/xnuwasm2go/p100.Fn3627
func Fn3627(*base.Module, int64)
//go:linkname Fn3637 github.com/goccy/xnuwasm2go/p104.Fn3637
func Fn3637(*base.Module, int64)
//go:linkname Fn3638 github.com/goccy/xnuwasm2go/p104.Fn3638
func Fn3638(*base.Module, int64)
//go:linkname Fn3641 github.com/goccy/xnuwasm2go/p104.Fn3641
func Fn3641(*base.Module, int64)
//go:linkname Fn3642 github.com/goccy/xnuwasm2go/p104.Fn3642
func Fn3642(*base.Module, int64, int64, int32)
//go:linkname Fn3706 github.com/goccy/xnuwasm2go/p99.Fn3706
func Fn3706(*base.Module, int64, int64)
//go:linkname Fn3956 github.com/goccy/xnuwasm2go/p100.Fn3956
func Fn3956(*base.Module, int64)
//go:linkname Fn4200 github.com/goccy/xnuwasm2go/p104.Fn4200
func Fn4200(*base.Module, int64) int64
//go:linkname Fn4216 github.com/goccy/xnuwasm2go/p92.Fn4216
func Fn4216(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn4217 github.com/goccy/xnuwasm2go/p68.Fn4217
func Fn4217(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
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
//go:linkname Fn4469 github.com/goccy/xnuwasm2go/p101.Fn4469
func Fn4469(*base.Module, int64, int32) int64
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4475 github.com/goccy/xnuwasm2go/p90.Fn4475
func Fn4475(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4573 github.com/goccy/xnuwasm2go/p95.Fn4573
func Fn4573(*base.Module, int64, int32)
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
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
//go:linkname Fn4636 github.com/goccy/xnuwasm2go/p104.Fn4636
func Fn4636(*base.Module, int64)
//go:linkname Fn4637 github.com/goccy/xnuwasm2go/p104.Fn4637
func Fn4637(*base.Module, int64, int64)
//go:linkname Fn4640 github.com/goccy/xnuwasm2go/p104.Fn4640
func Fn4640(*base.Module, int64)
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
//go:linkname Fn4676 github.com/goccy/xnuwasm2go/p103.Fn4676
func Fn4676(*base.Module) int32
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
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
//go:linkname Fn4929 github.com/goccy/xnuwasm2go/p103.Fn4929
func Fn4929(*base.Module, int32) int32
//go:linkname Fn4932 github.com/goccy/xnuwasm2go/p103.Fn4932
func Fn4932(*base.Module, int64) int32
//go:linkname Fn5224 github.com/goccy/xnuwasm2go/p50.Fn5224
func Fn5224(*base.Module, int64, int64, int64, int32, int32, int32)
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5323 github.com/goccy/xnuwasm2go/p72.Fn5323
func Fn5323(*base.Module, int64, int32, int32) int32
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5330 github.com/goccy/xnuwasm2go/p92.Fn5330
func Fn5330(*base.Module, int64) int32
//go:linkname Fn5351 github.com/goccy/xnuwasm2go/p102.Fn5351
func Fn5351(*base.Module, int64) int32
//go:linkname Fn5352 github.com/goccy/xnuwasm2go/p103.Fn5352
func Fn5352(*base.Module, int64)
//go:linkname Fn5366 github.com/goccy/xnuwasm2go/p103.Fn5366
func Fn5366(*base.Module, int64) int32
//go:linkname Fn5369 github.com/goccy/xnuwasm2go/p42.Fn5369
func Fn5369(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5387 github.com/goccy/xnuwasm2go/p97.Fn5387
func Fn5387(*base.Module, int64, int64, int64) int32
//go:linkname Fn5389 github.com/goccy/xnuwasm2go/p97.Fn5389
func Fn5389(*base.Module, int64, int64, int64) int32
//go:linkname Fn5447 github.com/goccy/xnuwasm2go/p60.Fn5447
func Fn5447(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5484 github.com/goccy/xnuwasm2go/p86.Fn5484
func Fn5484(*base.Module, int64, int32, int64) int32
//go:linkname Fn5547 github.com/goccy/xnuwasm2go/p101.Fn5547
func Fn5547(*base.Module, int64)
//go:linkname Fn5767 github.com/goccy/xnuwasm2go/p61.Fn5767
func Fn5767(*base.Module, int64, int64, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5825 github.com/goccy/xnuwasm2go/p104.Fn5825
func Fn5825(*base.Module) int64
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn5829 github.com/goccy/xnuwasm2go/p102.Fn5829
func Fn5829(*base.Module, int32) int32
//go:linkname Fn5835 github.com/goccy/xnuwasm2go/p104.Fn5835
func Fn5835(*base.Module, int64) int32
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5888 github.com/goccy/xnuwasm2go/p75.Fn5888
func Fn5888(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5904 github.com/goccy/xnuwasm2go/p81.Fn5904
func Fn5904(*base.Module, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn5946 github.com/goccy/xnuwasm2go/p95.Fn5946
func Fn5946(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5948 github.com/goccy/xnuwasm2go/p8.Fn5948
func Fn5948(*base.Module, int32, int64, int64) int32
//go:linkname Fn6165 github.com/goccy/xnuwasm2go/p18.Fn6165
func Fn6165(*base.Module, int64, int32, int64, int32)
//go:linkname Fn6320 github.com/goccy/xnuwasm2go/p63.Fn6320
func Fn6320(*base.Module, int64, int64, int32)
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6325 github.com/goccy/xnuwasm2go/p76.Fn6325
func Fn6325(*base.Module, int64, int32) int32
//go:linkname Fn6326 github.com/goccy/xnuwasm2go/p99.Fn6326
func Fn6326(*base.Module, int64, int32) int32
//go:linkname Fn6333 github.com/goccy/xnuwasm2go/p89.Fn6333
func Fn6333(*base.Module, int64) int64
//go:linkname Fn6341 github.com/goccy/xnuwasm2go/p66.Fn6341
func Fn6341(*base.Module, int64, int32) int64
//go:linkname Fn6436 github.com/goccy/xnuwasm2go/p102.Fn6436
func Fn6436(*base.Module, int64) int32
//go:linkname Fn6479 github.com/goccy/xnuwasm2go/p47.Fn6479
func Fn6479(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn6561 github.com/goccy/xnuwasm2go/p96.Fn6561
func Fn6561(*base.Module, int64, int32) int32
//go:linkname Fn6570 github.com/goccy/xnuwasm2go/p92.Fn6570
func Fn6570(*base.Module, int64)
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6649 github.com/goccy/xnuwasm2go/p104.Fn6649
func Fn6649(*base.Module, int64)
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6960 github.com/goccy/xnuwasm2go/p83.Fn6960
func Fn6960(*base.Module, int64, int64, int64, int64)
//go:linkname Fn6980 github.com/goccy/xnuwasm2go/p46.Fn6980
func Fn6980(*base.Module, int64, int64, int64) int64
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6992 github.com/goccy/xnuwasm2go/p49.Fn6992
func Fn6992(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn6995 github.com/goccy/xnuwasm2go/p10.Fn6995
func Fn6995(*base.Module, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn6998 github.com/goccy/xnuwasm2go/p103.Fn6998
func Fn6998(*base.Module, int64)
//go:linkname Fn6999 github.com/goccy/xnuwasm2go/p73.Fn6999
func Fn6999(*base.Module, int64) int32
//go:linkname Fn7007 github.com/goccy/xnuwasm2go/p24.Fn7007
func Fn7007(*base.Module, int64, int64, int64) int32
//go:linkname Fn7008 github.com/goccy/xnuwasm2go/p68.Fn7008
func Fn7008(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7009 github.com/goccy/xnuwasm2go/p93.Fn7009
func Fn7009(*base.Module, int64, int32)
//go:linkname Fn7010 github.com/goccy/xnuwasm2go/p94.Fn7010
func Fn7010(*base.Module, int64)
//go:linkname Fn7019 github.com/goccy/xnuwasm2go/p102.Fn7019
func Fn7019(*base.Module, int32, int64, int64, int64, int32, int64) int32
//go:linkname Fn7032 github.com/goccy/xnuwasm2go/p20.Fn7032
func Fn7032(*base.Module, int64, int32, int32) int32
//go:linkname Fn7053 github.com/goccy/xnuwasm2go/p79.Fn7053
func Fn7053(*base.Module, int32, int64) int64
//go:linkname Fn7055 github.com/goccy/xnuwasm2go/p69.Fn7055
func Fn7055(*base.Module, int32, int64, int32, int64)
//go:linkname Fn7246 github.com/goccy/xnuwasm2go/p83.Fn7246
func Fn7246(*base.Module, int64, int32) int32
//go:linkname Fn7599 github.com/goccy/xnuwasm2go/p88.Fn7599
func Fn7599(*base.Module, int64, int64) int64
//go:linkname Fn7666 github.com/goccy/xnuwasm2go/p48.Fn7666
func Fn7666(*base.Module, int64, int64)
//go:linkname Fn7761 github.com/goccy/xnuwasm2go/p22.Fn7761
func Fn7761(*base.Module, int64, int64, int32, int64, int32, int64, int64, int64) int32
//go:linkname Fn7892 github.com/goccy/xnuwasm2go/p68.Fn7892
func Fn7892(*base.Module, int64, int64, int32) int64
//go:linkname Fn8011 github.com/goccy/xnuwasm2go/p66.Fn8011
func Fn8011(*base.Module, int64)
//go:linkname Fn8197 github.com/goccy/xnuwasm2go/p56.Fn8197
func Fn8197(*base.Module, int32, int64, int64)
//go:linkname Fn8205 github.com/goccy/xnuwasm2go/p21.Fn8205
func Fn8205(*base.Module, int64, int64, int32)
//go:linkname Fn9356 github.com/goccy/xnuwasm2go/p56.Fn9356
func Fn9356(*base.Module, int64) int32
//go:linkname Fn9370 github.com/goccy/xnuwasm2go/p66.Fn9370
func Fn9370(*base.Module, int64, int32, int64) int32
//go:linkname Fn9374 github.com/goccy/xnuwasm2go/p15.Fn9374
func Fn9374(*base.Module, int64)
//go:linkname Fn9376 github.com/goccy/xnuwasm2go/p50.Fn9376
func Fn9376(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn9388 github.com/goccy/xnuwasm2go/p28.Fn9388
func Fn9388(*base.Module, int64)
//go:linkname Fn9468 github.com/goccy/xnuwasm2go/p62.Fn9468
func Fn9468(*base.Module, int64, int64)
//go:linkname Fn9738 github.com/goccy/xnuwasm2go/p31.Fn9738
func Fn9738(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9748 github.com/goccy/xnuwasm2go/p65.Fn9748
func Fn9748(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9896 github.com/goccy/xnuwasm2go/p49.Fn9896
func Fn9896(*base.Module, int64, int32)
//go:linkname Fn9898 github.com/goccy/xnuwasm2go/p60.Fn9898
func Fn9898(*base.Module, int64, int64) int32
//go:linkname Fn9931 github.com/goccy/xnuwasm2go/p86.Fn9931
func Fn9931(*base.Module, int32, int64, int64, int32)
//go:linkname Fn10038 github.com/goccy/xnuwasm2go/p77.Fn10038
func Fn10038(*base.Module, int64, int64) int64
//go:linkname Fn10039 github.com/goccy/xnuwasm2go/p87.Fn10039
func Fn10039(*base.Module, int64)
//go:linkname Fn10046 github.com/goccy/xnuwasm2go/p90.Fn10046
func Fn10046(*base.Module, int64, int64)
//go:linkname Fn10074 github.com/goccy/xnuwasm2go/p26.Fn10074
func Fn10074(*base.Module, int32)
//go:linkname Fn10080 github.com/goccy/xnuwasm2go/p18.Fn10080
func Fn10080(*base.Module, int64, int64)
//go:linkname Fn10082 github.com/goccy/xnuwasm2go/p30.Fn10082
func Fn10082(*base.Module, int64, int32, int32) int32
//go:linkname Fn10083 github.com/goccy/xnuwasm2go/p84.Fn10083
func Fn10083(*base.Module, int64) int64
//go:linkname Fn10103 github.com/goccy/xnuwasm2go/p82.Fn10103
func Fn10103(*base.Module, int64, int32) int64
//go:linkname Fn10105 github.com/goccy/xnuwasm2go/p47.Fn10105
func Fn10105(*base.Module, int64) int32
//go:linkname Fn10143 github.com/goccy/xnuwasm2go/p95.Fn10143
func Fn10143(*base.Module, int64, int32)
//go:linkname Fn10182 github.com/goccy/xnuwasm2go/p86.Fn10182
func Fn10182(*base.Module, int32) int64
//go:linkname Fn10615 github.com/goccy/xnuwasm2go/p104.Fn10615
func Fn10615(*base.Module) int32
//go:linkname Fn10618 github.com/goccy/xnuwasm2go/p41.Fn10618
func Fn10618(*base.Module, int64, int64, int32) int32
//go:linkname Fn10619 github.com/goccy/xnuwasm2go/p80.Fn10619
func Fn10619(*base.Module, int64, int64)
//go:linkname Fn10622 github.com/goccy/xnuwasm2go/p87.Fn10622
func Fn10622(*base.Module, int64, int64, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10633 github.com/goccy/xnuwasm2go/p98.Fn10633
func Fn10633(*base.Module)
//go:linkname Fn10634 github.com/goccy/xnuwasm2go/p65.Fn10634
func Fn10634(*base.Module, int32, int32)
//go:linkname Fn10654 github.com/goccy/xnuwasm2go/p21.Fn10654
func Fn10654(*base.Module, int64, int64, int64) int32
//go:linkname Fn10656 github.com/goccy/xnuwasm2go/p64.Fn10656
func Fn10656(*base.Module, int64) int32
//go:linkname Fn10662 github.com/goccy/xnuwasm2go/p77.Fn10662
func Fn10662(*base.Module, int64, int64) int32
//go:linkname Fn10672 github.com/goccy/xnuwasm2go/p75.Fn10672
func Fn10672(*base.Module, int32, int64, int64) int32
//go:linkname Fn10725 github.com/goccy/xnuwasm2go/p88.Fn10725
func Fn10725(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn10728 github.com/goccy/xnuwasm2go/p78.Fn10728
func Fn10728(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn10740 github.com/goccy/xnuwasm2go/p103.Fn10740
func Fn10740(*base.Module, int64, int64)
//go:linkname Fn10754 github.com/goccy/xnuwasm2go/p103.Fn10754
func Fn10754(*base.Module) int64
//go:linkname Fn10778 github.com/goccy/xnuwasm2go/p103.Fn10778
func Fn10778(*base.Module, int64) int32
//go:linkname Fn10793 github.com/goccy/xnuwasm2go/p101.Fn10793
func Fn10793(*base.Module, int64) int64
//go:linkname Fn10795 github.com/goccy/xnuwasm2go/p99.Fn10795
func Fn10795(*base.Module, int64, int64)
//go:linkname Fn10796 github.com/goccy/xnuwasm2go/p101.Fn10796
func Fn10796(*base.Module, int64)
//go:linkname Fn10801 github.com/goccy/xnuwasm2go/p97.Fn10801
func Fn10801(*base.Module, int64, int64)
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10885 github.com/goccy/xnuwasm2go/p80.Fn10885
func Fn10885(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn10888 github.com/goccy/xnuwasm2go/p93.Fn10888
func Fn10888(*base.Module, int64, int32) int64
//go:linkname Fn10891 github.com/goccy/xnuwasm2go/p89.Fn10891
func Fn10891(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10926 github.com/goccy/xnuwasm2go/p100.Fn10926
func Fn10926(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn10933 github.com/goccy/xnuwasm2go/p101.Fn10933
func Fn10933(*base.Module, int64)
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11142 github.com/goccy/xnuwasm2go/p33.Fn11142
func Fn11142(*base.Module, int64) int32
//go:linkname Fn11143 github.com/goccy/xnuwasm2go/p65.Fn11143
func Fn11143(*base.Module, int64, int64, int64, int64, int64, int64) int64
//go:linkname Fn11146 github.com/goccy/xnuwasm2go/p34.Fn11146
func Fn11146(*base.Module, int64, int64) int32
//go:linkname Fn11191 github.com/goccy/xnuwasm2go/p102.Fn11191
func Fn11191(*base.Module)
//go:linkname Fn11192 github.com/goccy/xnuwasm2go/p102.Fn11192
func Fn11192(*base.Module)
//go:linkname Fn11193 github.com/goccy/xnuwasm2go/p102.Fn11193
func Fn11193(*base.Module)
//go:linkname Fn11197 github.com/goccy/xnuwasm2go/p93.Fn11197
func Fn11197(*base.Module, int32)
//go:linkname Fn11200 github.com/goccy/xnuwasm2go/p84.Fn11200
func Fn11200(*base.Module, int64)
//go:linkname Fn11211 github.com/goccy/xnuwasm2go/p103.Fn11211
func Fn11211(*base.Module)
//go:linkname Fn11212 github.com/goccy/xnuwasm2go/p103.Fn11212
func Fn11212(*base.Module)
//go:linkname Fn11213 github.com/goccy/xnuwasm2go/p32.Fn11213
func Fn11213(*base.Module, int64, int32) int64
//go:linkname Fn11214 github.com/goccy/xnuwasm2go/p82.Fn11214
func Fn11214(*base.Module, int64, int64, int64, int32, int32, int32) int64
//go:linkname Fn11215 github.com/goccy/xnuwasm2go/p81.Fn11215
func Fn11215(*base.Module, int64)
//go:linkname Fn11221 github.com/goccy/xnuwasm2go/p103.Fn11221
func Fn11221(*base.Module, int64)
//go:linkname Fn11222 github.com/goccy/xnuwasm2go/p103.Fn11222
func Fn11222(*base.Module, int64)
//go:linkname Fn11226 github.com/goccy/xnuwasm2go/p103.Fn11226
func Fn11226(*base.Module, int64)
//go:linkname Fn11227 github.com/goccy/xnuwasm2go/p103.Fn11227
func Fn11227(*base.Module, int64)
//go:linkname Fn11228 github.com/goccy/xnuwasm2go/p103.Fn11228
func Fn11228(*base.Module, int64) int32
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11271 github.com/goccy/xnuwasm2go/p100.Fn11271
func Fn11271(*base.Module, int64) int64
//go:linkname Fn11274 github.com/goccy/xnuwasm2go/p73.Fn11274
func Fn11274(*base.Module, int32, int32, int64, int64) int64
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11280 github.com/goccy/xnuwasm2go/p95.Fn11280
func Fn11280(*base.Module, int64) int32
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11291 github.com/goccy/xnuwasm2go/p101.Fn11291
func Fn11291(*base.Module, int64, int32)
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11319 github.com/goccy/xnuwasm2go/p101.Fn11319
func Fn11319(*base.Module, int64) int64
//go:linkname Fn11325 github.com/goccy/xnuwasm2go/p88.Fn11325
func Fn11325(*base.Module, int64) int64
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11343 github.com/goccy/xnuwasm2go/p101.Fn11343
func Fn11343(*base.Module, int64) int64
//go:linkname Fn11346 github.com/goccy/xnuwasm2go/p102.Fn11346
func Fn11346(*base.Module, int64) int64
//go:linkname Fn11350 github.com/goccy/xnuwasm2go/p101.Fn11350
func Fn11350(*base.Module, int64) int64
//go:linkname Fn11351 github.com/goccy/xnuwasm2go/p101.Fn11351
func Fn11351(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11375 github.com/goccy/xnuwasm2go/p93.Fn11375
func Fn11375(*base.Module, int64, int64) int64
//go:linkname Fn11376 github.com/goccy/xnuwasm2go/p89.Fn11376
func Fn11376(*base.Module, int64)
//go:linkname Fn11398 github.com/goccy/xnuwasm2go/p96.Fn11398
func Fn11398(*base.Module, int64)
//go:linkname Fn11405 github.com/goccy/xnuwasm2go/p63.Fn11405
func Fn11405(*base.Module, int64, int64, int32)
//go:linkname Fn11410 github.com/goccy/xnuwasm2go/p57.Fn11410
func Fn11410(*base.Module, int64)
//go:linkname Fn11412 github.com/goccy/xnuwasm2go/p54.Fn11412
func Fn11412(*base.Module, int64, int64, int64)
//go:linkname Fn11429 github.com/goccy/xnuwasm2go/p35.Fn11429
func Fn11429(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
//go:linkname Fn11647 github.com/goccy/xnuwasm2go/p91.Fn11647
func Fn11647(*base.Module, int64, int32, int64) int32
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11838 github.com/goccy/xnuwasm2go/p101.Fn11838
func Fn11838(*base.Module, int64, int32) int32
//go:linkname Fn11872 github.com/goccy/xnuwasm2go/p102.Fn11872
func Fn11872(*base.Module, int64) int32
//go:linkname Fn11873 github.com/goccy/xnuwasm2go/p102.Fn11873
func Fn11873(*base.Module, int64) int32
//go:linkname Fn11937 github.com/goccy/xnuwasm2go/p104.Fn11937
func Fn11937(*base.Module, int64) int64
//go:linkname Fn11939 github.com/goccy/xnuwasm2go/p98.Fn11939
func Fn11939(*base.Module, int64, int64, int64) int32
//go:linkname Fn11970 github.com/goccy/xnuwasm2go/p102.Fn11970
func Fn11970(*base.Module, int64, int32)
//go:linkname Fn11980 github.com/goccy/xnuwasm2go/p58.Fn11980
func Fn11980(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn11997 github.com/goccy/xnuwasm2go/p100.Fn11997
func Fn11997(*base.Module, int64)
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12366 github.com/goccy/xnuwasm2go/p89.Fn12366
func Fn12366(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn12413 github.com/goccy/xnuwasm2go/p103.Fn12413
func Fn12413(*base.Module, int32, int32) int64
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12422 github.com/goccy/xnuwasm2go/p88.Fn12422
func Fn12422(*base.Module, int64, int32) int64
//go:linkname Fn12425 github.com/goccy/xnuwasm2go/p101.Fn12425
func Fn12425(*base.Module, int64) int32
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12447 github.com/goccy/xnuwasm2go/p76.Fn12447
func Fn12447(*base.Module, int64, int32, int32) int64
//go:linkname Fn12453 github.com/goccy/xnuwasm2go/p94.Fn12453
func Fn12453(*base.Module, int64, int64)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12456 github.com/goccy/xnuwasm2go/p58.Fn12456
func Fn12456(*base.Module, int64, int32, int32) int64
//go:linkname Fn12461 github.com/goccy/xnuwasm2go/p101.Fn12461
func Fn12461(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12462 github.com/goccy/xnuwasm2go/p35.Fn12462
func Fn12462(*base.Module, int64, int32, int32, int64, int32, int32) int32
//go:linkname Fn12463 github.com/goccy/xnuwasm2go/p102.Fn12463
func Fn12463(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn12466 github.com/goccy/xnuwasm2go/p63.Fn12466
func Fn12466(*base.Module, int64, int32, int64) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12586 github.com/goccy/xnuwasm2go/p91.Fn12586
func Fn12586(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn12615 github.com/goccy/xnuwasm2go/p66.Fn12615
func Fn12615(*base.Module, int64)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12635 github.com/goccy/xnuwasm2go/p58.Fn12635
func Fn12635(*base.Module, int64, int32)
//go:linkname Fn13203 github.com/goccy/xnuwasm2go/p56.Fn13203
func Fn13203(*base.Module, int64, int32, int32)
//go:linkname Fn13251 github.com/goccy/xnuwasm2go/p103.Fn13251
func Fn13251(*base.Module, int64, int64) int64
//go:linkname Fn13301 github.com/goccy/xnuwasm2go/p38.Fn13301
func Fn13301(*base.Module, int64, int64, int64, int64, int32, int64) int64
//go:linkname Fn13448 github.com/goccy/xnuwasm2go/p31.Fn13448
func Fn13448(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int32) int64
//go:linkname Fn13463 github.com/goccy/xnuwasm2go/p34.Fn13463
func Fn13463(*base.Module, int64, int64, int32)
//go:linkname Fn13475 github.com/goccy/xnuwasm2go/p36.Fn13475
func Fn13475(*base.Module, int64, int64, int64)
//go:linkname Fn13509 github.com/goccy/xnuwasm2go/p92.Fn13509
func Fn13509(*base.Module, int64, int64, int64)
//go:linkname Fn13511 github.com/goccy/xnuwasm2go/p92.Fn13511
func Fn13511(*base.Module, int64)
//go:linkname Fn13513 github.com/goccy/xnuwasm2go/p69.Fn13513
func Fn13513(*base.Module, int64)
//go:linkname Fn13609 github.com/goccy/xnuwasm2go/p100.Fn13609
func Fn13609(*base.Module, int64, int64)
//go:linkname Fn14110 github.com/goccy/xnuwasm2go/p68.Fn14110
func Fn14110(*base.Module, int64, int64, int64)
//go:linkname Fn14238 github.com/goccy/xnuwasm2go/p53.Fn14238
func Fn14238(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn14241 github.com/goccy/xnuwasm2go/p65.Fn14241
func Fn14241(*base.Module, int64, int64) int32
//go:linkname Fn14266 github.com/goccy/xnuwasm2go/p64.Fn14266
func Fn14266(*base.Module, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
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
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn14820 github.com/goccy/xnuwasm2go/p92.Fn14820
func Fn14820(*base.Module, int64, int32) int64
//go:linkname Fn14895 github.com/goccy/xnuwasm2go/p92.Fn14895
func Fn14895(*base.Module, int64) int64
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn14966 github.com/goccy/xnuwasm2go/p92.Fn14966
func Fn14966(*base.Module, int64, int32) int64
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15063 github.com/goccy/xnuwasm2go/p90.Fn15063
func Fn15063(*base.Module, int64) int64
//go:linkname Fn15480 github.com/goccy/xnuwasm2go/p88.Fn15480
func Fn15480(*base.Module, int64) int64
//go:linkname Fn15559 github.com/goccy/xnuwasm2go/p69.Fn15559
func Fn15559(*base.Module, int64, int64, int32) int32
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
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
//go:linkname Fn15630 github.com/goccy/xnuwasm2go/p99.Fn15630
func Fn15630(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn15656 github.com/goccy/xnuwasm2go/p99.Fn15656
func Fn15656(*base.Module, int64, int64) int64
//go:linkname Fn15674 github.com/goccy/xnuwasm2go/p95.Fn15674
func Fn15674(*base.Module, int64)
//go:linkname Fn15675 github.com/goccy/xnuwasm2go/p100.Fn15675
func Fn15675(*base.Module, int64, int64, int64)
//go:linkname Fn15676 github.com/goccy/xnuwasm2go/p102.Fn15676
func Fn15676(*base.Module, int64, int64)
//go:linkname Fn15683 github.com/goccy/xnuwasm2go/p88.Fn15683
func Fn15683(*base.Module, int64)
//go:linkname Fn15684 github.com/goccy/xnuwasm2go/p68.Fn15684
func Fn15684(*base.Module, int64, int64, int64)
//go:linkname Fn15685 github.com/goccy/xnuwasm2go/p89.Fn15685
func Fn15685(*base.Module, int64, int64)
//go:linkname Fn15879 github.com/goccy/xnuwasm2go/p102.Fn15879
func Fn15879(*base.Module, int64) int64
//go:linkname Fn15887 github.com/goccy/xnuwasm2go/p103.Fn15887
func Fn15887(*base.Module, int32)
//go:linkname Fn16011 github.com/goccy/xnuwasm2go/p102.Fn16011
func Fn16011(*base.Module, int64) int64
//go:linkname Fn16198 github.com/goccy/xnuwasm2go/p103.Fn16198
func Fn16198(*base.Module) int64
//go:linkname Fn16465 github.com/goccy/xnuwasm2go/p20.Fn16465
func Fn16465(*base.Module, int64)
//go:linkname Fn16466 github.com/goccy/xnuwasm2go/p29.Fn16466
func Fn16466(*base.Module, int64, int32) int32
//go:linkname Fn16472 github.com/goccy/xnuwasm2go/p72.Fn16472
func Fn16472(*base.Module, int64) int32
//go:linkname Fn16473 github.com/goccy/xnuwasm2go/p59.Fn16473
func Fn16473(*base.Module, int64)
//go:linkname Fn16476 github.com/goccy/xnuwasm2go/p47.Fn16476
func Fn16476(*base.Module, int64)
//go:linkname Fn16481 github.com/goccy/xnuwasm2go/p72.Fn16481
func Fn16481(*base.Module, int64)
//go:linkname Fn16504 github.com/goccy/xnuwasm2go/p101.Fn16504
func Fn16504(*base.Module, int64, int32) int32
//go:linkname Fn16778 github.com/goccy/xnuwasm2go/p100.Fn16778
func Fn16778(*base.Module, int64)
//go:linkname Fn17495 github.com/goccy/xnuwasm2go/p45.Fn17495
func Fn17495(*base.Module, int64) int32
//go:linkname Fn17497 github.com/goccy/xnuwasm2go/p82.Fn17497
func Fn17497(*base.Module, int64) int64
//go:linkname Fn17674 github.com/goccy/xnuwasm2go/p69.Fn17674
func Fn17674(*base.Module, int32) int64
//go:linkname Fn17937 github.com/goccy/xnuwasm2go/p100.Fn17937
func Fn17937(*base.Module, int32, int64)
//go:linkname Fn18260 github.com/goccy/xnuwasm2go/p97.Fn18260
func Fn18260(*base.Module, int64, int64, int64) int32
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18400 github.com/goccy/xnuwasm2go/p100.Fn18400
func Fn18400(*base.Module, int64)
//go:linkname Fn18527 github.com/goccy/xnuwasm2go/p84.Fn18527
func Fn18527(*base.Module, int64, int64) int32
//go:linkname Fn18744 github.com/goccy/xnuwasm2go/p84.Fn18744
func Fn18744(*base.Module, int64, int64, int64) int32
//go:linkname Fn18768 github.com/goccy/xnuwasm2go/p100.Fn18768
func Fn18768(*base.Module, int64)
//go:linkname Fn18776 github.com/goccy/xnuwasm2go/p81.Fn18776
func Fn18776(*base.Module, int64)
//go:linkname Fn18800 github.com/goccy/xnuwasm2go/p78.Fn18800
func Fn18800(*base.Module, int64, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn18838 github.com/goccy/xnuwasm2go/p81.Fn18838
func Fn18838(*base.Module, int64)
//go:linkname Fn18873 github.com/goccy/xnuwasm2go/p74.Fn18873
func Fn18873(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18874 github.com/goccy/xnuwasm2go/p76.Fn18874
func Fn18874(*base.Module, int64, int64, int64) int32
//go:linkname Fn18933 github.com/goccy/xnuwasm2go/p76.Fn18933
func Fn18933(*base.Module, int64, int64, int64, int64)
//go:linkname Fn19061 github.com/goccy/xnuwasm2go/p76.Fn19061
func Fn19061(*base.Module, int64) int32
//go:linkname Fn19095 github.com/goccy/xnuwasm2go/p100.Fn19095
func Fn19095(*base.Module) int64
//go:linkname Fn19109 github.com/goccy/xnuwasm2go/p31.Fn19109
func Fn19109(*base.Module, int64, int32, int32, int32, int32, int32, int64) int32
//go:linkname Fn19111 github.com/goccy/xnuwasm2go/p65.Fn19111
func Fn19111(*base.Module, int64, int32, int32, int32, int64, int64, int32) int32
//go:linkname Fn19112 github.com/goccy/xnuwasm2go/p62.Fn19112
func Fn19112(*base.Module, int64, int32, int32)
//go:linkname Fn19139 github.com/goccy/xnuwasm2go/p85.Fn19139
func Fn19139(*base.Module, int64, int32, int64, int32) int32
