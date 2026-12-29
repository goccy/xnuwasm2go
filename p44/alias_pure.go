//go:build !(linux || darwin) || !arm64 && !amd64

package p44

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn56 github.com/goccy/xnuwasm2go/p28.Fn56
func Fn56(*base.Module, int64) int32
//go:linkname Fn130 github.com/goccy/xnuwasm2go/p75.Fn130
func Fn130(*base.Module, int64)
//go:linkname Fn162 github.com/goccy/xnuwasm2go/p56.Fn162
func Fn162(*base.Module, int64, int64) int32
//go:linkname Fn177 github.com/goccy/xnuwasm2go/p101.Fn177
func Fn177(*base.Module, int64) int64
//go:linkname Fn181 github.com/goccy/xnuwasm2go/p102.Fn181
func Fn181(*base.Module, int64, int64, int32)
//go:linkname Fn182 github.com/goccy/xnuwasm2go/p104.Fn182
func Fn182(*base.Module, int64) int64
//go:linkname Fn185 github.com/goccy/xnuwasm2go/p97.Fn185
func Fn185(*base.Module, int64)
//go:linkname Fn190 github.com/goccy/xnuwasm2go/p90.Fn190
func Fn190(*base.Module, int64)
//go:linkname Fn192 github.com/goccy/xnuwasm2go/p84.Fn192
func Fn192(*base.Module, int64, int32)
//go:linkname Fn197 github.com/goccy/xnuwasm2go/p77.Fn197
func Fn197(*base.Module)
//go:linkname Fn198 github.com/goccy/xnuwasm2go/p93.Fn198
func Fn198(*base.Module, int64)
//go:linkname Fn219 github.com/goccy/xnuwasm2go/p50.Fn219
func Fn219(*base.Module, int64, int64, int64, int32) int32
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
//go:linkname Fn264 github.com/goccy/xnuwasm2go/p91.Fn264
func Fn264(*base.Module, int64) int32
//go:linkname Fn268 github.com/goccy/xnuwasm2go/p99.Fn268
func Fn268(*base.Module, int32, int64, int32)
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn321 github.com/goccy/xnuwasm2go/p95.Fn321
func Fn321(*base.Module, int64, int32, int32) int32
//go:linkname Fn328 github.com/goccy/xnuwasm2go/p58.Fn328
func Fn328(*base.Module, int64, int64, int32, int32)
//go:linkname Fn352 github.com/goccy/xnuwasm2go/p97.Fn352
func Fn352(*base.Module, int64) int64
//go:linkname Fn353 github.com/goccy/xnuwasm2go/p95.Fn353
func Fn353(*base.Module, int64) int64
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn399 github.com/goccy/xnuwasm2go/p78.Fn399
func Fn399(*base.Module, int64, int32, int64)
//go:linkname Fn418 github.com/goccy/xnuwasm2go/p102.Fn418
func Fn418(*base.Module, int64)
//go:linkname Fn441 github.com/goccy/xnuwasm2go/p77.Fn441
func Fn441(*base.Module, int64, int32)
//go:linkname Fn454 github.com/goccy/xnuwasm2go/p50.Fn454
func Fn454(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn468 github.com/goccy/xnuwasm2go/p56.Fn468
func Fn468(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn477 github.com/goccy/xnuwasm2go/p59.Fn477
func Fn477(*base.Module, int32, int32)
//go:linkname Fn479 github.com/goccy/xnuwasm2go/p47.Fn479
func Fn479(*base.Module, int64, int64, int32) int32
//go:linkname Fn480 github.com/goccy/xnuwasm2go/p76.Fn480
func Fn480(*base.Module, int64, int32, int32, int64, int64, int32) int32
//go:linkname Fn572 github.com/goccy/xnuwasm2go/p101.Fn572
func Fn572(*base.Module, int64)
//go:linkname Fn581 github.com/goccy/xnuwasm2go/p102.Fn581
func Fn581(*base.Module, int32)
//go:linkname Fn609 github.com/goccy/xnuwasm2go/p96.Fn609
func Fn609(*base.Module, int64, int64)
//go:linkname Fn612 github.com/goccy/xnuwasm2go/p96.Fn612
func Fn612(*base.Module, int64, int64)
//go:linkname Fn625 github.com/goccy/xnuwasm2go/p97.Fn625
func Fn625(*base.Module, int32, int32)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn696 github.com/goccy/xnuwasm2go/p94.Fn696
func Fn696(*base.Module, int64, int32) int32
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn790 github.com/goccy/xnuwasm2go/p101.Fn790
func Fn790(*base.Module, int64) int64
//go:linkname Fn793 github.com/goccy/xnuwasm2go/p73.Fn793
func Fn793(*base.Module, int32, int64, int32, int64) int32
//go:linkname Fn798 github.com/goccy/xnuwasm2go/p83.Fn798
func Fn798(*base.Module, int64, int64) int32
//go:linkname Fn860 github.com/goccy/xnuwasm2go/p39.Fn860
func Fn860(*base.Module, int64, int64, int64) int64
//go:linkname Fn865 github.com/goccy/xnuwasm2go/p101.Fn865
func Fn865(*base.Module, int64, int32) int64
//go:linkname Fn869 github.com/goccy/xnuwasm2go/p90.Fn869
func Fn869(*base.Module, int64, int64, int32) int32
//go:linkname Fn881 github.com/goccy/xnuwasm2go/p100.Fn881
func Fn881(*base.Module, int64, int64, int32)
//go:linkname Fn883 github.com/goccy/xnuwasm2go/p97.Fn883
func Fn883(*base.Module, int64, int32) int64
//go:linkname Fn914 github.com/goccy/xnuwasm2go/p50.Fn914
func Fn914(*base.Module, int64)
//go:linkname Fn916 github.com/goccy/xnuwasm2go/p94.Fn916
func Fn916(*base.Module, int64)
//go:linkname Fn919 github.com/goccy/xnuwasm2go/p63.Fn919
func Fn919(*base.Module, int64)
//go:linkname Fn934 github.com/goccy/xnuwasm2go/p98.Fn934
func Fn934(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn961 github.com/goccy/xnuwasm2go/p84.Fn961
func Fn961(*base.Module, int64, int32, int32) int64
//go:linkname Fn977 github.com/goccy/xnuwasm2go/p101.Fn977
func Fn977(*base.Module, int64) int64
//go:linkname Fn996 github.com/goccy/xnuwasm2go/p67.Fn996
func Fn996(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn1000 github.com/goccy/xnuwasm2go/p67.Fn1000
func Fn1000(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn1003 github.com/goccy/xnuwasm2go/p102.Fn1003
func Fn1003(*base.Module, int64)
//go:linkname Fn1042 github.com/goccy/xnuwasm2go/p101.Fn1042
func Fn1042(*base.Module, int64, int64)
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1051 github.com/goccy/xnuwasm2go/p87.Fn1051
func Fn1051(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn1056 github.com/goccy/xnuwasm2go/p93.Fn1056
func Fn1056(*base.Module, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1074 github.com/goccy/xnuwasm2go/p84.Fn1074
func Fn1074(*base.Module, int64, int64, int32)
//go:linkname Fn1076 github.com/goccy/xnuwasm2go/p96.Fn1076
func Fn1076(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1096 github.com/goccy/xnuwasm2go/p97.Fn1096
func Fn1096(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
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
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
//go:linkname Fn1151 github.com/goccy/xnuwasm2go/p99.Fn1151
func Fn1151(*base.Module, int64)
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
//go:linkname Fn1187 github.com/goccy/xnuwasm2go/p99.Fn1187
func Fn1187(*base.Module, int64)
//go:linkname Fn1198 github.com/goccy/xnuwasm2go/p96.Fn1198
func Fn1198(*base.Module, int64)
//go:linkname Fn1200 github.com/goccy/xnuwasm2go/p95.Fn1200
func Fn1200(*base.Module, int64)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1213 github.com/goccy/xnuwasm2go/p93.Fn1213
func Fn1213(*base.Module, int64)
//go:linkname Fn1214 github.com/goccy/xnuwasm2go/p93.Fn1214
func Fn1214(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1220 github.com/goccy/xnuwasm2go/p100.Fn1220
func Fn1220(*base.Module, int64)
//go:linkname Fn1249 github.com/goccy/xnuwasm2go/p97.Fn1249
func Fn1249(*base.Module, int64, int64) int32
//go:linkname Fn1250 github.com/goccy/xnuwasm2go/p99.Fn1250
func Fn1250(*base.Module, int64, int64)
//go:linkname Fn1261 github.com/goccy/xnuwasm2go/p102.Fn1261
func Fn1261(*base.Module, int64)
//go:linkname Fn1264 github.com/goccy/xnuwasm2go/p102.Fn1264
func Fn1264(*base.Module, int64)
//go:linkname Fn1285 github.com/goccy/xnuwasm2go/p103.Fn1285
func Fn1285(*base.Module, int64)
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1313 github.com/goccy/xnuwasm2go/p89.Fn1313
func Fn1313(*base.Module, int64, int64, int32, int64, int64, int32, int64) int32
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
//go:linkname Fn1431 github.com/goccy/xnuwasm2go/p85.Fn1431
func Fn1431(*base.Module, int64, int32)
//go:linkname Fn1484 github.com/goccy/xnuwasm2go/p104.Fn1484
func Fn1484(*base.Module) int64
//go:linkname Fn1528 github.com/goccy/xnuwasm2go/p43.Fn1528
func Fn1528(*base.Module, int64)
//go:linkname Fn1556 github.com/goccy/xnuwasm2go/p19.Fn1556
func Fn1556(*base.Module, int64, int32)
//go:linkname Fn1564 github.com/goccy/xnuwasm2go/p101.Fn1564
func Fn1564(*base.Module, int32) int32
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1572 github.com/goccy/xnuwasm2go/p95.Fn1572
func Fn1572(*base.Module, int64, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1583 github.com/goccy/xnuwasm2go/p82.Fn1583
func Fn1583(*base.Module, int64, int32)
//go:linkname Fn1588 github.com/goccy/xnuwasm2go/p93.Fn1588
func Fn1588(*base.Module, int64) int32
//go:linkname Fn1596 github.com/goccy/xnuwasm2go/p17.Fn1596
func Fn1596(*base.Module, int64, int64, int64) int64
//go:linkname Fn1597 github.com/goccy/xnuwasm2go/p38.Fn1597
func Fn1597(*base.Module, int64, int64, int32) int32
//go:linkname Fn1729 github.com/goccy/xnuwasm2go/p82.Fn1729
func Fn1729(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1763 github.com/goccy/xnuwasm2go/p90.Fn1763
func Fn1763(*base.Module, int64)
//go:linkname Fn1834 github.com/goccy/xnuwasm2go/p64.Fn1834
func Fn1834(*base.Module, int64) int32
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1877 github.com/goccy/xnuwasm2go/p21.Fn1877
func Fn1877(*base.Module, int64, int64, int64, int32, int32, int32, int32, int32, int32, int32, int64) int32
//go:linkname Fn1888 github.com/goccy/xnuwasm2go/p42.Fn1888
func Fn1888(*base.Module, int64, int32)
//go:linkname Fn1902 github.com/goccy/xnuwasm2go/p86.Fn1902
func Fn1902(*base.Module, int64, int32) int32
//go:linkname Fn1905 github.com/goccy/xnuwasm2go/p46.Fn1905
func Fn1905(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn1963 github.com/goccy/xnuwasm2go/p103.Fn1963
func Fn1963(*base.Module, int64) int32
//go:linkname Fn2036 github.com/goccy/xnuwasm2go/p103.Fn2036
func Fn2036(*base.Module, int64) int64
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
//go:linkname Fn2129 github.com/goccy/xnuwasm2go/p95.Fn2129
func Fn2129(*base.Module)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2164 github.com/goccy/xnuwasm2go/p95.Fn2164
func Fn2164(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2217 github.com/goccy/xnuwasm2go/p102.Fn2217
func Fn2217(*base.Module, int64)
//go:linkname Fn2219 github.com/goccy/xnuwasm2go/p95.Fn2219
func Fn2219(*base.Module, int64) int32
//go:linkname Fn2220 github.com/goccy/xnuwasm2go/p94.Fn2220
func Fn2220(*base.Module, int64)
//go:linkname Fn2222 github.com/goccy/xnuwasm2go/p95.Fn2222
func Fn2222(*base.Module, int64)
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2292 github.com/goccy/xnuwasm2go/p68.Fn2292
func Fn2292(*base.Module, int64) int32
//go:linkname Fn2355 github.com/goccy/xnuwasm2go/p90.Fn2355
func Fn2355(*base.Module, int64)
//go:linkname Fn2360 github.com/goccy/xnuwasm2go/p98.Fn2360
func Fn2360(*base.Module, int64, int32, int32, int32)
//go:linkname Fn2398 github.com/goccy/xnuwasm2go/p86.Fn2398
func Fn2398(*base.Module, int64) int64
//go:linkname Fn2406 github.com/goccy/xnuwasm2go/p72.Fn2406
func Fn2406(*base.Module, int64) int32
//go:linkname Fn2418 github.com/goccy/xnuwasm2go/p86.Fn2418
func Fn2418(*base.Module, int64, int32)
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2460 github.com/goccy/xnuwasm2go/p103.Fn2460
func Fn2460(*base.Module, int64) int32
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2486 github.com/goccy/xnuwasm2go/p55.Fn2486
func Fn2486(*base.Module, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn2514 github.com/goccy/xnuwasm2go/p102.Fn2514
func Fn2514(*base.Module, int64)
//go:linkname Fn2517 github.com/goccy/xnuwasm2go/p101.Fn2517
func Fn2517(*base.Module, int64)
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2535 github.com/goccy/xnuwasm2go/p66.Fn2535
func Fn2535(*base.Module, int64, int64) int32
//go:linkname Fn2562 github.com/goccy/xnuwasm2go/p80.Fn2562
func Fn2562(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2564 github.com/goccy/xnuwasm2go/p99.Fn2564
func Fn2564(*base.Module, int64, int64)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2568 github.com/goccy/xnuwasm2go/p93.Fn2568
func Fn2568(*base.Module, int32, int64)
//go:linkname Fn2569 github.com/goccy/xnuwasm2go/p65.Fn2569
func Fn2569(*base.Module, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2592 github.com/goccy/xnuwasm2go/p38.Fn2592
func Fn2592(*base.Module, int64, int64) int64
//go:linkname Fn2593 github.com/goccy/xnuwasm2go/p46.Fn2593
func Fn2593(*base.Module, int64, int64)
//go:linkname Fn2598 github.com/goccy/xnuwasm2go/p60.Fn2598
func Fn2598(*base.Module, int32, int64, int64)
//go:linkname Fn2599 github.com/goccy/xnuwasm2go/p79.Fn2599
func Fn2599(*base.Module, int32, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2603 github.com/goccy/xnuwasm2go/p100.Fn2603
func Fn2603(*base.Module, int32, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2626 github.com/goccy/xnuwasm2go/p100.Fn2626
func Fn2626(*base.Module, int32, int32) int64
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2702 github.com/goccy/xnuwasm2go/p102.Fn2702
func Fn2702(*base.Module, int64) int64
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
//go:linkname Fn2779 github.com/goccy/xnuwasm2go/p103.Fn2779
func Fn2779(*base.Module, int64) int64
//go:linkname Fn2780 github.com/goccy/xnuwasm2go/p103.Fn2780
func Fn2780(*base.Module, int64, int64)
//go:linkname Fn2975 github.com/goccy/xnuwasm2go/p103.Fn2975
func Fn2975(*base.Module) int32
//go:linkname Fn2977 github.com/goccy/xnuwasm2go/p82.Fn2977
func Fn2977(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn2980 github.com/goccy/xnuwasm2go/p85.Fn2980
func Fn2980(*base.Module, int64) int32
//go:linkname Fn3008 github.com/goccy/xnuwasm2go/p102.Fn3008
func Fn3008(*base.Module, int64) int64
//go:linkname Fn3044 github.com/goccy/xnuwasm2go/p90.Fn3044
func Fn3044(*base.Module, int64) int64
//go:linkname Fn3194 github.com/goccy/xnuwasm2go/p104.Fn3194
func Fn3194(*base.Module, int64) int32
//go:linkname Fn3434 github.com/goccy/xnuwasm2go/p1.Fn3434
func Fn3434(*base.Module, int64, int64) int32
//go:linkname Fn3451 github.com/goccy/xnuwasm2go/p57.Fn3451
func Fn3451(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32, int32)
//go:linkname Fn3460 github.com/goccy/xnuwasm2go/p87.Fn3460
func Fn3460(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3527 github.com/goccy/xnuwasm2go/p14.Fn3527
func Fn3527(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn3758 github.com/goccy/xnuwasm2go/p101.Fn3758
func Fn3758(*base.Module, int64)
//go:linkname Fn3784 github.com/goccy/xnuwasm2go/p92.Fn3784
func Fn3784(*base.Module, int64, int64)
//go:linkname Fn3830 github.com/goccy/xnuwasm2go/p9.Fn3830
func Fn3830(*base.Module)
//go:linkname Fn3956 github.com/goccy/xnuwasm2go/p100.Fn3956
func Fn3956(*base.Module, int64)
//go:linkname Fn3992 github.com/goccy/xnuwasm2go/p39.Fn3992
func Fn3992(*base.Module, int64)
//go:linkname Fn3998 github.com/goccy/xnuwasm2go/p61.Fn3998
func Fn3998(*base.Module, int64)
//go:linkname Fn4015 github.com/goccy/xnuwasm2go/p76.Fn4015
func Fn4015(*base.Module, int32) int32
//go:linkname Fn4019 github.com/goccy/xnuwasm2go/p57.Fn4019
func Fn4019(*base.Module, int64)
//go:linkname Fn4042 github.com/goccy/xnuwasm2go/p74.Fn4042
func Fn4042(*base.Module, int64, int32, int64) int32
//go:linkname Fn4257 github.com/goccy/xnuwasm2go/p97.Fn4257
func Fn4257(*base.Module, int64, int64)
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
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4459 github.com/goccy/xnuwasm2go/p100.Fn4459
func Fn4459(*base.Module, int64, int64) int64
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4472 github.com/goccy/xnuwasm2go/p96.Fn4472
func Fn4472(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4475 github.com/goccy/xnuwasm2go/p90.Fn4475
func Fn4475(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4488 github.com/goccy/xnuwasm2go/p61.Fn4488
func Fn4488(*base.Module, int32)
//go:linkname Fn4506 github.com/goccy/xnuwasm2go/p65.Fn4506
func Fn4506(*base.Module, int32, int32, int32, int32)
//go:linkname Fn4538 github.com/goccy/xnuwasm2go/p102.Fn4538
func Fn4538(*base.Module, int64, int64)
//go:linkname Fn4551 github.com/goccy/xnuwasm2go/p101.Fn4551
func Fn4551(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn4561 github.com/goccy/xnuwasm2go/p98.Fn4561
func Fn4561(*base.Module, int64, int64, int64)
//go:linkname Fn4562 github.com/goccy/xnuwasm2go/p69.Fn4562
func Fn4562(*base.Module, int64, int64, int64, int64)
//go:linkname Fn4563 github.com/goccy/xnuwasm2go/p103.Fn4563
func Fn4563(*base.Module, int64, int64, int64, int64)
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4588 github.com/goccy/xnuwasm2go/p104.Fn4588
func Fn4588(*base.Module, int32)
//go:linkname Fn4589 github.com/goccy/xnuwasm2go/p102.Fn4589
func Fn4589(*base.Module, int64)
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
//go:linkname Fn4607 github.com/goccy/xnuwasm2go/p103.Fn4607
func Fn4607(*base.Module, int64, int64)
//go:linkname Fn4610 github.com/goccy/xnuwasm2go/p102.Fn4610
func Fn4610(*base.Module, int32, int32, int64)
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
//go:linkname Fn4802 github.com/goccy/xnuwasm2go/p56.Fn4802
func Fn4802(*base.Module, int32, int32) int32
//go:linkname Fn4807 github.com/goccy/xnuwasm2go/p73.Fn4807
func Fn4807(*base.Module, int64, int64) int32
//go:linkname Fn4833 github.com/goccy/xnuwasm2go/p95.Fn4833
func Fn4833(*base.Module, int32)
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
//go:linkname Fn4925 github.com/goccy/xnuwasm2go/p102.Fn4925
func Fn4925(*base.Module, int64, int64, int64) int64
//go:linkname Fn4927 github.com/goccy/xnuwasm2go/p102.Fn4927
func Fn4927(*base.Module, int64, int32, int64) int64
//go:linkname Fn4937 github.com/goccy/xnuwasm2go/p102.Fn4937
func Fn4937(*base.Module, int64, int64)
//go:linkname Fn4939 github.com/goccy/xnuwasm2go/p102.Fn4939
func Fn4939(*base.Module, int64)
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5323 github.com/goccy/xnuwasm2go/p72.Fn5323
func Fn5323(*base.Module, int64, int32, int32) int32
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5352 github.com/goccy/xnuwasm2go/p103.Fn5352
func Fn5352(*base.Module, int64)
//go:linkname Fn5472 github.com/goccy/xnuwasm2go/p101.Fn5472
func Fn5472(*base.Module, int64, int32)
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn6058 github.com/goccy/xnuwasm2go/p34.Fn6058
func Fn6058(*base.Module, int32) int32
//go:linkname Fn6070 github.com/goccy/xnuwasm2go/p91.Fn6070
func Fn6070(*base.Module, int64)
//go:linkname Fn6165 github.com/goccy/xnuwasm2go/p18.Fn6165
func Fn6165(*base.Module, int64, int32, int64, int32)
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6333 github.com/goccy/xnuwasm2go/p89.Fn6333
func Fn6333(*base.Module, int64) int64
//go:linkname Fn6338 github.com/goccy/xnuwasm2go/p87.Fn6338
func Fn6338(*base.Module, int64, int32) int64
//go:linkname Fn6341 github.com/goccy/xnuwasm2go/p66.Fn6341
func Fn6341(*base.Module, int64, int32) int64
//go:linkname Fn6343 github.com/goccy/xnuwasm2go/p67.Fn6343
func Fn6343(*base.Module, int64, int64) int64
//go:linkname Fn6349 github.com/goccy/xnuwasm2go/p89.Fn6349
func Fn6349(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6479 github.com/goccy/xnuwasm2go/p47.Fn6479
func Fn6479(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn6570 github.com/goccy/xnuwasm2go/p92.Fn6570
func Fn6570(*base.Module, int64)
//go:linkname Fn6620 github.com/goccy/xnuwasm2go/p18.Fn6620
func Fn6620(*base.Module, int64, int32, int64, int64, int64, int32, int64) int32
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6805 github.com/goccy/xnuwasm2go/p54.Fn6805
func Fn6805(*base.Module, int64, int64) int32
//go:linkname Fn6807 github.com/goccy/xnuwasm2go/p67.Fn6807
func Fn6807(*base.Module, int64, int64, int64, int32)
//go:linkname Fn6817 github.com/goccy/xnuwasm2go/p89.Fn6817
func Fn6817(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6951 github.com/goccy/xnuwasm2go/p28.Fn6951
func Fn6951(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn6952 github.com/goccy/xnuwasm2go/p35.Fn6952
func Fn6952(*base.Module, int64, int64, int64) int64
//go:linkname Fn6999 github.com/goccy/xnuwasm2go/p73.Fn6999
func Fn6999(*base.Module, int64) int32
//go:linkname Fn7000 github.com/goccy/xnuwasm2go/p71.Fn7000
func Fn7000(*base.Module, int64)
//go:linkname Fn7017 github.com/goccy/xnuwasm2go/p34.Fn7017
func Fn7017(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn7334 github.com/goccy/xnuwasm2go/p92.Fn7334
func Fn7334(*base.Module, int64, int64) int32
//go:linkname Fn7804 github.com/goccy/xnuwasm2go/p49.Fn7804
func Fn7804(*base.Module, int64, int64)
//go:linkname Fn7828 github.com/goccy/xnuwasm2go/p39.Fn7828
func Fn7828(*base.Module, int64, int32)
//go:linkname Fn7829 github.com/goccy/xnuwasm2go/p92.Fn7829
func Fn7829(*base.Module, int64, int32) int64
//go:linkname Fn7830 github.com/goccy/xnuwasm2go/p101.Fn7830
func Fn7830(*base.Module, int64, int64)
//go:linkname Fn8053 github.com/goccy/xnuwasm2go/p73.Fn8053
func Fn8053(*base.Module, int64, int32)
//go:linkname Fn8054 github.com/goccy/xnuwasm2go/p66.Fn8054
func Fn8054(*base.Module, int64, int64, int32) int64
//go:linkname Fn8055 github.com/goccy/xnuwasm2go/p73.Fn8055
func Fn8055(*base.Module, int64, int64) int32
//go:linkname Fn8292 github.com/goccy/xnuwasm2go/p102.Fn8292
func Fn8292(*base.Module, int32) int32
//go:linkname Fn9277 github.com/goccy/xnuwasm2go/p52.Fn9277
func Fn9277(*base.Module, int64, int32)
//go:linkname Fn9301 github.com/goccy/xnuwasm2go/p63.Fn9301
func Fn9301(*base.Module, int32, int64) int64
//go:linkname Fn9305 github.com/goccy/xnuwasm2go/p83.Fn9305
func Fn9305(*base.Module, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn9330 github.com/goccy/xnuwasm2go/p55.Fn9330
func Fn9330(*base.Module, int64, int64)
//go:linkname Fn9331 github.com/goccy/xnuwasm2go/p32.Fn9331
func Fn9331(*base.Module, int64, int64)
//go:linkname Fn9332 github.com/goccy/xnuwasm2go/p58.Fn9332
func Fn9332(*base.Module, int64)
//go:linkname Fn9333 github.com/goccy/xnuwasm2go/p27.Fn9333
func Fn9333(*base.Module, int64, int64)
//go:linkname Fn9334 github.com/goccy/xnuwasm2go/p65.Fn9334
func Fn9334(*base.Module, int64, int64)
//go:linkname Fn9335 github.com/goccy/xnuwasm2go/p46.Fn9335
func Fn9335(*base.Module, int64, int64) int32
//go:linkname Fn9337 github.com/goccy/xnuwasm2go/p68.Fn9337
func Fn9337(*base.Module, int64, int64)
//go:linkname Fn9538 github.com/goccy/xnuwasm2go/p37.Fn9538
func Fn9538(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn9641 github.com/goccy/xnuwasm2go/p69.Fn9641
func Fn9641(*base.Module, int64) int64
//go:linkname Fn9693 github.com/goccy/xnuwasm2go/p20.Fn9693
func Fn9693(*base.Module, int64, int64)
//go:linkname Fn9818 github.com/goccy/xnuwasm2go/p75.Fn9818
func Fn9818(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn10236 github.com/goccy/xnuwasm2go/p40.Fn10236
func Fn10236(*base.Module, int64, int32, int32, int32, int32) int64
//go:linkname Fn10260 github.com/goccy/xnuwasm2go/p53.Fn10260
func Fn10260(*base.Module, int64, int64, int32) int32
//go:linkname Fn10620 github.com/goccy/xnuwasm2go/p57.Fn10620
func Fn10620(*base.Module, int64, int64, int32) int32
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10628 github.com/goccy/xnuwasm2go/p102.Fn10628
func Fn10628(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10764 github.com/goccy/xnuwasm2go/p13.Fn10764
func Fn10764(*base.Module, int32, int32, int64, int64) int32
//go:linkname Fn10765 github.com/goccy/xnuwasm2go/p81.Fn10765
func Fn10765(*base.Module, int64, int64, int64) int32
//go:linkname Fn10774 github.com/goccy/xnuwasm2go/p42.Fn10774
func Fn10774(*base.Module, int64, int32, int64) int32
//go:linkname Fn10778 github.com/goccy/xnuwasm2go/p103.Fn10778
func Fn10778(*base.Module, int64) int32
//go:linkname Fn10795 github.com/goccy/xnuwasm2go/p99.Fn10795
func Fn10795(*base.Module, int64, int64)
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn11022 github.com/goccy/xnuwasm2go/p67.Fn11022
func Fn11022(*base.Module, int64, int64)
//go:linkname Fn11062 github.com/goccy/xnuwasm2go/p103.Fn11062
func Fn11062(*base.Module, int64) int32
//go:linkname Fn11164 github.com/goccy/xnuwasm2go/p16.Fn11164
func Fn11164(*base.Module, int64, int64, int64, int64, int64, int64, int32, int64, int32)
//go:linkname Fn11176 github.com/goccy/xnuwasm2go/p26.Fn11176
func Fn11176(*base.Module, int64)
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
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11291 github.com/goccy/xnuwasm2go/p101.Fn11291
func Fn11291(*base.Module, int64, int32)
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11320 github.com/goccy/xnuwasm2go/p99.Fn11320
func Fn11320(*base.Module, int64) int32
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11336 github.com/goccy/xnuwasm2go/p102.Fn11336
func Fn11336(*base.Module, int64) int64
//go:linkname Fn11354 github.com/goccy/xnuwasm2go/p101.Fn11354
func Fn11354(*base.Module, int64) int32
//go:linkname Fn11564 github.com/goccy/xnuwasm2go/p85.Fn11564
func Fn11564(*base.Module, int64, int64, int32)
//go:linkname Fn11656 github.com/goccy/xnuwasm2go/p102.Fn11656
func Fn11656(*base.Module, int64) int64
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11820 github.com/goccy/xnuwasm2go/p66.Fn11820
func Fn11820(*base.Module, int64, int32)
//go:linkname Fn11828 github.com/goccy/xnuwasm2go/p28.Fn11828
func Fn11828(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn11858 github.com/goccy/xnuwasm2go/p23.Fn11858
func Fn11858(*base.Module, int32, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn11867 github.com/goccy/xnuwasm2go/p55.Fn11867
func Fn11867(*base.Module, int64, int64, int64)
//go:linkname Fn11949 github.com/goccy/xnuwasm2go/p104.Fn11949
func Fn11949(*base.Module, int64)
//go:linkname Fn11990 github.com/goccy/xnuwasm2go/p89.Fn11990
func Fn11990(*base.Module, int64, int64)
//go:linkname Fn11997 github.com/goccy/xnuwasm2go/p100.Fn11997
func Fn11997(*base.Module, int64)
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12036 github.com/goccy/xnuwasm2go/p78.Fn12036
func Fn12036(*base.Module, int64, int32)
//go:linkname Fn12133 github.com/goccy/xnuwasm2go/p100.Fn12133
func Fn12133(*base.Module, int64)
//go:linkname Fn12140 github.com/goccy/xnuwasm2go/p100.Fn12140
func Fn12140(*base.Module, int64)
//go:linkname Fn12357 github.com/goccy/xnuwasm2go/p46.Fn12357
func Fn12357(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12419 github.com/goccy/xnuwasm2go/p71.Fn12419
func Fn12419(*base.Module, int64) int32
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12447 github.com/goccy/xnuwasm2go/p76.Fn12447
func Fn12447(*base.Module, int64, int32, int32) int64
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12459 github.com/goccy/xnuwasm2go/p101.Fn12459
func Fn12459(*base.Module, int64) int32
//go:linkname Fn12502 github.com/goccy/xnuwasm2go/p72.Fn12502
func Fn12502(*base.Module, int64)
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12543 github.com/goccy/xnuwasm2go/p56.Fn12543
func Fn12543(*base.Module, int64, int64)
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12552 github.com/goccy/xnuwasm2go/p98.Fn12552
func Fn12552(*base.Module, int64)
//go:linkname Fn12559 github.com/goccy/xnuwasm2go/p86.Fn12559
func Fn12559(*base.Module, int64) int32
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12631 github.com/goccy/xnuwasm2go/p64.Fn12631
func Fn12631(*base.Module, int64)
//go:linkname Fn12733 github.com/goccy/xnuwasm2go/p59.Fn12733
func Fn12733(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn12739 github.com/goccy/xnuwasm2go/p67.Fn12739
func Fn12739(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn12933 github.com/goccy/xnuwasm2go/p87.Fn12933
func Fn12933(*base.Module, int64)
//go:linkname Fn12934 github.com/goccy/xnuwasm2go/p83.Fn12934
func Fn12934(*base.Module, int64)
//go:linkname Fn12943 github.com/goccy/xnuwasm2go/p72.Fn12943
func Fn12943(*base.Module, int64, int64) int32
//go:linkname Fn13047 github.com/goccy/xnuwasm2go/p95.Fn13047
func Fn13047(*base.Module, int64)
//go:linkname Fn13061 github.com/goccy/xnuwasm2go/p67.Fn13061
func Fn13061(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn13062 github.com/goccy/xnuwasm2go/p65.Fn13062
func Fn13062(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn13065 github.com/goccy/xnuwasm2go/p59.Fn13065
func Fn13065(*base.Module, int32, int64, int64, int64)
//go:linkname Fn13321 github.com/goccy/xnuwasm2go/p61.Fn13321
func Fn13321(*base.Module, int64, int64, int64) int64
//go:linkname Fn13341 github.com/goccy/xnuwasm2go/p79.Fn13341
func Fn13341(*base.Module, int64, int32, int32)
//go:linkname Fn13366 github.com/goccy/xnuwasm2go/p102.Fn13366
func Fn13366(*base.Module, int64, int32)
//go:linkname Fn13370 github.com/goccy/xnuwasm2go/p95.Fn13370
func Fn13370(*base.Module, int64, int64, int32) int32
//go:linkname Fn13517 github.com/goccy/xnuwasm2go/p89.Fn13517
func Fn13517(*base.Module, int64)
//go:linkname Fn13536 github.com/goccy/xnuwasm2go/p71.Fn13536
func Fn13536(*base.Module, int64, int64)
//go:linkname Fn13542 github.com/goccy/xnuwasm2go/p22.Fn13542
func Fn13542(*base.Module, int64)
//go:linkname Fn13546 github.com/goccy/xnuwasm2go/p43.Fn13546
func Fn13546(*base.Module, int64)
//go:linkname Fn13547 github.com/goccy/xnuwasm2go/p73.Fn13547
func Fn13547(*base.Module, int64)
//go:linkname Fn13921 github.com/goccy/xnuwasm2go/p103.Fn13921
func Fn13921(*base.Module, int64)
//go:linkname Fn13930 github.com/goccy/xnuwasm2go/p56.Fn13930
func Fn13930(*base.Module, int64, int64, int64) int64
//go:linkname Fn13931 github.com/goccy/xnuwasm2go/p90.Fn13931
func Fn13931(*base.Module, int64)
//go:linkname Fn13963 github.com/goccy/xnuwasm2go/p47.Fn13963
func Fn13963(*base.Module, int64, int64) int64
//go:linkname Fn13971 github.com/goccy/xnuwasm2go/p64.Fn13971
func Fn13971(*base.Module, int64, int64, int64) int32
//go:linkname Fn14025 github.com/goccy/xnuwasm2go/p103.Fn14025
func Fn14025(*base.Module, int64)
//go:linkname Fn14109 github.com/goccy/xnuwasm2go/p96.Fn14109
func Fn14109(*base.Module, int64, int32)
//go:linkname Fn14308 github.com/goccy/xnuwasm2go/p101.Fn14308
func Fn14308(*base.Module, int64)
//go:linkname Fn14416 github.com/goccy/xnuwasm2go/p104.Fn14416
func Fn14416(*base.Module, int64) int32
//go:linkname Fn14418 github.com/goccy/xnuwasm2go/p100.Fn14418
func Fn14418(*base.Module, int64, int64) int64
//go:linkname Fn14420 github.com/goccy/xnuwasm2go/p101.Fn14420
func Fn14420(*base.Module, int64) int64
//go:linkname Fn14421 github.com/goccy/xnuwasm2go/p84.Fn14421
func Fn14421(*base.Module, int64, int64)
//go:linkname Fn14422 github.com/goccy/xnuwasm2go/p99.Fn14422
func Fn14422(*base.Module, int64, int32) int32
//go:linkname Fn14440 github.com/goccy/xnuwasm2go/p104.Fn14440
func Fn14440(*base.Module, int64) int32
//go:linkname Fn14458 github.com/goccy/xnuwasm2go/p102.Fn14458
func Fn14458(*base.Module, int64) int32
//go:linkname Fn14474 github.com/goccy/xnuwasm2go/p39.Fn14474
func Fn14474(*base.Module, int64, int64)
//go:linkname Fn14505 github.com/goccy/xnuwasm2go/p103.Fn14505
func Fn14505(*base.Module, int64, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14541 github.com/goccy/xnuwasm2go/p97.Fn14541
func Fn14541(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn14680 github.com/goccy/xnuwasm2go/p102.Fn14680
func Fn14680(*base.Module, int32, int32, int64) int32
//go:linkname Fn14681 github.com/goccy/xnuwasm2go/p102.Fn14681
func Fn14681(*base.Module, int64, int64, int64) int32
//go:linkname Fn14684 github.com/goccy/xnuwasm2go/p102.Fn14684
func Fn14684(*base.Module, int32, int64) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14688 github.com/goccy/xnuwasm2go/p102.Fn14688
func Fn14688(*base.Module, int64) int32
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14733 github.com/goccy/xnuwasm2go/p102.Fn14733
func Fn14733(*base.Module, int64) int64
//go:linkname Fn14791 github.com/goccy/xnuwasm2go/p101.Fn14791
func Fn14791(*base.Module, int64)
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn15267 github.com/goccy/xnuwasm2go/p92.Fn15267
func Fn15267(*base.Module, int64, int32) int64
//go:linkname Fn15573 github.com/goccy/xnuwasm2go/p84.Fn15573
func Fn15573(*base.Module, int64, int64)
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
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
//go:linkname Fn15628 github.com/goccy/xnuwasm2go/p101.Fn15628
func Fn15628(*base.Module, int64, int32, int64) int32
//go:linkname Fn15937 github.com/goccy/xnuwasm2go/p91.Fn15937
func Fn15937(*base.Module, int64, int64, int32)
//go:linkname Fn16011 github.com/goccy/xnuwasm2go/p102.Fn16011
func Fn16011(*base.Module, int64) int64
//go:linkname Fn16146 github.com/goccy/xnuwasm2go/p100.Fn16146
func Fn16146(*base.Module, int64) int32
//go:linkname Fn16491 github.com/goccy/xnuwasm2go/p66.Fn16491
func Fn16491(*base.Module, int64, int32, int64) int64
//go:linkname Fn16492 github.com/goccy/xnuwasm2go/p53.Fn16492
func Fn16492(*base.Module, int64)
//go:linkname Fn16561 github.com/goccy/xnuwasm2go/p69.Fn16561
func Fn16561(*base.Module, int64, int64, int64)
//go:linkname Fn17322 github.com/goccy/xnuwasm2go/p64.Fn17322
func Fn17322(*base.Module, int32, int32) int32
//go:linkname Fn17928 github.com/goccy/xnuwasm2go/p82.Fn17928
func Fn17928(*base.Module, int64) int32
//go:linkname Fn17929 github.com/goccy/xnuwasm2go/p61.Fn17929
func Fn17929(*base.Module, int64) int32
//go:linkname Fn17937 github.com/goccy/xnuwasm2go/p100.Fn17937
func Fn17937(*base.Module, int32, int64)
//go:linkname Fn17954 github.com/goccy/xnuwasm2go/p67.Fn17954
func Fn17954(*base.Module, int64, int64, int64) int32
//go:linkname Fn17979 github.com/goccy/xnuwasm2go/p92.Fn17979
func Fn17979(*base.Module, int64, int32, int64) int64
//go:linkname Fn17982 github.com/goccy/xnuwasm2go/p92.Fn17982
func Fn17982(*base.Module, int64, int64) int64
//go:linkname Fn18014 github.com/goccy/xnuwasm2go/p88.Fn18014
func Fn18014(*base.Module, int64) int64
//go:linkname Fn18018 github.com/goccy/xnuwasm2go/p98.Fn18018
func Fn18018(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18127 github.com/goccy/xnuwasm2go/p83.Fn18127
func Fn18127(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18577 github.com/goccy/xnuwasm2go/p35.Fn18577
func Fn18577(*base.Module, int64, int64, int64, int32, int32, int64, int64, int64, int32)
//go:linkname Fn18676 github.com/goccy/xnuwasm2go/p54.Fn18676
func Fn18676(*base.Module, int64, int64, int64) int32
//go:linkname Fn18684 github.com/goccy/xnuwasm2go/p101.Fn18684
func Fn18684(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18712 github.com/goccy/xnuwasm2go/p97.Fn18712
func Fn18712(*base.Module, int64, int64)
//go:linkname Fn18766 github.com/goccy/xnuwasm2go/p86.Fn18766
func Fn18766(*base.Module, int64, int32, int64) int64
//go:linkname Fn18767 github.com/goccy/xnuwasm2go/p102.Fn18767
func Fn18767(*base.Module, int64, int32, int64) int64
//go:linkname Fn18770 github.com/goccy/xnuwasm2go/p97.Fn18770
func Fn18770(*base.Module, int64) int64
//go:linkname Fn19016 github.com/goccy/xnuwasm2go/p80.Fn19016
func Fn19016(*base.Module, int64, int64) int32
//go:linkname Fn19068 github.com/goccy/xnuwasm2go/p75.Fn19068
func Fn19068(*base.Module, int64, int32) int32
//go:linkname Fn19073 github.com/goccy/xnuwasm2go/p102.Fn19073
func Fn19073(*base.Module, int64) int64
//go:linkname Fn19075 github.com/goccy/xnuwasm2go/p81.Fn19075
func Fn19075(*base.Module, int64)
//go:linkname Fn19076 github.com/goccy/xnuwasm2go/p80.Fn19076
func Fn19076(*base.Module, int64, int64)
//go:linkname Fn19078 github.com/goccy/xnuwasm2go/p78.Fn19078
func Fn19078(*base.Module, int64, int64) int32
//go:linkname Fn19080 github.com/goccy/xnuwasm2go/p79.Fn19080
func Fn19080(*base.Module, int64, int64) int32
//go:linkname Fn19081 github.com/goccy/xnuwasm2go/p81.Fn19081
func Fn19081(*base.Module, int64) int64
