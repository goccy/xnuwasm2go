//go:build !(linux || darwin) || !arm64 && !amd64

package p42

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn130 github.com/goccy/xnuwasm2go/p75.Fn130
func Fn130(*base.Module, int64)
//go:linkname Fn131 github.com/goccy/xnuwasm2go/p82.Fn131
func Fn131(*base.Module, int64, int32, int32) int32
//go:linkname Fn132 github.com/goccy/xnuwasm2go/p56.Fn132
func Fn132(*base.Module, int64, int32, int32)
//go:linkname Fn185 github.com/goccy/xnuwasm2go/p97.Fn185
func Fn185(*base.Module, int64)
//go:linkname Fn190 github.com/goccy/xnuwasm2go/p90.Fn190
func Fn190(*base.Module, int64)
//go:linkname Fn192 github.com/goccy/xnuwasm2go/p84.Fn192
func Fn192(*base.Module, int64, int32)
//go:linkname Fn198 github.com/goccy/xnuwasm2go/p93.Fn198
func Fn198(*base.Module, int64)
//go:linkname Fn199 github.com/goccy/xnuwasm2go/p97.Fn199
func Fn199(*base.Module, int64) int32
//go:linkname Fn229 github.com/goccy/xnuwasm2go/p102.Fn229
func Fn229(*base.Module, int64, int32)
//go:linkname Fn239 github.com/goccy/xnuwasm2go/p102.Fn239
func Fn239(*base.Module, int64)
//go:linkname Fn240 github.com/goccy/xnuwasm2go/p103.Fn240
func Fn240(*base.Module, int64)
//go:linkname Fn241 github.com/goccy/xnuwasm2go/p102.Fn241
func Fn241(*base.Module, int64)
//go:linkname Fn245 github.com/goccy/xnuwasm2go/p96.Fn245
func Fn245(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn273 github.com/goccy/xnuwasm2go/p67.Fn273
func Fn273(*base.Module, int32, int64, int32, int64, int64, int32) int32
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn307 github.com/goccy/xnuwasm2go/p98.Fn307
func Fn307(*base.Module, int64, int64)
//go:linkname Fn328 github.com/goccy/xnuwasm2go/p58.Fn328
func Fn328(*base.Module, int64, int64, int32, int32)
//go:linkname Fn339 github.com/goccy/xnuwasm2go/p93.Fn339
func Fn339(*base.Module, int64, int32, int64)
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn361 github.com/goccy/xnuwasm2go/p99.Fn361
func Fn361(*base.Module, int64)
//go:linkname Fn372 github.com/goccy/xnuwasm2go/p103.Fn372
func Fn372(*base.Module, int64) int64
//go:linkname Fn373 github.com/goccy/xnuwasm2go/p102.Fn373
func Fn373(*base.Module, int64) int32
//go:linkname Fn418 github.com/goccy/xnuwasm2go/p102.Fn418
func Fn418(*base.Module, int64)
//go:linkname Fn419 github.com/goccy/xnuwasm2go/p103.Fn419
func Fn419(*base.Module, int64)
//go:linkname Fn420 github.com/goccy/xnuwasm2go/p104.Fn420
func Fn420(*base.Module, int64)
//go:linkname Fn520 github.com/goccy/xnuwasm2go/p99.Fn520
func Fn520(*base.Module, int64, int32, int64) int32
//go:linkname Fn585 github.com/goccy/xnuwasm2go/p102.Fn585
func Fn585(*base.Module, int64)
//go:linkname Fn629 github.com/goccy/xnuwasm2go/p102.Fn629
func Fn629(*base.Module, int64, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn668 github.com/goccy/xnuwasm2go/p93.Fn668
func Fn668(*base.Module, int64)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn835 github.com/goccy/xnuwasm2go/p97.Fn835
func Fn835(*base.Module, int64)
//go:linkname Fn884 github.com/goccy/xnuwasm2go/p100.Fn884
func Fn884(*base.Module, int64)
//go:linkname Fn913 github.com/goccy/xnuwasm2go/p46.Fn913
func Fn913(*base.Module, int64)
//go:linkname Fn1042 github.com/goccy/xnuwasm2go/p101.Fn1042
func Fn1042(*base.Module, int64, int64)
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1049 github.com/goccy/xnuwasm2go/p93.Fn1049
func Fn1049(*base.Module, int64, int32) int64
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1071 github.com/goccy/xnuwasm2go/p102.Fn1071
func Fn1071(*base.Module, int64)
//go:linkname Fn1072 github.com/goccy/xnuwasm2go/p102.Fn1072
func Fn1072(*base.Module, int64)
//go:linkname Fn1074 github.com/goccy/xnuwasm2go/p84.Fn1074
func Fn1074(*base.Module, int64, int64, int32)
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1083 github.com/goccy/xnuwasm2go/p88.Fn1083
func Fn1083(*base.Module, int64, int64)
//go:linkname Fn1125 github.com/goccy/xnuwasm2go/p100.Fn1125
func Fn1125(*base.Module, int64, int64)
//go:linkname Fn1136 github.com/goccy/xnuwasm2go/p85.Fn1136
func Fn1136(*base.Module, int64, int64)
//go:linkname Fn1137 github.com/goccy/xnuwasm2go/p93.Fn1137
func Fn1137(*base.Module, int64)
//go:linkname Fn1138 github.com/goccy/xnuwasm2go/p100.Fn1138
func Fn1138(*base.Module, int64)
//go:linkname Fn1139 github.com/goccy/xnuwasm2go/p65.Fn1139
func Fn1139(*base.Module, int64, int64, int32)
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
//go:linkname Fn1151 github.com/goccy/xnuwasm2go/p99.Fn1151
func Fn1151(*base.Module, int64)
//go:linkname Fn1154 github.com/goccy/xnuwasm2go/p100.Fn1154
func Fn1154(*base.Module, int32)
//go:linkname Fn1176 github.com/goccy/xnuwasm2go/p67.Fn1176
func Fn1176(*base.Module, int64, int64) int32
//go:linkname Fn1177 github.com/goccy/xnuwasm2go/p93.Fn1177
func Fn1177(*base.Module, int64)
//go:linkname Fn1178 github.com/goccy/xnuwasm2go/p85.Fn1178
func Fn1178(*base.Module, int64, int64) int32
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
//go:linkname Fn1212 github.com/goccy/xnuwasm2go/p95.Fn1212
func Fn1212(*base.Module, int64) int32
//go:linkname Fn1213 github.com/goccy/xnuwasm2go/p93.Fn1213
func Fn1213(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1248 github.com/goccy/xnuwasm2go/p90.Fn1248
func Fn1248(*base.Module, int64, int64, int64) int32
//go:linkname Fn1249 github.com/goccy/xnuwasm2go/p97.Fn1249
func Fn1249(*base.Module, int64, int64) int32
//go:linkname Fn1251 github.com/goccy/xnuwasm2go/p97.Fn1251
func Fn1251(*base.Module, int64, int32, int64)
//go:linkname Fn1261 github.com/goccy/xnuwasm2go/p102.Fn1261
func Fn1261(*base.Module, int64)
//go:linkname Fn1266 github.com/goccy/xnuwasm2go/p100.Fn1266
func Fn1266(*base.Module, int64)
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1304 github.com/goccy/xnuwasm2go/p87.Fn1304
func Fn1304(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn1337 github.com/goccy/xnuwasm2go/p86.Fn1337
func Fn1337(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1416 github.com/goccy/xnuwasm2go/p7.Fn1416
func Fn1416(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1519 github.com/goccy/xnuwasm2go/p98.Fn1519
func Fn1519(*base.Module, int64, int32)
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1931 github.com/goccy/xnuwasm2go/p13.Fn1931
func Fn1931(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn2037 github.com/goccy/xnuwasm2go/p91.Fn2037
func Fn2037(*base.Module, int64)
//go:linkname Fn2101 github.com/goccy/xnuwasm2go/p101.Fn2101
func Fn2101(*base.Module, int64, int32)
//go:linkname Fn2102 github.com/goccy/xnuwasm2go/p102.Fn2102
func Fn2102(*base.Module, int64, int32)
//go:linkname Fn2122 github.com/goccy/xnuwasm2go/p102.Fn2122
func Fn2122(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2164 github.com/goccy/xnuwasm2go/p95.Fn2164
func Fn2164(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2284 github.com/goccy/xnuwasm2go/p103.Fn2284
func Fn2284(*base.Module, int64) int32
//go:linkname Fn2285 github.com/goccy/xnuwasm2go/p84.Fn2285
func Fn2285(*base.Module, int64, int64) int32
//go:linkname Fn2289 github.com/goccy/xnuwasm2go/p98.Fn2289
func Fn2289(*base.Module, int64, int64, int64) int32
//go:linkname Fn2305 github.com/goccy/xnuwasm2go/p90.Fn2305
func Fn2305(*base.Module, int64)
//go:linkname Fn2310 github.com/goccy/xnuwasm2go/p102.Fn2310
func Fn2310(*base.Module, int64)
//go:linkname Fn2348 github.com/goccy/xnuwasm2go/p91.Fn2348
func Fn2348(*base.Module, int64, int32, int32, int32)
//go:linkname Fn2436 github.com/goccy/xnuwasm2go/p31.Fn2436
func Fn2436(*base.Module, int64)
//go:linkname Fn2441 github.com/goccy/xnuwasm2go/p92.Fn2441
func Fn2441(*base.Module, int64, int32)
//go:linkname Fn2445 github.com/goccy/xnuwasm2go/p101.Fn2445
func Fn2445(*base.Module, int64, int64, int32)
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2454 github.com/goccy/xnuwasm2go/p32.Fn2454
func Fn2454(*base.Module, int64, int32)
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2478 github.com/goccy/xnuwasm2go/p103.Fn2478
func Fn2478(*base.Module, int64)
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2494 github.com/goccy/xnuwasm2go/p102.Fn2494
func Fn2494(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2500 github.com/goccy/xnuwasm2go/p97.Fn2500
func Fn2500(*base.Module, int64)
//go:linkname Fn2508 github.com/goccy/xnuwasm2go/p85.Fn2508
func Fn2508(*base.Module, int64, int64, int64)
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2520 github.com/goccy/xnuwasm2go/p96.Fn2520
func Fn2520(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2522 github.com/goccy/xnuwasm2go/p95.Fn2522
func Fn2522(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn2558 github.com/goccy/xnuwasm2go/p101.Fn2558
func Fn2558(*base.Module, int64)
//go:linkname Fn2561 github.com/goccy/xnuwasm2go/p99.Fn2561
func Fn2561(*base.Module, int64) int64
//go:linkname Fn2563 github.com/goccy/xnuwasm2go/p100.Fn2563
func Fn2563(*base.Module, int64, int64) int32
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2567 github.com/goccy/xnuwasm2go/p102.Fn2567
func Fn2567(*base.Module, int32, int64)
//go:linkname Fn2568 github.com/goccy/xnuwasm2go/p93.Fn2568
func Fn2568(*base.Module, int32, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2578 github.com/goccy/xnuwasm2go/p102.Fn2578
func Fn2578(*base.Module, int64, int64) int64
//go:linkname Fn2579 github.com/goccy/xnuwasm2go/p103.Fn2579
func Fn2579(*base.Module) int32
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2596 github.com/goccy/xnuwasm2go/p98.Fn2596
func Fn2596(*base.Module, int64, int64, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2602 github.com/goccy/xnuwasm2go/p98.Fn2602
func Fn2602(*base.Module, int64, int64)
//go:linkname Fn2603 github.com/goccy/xnuwasm2go/p100.Fn2603
func Fn2603(*base.Module, int32, int64)
//go:linkname Fn2604 github.com/goccy/xnuwasm2go/p100.Fn2604
func Fn2604(*base.Module, int32, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2631 github.com/goccy/xnuwasm2go/p102.Fn2631
func Fn2631(*base.Module, int32, int64, int64, int32, int64) int64
//go:linkname Fn2670 github.com/goccy/xnuwasm2go/p101.Fn2670
func Fn2670(*base.Module, int64) int32
//go:linkname Fn2675 github.com/goccy/xnuwasm2go/p102.Fn2675
func Fn2675(*base.Module, int64, int64, int64) int64
//go:linkname Fn2705 github.com/goccy/xnuwasm2go/p99.Fn2705
func Fn2705(*base.Module, int64, int64)
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2712 github.com/goccy/xnuwasm2go/p103.Fn2712
func Fn2712(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn2878 github.com/goccy/xnuwasm2go/p97.Fn2878
func Fn2878(*base.Module, int64, int64) int32
//go:linkname Fn2880 github.com/goccy/xnuwasm2go/p99.Fn2880
func Fn2880(*base.Module, int64) int32
//go:linkname Fn3005 github.com/goccy/xnuwasm2go/p102.Fn3005
func Fn3005(*base.Module, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3436 github.com/goccy/xnuwasm2go/p100.Fn3436
func Fn3436(*base.Module, int32, int64, int64) int32
//go:linkname Fn3480 github.com/goccy/xnuwasm2go/p93.Fn3480
func Fn3480(*base.Module, int64, int32, int64) int32
//go:linkname Fn3492 github.com/goccy/xnuwasm2go/p95.Fn3492
func Fn3492(*base.Module, int64, int64)
//go:linkname Fn3493 github.com/goccy/xnuwasm2go/p69.Fn3493
func Fn3493(*base.Module, int64, int32)
//go:linkname Fn3509 github.com/goccy/xnuwasm2go/p95.Fn3509
func Fn3509(*base.Module, int64)
//go:linkname Fn3515 github.com/goccy/xnuwasm2go/p102.Fn3515
func Fn3515(*base.Module, int64) int32
//go:linkname Fn3522 github.com/goccy/xnuwasm2go/p45.Fn3522
func Fn3522(*base.Module, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn3529 github.com/goccy/xnuwasm2go/p102.Fn3529
func Fn3529(*base.Module, int64)
//go:linkname Fn3531 github.com/goccy/xnuwasm2go/p101.Fn3531
func Fn3531(*base.Module, int64)
//go:linkname Fn3539 github.com/goccy/xnuwasm2go/p101.Fn3539
func Fn3539(*base.Module, int64) int64
//go:linkname Fn3567 github.com/goccy/xnuwasm2go/p94.Fn3567
func Fn3567(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3585 github.com/goccy/xnuwasm2go/p41.Fn3585
func Fn3585(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn3626 github.com/goccy/xnuwasm2go/p99.Fn3626
func Fn3626(*base.Module, int64, int64, int32)
//go:linkname Fn3627 github.com/goccy/xnuwasm2go/p100.Fn3627
func Fn3627(*base.Module, int64)
//go:linkname Fn3666 github.com/goccy/xnuwasm2go/p50.Fn3666
func Fn3666(*base.Module, int64, int32)
//go:linkname Fn3706 github.com/goccy/xnuwasm2go/p99.Fn3706
func Fn3706(*base.Module, int64, int64)
//go:linkname Fn3727 github.com/goccy/xnuwasm2go/p102.Fn3727
func Fn3727(*base.Module, int64) int64
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3756 github.com/goccy/xnuwasm2go/p101.Fn3756
func Fn3756(*base.Module, int64)
//go:linkname Fn3757 github.com/goccy/xnuwasm2go/p103.Fn3757
func Fn3757(*base.Module, int64)
//go:linkname Fn3817 github.com/goccy/xnuwasm2go/p33.Fn3817
func Fn3817(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn3855 github.com/goccy/xnuwasm2go/p85.Fn3855
func Fn3855(*base.Module, int64)
//go:linkname Fn3868 github.com/goccy/xnuwasm2go/p7.Fn3868
func Fn3868(*base.Module, int64, int64, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn3878 github.com/goccy/xnuwasm2go/p54.Fn3878
func Fn3878(*base.Module, int64, int64) int32
//go:linkname Fn3938 github.com/goccy/xnuwasm2go/p96.Fn3938
func Fn3938(*base.Module, int64)
//go:linkname Fn4008 github.com/goccy/xnuwasm2go/p102.Fn4008
func Fn4008(*base.Module) int32
//go:linkname Fn4048 github.com/goccy/xnuwasm2go/p91.Fn4048
func Fn4048(*base.Module) int32
//go:linkname Fn4071 github.com/goccy/xnuwasm2go/p24.Fn4071
func Fn4071(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn4072 github.com/goccy/xnuwasm2go/p33.Fn4072
func Fn4072(*base.Module, int32, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn4073 github.com/goccy/xnuwasm2go/p68.Fn4073
func Fn4073(*base.Module, int64)
//go:linkname Fn4135 github.com/goccy/xnuwasm2go/p11.Fn4135
func Fn4135(*base.Module, int64, int32, int32, int32, int64, int32, int64) int32
//go:linkname Fn4217 github.com/goccy/xnuwasm2go/p68.Fn4217
func Fn4217(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4257 github.com/goccy/xnuwasm2go/p97.Fn4257
func Fn4257(*base.Module, int64, int64)
//go:linkname Fn4267 github.com/goccy/xnuwasm2go/p103.Fn4267
func Fn4267(*base.Module, int64)
//go:linkname Fn4270 github.com/goccy/xnuwasm2go/p95.Fn4270
func Fn4270(*base.Module, int64, int64)
//go:linkname Fn4297 github.com/goccy/xnuwasm2go/p90.Fn4297
func Fn4297(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4298 github.com/goccy/xnuwasm2go/p28.Fn4298
func Fn4298(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4304 github.com/goccy/xnuwasm2go/p27.Fn4304
func Fn4304(*base.Module, int64, int64) int64
//go:linkname Fn4316 github.com/goccy/xnuwasm2go/p86.Fn4316
func Fn4316(*base.Module, int64, int64)
//go:linkname Fn4317 github.com/goccy/xnuwasm2go/p85.Fn4317
func Fn4317(*base.Module, int64)
//go:linkname Fn4340 github.com/goccy/xnuwasm2go/p97.Fn4340
func Fn4340(*base.Module, int32, int32, int64) int64
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4459 github.com/goccy/xnuwasm2go/p100.Fn4459
func Fn4459(*base.Module, int64, int64) int64
//go:linkname Fn4460 github.com/goccy/xnuwasm2go/p101.Fn4460
func Fn4460(*base.Module, int64, int64) int32
//go:linkname Fn4462 github.com/goccy/xnuwasm2go/p95.Fn4462
func Fn4462(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4472 github.com/goccy/xnuwasm2go/p96.Fn4472
func Fn4472(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4578 github.com/goccy/xnuwasm2go/p80.Fn4578
func Fn4578(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
//go:linkname Fn4607 github.com/goccy/xnuwasm2go/p103.Fn4607
func Fn4607(*base.Module, int64, int64)
//go:linkname Fn4608 github.com/goccy/xnuwasm2go/p103.Fn4608
func Fn4608(*base.Module, int64, int64)
//go:linkname Fn4626 github.com/goccy/xnuwasm2go/p102.Fn4626
func Fn4626(*base.Module, int64, int64, int32) int32
//go:linkname Fn4627 github.com/goccy/xnuwasm2go/p94.Fn4627
func Fn4627(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn4628 github.com/goccy/xnuwasm2go/p104.Fn4628
func Fn4628(*base.Module)
//go:linkname Fn4629 github.com/goccy/xnuwasm2go/p91.Fn4629
func Fn4629(*base.Module, int64, int32, int32, int32, int32) int32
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
//go:linkname Fn4674 github.com/goccy/xnuwasm2go/p102.Fn4674
func Fn4674(*base.Module) int32
//go:linkname Fn4676 github.com/goccy/xnuwasm2go/p103.Fn4676
func Fn4676(*base.Module) int32
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4690 github.com/goccy/xnuwasm2go/p104.Fn4690
func Fn4690(*base.Module, int32)
//go:linkname Fn4693 github.com/goccy/xnuwasm2go/p104.Fn4693
func Fn4693(*base.Module) int32
//go:linkname Fn4793 github.com/goccy/xnuwasm2go/p100.Fn4793
func Fn4793(*base.Module, int64, int64)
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
//go:linkname Fn4927 github.com/goccy/xnuwasm2go/p102.Fn4927
func Fn4927(*base.Module, int64, int32, int64) int64
//go:linkname Fn4931 github.com/goccy/xnuwasm2go/p103.Fn4931
func Fn4931(*base.Module, int32) int32
//go:linkname Fn5330 github.com/goccy/xnuwasm2go/p92.Fn5330
func Fn5330(*base.Module, int64) int32
//go:linkname Fn5351 github.com/goccy/xnuwasm2go/p102.Fn5351
func Fn5351(*base.Module, int64) int32
//go:linkname Fn5361 github.com/goccy/xnuwasm2go/p55.Fn5361
func Fn5361(*base.Module, int64)
//go:linkname Fn5370 github.com/goccy/xnuwasm2go/p35.Fn5370
func Fn5370(*base.Module, int64)
//go:linkname Fn5373 github.com/goccy/xnuwasm2go/p56.Fn5373
func Fn5373(*base.Module, int64, int32)
//go:linkname Fn5835 github.com/goccy/xnuwasm2go/p104.Fn5835
func Fn5835(*base.Module, int64) int32
//go:linkname Fn5896 github.com/goccy/xnuwasm2go/p81.Fn5896
func Fn5896(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6463 github.com/goccy/xnuwasm2go/p52.Fn6463
func Fn6463(*base.Module, int64, int64, int32) int32
//go:linkname Fn6511 github.com/goccy/xnuwasm2go/p65.Fn6511
func Fn6511(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6641 github.com/goccy/xnuwasm2go/p95.Fn6641
func Fn6641(*base.Module, int64) int32
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6872 github.com/goccy/xnuwasm2go/p27.Fn6872
func Fn6872(*base.Module, int64, int64) int32
//go:linkname Fn6883 github.com/goccy/xnuwasm2go/p29.Fn6883
func Fn6883(*base.Module, int64) int32
//go:linkname Fn6893 github.com/goccy/xnuwasm2go/p61.Fn6893
func Fn6893(*base.Module, int64, int32, int64)
//go:linkname Fn6904 github.com/goccy/xnuwasm2go/p39.Fn6904
func Fn6904(*base.Module, int64, int32, int64)
//go:linkname Fn6909 github.com/goccy/xnuwasm2go/p30.Fn6909
func Fn6909(*base.Module, int64, int32)
//go:linkname Fn6910 github.com/goccy/xnuwasm2go/p30.Fn6910
func Fn6910(*base.Module, int64, int32, int64)
//go:linkname Fn6911 github.com/goccy/xnuwasm2go/p30.Fn6911
func Fn6911(*base.Module, int64, int32)
//go:linkname Fn6912 github.com/goccy/xnuwasm2go/p30.Fn6912
func Fn6912(*base.Module, int64, int32)
//go:linkname Fn6951 github.com/goccy/xnuwasm2go/p28.Fn6951
func Fn6951(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn6952 github.com/goccy/xnuwasm2go/p35.Fn6952
func Fn6952(*base.Module, int64, int64, int64) int64
//go:linkname Fn6953 github.com/goccy/xnuwasm2go/p81.Fn6953
func Fn6953(*base.Module, int64, int32) int32
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6994 github.com/goccy/xnuwasm2go/p20.Fn6994
func Fn6994(*base.Module, int32, int32, int64, int64, int64, int32) int64
//go:linkname Fn7009 github.com/goccy/xnuwasm2go/p93.Fn7009
func Fn7009(*base.Module, int64, int32)
//go:linkname Fn7010 github.com/goccy/xnuwasm2go/p94.Fn7010
func Fn7010(*base.Module, int64)
//go:linkname Fn7280 github.com/goccy/xnuwasm2go/p104.Fn7280
func Fn7280(*base.Module, int64) int32
//go:linkname Fn7542 github.com/goccy/xnuwasm2go/p4.Fn7542
func Fn7542(*base.Module, int64, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn7829 github.com/goccy/xnuwasm2go/p92.Fn7829
func Fn7829(*base.Module, int64, int32) int64
//go:linkname Fn7830 github.com/goccy/xnuwasm2go/p101.Fn7830
func Fn7830(*base.Module, int64, int64)
//go:linkname Fn8036 github.com/goccy/xnuwasm2go/p95.Fn8036
func Fn8036(*base.Module, int64) int64
//go:linkname Fn8037 github.com/goccy/xnuwasm2go/p69.Fn8037
func Fn8037(*base.Module, int64)
//go:linkname Fn8041 github.com/goccy/xnuwasm2go/p37.Fn8041
func Fn8041(*base.Module, int64) int64
//go:linkname Fn8051 github.com/goccy/xnuwasm2go/p74.Fn8051
func Fn8051(*base.Module, int64, int64)
//go:linkname Fn8053 github.com/goccy/xnuwasm2go/p73.Fn8053
func Fn8053(*base.Module, int64, int32)
//go:linkname Fn8054 github.com/goccy/xnuwasm2go/p66.Fn8054
func Fn8054(*base.Module, int64, int64, int32) int64
//go:linkname Fn8061 github.com/goccy/xnuwasm2go/p92.Fn8061
func Fn8061(*base.Module, int64)
//go:linkname Fn8073 github.com/goccy/xnuwasm2go/p39.Fn8073
func Fn8073(*base.Module, int64)
//go:linkname Fn8329 github.com/goccy/xnuwasm2go/p73.Fn8329
func Fn8329(*base.Module, int64, int64, int64)
//go:linkname Fn8331 github.com/goccy/xnuwasm2go/p62.Fn8331
func Fn8331(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn8340 github.com/goccy/xnuwasm2go/p83.Fn8340
func Fn8340(*base.Module, int64, int64, int32, int64, int32, int32)
//go:linkname Fn8358 github.com/goccy/xnuwasm2go/p76.Fn8358
func Fn8358(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64)
//go:linkname Fn8359 github.com/goccy/xnuwasm2go/p90.Fn8359
func Fn8359(*base.Module, int64, int64, int32) int64
//go:linkname Fn8389 github.com/goccy/xnuwasm2go/p47.Fn8389
func Fn8389(*base.Module, int64, int64, int32, int32, int64, int32, int32, int32, int32) int64
//go:linkname Fn8406 github.com/goccy/xnuwasm2go/p65.Fn8406
func Fn8406(*base.Module, int64, int64)
//go:linkname Fn8408 github.com/goccy/xnuwasm2go/p78.Fn8408
func Fn8408(*base.Module, int64, int64, int64)
//go:linkname Fn8613 github.com/goccy/xnuwasm2go/p69.Fn8613
func Fn8613(*base.Module, int64, int64) int32
//go:linkname Fn8694 github.com/goccy/xnuwasm2go/p100.Fn8694
func Fn8694(*base.Module, int64, int64, int64)
//go:linkname Fn9618 github.com/goccy/xnuwasm2go/p32.Fn9618
func Fn9618(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn9691 github.com/goccy/xnuwasm2go/p44.Fn9691
func Fn9691(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn9777 github.com/goccy/xnuwasm2go/p84.Fn9777
func Fn9777(*base.Module, int64, int64, int32) int32
//go:linkname Fn9815 github.com/goccy/xnuwasm2go/p67.Fn9815
func Fn9815(*base.Module, int64, int64, int64) int32
//go:linkname Fn9861 github.com/goccy/xnuwasm2go/p87.Fn9861
func Fn9861(*base.Module, int64) int64
//go:linkname Fn9862 github.com/goccy/xnuwasm2go/p51.Fn9862
func Fn9862(*base.Module, int64, int64, int64, int64, int64, int64, int32, int64) int64
//go:linkname Fn10167 github.com/goccy/xnuwasm2go/p80.Fn10167
func Fn10167(*base.Module, int64, int32) int64
//go:linkname Fn10168 github.com/goccy/xnuwasm2go/p59.Fn10168
func Fn10168(*base.Module, int64, int64) int32
//go:linkname Fn10182 github.com/goccy/xnuwasm2go/p86.Fn10182
func Fn10182(*base.Module, int32) int64
//go:linkname Fn10196 github.com/goccy/xnuwasm2go/p82.Fn10196
func Fn10196(*base.Module, int64, int64) int32
//go:linkname Fn10260 github.com/goccy/xnuwasm2go/p53.Fn10260
func Fn10260(*base.Module, int64, int64, int32) int32
//go:linkname Fn10275 github.com/goccy/xnuwasm2go/p103.Fn10275
func Fn10275(*base.Module, int64)
//go:linkname Fn10334 github.com/goccy/xnuwasm2go/p73.Fn10334
func Fn10334(*base.Module, int64, int64, int64)
//go:linkname Fn10542 github.com/goccy/xnuwasm2go/p78.Fn10542
func Fn10542(*base.Module, int64, int32)
//go:linkname Fn10544 github.com/goccy/xnuwasm2go/p68.Fn10544
func Fn10544(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10545 github.com/goccy/xnuwasm2go/p63.Fn10545
func Fn10545(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn10550 github.com/goccy/xnuwasm2go/p70.Fn10550
func Fn10550(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10628 github.com/goccy/xnuwasm2go/p102.Fn10628
func Fn10628(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10769 github.com/goccy/xnuwasm2go/p57.Fn10769
func Fn10769(*base.Module, int64, int64) int32
//go:linkname Fn10800 github.com/goccy/xnuwasm2go/p90.Fn10800
func Fn10800(*base.Module, int64, int64)
//go:linkname Fn10862 github.com/goccy/xnuwasm2go/p104.Fn10862
func Fn10862(*base.Module, int64) int64
//go:linkname Fn10904 github.com/goccy/xnuwasm2go/p99.Fn10904
func Fn10904(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn11019 github.com/goccy/xnuwasm2go/p102.Fn11019
func Fn11019(*base.Module, int64, int64)
//go:linkname Fn11028 github.com/goccy/xnuwasm2go/p103.Fn11028
func Fn11028(*base.Module, int64)
//go:linkname Fn11030 github.com/goccy/xnuwasm2go/p74.Fn11030
func Fn11030(*base.Module, int64, int64)
//go:linkname Fn11033 github.com/goccy/xnuwasm2go/p96.Fn11033
func Fn11033(*base.Module, int64, int32)
//go:linkname Fn11091 github.com/goccy/xnuwasm2go/p70.Fn11091
func Fn11091(*base.Module, int64, int32, int64) int64
//go:linkname Fn11092 github.com/goccy/xnuwasm2go/p84.Fn11092
func Fn11092(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn11276 github.com/goccy/xnuwasm2go/p102.Fn11276
func Fn11276(*base.Module, int64) int32
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11353 github.com/goccy/xnuwasm2go/p101.Fn11353
func Fn11353(*base.Module, int64) int32
//go:linkname Fn11354 github.com/goccy/xnuwasm2go/p101.Fn11354
func Fn11354(*base.Module, int64) int32
//go:linkname Fn11646 github.com/goccy/xnuwasm2go/p103.Fn11646
func Fn11646(*base.Module, int64, int32, int64) int32
//go:linkname Fn11647 github.com/goccy/xnuwasm2go/p91.Fn11647
func Fn11647(*base.Module, int64, int32, int64) int32
//go:linkname Fn11656 github.com/goccy/xnuwasm2go/p102.Fn11656
func Fn11656(*base.Module, int64) int64
//go:linkname Fn11668 github.com/goccy/xnuwasm2go/p89.Fn11668
func Fn11668(*base.Module, int32, int64, int32, int32) int64
//go:linkname Fn11670 github.com/goccy/xnuwasm2go/p102.Fn11670
func Fn11670(*base.Module, int64) int64
//go:linkname Fn11671 github.com/goccy/xnuwasm2go/p99.Fn11671
func Fn11671(*base.Module, int64, int64, int32, int32)
//go:linkname Fn11673 github.com/goccy/xnuwasm2go/p95.Fn11673
func Fn11673(*base.Module, int64)
//go:linkname Fn11676 github.com/goccy/xnuwasm2go/p91.Fn11676
func Fn11676(*base.Module, int64) int32
//go:linkname Fn11679 github.com/goccy/xnuwasm2go/p76.Fn11679
func Fn11679(*base.Module, int64, int32, int32, int64, int32) int32
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11940 github.com/goccy/xnuwasm2go/p102.Fn11940
func Fn11940(*base.Module, int64) int64
//go:linkname Fn11969 github.com/goccy/xnuwasm2go/p102.Fn11969
func Fn11969(*base.Module, int64, int64)
//go:linkname Fn12413 github.com/goccy/xnuwasm2go/p103.Fn12413
func Fn12413(*base.Module, int32, int32) int64
//go:linkname Fn12416 github.com/goccy/xnuwasm2go/p103.Fn12416
func Fn12416(*base.Module, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12422 github.com/goccy/xnuwasm2go/p88.Fn12422
func Fn12422(*base.Module, int64, int32) int64
//go:linkname Fn12439 github.com/goccy/xnuwasm2go/p25.Fn12439
func Fn12439(*base.Module, int64, int64, int64, int32, int32, int64) int64
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12449 github.com/goccy/xnuwasm2go/p45.Fn12449
func Fn12449(*base.Module, int64, int32, int32, int32, int64, int64, int32) int64
//go:linkname Fn12450 github.com/goccy/xnuwasm2go/p102.Fn12450
func Fn12450(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn12452 github.com/goccy/xnuwasm2go/p71.Fn12452
func Fn12452(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12453 github.com/goccy/xnuwasm2go/p94.Fn12453
func Fn12453(*base.Module, int64, int64)
//go:linkname Fn12469 github.com/goccy/xnuwasm2go/p100.Fn12469
func Fn12469(*base.Module, int64, int64) int32
//go:linkname Fn12503 github.com/goccy/xnuwasm2go/p95.Fn12503
func Fn12503(*base.Module, int64, int32, int32) int64
//go:linkname Fn12510 github.com/goccy/xnuwasm2go/p91.Fn12510
func Fn12510(*base.Module, int64) int32
//go:linkname Fn12512 github.com/goccy/xnuwasm2go/p58.Fn12512
func Fn12512(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn12513 github.com/goccy/xnuwasm2go/p95.Fn12513
func Fn12513(*base.Module, int64, int32, int32) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12573 github.com/goccy/xnuwasm2go/p33.Fn12573
func Fn12573(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12617 github.com/goccy/xnuwasm2go/p101.Fn12617
func Fn12617(*base.Module, int64)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12638 github.com/goccy/xnuwasm2go/p103.Fn12638
func Fn12638(*base.Module, int64, int64) int32
//go:linkname Fn12651 github.com/goccy/xnuwasm2go/p60.Fn12651
func Fn12651(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn13056 github.com/goccy/xnuwasm2go/p51.Fn13056
func Fn13056(*base.Module, int32, int64, int64, int32)
//go:linkname Fn13334 github.com/goccy/xnuwasm2go/p103.Fn13334
func Fn13334(*base.Module, int64)
//go:linkname Fn13460 github.com/goccy/xnuwasm2go/p37.Fn13460
func Fn13460(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn13463 github.com/goccy/xnuwasm2go/p34.Fn13463
func Fn13463(*base.Module, int64, int64, int32)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14687 github.com/goccy/xnuwasm2go/p102.Fn14687
func Fn14687(*base.Module, int64) int32
//go:linkname Fn14695 github.com/goccy/xnuwasm2go/p66.Fn14695
func Fn14695(*base.Module, int64, int64)
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14799 github.com/goccy/xnuwasm2go/p102.Fn14799
func Fn14799(*base.Module, int64, int64) int64
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn14887 github.com/goccy/xnuwasm2go/p87.Fn14887
func Fn14887(*base.Module, int64, int64) int32
//go:linkname Fn14895 github.com/goccy/xnuwasm2go/p92.Fn14895
func Fn14895(*base.Module, int64) int64
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15065 github.com/goccy/xnuwasm2go/p61.Fn15065
func Fn15065(*base.Module, int64) int64
//go:linkname Fn15176 github.com/goccy/xnuwasm2go/p68.Fn15176
func Fn15176(*base.Module, int64, int64) int32
//go:linkname Fn15206 github.com/goccy/xnuwasm2go/p65.Fn15206
func Fn15206(*base.Module, int64, int32, int64, int32)
//go:linkname Fn15267 github.com/goccy/xnuwasm2go/p92.Fn15267
func Fn15267(*base.Module, int64, int32) int64
//go:linkname Fn15445 github.com/goccy/xnuwasm2go/p104.Fn15445
func Fn15445(*base.Module, int64) int64
//go:linkname Fn15449 github.com/goccy/xnuwasm2go/p102.Fn15449
func Fn15449(*base.Module, int64, int64) int32
//go:linkname Fn15479 github.com/goccy/xnuwasm2go/p80.Fn15479
func Fn15479(*base.Module, int64) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15562 github.com/goccy/xnuwasm2go/p101.Fn15562
func Fn15562(*base.Module, int64, int64, int64) int32
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15589 github.com/goccy/xnuwasm2go/p101.Fn15589
func Fn15589(*base.Module, int64, int32, int64, int64, int64)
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
//go:linkname Fn15628 github.com/goccy/xnuwasm2go/p101.Fn15628
func Fn15628(*base.Module, int64, int32, int64) int32
//go:linkname Fn15674 github.com/goccy/xnuwasm2go/p95.Fn15674
func Fn15674(*base.Module, int64)
//go:linkname Fn15675 github.com/goccy/xnuwasm2go/p100.Fn15675
func Fn15675(*base.Module, int64, int64, int64)
//go:linkname Fn15676 github.com/goccy/xnuwasm2go/p102.Fn15676
func Fn15676(*base.Module, int64, int64)
//go:linkname Fn15708 github.com/goccy/xnuwasm2go/p95.Fn15708
func Fn15708(*base.Module, int64, int64, int64) int32
//go:linkname Fn15709 github.com/goccy/xnuwasm2go/p99.Fn15709
func Fn15709(*base.Module, int64, int32, int64) int32
//go:linkname Fn15710 github.com/goccy/xnuwasm2go/p99.Fn15710
func Fn15710(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn15735 github.com/goccy/xnuwasm2go/p89.Fn15735
func Fn15735(*base.Module, int64, int32)
//go:linkname Fn15879 github.com/goccy/xnuwasm2go/p102.Fn15879
func Fn15879(*base.Module, int64) int64
//go:linkname Fn16021 github.com/goccy/xnuwasm2go/p55.Fn16021
func Fn16021(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn16220 github.com/goccy/xnuwasm2go/p56.Fn16220
func Fn16220(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn16491 github.com/goccy/xnuwasm2go/p66.Fn16491
func Fn16491(*base.Module, int64, int32, int64) int64
//go:linkname Fn16492 github.com/goccy/xnuwasm2go/p53.Fn16492
func Fn16492(*base.Module, int64)
//go:linkname Fn16540 github.com/goccy/xnuwasm2go/p92.Fn16540
func Fn16540(*base.Module, int64, int32) int32
//go:linkname Fn16778 github.com/goccy/xnuwasm2go/p100.Fn16778
func Fn16778(*base.Module, int64)
//go:linkname Fn17094 github.com/goccy/xnuwasm2go/p27.Fn17094
func Fn17094(*base.Module, int64, int32, int64) int32
//go:linkname Fn17098 github.com/goccy/xnuwasm2go/p17.Fn17098
func Fn17098(*base.Module, int64, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn17143 github.com/goccy/xnuwasm2go/p65.Fn17143
func Fn17143(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn17439 github.com/goccy/xnuwasm2go/p58.Fn17439
func Fn17439(*base.Module, int32, int64, int64, int32) int32
//go:linkname Fn17459 github.com/goccy/xnuwasm2go/p89.Fn17459
func Fn17459(*base.Module, int64, int64, int64) int64
//go:linkname Fn17482 github.com/goccy/xnuwasm2go/p89.Fn17482
func Fn17482(*base.Module, int64, int64, int64) int64
//go:linkname Fn17686 github.com/goccy/xnuwasm2go/p43.Fn17686
func Fn17686(*base.Module, int64, int32) int32
//go:linkname Fn18073 github.com/goccy/xnuwasm2go/p82.Fn18073
func Fn18073(*base.Module, int64, int64) int64
//go:linkname Fn18467 github.com/goccy/xnuwasm2go/p14.Fn18467
func Fn18467(*base.Module, int64, int32, int32)
//go:linkname Fn18507 github.com/goccy/xnuwasm2go/p38.Fn18507
func Fn18507(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn19041 github.com/goccy/xnuwasm2go/p80.Fn19041
func Fn19041(*base.Module, int64, int64, int64) int32
//go:linkname Fn19067 github.com/goccy/xnuwasm2go/p79.Fn19067
func Fn19067(*base.Module) int32
//go:linkname Fn19075 github.com/goccy/xnuwasm2go/p81.Fn19075
func Fn19075(*base.Module, int64)
