//go:build !(linux || darwin) || !arm64 && !amd64

package p81

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn48 github.com/goccy/xnuwasm2go/p68.Fn48
func Fn48(*base.Module, int64) int32
//go:linkname Fn192 github.com/goccy/xnuwasm2go/p84.Fn192
func Fn192(*base.Module, int64, int32)
//go:linkname Fn233 github.com/goccy/xnuwasm2go/p94.Fn233
func Fn233(*base.Module, int64, int64)
//go:linkname Fn234 github.com/goccy/xnuwasm2go/p102.Fn234
func Fn234(*base.Module, int64, int32)
//go:linkname Fn235 github.com/goccy/xnuwasm2go/p98.Fn235
func Fn235(*base.Module, int64, int32)
//go:linkname Fn240 github.com/goccy/xnuwasm2go/p103.Fn240
func Fn240(*base.Module, int64)
//go:linkname Fn241 github.com/goccy/xnuwasm2go/p102.Fn241
func Fn241(*base.Module, int64)
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn255 github.com/goccy/xnuwasm2go/p101.Fn255
func Fn255(*base.Module, int64, int32)
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn325 github.com/goccy/xnuwasm2go/p85.Fn325
func Fn325(*base.Module, int64, int64, int32)
//go:linkname Fn326 github.com/goccy/xnuwasm2go/p97.Fn326
func Fn326(*base.Module, int64)
//go:linkname Fn352 github.com/goccy/xnuwasm2go/p97.Fn352
func Fn352(*base.Module, int64) int64
//go:linkname Fn353 github.com/goccy/xnuwasm2go/p95.Fn353
func Fn353(*base.Module, int64) int64
//go:linkname Fn361 github.com/goccy/xnuwasm2go/p99.Fn361
func Fn361(*base.Module, int64)
//go:linkname Fn364 github.com/goccy/xnuwasm2go/p98.Fn364
func Fn364(*base.Module, int64)
//go:linkname Fn371 github.com/goccy/xnuwasm2go/p102.Fn371
func Fn371(*base.Module, int64)
//go:linkname Fn585 github.com/goccy/xnuwasm2go/p102.Fn585
func Fn585(*base.Module, int64)
//go:linkname Fn609 github.com/goccy/xnuwasm2go/p96.Fn609
func Fn609(*base.Module, int64, int64)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn629 github.com/goccy/xnuwasm2go/p102.Fn629
func Fn629(*base.Module, int64, int64)
//go:linkname Fn661 github.com/goccy/xnuwasm2go/p32.Fn661
func Fn661(*base.Module, int64, int64) int32
//go:linkname Fn663 github.com/goccy/xnuwasm2go/p102.Fn663
func Fn663(*base.Module, int64) int64
//go:linkname Fn665 github.com/goccy/xnuwasm2go/p67.Fn665
func Fn665(*base.Module, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn668 github.com/goccy/xnuwasm2go/p93.Fn668
func Fn668(*base.Module, int64)
//go:linkname Fn674 github.com/goccy/xnuwasm2go/p104.Fn674
func Fn674(*base.Module, int64) int32
//go:linkname Fn710 github.com/goccy/xnuwasm2go/p60.Fn710
func Fn710(*base.Module, int64, int32, int32, int64, int32) int32
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn776 github.com/goccy/xnuwasm2go/p99.Fn776
func Fn776(*base.Module, int32, int64, int64)
//go:linkname Fn864 github.com/goccy/xnuwasm2go/p101.Fn864
func Fn864(*base.Module, int64, int32) int64
//go:linkname Fn865 github.com/goccy/xnuwasm2go/p101.Fn865
func Fn865(*base.Module, int64, int32) int64
//go:linkname Fn884 github.com/goccy/xnuwasm2go/p100.Fn884
func Fn884(*base.Module, int64)
//go:linkname Fn892 github.com/goccy/xnuwasm2go/p53.Fn892
func Fn892(*base.Module, int64, int32, int32, int32, int64, int64) int32
//go:linkname Fn934 github.com/goccy/xnuwasm2go/p98.Fn934
func Fn934(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn971 github.com/goccy/xnuwasm2go/p90.Fn971
func Fn971(*base.Module, int32, int32, int32, int32, int64) int64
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
//go:linkname Fn1074 github.com/goccy/xnuwasm2go/p84.Fn1074
func Fn1074(*base.Module, int64, int64, int32)
//go:linkname Fn1076 github.com/goccy/xnuwasm2go/p96.Fn1076
func Fn1076(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1083 github.com/goccy/xnuwasm2go/p88.Fn1083
func Fn1083(*base.Module, int64, int64)
//go:linkname Fn1084 github.com/goccy/xnuwasm2go/p59.Fn1084
func Fn1084(*base.Module, int64, int32, int64)
//go:linkname Fn1109 github.com/goccy/xnuwasm2go/p101.Fn1109
func Fn1109(*base.Module, int64, int32) int32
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
//go:linkname Fn1142 github.com/goccy/xnuwasm2go/p101.Fn1142
func Fn1142(*base.Module, int64) int32
//go:linkname Fn1145 github.com/goccy/xnuwasm2go/p101.Fn1145
func Fn1145(*base.Module, int64)
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1154 github.com/goccy/xnuwasm2go/p100.Fn1154
func Fn1154(*base.Module, int32)
//go:linkname Fn1172 github.com/goccy/xnuwasm2go/p98.Fn1172
func Fn1172(*base.Module, int64, int64) int64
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
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1199 github.com/goccy/xnuwasm2go/p56.Fn1199
func Fn1199(*base.Module, int64, int64, int32)
//go:linkname Fn1201 github.com/goccy/xnuwasm2go/p89.Fn1201
func Fn1201(*base.Module, int64, int64)
//go:linkname Fn1205 github.com/goccy/xnuwasm2go/p75.Fn1205
func Fn1205(*base.Module, int64, int64)
//go:linkname Fn1207 github.com/goccy/xnuwasm2go/p86.Fn1207
func Fn1207(*base.Module, int64) int32
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1214 github.com/goccy/xnuwasm2go/p93.Fn1214
func Fn1214(*base.Module, int64)
//go:linkname Fn1218 github.com/goccy/xnuwasm2go/p102.Fn1218
func Fn1218(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1220 github.com/goccy/xnuwasm2go/p100.Fn1220
func Fn1220(*base.Module, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1240 github.com/goccy/xnuwasm2go/p99.Fn1240
func Fn1240(*base.Module, int64)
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
//go:linkname Fn1273 github.com/goccy/xnuwasm2go/p80.Fn1273
func Fn1273(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn1279 github.com/goccy/xnuwasm2go/p91.Fn1279
func Fn1279(*base.Module, int64, int64, int64) int64
//go:linkname Fn1281 github.com/goccy/xnuwasm2go/p97.Fn1281
func Fn1281(*base.Module, int64, int64) int64
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1337 github.com/goccy/xnuwasm2go/p86.Fn1337
func Fn1337(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn1410 github.com/goccy/xnuwasm2go/p102.Fn1410
func Fn1410(*base.Module, int64, int64, int32)
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1417 github.com/goccy/xnuwasm2go/p6.Fn1417
func Fn1417(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1556 github.com/goccy/xnuwasm2go/p19.Fn1556
func Fn1556(*base.Module, int64, int32)
//go:linkname Fn1572 github.com/goccy/xnuwasm2go/p95.Fn1572
func Fn1572(*base.Module, int64, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1579 github.com/goccy/xnuwasm2go/p65.Fn1579
func Fn1579(*base.Module, int64, int32) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1588 github.com/goccy/xnuwasm2go/p93.Fn1588
func Fn1588(*base.Module, int64) int32
//go:linkname Fn1653 github.com/goccy/xnuwasm2go/p62.Fn1653
func Fn1653(*base.Module, int64, int32)
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1729 github.com/goccy/xnuwasm2go/p82.Fn1729
func Fn1729(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1739 github.com/goccy/xnuwasm2go/p92.Fn1739
func Fn1739(*base.Module, int64, int64, int32)
//go:linkname Fn1835 github.com/goccy/xnuwasm2go/p100.Fn1835
func Fn1835(*base.Module, int64, int64)
//go:linkname Fn1881 github.com/goccy/xnuwasm2go/p42.Fn1881
func Fn1881(*base.Module)
//go:linkname Fn1888 github.com/goccy/xnuwasm2go/p42.Fn1888
func Fn1888(*base.Module, int64, int32)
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
//go:linkname Fn2152 github.com/goccy/xnuwasm2go/p103.Fn2152
func Fn2152(*base.Module, int64, int64, int64) int32
//go:linkname Fn2198 github.com/goccy/xnuwasm2go/p101.Fn2198
func Fn2198(*base.Module, int64)
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2275 github.com/goccy/xnuwasm2go/p45.Fn2275
func Fn2275(*base.Module, int64, int64, int32) int32
//go:linkname Fn2282 github.com/goccy/xnuwasm2go/p56.Fn2282
func Fn2282(*base.Module, int64) int32
//go:linkname Fn2285 github.com/goccy/xnuwasm2go/p84.Fn2285
func Fn2285(*base.Module, int64, int64) int32
//go:linkname Fn2290 github.com/goccy/xnuwasm2go/p99.Fn2290
func Fn2290(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn2293 github.com/goccy/xnuwasm2go/p51.Fn2293
func Fn2293(*base.Module, int64) int32
//go:linkname Fn2303 github.com/goccy/xnuwasm2go/p97.Fn2303
func Fn2303(*base.Module, int64, int64)
//go:linkname Fn2338 github.com/goccy/xnuwasm2go/p64.Fn2338
func Fn2338(*base.Module, int64)
//go:linkname Fn2352 github.com/goccy/xnuwasm2go/p79.Fn2352
func Fn2352(*base.Module, int64)
//go:linkname Fn2426 github.com/goccy/xnuwasm2go/p102.Fn2426
func Fn2426(*base.Module, int64)
//go:linkname Fn2427 github.com/goccy/xnuwasm2go/p101.Fn2427
func Fn2427(*base.Module, int64)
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
//go:linkname Fn2460 github.com/goccy/xnuwasm2go/p103.Fn2460
func Fn2460(*base.Module, int64) int32
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2477 github.com/goccy/xnuwasm2go/p97.Fn2477
func Fn2477(*base.Module, int64, int32, int32)
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2500 github.com/goccy/xnuwasm2go/p97.Fn2500
func Fn2500(*base.Module, int64)
//go:linkname Fn2513 github.com/goccy/xnuwasm2go/p93.Fn2513
func Fn2513(*base.Module, int64, int32)
//go:linkname Fn2516 github.com/goccy/xnuwasm2go/p96.Fn2516
func Fn2516(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2522 github.com/goccy/xnuwasm2go/p95.Fn2522
func Fn2522(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn2558 github.com/goccy/xnuwasm2go/p101.Fn2558
func Fn2558(*base.Module, int64)
//go:linkname Fn2561 github.com/goccy/xnuwasm2go/p99.Fn2561
func Fn2561(*base.Module, int64) int64
//go:linkname Fn2562 github.com/goccy/xnuwasm2go/p80.Fn2562
func Fn2562(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2567 github.com/goccy/xnuwasm2go/p102.Fn2567
func Fn2567(*base.Module, int32, int64)
//go:linkname Fn2569 github.com/goccy/xnuwasm2go/p65.Fn2569
func Fn2569(*base.Module, int64, int64)
//go:linkname Fn2575 github.com/goccy/xnuwasm2go/p86.Fn2575
func Fn2575(*base.Module, int64)
//go:linkname Fn2578 github.com/goccy/xnuwasm2go/p102.Fn2578
func Fn2578(*base.Module, int64, int64) int64
//go:linkname Fn2579 github.com/goccy/xnuwasm2go/p103.Fn2579
func Fn2579(*base.Module) int32
//go:linkname Fn2592 github.com/goccy/xnuwasm2go/p38.Fn2592
func Fn2592(*base.Module, int64, int64) int64
//go:linkname Fn2593 github.com/goccy/xnuwasm2go/p46.Fn2593
func Fn2593(*base.Module, int64, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2603 github.com/goccy/xnuwasm2go/p100.Fn2603
func Fn2603(*base.Module, int32, int64)
//go:linkname Fn2604 github.com/goccy/xnuwasm2go/p100.Fn2604
func Fn2604(*base.Module, int32, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2610 github.com/goccy/xnuwasm2go/p36.Fn2610
func Fn2610(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2612 github.com/goccy/xnuwasm2go/p37.Fn2612
func Fn2612(*base.Module, int64, int64, int64, int32)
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
//go:linkname Fn2633 github.com/goccy/xnuwasm2go/p101.Fn2633
func Fn2633(*base.Module, int64, int32) int64
//go:linkname Fn2634 github.com/goccy/xnuwasm2go/p97.Fn2634
func Fn2634(*base.Module, int64, int64, int32) int64
//go:linkname Fn2675 github.com/goccy/xnuwasm2go/p102.Fn2675
func Fn2675(*base.Module, int64, int64, int64) int64
//go:linkname Fn2704 github.com/goccy/xnuwasm2go/p101.Fn2704
func Fn2704(*base.Module, int64) int64
//go:linkname Fn2705 github.com/goccy/xnuwasm2go/p99.Fn2705
func Fn2705(*base.Module, int64, int64)
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2879 github.com/goccy/xnuwasm2go/p99.Fn2879
func Fn2879(*base.Module, int64, int32) int32
//go:linkname Fn2880 github.com/goccy/xnuwasm2go/p99.Fn2880
func Fn2880(*base.Module, int64) int32
//go:linkname Fn3003 github.com/goccy/xnuwasm2go/p77.Fn3003
func Fn3003(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn3015 github.com/goccy/xnuwasm2go/p73.Fn3015
func Fn3015(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn3022 github.com/goccy/xnuwasm2go/p101.Fn3022
func Fn3022(*base.Module, int64)
//go:linkname Fn3023 github.com/goccy/xnuwasm2go/p83.Fn3023
func Fn3023(*base.Module, int64) int32
//go:linkname Fn3026 github.com/goccy/xnuwasm2go/p101.Fn3026
func Fn3026(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn3243 github.com/goccy/xnuwasm2go/p15.Fn3243
func Fn3243(*base.Module, int64, int32, int32)
//go:linkname Fn3413 github.com/goccy/xnuwasm2go/p97.Fn3413
func Fn3413(*base.Module, int64, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn3434 github.com/goccy/xnuwasm2go/p1.Fn3434
func Fn3434(*base.Module, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3449 github.com/goccy/xnuwasm2go/p33.Fn3449
func Fn3449(*base.Module, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn3462 github.com/goccy/xnuwasm2go/p22.Fn3462
func Fn3462(*base.Module, int64, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3493 github.com/goccy/xnuwasm2go/p69.Fn3493
func Fn3493(*base.Module, int64, int32)
//go:linkname Fn3515 github.com/goccy/xnuwasm2go/p102.Fn3515
func Fn3515(*base.Module, int64) int32
//go:linkname Fn3524 github.com/goccy/xnuwasm2go/p103.Fn3524
func Fn3524(*base.Module, int64, int64) int64
//go:linkname Fn3535 github.com/goccy/xnuwasm2go/p15.Fn3535
func Fn3535(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32, int64, int32) int32
//go:linkname Fn3540 github.com/goccy/xnuwasm2go/p101.Fn3540
func Fn3540(*base.Module, int64) int64
//go:linkname Fn3547 github.com/goccy/xnuwasm2go/p37.Fn3547
func Fn3547(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn3601 github.com/goccy/xnuwasm2go/p102.Fn3601
func Fn3601(*base.Module, int64) int32
//go:linkname Fn3633 github.com/goccy/xnuwasm2go/p103.Fn3633
func Fn3633(*base.Module) int64
//go:linkname Fn3656 github.com/goccy/xnuwasm2go/p103.Fn3656
func Fn3656(*base.Module, int64, int64) int64
//go:linkname Fn3684 github.com/goccy/xnuwasm2go/p68.Fn3684
func Fn3684(*base.Module, int64, int64, int32) int64
//go:linkname Fn3719 github.com/goccy/xnuwasm2go/p47.Fn3719
func Fn3719(*base.Module, int64, int64, int64, int32)
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3775 github.com/goccy/xnuwasm2go/p74.Fn3775
func Fn3775(*base.Module, int64, int32) int32
//go:linkname Fn3799 github.com/goccy/xnuwasm2go/p39.Fn3799
func Fn3799(*base.Module, int64, int32, int64) int32
//go:linkname Fn3917 github.com/goccy/xnuwasm2go/p51.Fn3917
func Fn3917(*base.Module)
//go:linkname Fn4048 github.com/goccy/xnuwasm2go/p91.Fn4048
func Fn4048(*base.Module) int32
//go:linkname Fn4210 github.com/goccy/xnuwasm2go/p104.Fn4210
func Fn4210(*base.Module, int64, int64) int64
//go:linkname Fn4241 github.com/goccy/xnuwasm2go/p91.Fn4241
func Fn4241(*base.Module, int64, int64)
//go:linkname Fn4242 github.com/goccy/xnuwasm2go/p87.Fn4242
func Fn4242(*base.Module, int64, int64)
//go:linkname Fn4270 github.com/goccy/xnuwasm2go/p95.Fn4270
func Fn4270(*base.Module, int64, int64)
//go:linkname Fn4278 github.com/goccy/xnuwasm2go/p79.Fn4278
func Fn4278(*base.Module, int64) int32
//go:linkname Fn4320 github.com/goccy/xnuwasm2go/p73.Fn4320
func Fn4320(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn4323 github.com/goccy/xnuwasm2go/p84.Fn4323
func Fn4323(*base.Module, int64, int64)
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
//go:linkname Fn4461 github.com/goccy/xnuwasm2go/p71.Fn4461
func Fn4461(*base.Module, int64, int64, int64) int32
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4475 github.com/goccy/xnuwasm2go/p90.Fn4475
func Fn4475(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4545 github.com/goccy/xnuwasm2go/p101.Fn4545
func Fn4545(*base.Module, int64, int64, int64)
//go:linkname Fn4570 github.com/goccy/xnuwasm2go/p94.Fn4570
func Fn4570(*base.Module) int64
//go:linkname Fn4573 github.com/goccy/xnuwasm2go/p95.Fn4573
func Fn4573(*base.Module, int64, int32)
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4577 github.com/goccy/xnuwasm2go/p97.Fn4577
func Fn4577(*base.Module, int64)
//go:linkname Fn4590 github.com/goccy/xnuwasm2go/p73.Fn4590
func Fn4590(*base.Module) int32
//go:linkname Fn4591 github.com/goccy/xnuwasm2go/p93.Fn4591
func Fn4591(*base.Module, int64, int64) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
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
//go:linkname Fn4630 github.com/goccy/xnuwasm2go/p101.Fn4630
func Fn4630(*base.Module, int64, int64) int64
//go:linkname Fn4631 github.com/goccy/xnuwasm2go/p102.Fn4631
func Fn4631(*base.Module, int64, int64, int64)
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
//go:linkname Fn4689 github.com/goccy/xnuwasm2go/p104.Fn4689
func Fn4689(*base.Module, int64)
//go:linkname Fn4690 github.com/goccy/xnuwasm2go/p104.Fn4690
func Fn4690(*base.Module, int32)
//go:linkname Fn4781 github.com/goccy/xnuwasm2go/p100.Fn4781
func Fn4781(*base.Module, int64) int64
//go:linkname Fn4787 github.com/goccy/xnuwasm2go/p91.Fn4787
func Fn4787(*base.Module, int64)
//go:linkname Fn4794 github.com/goccy/xnuwasm2go/p35.Fn4794
func Fn4794(*base.Module, int64, int64, int64, int32, int32, int32, int32, int32, int64, int32) int32
//go:linkname Fn4811 github.com/goccy/xnuwasm2go/p76.Fn4811
func Fn4811(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn4812 github.com/goccy/xnuwasm2go/p43.Fn4812
func Fn4812(*base.Module, int64, int64) int32
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4898 github.com/goccy/xnuwasm2go/p98.Fn4898
func Fn4898(*base.Module, int64)
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4931 github.com/goccy/xnuwasm2go/p103.Fn4931
func Fn4931(*base.Module, int32) int32
//go:linkname Fn4932 github.com/goccy/xnuwasm2go/p103.Fn4932
func Fn4932(*base.Module, int64) int32
//go:linkname Fn4937 github.com/goccy/xnuwasm2go/p102.Fn4937
func Fn4937(*base.Module, int64, int64)
//go:linkname Fn4939 github.com/goccy/xnuwasm2go/p102.Fn4939
func Fn4939(*base.Module, int64)
//go:linkname Fn5077 github.com/goccy/xnuwasm2go/p101.Fn5077
func Fn5077(*base.Module) int32
//go:linkname Fn5227 github.com/goccy/xnuwasm2go/p42.Fn5227
func Fn5227(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn5241 github.com/goccy/xnuwasm2go/p92.Fn5241
func Fn5241(*base.Module, int64, int64)
//go:linkname Fn5248 github.com/goccy/xnuwasm2go/p43.Fn5248
func Fn5248(*base.Module, int64, int64, int64, int64)
//go:linkname Fn5254 github.com/goccy/xnuwasm2go/p97.Fn5254
func Fn5254(*base.Module, int64)
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
//go:linkname Fn5300 github.com/goccy/xnuwasm2go/p87.Fn5300
func Fn5300(*base.Module, int64, int64, int64, int32)
//go:linkname Fn5301 github.com/goccy/xnuwasm2go/p74.Fn5301
func Fn5301(*base.Module, int64, int64, int64, int32)
//go:linkname Fn5306 github.com/goccy/xnuwasm2go/p100.Fn5306
func Fn5306(*base.Module, int64)
//go:linkname Fn5313 github.com/goccy/xnuwasm2go/p58.Fn5313
func Fn5313(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5316 github.com/goccy/xnuwasm2go/p104.Fn5316
func Fn5316(*base.Module, int64)
//go:linkname Fn5317 github.com/goccy/xnuwasm2go/p104.Fn5317
func Fn5317(*base.Module, int64)
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5330 github.com/goccy/xnuwasm2go/p92.Fn5330
func Fn5330(*base.Module, int64) int32
//go:linkname Fn5347 github.com/goccy/xnuwasm2go/p41.Fn5347
func Fn5347(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5352 github.com/goccy/xnuwasm2go/p103.Fn5352
func Fn5352(*base.Module, int64)
//go:linkname Fn5425 github.com/goccy/xnuwasm2go/p102.Fn5425
func Fn5425(*base.Module, int64) int64
//go:linkname Fn5448 github.com/goccy/xnuwasm2go/p97.Fn5448
func Fn5448(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5472 github.com/goccy/xnuwasm2go/p101.Fn5472
func Fn5472(*base.Module, int64, int32)
//go:linkname Fn5516 github.com/goccy/xnuwasm2go/p35.Fn5516
func Fn5516(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn5548 github.com/goccy/xnuwasm2go/p41.Fn5548
func Fn5548(*base.Module, int64, int64, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn5758 github.com/goccy/xnuwasm2go/p47.Fn5758
func Fn5758(*base.Module, int64, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn5888 github.com/goccy/xnuwasm2go/p75.Fn5888
func Fn5888(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn6058 github.com/goccy/xnuwasm2go/p34.Fn6058
func Fn6058(*base.Module, int32) int32
//go:linkname Fn6069 github.com/goccy/xnuwasm2go/p70.Fn6069
func Fn6069(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn6070 github.com/goccy/xnuwasm2go/p91.Fn6070
func Fn6070(*base.Module, int64)
//go:linkname Fn6072 github.com/goccy/xnuwasm2go/p61.Fn6072
func Fn6072(*base.Module, int32, int64, int64, int64, int64) int32
//go:linkname Fn6082 github.com/goccy/xnuwasm2go/p99.Fn6082
func Fn6082(*base.Module, int32, int32, int32, int32, int32, int64, int64, int64) int64
//go:linkname Fn6325 github.com/goccy/xnuwasm2go/p76.Fn6325
func Fn6325(*base.Module, int64, int32) int32
//go:linkname Fn6326 github.com/goccy/xnuwasm2go/p99.Fn6326
func Fn6326(*base.Module, int64, int32) int32
//go:linkname Fn6435 github.com/goccy/xnuwasm2go/p100.Fn6435
func Fn6435(*base.Module, int64, int32)
//go:linkname Fn6436 github.com/goccy/xnuwasm2go/p102.Fn6436
func Fn6436(*base.Module, int64) int32
//go:linkname Fn6493 github.com/goccy/xnuwasm2go/p34.Fn6493
func Fn6493(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn6499 github.com/goccy/xnuwasm2go/p99.Fn6499
func Fn6499(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn6541 github.com/goccy/xnuwasm2go/p43.Fn6541
func Fn6541(*base.Module, int64) int32
//go:linkname Fn6666 github.com/goccy/xnuwasm2go/p103.Fn6666
func Fn6666(*base.Module, int64)
//go:linkname Fn6668 github.com/goccy/xnuwasm2go/p103.Fn6668
func Fn6668(*base.Module, int64)
//go:linkname Fn6872 github.com/goccy/xnuwasm2go/p27.Fn6872
func Fn6872(*base.Module, int64, int64) int32
//go:linkname Fn7024 github.com/goccy/xnuwasm2go/p68.Fn7024
func Fn7024(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7150 github.com/goccy/xnuwasm2go/p54.Fn7150
func Fn7150(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn7280 github.com/goccy/xnuwasm2go/p104.Fn7280
func Fn7280(*base.Module, int64) int32
//go:linkname Fn7343 github.com/goccy/xnuwasm2go/p65.Fn7343
func Fn7343(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn7609 github.com/goccy/xnuwasm2go/p52.Fn7609
func Fn7609(*base.Module, int32, int64, int64) int32
//go:linkname Fn8154 github.com/goccy/xnuwasm2go/p90.Fn8154
func Fn8154(*base.Module, int64, int32, int64, int32)
//go:linkname Fn8197 github.com/goccy/xnuwasm2go/p56.Fn8197
func Fn8197(*base.Module, int32, int64, int64)
//go:linkname Fn8255 github.com/goccy/xnuwasm2go/p55.Fn8255
func Fn8255(*base.Module, int64, int32) int32
//go:linkname Fn8415 github.com/goccy/xnuwasm2go/p96.Fn8415
func Fn8415(*base.Module, int64, int64, int64) int32
//go:linkname Fn8510 github.com/goccy/xnuwasm2go/p13.Fn8510
func Fn8510(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn8546 github.com/goccy/xnuwasm2go/p33.Fn8546
func Fn8546(*base.Module, int64)
//go:linkname Fn8593 github.com/goccy/xnuwasm2go/p17.Fn8593
func Fn8593(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn8652 github.com/goccy/xnuwasm2go/p87.Fn8652
func Fn8652(*base.Module, int64)
//go:linkname Fn9180 github.com/goccy/xnuwasm2go/p59.Fn9180
func Fn9180(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9190 github.com/goccy/xnuwasm2go/p65.Fn9190
func Fn9190(*base.Module, int64, int64, int32)
//go:linkname Fn9546 github.com/goccy/xnuwasm2go/p104.Fn9546
func Fn9546(*base.Module) int32
//go:linkname Fn9691 github.com/goccy/xnuwasm2go/p44.Fn9691
func Fn9691(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn9818 github.com/goccy/xnuwasm2go/p75.Fn9818
func Fn9818(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn9888 github.com/goccy/xnuwasm2go/p48.Fn9888
func Fn9888(*base.Module, int64)
//go:linkname Fn10140 github.com/goccy/xnuwasm2go/p97.Fn10140
func Fn10140(*base.Module, int64) int32
//go:linkname Fn10187 github.com/goccy/xnuwasm2go/p78.Fn10187
func Fn10187(*base.Module, int64, int32)
//go:linkname Fn10191 github.com/goccy/xnuwasm2go/p102.Fn10191
func Fn10191(*base.Module) int64
//go:linkname Fn10192 github.com/goccy/xnuwasm2go/p37.Fn10192
func Fn10192(*base.Module, int64, int64, int64) int64
//go:linkname Fn10275 github.com/goccy/xnuwasm2go/p103.Fn10275
func Fn10275(*base.Module, int64)
//go:linkname Fn10286 github.com/goccy/xnuwasm2go/p75.Fn10286
func Fn10286(*base.Module, int32, int64, int64) int64
//go:linkname Fn10288 github.com/goccy/xnuwasm2go/p59.Fn10288
func Fn10288(*base.Module, int64, int32, int32)
//go:linkname Fn10334 github.com/goccy/xnuwasm2go/p73.Fn10334
func Fn10334(*base.Module, int64, int64, int64)
//go:linkname Fn10353 github.com/goccy/xnuwasm2go/p102.Fn10353
func Fn10353(*base.Module, int64, int64)
//go:linkname Fn10355 github.com/goccy/xnuwasm2go/p102.Fn10355
func Fn10355(*base.Module, int64, int64)
//go:linkname Fn10370 github.com/goccy/xnuwasm2go/p98.Fn10370
func Fn10370(*base.Module, int32) int32
//go:linkname Fn10372 github.com/goccy/xnuwasm2go/p86.Fn10372
func Fn10372(*base.Module)
//go:linkname Fn10373 github.com/goccy/xnuwasm2go/p100.Fn10373
func Fn10373(*base.Module, int32, int32, int64, int32) int32
//go:linkname Fn10416 github.com/goccy/xnuwasm2go/p47.Fn10416
func Fn10416(*base.Module, int32, int32, int32, int32, int32) int32
//go:linkname Fn10437 github.com/goccy/xnuwasm2go/p88.Fn10437
func Fn10437(*base.Module, int64)
//go:linkname Fn10469 github.com/goccy/xnuwasm2go/p100.Fn10469
func Fn10469(*base.Module, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10759 github.com/goccy/xnuwasm2go/p104.Fn10759
func Fn10759(*base.Module, int64) int32
//go:linkname Fn10778 github.com/goccy/xnuwasm2go/p103.Fn10778
func Fn10778(*base.Module, int64) int32
//go:linkname Fn10788 github.com/goccy/xnuwasm2go/p64.Fn10788
func Fn10788(*base.Module, int64, int64) int64
//go:linkname Fn10796 github.com/goccy/xnuwasm2go/p101.Fn10796
func Fn10796(*base.Module, int64)
//go:linkname Fn10799 github.com/goccy/xnuwasm2go/p98.Fn10799
func Fn10799(*base.Module, int64) int64
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10879 github.com/goccy/xnuwasm2go/p41.Fn10879
func Fn10879(*base.Module, int64, int64, int32, int64, int32) int32
//go:linkname Fn10998 github.com/goccy/xnuwasm2go/p102.Fn10998
func Fn10998(*base.Module, int64)
//go:linkname Fn11001 github.com/goccy/xnuwasm2go/p75.Fn11001
func Fn11001(*base.Module, int64)
//go:linkname Fn11002 github.com/goccy/xnuwasm2go/p73.Fn11002
func Fn11002(*base.Module, int64)
//go:linkname Fn11012 github.com/goccy/xnuwasm2go/p82.Fn11012
func Fn11012(*base.Module, int64, int64, int64, int32)
//go:linkname Fn11022 github.com/goccy/xnuwasm2go/p67.Fn11022
func Fn11022(*base.Module, int64, int64)
//go:linkname Fn11028 github.com/goccy/xnuwasm2go/p103.Fn11028
func Fn11028(*base.Module, int64)
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11061 github.com/goccy/xnuwasm2go/p55.Fn11061
func Fn11061(*base.Module, int64, int32) int32
//go:linkname Fn11211 github.com/goccy/xnuwasm2go/p103.Fn11211
func Fn11211(*base.Module)
//go:linkname Fn11212 github.com/goccy/xnuwasm2go/p103.Fn11212
func Fn11212(*base.Module)
//go:linkname Fn11221 github.com/goccy/xnuwasm2go/p103.Fn11221
func Fn11221(*base.Module, int64)
//go:linkname Fn11222 github.com/goccy/xnuwasm2go/p103.Fn11222
func Fn11222(*base.Module, int64)
//go:linkname Fn11228 github.com/goccy/xnuwasm2go/p103.Fn11228
func Fn11228(*base.Module, int64) int32
//go:linkname Fn11255 github.com/goccy/xnuwasm2go/p82.Fn11255
func Fn11255(*base.Module, int64)
//go:linkname Fn11273 github.com/goccy/xnuwasm2go/p89.Fn11273
func Fn11273(*base.Module, int32, int32) int64
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11291 github.com/goccy/xnuwasm2go/p101.Fn11291
func Fn11291(*base.Module, int64, int32)
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11343 github.com/goccy/xnuwasm2go/p101.Fn11343
func Fn11343(*base.Module, int64) int64
//go:linkname Fn11350 github.com/goccy/xnuwasm2go/p101.Fn11350
func Fn11350(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11376 github.com/goccy/xnuwasm2go/p89.Fn11376
func Fn11376(*base.Module, int64)
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
//go:linkname Fn11608 github.com/goccy/xnuwasm2go/p27.Fn11608
func Fn11608(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn11647 github.com/goccy/xnuwasm2go/p91.Fn11647
func Fn11647(*base.Module, int64, int32, int64) int32
//go:linkname Fn11660 github.com/goccy/xnuwasm2go/p100.Fn11660
func Fn11660(*base.Module, int64, int32, int64)
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11689 github.com/goccy/xnuwasm2go/p103.Fn11689
func Fn11689(*base.Module, int64)
//go:linkname Fn11937 github.com/goccy/xnuwasm2go/p104.Fn11937
func Fn11937(*base.Module, int64) int64
//go:linkname Fn11954 github.com/goccy/xnuwasm2go/p102.Fn11954
func Fn11954(*base.Module, int64, int64) int32
//go:linkname Fn11967 github.com/goccy/xnuwasm2go/p101.Fn11967
func Fn11967(*base.Module, int64) int64
//go:linkname Fn11997 github.com/goccy/xnuwasm2go/p100.Fn11997
func Fn11997(*base.Module, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12077 github.com/goccy/xnuwasm2go/p85.Fn12077
func Fn12077(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12330 github.com/goccy/xnuwasm2go/p101.Fn12330
func Fn12330(*base.Module, int64) int64
//go:linkname Fn12439 github.com/goccy/xnuwasm2go/p25.Fn12439
func Fn12439(*base.Module, int64, int64, int64, int32, int32, int64) int64
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12444 github.com/goccy/xnuwasm2go/p101.Fn12444
func Fn12444(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12447 github.com/goccy/xnuwasm2go/p76.Fn12447
func Fn12447(*base.Module, int64, int32, int32) int64
//go:linkname Fn12452 github.com/goccy/xnuwasm2go/p71.Fn12452
func Fn12452(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12464 github.com/goccy/xnuwasm2go/p61.Fn12464
func Fn12464(*base.Module, int64, int32) int64
//go:linkname Fn12469 github.com/goccy/xnuwasm2go/p100.Fn12469
func Fn12469(*base.Module, int64, int64) int32
//go:linkname Fn12478 github.com/goccy/xnuwasm2go/p104.Fn12478
func Fn12478(*base.Module, int64, int64, int64)
//go:linkname Fn12498 github.com/goccy/xnuwasm2go/p99.Fn12498
func Fn12498(*base.Module, int32, int32, int64, int64) int32
//go:linkname Fn12502 github.com/goccy/xnuwasm2go/p72.Fn12502
func Fn12502(*base.Module, int64)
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
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12651 github.com/goccy/xnuwasm2go/p60.Fn12651
func Fn12651(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn12819 github.com/goccy/xnuwasm2go/p94.Fn12819
func Fn12819(*base.Module, int64)
//go:linkname Fn13079 github.com/goccy/xnuwasm2go/p85.Fn13079
func Fn13079(*base.Module, int64, int64, int64) int32
//go:linkname Fn13094 github.com/goccy/xnuwasm2go/p43.Fn13094
func Fn13094(*base.Module, int64, int64, int32, int64, int32, int32, int64) int32
//go:linkname Fn13252 github.com/goccy/xnuwasm2go/p66.Fn13252
func Fn13252(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn13267 github.com/goccy/xnuwasm2go/p29.Fn13267
func Fn13267(*base.Module, int64, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn13419 github.com/goccy/xnuwasm2go/p22.Fn13419
func Fn13419(*base.Module, int64, int64, int64, int64, int32, int32, int64, int64) int64
//go:linkname Fn13460 github.com/goccy/xnuwasm2go/p37.Fn13460
func Fn13460(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn13463 github.com/goccy/xnuwasm2go/p34.Fn13463
func Fn13463(*base.Module, int64, int64, int32)
//go:linkname Fn13605 github.com/goccy/xnuwasm2go/p65.Fn13605
func Fn13605(*base.Module, int64, int64, int64, int32)
//go:linkname Fn13633 github.com/goccy/xnuwasm2go/p70.Fn13633
func Fn13633(*base.Module, int64, int64) int32
//go:linkname Fn13636 github.com/goccy/xnuwasm2go/p84.Fn13636
func Fn13636(*base.Module, int64)
//go:linkname Fn13682 github.com/goccy/xnuwasm2go/p102.Fn13682
func Fn13682(*base.Module, int64)
//go:linkname Fn13685 github.com/goccy/xnuwasm2go/p102.Fn13685
func Fn13685(*base.Module, int64)
//go:linkname Fn13831 github.com/goccy/xnuwasm2go/p68.Fn13831
func Fn13831(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn13887 github.com/goccy/xnuwasm2go/p25.Fn13887
func Fn13887(*base.Module, int64, int64, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn13888 github.com/goccy/xnuwasm2go/p65.Fn13888
func Fn13888(*base.Module, int64, int64) int64
//go:linkname Fn14019 github.com/goccy/xnuwasm2go/p60.Fn14019
func Fn14019(*base.Module, int64)
//go:linkname Fn14269 github.com/goccy/xnuwasm2go/p66.Fn14269
func Fn14269(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn14280 github.com/goccy/xnuwasm2go/p41.Fn14280
func Fn14280(*base.Module, int64, int64, int32) int64
//go:linkname Fn14474 github.com/goccy/xnuwasm2go/p39.Fn14474
func Fn14474(*base.Module, int64, int64)
//go:linkname Fn14494 github.com/goccy/xnuwasm2go/p102.Fn14494
func Fn14494(*base.Module, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14512 github.com/goccy/xnuwasm2go/p92.Fn14512
func Fn14512(*base.Module, int32, int64) int32
//go:linkname Fn14557 github.com/goccy/xnuwasm2go/p48.Fn14557
func Fn14557(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn14680 github.com/goccy/xnuwasm2go/p102.Fn14680
func Fn14680(*base.Module, int32, int32, int64) int32
//go:linkname Fn14684 github.com/goccy/xnuwasm2go/p102.Fn14684
func Fn14684(*base.Module, int32, int64) int32
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14687 github.com/goccy/xnuwasm2go/p102.Fn14687
func Fn14687(*base.Module, int64) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14706 github.com/goccy/xnuwasm2go/p103.Fn14706
func Fn14706(*base.Module, int64) int64
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn14820 github.com/goccy/xnuwasm2go/p92.Fn14820
func Fn14820(*base.Module, int64, int32) int64
//go:linkname Fn14895 github.com/goccy/xnuwasm2go/p92.Fn14895
func Fn14895(*base.Module, int64) int64
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15267 github.com/goccy/xnuwasm2go/p92.Fn15267
func Fn15267(*base.Module, int64, int32) int64
//go:linkname Fn15478 github.com/goccy/xnuwasm2go/p76.Fn15478
func Fn15478(*base.Module, int64) int64
//go:linkname Fn15480 github.com/goccy/xnuwasm2go/p88.Fn15480
func Fn15480(*base.Module, int64) int64
//go:linkname Fn15540 github.com/goccy/xnuwasm2go/p101.Fn15540
func Fn15540(*base.Module, int64, int64) int32
//go:linkname Fn15541 github.com/goccy/xnuwasm2go/p94.Fn15541
func Fn15541(*base.Module, int64, int64, int64) int64
//go:linkname Fn15542 github.com/goccy/xnuwasm2go/p79.Fn15542
func Fn15542(*base.Module, int64, int64) int64
//go:linkname Fn15543 github.com/goccy/xnuwasm2go/p89.Fn15543
func Fn15543(*base.Module, int64, int64) int32
//go:linkname Fn15544 github.com/goccy/xnuwasm2go/p95.Fn15544
func Fn15544(*base.Module, int64, int64) int32
//go:linkname Fn15545 github.com/goccy/xnuwasm2go/p103.Fn15545
func Fn15545(*base.Module, int64, int64) int32
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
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
//go:linkname Fn15620 github.com/goccy/xnuwasm2go/p99.Fn15620
func Fn15620(*base.Module, int64, int64) int32
//go:linkname Fn15621 github.com/goccy/xnuwasm2go/p99.Fn15621
func Fn15621(*base.Module, int64)
//go:linkname Fn15622 github.com/goccy/xnuwasm2go/p101.Fn15622
func Fn15622(*base.Module, int64, int64) int32
//go:linkname Fn15625 github.com/goccy/xnuwasm2go/p101.Fn15625
func Fn15625(*base.Module, int64, int64) int32
//go:linkname Fn15627 github.com/goccy/xnuwasm2go/p101.Fn15627
func Fn15627(*base.Module, int64, int32, int64)
//go:linkname Fn15628 github.com/goccy/xnuwasm2go/p101.Fn15628
func Fn15628(*base.Module, int64, int32, int64) int32
//go:linkname Fn15630 github.com/goccy/xnuwasm2go/p99.Fn15630
func Fn15630(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn15651 github.com/goccy/xnuwasm2go/p73.Fn15651
func Fn15651(*base.Module, int64) int32
//go:linkname Fn15674 github.com/goccy/xnuwasm2go/p95.Fn15674
func Fn15674(*base.Module, int64)
//go:linkname Fn15675 github.com/goccy/xnuwasm2go/p100.Fn15675
func Fn15675(*base.Module, int64, int64, int64)
//go:linkname Fn15695 github.com/goccy/xnuwasm2go/p98.Fn15695
func Fn15695(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn15879 github.com/goccy/xnuwasm2go/p102.Fn15879
func Fn15879(*base.Module, int64) int64
//go:linkname Fn16011 github.com/goccy/xnuwasm2go/p102.Fn16011
func Fn16011(*base.Module, int64) int64
//go:linkname Fn16021 github.com/goccy/xnuwasm2go/p55.Fn16021
func Fn16021(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn16050 github.com/goccy/xnuwasm2go/p85.Fn16050
func Fn16050(*base.Module, int64, int32) int64
//go:linkname Fn16308 github.com/goccy/xnuwasm2go/p97.Fn16308
func Fn16308(*base.Module, int64)
//go:linkname Fn16490 github.com/goccy/xnuwasm2go/p66.Fn16490
func Fn16490(*base.Module, int64, int64)
//go:linkname Fn16491 github.com/goccy/xnuwasm2go/p66.Fn16491
func Fn16491(*base.Module, int64, int32, int64) int64
//go:linkname Fn16492 github.com/goccy/xnuwasm2go/p53.Fn16492
func Fn16492(*base.Module, int64)
//go:linkname Fn16670 github.com/goccy/xnuwasm2go/p2.Fn16670
func Fn16670(*base.Module, int64, int32, int64) int32
//go:linkname Fn16839 github.com/goccy/xnuwasm2go/p92.Fn16839
func Fn16839(*base.Module, int64, int64) int64
//go:linkname Fn17575 github.com/goccy/xnuwasm2go/p86.Fn17575
func Fn17575(*base.Module, int64, int32, int32, int64)
//go:linkname Fn17632 github.com/goccy/xnuwasm2go/p100.Fn17632
func Fn17632(*base.Module, int64)
//go:linkname Fn17635 github.com/goccy/xnuwasm2go/p104.Fn17635
func Fn17635(*base.Module, int64)
//go:linkname Fn17636 github.com/goccy/xnuwasm2go/p99.Fn17636
func Fn17636(*base.Module, int64) int64
//go:linkname Fn17638 github.com/goccy/xnuwasm2go/p91.Fn17638
func Fn17638(*base.Module, int64, int32) int64
//go:linkname Fn17776 github.com/goccy/xnuwasm2go/p22.Fn17776
func Fn17776(*base.Module, int64, int64, int32, int64, int64, int32, int64, int64) int32
//go:linkname Fn17791 github.com/goccy/xnuwasm2go/p58.Fn17791
func Fn17791(*base.Module, int64, int64, int64, int32, int32, int64, int32, int64, int32, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn17921 github.com/goccy/xnuwasm2go/p84.Fn17921
func Fn17921(*base.Module, int32) int64
//go:linkname Fn17965 github.com/goccy/xnuwasm2go/p46.Fn17965
func Fn17965(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18356 github.com/goccy/xnuwasm2go/p51.Fn18356
func Fn18356(*base.Module, int64, int64, int64) int32
//go:linkname Fn18366 github.com/goccy/xnuwasm2go/p88.Fn18366
func Fn18366(*base.Module, int64, int64) int32
//go:linkname Fn18368 github.com/goccy/xnuwasm2go/p75.Fn18368
func Fn18368(*base.Module, int64, int64, int32, int32, int32, int32, int32, int64)
//go:linkname Fn18369 github.com/goccy/xnuwasm2go/p86.Fn18369
func Fn18369(*base.Module, int64, int64, int32, int32, int32, int64) int32
//go:linkname Fn18492 github.com/goccy/xnuwasm2go/p85.Fn18492
func Fn18492(*base.Module, int64)
//go:linkname Fn18493 github.com/goccy/xnuwasm2go/p66.Fn18493
func Fn18493(*base.Module, int64, int32)
//go:linkname Fn18688 github.com/goccy/xnuwasm2go/p46.Fn18688
func Fn18688(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18704 github.com/goccy/xnuwasm2go/p104.Fn18704
func Fn18704(*base.Module) int64
//go:linkname Fn18766 github.com/goccy/xnuwasm2go/p86.Fn18766
func Fn18766(*base.Module, int64, int32, int64) int64
//go:linkname Fn18826 github.com/goccy/xnuwasm2go/p102.Fn18826
func Fn18826(*base.Module, int64)
//go:linkname Fn18879 github.com/goccy/xnuwasm2go/p76.Fn18879
func Fn18879(*base.Module, int64, int64) int32
//go:linkname Fn18906 github.com/goccy/xnuwasm2go/p75.Fn18906
func Fn18906(*base.Module, int64, int64, int64) int32
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
