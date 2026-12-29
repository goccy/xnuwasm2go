//go:build !(linux || darwin) || !arm64 && !amd64

package p58

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn192 github.com/goccy/xnuwasm2go/p84.Fn192
func Fn192(*base.Module, int64, int32)
//go:linkname Fn222 github.com/goccy/xnuwasm2go/p52.Fn222
func Fn222(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn239 github.com/goccy/xnuwasm2go/p102.Fn239
func Fn239(*base.Module, int64)
//go:linkname Fn240 github.com/goccy/xnuwasm2go/p103.Fn240
func Fn240(*base.Module, int64)
//go:linkname Fn243 github.com/goccy/xnuwasm2go/p102.Fn243
func Fn243(*base.Module, int64)
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn255 github.com/goccy/xnuwasm2go/p101.Fn255
func Fn255(*base.Module, int64, int32)
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn511 github.com/goccy/xnuwasm2go/p57.Fn511
func Fn511(*base.Module, int64) int32
//go:linkname Fn585 github.com/goccy/xnuwasm2go/p102.Fn585
func Fn585(*base.Module, int64)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn633 github.com/goccy/xnuwasm2go/p96.Fn633
func Fn633(*base.Module, int64, int64, int64)
//go:linkname Fn750 github.com/goccy/xnuwasm2go/p102.Fn750
func Fn750(*base.Module, int64)
//go:linkname Fn751 github.com/goccy/xnuwasm2go/p96.Fn751
func Fn751(*base.Module, int64, int64, int32) int64
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn774 github.com/goccy/xnuwasm2go/p101.Fn774
func Fn774(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn830 github.com/goccy/xnuwasm2go/p104.Fn830
func Fn830(*base.Module) int64
//go:linkname Fn864 github.com/goccy/xnuwasm2go/p101.Fn864
func Fn864(*base.Module, int64, int32) int64
//go:linkname Fn892 github.com/goccy/xnuwasm2go/p53.Fn892
func Fn892(*base.Module, int64, int32, int32, int32, int64, int64) int32
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1049 github.com/goccy/xnuwasm2go/p93.Fn1049
func Fn1049(*base.Module, int64, int32) int64
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1056 github.com/goccy/xnuwasm2go/p93.Fn1056
func Fn1056(*base.Module, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1074 github.com/goccy/xnuwasm2go/p84.Fn1074
func Fn1074(*base.Module, int64, int64, int32)
//go:linkname Fn1125 github.com/goccy/xnuwasm2go/p100.Fn1125
func Fn1125(*base.Module, int64, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
//go:linkname Fn1137 github.com/goccy/xnuwasm2go/p93.Fn1137
func Fn1137(*base.Module, int64)
//go:linkname Fn1138 github.com/goccy/xnuwasm2go/p100.Fn1138
func Fn1138(*base.Module, int64)
//go:linkname Fn1139 github.com/goccy/xnuwasm2go/p65.Fn1139
func Fn1139(*base.Module, int64, int64, int32)
//go:linkname Fn1140 github.com/goccy/xnuwasm2go/p99.Fn1140
func Fn1140(*base.Module, int64)
//go:linkname Fn1145 github.com/goccy/xnuwasm2go/p101.Fn1145
func Fn1145(*base.Module, int64)
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
//go:linkname Fn1151 github.com/goccy/xnuwasm2go/p99.Fn1151
func Fn1151(*base.Module, int64)
//go:linkname Fn1154 github.com/goccy/xnuwasm2go/p100.Fn1154
func Fn1154(*base.Module, int32)
//go:linkname Fn1175 github.com/goccy/xnuwasm2go/p95.Fn1175
func Fn1175(*base.Module, int64)
//go:linkname Fn1177 github.com/goccy/xnuwasm2go/p93.Fn1177
func Fn1177(*base.Module, int64)
//go:linkname Fn1178 github.com/goccy/xnuwasm2go/p85.Fn1178
func Fn1178(*base.Module, int64, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1249 github.com/goccy/xnuwasm2go/p97.Fn1249
func Fn1249(*base.Module, int64, int64) int32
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
//go:linkname Fn1338 github.com/goccy/xnuwasm2go/p102.Fn1338
func Fn1338(*base.Module, int64, int32, int32, int64) int32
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
//go:linkname Fn1568 github.com/goccy/xnuwasm2go/p88.Fn1568
func Fn1568(*base.Module, int64, int32, int64) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1584 github.com/goccy/xnuwasm2go/p98.Fn1584
func Fn1584(*base.Module, int64, int32, int32) int32
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1722 github.com/goccy/xnuwasm2go/p103.Fn1722
func Fn1722(*base.Module, int64) int64
//go:linkname Fn1729 github.com/goccy/xnuwasm2go/p82.Fn1729
func Fn1729(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1750 github.com/goccy/xnuwasm2go/p82.Fn1750
func Fn1750(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1752 github.com/goccy/xnuwasm2go/p88.Fn1752
func Fn1752(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1853 github.com/goccy/xnuwasm2go/p101.Fn1853
func Fn1853(*base.Module, int64) int32
//go:linkname Fn1928 github.com/goccy/xnuwasm2go/p91.Fn1928
func Fn1928(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn1965 github.com/goccy/xnuwasm2go/p101.Fn1965
func Fn1965(*base.Module) int64
//go:linkname Fn2001 github.com/goccy/xnuwasm2go/p102.Fn2001
func Fn2001(*base.Module, int64) int32
//go:linkname Fn2051 github.com/goccy/xnuwasm2go/p84.Fn2051
func Fn2051(*base.Module, int64, int32) int32
//go:linkname Fn2106 github.com/goccy/xnuwasm2go/p67.Fn2106
func Fn2106(*base.Module, int64)
//go:linkname Fn2121 github.com/goccy/xnuwasm2go/p101.Fn2121
func Fn2121(*base.Module, int64)
//go:linkname Fn2122 github.com/goccy/xnuwasm2go/p102.Fn2122
func Fn2122(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2151 github.com/goccy/xnuwasm2go/p93.Fn2151
func Fn2151(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2221 github.com/goccy/xnuwasm2go/p91.Fn2221
func Fn2221(*base.Module, int64) int32
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2288 github.com/goccy/xnuwasm2go/p98.Fn2288
func Fn2288(*base.Module, int64, int64) int32
//go:linkname Fn2289 github.com/goccy/xnuwasm2go/p98.Fn2289
func Fn2289(*base.Module, int64, int64, int64) int32
//go:linkname Fn2290 github.com/goccy/xnuwasm2go/p99.Fn2290
func Fn2290(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn2292 github.com/goccy/xnuwasm2go/p68.Fn2292
func Fn2292(*base.Module, int64) int32
//go:linkname Fn2342 github.com/goccy/xnuwasm2go/p98.Fn2342
func Fn2342(*base.Module, int64) int32
//go:linkname Fn2343 github.com/goccy/xnuwasm2go/p103.Fn2343
func Fn2343(*base.Module, int32) int32
//go:linkname Fn2348 github.com/goccy/xnuwasm2go/p91.Fn2348
func Fn2348(*base.Module, int64, int32, int32, int32)
//go:linkname Fn2377 github.com/goccy/xnuwasm2go/p97.Fn2377
func Fn2377(*base.Module, int64)
//go:linkname Fn2378 github.com/goccy/xnuwasm2go/p99.Fn2378
func Fn2378(*base.Module, int64, int32)
//go:linkname Fn2381 github.com/goccy/xnuwasm2go/p97.Fn2381
func Fn2381(*base.Module, int64, int32)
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
//go:linkname Fn2445 github.com/goccy/xnuwasm2go/p101.Fn2445
func Fn2445(*base.Module, int64, int64, int32)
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
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2491 github.com/goccy/xnuwasm2go/p69.Fn2491
func Fn2491(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2500 github.com/goccy/xnuwasm2go/p97.Fn2500
func Fn2500(*base.Module, int64)
//go:linkname Fn2515 github.com/goccy/xnuwasm2go/p89.Fn2515
func Fn2515(*base.Module, int64, int64, int32)
//go:linkname Fn2516 github.com/goccy/xnuwasm2go/p96.Fn2516
func Fn2516(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2517 github.com/goccy/xnuwasm2go/p101.Fn2517
func Fn2517(*base.Module, int64)
//go:linkname Fn2522 github.com/goccy/xnuwasm2go/p95.Fn2522
func Fn2522(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn2564 github.com/goccy/xnuwasm2go/p99.Fn2564
func Fn2564(*base.Module, int64, int64)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2579 github.com/goccy/xnuwasm2go/p103.Fn2579
func Fn2579(*base.Module) int32
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2592 github.com/goccy/xnuwasm2go/p38.Fn2592
func Fn2592(*base.Module, int64, int64) int64
//go:linkname Fn2599 github.com/goccy/xnuwasm2go/p79.Fn2599
func Fn2599(*base.Module, int32, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2603 github.com/goccy/xnuwasm2go/p100.Fn2603
func Fn2603(*base.Module, int32, int64)
//go:linkname Fn2606 github.com/goccy/xnuwasm2go/p89.Fn2606
func Fn2606(*base.Module, int64, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2610 github.com/goccy/xnuwasm2go/p36.Fn2610
func Fn2610(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2622 github.com/goccy/xnuwasm2go/p79.Fn2622
func Fn2622(*base.Module, int32, int32, int64) int64
//go:linkname Fn2623 github.com/goccy/xnuwasm2go/p101.Fn2623
func Fn2623(*base.Module, int64) int64
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2626 github.com/goccy/xnuwasm2go/p100.Fn2626
func Fn2626(*base.Module, int32, int32) int64
//go:linkname Fn2628 github.com/goccy/xnuwasm2go/p73.Fn2628
func Fn2628(*base.Module, int32, int64)
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2702 github.com/goccy/xnuwasm2go/p102.Fn2702
func Fn2702(*base.Module, int64) int64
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
//go:linkname Fn3243 github.com/goccy/xnuwasm2go/p15.Fn3243
func Fn3243(*base.Module, int64, int32, int32)
//go:linkname Fn3264 github.com/goccy/xnuwasm2go/p66.Fn3264
func Fn3264(*base.Module, int64, int32, int32)
//go:linkname Fn3413 github.com/goccy/xnuwasm2go/p97.Fn3413
func Fn3413(*base.Module, int64, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn3434 github.com/goccy/xnuwasm2go/p1.Fn3434
func Fn3434(*base.Module, int64, int64) int32
//go:linkname Fn3444 github.com/goccy/xnuwasm2go/p88.Fn3444
func Fn3444(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3458 github.com/goccy/xnuwasm2go/p89.Fn3458
func Fn3458(*base.Module, int64, int64, int64) int32
//go:linkname Fn3547 github.com/goccy/xnuwasm2go/p37.Fn3547
func Fn3547(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn3610 github.com/goccy/xnuwasm2go/p77.Fn3610
func Fn3610(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn3684 github.com/goccy/xnuwasm2go/p68.Fn3684
func Fn3684(*base.Module, int64, int64, int32) int64
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3754 github.com/goccy/xnuwasm2go/p24.Fn3754
func Fn3754(*base.Module, int64, int64, int32)
//go:linkname Fn3757 github.com/goccy/xnuwasm2go/p103.Fn3757
func Fn3757(*base.Module, int64)
//go:linkname Fn3758 github.com/goccy/xnuwasm2go/p101.Fn3758
func Fn3758(*base.Module, int64)
//go:linkname Fn3839 github.com/goccy/xnuwasm2go/p51.Fn3839
func Fn3839(*base.Module)
//go:linkname Fn3855 github.com/goccy/xnuwasm2go/p85.Fn3855
func Fn3855(*base.Module, int64)
//go:linkname Fn3901 github.com/goccy/xnuwasm2go/p50.Fn3901
func Fn3901(*base.Module)
//go:linkname Fn3987 github.com/goccy/xnuwasm2go/p62.Fn3987
func Fn3987(*base.Module, int64, int32)
//go:linkname Fn3992 github.com/goccy/xnuwasm2go/p39.Fn3992
func Fn3992(*base.Module, int64)
//go:linkname Fn3995 github.com/goccy/xnuwasm2go/p65.Fn3995
func Fn3995(*base.Module, int64, int64) int64
//go:linkname Fn3997 github.com/goccy/xnuwasm2go/p31.Fn3997
func Fn3997(*base.Module, int64, int32)
//go:linkname Fn3998 github.com/goccy/xnuwasm2go/p61.Fn3998
func Fn3998(*base.Module, int64)
//go:linkname Fn3999 github.com/goccy/xnuwasm2go/p65.Fn3999
func Fn3999(*base.Module, int64)
//go:linkname Fn4023 github.com/goccy/xnuwasm2go/p74.Fn4023
func Fn4023(*base.Module, int64, int32)
//go:linkname Fn4024 github.com/goccy/xnuwasm2go/p55.Fn4024
func Fn4024(*base.Module, int64, int32, int32)
//go:linkname Fn4025 github.com/goccy/xnuwasm2go/p56.Fn4025
func Fn4025(*base.Module, int64, int32)
//go:linkname Fn4027 github.com/goccy/xnuwasm2go/p56.Fn4027
func Fn4027(*base.Module, int64, int32)
//go:linkname Fn4034 github.com/goccy/xnuwasm2go/p38.Fn4034
func Fn4034(*base.Module, int32, int32, int32)
//go:linkname Fn4054 github.com/goccy/xnuwasm2go/p96.Fn4054
func Fn4054(*base.Module) int32
//go:linkname Fn4055 github.com/goccy/xnuwasm2go/p20.Fn4055
func Fn4055(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn4210 github.com/goccy/xnuwasm2go/p104.Fn4210
func Fn4210(*base.Module, int64, int64) int64
//go:linkname Fn4217 github.com/goccy/xnuwasm2go/p68.Fn4217
func Fn4217(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4225 github.com/goccy/xnuwasm2go/p101.Fn4225
func Fn4225(*base.Module, int32, int64, int64) int32
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4461 github.com/goccy/xnuwasm2go/p71.Fn4461
func Fn4461(*base.Module, int64, int64, int64) int32
//go:linkname Fn4462 github.com/goccy/xnuwasm2go/p95.Fn4462
func Fn4462(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn4472 github.com/goccy/xnuwasm2go/p96.Fn4472
func Fn4472(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4607 github.com/goccy/xnuwasm2go/p103.Fn4607
func Fn4607(*base.Module, int64, int64)
//go:linkname Fn4608 github.com/goccy/xnuwasm2go/p103.Fn4608
func Fn4608(*base.Module, int64, int64)
//go:linkname Fn4610 github.com/goccy/xnuwasm2go/p102.Fn4610
func Fn4610(*base.Module, int32, int32, int64)
//go:linkname Fn4611 github.com/goccy/xnuwasm2go/p101.Fn4611
func Fn4611(*base.Module, int64, int64)
//go:linkname Fn4612 github.com/goccy/xnuwasm2go/p103.Fn4612
func Fn4612(*base.Module, int64) int32
//go:linkname Fn4616 github.com/goccy/xnuwasm2go/p101.Fn4616
func Fn4616(*base.Module) int32
//go:linkname Fn4626 github.com/goccy/xnuwasm2go/p102.Fn4626
func Fn4626(*base.Module, int64, int64, int32) int32
//go:linkname Fn4627 github.com/goccy/xnuwasm2go/p94.Fn4627
func Fn4627(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn4628 github.com/goccy/xnuwasm2go/p104.Fn4628
func Fn4628(*base.Module)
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
//go:linkname Fn4693 github.com/goccy/xnuwasm2go/p104.Fn4693
func Fn4693(*base.Module) int32
//go:linkname Fn4699 github.com/goccy/xnuwasm2go/p100.Fn4699
func Fn4699(*base.Module, int64)
//go:linkname Fn4732 github.com/goccy/xnuwasm2go/p101.Fn4732
func Fn4732(*base.Module, int32)
//go:linkname Fn4781 github.com/goccy/xnuwasm2go/p100.Fn4781
func Fn4781(*base.Module, int64) int64
//go:linkname Fn4800 github.com/goccy/xnuwasm2go/p102.Fn4800
func Fn4800(*base.Module, int64, int64, int64, int32)
//go:linkname Fn4811 github.com/goccy/xnuwasm2go/p76.Fn4811
func Fn4811(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn4812 github.com/goccy/xnuwasm2go/p43.Fn4812
func Fn4812(*base.Module, int64, int64) int32
//go:linkname Fn4866 github.com/goccy/xnuwasm2go/p62.Fn4866
func Fn4866(*base.Module, int32, int64, int64, int32, int64) int64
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
//go:linkname Fn4946 github.com/goccy/xnuwasm2go/p101.Fn4946
func Fn4946(*base.Module)
//go:linkname Fn5224 github.com/goccy/xnuwasm2go/p50.Fn5224
func Fn5224(*base.Module, int64, int64, int64, int32, int32, int32)
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
//go:linkname Fn5305 github.com/goccy/xnuwasm2go/p100.Fn5305
func Fn5305(*base.Module, int64) int32
//go:linkname Fn5316 github.com/goccy/xnuwasm2go/p104.Fn5316
func Fn5316(*base.Module, int64)
//go:linkname Fn5317 github.com/goccy/xnuwasm2go/p104.Fn5317
func Fn5317(*base.Module, int64)
//go:linkname Fn5323 github.com/goccy/xnuwasm2go/p72.Fn5323
func Fn5323(*base.Module, int64, int32, int32) int32
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5347 github.com/goccy/xnuwasm2go/p41.Fn5347
func Fn5347(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5350 github.com/goccy/xnuwasm2go/p73.Fn5350
func Fn5350(*base.Module, int64, int32, int32) int32
//go:linkname Fn5356 github.com/goccy/xnuwasm2go/p69.Fn5356
func Fn5356(*base.Module, int32, int64, int64) int32
//go:linkname Fn5361 github.com/goccy/xnuwasm2go/p55.Fn5361
func Fn5361(*base.Module, int64)
//go:linkname Fn5368 github.com/goccy/xnuwasm2go/p68.Fn5368
func Fn5368(*base.Module, int64)
//go:linkname Fn5369 github.com/goccy/xnuwasm2go/p42.Fn5369
func Fn5369(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5370 github.com/goccy/xnuwasm2go/p35.Fn5370
func Fn5370(*base.Module, int64)
//go:linkname Fn5385 github.com/goccy/xnuwasm2go/p103.Fn5385
func Fn5385(*base.Module, int64, int64)
//go:linkname Fn5399 github.com/goccy/xnuwasm2go/p59.Fn5399
func Fn5399(*base.Module, int32)
//go:linkname Fn5439 github.com/goccy/xnuwasm2go/p52.Fn5439
func Fn5439(*base.Module, int64, int64, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn5441 github.com/goccy/xnuwasm2go/p44.Fn5441
func Fn5441(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn5484 github.com/goccy/xnuwasm2go/p86.Fn5484
func Fn5484(*base.Module, int64, int32, int64) int32
//go:linkname Fn5737 github.com/goccy/xnuwasm2go/p79.Fn5737
func Fn5737(*base.Module, int64, int64) int32
//go:linkname Fn5761 github.com/goccy/xnuwasm2go/p54.Fn5761
func Fn5761(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn5764 github.com/goccy/xnuwasm2go/p95.Fn5764
func Fn5764(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5767 github.com/goccy/xnuwasm2go/p61.Fn5767
func Fn5767(*base.Module, int64, int64, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5796 github.com/goccy/xnuwasm2go/p102.Fn5796
func Fn5796(*base.Module, int64) int64
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn5831 github.com/goccy/xnuwasm2go/p103.Fn5831
func Fn5831(*base.Module, int64) int64
//go:linkname Fn5835 github.com/goccy/xnuwasm2go/p104.Fn5835
func Fn5835(*base.Module, int64) int32
//go:linkname Fn5869 github.com/goccy/xnuwasm2go/p102.Fn5869
func Fn5869(*base.Module, int64) int32
//go:linkname Fn5916 github.com/goccy/xnuwasm2go/p91.Fn5916
func Fn5916(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn5921 github.com/goccy/xnuwasm2go/p93.Fn5921
func Fn5921(*base.Module, int64, int64) int32
//go:linkname Fn5933 github.com/goccy/xnuwasm2go/p94.Fn5933
func Fn5933(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5934 github.com/goccy/xnuwasm2go/p95.Fn5934
func Fn5934(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5941 github.com/goccy/xnuwasm2go/p97.Fn5941
func Fn5941(*base.Module, int64) int32
//go:linkname Fn5948 github.com/goccy/xnuwasm2go/p8.Fn5948
func Fn5948(*base.Module, int32, int64, int64) int32
//go:linkname Fn6165 github.com/goccy/xnuwasm2go/p18.Fn6165
func Fn6165(*base.Module, int64, int32, int64, int32)
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6345 github.com/goccy/xnuwasm2go/p71.Fn6345
func Fn6345(*base.Module, int64, int32)
//go:linkname Fn6548 github.com/goccy/xnuwasm2go/p102.Fn6548
func Fn6548(*base.Module, int64)
//go:linkname Fn6644 github.com/goccy/xnuwasm2go/p104.Fn6644
func Fn6644(*base.Module, int64)
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6663 github.com/goccy/xnuwasm2go/p103.Fn6663
func Fn6663(*base.Module, int64)
//go:linkname Fn6665 github.com/goccy/xnuwasm2go/p103.Fn6665
func Fn6665(*base.Module, int64)
//go:linkname Fn6666 github.com/goccy/xnuwasm2go/p103.Fn6666
func Fn6666(*base.Module, int64)
//go:linkname Fn6668 github.com/goccy/xnuwasm2go/p103.Fn6668
func Fn6668(*base.Module, int64)
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6997 github.com/goccy/xnuwasm2go/p102.Fn6997
func Fn6997(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn7000 github.com/goccy/xnuwasm2go/p71.Fn7000
func Fn7000(*base.Module, int64)
//go:linkname Fn7002 github.com/goccy/xnuwasm2go/p103.Fn7002
func Fn7002(*base.Module, int64)
//go:linkname Fn7010 github.com/goccy/xnuwasm2go/p94.Fn7010
func Fn7010(*base.Module, int64)
//go:linkname Fn7038 github.com/goccy/xnuwasm2go/p12.Fn7038
func Fn7038(*base.Module, int64, int64, int64) int32
//go:linkname Fn7160 github.com/goccy/xnuwasm2go/p48.Fn7160
func Fn7160(*base.Module, int64)
//go:linkname Fn7175 github.com/goccy/xnuwasm2go/p51.Fn7175
func Fn7175(*base.Module, int64)
//go:linkname Fn7246 github.com/goccy/xnuwasm2go/p83.Fn7246
func Fn7246(*base.Module, int64, int32) int32
//go:linkname Fn7263 github.com/goccy/xnuwasm2go/p65.Fn7263
func Fn7263(*base.Module, int64, int64)
//go:linkname Fn7337 github.com/goccy/xnuwasm2go/p103.Fn7337
func Fn7337(*base.Module, int32, int64, int64) int32
//go:linkname Fn7338 github.com/goccy/xnuwasm2go/p99.Fn7338
func Fn7338(*base.Module, int64, int32)
//go:linkname Fn7500 github.com/goccy/xnuwasm2go/p2.Fn7500
func Fn7500(*base.Module, int64, int64, int32, int64, int64, int64, int32, int64, int64, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn7600 github.com/goccy/xnuwasm2go/p61.Fn7600
func Fn7600(*base.Module, int64, int64) int64
//go:linkname Fn7621 github.com/goccy/xnuwasm2go/p66.Fn7621
func Fn7621(*base.Module, int64) int32
//go:linkname Fn7673 github.com/goccy/xnuwasm2go/p91.Fn7673
func Fn7673(*base.Module, int64) int32
//go:linkname Fn7706 github.com/goccy/xnuwasm2go/p62.Fn7706
func Fn7706(*base.Module, int64, int64, int64)
//go:linkname Fn7707 github.com/goccy/xnuwasm2go/p75.Fn7707
func Fn7707(*base.Module, int64)
//go:linkname Fn7755 github.com/goccy/xnuwasm2go/p93.Fn7755
func Fn7755(*base.Module, int64) int32
//go:linkname Fn7761 github.com/goccy/xnuwasm2go/p22.Fn7761
func Fn7761(*base.Module, int64, int64, int32, int64, int32, int64, int64, int64) int32
//go:linkname Fn7830 github.com/goccy/xnuwasm2go/p101.Fn7830
func Fn7830(*base.Module, int64, int64)
//go:linkname Fn7890 github.com/goccy/xnuwasm2go/p101.Fn7890
func Fn7890(*base.Module) int64
//go:linkname Fn7920 github.com/goccy/xnuwasm2go/p40.Fn7920
func Fn7920(*base.Module, int64) int64
//go:linkname Fn7922 github.com/goccy/xnuwasm2go/p26.Fn7922
func Fn7922(*base.Module, int64, int32)
//go:linkname Fn7925 github.com/goccy/xnuwasm2go/p33.Fn7925
func Fn7925(*base.Module, int64)
//go:linkname Fn7985 github.com/goccy/xnuwasm2go/p86.Fn7985
func Fn7985(*base.Module, int64)
//go:linkname Fn8037 github.com/goccy/xnuwasm2go/p69.Fn8037
func Fn8037(*base.Module, int64)
//go:linkname Fn8041 github.com/goccy/xnuwasm2go/p37.Fn8041
func Fn8041(*base.Module, int64) int64
//go:linkname Fn8053 github.com/goccy/xnuwasm2go/p73.Fn8053
func Fn8053(*base.Module, int64, int32)
//go:linkname Fn8059 github.com/goccy/xnuwasm2go/p94.Fn8059
func Fn8059(*base.Module, int64, int64, int32) int64
//go:linkname Fn8071 github.com/goccy/xnuwasm2go/p22.Fn8071
func Fn8071(*base.Module, int64, int32)
//go:linkname Fn8073 github.com/goccy/xnuwasm2go/p39.Fn8073
func Fn8073(*base.Module, int64)
//go:linkname Fn8106 github.com/goccy/xnuwasm2go/p47.Fn8106
func Fn8106(*base.Module, int64, int32, int32)
//go:linkname Fn8123 github.com/goccy/xnuwasm2go/p32.Fn8123
func Fn8123(*base.Module, int64, int32, int64, int32, int32, int64)
//go:linkname Fn8243 github.com/goccy/xnuwasm2go/p62.Fn8243
func Fn8243(*base.Module, int64, int64, int32) int32
//go:linkname Fn8244 github.com/goccy/xnuwasm2go/p31.Fn8244
func Fn8244(*base.Module, int64, int64, int32)
//go:linkname Fn8245 github.com/goccy/xnuwasm2go/p85.Fn8245
func Fn8245(*base.Module, int64, int32)
//go:linkname Fn8268 github.com/goccy/xnuwasm2go/p100.Fn8268
func Fn8268(*base.Module, int64)
//go:linkname Fn8426 github.com/goccy/xnuwasm2go/p75.Fn8426
func Fn8426(*base.Module, int32, int64, int64) int32
//go:linkname Fn8427 github.com/goccy/xnuwasm2go/p81.Fn8427
func Fn8427(*base.Module, int64, int64) int32
//go:linkname Fn8573 github.com/goccy/xnuwasm2go/p70.Fn8573
func Fn8573(*base.Module, int64, int64) int64
//go:linkname Fn8591 github.com/goccy/xnuwasm2go/p62.Fn8591
func Fn8591(*base.Module, int64, int32, int32) int32
//go:linkname Fn8643 github.com/goccy/xnuwasm2go/p100.Fn8643
func Fn8643(*base.Module, int64, int32)
//go:linkname Fn8694 github.com/goccy/xnuwasm2go/p100.Fn8694
func Fn8694(*base.Module, int64, int64, int64)
//go:linkname Fn8781 github.com/goccy/xnuwasm2go/p68.Fn8781
func Fn8781(*base.Module, int64)
//go:linkname Fn9500 github.com/goccy/xnuwasm2go/p68.Fn9500
func Fn9500(*base.Module, int64, int64, int64)
//go:linkname Fn9641 github.com/goccy/xnuwasm2go/p69.Fn9641
func Fn9641(*base.Module, int64) int64
//go:linkname Fn10187 github.com/goccy/xnuwasm2go/p78.Fn10187
func Fn10187(*base.Module, int64, int32)
//go:linkname Fn10434 github.com/goccy/xnuwasm2go/p103.Fn10434
func Fn10434(*base.Module, int64)
//go:linkname Fn10463 github.com/goccy/xnuwasm2go/p75.Fn10463
func Fn10463(*base.Module, int64, int64)
//go:linkname Fn10539 github.com/goccy/xnuwasm2go/p42.Fn10539
func Fn10539(*base.Module, int64, int64, int32)
//go:linkname Fn10544 github.com/goccy/xnuwasm2go/p68.Fn10544
func Fn10544(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10545 github.com/goccy/xnuwasm2go/p63.Fn10545
func Fn10545(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn10557 github.com/goccy/xnuwasm2go/p102.Fn10557
func Fn10557(*base.Module, int64)
//go:linkname Fn10569 github.com/goccy/xnuwasm2go/p70.Fn10569
func Fn10569(*base.Module, int64) int32
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10670 github.com/goccy/xnuwasm2go/p68.Fn10670
func Fn10670(*base.Module, int64, int32)
//go:linkname Fn10680 github.com/goccy/xnuwasm2go/p103.Fn10680
func Fn10680(*base.Module, int64)
//go:linkname Fn10725 github.com/goccy/xnuwasm2go/p88.Fn10725
func Fn10725(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn10735 github.com/goccy/xnuwasm2go/p95.Fn10735
func Fn10735(*base.Module, int32) int64
//go:linkname Fn10736 github.com/goccy/xnuwasm2go/p103.Fn10736
func Fn10736(*base.Module, int64)
//go:linkname Fn10737 github.com/goccy/xnuwasm2go/p70.Fn10737
func Fn10737(*base.Module, int32, int64, int64)
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10758 github.com/goccy/xnuwasm2go/p104.Fn10758
func Fn10758(*base.Module, int64) int64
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
//go:linkname Fn10788 github.com/goccy/xnuwasm2go/p64.Fn10788
func Fn10788(*base.Module, int64, int64) int64
//go:linkname Fn10795 github.com/goccy/xnuwasm2go/p99.Fn10795
func Fn10795(*base.Module, int64, int64)
//go:linkname Fn10796 github.com/goccy/xnuwasm2go/p101.Fn10796
func Fn10796(*base.Module, int64)
//go:linkname Fn10801 github.com/goccy/xnuwasm2go/p97.Fn10801
func Fn10801(*base.Module, int64, int64)
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn10891 github.com/goccy/xnuwasm2go/p89.Fn10891
func Fn10891(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10953 github.com/goccy/xnuwasm2go/p104.Fn10953
func Fn10953(*base.Module, int64) int64
//go:linkname Fn10994 github.com/goccy/xnuwasm2go/p83.Fn10994
func Fn10994(*base.Module, int64, int32)
//go:linkname Fn11003 github.com/goccy/xnuwasm2go/p18.Fn11003
func Fn11003(*base.Module, int64, int64, int64) int32
//go:linkname Fn11008 github.com/goccy/xnuwasm2go/p56.Fn11008
func Fn11008(*base.Module, int64, int32, int32)
//go:linkname Fn11019 github.com/goccy/xnuwasm2go/p102.Fn11019
func Fn11019(*base.Module, int64, int64)
//go:linkname Fn11026 github.com/goccy/xnuwasm2go/p102.Fn11026
func Fn11026(*base.Module, int64) int64
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11030 github.com/goccy/xnuwasm2go/p74.Fn11030
func Fn11030(*base.Module, int64, int64)
//go:linkname Fn11037 github.com/goccy/xnuwasm2go/p24.Fn11037
func Fn11037(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn11091 github.com/goccy/xnuwasm2go/p70.Fn11091
func Fn11091(*base.Module, int64, int32, int64) int64
//go:linkname Fn11092 github.com/goccy/xnuwasm2go/p84.Fn11092
func Fn11092(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn11226 github.com/goccy/xnuwasm2go/p103.Fn11226
func Fn11226(*base.Module, int64)
//go:linkname Fn11227 github.com/goccy/xnuwasm2go/p103.Fn11227
func Fn11227(*base.Module, int64)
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
//go:linkname Fn11284 github.com/goccy/xnuwasm2go/p101.Fn11284
func Fn11284(*base.Module, int64) int32
//go:linkname Fn11291 github.com/goccy/xnuwasm2go/p101.Fn11291
func Fn11291(*base.Module, int64, int32)
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11343 github.com/goccy/xnuwasm2go/p101.Fn11343
func Fn11343(*base.Module, int64) int64
//go:linkname Fn11346 github.com/goccy/xnuwasm2go/p102.Fn11346
func Fn11346(*base.Module, int64) int64
//go:linkname Fn11351 github.com/goccy/xnuwasm2go/p101.Fn11351
func Fn11351(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11571 github.com/goccy/xnuwasm2go/p48.Fn11571
func Fn11571(*base.Module, int32)
//go:linkname Fn11665 github.com/goccy/xnuwasm2go/p102.Fn11665
func Fn11665(*base.Module, int64) int64
//go:linkname Fn11668 github.com/goccy/xnuwasm2go/p89.Fn11668
func Fn11668(*base.Module, int32, int64, int32, int32) int64
//go:linkname Fn11673 github.com/goccy/xnuwasm2go/p95.Fn11673
func Fn11673(*base.Module, int64)
//go:linkname Fn11674 github.com/goccy/xnuwasm2go/p89.Fn11674
func Fn11674(*base.Module, int64, int64, int64) int32
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11820 github.com/goccy/xnuwasm2go/p66.Fn11820
func Fn11820(*base.Module, int64, int32)
//go:linkname Fn11942 github.com/goccy/xnuwasm2go/p102.Fn11942
func Fn11942(*base.Module, int32, int32, int64) int32
//go:linkname Fn11949 github.com/goccy/xnuwasm2go/p104.Fn11949
func Fn11949(*base.Module, int64)
//go:linkname Fn11967 github.com/goccy/xnuwasm2go/p101.Fn11967
func Fn11967(*base.Module, int64) int64
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12036 github.com/goccy/xnuwasm2go/p78.Fn12036
func Fn12036(*base.Module, int64, int32)
//go:linkname Fn12077 github.com/goccy/xnuwasm2go/p85.Fn12077
func Fn12077(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12326 github.com/goccy/xnuwasm2go/p101.Fn12326
func Fn12326(*base.Module, int64) int32
//go:linkname Fn12367 github.com/goccy/xnuwasm2go/p83.Fn12367
func Fn12367(*base.Module, int64)
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12415 github.com/goccy/xnuwasm2go/p84.Fn12415
func Fn12415(*base.Module, int64)
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12502 github.com/goccy/xnuwasm2go/p72.Fn12502
func Fn12502(*base.Module, int64)
//go:linkname Fn12505 github.com/goccy/xnuwasm2go/p99.Fn12505
func Fn12505(*base.Module, int64, int32)
//go:linkname Fn12508 github.com/goccy/xnuwasm2go/p90.Fn12508
func Fn12508(*base.Module, int64, int32) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12542 github.com/goccy/xnuwasm2go/p45.Fn12542
func Fn12542(*base.Module, int64, int32)
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12617 github.com/goccy/xnuwasm2go/p101.Fn12617
func Fn12617(*base.Module, int64)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12643 github.com/goccy/xnuwasm2go/p103.Fn12643
func Fn12643(*base.Module, int64, int64) int32
//go:linkname Fn13037 github.com/goccy/xnuwasm2go/p53.Fn13037
func Fn13037(*base.Module, int64, int64, int64, int64, int64, int32) int64
//go:linkname Fn13079 github.com/goccy/xnuwasm2go/p85.Fn13079
func Fn13079(*base.Module, int64, int64, int64) int32
//go:linkname Fn13206 github.com/goccy/xnuwasm2go/p40.Fn13206
func Fn13206(*base.Module, int64)
//go:linkname Fn13238 github.com/goccy/xnuwasm2go/p87.Fn13238
func Fn13238(*base.Module, int32)
//go:linkname Fn13427 github.com/goccy/xnuwasm2go/p66.Fn13427
func Fn13427(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn13428 github.com/goccy/xnuwasm2go/p102.Fn13428
func Fn13428(*base.Module, int64) int64
//go:linkname Fn13432 github.com/goccy/xnuwasm2go/p101.Fn13432
func Fn13432(*base.Module, int64) int32
//go:linkname Fn13434 github.com/goccy/xnuwasm2go/p79.Fn13434
func Fn13434(*base.Module, int64, int64) int32
//go:linkname Fn13435 github.com/goccy/xnuwasm2go/p103.Fn13435
func Fn13435(*base.Module, int64, int64)
//go:linkname Fn13448 github.com/goccy/xnuwasm2go/p31.Fn13448
func Fn13448(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int32) int64
//go:linkname Fn13462 github.com/goccy/xnuwasm2go/p102.Fn13462
func Fn13462(*base.Module, int64, int64)
//go:linkname Fn13483 github.com/goccy/xnuwasm2go/p25.Fn13483
func Fn13483(*base.Module, int64)
//go:linkname Fn14035 github.com/goccy/xnuwasm2go/p93.Fn14035
func Fn14035(*base.Module, int64)
//go:linkname Fn14057 github.com/goccy/xnuwasm2go/p61.Fn14057
func Fn14057(*base.Module, int64, int64, int64) int32
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14557 github.com/goccy/xnuwasm2go/p48.Fn14557
func Fn14557(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14687 github.com/goccy/xnuwasm2go/p102.Fn14687
func Fn14687(*base.Module, int64) int32
//go:linkname Fn14688 github.com/goccy/xnuwasm2go/p102.Fn14688
func Fn14688(*base.Module, int64) int32
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14789 github.com/goccy/xnuwasm2go/p101.Fn14789
func Fn14789(*base.Module, int64)
//go:linkname Fn14790 github.com/goccy/xnuwasm2go/p101.Fn14790
func Fn14790(*base.Module, int64)
//go:linkname Fn14799 github.com/goccy/xnuwasm2go/p102.Fn14799
func Fn14799(*base.Module, int64, int64) int64
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn14887 github.com/goccy/xnuwasm2go/p87.Fn14887
func Fn14887(*base.Module, int64, int64) int32
//go:linkname Fn15532 github.com/goccy/xnuwasm2go/p99.Fn15532
func Fn15532(*base.Module, int64, int64) int32
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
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
//go:linkname Fn15647 github.com/goccy/xnuwasm2go/p48.Fn15647
func Fn15647(*base.Module, int64, int64, int32) int64
//go:linkname Fn15649 github.com/goccy/xnuwasm2go/p45.Fn15649
func Fn15649(*base.Module, int64, int64, int32) int64
//go:linkname Fn15651 github.com/goccy/xnuwasm2go/p73.Fn15651
func Fn15651(*base.Module, int64) int32
//go:linkname Fn15664 github.com/goccy/xnuwasm2go/p98.Fn15664
func Fn15664(*base.Module, int64)
//go:linkname Fn15674 github.com/goccy/xnuwasm2go/p95.Fn15674
func Fn15674(*base.Module, int64)
//go:linkname Fn15675 github.com/goccy/xnuwasm2go/p100.Fn15675
func Fn15675(*base.Module, int64, int64, int64)
//go:linkname Fn15676 github.com/goccy/xnuwasm2go/p102.Fn15676
func Fn15676(*base.Module, int64, int64)
//go:linkname Fn15987 github.com/goccy/xnuwasm2go/p91.Fn15987
func Fn15987(*base.Module, int64, int64, int64) int32
//go:linkname Fn16050 github.com/goccy/xnuwasm2go/p85.Fn16050
func Fn16050(*base.Module, int64, int32) int64
//go:linkname Fn16295 github.com/goccy/xnuwasm2go/p75.Fn16295
func Fn16295(*base.Module, int64, int64, int64) int64
//go:linkname Fn16323 github.com/goccy/xnuwasm2go/p94.Fn16323
func Fn16323(*base.Module, int64, int64) int64
//go:linkname Fn16327 github.com/goccy/xnuwasm2go/p90.Fn16327
func Fn16327(*base.Module, int64, int64, int64) int64
//go:linkname Fn16481 github.com/goccy/xnuwasm2go/p72.Fn16481
func Fn16481(*base.Module, int64)
//go:linkname Fn16493 github.com/goccy/xnuwasm2go/p34.Fn16493
func Fn16493(*base.Module, int64, int64)
//go:linkname Fn16496 github.com/goccy/xnuwasm2go/p70.Fn16496
func Fn16496(*base.Module, int64, int64)
//go:linkname Fn16497 github.com/goccy/xnuwasm2go/p31.Fn16497
func Fn16497(*base.Module, int64, int64, int32)
//go:linkname Fn16498 github.com/goccy/xnuwasm2go/p64.Fn16498
func Fn16498(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn16499 github.com/goccy/xnuwasm2go/p60.Fn16499
func Fn16499(*base.Module, int64, int64)
//go:linkname Fn16503 github.com/goccy/xnuwasm2go/p72.Fn16503
func Fn16503(*base.Module, int64, int64)
//go:linkname Fn16504 github.com/goccy/xnuwasm2go/p101.Fn16504
func Fn16504(*base.Module, int64, int32) int32
//go:linkname Fn16508 github.com/goccy/xnuwasm2go/p27.Fn16508
func Fn16508(*base.Module, int64, int64)
//go:linkname Fn16509 github.com/goccy/xnuwasm2go/p73.Fn16509
func Fn16509(*base.Module, int64, int64, int64)
//go:linkname Fn16518 github.com/goccy/xnuwasm2go/p41.Fn16518
func Fn16518(*base.Module, int64, int64)
//go:linkname Fn16519 github.com/goccy/xnuwasm2go/p37.Fn16519
func Fn16519(*base.Module, int64, int64)
//go:linkname Fn16532 github.com/goccy/xnuwasm2go/p71.Fn16532
func Fn16532(*base.Module, int64, int64)
//go:linkname Fn16533 github.com/goccy/xnuwasm2go/p72.Fn16533
func Fn16533(*base.Module, int64, int64)
//go:linkname Fn16537 github.com/goccy/xnuwasm2go/p69.Fn16537
func Fn16537(*base.Module, int64, int64, int64) int32
//go:linkname Fn16538 github.com/goccy/xnuwasm2go/p61.Fn16538
func Fn16538(*base.Module, int64, int64)
//go:linkname Fn17101 github.com/goccy/xnuwasm2go/p88.Fn17101
func Fn17101(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn17324 github.com/goccy/xnuwasm2go/p103.Fn17324
func Fn17324(*base.Module, int32) int32
//go:linkname Fn17633 github.com/goccy/xnuwasm2go/p100.Fn17633
func Fn17633(*base.Module, int64)
//go:linkname Fn17635 github.com/goccy/xnuwasm2go/p104.Fn17635
func Fn17635(*base.Module, int64)
//go:linkname Fn17636 github.com/goccy/xnuwasm2go/p99.Fn17636
func Fn17636(*base.Module, int64) int64
//go:linkname Fn17673 github.com/goccy/xnuwasm2go/p40.Fn17673
func Fn17673(*base.Module, int64, int64) int32
//go:linkname Fn17789 github.com/goccy/xnuwasm2go/p88.Fn17789
func Fn17789(*base.Module, int64, int32, int64) int32
//go:linkname Fn17935 github.com/goccy/xnuwasm2go/p49.Fn17935
func Fn17935(*base.Module, int64, int64)
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18403 github.com/goccy/xnuwasm2go/p100.Fn18403
func Fn18403(*base.Module, int64, int64) int64
//go:linkname Fn18406 github.com/goccy/xnuwasm2go/p100.Fn18406
func Fn18406(*base.Module, int64, int64, int64) int32
//go:linkname Fn18433 github.com/goccy/xnuwasm2go/p101.Fn18433
func Fn18433(*base.Module, int64, int64) int32
//go:linkname Fn18435 github.com/goccy/xnuwasm2go/p68.Fn18435
func Fn18435(*base.Module, int32, int32)
//go:linkname Fn18569 github.com/goccy/xnuwasm2go/p101.Fn18569
func Fn18569(*base.Module) int32
//go:linkname Fn18688 github.com/goccy/xnuwasm2go/p46.Fn18688
func Fn18688(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18704 github.com/goccy/xnuwasm2go/p104.Fn18704
func Fn18704(*base.Module) int64
//go:linkname Fn18768 github.com/goccy/xnuwasm2go/p100.Fn18768
func Fn18768(*base.Module, int64)
//go:linkname Fn18770 github.com/goccy/xnuwasm2go/p97.Fn18770
func Fn18770(*base.Module, int64) int64
//go:linkname Fn18835 github.com/goccy/xnuwasm2go/p102.Fn18835
func Fn18835(*base.Module, int64)
//go:linkname Fn18836 github.com/goccy/xnuwasm2go/p103.Fn18836
func Fn18836(*base.Module, int64) int64
//go:linkname Fn18838 github.com/goccy/xnuwasm2go/p81.Fn18838
func Fn18838(*base.Module, int64)
//go:linkname Fn18852 github.com/goccy/xnuwasm2go/p72.Fn18852
func Fn18852(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn18856 github.com/goccy/xnuwasm2go/p78.Fn18856
func Fn18856(*base.Module, int64, int64, int64)
//go:linkname Fn18859 github.com/goccy/xnuwasm2go/p78.Fn18859
func Fn18859(*base.Module, int64, int64, int64, int64)
//go:linkname Fn18865 github.com/goccy/xnuwasm2go/p77.Fn18865
func Fn18865(*base.Module, int64, int64, int64)
//go:linkname Fn18872 github.com/goccy/xnuwasm2go/p75.Fn18872
func Fn18872(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18947 github.com/goccy/xnuwasm2go/p80.Fn18947
func Fn18947(*base.Module, int64) int32
//go:linkname Fn19095 github.com/goccy/xnuwasm2go/p100.Fn19095
func Fn19095(*base.Module) int64
//go:linkname Fn19112 github.com/goccy/xnuwasm2go/p62.Fn19112
func Fn19112(*base.Module, int64, int32, int32)
//go:linkname Fn19116 github.com/goccy/xnuwasm2go/p64.Fn19116
func Fn19116(*base.Module, int64, int64, int64)
//go:linkname Fn19124 github.com/goccy/xnuwasm2go/p65.Fn19124
func Fn19124(*base.Module, int64, int32, int32)
