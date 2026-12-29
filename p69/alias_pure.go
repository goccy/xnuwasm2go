//go:build !(linux || darwin) || !arm64 && !amd64

package p69

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn134 github.com/goccy/xnuwasm2go/p102.Fn134
func Fn134(*base.Module, int64)
//go:linkname Fn140 github.com/goccy/xnuwasm2go/p89.Fn140
func Fn140(*base.Module, int64, int32) int32
//go:linkname Fn141 github.com/goccy/xnuwasm2go/p83.Fn141
func Fn141(*base.Module, int64, int32) int32
//go:linkname Fn149 github.com/goccy/xnuwasm2go/p95.Fn149
func Fn149(*base.Module, int64, int32)
//go:linkname Fn151 github.com/goccy/xnuwasm2go/p101.Fn151
func Fn151(*base.Module, int64) int32
//go:linkname Fn152 github.com/goccy/xnuwasm2go/p102.Fn152
func Fn152(*base.Module, int64) int32
//go:linkname Fn156 github.com/goccy/xnuwasm2go/p102.Fn156
func Fn156(*base.Module, int64) int32
//go:linkname Fn157 github.com/goccy/xnuwasm2go/p80.Fn157
func Fn157(*base.Module, int64, int32) int64
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn298 github.com/goccy/xnuwasm2go/p101.Fn298
func Fn298(*base.Module, int64)
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn379 github.com/goccy/xnuwasm2go/p102.Fn379
func Fn379(*base.Module, int64, int64)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn745 github.com/goccy/xnuwasm2go/p89.Fn745
func Fn745(*base.Module, int64, int32, int64)
//go:linkname Fn758 github.com/goccy/xnuwasm2go/p102.Fn758
func Fn758(*base.Module, int64)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn776 github.com/goccy/xnuwasm2go/p99.Fn776
func Fn776(*base.Module, int32, int64, int64)
//go:linkname Fn777 github.com/goccy/xnuwasm2go/p98.Fn777
func Fn777(*base.Module) int32
//go:linkname Fn787 github.com/goccy/xnuwasm2go/p102.Fn787
func Fn787(*base.Module, int64, int64, int32)
//go:linkname Fn807 github.com/goccy/xnuwasm2go/p62.Fn807
func Fn807(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn864 github.com/goccy/xnuwasm2go/p101.Fn864
func Fn864(*base.Module, int64, int32) int64
//go:linkname Fn871 github.com/goccy/xnuwasm2go/p102.Fn871
func Fn871(*base.Module, int64, int64, int32) int64
//go:linkname Fn880 github.com/goccy/xnuwasm2go/p99.Fn880
func Fn880(*base.Module, int64, int32)
//go:linkname Fn883 github.com/goccy/xnuwasm2go/p97.Fn883
func Fn883(*base.Module, int64, int32) int64
//go:linkname Fn906 github.com/goccy/xnuwasm2go/p74.Fn906
func Fn906(*base.Module, int64, int64, int64) int32
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1058 github.com/goccy/xnuwasm2go/p100.Fn1058
func Fn1058(*base.Module, int64, int64)
//go:linkname Fn1059 github.com/goccy/xnuwasm2go/p43.Fn1059
func Fn1059(*base.Module, int64, int64, int64, int64, int64, int32, int64)
//go:linkname Fn1083 github.com/goccy/xnuwasm2go/p88.Fn1083
func Fn1083(*base.Module, int64, int64)
//go:linkname Fn1084 github.com/goccy/xnuwasm2go/p59.Fn1084
func Fn1084(*base.Module, int64, int32, int64)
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
//go:linkname Fn1141 github.com/goccy/xnuwasm2go/p99.Fn1141
func Fn1141(*base.Module, int64)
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
//go:linkname Fn1173 github.com/goccy/xnuwasm2go/p99.Fn1173
func Fn1173(*base.Module, int64, int64, int64)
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
//go:linkname Fn1180 github.com/goccy/xnuwasm2go/p86.Fn1180
func Fn1180(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1196 github.com/goccy/xnuwasm2go/p83.Fn1196
func Fn1196(*base.Module, int64)
//go:linkname Fn1197 github.com/goccy/xnuwasm2go/p83.Fn1197
func Fn1197(*base.Module, int64)
//go:linkname Fn1198 github.com/goccy/xnuwasm2go/p96.Fn1198
func Fn1198(*base.Module, int64)
//go:linkname Fn1200 github.com/goccy/xnuwasm2go/p95.Fn1200
func Fn1200(*base.Module, int64)
//go:linkname Fn1203 github.com/goccy/xnuwasm2go/p100.Fn1203
func Fn1203(*base.Module, int64, int64)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1210 github.com/goccy/xnuwasm2go/p52.Fn1210
func Fn1210(*base.Module, int64, int64, int32)
//go:linkname Fn1213 github.com/goccy/xnuwasm2go/p93.Fn1213
func Fn1213(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1221 github.com/goccy/xnuwasm2go/p101.Fn1221
func Fn1221(*base.Module, int64, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1248 github.com/goccy/xnuwasm2go/p90.Fn1248
func Fn1248(*base.Module, int64, int64, int64) int32
//go:linkname Fn1249 github.com/goccy/xnuwasm2go/p97.Fn1249
func Fn1249(*base.Module, int64, int64) int32
//go:linkname Fn1251 github.com/goccy/xnuwasm2go/p97.Fn1251
func Fn1251(*base.Module, int64, int32, int64)
//go:linkname Fn1258 github.com/goccy/xnuwasm2go/p96.Fn1258
func Fn1258(*base.Module, int64, int64) int32
//go:linkname Fn1261 github.com/goccy/xnuwasm2go/p102.Fn1261
func Fn1261(*base.Module, int64)
//go:linkname Fn1281 github.com/goccy/xnuwasm2go/p97.Fn1281
func Fn1281(*base.Module, int64, int64) int64
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1293 github.com/goccy/xnuwasm2go/p87.Fn1293
func Fn1293(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1416 github.com/goccy/xnuwasm2go/p7.Fn1416
func Fn1416(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1417 github.com/goccy/xnuwasm2go/p6.Fn1417
func Fn1417(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1418 github.com/goccy/xnuwasm2go/p101.Fn1418
func Fn1418(*base.Module, int32) int32
//go:linkname Fn1420 github.com/goccy/xnuwasm2go/p103.Fn1420
func Fn1420(*base.Module)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1446 github.com/goccy/xnuwasm2go/p73.Fn1446
func Fn1446(*base.Module, int64, int32, int64)
//go:linkname Fn1447 github.com/goccy/xnuwasm2go/p72.Fn1447
func Fn1447(*base.Module, int64, int32, int64)
//go:linkname Fn1555 github.com/goccy/xnuwasm2go/p54.Fn1555
func Fn1555(*base.Module, int64, int32) int32
//go:linkname Fn1556 github.com/goccy/xnuwasm2go/p19.Fn1556
func Fn1556(*base.Module, int64, int32)
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1729 github.com/goccy/xnuwasm2go/p82.Fn1729
func Fn1729(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1760 github.com/goccy/xnuwasm2go/p83.Fn1760
func Fn1760(*base.Module, int64)
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1888 github.com/goccy/xnuwasm2go/p42.Fn1888
func Fn1888(*base.Module, int64, int32)
//go:linkname Fn1897 github.com/goccy/xnuwasm2go/p93.Fn1897
func Fn1897(*base.Module, int64) int32
//go:linkname Fn1993 github.com/goccy/xnuwasm2go/p103.Fn1993
func Fn1993(*base.Module, int64) int64
//go:linkname Fn1994 github.com/goccy/xnuwasm2go/p103.Fn1994
func Fn1994(*base.Module, int64, int32)
//go:linkname Fn2032 github.com/goccy/xnuwasm2go/p98.Fn2032
func Fn2032(*base.Module, int64)
//go:linkname Fn2051 github.com/goccy/xnuwasm2go/p84.Fn2051
func Fn2051(*base.Module, int64, int32) int32
//go:linkname Fn2057 github.com/goccy/xnuwasm2go/p102.Fn2057
func Fn2057(*base.Module, int64, int32)
//go:linkname Fn2071 github.com/goccy/xnuwasm2go/p86.Fn2071
func Fn2071(*base.Module, int64, int64) int32
//go:linkname Fn2073 github.com/goccy/xnuwasm2go/p93.Fn2073
func Fn2073(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn2075 github.com/goccy/xnuwasm2go/p53.Fn2075
func Fn2075(*base.Module, int64, int32, int32, int64, int64, int32) int32
//go:linkname Fn2077 github.com/goccy/xnuwasm2go/p96.Fn2077
func Fn2077(*base.Module, int64, int32) int32
//go:linkname Fn2080 github.com/goccy/xnuwasm2go/p97.Fn2080
func Fn2080(*base.Module, int64) int32
//go:linkname Fn2089 github.com/goccy/xnuwasm2go/p102.Fn2089
func Fn2089(*base.Module, int64, int32) int32
//go:linkname Fn2091 github.com/goccy/xnuwasm2go/p102.Fn2091
func Fn2091(*base.Module, int64, int32) int32
//go:linkname Fn2116 github.com/goccy/xnuwasm2go/p44.Fn2116
func Fn2116(*base.Module)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2140 github.com/goccy/xnuwasm2go/p34.Fn2140
func Fn2140(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn2151 github.com/goccy/xnuwasm2go/p93.Fn2151
func Fn2151(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2179 github.com/goccy/xnuwasm2go/p102.Fn2179
func Fn2179(*base.Module, int64)
//go:linkname Fn2186 github.com/goccy/xnuwasm2go/p100.Fn2186
func Fn2186(*base.Module, int64) int32
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2217 github.com/goccy/xnuwasm2go/p102.Fn2217
func Fn2217(*base.Module, int64)
//go:linkname Fn2271 github.com/goccy/xnuwasm2go/p102.Fn2271
func Fn2271(*base.Module, int64, int64, int64)
//go:linkname Fn2279 github.com/goccy/xnuwasm2go/p88.Fn2279
func Fn2279(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn2293 github.com/goccy/xnuwasm2go/p51.Fn2293
func Fn2293(*base.Module, int64) int32
//go:linkname Fn2362 github.com/goccy/xnuwasm2go/p83.Fn2362
func Fn2362(*base.Module, int64, int32) int32
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2488 github.com/goccy/xnuwasm2go/p85.Fn2488
func Fn2488(*base.Module, int64, int64) int32
//go:linkname Fn2492 github.com/goccy/xnuwasm2go/p63.Fn2492
func Fn2492(*base.Module, int64, int64)
//go:linkname Fn2516 github.com/goccy/xnuwasm2go/p96.Fn2516
func Fn2516(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2558 github.com/goccy/xnuwasm2go/p101.Fn2558
func Fn2558(*base.Module, int64)
//go:linkname Fn2561 github.com/goccy/xnuwasm2go/p99.Fn2561
func Fn2561(*base.Module, int64) int64
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2579 github.com/goccy/xnuwasm2go/p103.Fn2579
func Fn2579(*base.Module) int32
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2603 github.com/goccy/xnuwasm2go/p100.Fn2603
func Fn2603(*base.Module, int32, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2614 github.com/goccy/xnuwasm2go/p11.Fn2614
func Fn2614(*base.Module, int64, int32)
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2646 github.com/goccy/xnuwasm2go/p82.Fn2646
func Fn2646(*base.Module, int32)
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn3413 github.com/goccy/xnuwasm2go/p97.Fn3413
func Fn3413(*base.Module, int64, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3449 github.com/goccy/xnuwasm2go/p33.Fn3449
func Fn3449(*base.Module, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn3452 github.com/goccy/xnuwasm2go/p100.Fn3452
func Fn3452(*base.Module, int64, int64, int32)
//go:linkname Fn3462 github.com/goccy/xnuwasm2go/p22.Fn3462
func Fn3462(*base.Module, int64, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3522 github.com/goccy/xnuwasm2go/p45.Fn3522
func Fn3522(*base.Module, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn3557 github.com/goccy/xnuwasm2go/p72.Fn3557
func Fn3557(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3566 github.com/goccy/xnuwasm2go/p94.Fn3566
func Fn3566(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3569 github.com/goccy/xnuwasm2go/p91.Fn3569
func Fn3569(*base.Module, int64) int32
//go:linkname Fn3582 github.com/goccy/xnuwasm2go/p101.Fn3582
func Fn3582(*base.Module, int64, int64, int64) int32
//go:linkname Fn3584 github.com/goccy/xnuwasm2go/p42.Fn3584
func Fn3584(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3776 github.com/goccy/xnuwasm2go/p25.Fn3776
func Fn3776(*base.Module, int64, int64, int64, int32, int32, int32, int64, int64)
//go:linkname Fn3961 github.com/goccy/xnuwasm2go/p53.Fn3961
func Fn3961(*base.Module, int32, int64, int32)
//go:linkname Fn3974 github.com/goccy/xnuwasm2go/p58.Fn3974
func Fn3974(*base.Module, int64, int32)
//go:linkname Fn3986 github.com/goccy/xnuwasm2go/p96.Fn3986
func Fn3986(*base.Module, int64) int32
//go:linkname Fn4019 github.com/goccy/xnuwasm2go/p57.Fn4019
func Fn4019(*base.Module, int64)
//go:linkname Fn4020 github.com/goccy/xnuwasm2go/p90.Fn4020
func Fn4020(*base.Module, int64)
//go:linkname Fn4062 github.com/goccy/xnuwasm2go/p51.Fn4062
func Fn4062(*base.Module, int64)
//go:linkname Fn4070 github.com/goccy/xnuwasm2go/p42.Fn4070
func Fn4070(*base.Module, int64, int32, int64) int32
//go:linkname Fn4140 github.com/goccy/xnuwasm2go/p103.Fn4140
func Fn4140(*base.Module, int64, int64, int64) int32
//go:linkname Fn4217 github.com/goccy/xnuwasm2go/p68.Fn4217
func Fn4217(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4221 github.com/goccy/xnuwasm2go/p90.Fn4221
func Fn4221(*base.Module, int64, int32, int32, int32, int64, int64) int32
//go:linkname Fn4243 github.com/goccy/xnuwasm2go/p91.Fn4243
func Fn4243(*base.Module, int64, int64)
//go:linkname Fn4244 github.com/goccy/xnuwasm2go/p90.Fn4244
func Fn4244(*base.Module, int64, int64, int32)
//go:linkname Fn4249 github.com/goccy/xnuwasm2go/p83.Fn4249
func Fn4249(*base.Module, int64, int64)
//go:linkname Fn4257 github.com/goccy/xnuwasm2go/p97.Fn4257
func Fn4257(*base.Module, int64, int64)
//go:linkname Fn4270 github.com/goccy/xnuwasm2go/p95.Fn4270
func Fn4270(*base.Module, int64, int64)
//go:linkname Fn4294 github.com/goccy/xnuwasm2go/p71.Fn4294
func Fn4294(*base.Module, int64, int32) int64
//go:linkname Fn4299 github.com/goccy/xnuwasm2go/p33.Fn4299
func Fn4299(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4317 github.com/goccy/xnuwasm2go/p85.Fn4317
func Fn4317(*base.Module, int64)
//go:linkname Fn4340 github.com/goccy/xnuwasm2go/p97.Fn4340
func Fn4340(*base.Module, int32, int32, int64) int64
//go:linkname Fn4351 github.com/goccy/xnuwasm2go/p104.Fn4351
func Fn4351(*base.Module, int64) int32
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4459 github.com/goccy/xnuwasm2go/p100.Fn4459
func Fn4459(*base.Module, int64, int64) int64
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
//go:linkname Fn4488 github.com/goccy/xnuwasm2go/p61.Fn4488
func Fn4488(*base.Module, int32)
//go:linkname Fn4491 github.com/goccy/xnuwasm2go/p84.Fn4491
func Fn4491(*base.Module, int64, int32, int32)
//go:linkname Fn4545 github.com/goccy/xnuwasm2go/p101.Fn4545
func Fn4545(*base.Module, int64, int64, int64)
//go:linkname Fn4550 github.com/goccy/xnuwasm2go/p84.Fn4550
func Fn4550(*base.Module, int64, int64, int64, int64)
//go:linkname Fn4570 github.com/goccy/xnuwasm2go/p94.Fn4570
func Fn4570(*base.Module) int64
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
//go:linkname Fn4676 github.com/goccy/xnuwasm2go/p103.Fn4676
func Fn4676(*base.Module) int32
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4678 github.com/goccy/xnuwasm2go/p92.Fn4678
func Fn4678(*base.Module, int32)
//go:linkname Fn4690 github.com/goccy/xnuwasm2go/p104.Fn4690
func Fn4690(*base.Module, int32)
//go:linkname Fn4720 github.com/goccy/xnuwasm2go/p104.Fn4720
func Fn4720(*base.Module, int32) int32
//go:linkname Fn4721 github.com/goccy/xnuwasm2go/p104.Fn4721
func Fn4721(*base.Module, int64)
//go:linkname Fn4781 github.com/goccy/xnuwasm2go/p100.Fn4781
func Fn4781(*base.Module, int64) int64
//go:linkname Fn4782 github.com/goccy/xnuwasm2go/p96.Fn4782
func Fn4782(*base.Module, int32) int64
//go:linkname Fn4787 github.com/goccy/xnuwasm2go/p91.Fn4787
func Fn4787(*base.Module, int64)
//go:linkname Fn4788 github.com/goccy/xnuwasm2go/p52.Fn4788
func Fn4788(*base.Module, int64, int64, int64, int32)
//go:linkname Fn4811 github.com/goccy/xnuwasm2go/p76.Fn4811
func Fn4811(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn4812 github.com/goccy/xnuwasm2go/p43.Fn4812
func Fn4812(*base.Module, int64, int64) int32
//go:linkname Fn4830 github.com/goccy/xnuwasm2go/p100.Fn4830
func Fn4830(*base.Module, int32)
//go:linkname Fn4869 github.com/goccy/xnuwasm2go/p104.Fn4869
func Fn4869(*base.Module, int64, int64)
//go:linkname Fn4871 github.com/goccy/xnuwasm2go/p104.Fn4871
func Fn4871(*base.Module, int64) int64
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4931 github.com/goccy/xnuwasm2go/p103.Fn4931
func Fn4931(*base.Module, int32) int32
//go:linkname Fn4979 github.com/goccy/xnuwasm2go/p104.Fn4979
func Fn4979(*base.Module, int64) int32
//go:linkname Fn5230 github.com/goccy/xnuwasm2go/p28.Fn5230
func Fn5230(*base.Module, int64, int64, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn5254 github.com/goccy/xnuwasm2go/p97.Fn5254
func Fn5254(*base.Module, int64)
//go:linkname Fn5286 github.com/goccy/xnuwasm2go/p103.Fn5286
func Fn5286(*base.Module)
//go:linkname Fn5287 github.com/goccy/xnuwasm2go/p103.Fn5287
func Fn5287(*base.Module)
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
//go:linkname Fn5300 github.com/goccy/xnuwasm2go/p87.Fn5300
func Fn5300(*base.Module, int64, int64, int64, int32)
//go:linkname Fn5301 github.com/goccy/xnuwasm2go/p74.Fn5301
func Fn5301(*base.Module, int64, int64, int64, int32)
//go:linkname Fn5306 github.com/goccy/xnuwasm2go/p100.Fn5306
func Fn5306(*base.Module, int64)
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
//go:linkname Fn5341 github.com/goccy/xnuwasm2go/p94.Fn5341
func Fn5341(*base.Module, int64, int32) int32
//go:linkname Fn5347 github.com/goccy/xnuwasm2go/p41.Fn5347
func Fn5347(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5378 github.com/goccy/xnuwasm2go/p102.Fn5378
func Fn5378(*base.Module, int64, int32) int32
//go:linkname Fn5472 github.com/goccy/xnuwasm2go/p101.Fn5472
func Fn5472(*base.Module, int64, int32)
//go:linkname Fn5496 github.com/goccy/xnuwasm2go/p14.Fn5496
func Fn5496(*base.Module, int64, int64, int64, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn5704 github.com/goccy/xnuwasm2go/p61.Fn5704
func Fn5704(*base.Module, int32, int64, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn5772 github.com/goccy/xnuwasm2go/p59.Fn5772
func Fn5772(*base.Module, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn5787 github.com/goccy/xnuwasm2go/p98.Fn5787
func Fn5787(*base.Module, int64, int64, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5791 github.com/goccy/xnuwasm2go/p98.Fn5791
func Fn5791(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5807 github.com/goccy/xnuwasm2go/p92.Fn5807
func Fn5807(*base.Module, int64, int64, int64) int32
//go:linkname Fn5809 github.com/goccy/xnuwasm2go/p103.Fn5809
func Fn5809(*base.Module, int64) int64
//go:linkname Fn5825 github.com/goccy/xnuwasm2go/p104.Fn5825
func Fn5825(*base.Module) int64
//go:linkname Fn5831 github.com/goccy/xnuwasm2go/p103.Fn5831
func Fn5831(*base.Module, int64) int64
//go:linkname Fn5836 github.com/goccy/xnuwasm2go/p103.Fn5836
func Fn5836(*base.Module, int64) int64
//go:linkname Fn5856 github.com/goccy/xnuwasm2go/p103.Fn5856
func Fn5856(*base.Module, int64) int32
//go:linkname Fn5866 github.com/goccy/xnuwasm2go/p102.Fn5866
func Fn5866(*base.Module, int64) int32
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5877 github.com/goccy/xnuwasm2go/p70.Fn5877
func Fn5877(*base.Module, int64, int64, int64) int32
//go:linkname Fn5888 github.com/goccy/xnuwasm2go/p75.Fn5888
func Fn5888(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5896 github.com/goccy/xnuwasm2go/p81.Fn5896
func Fn5896(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5909 github.com/goccy/xnuwasm2go/p93.Fn5909
func Fn5909(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn6325 github.com/goccy/xnuwasm2go/p76.Fn6325
func Fn6325(*base.Module, int64, int32) int32
//go:linkname Fn6326 github.com/goccy/xnuwasm2go/p99.Fn6326
func Fn6326(*base.Module, int64, int32) int32
//go:linkname Fn6345 github.com/goccy/xnuwasm2go/p71.Fn6345
func Fn6345(*base.Module, int64, int32)
//go:linkname Fn6358 github.com/goccy/xnuwasm2go/p103.Fn6358
func Fn6358(*base.Module, int64)
//go:linkname Fn6407 github.com/goccy/xnuwasm2go/p98.Fn6407
func Fn6407(*base.Module, int64, int32)
//go:linkname Fn6436 github.com/goccy/xnuwasm2go/p102.Fn6436
func Fn6436(*base.Module, int64) int32
//go:linkname Fn6463 github.com/goccy/xnuwasm2go/p52.Fn6463
func Fn6463(*base.Module, int64, int64, int32) int32
//go:linkname Fn6493 github.com/goccy/xnuwasm2go/p34.Fn6493
func Fn6493(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn6497 github.com/goccy/xnuwasm2go/p71.Fn6497
func Fn6497(*base.Module, int64, int64, int64, int64, int32, int32, int32, int64) int32
//go:linkname Fn6508 github.com/goccy/xnuwasm2go/p97.Fn6508
func Fn6508(*base.Module, int64, int64) int32
//go:linkname Fn6511 github.com/goccy/xnuwasm2go/p65.Fn6511
func Fn6511(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6541 github.com/goccy/xnuwasm2go/p43.Fn6541
func Fn6541(*base.Module, int64) int32
//go:linkname Fn6644 github.com/goccy/xnuwasm2go/p104.Fn6644
func Fn6644(*base.Module, int64)
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6666 github.com/goccy/xnuwasm2go/p103.Fn6666
func Fn6666(*base.Module, int64)
//go:linkname Fn6668 github.com/goccy/xnuwasm2go/p103.Fn6668
func Fn6668(*base.Module, int64)
//go:linkname Fn6748 github.com/goccy/xnuwasm2go/p50.Fn6748
func Fn6748(*base.Module, int64, int32)
//go:linkname Fn6982 github.com/goccy/xnuwasm2go/p62.Fn6982
func Fn6982(*base.Module, int32, int32, int64, int64, int64, int32, int64) int64
//go:linkname Fn6995 github.com/goccy/xnuwasm2go/p10.Fn6995
func Fn6995(*base.Module, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn7054 github.com/goccy/xnuwasm2go/p95.Fn7054
func Fn7054(*base.Module, int64)
//go:linkname Fn7282 github.com/goccy/xnuwasm2go/p102.Fn7282
func Fn7282(*base.Module, int64) int64
//go:linkname Fn7283 github.com/goccy/xnuwasm2go/p102.Fn7283
func Fn7283(*base.Module, int64) int32
//go:linkname Fn7284 github.com/goccy/xnuwasm2go/p102.Fn7284
func Fn7284(*base.Module, int64) int32
//go:linkname Fn7542 github.com/goccy/xnuwasm2go/p4.Fn7542
func Fn7542(*base.Module, int64, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn7618 github.com/goccy/xnuwasm2go/p68.Fn7618
func Fn7618(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn7623 github.com/goccy/xnuwasm2go/p104.Fn7623
func Fn7623(*base.Module)
//go:linkname Fn7780 github.com/goccy/xnuwasm2go/p62.Fn7780
func Fn7780(*base.Module, int64, int64, int32, int32, int32, int64, int64, int64, int64) int32
//go:linkname Fn7798 github.com/goccy/xnuwasm2go/p100.Fn7798
func Fn7798(*base.Module, int32, int32, int32, int32) int32
//go:linkname Fn8015 github.com/goccy/xnuwasm2go/p88.Fn8015
func Fn8015(*base.Module, int64, int64) int64
//go:linkname Fn8016 github.com/goccy/xnuwasm2go/p66.Fn8016
func Fn8016(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn8019 github.com/goccy/xnuwasm2go/p87.Fn8019
func Fn8019(*base.Module, int64, int32, int32, int64, int64)
//go:linkname Fn8025 github.com/goccy/xnuwasm2go/p36.Fn8025
func Fn8025(*base.Module, int64, int64, int64)
//go:linkname Fn8030 github.com/goccy/xnuwasm2go/p36.Fn8030
func Fn8030(*base.Module, int64, int64, int64)
//go:linkname Fn8268 github.com/goccy/xnuwasm2go/p100.Fn8268
func Fn8268(*base.Module, int64)
//go:linkname Fn8275 github.com/goccy/xnuwasm2go/p59.Fn8275
func Fn8275(*base.Module, int32, int32, int32) int32
//go:linkname Fn8292 github.com/goccy/xnuwasm2go/p102.Fn8292
func Fn8292(*base.Module, int32) int32
//go:linkname Fn8388 github.com/goccy/xnuwasm2go/p57.Fn8388
func Fn8388(*base.Module, int64)
//go:linkname Fn8400 github.com/goccy/xnuwasm2go/p95.Fn8400
func Fn8400(*base.Module, int64, int64)
//go:linkname Fn8402 github.com/goccy/xnuwasm2go/p27.Fn8402
func Fn8402(*base.Module, int64, int32, int32) int32
//go:linkname Fn8415 github.com/goccy/xnuwasm2go/p96.Fn8415
func Fn8415(*base.Module, int64, int64, int64) int32
//go:linkname Fn8433 github.com/goccy/xnuwasm2go/p81.Fn8433
func Fn8433(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn8439 github.com/goccy/xnuwasm2go/p87.Fn8439
func Fn8439(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn8445 github.com/goccy/xnuwasm2go/p101.Fn8445
func Fn8445(*base.Module, int64, int64)
//go:linkname Fn8591 github.com/goccy/xnuwasm2go/p62.Fn8591
func Fn8591(*base.Module, int64, int32, int32) int32
//go:linkname Fn8612 github.com/goccy/xnuwasm2go/p67.Fn8612
func Fn8612(*base.Module, int64, int32, int32, int32, int32, int32, int64, int64, int64) int32
//go:linkname Fn8763 github.com/goccy/xnuwasm2go/p52.Fn8763
func Fn8763(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn8889 github.com/goccy/xnuwasm2go/p102.Fn8889
func Fn8889(*base.Module, int64) int32
//go:linkname Fn8942 github.com/goccy/xnuwasm2go/p66.Fn8942
func Fn8942(*base.Module, int64, int32) int32
//go:linkname Fn8946 github.com/goccy/xnuwasm2go/p68.Fn8946
func Fn8946(*base.Module, int64, int32)
//go:linkname Fn8985 github.com/goccy/xnuwasm2go/p49.Fn8985
func Fn8985(*base.Module, int64, int64)
//go:linkname Fn8991 github.com/goccy/xnuwasm2go/p90.Fn8991
func Fn8991(*base.Module, int64) int64
//go:linkname Fn8999 github.com/goccy/xnuwasm2go/p76.Fn8999
func Fn8999(*base.Module, int64, int64, int32, int32, int32, int32) int64
//go:linkname Fn9000 github.com/goccy/xnuwasm2go/p75.Fn9000
func Fn9000(*base.Module, int64, int64, int64) int32
//go:linkname Fn9149 github.com/goccy/xnuwasm2go/p96.Fn9149
func Fn9149(*base.Module, int64, int64, int32, int32, int32, int32)
//go:linkname Fn9153 github.com/goccy/xnuwasm2go/p94.Fn9153
func Fn9153(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn9162 github.com/goccy/xnuwasm2go/p101.Fn9162
func Fn9162(*base.Module, int64, int64)
//go:linkname Fn9180 github.com/goccy/xnuwasm2go/p59.Fn9180
func Fn9180(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9273 github.com/goccy/xnuwasm2go/p86.Fn9273
func Fn9273(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn9324 github.com/goccy/xnuwasm2go/p67.Fn9324
func Fn9324(*base.Module, int64, int64, int32)
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9927 github.com/goccy/xnuwasm2go/p71.Fn9927
func Fn9927(*base.Module, int64, int64, int32, int32, int64, int32, int32, int32, int64) int64
//go:linkname Fn9937 github.com/goccy/xnuwasm2go/p62.Fn9937
func Fn9937(*base.Module, int64, int64, int32, int64, int32, int32, int64, int64)
//go:linkname Fn9940 github.com/goccy/xnuwasm2go/p63.Fn9940
func Fn9940(*base.Module, int64, int64, int32, int32, int64, int32, int32, int32, int64, int64, int64, int32) int32
//go:linkname Fn9971 github.com/goccy/xnuwasm2go/p99.Fn9971
func Fn9971(*base.Module, int64, int64)
//go:linkname Fn10091 github.com/goccy/xnuwasm2go/p53.Fn10091
func Fn10091(*base.Module, int64, int64)
//go:linkname Fn10143 github.com/goccy/xnuwasm2go/p95.Fn10143
func Fn10143(*base.Module, int64, int32)
//go:linkname Fn10288 github.com/goccy/xnuwasm2go/p59.Fn10288
func Fn10288(*base.Module, int64, int32, int32)
//go:linkname Fn10334 github.com/goccy/xnuwasm2go/p73.Fn10334
func Fn10334(*base.Module, int64, int64, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10870 github.com/goccy/xnuwasm2go/p103.Fn10870
func Fn10870(*base.Module, int64)
//go:linkname Fn10873 github.com/goccy/xnuwasm2go/p103.Fn10873
func Fn10873(*base.Module, int64)
//go:linkname Fn10879 github.com/goccy/xnuwasm2go/p41.Fn10879
func Fn10879(*base.Module, int64, int64, int32, int64, int32) int32
//go:linkname Fn10890 github.com/goccy/xnuwasm2go/p95.Fn10890
func Fn10890(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn10891 github.com/goccy/xnuwasm2go/p89.Fn10891
func Fn10891(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10992 github.com/goccy/xnuwasm2go/p47.Fn10992
func Fn10992(*base.Module, int64, int64, int64)
//go:linkname Fn10993 github.com/goccy/xnuwasm2go/p102.Fn10993
func Fn10993(*base.Module, int64, int64)
//go:linkname Fn10994 github.com/goccy/xnuwasm2go/p83.Fn10994
func Fn10994(*base.Module, int64, int32)
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11030 github.com/goccy/xnuwasm2go/p74.Fn11030
func Fn11030(*base.Module, int64, int64)
//go:linkname Fn11062 github.com/goccy/xnuwasm2go/p103.Fn11062
func Fn11062(*base.Module, int64) int32
//go:linkname Fn11090 github.com/goccy/xnuwasm2go/p86.Fn11090
func Fn11090(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn11096 github.com/goccy/xnuwasm2go/p27.Fn11096
func Fn11096(*base.Module, int64, int64) int32
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11276 github.com/goccy/xnuwasm2go/p102.Fn11276
func Fn11276(*base.Module, int64) int32
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11280 github.com/goccy/xnuwasm2go/p95.Fn11280
func Fn11280(*base.Module, int64) int32
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11326 github.com/goccy/xnuwasm2go/p91.Fn11326
func Fn11326(*base.Module, int32, int64, int32)
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11346 github.com/goccy/xnuwasm2go/p102.Fn11346
func Fn11346(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11353 github.com/goccy/xnuwasm2go/p101.Fn11353
func Fn11353(*base.Module, int64) int32
//go:linkname Fn11447 github.com/goccy/xnuwasm2go/p53.Fn11447
func Fn11447(*base.Module, int32) int32
//go:linkname Fn11660 github.com/goccy/xnuwasm2go/p100.Fn11660
func Fn11660(*base.Module, int64, int32, int64)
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
//go:linkname Fn11990 github.com/goccy/xnuwasm2go/p89.Fn11990
func Fn11990(*base.Module, int64, int64)
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12013 github.com/goccy/xnuwasm2go/p100.Fn12013
func Fn12013(*base.Module, int64)
//go:linkname Fn12052 github.com/goccy/xnuwasm2go/p93.Fn12052
func Fn12052(*base.Module)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12077 github.com/goccy/xnuwasm2go/p85.Fn12077
func Fn12077(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12215 github.com/goccy/xnuwasm2go/p103.Fn12215
func Fn12215(*base.Module, int64)
//go:linkname Fn12244 github.com/goccy/xnuwasm2go/p97.Fn12244
func Fn12244(*base.Module, int32, int64) int32
//go:linkname Fn12300 github.com/goccy/xnuwasm2go/p98.Fn12300
func Fn12300(*base.Module, int64)
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12416 github.com/goccy/xnuwasm2go/p103.Fn12416
func Fn12416(*base.Module, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12439 github.com/goccy/xnuwasm2go/p25.Fn12439
func Fn12439(*base.Module, int64, int64, int64, int32, int32, int64) int64
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12450 github.com/goccy/xnuwasm2go/p102.Fn12450
func Fn12450(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn12452 github.com/goccy/xnuwasm2go/p71.Fn12452
func Fn12452(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12461 github.com/goccy/xnuwasm2go/p101.Fn12461
func Fn12461(*base.Module, int64, int32, int32, int64)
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
//go:linkname Fn12542 github.com/goccy/xnuwasm2go/p45.Fn12542
func Fn12542(*base.Module, int64, int32)
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12602 github.com/goccy/xnuwasm2go/p99.Fn12602
func Fn12602(*base.Module, int64, int32) int64
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12617 github.com/goccy/xnuwasm2go/p101.Fn12617
func Fn12617(*base.Module, int64)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12623 github.com/goccy/xnuwasm2go/p88.Fn12623
func Fn12623(*base.Module, int64)
//go:linkname Fn12629 github.com/goccy/xnuwasm2go/p48.Fn12629
func Fn12629(*base.Module, int64) int32
//go:linkname Fn12651 github.com/goccy/xnuwasm2go/p60.Fn12651
func Fn12651(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn12785 github.com/goccy/xnuwasm2go/p35.Fn12785
func Fn12785(*base.Module, int64, int32, int64) int32
//go:linkname Fn12786 github.com/goccy/xnuwasm2go/p35.Fn12786
func Fn12786(*base.Module, int64, int64, int32, int32, int32, int64, int32) int32
//go:linkname Fn13079 github.com/goccy/xnuwasm2go/p85.Fn13079
func Fn13079(*base.Module, int64, int64, int64) int32
//go:linkname Fn13119 github.com/goccy/xnuwasm2go/p10.Fn13119
func Fn13119(*base.Module, int64, int32, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn13199 github.com/goccy/xnuwasm2go/p30.Fn13199
func Fn13199(*base.Module, int64, int64, int64, int32, int32, int64, int32, int64) int32
//go:linkname Fn13251 github.com/goccy/xnuwasm2go/p103.Fn13251
func Fn13251(*base.Module, int64, int64) int64
//go:linkname Fn13318 github.com/goccy/xnuwasm2go/p99.Fn13318
func Fn13318(*base.Module, int64, int32) int32
//go:linkname Fn13321 github.com/goccy/xnuwasm2go/p61.Fn13321
func Fn13321(*base.Module, int64, int64, int64) int64
//go:linkname Fn13346 github.com/goccy/xnuwasm2go/p25.Fn13346
func Fn13346(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn13366 github.com/goccy/xnuwasm2go/p102.Fn13366
func Fn13366(*base.Module, int64, int32)
//go:linkname Fn13448 github.com/goccy/xnuwasm2go/p31.Fn13448
func Fn13448(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int32) int64
//go:linkname Fn13485 github.com/goccy/xnuwasm2go/p27.Fn13485
func Fn13485(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn13490 github.com/goccy/xnuwasm2go/p23.Fn13490
func Fn13490(*base.Module, int64, int64, int64, int64, int32, int32, int64) int64
//go:linkname Fn13516 github.com/goccy/xnuwasm2go/p82.Fn13516
func Fn13516(*base.Module, int64, int32) int32
//go:linkname Fn13517 github.com/goccy/xnuwasm2go/p89.Fn13517
func Fn13517(*base.Module, int64)
//go:linkname Fn13518 github.com/goccy/xnuwasm2go/p82.Fn13518
func Fn13518(*base.Module, int64)
//go:linkname Fn13536 github.com/goccy/xnuwasm2go/p71.Fn13536
func Fn13536(*base.Module, int64, int64)
//go:linkname Fn13579 github.com/goccy/xnuwasm2go/p26.Fn13579
func Fn13579(*base.Module, int64, int64, int64) int32
//go:linkname Fn13585 github.com/goccy/xnuwasm2go/p62.Fn13585
func Fn13585(*base.Module, int64)
//go:linkname Fn13601 github.com/goccy/xnuwasm2go/p62.Fn13601
func Fn13601(*base.Module, int64, int32)
//go:linkname Fn13637 github.com/goccy/xnuwasm2go/p101.Fn13637
func Fn13637(*base.Module, int64) int32
//go:linkname Fn13701 github.com/goccy/xnuwasm2go/p103.Fn13701
func Fn13701(*base.Module, int64)
//go:linkname Fn13702 github.com/goccy/xnuwasm2go/p79.Fn13702
func Fn13702(*base.Module, int64, int64, int64) int32
//go:linkname Fn13703 github.com/goccy/xnuwasm2go/p98.Fn13703
func Fn13703(*base.Module, int64, int32)
//go:linkname Fn13704 github.com/goccy/xnuwasm2go/p98.Fn13704
func Fn13704(*base.Module, int64)
//go:linkname Fn13831 github.com/goccy/xnuwasm2go/p68.Fn13831
func Fn13831(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn14237 github.com/goccy/xnuwasm2go/p52.Fn14237
func Fn14237(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn14269 github.com/goccy/xnuwasm2go/p66.Fn14269
func Fn14269(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn14271 github.com/goccy/xnuwasm2go/p104.Fn14271
func Fn14271(*base.Module, int64)
//go:linkname Fn14280 github.com/goccy/xnuwasm2go/p41.Fn14280
func Fn14280(*base.Module, int64, int64, int32) int64
//go:linkname Fn14322 github.com/goccy/xnuwasm2go/p98.Fn14322
func Fn14322(*base.Module, int64)
//go:linkname Fn14474 github.com/goccy/xnuwasm2go/p39.Fn14474
func Fn14474(*base.Module, int64, int64)
//go:linkname Fn14490 github.com/goccy/xnuwasm2go/p35.Fn14490
func Fn14490(*base.Module, int64, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14539 github.com/goccy/xnuwasm2go/p98.Fn14539
func Fn14539(*base.Module, int32, int32, int32, int32) int32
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
//go:linkname Fn14688 github.com/goccy/xnuwasm2go/p102.Fn14688
func Fn14688(*base.Module, int64) int32
//go:linkname Fn14689 github.com/goccy/xnuwasm2go/p102.Fn14689
func Fn14689(*base.Module, int32, int64) int32
//go:linkname Fn14691 github.com/goccy/xnuwasm2go/p98.Fn14691
func Fn14691(*base.Module, int32, int64) int32
//go:linkname Fn14695 github.com/goccy/xnuwasm2go/p66.Fn14695
func Fn14695(*base.Module, int64, int64)
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14706 github.com/goccy/xnuwasm2go/p103.Fn14706
func Fn14706(*base.Module, int64) int64
//go:linkname Fn14786 github.com/goccy/xnuwasm2go/p101.Fn14786
func Fn14786(*base.Module, int64, int64)
//go:linkname Fn14789 github.com/goccy/xnuwasm2go/p101.Fn14789
func Fn14789(*base.Module, int64)
//go:linkname Fn14887 github.com/goccy/xnuwasm2go/p87.Fn14887
func Fn14887(*base.Module, int64, int64) int32
//go:linkname Fn14895 github.com/goccy/xnuwasm2go/p92.Fn14895
func Fn14895(*base.Module, int64) int64
//go:linkname Fn15027 github.com/goccy/xnuwasm2go/p101.Fn15027
func Fn15027(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15146 github.com/goccy/xnuwasm2go/p72.Fn15146
func Fn15146(*base.Module, int64, int32)
//go:linkname Fn15213 github.com/goccy/xnuwasm2go/p90.Fn15213
func Fn15213(*base.Module, int64) int64
//go:linkname Fn15330 github.com/goccy/xnuwasm2go/p64.Fn15330
func Fn15330(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn15440 github.com/goccy/xnuwasm2go/p92.Fn15440
func Fn15440(*base.Module, int64) int64
//go:linkname Fn15478 github.com/goccy/xnuwasm2go/p76.Fn15478
func Fn15478(*base.Module, int64) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15573 github.com/goccy/xnuwasm2go/p84.Fn15573
func Fn15573(*base.Module, int64, int64)
//go:linkname Fn15585 github.com/goccy/xnuwasm2go/p39.Fn15585
func Fn15585(*base.Module, int64, int64) int64
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15589 github.com/goccy/xnuwasm2go/p101.Fn15589
func Fn15589(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn15614 github.com/goccy/xnuwasm2go/p101.Fn15614
func Fn15614(*base.Module, int64)
//go:linkname Fn15616 github.com/goccy/xnuwasm2go/p102.Fn15616
func Fn15616(*base.Module, int64, int64, int32)
//go:linkname Fn15617 github.com/goccy/xnuwasm2go/p101.Fn15617
func Fn15617(*base.Module, int64)
//go:linkname Fn15618 github.com/goccy/xnuwasm2go/p101.Fn15618
func Fn15618(*base.Module, int64, int64)
//go:linkname Fn15619 github.com/goccy/xnuwasm2go/p100.Fn15619
func Fn15619(*base.Module, int64)
//go:linkname Fn15622 github.com/goccy/xnuwasm2go/p101.Fn15622
func Fn15622(*base.Module, int64, int64) int32
//go:linkname Fn15625 github.com/goccy/xnuwasm2go/p101.Fn15625
func Fn15625(*base.Module, int64, int64) int32
//go:linkname Fn15630 github.com/goccy/xnuwasm2go/p99.Fn15630
func Fn15630(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn15637 github.com/goccy/xnuwasm2go/p93.Fn15637
func Fn15637(*base.Module, int64, int64, int64) int64
//go:linkname Fn15639 github.com/goccy/xnuwasm2go/p98.Fn15639
func Fn15639(*base.Module, int64, int64) int64
//go:linkname Fn15717 github.com/goccy/xnuwasm2go/p93.Fn15717
func Fn15717(*base.Module, int64, int64) int32
//go:linkname Fn15735 github.com/goccy/xnuwasm2go/p89.Fn15735
func Fn15735(*base.Module, int64, int32)
//go:linkname Fn15876 github.com/goccy/xnuwasm2go/p74.Fn15876
func Fn15876(*base.Module, int64, int64, int64, int64)
//go:linkname Fn15880 github.com/goccy/xnuwasm2go/p103.Fn15880
func Fn15880(*base.Module, int64, int64)
//go:linkname Fn15941 github.com/goccy/xnuwasm2go/p94.Fn15941
func Fn15941(*base.Module, int64, int64, int32)
//go:linkname Fn15944 github.com/goccy/xnuwasm2go/p84.Fn15944
func Fn15944(*base.Module, int64, int64, int64) int32
//go:linkname Fn16011 github.com/goccy/xnuwasm2go/p102.Fn16011
func Fn16011(*base.Module, int64) int64
//go:linkname Fn16021 github.com/goccy/xnuwasm2go/p55.Fn16021
func Fn16021(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn16210 github.com/goccy/xnuwasm2go/p104.Fn16210
func Fn16210(*base.Module, int64) int32
//go:linkname Fn16457 github.com/goccy/xnuwasm2go/p50.Fn16457
func Fn16457(*base.Module, int64, int64, int32)
//go:linkname Fn16491 github.com/goccy/xnuwasm2go/p66.Fn16491
func Fn16491(*base.Module, int64, int32, int64) int64
//go:linkname Fn16492 github.com/goccy/xnuwasm2go/p53.Fn16492
func Fn16492(*base.Module, int64)
//go:linkname Fn16586 github.com/goccy/xnuwasm2go/p73.Fn16586
func Fn16586(*base.Module, int64, int64, int64) int32
//go:linkname Fn16965 github.com/goccy/xnuwasm2go/p100.Fn16965
func Fn16965(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn17106 github.com/goccy/xnuwasm2go/p55.Fn17106
func Fn17106(*base.Module, int64)
//go:linkname Fn17175 github.com/goccy/xnuwasm2go/p81.Fn17175
func Fn17175(*base.Module, int64, int64, int64, int32, int64, int64) int64
//go:linkname Fn17632 github.com/goccy/xnuwasm2go/p100.Fn17632
func Fn17632(*base.Module, int64)
//go:linkname Fn17633 github.com/goccy/xnuwasm2go/p100.Fn17633
func Fn17633(*base.Module, int64)
//go:linkname Fn17635 github.com/goccy/xnuwasm2go/p104.Fn17635
func Fn17635(*base.Module, int64)
//go:linkname Fn17636 github.com/goccy/xnuwasm2go/p99.Fn17636
func Fn17636(*base.Module, int64) int64
//go:linkname Fn17638 github.com/goccy/xnuwasm2go/p91.Fn17638
func Fn17638(*base.Module, int64, int32) int64
//go:linkname Fn17732 github.com/goccy/xnuwasm2go/p60.Fn17732
func Fn17732(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn17790 github.com/goccy/xnuwasm2go/p60.Fn17790
func Fn17790(*base.Module, int64, int32, int64, int32, int64, int32, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn17921 github.com/goccy/xnuwasm2go/p84.Fn17921
func Fn17921(*base.Module, int32) int64
//go:linkname Fn17937 github.com/goccy/xnuwasm2go/p100.Fn17937
func Fn17937(*base.Module, int32, int64)
//go:linkname Fn17958 github.com/goccy/xnuwasm2go/p68.Fn17958
func Fn17958(*base.Module, int64, int32) int32
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18687 github.com/goccy/xnuwasm2go/p102.Fn18687
func Fn18687(*base.Module, int64, int64, int32) int32
//go:linkname Fn18688 github.com/goccy/xnuwasm2go/p46.Fn18688
func Fn18688(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18693 github.com/goccy/xnuwasm2go/p94.Fn18693
func Fn18693(*base.Module, int64, int64, int32) int32
//go:linkname Fn18704 github.com/goccy/xnuwasm2go/p104.Fn18704
func Fn18704(*base.Module) int64
//go:linkname Fn18712 github.com/goccy/xnuwasm2go/p97.Fn18712
func Fn18712(*base.Module, int64, int64)
//go:linkname Fn18767 github.com/goccy/xnuwasm2go/p102.Fn18767
func Fn18767(*base.Module, int64, int32, int64) int64
//go:linkname Fn18805 github.com/goccy/xnuwasm2go/p78.Fn18805
func Fn18805(*base.Module, int64, int64) int32
//go:linkname Fn18916 github.com/goccy/xnuwasm2go/p77.Fn18916
func Fn18916(*base.Module, int64, int64, int64) int32
//go:linkname Fn19043 github.com/goccy/xnuwasm2go/p80.Fn19043
func Fn19043(*base.Module, int64, int64) int32
//go:linkname Fn19044 github.com/goccy/xnuwasm2go/p80.Fn19044
func Fn19044(*base.Module, int64, int64) int32
