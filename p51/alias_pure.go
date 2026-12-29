//go:build !(linux || darwin) || !arm64 && !amd64

package p51

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn24 github.com/goccy/xnuwasm2go/p99.Fn24
func Fn24(*base.Module, int64) int32
//go:linkname Fn107 github.com/goccy/xnuwasm2go/p97.Fn107
func Fn107(*base.Module, int64, int32, int64)
//go:linkname Fn127 github.com/goccy/xnuwasm2go/p102.Fn127
func Fn127(*base.Module, int64, int64, int32, int64)
//go:linkname Fn128 github.com/goccy/xnuwasm2go/p76.Fn128
func Fn128(*base.Module, int64, int64, int32, int64)
//go:linkname Fn218 github.com/goccy/xnuwasm2go/p94.Fn218
func Fn218(*base.Module, int64, int64)
//go:linkname Fn235 github.com/goccy/xnuwasm2go/p98.Fn235
func Fn235(*base.Module, int64, int32)
//go:linkname Fn237 github.com/goccy/xnuwasm2go/p103.Fn237
func Fn237(*base.Module)
//go:linkname Fn239 github.com/goccy/xnuwasm2go/p102.Fn239
func Fn239(*base.Module, int64)
//go:linkname Fn240 github.com/goccy/xnuwasm2go/p103.Fn240
func Fn240(*base.Module, int64)
//go:linkname Fn241 github.com/goccy/xnuwasm2go/p102.Fn241
func Fn241(*base.Module, int64)
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn268 github.com/goccy/xnuwasm2go/p99.Fn268
func Fn268(*base.Module, int32, int64, int32)
//go:linkname Fn298 github.com/goccy/xnuwasm2go/p101.Fn298
func Fn298(*base.Module, int64)
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn312 github.com/goccy/xnuwasm2go/p97.Fn312
func Fn312(*base.Module, int64, int32, int32) int32
//go:linkname Fn326 github.com/goccy/xnuwasm2go/p97.Fn326
func Fn326(*base.Module, int64)
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn361 github.com/goccy/xnuwasm2go/p99.Fn361
func Fn361(*base.Module, int64)
//go:linkname Fn424 github.com/goccy/xnuwasm2go/p101.Fn424
func Fn424(*base.Module, int64, int64) int32
//go:linkname Fn609 github.com/goccy/xnuwasm2go/p96.Fn609
func Fn609(*base.Module, int64, int64)
//go:linkname Fn610 github.com/goccy/xnuwasm2go/p64.Fn610
func Fn610(*base.Module, int64, int64)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn776 github.com/goccy/xnuwasm2go/p99.Fn776
func Fn776(*base.Module, int32, int64, int64)
//go:linkname Fn824 github.com/goccy/xnuwasm2go/p95.Fn824
func Fn824(*base.Module, int64, int32, int64) int32
//go:linkname Fn828 github.com/goccy/xnuwasm2go/p95.Fn828
func Fn828(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn830 github.com/goccy/xnuwasm2go/p104.Fn830
func Fn830(*base.Module) int64
//go:linkname Fn839 github.com/goccy/xnuwasm2go/p100.Fn839
func Fn839(*base.Module, int64)
//go:linkname Fn868 github.com/goccy/xnuwasm2go/p99.Fn868
func Fn868(*base.Module, int64, int64, int32) int64
//go:linkname Fn876 github.com/goccy/xnuwasm2go/p98.Fn876
func Fn876(*base.Module, int64, int64, int32) int64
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
//go:linkname Fn1051 github.com/goccy/xnuwasm2go/p87.Fn1051
func Fn1051(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1096 github.com/goccy/xnuwasm2go/p97.Fn1096
func Fn1096(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1133 github.com/goccy/xnuwasm2go/p100.Fn1133
func Fn1133(*base.Module, int64, int64) int64
//go:linkname Fn1134 github.com/goccy/xnuwasm2go/p101.Fn1134
func Fn1134(*base.Module, int64, int64, int64)
//go:linkname Fn1138 github.com/goccy/xnuwasm2go/p100.Fn1138
func Fn1138(*base.Module, int64)
//go:linkname Fn1139 github.com/goccy/xnuwasm2go/p65.Fn1139
func Fn1139(*base.Module, int64, int64, int32)
//go:linkname Fn1140 github.com/goccy/xnuwasm2go/p99.Fn1140
func Fn1140(*base.Module, int64)
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1154 github.com/goccy/xnuwasm2go/p100.Fn1154
func Fn1154(*base.Module, int32)
//go:linkname Fn1173 github.com/goccy/xnuwasm2go/p99.Fn1173
func Fn1173(*base.Module, int64, int64, int64)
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
//go:linkname Fn1212 github.com/goccy/xnuwasm2go/p95.Fn1212
func Fn1212(*base.Module, int64) int32
//go:linkname Fn1213 github.com/goccy/xnuwasm2go/p93.Fn1213
func Fn1213(*base.Module, int64)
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
//go:linkname Fn1261 github.com/goccy/xnuwasm2go/p102.Fn1261
func Fn1261(*base.Module, int64)
//go:linkname Fn1264 github.com/goccy/xnuwasm2go/p102.Fn1264
func Fn1264(*base.Module, int64)
//go:linkname Fn1265 github.com/goccy/xnuwasm2go/p102.Fn1265
func Fn1265(*base.Module, int64)
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1299 github.com/goccy/xnuwasm2go/p90.Fn1299
func Fn1299(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1337 github.com/goccy/xnuwasm2go/p86.Fn1337
func Fn1337(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn1352 github.com/goccy/xnuwasm2go/p88.Fn1352
func Fn1352(*base.Module, int64, int32)
//go:linkname Fn1403 github.com/goccy/xnuwasm2go/p102.Fn1403
func Fn1403(*base.Module, int64, int64, int32, int64, int32) int32
//go:linkname Fn1412 github.com/goccy/xnuwasm2go/p91.Fn1412
func Fn1412(*base.Module)
//go:linkname Fn1413 github.com/goccy/xnuwasm2go/p101.Fn1413
func Fn1413(*base.Module, int64, int64)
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
//go:linkname Fn1429 github.com/goccy/xnuwasm2go/p81.Fn1429
func Fn1429(*base.Module, int64, int32)
//go:linkname Fn1455 github.com/goccy/xnuwasm2go/p94.Fn1455
func Fn1455(*base.Module, int64, int64, int32)
//go:linkname Fn1486 github.com/goccy/xnuwasm2go/p85.Fn1486
func Fn1486(*base.Module, int64) int64
//go:linkname Fn1497 github.com/goccy/xnuwasm2go/p84.Fn1497
func Fn1497(*base.Module, int64, int64)
//go:linkname Fn1527 github.com/goccy/xnuwasm2go/p64.Fn1527
func Fn1527(*base.Module)
//go:linkname Fn1561 github.com/goccy/xnuwasm2go/p83.Fn1561
func Fn1561(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn1562 github.com/goccy/xnuwasm2go/p91.Fn1562
func Fn1562(*base.Module, int64, int32) int32
//go:linkname Fn1567 github.com/goccy/xnuwasm2go/p87.Fn1567
func Fn1567(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1595 github.com/goccy/xnuwasm2go/p88.Fn1595
func Fn1595(*base.Module, int64, int64)
//go:linkname Fn1639 github.com/goccy/xnuwasm2go/p66.Fn1639
func Fn1639(*base.Module, int32)
//go:linkname Fn1643 github.com/goccy/xnuwasm2go/p71.Fn1643
func Fn1643(*base.Module, int32)
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1741 github.com/goccy/xnuwasm2go/p79.Fn1741
func Fn1741(*base.Module, int64, int32)
//go:linkname Fn1744 github.com/goccy/xnuwasm2go/p90.Fn1744
func Fn1744(*base.Module, int64)
//go:linkname Fn1773 github.com/goccy/xnuwasm2go/p75.Fn1773
func Fn1773(*base.Module, int32)
//go:linkname Fn1835 github.com/goccy/xnuwasm2go/p100.Fn1835
func Fn1835(*base.Module, int64, int64)
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1897 github.com/goccy/xnuwasm2go/p93.Fn1897
func Fn1897(*base.Module, int64) int32
//go:linkname Fn1931 github.com/goccy/xnuwasm2go/p13.Fn1931
func Fn1931(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn2037 github.com/goccy/xnuwasm2go/p91.Fn2037
func Fn2037(*base.Module, int64)
//go:linkname Fn2051 github.com/goccy/xnuwasm2go/p84.Fn2051
func Fn2051(*base.Module, int64, int32) int32
//go:linkname Fn2101 github.com/goccy/xnuwasm2go/p101.Fn2101
func Fn2101(*base.Module, int64, int32)
//go:linkname Fn2102 github.com/goccy/xnuwasm2go/p102.Fn2102
func Fn2102(*base.Module, int64, int32)
//go:linkname Fn2122 github.com/goccy/xnuwasm2go/p102.Fn2122
func Fn2122(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2149 github.com/goccy/xnuwasm2go/p95.Fn2149
func Fn2149(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2151 github.com/goccy/xnuwasm2go/p93.Fn2151
func Fn2151(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2154 github.com/goccy/xnuwasm2go/p72.Fn2154
func Fn2154(*base.Module, int64, int64)
//go:linkname Fn2164 github.com/goccy/xnuwasm2go/p95.Fn2164
func Fn2164(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2193 github.com/goccy/xnuwasm2go/p102.Fn2193
func Fn2193(*base.Module, int64, int64)
//go:linkname Fn2198 github.com/goccy/xnuwasm2go/p101.Fn2198
func Fn2198(*base.Module, int64)
//go:linkname Fn2253 github.com/goccy/xnuwasm2go/p99.Fn2253
func Fn2253(*base.Module)
//go:linkname Fn2256 github.com/goccy/xnuwasm2go/p100.Fn2256
func Fn2256(*base.Module, int64, int32)
//go:linkname Fn2271 github.com/goccy/xnuwasm2go/p102.Fn2271
func Fn2271(*base.Module, int64, int64, int64)
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2282 github.com/goccy/xnuwasm2go/p56.Fn2282
func Fn2282(*base.Module, int64) int32
//go:linkname Fn2292 github.com/goccy/xnuwasm2go/p68.Fn2292
func Fn2292(*base.Module, int64) int32
//go:linkname Fn2362 github.com/goccy/xnuwasm2go/p83.Fn2362
func Fn2362(*base.Module, int64, int32) int32
//go:linkname Fn2415 github.com/goccy/xnuwasm2go/p73.Fn2415
func Fn2415(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn2472 github.com/goccy/xnuwasm2go/p99.Fn2472
func Fn2472(*base.Module, int32, int64)
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2478 github.com/goccy/xnuwasm2go/p103.Fn2478
func Fn2478(*base.Module, int64)
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2486 github.com/goccy/xnuwasm2go/p55.Fn2486
func Fn2486(*base.Module, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn2501 github.com/goccy/xnuwasm2go/p72.Fn2501
func Fn2501(*base.Module, int64, int64)
//go:linkname Fn2515 github.com/goccy/xnuwasm2go/p89.Fn2515
func Fn2515(*base.Module, int64, int64, int32)
//go:linkname Fn2516 github.com/goccy/xnuwasm2go/p96.Fn2516
func Fn2516(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2517 github.com/goccy/xnuwasm2go/p101.Fn2517
func Fn2517(*base.Module, int64)
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2528 github.com/goccy/xnuwasm2go/p101.Fn2528
func Fn2528(*base.Module, int64) int64
//go:linkname Fn2557 github.com/goccy/xnuwasm2go/p24.Fn2557
func Fn2557(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn2562 github.com/goccy/xnuwasm2go/p80.Fn2562
func Fn2562(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2564 github.com/goccy/xnuwasm2go/p99.Fn2564
func Fn2564(*base.Module, int64, int64)
//go:linkname Fn2565 github.com/goccy/xnuwasm2go/p79.Fn2565
func Fn2565(*base.Module, int64, int64)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2576 github.com/goccy/xnuwasm2go/p69.Fn2576
func Fn2576(*base.Module, int64, int64, int64) int64
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2578 github.com/goccy/xnuwasm2go/p102.Fn2578
func Fn2578(*base.Module, int64, int64) int64
//go:linkname Fn2579 github.com/goccy/xnuwasm2go/p103.Fn2579
func Fn2579(*base.Module) int32
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2630 github.com/goccy/xnuwasm2go/p100.Fn2630
func Fn2630(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn2675 github.com/goccy/xnuwasm2go/p102.Fn2675
func Fn2675(*base.Module, int64, int64, int64) int64
//go:linkname Fn2688 github.com/goccy/xnuwasm2go/p103.Fn2688
func Fn2688(*base.Module)
//go:linkname Fn2702 github.com/goccy/xnuwasm2go/p102.Fn2702
func Fn2702(*base.Module, int64) int64
//go:linkname Fn2705 github.com/goccy/xnuwasm2go/p99.Fn2705
func Fn2705(*base.Module, int64, int64)
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn2757 github.com/goccy/xnuwasm2go/p98.Fn2757
func Fn2757(*base.Module, int64) int64
//go:linkname Fn2785 github.com/goccy/xnuwasm2go/p102.Fn2785
func Fn2785(*base.Module, int32) int32
//go:linkname Fn2876 github.com/goccy/xnuwasm2go/p99.Fn2876
func Fn2876(*base.Module, int64, int32) int32
//go:linkname Fn2879 github.com/goccy/xnuwasm2go/p99.Fn2879
func Fn2879(*base.Module, int64, int32) int32
//go:linkname Fn2880 github.com/goccy/xnuwasm2go/p99.Fn2880
func Fn2880(*base.Module, int64) int32
//go:linkname Fn2972 github.com/goccy/xnuwasm2go/p89.Fn2972
func Fn2972(*base.Module, int64, int64, int64) int32
//go:linkname Fn3003 github.com/goccy/xnuwasm2go/p77.Fn3003
func Fn3003(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn3247 github.com/goccy/xnuwasm2go/p63.Fn3247
func Fn3247(*base.Module, int64)
//go:linkname Fn3290 github.com/goccy/xnuwasm2go/p76.Fn3290
func Fn3290(*base.Module, int64, int32) int32
//go:linkname Fn3293 github.com/goccy/xnuwasm2go/p101.Fn3293
func Fn3293(*base.Module, int64) int32
//go:linkname Fn3294 github.com/goccy/xnuwasm2go/p100.Fn3294
func Fn3294(*base.Module, int64, int32, int32, int64)
//go:linkname Fn3345 github.com/goccy/xnuwasm2go/p101.Fn3345
func Fn3345(*base.Module, int64, int64, int32, int64, int64, int64, int32, int32) int32
//go:linkname Fn3378 github.com/goccy/xnuwasm2go/p103.Fn3378
func Fn3378(*base.Module) int32
//go:linkname Fn3413 github.com/goccy/xnuwasm2go/p97.Fn3413
func Fn3413(*base.Module, int64, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3454 github.com/goccy/xnuwasm2go/p98.Fn3454
func Fn3454(*base.Module, int64, int64, int64, int64, int32, int32, int32, int64)
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3491 github.com/goccy/xnuwasm2go/p88.Fn3491
func Fn3491(*base.Module, int64, int32) int64
//go:linkname Fn3531 github.com/goccy/xnuwasm2go/p101.Fn3531
func Fn3531(*base.Module, int64)
//go:linkname Fn3535 github.com/goccy/xnuwasm2go/p15.Fn3535
func Fn3535(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32, int64, int32) int32
//go:linkname Fn3710 github.com/goccy/xnuwasm2go/p29.Fn3710
func Fn3710(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn3727 github.com/goccy/xnuwasm2go/p102.Fn3727
func Fn3727(*base.Module, int64) int64
//go:linkname Fn3740 github.com/goccy/xnuwasm2go/p104.Fn3740
func Fn3740(*base.Module, int64)
//go:linkname Fn3757 github.com/goccy/xnuwasm2go/p103.Fn3757
func Fn3757(*base.Module, int64)
//go:linkname Fn3758 github.com/goccy/xnuwasm2go/p101.Fn3758
func Fn3758(*base.Module, int64)
//go:linkname Fn3765 github.com/goccy/xnuwasm2go/p30.Fn3765
func Fn3765(*base.Module, int64, int32)
//go:linkname Fn3789 github.com/goccy/xnuwasm2go/p65.Fn3789
func Fn3789(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn3849 github.com/goccy/xnuwasm2go/p46.Fn3849
func Fn3849(*base.Module)
//go:linkname Fn3855 github.com/goccy/xnuwasm2go/p85.Fn3855
func Fn3855(*base.Module, int64)
//go:linkname Fn3879 github.com/goccy/xnuwasm2go/p95.Fn3879
func Fn3879(*base.Module, int64, int32, int32)
//go:linkname Fn3887 github.com/goccy/xnuwasm2go/p102.Fn3887
func Fn3887(*base.Module, int64) int64
//go:linkname Fn3932 github.com/goccy/xnuwasm2go/p84.Fn3932
func Fn3932(*base.Module, int64, int32)
//go:linkname Fn3944 github.com/goccy/xnuwasm2go/p66.Fn3944
func Fn3944(*base.Module, int64, int32, int64)
//go:linkname Fn3992 github.com/goccy/xnuwasm2go/p39.Fn3992
func Fn3992(*base.Module, int64)
//go:linkname Fn3995 github.com/goccy/xnuwasm2go/p65.Fn3995
func Fn3995(*base.Module, int64, int64) int64
//go:linkname Fn4023 github.com/goccy/xnuwasm2go/p74.Fn4023
func Fn4023(*base.Module, int64, int32)
//go:linkname Fn4051 github.com/goccy/xnuwasm2go/p101.Fn4051
func Fn4051(*base.Module, int64, int64, int64)
//go:linkname Fn4052 github.com/goccy/xnuwasm2go/p92.Fn4052
func Fn4052(*base.Module, int64, int32, int64)
//go:linkname Fn4134 github.com/goccy/xnuwasm2go/p28.Fn4134
func Fn4134(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn4268 github.com/goccy/xnuwasm2go/p102.Fn4268
func Fn4268(*base.Module, int64, int64)
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4475 github.com/goccy/xnuwasm2go/p90.Fn4475
func Fn4475(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4509 github.com/goccy/xnuwasm2go/p25.Fn4509
func Fn4509(*base.Module, int64, int32)
//go:linkname Fn4570 github.com/goccy/xnuwasm2go/p94.Fn4570
func Fn4570(*base.Module) int64
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4603 github.com/goccy/xnuwasm2go/p101.Fn4603
func Fn4603(*base.Module, int64, int64, int64)
//go:linkname Fn4607 github.com/goccy/xnuwasm2go/p103.Fn4607
func Fn4607(*base.Module, int64, int64)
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
//go:linkname Fn4631 github.com/goccy/xnuwasm2go/p102.Fn4631
func Fn4631(*base.Module, int64, int64, int64)
//go:linkname Fn4634 github.com/goccy/xnuwasm2go/p102.Fn4634
func Fn4634(*base.Module, int64, int32)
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
//go:linkname Fn4651 github.com/goccy/xnuwasm2go/p104.Fn4651
func Fn4651(*base.Module) int64
//go:linkname Fn4652 github.com/goccy/xnuwasm2go/p14.Fn4652
func Fn4652(*base.Module) int32
//go:linkname Fn4654 github.com/goccy/xnuwasm2go/p102.Fn4654
func Fn4654(*base.Module) int64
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
//go:linkname Fn4699 github.com/goccy/xnuwasm2go/p100.Fn4699
func Fn4699(*base.Module, int64)
//go:linkname Fn4781 github.com/goccy/xnuwasm2go/p100.Fn4781
func Fn4781(*base.Module, int64) int64
//go:linkname Fn4783 github.com/goccy/xnuwasm2go/p97.Fn4783
func Fn4783(*base.Module, int64) int64
//go:linkname Fn4790 github.com/goccy/xnuwasm2go/p102.Fn4790
func Fn4790(*base.Module, int64, int64, int64)
//go:linkname Fn4793 github.com/goccy/xnuwasm2go/p100.Fn4793
func Fn4793(*base.Module, int64, int64)
//go:linkname Fn4799 github.com/goccy/xnuwasm2go/p69.Fn4799
func Fn4799(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn4800 github.com/goccy/xnuwasm2go/p102.Fn4800
func Fn4800(*base.Module, int64, int64, int64, int32)
//go:linkname Fn4811 github.com/goccy/xnuwasm2go/p76.Fn4811
func Fn4811(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn4812 github.com/goccy/xnuwasm2go/p43.Fn4812
func Fn4812(*base.Module, int64, int64) int32
//go:linkname Fn4865 github.com/goccy/xnuwasm2go/p102.Fn4865
func Fn4865(*base.Module, int32, int64, int64, int64, int64)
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
//go:linkname Fn4937 github.com/goccy/xnuwasm2go/p102.Fn4937
func Fn4937(*base.Module, int64, int64)
//go:linkname Fn4939 github.com/goccy/xnuwasm2go/p102.Fn4939
func Fn4939(*base.Module, int64)
//go:linkname Fn4950 github.com/goccy/xnuwasm2go/p38.Fn4950
func Fn4950(*base.Module)
//go:linkname Fn4957 github.com/goccy/xnuwasm2go/p104.Fn4957
func Fn4957(*base.Module)
//go:linkname Fn5230 github.com/goccy/xnuwasm2go/p28.Fn5230
func Fn5230(*base.Module, int64, int64, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn5254 github.com/goccy/xnuwasm2go/p97.Fn5254
func Fn5254(*base.Module, int64)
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
//go:linkname Fn5349 github.com/goccy/xnuwasm2go/p10.Fn5349
func Fn5349(*base.Module, int32, int32, int64, int64, int32) int32
//go:linkname Fn5755 github.com/goccy/xnuwasm2go/p83.Fn5755
func Fn5755(*base.Module, int32, int64, int64, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5926 github.com/goccy/xnuwasm2go/p93.Fn5926
func Fn5926(*base.Module, int64, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn5949 github.com/goccy/xnuwasm2go/p64.Fn5949
func Fn5949(*base.Module, int64)
//go:linkname Fn6320 github.com/goccy/xnuwasm2go/p63.Fn6320
func Fn6320(*base.Module, int64, int64, int32)
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6333 github.com/goccy/xnuwasm2go/p89.Fn6333
func Fn6333(*base.Module, int64) int64
//go:linkname Fn6555 github.com/goccy/xnuwasm2go/p97.Fn6555
func Fn6555(*base.Module, int64, int64, int64) int64
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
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
//go:linkname Fn6992 github.com/goccy/xnuwasm2go/p49.Fn6992
func Fn6992(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn6995 github.com/goccy/xnuwasm2go/p10.Fn6995
func Fn6995(*base.Module, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn7002 github.com/goccy/xnuwasm2go/p103.Fn7002
func Fn7002(*base.Module, int64)
//go:linkname Fn7161 github.com/goccy/xnuwasm2go/p46.Fn7161
func Fn7161(*base.Module, int64, int64)
//go:linkname Fn7256 github.com/goccy/xnuwasm2go/p40.Fn7256
func Fn7256(*base.Module, int64) int32
//go:linkname Fn7263 github.com/goccy/xnuwasm2go/p65.Fn7263
func Fn7263(*base.Module, int64, int64)
//go:linkname Fn7278 github.com/goccy/xnuwasm2go/p104.Fn7278
func Fn7278(*base.Module, int64) int32
//go:linkname Fn7280 github.com/goccy/xnuwasm2go/p104.Fn7280
func Fn7280(*base.Module, int64) int32
//go:linkname Fn7282 github.com/goccy/xnuwasm2go/p102.Fn7282
func Fn7282(*base.Module, int64) int64
//go:linkname Fn7284 github.com/goccy/xnuwasm2go/p102.Fn7284
func Fn7284(*base.Module, int64) int32
//go:linkname Fn7523 github.com/goccy/xnuwasm2go/p4.Fn7523
func Fn7523(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7557 github.com/goccy/xnuwasm2go/p102.Fn7557
func Fn7557(*base.Module, int64) int32
//go:linkname Fn7558 github.com/goccy/xnuwasm2go/p97.Fn7558
func Fn7558(*base.Module, int64) int32
//go:linkname Fn7676 github.com/goccy/xnuwasm2go/p29.Fn7676
func Fn7676(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn7936 github.com/goccy/xnuwasm2go/p102.Fn7936
func Fn7936(*base.Module)
//go:linkname Fn8180 github.com/goccy/xnuwasm2go/p102.Fn8180
func Fn8180(*base.Module)
//go:linkname Fn8362 github.com/goccy/xnuwasm2go/p102.Fn8362
func Fn8362(*base.Module)
//go:linkname Fn8585 github.com/goccy/xnuwasm2go/p65.Fn8585
func Fn8585(*base.Module, int64, int32)
//go:linkname Fn8586 github.com/goccy/xnuwasm2go/p77.Fn8586
func Fn8586(*base.Module, int64, int32)
//go:linkname Fn8597 github.com/goccy/xnuwasm2go/p91.Fn8597
func Fn8597(*base.Module, int64, int32, int64) int32
//go:linkname Fn8599 github.com/goccy/xnuwasm2go/p32.Fn8599
func Fn8599(*base.Module, int64, int64) int32
//go:linkname Fn8613 github.com/goccy/xnuwasm2go/p69.Fn8613
func Fn8613(*base.Module, int64, int64) int32
//go:linkname Fn8663 github.com/goccy/xnuwasm2go/p88.Fn8663
func Fn8663(*base.Module, int64, int64) int32
//go:linkname Fn8726 github.com/goccy/xnuwasm2go/p102.Fn8726
func Fn8726(*base.Module)
//go:linkname Fn8885 github.com/goccy/xnuwasm2go/p78.Fn8885
func Fn8885(*base.Module, int64, int64)
//go:linkname Fn8889 github.com/goccy/xnuwasm2go/p102.Fn8889
func Fn8889(*base.Module, int64) int32
//go:linkname Fn9025 github.com/goccy/xnuwasm2go/p66.Fn9025
func Fn9025(*base.Module, int64, int32) int32
//go:linkname Fn9027 github.com/goccy/xnuwasm2go/p80.Fn9027
func Fn9027(*base.Module, int64)
//go:linkname Fn9126 github.com/goccy/xnuwasm2go/p101.Fn9126
func Fn9126(*base.Module, int64) int64
//go:linkname Fn9180 github.com/goccy/xnuwasm2go/p59.Fn9180
func Fn9180(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9253 github.com/goccy/xnuwasm2go/p102.Fn9253
func Fn9253(*base.Module)
//go:linkname Fn9265 github.com/goccy/xnuwasm2go/p102.Fn9265
func Fn9265(*base.Module)
//go:linkname Fn9667 github.com/goccy/xnuwasm2go/p102.Fn9667
func Fn9667(*base.Module)
//go:linkname Fn9735 github.com/goccy/xnuwasm2go/p40.Fn9735
func Fn9735(*base.Module, int64)
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9777 github.com/goccy/xnuwasm2go/p84.Fn9777
func Fn9777(*base.Module, int64, int64, int32) int32
//go:linkname Fn9815 github.com/goccy/xnuwasm2go/p67.Fn9815
func Fn9815(*base.Module, int64, int64, int64) int32
//go:linkname Fn9823 github.com/goccy/xnuwasm2go/p102.Fn9823
func Fn9823(*base.Module)
//go:linkname Fn9859 github.com/goccy/xnuwasm2go/p8.Fn9859
func Fn9859(*base.Module, int64, int32, int64, int32, int64, int64, int64, int64, int64, int32) int64
//go:linkname Fn9864 github.com/goccy/xnuwasm2go/p11.Fn9864
func Fn9864(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn9896 github.com/goccy/xnuwasm2go/p49.Fn9896
func Fn9896(*base.Module, int64, int32)
//go:linkname Fn9898 github.com/goccy/xnuwasm2go/p60.Fn9898
func Fn9898(*base.Module, int64, int64) int32
//go:linkname Fn10010 github.com/goccy/xnuwasm2go/p54.Fn10010
func Fn10010(*base.Module, int64)
//go:linkname Fn10190 github.com/goccy/xnuwasm2go/p61.Fn10190
func Fn10190(*base.Module, int64)
//go:linkname Fn10260 github.com/goccy/xnuwasm2go/p53.Fn10260
func Fn10260(*base.Module, int64, int64, int32) int32
//go:linkname Fn10411 github.com/goccy/xnuwasm2go/p91.Fn10411
func Fn10411(*base.Module, int64, int64) int32
//go:linkname Fn10607 github.com/goccy/xnuwasm2go/p25.Fn10607
func Fn10607(*base.Module)
//go:linkname Fn10620 github.com/goccy/xnuwasm2go/p57.Fn10620
func Fn10620(*base.Module, int64, int64, int32) int32
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10629 github.com/goccy/xnuwasm2go/p102.Fn10629
func Fn10629(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn10638 github.com/goccy/xnuwasm2go/p94.Fn10638
func Fn10638(*base.Module, int32) int32
//go:linkname Fn10641 github.com/goccy/xnuwasm2go/p96.Fn10641
func Fn10641(*base.Module, int32) int32
//go:linkname Fn10642 github.com/goccy/xnuwasm2go/p89.Fn10642
func Fn10642(*base.Module, int32, int64, int64, int64) int64
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10759 github.com/goccy/xnuwasm2go/p104.Fn10759
func Fn10759(*base.Module, int64) int32
//go:linkname Fn10761 github.com/goccy/xnuwasm2go/p104.Fn10761
func Fn10761(*base.Module, int64) int32
//go:linkname Fn10762 github.com/goccy/xnuwasm2go/p104.Fn10762
func Fn10762(*base.Module, int64) int32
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
//go:linkname Fn10833 github.com/goccy/xnuwasm2go/p101.Fn10833
func Fn10833(*base.Module, int64) int32
//go:linkname Fn10834 github.com/goccy/xnuwasm2go/p100.Fn10834
func Fn10834(*base.Module, int64) int64
//go:linkname Fn10836 github.com/goccy/xnuwasm2go/p103.Fn10836
func Fn10836(*base.Module, int64) int64
//go:linkname Fn10837 github.com/goccy/xnuwasm2go/p100.Fn10837
func Fn10837(*base.Module, int64) int64
//go:linkname Fn10838 github.com/goccy/xnuwasm2go/p103.Fn10838
func Fn10838(*base.Module, int64) int64
//go:linkname Fn10848 github.com/goccy/xnuwasm2go/p89.Fn10848
func Fn10848(*base.Module, int64, int64) int32
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11030 github.com/goccy/xnuwasm2go/p74.Fn11030
func Fn11030(*base.Module, int64, int64)
//go:linkname Fn11061 github.com/goccy/xnuwasm2go/p55.Fn11061
func Fn11061(*base.Module, int64, int32) int32
//go:linkname Fn11093 github.com/goccy/xnuwasm2go/p70.Fn11093
func Fn11093(*base.Module, int64, int32, int64, int64, int32) int32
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
//go:linkname Fn11319 github.com/goccy/xnuwasm2go/p101.Fn11319
func Fn11319(*base.Module, int64) int64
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
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
//go:linkname Fn11523 github.com/goccy/xnuwasm2go/p95.Fn11523
func Fn11523(*base.Module, int64, int64)
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11854 github.com/goccy/xnuwasm2go/p103.Fn11854
func Fn11854(*base.Module) int32
//go:linkname Fn11855 github.com/goccy/xnuwasm2go/p100.Fn11855
func Fn11855(*base.Module) int32
//go:linkname Fn11863 github.com/goccy/xnuwasm2go/p103.Fn11863
func Fn11863(*base.Module) int32
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12013 github.com/goccy/xnuwasm2go/p100.Fn12013
func Fn12013(*base.Module, int64)
//go:linkname Fn12020 github.com/goccy/xnuwasm2go/p41.Fn12020
func Fn12020(*base.Module)
//go:linkname Fn12036 github.com/goccy/xnuwasm2go/p78.Fn12036
func Fn12036(*base.Module, int64, int32)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12182 github.com/goccy/xnuwasm2go/p56.Fn12182
func Fn12182(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12357 github.com/goccy/xnuwasm2go/p46.Fn12357
func Fn12357(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn12358 github.com/goccy/xnuwasm2go/p99.Fn12358
func Fn12358(*base.Module, int64, int64)
//go:linkname Fn12359 github.com/goccy/xnuwasm2go/p5.Fn12359
func Fn12359(*base.Module, int64, int32, int32, int32, int64, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn12366 github.com/goccy/xnuwasm2go/p89.Fn12366
func Fn12366(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12449 github.com/goccy/xnuwasm2go/p45.Fn12449
func Fn12449(*base.Module, int64, int32, int32, int32, int64, int64, int32) int64
//go:linkname Fn12452 github.com/goccy/xnuwasm2go/p71.Fn12452
func Fn12452(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12469 github.com/goccy/xnuwasm2go/p100.Fn12469
func Fn12469(*base.Module, int64, int64) int32
//go:linkname Fn12502 github.com/goccy/xnuwasm2go/p72.Fn12502
func Fn12502(*base.Module, int64)
//go:linkname Fn12505 github.com/goccy/xnuwasm2go/p99.Fn12505
func Fn12505(*base.Module, int64, int32)
//go:linkname Fn12508 github.com/goccy/xnuwasm2go/p90.Fn12508
func Fn12508(*base.Module, int64, int32) int32
//go:linkname Fn12513 github.com/goccy/xnuwasm2go/p95.Fn12513
func Fn12513(*base.Module, int64, int32, int32) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12559 github.com/goccy/xnuwasm2go/p86.Fn12559
func Fn12559(*base.Module, int64) int32
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12619 github.com/goccy/xnuwasm2go/p101.Fn12619
func Fn12619(*base.Module, int64)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12651 github.com/goccy/xnuwasm2go/p60.Fn12651
func Fn12651(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn12903 github.com/goccy/xnuwasm2go/p17.Fn12903
func Fn12903(*base.Module, int64, int64, int64, int64)
//go:linkname Fn12908 github.com/goccy/xnuwasm2go/p102.Fn12908
func Fn12908(*base.Module, int64, int64, int64) int32
//go:linkname Fn12916 github.com/goccy/xnuwasm2go/p84.Fn12916
func Fn12916(*base.Module, int32, int32, int32, int64, int64, int64, int32) int32
//go:linkname Fn13044 github.com/goccy/xnuwasm2go/p83.Fn13044
func Fn13044(*base.Module, int64, int32, int32) int32
//go:linkname Fn13064 github.com/goccy/xnuwasm2go/p71.Fn13064
func Fn13064(*base.Module, int64)
//go:linkname Fn13065 github.com/goccy/xnuwasm2go/p59.Fn13065
func Fn13065(*base.Module, int32, int64, int64, int64)
//go:linkname Fn13150 github.com/goccy/xnuwasm2go/p93.Fn13150
func Fn13150(*base.Module, int64, int64, int64) int32
//go:linkname Fn13197 github.com/goccy/xnuwasm2go/p103.Fn13197
func Fn13197(*base.Module) int32
//go:linkname Fn13218 github.com/goccy/xnuwasm2go/p89.Fn13218
func Fn13218(*base.Module, int64, int32) int32
//go:linkname Fn13237 github.com/goccy/xnuwasm2go/p63.Fn13237
func Fn13237(*base.Module, int32, int64, int64)
//go:linkname Fn13555 github.com/goccy/xnuwasm2go/p55.Fn13555
func Fn13555(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn13798 github.com/goccy/xnuwasm2go/p67.Fn13798
func Fn13798(*base.Module, int64, int64, int32, int32)
//go:linkname Fn14021 github.com/goccy/xnuwasm2go/p39.Fn14021
func Fn14021(*base.Module, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14557 github.com/goccy/xnuwasm2go/p48.Fn14557
func Fn14557(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn14680 github.com/goccy/xnuwasm2go/p102.Fn14680
func Fn14680(*base.Module, int32, int32, int64) int32
//go:linkname Fn14683 github.com/goccy/xnuwasm2go/p102.Fn14683
func Fn14683(*base.Module, int32, int64) int32
//go:linkname Fn14684 github.com/goccy/xnuwasm2go/p102.Fn14684
func Fn14684(*base.Module, int32, int64) int32
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14687 github.com/goccy/xnuwasm2go/p102.Fn14687
func Fn14687(*base.Module, int64) int32
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14706 github.com/goccy/xnuwasm2go/p103.Fn14706
func Fn14706(*base.Module, int64) int64
//go:linkname Fn14739 github.com/goccy/xnuwasm2go/p102.Fn14739
func Fn14739(*base.Module, int64)
//go:linkname Fn14752 github.com/goccy/xnuwasm2go/p90.Fn14752
func Fn14752(*base.Module, int64) int64
//go:linkname Fn14789 github.com/goccy/xnuwasm2go/p101.Fn14789
func Fn14789(*base.Module, int64)
//go:linkname Fn14795 github.com/goccy/xnuwasm2go/p99.Fn14795
func Fn14795(*base.Module, int64, int64) int64
//go:linkname Fn14797 github.com/goccy/xnuwasm2go/p104.Fn14797
func Fn14797(*base.Module, int64) int32
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn14895 github.com/goccy/xnuwasm2go/p92.Fn14895
func Fn14895(*base.Module, int64) int64
//go:linkname Fn14921 github.com/goccy/xnuwasm2go/p92.Fn14921
func Fn14921(*base.Module, int64, int32) int64
//go:linkname Fn14922 github.com/goccy/xnuwasm2go/p92.Fn14922
func Fn14922(*base.Module, int64, int32) int64
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn15027 github.com/goccy/xnuwasm2go/p101.Fn15027
func Fn15027(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15029 github.com/goccy/xnuwasm2go/p69.Fn15029
func Fn15029(*base.Module) int32
//go:linkname Fn15036 github.com/goccy/xnuwasm2go/p76.Fn15036
func Fn15036(*base.Module, int64, int64) int32
//go:linkname Fn15056 github.com/goccy/xnuwasm2go/p85.Fn15056
func Fn15056(*base.Module, int64, int64) int64
//go:linkname Fn15206 github.com/goccy/xnuwasm2go/p65.Fn15206
func Fn15206(*base.Module, int64, int32, int64, int32)
//go:linkname Fn15440 github.com/goccy/xnuwasm2go/p92.Fn15440
func Fn15440(*base.Module, int64) int64
//go:linkname Fn15445 github.com/goccy/xnuwasm2go/p104.Fn15445
func Fn15445(*base.Module, int64) int64
//go:linkname Fn15478 github.com/goccy/xnuwasm2go/p76.Fn15478
func Fn15478(*base.Module, int64) int64
//go:linkname Fn15479 github.com/goccy/xnuwasm2go/p80.Fn15479
func Fn15479(*base.Module, int64) int64
//go:linkname Fn15480 github.com/goccy/xnuwasm2go/p88.Fn15480
func Fn15480(*base.Module, int64) int64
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
//go:linkname Fn15722 github.com/goccy/xnuwasm2go/p97.Fn15722
func Fn15722(*base.Module, int64) int32
//go:linkname Fn15723 github.com/goccy/xnuwasm2go/p97.Fn15723
func Fn15723(*base.Module, int64, int64) int32
//go:linkname Fn15724 github.com/goccy/xnuwasm2go/p97.Fn15724
func Fn15724(*base.Module, int64, int64, int64) int32
//go:linkname Fn15727 github.com/goccy/xnuwasm2go/p97.Fn15727
func Fn15727(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn15884 github.com/goccy/xnuwasm2go/p101.Fn15884
func Fn15884(*base.Module, int64, int64) int64
//go:linkname Fn15933 github.com/goccy/xnuwasm2go/p82.Fn15933
func Fn15933(*base.Module, int64)
//go:linkname Fn15934 github.com/goccy/xnuwasm2go/p102.Fn15934
func Fn15934(*base.Module)
//go:linkname Fn15935 github.com/goccy/xnuwasm2go/p96.Fn15935
func Fn15935(*base.Module)
//go:linkname Fn15950 github.com/goccy/xnuwasm2go/p102.Fn15950
func Fn15950(*base.Module, int64, int64) int64
//go:linkname Fn15967 github.com/goccy/xnuwasm2go/p71.Fn15967
func Fn15967(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn15985 github.com/goccy/xnuwasm2go/p100.Fn15985
func Fn15985(*base.Module, int64, int64) int32
//go:linkname Fn16098 github.com/goccy/xnuwasm2go/p102.Fn16098
func Fn16098(*base.Module, int64, int64) int64
//go:linkname Fn16146 github.com/goccy/xnuwasm2go/p100.Fn16146
func Fn16146(*base.Module, int64) int32
//go:linkname Fn16504 github.com/goccy/xnuwasm2go/p101.Fn16504
func Fn16504(*base.Module, int64, int32) int32
//go:linkname Fn16737 github.com/goccy/xnuwasm2go/p94.Fn16737
func Fn16737(*base.Module) int64
//go:linkname Fn17019 github.com/goccy/xnuwasm2go/p43.Fn17019
func Fn17019(*base.Module, int64, int32) int32
//go:linkname Fn17107 github.com/goccy/xnuwasm2go/p80.Fn17107
func Fn17107(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn17937 github.com/goccy/xnuwasm2go/p100.Fn17937
func Fn17937(*base.Module, int32, int64)
//go:linkname Fn18123 github.com/goccy/xnuwasm2go/p24.Fn18123
func Fn18123(*base.Module, int64, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18433 github.com/goccy/xnuwasm2go/p101.Fn18433
func Fn18433(*base.Module, int64, int64) int32
//go:linkname Fn18569 github.com/goccy/xnuwasm2go/p101.Fn18569
func Fn18569(*base.Module) int32
//go:linkname Fn18678 github.com/goccy/xnuwasm2go/p65.Fn18678
func Fn18678(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn18686 github.com/goccy/xnuwasm2go/p63.Fn18686
func Fn18686(*base.Module, int64, int64) int32
//go:linkname Fn18687 github.com/goccy/xnuwasm2go/p102.Fn18687
func Fn18687(*base.Module, int64, int64, int32) int32
//go:linkname Fn18688 github.com/goccy/xnuwasm2go/p46.Fn18688
func Fn18688(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18695 github.com/goccy/xnuwasm2go/p102.Fn18695
func Fn18695(*base.Module, int32)
//go:linkname Fn18704 github.com/goccy/xnuwasm2go/p104.Fn18704
func Fn18704(*base.Module) int64
//go:linkname Fn18712 github.com/goccy/xnuwasm2go/p97.Fn18712
func Fn18712(*base.Module, int64, int64)
//go:linkname Fn18717 github.com/goccy/xnuwasm2go/p102.Fn18717
func Fn18717(*base.Module, int64) int32
//go:linkname Fn18726 github.com/goccy/xnuwasm2go/p79.Fn18726
func Fn18726(*base.Module, int64, int64, int32) int32
//go:linkname Fn18738 github.com/goccy/xnuwasm2go/p99.Fn18738
func Fn18738(*base.Module)
//go:linkname Fn18826 github.com/goccy/xnuwasm2go/p102.Fn18826
func Fn18826(*base.Module, int64)
//go:linkname Fn18880 github.com/goccy/xnuwasm2go/p50.Fn18880
func Fn18880(*base.Module, int64, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
//go:linkname Fn19109 github.com/goccy/xnuwasm2go/p31.Fn19109
func Fn19109(*base.Module, int64, int32, int32, int32, int32, int32, int64) int32
//go:linkname Fn19112 github.com/goccy/xnuwasm2go/p62.Fn19112
func Fn19112(*base.Module, int64, int32, int32)
//go:linkname Fn19132 github.com/goccy/xnuwasm2go/p40.Fn19132
func Fn19132(*base.Module, int64, int32, int64, int32, int64, int32)
