//go:build !(linux || darwin) || !arm64 && !amd64

package p65

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn48 github.com/goccy/xnuwasm2go/p68.Fn48
func Fn48(*base.Module, int64) int32
//go:linkname Fn101 github.com/goccy/xnuwasm2go/p96.Fn101
func Fn101(*base.Module, int64, int32) int64
//go:linkname Fn105 github.com/goccy/xnuwasm2go/p46.Fn105
func Fn105(*base.Module, int64, int32) int32
//go:linkname Fn107 github.com/goccy/xnuwasm2go/p97.Fn107
func Fn107(*base.Module, int64, int32, int64)
//go:linkname Fn123 github.com/goccy/xnuwasm2go/p102.Fn123
func Fn123(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn125 github.com/goccy/xnuwasm2go/p85.Fn125
func Fn125(*base.Module, int64, int64, int32, int64)
//go:linkname Fn127 github.com/goccy/xnuwasm2go/p102.Fn127
func Fn127(*base.Module, int64, int64, int32, int64)
//go:linkname Fn160 github.com/goccy/xnuwasm2go/p56.Fn160
func Fn160(*base.Module, int64, int64) int64
//go:linkname Fn233 github.com/goccy/xnuwasm2go/p94.Fn233
func Fn233(*base.Module, int64, int64)
//go:linkname Fn234 github.com/goccy/xnuwasm2go/p102.Fn234
func Fn234(*base.Module, int64, int32)
//go:linkname Fn235 github.com/goccy/xnuwasm2go/p98.Fn235
func Fn235(*base.Module, int64, int32)
//go:linkname Fn239 github.com/goccy/xnuwasm2go/p102.Fn239
func Fn239(*base.Module, int64)
//go:linkname Fn240 github.com/goccy/xnuwasm2go/p103.Fn240
func Fn240(*base.Module, int64)
//go:linkname Fn241 github.com/goccy/xnuwasm2go/p102.Fn241
func Fn241(*base.Module, int64)
//go:linkname Fn244 github.com/goccy/xnuwasm2go/p102.Fn244
func Fn244(*base.Module, int64)
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn274 github.com/goccy/xnuwasm2go/p99.Fn274
func Fn274(*base.Module, int32, int64, int32, int64, int64, int32)
//go:linkname Fn280 github.com/goccy/xnuwasm2go/p95.Fn280
func Fn280(*base.Module, int64, int64, int64) int32
//go:linkname Fn298 github.com/goccy/xnuwasm2go/p101.Fn298
func Fn298(*base.Module, int64)
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn314 github.com/goccy/xnuwasm2go/p90.Fn314
func Fn314(*base.Module, int64, int64, int64, int32, int32) int64
//go:linkname Fn324 github.com/goccy/xnuwasm2go/p42.Fn324
func Fn324(*base.Module, int64)
//go:linkname Fn328 github.com/goccy/xnuwasm2go/p58.Fn328
func Fn328(*base.Module, int64, int64, int32, int32)
//go:linkname Fn334 github.com/goccy/xnuwasm2go/p97.Fn334
func Fn334(*base.Module, int64)
//go:linkname Fn340 github.com/goccy/xnuwasm2go/p92.Fn340
func Fn340(*base.Module, int64, int64, int32)
//go:linkname Fn347 github.com/goccy/xnuwasm2go/p98.Fn347
func Fn347(*base.Module, int64, int32, int64) int32
//go:linkname Fn349 github.com/goccy/xnuwasm2go/p96.Fn349
func Fn349(*base.Module, int64) int64
//go:linkname Fn357 github.com/goccy/xnuwasm2go/p94.Fn357
func Fn357(*base.Module, int64)
//go:linkname Fn361 github.com/goccy/xnuwasm2go/p99.Fn361
func Fn361(*base.Module, int64)
//go:linkname Fn420 github.com/goccy/xnuwasm2go/p104.Fn420
func Fn420(*base.Module, int64)
//go:linkname Fn451 github.com/goccy/xnuwasm2go/p95.Fn451
func Fn451(*base.Module, int32) int64
//go:linkname Fn452 github.com/goccy/xnuwasm2go/p102.Fn452
func Fn452(*base.Module, int64)
//go:linkname Fn531 github.com/goccy/xnuwasm2go/p95.Fn531
func Fn531(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn581 github.com/goccy/xnuwasm2go/p102.Fn581
func Fn581(*base.Module, int32)
//go:linkname Fn609 github.com/goccy/xnuwasm2go/p96.Fn609
func Fn609(*base.Module, int64, int64)
//go:linkname Fn610 github.com/goccy/xnuwasm2go/p64.Fn610
func Fn610(*base.Module, int64, int64)
//go:linkname Fn612 github.com/goccy/xnuwasm2go/p96.Fn612
func Fn612(*base.Module, int64, int64)
//go:linkname Fn625 github.com/goccy/xnuwasm2go/p97.Fn625
func Fn625(*base.Module, int32, int32)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn668 github.com/goccy/xnuwasm2go/p93.Fn668
func Fn668(*base.Module, int64)
//go:linkname Fn679 github.com/goccy/xnuwasm2go/p101.Fn679
func Fn679(*base.Module, int64, int32) int32
//go:linkname Fn737 github.com/goccy/xnuwasm2go/p89.Fn737
func Fn737(*base.Module, int64, int32) int64
//go:linkname Fn738 github.com/goccy/xnuwasm2go/p102.Fn738
func Fn738(*base.Module, int64, int32) int32
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn883 github.com/goccy/xnuwasm2go/p97.Fn883
func Fn883(*base.Module, int64, int32) int64
//go:linkname Fn884 github.com/goccy/xnuwasm2go/p100.Fn884
func Fn884(*base.Module, int64)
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
//go:linkname Fn1074 github.com/goccy/xnuwasm2go/p84.Fn1074
func Fn1074(*base.Module, int64, int64, int32)
//go:linkname Fn1075 github.com/goccy/xnuwasm2go/p92.Fn1075
func Fn1075(*base.Module, int64, int32, int64, int64)
//go:linkname Fn1076 github.com/goccy/xnuwasm2go/p96.Fn1076
func Fn1076(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1077 github.com/goccy/xnuwasm2go/p87.Fn1077
func Fn1077(*base.Module, int64, int64) int64
//go:linkname Fn1078 github.com/goccy/xnuwasm2go/p83.Fn1078
func Fn1078(*base.Module, int64, int64)
//go:linkname Fn1079 github.com/goccy/xnuwasm2go/p91.Fn1079
func Fn1079(*base.Module, int64, int32)
//go:linkname Fn1091 github.com/goccy/xnuwasm2go/p94.Fn1091
func Fn1091(*base.Module, int64, int64) int32
//go:linkname Fn1094 github.com/goccy/xnuwasm2go/p86.Fn1094
func Fn1094(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1112 github.com/goccy/xnuwasm2go/p83.Fn1112
func Fn1112(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn1125 github.com/goccy/xnuwasm2go/p100.Fn1125
func Fn1125(*base.Module, int64, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
//go:linkname Fn1137 github.com/goccy/xnuwasm2go/p93.Fn1137
func Fn1137(*base.Module, int64)
//go:linkname Fn1138 github.com/goccy/xnuwasm2go/p100.Fn1138
func Fn1138(*base.Module, int64)
//go:linkname Fn1140 github.com/goccy/xnuwasm2go/p99.Fn1140
func Fn1140(*base.Module, int64)
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
//go:linkname Fn1154 github.com/goccy/xnuwasm2go/p100.Fn1154
func Fn1154(*base.Module, int32)
//go:linkname Fn1156 github.com/goccy/xnuwasm2go/p75.Fn1156
func Fn1156(*base.Module, int64)
//go:linkname Fn1158 github.com/goccy/xnuwasm2go/p102.Fn1158
func Fn1158(*base.Module, int32) int32
//go:linkname Fn1159 github.com/goccy/xnuwasm2go/p93.Fn1159
func Fn1159(*base.Module, int64)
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
//go:linkname Fn1188 github.com/goccy/xnuwasm2go/p99.Fn1188
func Fn1188(*base.Module, int64)
//go:linkname Fn1203 github.com/goccy/xnuwasm2go/p100.Fn1203
func Fn1203(*base.Module, int64, int64)
//go:linkname Fn1205 github.com/goccy/xnuwasm2go/p75.Fn1205
func Fn1205(*base.Module, int64, int64)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1210 github.com/goccy/xnuwasm2go/p52.Fn1210
func Fn1210(*base.Module, int64, int64, int32)
//go:linkname Fn1215 github.com/goccy/xnuwasm2go/p96.Fn1215
func Fn1215(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1226 github.com/goccy/xnuwasm2go/p99.Fn1226
func Fn1226(*base.Module, int64) int32
//go:linkname Fn1231 github.com/goccy/xnuwasm2go/p77.Fn1231
func Fn1231(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn1248 github.com/goccy/xnuwasm2go/p90.Fn1248
func Fn1248(*base.Module, int64, int64, int64) int32
//go:linkname Fn1249 github.com/goccy/xnuwasm2go/p97.Fn1249
func Fn1249(*base.Module, int64, int64) int32
//go:linkname Fn1250 github.com/goccy/xnuwasm2go/p99.Fn1250
func Fn1250(*base.Module, int64, int64)
//go:linkname Fn1261 github.com/goccy/xnuwasm2go/p102.Fn1261
func Fn1261(*base.Module, int64)
//go:linkname Fn1264 github.com/goccy/xnuwasm2go/p102.Fn1264
func Fn1264(*base.Module, int64)
//go:linkname Fn1270 github.com/goccy/xnuwasm2go/p91.Fn1270
func Fn1270(*base.Module, int64) int64
//go:linkname Fn1272 github.com/goccy/xnuwasm2go/p102.Fn1272
func Fn1272(*base.Module, int64) int64
//go:linkname Fn1273 github.com/goccy/xnuwasm2go/p80.Fn1273
func Fn1273(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn1277 github.com/goccy/xnuwasm2go/p88.Fn1277
func Fn1277(*base.Module, int64, int32, int64, int64) int64
//go:linkname Fn1280 github.com/goccy/xnuwasm2go/p94.Fn1280
func Fn1280(*base.Module, int64, int64, int32)
//go:linkname Fn1282 github.com/goccy/xnuwasm2go/p70.Fn1282
func Fn1282(*base.Module, int64, int32, int32)
//go:linkname Fn1283 github.com/goccy/xnuwasm2go/p99.Fn1283
func Fn1283(*base.Module, int64, int64, int32, int64)
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1304 github.com/goccy/xnuwasm2go/p87.Fn1304
func Fn1304(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn1318 github.com/goccy/xnuwasm2go/p70.Fn1318
func Fn1318(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn1338 github.com/goccy/xnuwasm2go/p102.Fn1338
func Fn1338(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1403 github.com/goccy/xnuwasm2go/p102.Fn1403
func Fn1403(*base.Module, int64, int64, int32, int64, int32) int32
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
//go:linkname Fn1478 github.com/goccy/xnuwasm2go/p79.Fn1478
func Fn1478(*base.Module, int64, int64, int32, int64)
//go:linkname Fn1508 github.com/goccy/xnuwasm2go/p102.Fn1508
func Fn1508(*base.Module, int64, int64)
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
//go:linkname Fn1596 github.com/goccy/xnuwasm2go/p17.Fn1596
func Fn1596(*base.Module, int64, int64, int64) int64
//go:linkname Fn1597 github.com/goccy/xnuwasm2go/p38.Fn1597
func Fn1597(*base.Module, int64, int64, int32) int32
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1834 github.com/goccy/xnuwasm2go/p64.Fn1834
func Fn1834(*base.Module, int64) int32
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn2010 github.com/goccy/xnuwasm2go/p98.Fn2010
func Fn2010(*base.Module, int64)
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
//go:linkname Fn2152 github.com/goccy/xnuwasm2go/p103.Fn2152
func Fn2152(*base.Module, int64, int64, int64) int32
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2255 github.com/goccy/xnuwasm2go/p96.Fn2255
func Fn2255(*base.Module, int64, int32)
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2288 github.com/goccy/xnuwasm2go/p98.Fn2288
func Fn2288(*base.Module, int64, int64) int32
//go:linkname Fn2305 github.com/goccy/xnuwasm2go/p90.Fn2305
func Fn2305(*base.Module, int64)
//go:linkname Fn2317 github.com/goccy/xnuwasm2go/p100.Fn2317
func Fn2317(*base.Module, int64, int64)
//go:linkname Fn2333 github.com/goccy/xnuwasm2go/p48.Fn2333
func Fn2333(*base.Module, int64, int32, int32, int32, int32, int64)
//go:linkname Fn2334 github.com/goccy/xnuwasm2go/p98.Fn2334
func Fn2334(*base.Module, int64, int64)
//go:linkname Fn2349 github.com/goccy/xnuwasm2go/p82.Fn2349
func Fn2349(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn2351 github.com/goccy/xnuwasm2go/p101.Fn2351
func Fn2351(*base.Module, int64)
//go:linkname Fn2375 github.com/goccy/xnuwasm2go/p94.Fn2375
func Fn2375(*base.Module, int64, int32, int32)
//go:linkname Fn2418 github.com/goccy/xnuwasm2go/p86.Fn2418
func Fn2418(*base.Module, int64, int32)
//go:linkname Fn2425 github.com/goccy/xnuwasm2go/p100.Fn2425
func Fn2425(*base.Module) int64
//go:linkname Fn2431 github.com/goccy/xnuwasm2go/p82.Fn2431
func Fn2431(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn2435 github.com/goccy/xnuwasm2go/p77.Fn2435
func Fn2435(*base.Module, int64, int64, int64, int64, int64)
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
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2486 github.com/goccy/xnuwasm2go/p55.Fn2486
func Fn2486(*base.Module, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn2494 github.com/goccy/xnuwasm2go/p102.Fn2494
func Fn2494(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2496 github.com/goccy/xnuwasm2go/p85.Fn2496
func Fn2496(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2497 github.com/goccy/xnuwasm2go/p94.Fn2497
func Fn2497(*base.Module, int64, int64, int32, int32)
//go:linkname Fn2500 github.com/goccy/xnuwasm2go/p97.Fn2500
func Fn2500(*base.Module, int64)
//go:linkname Fn2517 github.com/goccy/xnuwasm2go/p101.Fn2517
func Fn2517(*base.Module, int64)
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2558 github.com/goccy/xnuwasm2go/p101.Fn2558
func Fn2558(*base.Module, int64)
//go:linkname Fn2561 github.com/goccy/xnuwasm2go/p99.Fn2561
func Fn2561(*base.Module, int64) int64
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2567 github.com/goccy/xnuwasm2go/p102.Fn2567
func Fn2567(*base.Module, int32, int64)
//go:linkname Fn2568 github.com/goccy/xnuwasm2go/p93.Fn2568
func Fn2568(*base.Module, int32, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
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
//go:linkname Fn2670 github.com/goccy/xnuwasm2go/p101.Fn2670
func Fn2670(*base.Module, int64) int32
//go:linkname Fn2704 github.com/goccy/xnuwasm2go/p101.Fn2704
func Fn2704(*base.Module, int64) int64
//go:linkname Fn2705 github.com/goccy/xnuwasm2go/p99.Fn2705
func Fn2705(*base.Module, int64, int64)
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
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
//go:linkname Fn3043 github.com/goccy/xnuwasm2go/p88.Fn3043
func Fn3043(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3045 github.com/goccy/xnuwasm2go/p91.Fn3045
func Fn3045(*base.Module, int64, int64)
//go:linkname Fn3267 github.com/goccy/xnuwasm2go/p104.Fn3267
func Fn3267(*base.Module, int64) int32
//go:linkname Fn3268 github.com/goccy/xnuwasm2go/p72.Fn3268
func Fn3268(*base.Module, int32, int64, int32) int32
//go:linkname Fn3289 github.com/goccy/xnuwasm2go/p85.Fn3289
func Fn3289(*base.Module, int64, int64) int32
//go:linkname Fn3340 github.com/goccy/xnuwasm2go/p104.Fn3340
func Fn3340(*base.Module, int64) int64
//go:linkname Fn3407 github.com/goccy/xnuwasm2go/p5.Fn3407
func Fn3407(*base.Module, int64, int64, int32, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3452 github.com/goccy/xnuwasm2go/p100.Fn3452
func Fn3452(*base.Module, int64, int64, int32)
//go:linkname Fn3492 github.com/goccy/xnuwasm2go/p95.Fn3492
func Fn3492(*base.Module, int64, int64)
//go:linkname Fn3522 github.com/goccy/xnuwasm2go/p45.Fn3522
func Fn3522(*base.Module, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn3527 github.com/goccy/xnuwasm2go/p14.Fn3527
func Fn3527(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn3566 github.com/goccy/xnuwasm2go/p94.Fn3566
func Fn3566(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3685 github.com/goccy/xnuwasm2go/p74.Fn3685
func Fn3685(*base.Module, int64, int64, int64)
//go:linkname Fn3691 github.com/goccy/xnuwasm2go/p69.Fn3691
func Fn3691(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3692 github.com/goccy/xnuwasm2go/p33.Fn3692
func Fn3692(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn3693 github.com/goccy/xnuwasm2go/p32.Fn3693
func Fn3693(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn3694 github.com/goccy/xnuwasm2go/p50.Fn3694
func Fn3694(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3795 github.com/goccy/xnuwasm2go/p72.Fn3795
func Fn3795(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn3839 github.com/goccy/xnuwasm2go/p51.Fn3839
func Fn3839(*base.Module)
//go:linkname Fn3855 github.com/goccy/xnuwasm2go/p85.Fn3855
func Fn3855(*base.Module, int64)
//go:linkname Fn3861 github.com/goccy/xnuwasm2go/p13.Fn3861
func Fn3861(*base.Module, int64, int64, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn3887 github.com/goccy/xnuwasm2go/p102.Fn3887
func Fn3887(*base.Module, int64) int64
//go:linkname Fn3962 github.com/goccy/xnuwasm2go/p97.Fn3962
func Fn3962(*base.Module, int64)
//go:linkname Fn4134 github.com/goccy/xnuwasm2go/p28.Fn4134
func Fn4134(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn4135 github.com/goccy/xnuwasm2go/p11.Fn4135
func Fn4135(*base.Module, int64, int32, int32, int32, int64, int32, int64) int32
//go:linkname Fn4137 github.com/goccy/xnuwasm2go/p100.Fn4137
func Fn4137(*base.Module, int64, int64, int32) int32
//go:linkname Fn4278 github.com/goccy/xnuwasm2go/p79.Fn4278
func Fn4278(*base.Module, int64) int32
//go:linkname Fn4351 github.com/goccy/xnuwasm2go/p104.Fn4351
func Fn4351(*base.Module, int64) int32
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4460 github.com/goccy/xnuwasm2go/p101.Fn4460
func Fn4460(*base.Module, int64, int64) int32
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4504 github.com/goccy/xnuwasm2go/p28.Fn4504
func Fn4504(*base.Module, int32, int32, int32, int32, int32, int32, int32, int32, int32, int64, int64, int32)
//go:linkname Fn4539 github.com/goccy/xnuwasm2go/p87.Fn4539
func Fn4539(*base.Module, int64, int64, int64) int32
//go:linkname Fn4561 github.com/goccy/xnuwasm2go/p98.Fn4561
func Fn4561(*base.Module, int64, int64, int64)
//go:linkname Fn4562 github.com/goccy/xnuwasm2go/p69.Fn4562
func Fn4562(*base.Module, int64, int64, int64, int64)
//go:linkname Fn4563 github.com/goccy/xnuwasm2go/p103.Fn4563
func Fn4563(*base.Module, int64, int64, int64, int64)
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4578 github.com/goccy/xnuwasm2go/p80.Fn4578
func Fn4578(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4600 github.com/goccy/xnuwasm2go/p102.Fn4600
func Fn4600(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
//go:linkname Fn4605 github.com/goccy/xnuwasm2go/p102.Fn4605
func Fn4605(*base.Module, int64, int64, int64, int64, int64)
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
//go:linkname Fn4651 github.com/goccy/xnuwasm2go/p104.Fn4651
func Fn4651(*base.Module) int64
//go:linkname Fn4652 github.com/goccy/xnuwasm2go/p14.Fn4652
func Fn4652(*base.Module) int32
//go:linkname Fn4654 github.com/goccy/xnuwasm2go/p102.Fn4654
func Fn4654(*base.Module) int64
//go:linkname Fn4655 github.com/goccy/xnuwasm2go/p104.Fn4655
func Fn4655(*base.Module) int32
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
//go:linkname Fn4766 github.com/goccy/xnuwasm2go/p98.Fn4766
func Fn4766(*base.Module, int64)
//go:linkname Fn4768 github.com/goccy/xnuwasm2go/p54.Fn4768
func Fn4768(*base.Module, int64, int64, int64, int64, int64, int64, int32) int64
//go:linkname Fn4782 github.com/goccy/xnuwasm2go/p96.Fn4782
func Fn4782(*base.Module, int32) int64
//go:linkname Fn4794 github.com/goccy/xnuwasm2go/p35.Fn4794
func Fn4794(*base.Module, int64, int64, int64, int32, int32, int32, int32, int32, int64, int32) int32
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn5077 github.com/goccy/xnuwasm2go/p101.Fn5077
func Fn5077(*base.Module) int32
//go:linkname Fn5224 github.com/goccy/xnuwasm2go/p50.Fn5224
func Fn5224(*base.Module, int64, int64, int64, int32, int32, int32)
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
//go:linkname Fn5306 github.com/goccy/xnuwasm2go/p100.Fn5306
func Fn5306(*base.Module, int64)
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5330 github.com/goccy/xnuwasm2go/p92.Fn5330
func Fn5330(*base.Module, int64) int32
//go:linkname Fn5439 github.com/goccy/xnuwasm2go/p52.Fn5439
func Fn5439(*base.Module, int64, int64, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn5450 github.com/goccy/xnuwasm2go/p86.Fn5450
func Fn5450(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn5484 github.com/goccy/xnuwasm2go/p86.Fn5484
func Fn5484(*base.Module, int64, int32, int64) int32
//go:linkname Fn5755 github.com/goccy/xnuwasm2go/p83.Fn5755
func Fn5755(*base.Module, int32, int64, int64, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn5783 github.com/goccy/xnuwasm2go/p101.Fn5783
func Fn5783(*base.Module, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn5835 github.com/goccy/xnuwasm2go/p104.Fn5835
func Fn5835(*base.Module, int64) int32
//go:linkname Fn5896 github.com/goccy/xnuwasm2go/p81.Fn5896
func Fn5896(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5939 github.com/goccy/xnuwasm2go/p89.Fn5939
func Fn5939(*base.Module, int64, int64, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn5948 github.com/goccy/xnuwasm2go/p8.Fn5948
func Fn5948(*base.Module, int32, int64, int64) int32
//go:linkname Fn6170 github.com/goccy/xnuwasm2go/p72.Fn6170
func Fn6170(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6345 github.com/goccy/xnuwasm2go/p71.Fn6345
func Fn6345(*base.Module, int64, int32)
//go:linkname Fn6461 github.com/goccy/xnuwasm2go/p101.Fn6461
func Fn6461(*base.Module, int32) int32
//go:linkname Fn6463 github.com/goccy/xnuwasm2go/p52.Fn6463
func Fn6463(*base.Module, int64, int64, int32) int32
//go:linkname Fn6490 github.com/goccy/xnuwasm2go/p103.Fn6490
func Fn6490(*base.Module, int64, int32) int32
//go:linkname Fn6491 github.com/goccy/xnuwasm2go/p102.Fn6491
func Fn6491(*base.Module, int64, int32)
//go:linkname Fn6506 github.com/goccy/xnuwasm2go/p102.Fn6506
func Fn6506(*base.Module, int64, int64) int32
//go:linkname Fn6536 github.com/goccy/xnuwasm2go/p10.Fn6536
func Fn6536(*base.Module, int64, int64) int32
//go:linkname Fn6541 github.com/goccy/xnuwasm2go/p43.Fn6541
func Fn6541(*base.Module, int64) int32
//go:linkname Fn6543 github.com/goccy/xnuwasm2go/p62.Fn6543
func Fn6543(*base.Module, int64, int32, int32)
//go:linkname Fn6638 github.com/goccy/xnuwasm2go/p100.Fn6638
func Fn6638(*base.Module, int64, int32)
//go:linkname Fn6644 github.com/goccy/xnuwasm2go/p104.Fn6644
func Fn6644(*base.Module, int64)
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6648 github.com/goccy/xnuwasm2go/p69.Fn6648
func Fn6648(*base.Module, int64)
//go:linkname Fn6649 github.com/goccy/xnuwasm2go/p104.Fn6649
func Fn6649(*base.Module, int64)
//go:linkname Fn6987 github.com/goccy/xnuwasm2go/p62.Fn6987
func Fn6987(*base.Module, int64, int32, int32)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn7249 github.com/goccy/xnuwasm2go/p50.Fn7249
func Fn7249(*base.Module, int64)
//go:linkname Fn7275 github.com/goccy/xnuwasm2go/p23.Fn7275
func Fn7275(*base.Module, int64, int64) int32
//go:linkname Fn7280 github.com/goccy/xnuwasm2go/p104.Fn7280
func Fn7280(*base.Module, int64) int32
//go:linkname Fn7296 github.com/goccy/xnuwasm2go/p86.Fn7296
func Fn7296(*base.Module, int64, int32, int32) int32
//go:linkname Fn7354 github.com/goccy/xnuwasm2go/p94.Fn7354
func Fn7354(*base.Module, int32, int64) int32
//go:linkname Fn7466 github.com/goccy/xnuwasm2go/p16.Fn7466
func Fn7466(*base.Module, int64, int64, int64) int32
//go:linkname Fn7467 github.com/goccy/xnuwasm2go/p60.Fn7467
func Fn7467(*base.Module, int64, int64, int64) int32
//go:linkname Fn7469 github.com/goccy/xnuwasm2go/p5.Fn7469
func Fn7469(*base.Module, int64)
//go:linkname Fn7470 github.com/goccy/xnuwasm2go/p66.Fn7470
func Fn7470(*base.Module, int64, int64, int64) int32
//go:linkname Fn7473 github.com/goccy/xnuwasm2go/p4.Fn7473
func Fn7473(*base.Module, int64, int64) int32
//go:linkname Fn7474 github.com/goccy/xnuwasm2go/p67.Fn7474
func Fn7474(*base.Module, int64, int64, int64) int32
//go:linkname Fn7477 github.com/goccy/xnuwasm2go/p45.Fn7477
func Fn7477(*base.Module, int64, int64, int64) int32
//go:linkname Fn7523 github.com/goccy/xnuwasm2go/p4.Fn7523
func Fn7523(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7607 github.com/goccy/xnuwasm2go/p84.Fn7607
func Fn7607(*base.Module, int64) int64
//go:linkname Fn7613 github.com/goccy/xnuwasm2go/p3.Fn7613
func Fn7613(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn7614 github.com/goccy/xnuwasm2go/p19.Fn7614
func Fn7614(*base.Module, int64, int64, int32, int64, int32, int32) int32
//go:linkname Fn7623 github.com/goccy/xnuwasm2go/p104.Fn7623
func Fn7623(*base.Module)
//go:linkname Fn7775 github.com/goccy/xnuwasm2go/p100.Fn7775
func Fn7775(*base.Module, int64)
//go:linkname Fn7798 github.com/goccy/xnuwasm2go/p100.Fn7798
func Fn7798(*base.Module, int32, int32, int32, int32) int32
//go:linkname Fn7828 github.com/goccy/xnuwasm2go/p39.Fn7828
func Fn7828(*base.Module, int64, int32)
//go:linkname Fn7830 github.com/goccy/xnuwasm2go/p101.Fn7830
func Fn7830(*base.Module, int64, int64)
//go:linkname Fn7846 github.com/goccy/xnuwasm2go/p101.Fn7846
func Fn7846(*base.Module, int64)
//go:linkname Fn7922 github.com/goccy/xnuwasm2go/p26.Fn7922
func Fn7922(*base.Module, int64, int32)
//go:linkname Fn7929 github.com/goccy/xnuwasm2go/p91.Fn7929
func Fn7929(*base.Module, int64)
//go:linkname Fn8011 github.com/goccy/xnuwasm2go/p66.Fn8011
func Fn8011(*base.Module, int64)
//go:linkname Fn8016 github.com/goccy/xnuwasm2go/p66.Fn8016
func Fn8016(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn8019 github.com/goccy/xnuwasm2go/p87.Fn8019
func Fn8019(*base.Module, int64, int32, int32, int64, int64)
//go:linkname Fn8037 github.com/goccy/xnuwasm2go/p69.Fn8037
func Fn8037(*base.Module, int64)
//go:linkname Fn8071 github.com/goccy/xnuwasm2go/p22.Fn8071
func Fn8071(*base.Module, int64, int32)
//go:linkname Fn8089 github.com/goccy/xnuwasm2go/p99.Fn8089
func Fn8089(*base.Module, int64)
//go:linkname Fn8142 github.com/goccy/xnuwasm2go/p95.Fn8142
func Fn8142(*base.Module, int64, int32, int64, int32, int32, int64, int32, int64, int32, int64, int32, int32)
//go:linkname Fn8211 github.com/goccy/xnuwasm2go/p85.Fn8211
func Fn8211(*base.Module, int64) int32
//go:linkname Fn8268 github.com/goccy/xnuwasm2go/p100.Fn8268
func Fn8268(*base.Module, int64)
//go:linkname Fn8352 github.com/goccy/xnuwasm2go/p97.Fn8352
func Fn8352(*base.Module, int64, int64)
//go:linkname Fn8356 github.com/goccy/xnuwasm2go/p84.Fn8356
func Fn8356(*base.Module, int64)
//go:linkname Fn8408 github.com/goccy/xnuwasm2go/p78.Fn8408
func Fn8408(*base.Module, int64, int64, int64)
//go:linkname Fn8433 github.com/goccy/xnuwasm2go/p81.Fn8433
func Fn8433(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn8439 github.com/goccy/xnuwasm2go/p87.Fn8439
func Fn8439(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn8445 github.com/goccy/xnuwasm2go/p101.Fn8445
func Fn8445(*base.Module, int64, int64)
//go:linkname Fn8589 github.com/goccy/xnuwasm2go/p58.Fn8589
func Fn8589(*base.Module, int64)
//go:linkname Fn8591 github.com/goccy/xnuwasm2go/p62.Fn8591
func Fn8591(*base.Module, int64, int32, int32) int32
//go:linkname Fn8613 github.com/goccy/xnuwasm2go/p69.Fn8613
func Fn8613(*base.Module, int64, int64) int32
//go:linkname Fn8786 github.com/goccy/xnuwasm2go/p76.Fn8786
func Fn8786(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn8908 github.com/goccy/xnuwasm2go/p1.Fn8908
func Fn8908(*base.Module, int64) int32
//go:linkname Fn8934 github.com/goccy/xnuwasm2go/p67.Fn8934
func Fn8934(*base.Module, int64, int64, int64, int64, int64, int64)
//go:linkname Fn8936 github.com/goccy/xnuwasm2go/p20.Fn8936
func Fn8936(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32, int32, int64, int32, int32, int32, int64, int32)
//go:linkname Fn8939 github.com/goccy/xnuwasm2go/p97.Fn8939
func Fn8939(*base.Module)
//go:linkname Fn8942 github.com/goccy/xnuwasm2go/p66.Fn8942
func Fn8942(*base.Module, int64, int32) int32
//go:linkname Fn8943 github.com/goccy/xnuwasm2go/p26.Fn8943
func Fn8943(*base.Module, int64) int64
//go:linkname Fn8961 github.com/goccy/xnuwasm2go/p102.Fn8961
func Fn8961(*base.Module, int64, int32, int32, int64)
//go:linkname Fn9175 github.com/goccy/xnuwasm2go/p35.Fn9175
func Fn9175(*base.Module, int64, int32, int64)
//go:linkname Fn9182 github.com/goccy/xnuwasm2go/p64.Fn9182
func Fn9182(*base.Module, int64, int32, int64, int32)
//go:linkname Fn9225 github.com/goccy/xnuwasm2go/p102.Fn9225
func Fn9225(*base.Module, int64, int32, int32, int64)
//go:linkname Fn9307 github.com/goccy/xnuwasm2go/p85.Fn9307
func Fn9307(*base.Module, int64, int32, int32, int64, int32) int32
//go:linkname Fn9400 github.com/goccy/xnuwasm2go/p43.Fn9400
func Fn9400(*base.Module, int64)
//go:linkname Fn9407 github.com/goccy/xnuwasm2go/p66.Fn9407
func Fn9407(*base.Module, int64, int64)
//go:linkname Fn9414 github.com/goccy/xnuwasm2go/p91.Fn9414
func Fn9414(*base.Module, int64)
//go:linkname Fn9738 github.com/goccy/xnuwasm2go/p31.Fn9738
func Fn9738(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9777 github.com/goccy/xnuwasm2go/p84.Fn9777
func Fn9777(*base.Module, int64, int64, int32) int32
//go:linkname Fn9874 github.com/goccy/xnuwasm2go/p49.Fn9874
func Fn9874(*base.Module, int64, int64)
//go:linkname Fn9924 github.com/goccy/xnuwasm2go/p62.Fn9924
func Fn9924(*base.Module, int64)
//go:linkname Fn9971 github.com/goccy/xnuwasm2go/p99.Fn9971
func Fn9971(*base.Module, int64, int64)
//go:linkname Fn10081 github.com/goccy/xnuwasm2go/p81.Fn10081
func Fn10081(*base.Module, int64, int32) int64
//go:linkname Fn10083 github.com/goccy/xnuwasm2go/p84.Fn10083
func Fn10083(*base.Module, int64) int64
//go:linkname Fn10084 github.com/goccy/xnuwasm2go/p35.Fn10084
func Fn10084(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn10175 github.com/goccy/xnuwasm2go/p61.Fn10175
func Fn10175(*base.Module, int64, int32, int32) int64
//go:linkname Fn10247 github.com/goccy/xnuwasm2go/p59.Fn10247
func Fn10247(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn10260 github.com/goccy/xnuwasm2go/p53.Fn10260
func Fn10260(*base.Module, int64, int64, int32) int32
//go:linkname Fn10275 github.com/goccy/xnuwasm2go/p103.Fn10275
func Fn10275(*base.Module, int64)
//go:linkname Fn10557 github.com/goccy/xnuwasm2go/p102.Fn10557
func Fn10557(*base.Module, int64)
//go:linkname Fn10622 github.com/goccy/xnuwasm2go/p87.Fn10622
func Fn10622(*base.Module, int64, int64, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10648 github.com/goccy/xnuwasm2go/p101.Fn10648
func Fn10648(*base.Module) int32
//go:linkname Fn10725 github.com/goccy/xnuwasm2go/p88.Fn10725
func Fn10725(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn10754 github.com/goccy/xnuwasm2go/p103.Fn10754
func Fn10754(*base.Module) int64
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
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10953 github.com/goccy/xnuwasm2go/p104.Fn10953
func Fn10953(*base.Module, int64) int64
//go:linkname Fn10954 github.com/goccy/xnuwasm2go/p103.Fn10954
func Fn10954(*base.Module, int64, int64)
//go:linkname Fn11008 github.com/goccy/xnuwasm2go/p56.Fn11008
func Fn11008(*base.Module, int64, int32, int32)
//go:linkname Fn11026 github.com/goccy/xnuwasm2go/p102.Fn11026
func Fn11026(*base.Module, int64) int64
//go:linkname Fn11031 github.com/goccy/xnuwasm2go/p102.Fn11031
func Fn11031(*base.Module, int64, int64) int32
//go:linkname Fn11032 github.com/goccy/xnuwasm2go/p100.Fn11032
func Fn11032(*base.Module, int64, int64) int32
//go:linkname Fn11062 github.com/goccy/xnuwasm2go/p103.Fn11062
func Fn11062(*base.Module, int64) int32
//go:linkname Fn11096 github.com/goccy/xnuwasm2go/p27.Fn11096
func Fn11096(*base.Module, int64, int64) int32
//go:linkname Fn11097 github.com/goccy/xnuwasm2go/p66.Fn11097
func Fn11097(*base.Module, int64) int32
//go:linkname Fn11211 github.com/goccy/xnuwasm2go/p103.Fn11211
func Fn11211(*base.Module)
//go:linkname Fn11212 github.com/goccy/xnuwasm2go/p103.Fn11212
func Fn11212(*base.Module)
//go:linkname Fn11226 github.com/goccy/xnuwasm2go/p103.Fn11226
func Fn11226(*base.Module, int64)
//go:linkname Fn11227 github.com/goccy/xnuwasm2go/p103.Fn11227
func Fn11227(*base.Module, int64)
//go:linkname Fn11228 github.com/goccy/xnuwasm2go/p103.Fn11228
func Fn11228(*base.Module, int64) int32
//go:linkname Fn11267 github.com/goccy/xnuwasm2go/p101.Fn11267
func Fn11267(*base.Module, int64, int32, int32) int32
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11276 github.com/goccy/xnuwasm2go/p102.Fn11276
func Fn11276(*base.Module, int64) int32
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11281 github.com/goccy/xnuwasm2go/p96.Fn11281
func Fn11281(*base.Module, int64, int32, int32) int64
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11291 github.com/goccy/xnuwasm2go/p101.Fn11291
func Fn11291(*base.Module, int64, int32)
//go:linkname Fn11303 github.com/goccy/xnuwasm2go/p95.Fn11303
func Fn11303(*base.Module, int64, int64, int32, int32)
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11343 github.com/goccy/xnuwasm2go/p101.Fn11343
func Fn11343(*base.Module, int64) int64
//go:linkname Fn11351 github.com/goccy/xnuwasm2go/p101.Fn11351
func Fn11351(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11375 github.com/goccy/xnuwasm2go/p93.Fn11375
func Fn11375(*base.Module, int64, int64) int64
//go:linkname Fn11376 github.com/goccy/xnuwasm2go/p89.Fn11376
func Fn11376(*base.Module, int64)
//go:linkname Fn11379 github.com/goccy/xnuwasm2go/p102.Fn11379
func Fn11379(*base.Module, int64)
//go:linkname Fn11397 github.com/goccy/xnuwasm2go/p93.Fn11397
func Fn11397(*base.Module, int32) int64
//go:linkname Fn11429 github.com/goccy/xnuwasm2go/p35.Fn11429
func Fn11429(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn11431 github.com/goccy/xnuwasm2go/p48.Fn11431
func Fn11431(*base.Module, int64, int64, int64, int64)
//go:linkname Fn11446 github.com/goccy/xnuwasm2go/p104.Fn11446
func Fn11446(*base.Module, int64) int32
//go:linkname Fn11608 github.com/goccy/xnuwasm2go/p27.Fn11608
func Fn11608(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn11618 github.com/goccy/xnuwasm2go/p102.Fn11618
func Fn11618(*base.Module, int64, int32)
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
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12007 github.com/goccy/xnuwasm2go/p59.Fn12007
func Fn12007(*base.Module, int64, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12078 github.com/goccy/xnuwasm2go/p98.Fn12078
func Fn12078(*base.Module, int64)
//go:linkname Fn12087 github.com/goccy/xnuwasm2go/p104.Fn12087
func Fn12087(*base.Module, int64) int64
//go:linkname Fn12214 github.com/goccy/xnuwasm2go/p102.Fn12214
func Fn12214(*base.Module, int64)
//go:linkname Fn12215 github.com/goccy/xnuwasm2go/p103.Fn12215
func Fn12215(*base.Module, int64)
//go:linkname Fn12216 github.com/goccy/xnuwasm2go/p100.Fn12216
func Fn12216(*base.Module, int64)
//go:linkname Fn12218 github.com/goccy/xnuwasm2go/p99.Fn12218
func Fn12218(*base.Module, int64)
//go:linkname Fn12325 github.com/goccy/xnuwasm2go/p71.Fn12325
func Fn12325(*base.Module, int64, int64, int32) int32
//go:linkname Fn12394 github.com/goccy/xnuwasm2go/p92.Fn12394
func Fn12394(*base.Module, int64)
//go:linkname Fn12413 github.com/goccy/xnuwasm2go/p103.Fn12413
func Fn12413(*base.Module, int32, int32) int64
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12439 github.com/goccy/xnuwasm2go/p25.Fn12439
func Fn12439(*base.Module, int64, int64, int64, int32, int32, int64) int64
//go:linkname Fn12440 github.com/goccy/xnuwasm2go/p91.Fn12440
func Fn12440(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12452 github.com/goccy/xnuwasm2go/p71.Fn12452
func Fn12452(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12469 github.com/goccy/xnuwasm2go/p100.Fn12469
func Fn12469(*base.Module, int64, int64) int32
//go:linkname Fn12477 github.com/goccy/xnuwasm2go/p101.Fn12477
func Fn12477(*base.Module, int64, int32)
//go:linkname Fn12488 github.com/goccy/xnuwasm2go/p47.Fn12488
func Fn12488(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn12513 github.com/goccy/xnuwasm2go/p95.Fn12513
func Fn12513(*base.Module, int64, int32, int32) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12623 github.com/goccy/xnuwasm2go/p88.Fn12623
func Fn12623(*base.Module, int64)
//go:linkname Fn12627 github.com/goccy/xnuwasm2go/p93.Fn12627
func Fn12627(*base.Module, int64)
//go:linkname Fn12628 github.com/goccy/xnuwasm2go/p93.Fn12628
func Fn12628(*base.Module, int64)
//go:linkname Fn12631 github.com/goccy/xnuwasm2go/p64.Fn12631
func Fn12631(*base.Module, int64)
//go:linkname Fn12660 github.com/goccy/xnuwasm2go/p68.Fn12660
func Fn12660(*base.Module, int64, int32, int32, int32, int64) int64
//go:linkname Fn12851 github.com/goccy/xnuwasm2go/p69.Fn12851
func Fn12851(*base.Module, int64, int64, int32, int32, int32, int64, int64) int32
//go:linkname Fn13187 github.com/goccy/xnuwasm2go/p36.Fn13187
func Fn13187(*base.Module, int64, int64, int64)
//go:linkname Fn13197 github.com/goccy/xnuwasm2go/p103.Fn13197
func Fn13197(*base.Module) int32
//go:linkname Fn13215 github.com/goccy/xnuwasm2go/p87.Fn13215
func Fn13215(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn13252 github.com/goccy/xnuwasm2go/p66.Fn13252
func Fn13252(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn13402 github.com/goccy/xnuwasm2go/p96.Fn13402
func Fn13402(*base.Module)
//go:linkname Fn13403 github.com/goccy/xnuwasm2go/p94.Fn13403
func Fn13403(*base.Module, int32) int64
//go:linkname Fn13424 github.com/goccy/xnuwasm2go/p60.Fn13424
func Fn13424(*base.Module, int64, int32)
//go:linkname Fn13439 github.com/goccy/xnuwasm2go/p95.Fn13439
func Fn13439(*base.Module, int64, int32)
//go:linkname Fn13463 github.com/goccy/xnuwasm2go/p34.Fn13463
func Fn13463(*base.Module, int64, int64, int32)
//go:linkname Fn13633 github.com/goccy/xnuwasm2go/p70.Fn13633
func Fn13633(*base.Module, int64, int64) int32
//go:linkname Fn13636 github.com/goccy/xnuwasm2go/p84.Fn13636
func Fn13636(*base.Module, int64)
//go:linkname Fn14240 github.com/goccy/xnuwasm2go/p100.Fn14240
func Fn14240(*base.Module, int64)
//go:linkname Fn14482 github.com/goccy/xnuwasm2go/p48.Fn14482
func Fn14482(*base.Module, int64, int32)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14565 github.com/goccy/xnuwasm2go/p40.Fn14565
func Fn14565(*base.Module, int64, int64, int64) int32
//go:linkname Fn14683 github.com/goccy/xnuwasm2go/p102.Fn14683
func Fn14683(*base.Module, int32, int64) int32
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14687 github.com/goccy/xnuwasm2go/p102.Fn14687
func Fn14687(*base.Module, int64) int32
//go:linkname Fn14688 github.com/goccy/xnuwasm2go/p102.Fn14688
func Fn14688(*base.Module, int64) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14706 github.com/goccy/xnuwasm2go/p103.Fn14706
func Fn14706(*base.Module, int64) int64
//go:linkname Fn14789 github.com/goccy/xnuwasm2go/p101.Fn14789
func Fn14789(*base.Module, int64)
//go:linkname Fn14820 github.com/goccy/xnuwasm2go/p92.Fn14820
func Fn14820(*base.Module, int64, int32) int64
//go:linkname Fn14887 github.com/goccy/xnuwasm2go/p87.Fn14887
func Fn14887(*base.Module, int64, int64) int32
//go:linkname Fn14922 github.com/goccy/xnuwasm2go/p92.Fn14922
func Fn14922(*base.Module, int64, int32) int64
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15103 github.com/goccy/xnuwasm2go/p48.Fn15103
func Fn15103(*base.Module, int64) int32
//go:linkname Fn15296 github.com/goccy/xnuwasm2go/p92.Fn15296
func Fn15296(*base.Module, int32, int64, int64) int64
//go:linkname Fn15508 github.com/goccy/xnuwasm2go/p79.Fn15508
func Fn15508(*base.Module, int64, int64) int64
//go:linkname Fn15515 github.com/goccy/xnuwasm2go/p26.Fn15515
func Fn15515(*base.Module, int64, int64, int64) int64
//go:linkname Fn15557 github.com/goccy/xnuwasm2go/p32.Fn15557
func Fn15557(*base.Module, int64) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15564 github.com/goccy/xnuwasm2go/p102.Fn15564
func Fn15564(*base.Module, int64)
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15570 github.com/goccy/xnuwasm2go/p102.Fn15570
func Fn15570(*base.Module, int64) int32
//go:linkname Fn15573 github.com/goccy/xnuwasm2go/p84.Fn15573
func Fn15573(*base.Module, int64, int64)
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
//go:linkname Fn15732 github.com/goccy/xnuwasm2go/p76.Fn15732
func Fn15732(*base.Module, int64) int64
//go:linkname Fn15735 github.com/goccy/xnuwasm2go/p89.Fn15735
func Fn15735(*base.Module, int64, int32)
//go:linkname Fn15888 github.com/goccy/xnuwasm2go/p95.Fn15888
func Fn15888(*base.Module, int64, int64)
//go:linkname Fn15889 github.com/goccy/xnuwasm2go/p96.Fn15889
func Fn15889(*base.Module, int32, int64) int64
//go:linkname Fn15945 github.com/goccy/xnuwasm2go/p84.Fn15945
func Fn15945(*base.Module, int64, int64, int32) int32
//go:linkname Fn16146 github.com/goccy/xnuwasm2go/p100.Fn16146
func Fn16146(*base.Module, int64) int32
//go:linkname Fn16165 github.com/goccy/xnuwasm2go/p81.Fn16165
func Fn16165(*base.Module, int64, int32)
//go:linkname Fn16167 github.com/goccy/xnuwasm2go/p2.Fn16167
func Fn16167(*base.Module, int64, int32)
//go:linkname Fn16210 github.com/goccy/xnuwasm2go/p104.Fn16210
func Fn16210(*base.Module, int64) int32
//go:linkname Fn16245 github.com/goccy/xnuwasm2go/p53.Fn16245
func Fn16245(*base.Module, int64, int32) int32
//go:linkname Fn16454 github.com/goccy/xnuwasm2go/p69.Fn16454
func Fn16454(*base.Module, int64, int64, int64) int32
//go:linkname Fn16529 github.com/goccy/xnuwasm2go/p95.Fn16529
func Fn16529(*base.Module, int64, int64, int32) int32
//go:linkname Fn17175 github.com/goccy/xnuwasm2go/p81.Fn17175
func Fn17175(*base.Module, int64, int64, int64, int32, int64, int64) int64
//go:linkname Fn17408 github.com/goccy/xnuwasm2go/p73.Fn17408
func Fn17408(*base.Module, int64, int32)
//go:linkname Fn17638 github.com/goccy/xnuwasm2go/p91.Fn17638
func Fn17638(*base.Module, int64, int32) int64
//go:linkname Fn17673 github.com/goccy/xnuwasm2go/p40.Fn17673
func Fn17673(*base.Module, int64, int64) int32
//go:linkname Fn17935 github.com/goccy/xnuwasm2go/p49.Fn17935
func Fn17935(*base.Module, int64, int64)
//go:linkname Fn17937 github.com/goccy/xnuwasm2go/p100.Fn17937
func Fn17937(*base.Module, int32, int64)
//go:linkname Fn18050 github.com/goccy/xnuwasm2go/p103.Fn18050
func Fn18050(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18497 github.com/goccy/xnuwasm2go/p84.Fn18497
func Fn18497(*base.Module, int64, int64) int32
//go:linkname Fn18676 github.com/goccy/xnuwasm2go/p54.Fn18676
func Fn18676(*base.Module, int64, int64, int64) int32
//go:linkname Fn18684 github.com/goccy/xnuwasm2go/p101.Fn18684
func Fn18684(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18688 github.com/goccy/xnuwasm2go/p46.Fn18688
func Fn18688(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18704 github.com/goccy/xnuwasm2go/p104.Fn18704
func Fn18704(*base.Module) int64
//go:linkname Fn18806 github.com/goccy/xnuwasm2go/p77.Fn18806
func Fn18806(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn18811 github.com/goccy/xnuwasm2go/p77.Fn18811
func Fn18811(*base.Module, int64, int64, int32) int32
//go:linkname Fn18872 github.com/goccy/xnuwasm2go/p75.Fn18872
func Fn18872(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
//go:linkname Fn19115 github.com/goccy/xnuwasm2go/p50.Fn19115
func Fn19115(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn19116 github.com/goccy/xnuwasm2go/p64.Fn19116
func Fn19116(*base.Module, int64, int64, int64)
