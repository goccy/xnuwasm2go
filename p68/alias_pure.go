//go:build !(linux || darwin) || !arm64 && !amd64

package p68

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn130 github.com/goccy/xnuwasm2go/p75.Fn130
func Fn130(*base.Module, int64)
//go:linkname Fn132 github.com/goccy/xnuwasm2go/p56.Fn132
func Fn132(*base.Module, int64, int32, int32)
//go:linkname Fn593 github.com/goccy/xnuwasm2go/p96.Fn593
func Fn593(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn610 github.com/goccy/xnuwasm2go/p64.Fn610
func Fn610(*base.Module, int64, int64)
//go:linkname Fn625 github.com/goccy/xnuwasm2go/p97.Fn625
func Fn625(*base.Module, int32, int32)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn696 github.com/goccy/xnuwasm2go/p94.Fn696
func Fn696(*base.Module, int64, int32) int32
//go:linkname Fn750 github.com/goccy/xnuwasm2go/p102.Fn750
func Fn750(*base.Module, int64)
//go:linkname Fn751 github.com/goccy/xnuwasm2go/p96.Fn751
func Fn751(*base.Module, int64, int64, int32) int64
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn775 github.com/goccy/xnuwasm2go/p103.Fn775
func Fn775(*base.Module)
//go:linkname Fn1013 github.com/goccy/xnuwasm2go/p103.Fn1013
func Fn1013(*base.Module) int32
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1049 github.com/goccy/xnuwasm2go/p93.Fn1049
func Fn1049(*base.Module, int64, int32) int64
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1051 github.com/goccy/xnuwasm2go/p87.Fn1051
func Fn1051(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1063 github.com/goccy/xnuwasm2go/p103.Fn1063
func Fn1063(*base.Module, int64) int32
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1125 github.com/goccy/xnuwasm2go/p100.Fn1125
func Fn1125(*base.Module, int64, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
//go:linkname Fn1133 github.com/goccy/xnuwasm2go/p100.Fn1133
func Fn1133(*base.Module, int64, int64) int64
//go:linkname Fn1134 github.com/goccy/xnuwasm2go/p101.Fn1134
func Fn1134(*base.Module, int64, int64, int64)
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
//go:linkname Fn1154 github.com/goccy/xnuwasm2go/p100.Fn1154
func Fn1154(*base.Module, int32)
//go:linkname Fn1172 github.com/goccy/xnuwasm2go/p98.Fn1172
func Fn1172(*base.Module, int64, int64) int64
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
//go:linkname Fn1198 github.com/goccy/xnuwasm2go/p96.Fn1198
func Fn1198(*base.Module, int64)
//go:linkname Fn1200 github.com/goccy/xnuwasm2go/p95.Fn1200
func Fn1200(*base.Module, int64)
//go:linkname Fn1203 github.com/goccy/xnuwasm2go/p100.Fn1203
func Fn1203(*base.Module, int64, int64)
//go:linkname Fn1205 github.com/goccy/xnuwasm2go/p75.Fn1205
func Fn1205(*base.Module, int64, int64)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1210 github.com/goccy/xnuwasm2go/p52.Fn1210
func Fn1210(*base.Module, int64, int64, int32)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1231 github.com/goccy/xnuwasm2go/p77.Fn1231
func Fn1231(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn1241 github.com/goccy/xnuwasm2go/p98.Fn1241
func Fn1241(*base.Module, int64)
//go:linkname Fn1250 github.com/goccy/xnuwasm2go/p99.Fn1250
func Fn1250(*base.Module, int64, int64)
//go:linkname Fn1251 github.com/goccy/xnuwasm2go/p97.Fn1251
func Fn1251(*base.Module, int64, int32, int64)
//go:linkname Fn1261 github.com/goccy/xnuwasm2go/p102.Fn1261
func Fn1261(*base.Module, int64)
//go:linkname Fn1264 github.com/goccy/xnuwasm2go/p102.Fn1264
func Fn1264(*base.Module, int64)
//go:linkname Fn1266 github.com/goccy/xnuwasm2go/p100.Fn1266
func Fn1266(*base.Module, int64)
//go:linkname Fn1273 github.com/goccy/xnuwasm2go/p80.Fn1273
func Fn1273(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1327 github.com/goccy/xnuwasm2go/p65.Fn1327
func Fn1327(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1417 github.com/goccy/xnuwasm2go/p6.Fn1417
func Fn1417(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1567 github.com/goccy/xnuwasm2go/p87.Fn1567
func Fn1567(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn1572 github.com/goccy/xnuwasm2go/p95.Fn1572
func Fn1572(*base.Module, int64, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1714 github.com/goccy/xnuwasm2go/p86.Fn1714
func Fn1714(*base.Module, int64)
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1729 github.com/goccy/xnuwasm2go/p82.Fn1729
func Fn1729(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1835 github.com/goccy/xnuwasm2go/p100.Fn1835
func Fn1835(*base.Module, int64, int64)
//go:linkname Fn1848 github.com/goccy/xnuwasm2go/p102.Fn1848
func Fn1848(*base.Module, int64) int32
//go:linkname Fn1897 github.com/goccy/xnuwasm2go/p93.Fn1897
func Fn1897(*base.Module, int64) int32
//go:linkname Fn2048 github.com/goccy/xnuwasm2go/p26.Fn2048
func Fn2048(*base.Module, int64, int32, int64)
//go:linkname Fn2101 github.com/goccy/xnuwasm2go/p101.Fn2101
func Fn2101(*base.Module, int64, int32)
//go:linkname Fn2106 github.com/goccy/xnuwasm2go/p67.Fn2106
func Fn2106(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2151 github.com/goccy/xnuwasm2go/p93.Fn2151
func Fn2151(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2214 github.com/goccy/xnuwasm2go/p101.Fn2214
func Fn2214(*base.Module, int32) int64
//go:linkname Fn2289 github.com/goccy/xnuwasm2go/p98.Fn2289
func Fn2289(*base.Module, int64, int64, int64) int32
//go:linkname Fn2291 github.com/goccy/xnuwasm2go/p86.Fn2291
func Fn2291(*base.Module, int64) int32
//go:linkname Fn2306 github.com/goccy/xnuwasm2go/p103.Fn2306
func Fn2306(*base.Module)
//go:linkname Fn2307 github.com/goccy/xnuwasm2go/p103.Fn2307
func Fn2307(*base.Module)
//go:linkname Fn2311 github.com/goccy/xnuwasm2go/p90.Fn2311
func Fn2311(*base.Module, int64, int32)
//go:linkname Fn2333 github.com/goccy/xnuwasm2go/p48.Fn2333
func Fn2333(*base.Module, int64, int32, int32, int32, int32, int64)
//go:linkname Fn2398 github.com/goccy/xnuwasm2go/p86.Fn2398
func Fn2398(*base.Module, int64) int64
//go:linkname Fn2401 github.com/goccy/xnuwasm2go/p56.Fn2401
func Fn2401(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn2431 github.com/goccy/xnuwasm2go/p82.Fn2431
func Fn2431(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn2434 github.com/goccy/xnuwasm2go/p99.Fn2434
func Fn2434(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2436 github.com/goccy/xnuwasm2go/p31.Fn2436
func Fn2436(*base.Module, int64)
//go:linkname Fn2441 github.com/goccy/xnuwasm2go/p92.Fn2441
func Fn2441(*base.Module, int64, int32)
//go:linkname Fn2445 github.com/goccy/xnuwasm2go/p101.Fn2445
func Fn2445(*base.Module, int64, int64, int32)
//go:linkname Fn2452 github.com/goccy/xnuwasm2go/p101.Fn2452
func Fn2452(*base.Module, int64, int32)
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2454 github.com/goccy/xnuwasm2go/p32.Fn2454
func Fn2454(*base.Module, int64, int32)
//go:linkname Fn2455 github.com/goccy/xnuwasm2go/p103.Fn2455
func Fn2455(*base.Module, int64)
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
//go:linkname Fn2560 github.com/goccy/xnuwasm2go/p102.Fn2560
func Fn2560(*base.Module, int64) int64
//go:linkname Fn2562 github.com/goccy/xnuwasm2go/p80.Fn2562
func Fn2562(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2564 github.com/goccy/xnuwasm2go/p99.Fn2564
func Fn2564(*base.Module, int64, int64)
//go:linkname Fn2565 github.com/goccy/xnuwasm2go/p79.Fn2565
func Fn2565(*base.Module, int64, int64)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2567 github.com/goccy/xnuwasm2go/p102.Fn2567
func Fn2567(*base.Module, int32, int64)
//go:linkname Fn2575 github.com/goccy/xnuwasm2go/p86.Fn2575
func Fn2575(*base.Module, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2583 github.com/goccy/xnuwasm2go/p20.Fn2583
func Fn2583(*base.Module, int64, int64, int32, int32, int32, int32)
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2603 github.com/goccy/xnuwasm2go/p100.Fn2603
func Fn2603(*base.Module, int32, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2623 github.com/goccy/xnuwasm2go/p101.Fn2623
func Fn2623(*base.Module, int64) int64
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2663 github.com/goccy/xnuwasm2go/p85.Fn2663
func Fn2663(*base.Module, int64, int64)
//go:linkname Fn2704 github.com/goccy/xnuwasm2go/p101.Fn2704
func Fn2704(*base.Module, int64) int64
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn3003 github.com/goccy/xnuwasm2go/p77.Fn3003
func Fn3003(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn3015 github.com/goccy/xnuwasm2go/p73.Fn3015
func Fn3015(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn3362 github.com/goccy/xnuwasm2go/p101.Fn3362
func Fn3362(*base.Module, int64)
//go:linkname Fn3364 github.com/goccy/xnuwasm2go/p101.Fn3364
func Fn3364(*base.Module, int64, int64, int32) int32
//go:linkname Fn3398 github.com/goccy/xnuwasm2go/p14.Fn3398
func Fn3398(*base.Module, int64, int64, int64, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn3399 github.com/goccy/xnuwasm2go/p58.Fn3399
func Fn3399(*base.Module, int64, int64, int32, int32, int32, int32, int64, int32)
//go:linkname Fn3407 github.com/goccy/xnuwasm2go/p5.Fn3407
func Fn3407(*base.Module, int64, int64, int32, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3449 github.com/goccy/xnuwasm2go/p33.Fn3449
func Fn3449(*base.Module, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn3451 github.com/goccy/xnuwasm2go/p57.Fn3451
func Fn3451(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32, int32)
//go:linkname Fn3460 github.com/goccy/xnuwasm2go/p87.Fn3460
func Fn3460(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3758 github.com/goccy/xnuwasm2go/p101.Fn3758
func Fn3758(*base.Module, int64)
//go:linkname Fn3774 github.com/goccy/xnuwasm2go/p53.Fn3774
func Fn3774(*base.Module, int64, int64)
//go:linkname Fn3781 github.com/goccy/xnuwasm2go/p46.Fn3781
func Fn3781(*base.Module, int64, int64, int64, int64, int64, int64, int32, int32)
//go:linkname Fn3901 github.com/goccy/xnuwasm2go/p50.Fn3901
func Fn3901(*base.Module)
//go:linkname Fn4015 github.com/goccy/xnuwasm2go/p76.Fn4015
func Fn4015(*base.Module, int32) int32
//go:linkname Fn4042 github.com/goccy/xnuwasm2go/p74.Fn4042
func Fn4042(*base.Module, int64, int32, int64) int32
//go:linkname Fn4257 github.com/goccy/xnuwasm2go/p97.Fn4257
func Fn4257(*base.Module, int64, int64)
//go:linkname Fn4298 github.com/goccy/xnuwasm2go/p28.Fn4298
func Fn4298(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4304 github.com/goccy/xnuwasm2go/p27.Fn4304
func Fn4304(*base.Module, int64, int64) int64
//go:linkname Fn4312 github.com/goccy/xnuwasm2go/p84.Fn4312
func Fn4312(*base.Module, int64, int32)
//go:linkname Fn4317 github.com/goccy/xnuwasm2go/p85.Fn4317
func Fn4317(*base.Module, int64)
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4461 github.com/goccy/xnuwasm2go/p71.Fn4461
func Fn4461(*base.Module, int64, int64, int64) int32
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4526 github.com/goccy/xnuwasm2go/p96.Fn4526
func Fn4526(*base.Module, int64, int64, int32, int64)
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
//go:linkname Fn4616 github.com/goccy/xnuwasm2go/p101.Fn4616
func Fn4616(*base.Module) int32
//go:linkname Fn4621 github.com/goccy/xnuwasm2go/p100.Fn4621
func Fn4621(*base.Module, int64, int64, int64)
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
//go:linkname Fn4646 github.com/goccy/xnuwasm2go/p104.Fn4646
func Fn4646(*base.Module) int64
//go:linkname Fn4647 github.com/goccy/xnuwasm2go/p104.Fn4647
func Fn4647(*base.Module, int32) int64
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
//go:linkname Fn4690 github.com/goccy/xnuwasm2go/p104.Fn4690
func Fn4690(*base.Module, int32)
//go:linkname Fn4794 github.com/goccy/xnuwasm2go/p35.Fn4794
func Fn4794(*base.Module, int64, int64, int64, int32, int32, int32, int32, int32, int64, int32) int32
//go:linkname Fn4807 github.com/goccy/xnuwasm2go/p73.Fn4807
func Fn4807(*base.Module, int64, int64) int32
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
//go:linkname Fn4931 github.com/goccy/xnuwasm2go/p103.Fn4931
func Fn4931(*base.Module, int32) int32
//go:linkname Fn4937 github.com/goccy/xnuwasm2go/p102.Fn4937
func Fn4937(*base.Module, int64, int64)
//go:linkname Fn4939 github.com/goccy/xnuwasm2go/p102.Fn4939
func Fn4939(*base.Module, int64)
//go:linkname Fn5277 github.com/goccy/xnuwasm2go/p52.Fn5277
func Fn5277(*base.Module, int64) int32
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5323 github.com/goccy/xnuwasm2go/p72.Fn5323
func Fn5323(*base.Module, int64, int32, int32) int32
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5347 github.com/goccy/xnuwasm2go/p41.Fn5347
func Fn5347(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5356 github.com/goccy/xnuwasm2go/p69.Fn5356
func Fn5356(*base.Module, int32, int64, int64) int32
//go:linkname Fn5361 github.com/goccy/xnuwasm2go/p55.Fn5361
func Fn5361(*base.Module, int64)
//go:linkname Fn5445 github.com/goccy/xnuwasm2go/p22.Fn5445
func Fn5445(*base.Module, int64, int64, int32, int32, int64, int32, int32) int32
//go:linkname Fn5547 github.com/goccy/xnuwasm2go/p101.Fn5547
func Fn5547(*base.Module, int64)
//go:linkname Fn5745 github.com/goccy/xnuwasm2go/p87.Fn5745
func Fn5745(*base.Module, int64, int32, int64) int32
//go:linkname Fn5752 github.com/goccy/xnuwasm2go/p98.Fn5752
func Fn5752(*base.Module, int64, int32, int32) int32
//go:linkname Fn5755 github.com/goccy/xnuwasm2go/p83.Fn5755
func Fn5755(*base.Module, int32, int64, int64, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn5789 github.com/goccy/xnuwasm2go/p99.Fn5789
func Fn5789(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn5805 github.com/goccy/xnuwasm2go/p102.Fn5805
func Fn5805(*base.Module, int64) int32
//go:linkname Fn5809 github.com/goccy/xnuwasm2go/p103.Fn5809
func Fn5809(*base.Module, int64) int64
//go:linkname Fn5828 github.com/goccy/xnuwasm2go/p103.Fn5828
func Fn5828(*base.Module, int64) int32
//go:linkname Fn5831 github.com/goccy/xnuwasm2go/p103.Fn5831
func Fn5831(*base.Module, int64) int64
//go:linkname Fn5836 github.com/goccy/xnuwasm2go/p103.Fn5836
func Fn5836(*base.Module, int64) int64
//go:linkname Fn5872 github.com/goccy/xnuwasm2go/p81.Fn5872
func Fn5872(*base.Module, int64, int64, int64)
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5896 github.com/goccy/xnuwasm2go/p81.Fn5896
func Fn5896(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5903 github.com/goccy/xnuwasm2go/p65.Fn5903
func Fn5903(*base.Module, int64, int32, int64) int32
//go:linkname Fn6053 github.com/goccy/xnuwasm2go/p91.Fn6053
func Fn6053(*base.Module, int64)
//go:linkname Fn6139 github.com/goccy/xnuwasm2go/p50.Fn6139
func Fn6139(*base.Module, int64, int64) int32
//go:linkname Fn6218 github.com/goccy/xnuwasm2go/p30.Fn6218
func Fn6218(*base.Module, int64, int64)
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6353 github.com/goccy/xnuwasm2go/p82.Fn6353
func Fn6353(*base.Module, int64, int64) int32
//go:linkname Fn6395 github.com/goccy/xnuwasm2go/p89.Fn6395
func Fn6395(*base.Module, int64)
//go:linkname Fn6405 github.com/goccy/xnuwasm2go/p103.Fn6405
func Fn6405(*base.Module, int64, int64) int32
//go:linkname Fn6511 github.com/goccy/xnuwasm2go/p65.Fn6511
func Fn6511(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6514 github.com/goccy/xnuwasm2go/p90.Fn6514
func Fn6514(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6644 github.com/goccy/xnuwasm2go/p104.Fn6644
func Fn6644(*base.Module, int64)
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6666 github.com/goccy/xnuwasm2go/p103.Fn6666
func Fn6666(*base.Module, int64)
//go:linkname Fn6668 github.com/goccy/xnuwasm2go/p103.Fn6668
func Fn6668(*base.Module, int64)
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6982 github.com/goccy/xnuwasm2go/p62.Fn6982
func Fn6982(*base.Module, int32, int32, int64, int64, int64, int32, int64) int64
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6992 github.com/goccy/xnuwasm2go/p49.Fn6992
func Fn6992(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn6995 github.com/goccy/xnuwasm2go/p10.Fn6995
func Fn6995(*base.Module, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn7000 github.com/goccy/xnuwasm2go/p71.Fn7000
func Fn7000(*base.Module, int64)
//go:linkname Fn7150 github.com/goccy/xnuwasm2go/p54.Fn7150
func Fn7150(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn7263 github.com/goccy/xnuwasm2go/p65.Fn7263
func Fn7263(*base.Module, int64, int64)
//go:linkname Fn7336 github.com/goccy/xnuwasm2go/p72.Fn7336
func Fn7336(*base.Module, int32, int64, int64) int32
//go:linkname Fn7386 github.com/goccy/xnuwasm2go/p101.Fn7386
func Fn7386(*base.Module, int64) int32
//go:linkname Fn7434 github.com/goccy/xnuwasm2go/p101.Fn7434
func Fn7434(*base.Module, int64) int32
//go:linkname Fn7523 github.com/goccy/xnuwasm2go/p4.Fn7523
func Fn7523(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7743 github.com/goccy/xnuwasm2go/p59.Fn7743
func Fn7743(*base.Module, int64)
//go:linkname Fn7744 github.com/goccy/xnuwasm2go/p63.Fn7744
func Fn7744(*base.Module, int64, int64) int32
//go:linkname Fn7813 github.com/goccy/xnuwasm2go/p62.Fn7813
func Fn7813(*base.Module, int64, int64) int32
//go:linkname Fn7818 github.com/goccy/xnuwasm2go/p66.Fn7818
func Fn7818(*base.Module, int64, int64) int32
//go:linkname Fn7830 github.com/goccy/xnuwasm2go/p101.Fn7830
func Fn7830(*base.Module, int64, int64)
//go:linkname Fn7922 github.com/goccy/xnuwasm2go/p26.Fn7922
func Fn7922(*base.Module, int64, int32)
//go:linkname Fn7940 github.com/goccy/xnuwasm2go/p65.Fn7940
func Fn7940(*base.Module, int64, int64)
//go:linkname Fn8197 github.com/goccy/xnuwasm2go/p56.Fn8197
func Fn8197(*base.Module, int32, int64, int64)
//go:linkname Fn8199 github.com/goccy/xnuwasm2go/p40.Fn8199
func Fn8199(*base.Module, int64)
//go:linkname Fn8239 github.com/goccy/xnuwasm2go/p41.Fn8239
func Fn8239(*base.Module, int64, int64, int32, int32)
//go:linkname Fn8431 github.com/goccy/xnuwasm2go/p71.Fn8431
func Fn8431(*base.Module, int64, int32, int32) int32
//go:linkname Fn8525 github.com/goccy/xnuwasm2go/p71.Fn8525
func Fn8525(*base.Module, int64, int64) int64
//go:linkname Fn8532 github.com/goccy/xnuwasm2go/p59.Fn8532
func Fn8532(*base.Module, int64, int64) int32
//go:linkname Fn8534 github.com/goccy/xnuwasm2go/p49.Fn8534
func Fn8534(*base.Module, int64, int32)
//go:linkname Fn8597 github.com/goccy/xnuwasm2go/p91.Fn8597
func Fn8597(*base.Module, int64, int32, int64) int32
//go:linkname Fn8598 github.com/goccy/xnuwasm2go/p35.Fn8598
func Fn8598(*base.Module, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn8986 github.com/goccy/xnuwasm2go/p36.Fn8986
func Fn8986(*base.Module, int64, int64, int64)
//go:linkname Fn9043 github.com/goccy/xnuwasm2go/p25.Fn9043
func Fn9043(*base.Module, int64, int64)
//go:linkname Fn9307 github.com/goccy/xnuwasm2go/p85.Fn9307
func Fn9307(*base.Module, int64, int32, int32, int64, int32) int32
//go:linkname Fn9415 github.com/goccy/xnuwasm2go/p97.Fn9415
func Fn9415(*base.Module, int64, int64) int64
//go:linkname Fn9691 github.com/goccy/xnuwasm2go/p44.Fn9691
func Fn9691(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn9734 github.com/goccy/xnuwasm2go/p64.Fn9734
func Fn9734(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9857 github.com/goccy/xnuwasm2go/p99.Fn9857
func Fn9857(*base.Module, int64, int32, int64)
//go:linkname Fn9858 github.com/goccy/xnuwasm2go/p99.Fn9858
func Fn9858(*base.Module, int64, int32, int64)
//go:linkname Fn9876 github.com/goccy/xnuwasm2go/p71.Fn9876
func Fn9876(*base.Module, int64, int64) int64
//go:linkname Fn9896 github.com/goccy/xnuwasm2go/p49.Fn9896
func Fn9896(*base.Module, int64, int32)
//go:linkname Fn9898 github.com/goccy/xnuwasm2go/p60.Fn9898
func Fn9898(*base.Module, int64, int64) int32
//go:linkname Fn9925 github.com/goccy/xnuwasm2go/p72.Fn9925
func Fn9925(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn10074 github.com/goccy/xnuwasm2go/p26.Fn10074
func Fn10074(*base.Module, int32)
//go:linkname Fn10077 github.com/goccy/xnuwasm2go/p86.Fn10077
func Fn10077(*base.Module, int64, int64, int64) int64
//go:linkname Fn10080 github.com/goccy/xnuwasm2go/p18.Fn10080
func Fn10080(*base.Module, int64, int64)
//go:linkname Fn10088 github.com/goccy/xnuwasm2go/p91.Fn10088
func Fn10088(*base.Module, int64) int64
//go:linkname Fn10097 github.com/goccy/xnuwasm2go/p95.Fn10097
func Fn10097(*base.Module, int64, int64)
//go:linkname Fn10143 github.com/goccy/xnuwasm2go/p95.Fn10143
func Fn10143(*base.Module, int64, int32)
//go:linkname Fn10383 github.com/goccy/xnuwasm2go/p91.Fn10383
func Fn10383(*base.Module, int64, int64, int64) int32
//go:linkname Fn10620 github.com/goccy/xnuwasm2go/p57.Fn10620
func Fn10620(*base.Module, int64, int64, int32) int32
//go:linkname Fn10622 github.com/goccy/xnuwasm2go/p87.Fn10622
func Fn10622(*base.Module, int64, int64, int64)
//go:linkname Fn10624 github.com/goccy/xnuwasm2go/p97.Fn10624
func Fn10624(*base.Module, int32, int64) int32
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10628 github.com/goccy/xnuwasm2go/p102.Fn10628
func Fn10628(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10648 github.com/goccy/xnuwasm2go/p101.Fn10648
func Fn10648(*base.Module) int32
//go:linkname Fn10654 github.com/goccy/xnuwasm2go/p21.Fn10654
func Fn10654(*base.Module, int64, int64, int64) int32
//go:linkname Fn10656 github.com/goccy/xnuwasm2go/p64.Fn10656
func Fn10656(*base.Module, int64) int32
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10778 github.com/goccy/xnuwasm2go/p103.Fn10778
func Fn10778(*base.Module, int64) int32
//go:linkname Fn10794 github.com/goccy/xnuwasm2go/p100.Fn10794
func Fn10794(*base.Module, int64)
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10885 github.com/goccy/xnuwasm2go/p80.Fn10885
func Fn10885(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn10933 github.com/goccy/xnuwasm2go/p101.Fn10933
func Fn10933(*base.Module, int64)
//go:linkname Fn10994 github.com/goccy/xnuwasm2go/p83.Fn10994
func Fn10994(*base.Module, int64, int32)
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11030 github.com/goccy/xnuwasm2go/p74.Fn11030
func Fn11030(*base.Module, int64, int64)
//go:linkname Fn11061 github.com/goccy/xnuwasm2go/p55.Fn11061
func Fn11061(*base.Module, int64, int32) int32
//go:linkname Fn11211 github.com/goccy/xnuwasm2go/p103.Fn11211
func Fn11211(*base.Module)
//go:linkname Fn11212 github.com/goccy/xnuwasm2go/p103.Fn11212
func Fn11212(*base.Module)
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11271 github.com/goccy/xnuwasm2go/p100.Fn11271
func Fn11271(*base.Module, int64) int64
//go:linkname Fn11276 github.com/goccy/xnuwasm2go/p102.Fn11276
func Fn11276(*base.Module, int64) int32
//go:linkname Fn11279 github.com/goccy/xnuwasm2go/p86.Fn11279
func Fn11279(*base.Module, int64, int32) int64
//go:linkname Fn11280 github.com/goccy/xnuwasm2go/p95.Fn11280
func Fn11280(*base.Module, int64) int32
//go:linkname Fn11291 github.com/goccy/xnuwasm2go/p101.Fn11291
func Fn11291(*base.Module, int64, int32)
//go:linkname Fn11303 github.com/goccy/xnuwasm2go/p95.Fn11303
func Fn11303(*base.Module, int64, int64, int32, int32)
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11329 github.com/goccy/xnuwasm2go/p101.Fn11329
func Fn11329(*base.Module, int64, int64, int64)
//go:linkname Fn11336 github.com/goccy/xnuwasm2go/p102.Fn11336
func Fn11336(*base.Module, int64) int64
//go:linkname Fn11346 github.com/goccy/xnuwasm2go/p102.Fn11346
func Fn11346(*base.Module, int64) int64
//go:linkname Fn11360 github.com/goccy/xnuwasm2go/p99.Fn11360
func Fn11360(*base.Module, int64, int64) int64
//go:linkname Fn11376 github.com/goccy/xnuwasm2go/p89.Fn11376
func Fn11376(*base.Module, int64)
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
//go:linkname Fn11563 github.com/goccy/xnuwasm2go/p71.Fn11563
func Fn11563(*base.Module, int32, int64)
//go:linkname Fn11644 github.com/goccy/xnuwasm2go/p97.Fn11644
func Fn11644(*base.Module, int32, int32)
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11957 github.com/goccy/xnuwasm2go/p87.Fn11957
func Fn11957(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn11967 github.com/goccy/xnuwasm2go/p101.Fn11967
func Fn11967(*base.Module, int64) int64
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12077 github.com/goccy/xnuwasm2go/p85.Fn12077
func Fn12077(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12139 github.com/goccy/xnuwasm2go/p100.Fn12139
func Fn12139(*base.Module, int64)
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
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12453 github.com/goccy/xnuwasm2go/p94.Fn12453
func Fn12453(*base.Module, int64, int64)
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12541 github.com/goccy/xnuwasm2go/p29.Fn12541
func Fn12541(*base.Module, int32, int64, int32, int32, int64, int32, int64) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12559 github.com/goccy/xnuwasm2go/p86.Fn12559
func Fn12559(*base.Module, int64) int32
//go:linkname Fn12565 github.com/goccy/xnuwasm2go/p85.Fn12565
func Fn12565(*base.Module, int64, int64) int32
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12623 github.com/goccy/xnuwasm2go/p88.Fn12623
func Fn12623(*base.Module, int64)
//go:linkname Fn12635 github.com/goccy/xnuwasm2go/p58.Fn12635
func Fn12635(*base.Module, int64, int32)
//go:linkname Fn12733 github.com/goccy/xnuwasm2go/p59.Fn12733
func Fn12733(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn12753 github.com/goccy/xnuwasm2go/p47.Fn12753
func Fn12753(*base.Module, int64)
//go:linkname Fn12903 github.com/goccy/xnuwasm2go/p17.Fn12903
func Fn12903(*base.Module, int64, int64, int64, int64)
//go:linkname Fn13198 github.com/goccy/xnuwasm2go/p69.Fn13198
func Fn13198(*base.Module, int64, int64, int32, int32, int32, int32, int64) int32
//go:linkname Fn13205 github.com/goccy/xnuwasm2go/p38.Fn13205
func Fn13205(*base.Module, int64, int64, int32, int32, int64, int32, int64) int32
//go:linkname Fn13206 github.com/goccy/xnuwasm2go/p40.Fn13206
func Fn13206(*base.Module, int64)
//go:linkname Fn13208 github.com/goccy/xnuwasm2go/p52.Fn13208
func Fn13208(*base.Module, int64, int64)
//go:linkname Fn13303 github.com/goccy/xnuwasm2go/p92.Fn13303
func Fn13303(*base.Module, int64)
//go:linkname Fn13312 github.com/goccy/xnuwasm2go/p54.Fn13312
func Fn13312(*base.Module, int64, int32, int64) int32
//go:linkname Fn13385 github.com/goccy/xnuwasm2go/p95.Fn13385
func Fn13385(*base.Module, int64)
//go:linkname Fn13414 github.com/goccy/xnuwasm2go/p103.Fn13414
func Fn13414(*base.Module) int64
//go:linkname Fn13415 github.com/goccy/xnuwasm2go/p102.Fn13415
func Fn13415(*base.Module, int64) int64
//go:linkname Fn13421 github.com/goccy/xnuwasm2go/p82.Fn13421
func Fn13421(*base.Module, int64) int32
//go:linkname Fn13422 github.com/goccy/xnuwasm2go/p57.Fn13422
func Fn13422(*base.Module, int64)
//go:linkname Fn13423 github.com/goccy/xnuwasm2go/p73.Fn13423
func Fn13423(*base.Module, int64)
//go:linkname Fn13434 github.com/goccy/xnuwasm2go/p79.Fn13434
func Fn13434(*base.Module, int64, int64) int32
//go:linkname Fn13457 github.com/goccy/xnuwasm2go/p87.Fn13457
func Fn13457(*base.Module, int64, int64, int32)
//go:linkname Fn13463 github.com/goccy/xnuwasm2go/p34.Fn13463
func Fn13463(*base.Module, int64, int64, int32)
//go:linkname Fn13485 github.com/goccy/xnuwasm2go/p27.Fn13485
func Fn13485(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn13488 github.com/goccy/xnuwasm2go/p102.Fn13488
func Fn13488(*base.Module, int64)
//go:linkname Fn13490 github.com/goccy/xnuwasm2go/p23.Fn13490
func Fn13490(*base.Module, int64, int64, int64, int64, int32, int32, int64) int64
//go:linkname Fn13495 github.com/goccy/xnuwasm2go/p45.Fn13495
func Fn13495(*base.Module, int64, int64, int64)
//go:linkname Fn13496 github.com/goccy/xnuwasm2go/p101.Fn13496
func Fn13496(*base.Module, int64) int32
//go:linkname Fn13924 github.com/goccy/xnuwasm2go/p84.Fn13924
func Fn13924(*base.Module, int64, int64, int64) int64
//go:linkname Fn13925 github.com/goccy/xnuwasm2go/p91.Fn13925
func Fn13925(*base.Module, int64)
//go:linkname Fn13941 github.com/goccy/xnuwasm2go/p70.Fn13941
func Fn13941(*base.Module, int64, int64) int64
//go:linkname Fn13944 github.com/goccy/xnuwasm2go/p55.Fn13944
func Fn13944(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn13985 github.com/goccy/xnuwasm2go/p95.Fn13985
func Fn13985(*base.Module, int64, int64)
//go:linkname Fn13987 github.com/goccy/xnuwasm2go/p83.Fn13987
func Fn13987(*base.Module, int64)
//go:linkname Fn14011 github.com/goccy/xnuwasm2go/p95.Fn14011
func Fn14011(*base.Module, int64, int64)
//go:linkname Fn14013 github.com/goccy/xnuwasm2go/p103.Fn14013
func Fn14013(*base.Module, int64)
//go:linkname Fn14015 github.com/goccy/xnuwasm2go/p95.Fn14015
func Fn14015(*base.Module, int64, int64)
//go:linkname Fn14017 github.com/goccy/xnuwasm2go/p103.Fn14017
func Fn14017(*base.Module, int64)
//go:linkname Fn14018 github.com/goccy/xnuwasm2go/p32.Fn14018
func Fn14018(*base.Module, int64, int64, int64) int32
//go:linkname Fn14019 github.com/goccy/xnuwasm2go/p60.Fn14019
func Fn14019(*base.Module, int64)
//go:linkname Fn14027 github.com/goccy/xnuwasm2go/p43.Fn14027
func Fn14027(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn14109 github.com/goccy/xnuwasm2go/p96.Fn14109
func Fn14109(*base.Module, int64, int32)
//go:linkname Fn14200 github.com/goccy/xnuwasm2go/p72.Fn14200
func Fn14200(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn14237 github.com/goccy/xnuwasm2go/p52.Fn14237
func Fn14237(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn14276 github.com/goccy/xnuwasm2go/p46.Fn14276
func Fn14276(*base.Module, int64, int64, int32) int64
//go:linkname Fn14490 github.com/goccy/xnuwasm2go/p35.Fn14490
func Fn14490(*base.Module, int64, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14618 github.com/goccy/xnuwasm2go/p57.Fn14618
func Fn14618(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn14619 github.com/goccy/xnuwasm2go/p37.Fn14619
func Fn14619(*base.Module, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn14621 github.com/goccy/xnuwasm2go/p49.Fn14621
func Fn14621(*base.Module, int64, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn14680 github.com/goccy/xnuwasm2go/p102.Fn14680
func Fn14680(*base.Module, int32, int32, int64) int32
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14789 github.com/goccy/xnuwasm2go/p101.Fn14789
func Fn14789(*base.Module, int64)
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn14819 github.com/goccy/xnuwasm2go/p92.Fn14819
func Fn14819(*base.Module, int64, int32, int32) int64
//go:linkname Fn14887 github.com/goccy/xnuwasm2go/p87.Fn14887
func Fn14887(*base.Module, int64, int64) int32
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn14977 github.com/goccy/xnuwasm2go/p100.Fn14977
func Fn14977(*base.Module, int64, int64, int64) int32
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15035 github.com/goccy/xnuwasm2go/p66.Fn15035
func Fn15035(*base.Module)
//go:linkname Fn15048 github.com/goccy/xnuwasm2go/p14.Fn15048
func Fn15048(*base.Module, int64, int32)
//go:linkname Fn15057 github.com/goccy/xnuwasm2go/p56.Fn15057
func Fn15057(*base.Module, int64, int64)
//go:linkname Fn15441 github.com/goccy/xnuwasm2go/p92.Fn15441
func Fn15441(*base.Module, int64) int64
//go:linkname Fn15479 github.com/goccy/xnuwasm2go/p80.Fn15479
func Fn15479(*base.Module, int64) int64
//go:linkname Fn15480 github.com/goccy/xnuwasm2go/p88.Fn15480
func Fn15480(*base.Module, int64) int64
//go:linkname Fn15531 github.com/goccy/xnuwasm2go/p95.Fn15531
func Fn15531(*base.Module, int64, int64, int64)
//go:linkname Fn15543 github.com/goccy/xnuwasm2go/p89.Fn15543
func Fn15543(*base.Module, int64, int64) int32
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15564 github.com/goccy/xnuwasm2go/p102.Fn15564
func Fn15564(*base.Module, int64)
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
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
//go:linkname Fn15617 github.com/goccy/xnuwasm2go/p101.Fn15617
func Fn15617(*base.Module, int64)
//go:linkname Fn15618 github.com/goccy/xnuwasm2go/p101.Fn15618
func Fn15618(*base.Module, int64, int64)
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
//go:linkname Fn15626 github.com/goccy/xnuwasm2go/p102.Fn15626
func Fn15626(*base.Module, int64, int32, int64, int32, int32)
//go:linkname Fn15627 github.com/goccy/xnuwasm2go/p101.Fn15627
func Fn15627(*base.Module, int64, int32, int64)
//go:linkname Fn15628 github.com/goccy/xnuwasm2go/p101.Fn15628
func Fn15628(*base.Module, int64, int32, int64) int32
//go:linkname Fn15630 github.com/goccy/xnuwasm2go/p99.Fn15630
func Fn15630(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn15879 github.com/goccy/xnuwasm2go/p102.Fn15879
func Fn15879(*base.Module, int64) int64
//go:linkname Fn16242 github.com/goccy/xnuwasm2go/p72.Fn16242
func Fn16242(*base.Module, int64, int64)
//go:linkname Fn16285 github.com/goccy/xnuwasm2go/p82.Fn16285
func Fn16285(*base.Module, int32)
//go:linkname Fn16305 github.com/goccy/xnuwasm2go/p25.Fn16305
func Fn16305(*base.Module, int64, int64, int32) int32
//go:linkname Fn16504 github.com/goccy/xnuwasm2go/p101.Fn16504
func Fn16504(*base.Module, int64, int32) int32
//go:linkname Fn16664 github.com/goccy/xnuwasm2go/p80.Fn16664
func Fn16664(*base.Module, int64, int64)
//go:linkname Fn16686 github.com/goccy/xnuwasm2go/p2.Fn16686
func Fn16686(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn16778 github.com/goccy/xnuwasm2go/p100.Fn16778
func Fn16778(*base.Module, int64)
//go:linkname Fn17937 github.com/goccy/xnuwasm2go/p100.Fn17937
func Fn17937(*base.Module, int32, int64)
//go:linkname Fn18147 github.com/goccy/xnuwasm2go/p63.Fn18147
func Fn18147(*base.Module, int64, int64, int64) int32
//go:linkname Fn18179 github.com/goccy/xnuwasm2go/p97.Fn18179
func Fn18179(*base.Module)
//go:linkname Fn18403 github.com/goccy/xnuwasm2go/p100.Fn18403
func Fn18403(*base.Module, int64, int64) int64
//go:linkname Fn18406 github.com/goccy/xnuwasm2go/p100.Fn18406
func Fn18406(*base.Module, int64, int64, int64) int32
//go:linkname Fn18436 github.com/goccy/xnuwasm2go/p12.Fn18436
func Fn18436(*base.Module, int64, int32)
//go:linkname Fn18812 github.com/goccy/xnuwasm2go/p77.Fn18812
func Fn18812(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn18883 github.com/goccy/xnuwasm2go/p76.Fn18883
func Fn18883(*base.Module, int64, int64, int64) int32
//go:linkname Fn19016 github.com/goccy/xnuwasm2go/p80.Fn19016
func Fn19016(*base.Module, int64, int64) int32
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
