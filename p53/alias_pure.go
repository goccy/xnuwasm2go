//go:build !(linux || darwin) || !arm64 && !amd64

package p53

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn123 github.com/goccy/xnuwasm2go/p102.Fn123
func Fn123(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn185 github.com/goccy/xnuwasm2go/p97.Fn185
func Fn185(*base.Module, int64)
//go:linkname Fn186 github.com/goccy/xnuwasm2go/p63.Fn186
func Fn186(*base.Module, int32, int32, int32, int32) int64
//go:linkname Fn190 github.com/goccy/xnuwasm2go/p90.Fn190
func Fn190(*base.Module, int64)
//go:linkname Fn191 github.com/goccy/xnuwasm2go/p97.Fn191
func Fn191(*base.Module, int64)
//go:linkname Fn197 github.com/goccy/xnuwasm2go/p77.Fn197
func Fn197(*base.Module)
//go:linkname Fn200 github.com/goccy/xnuwasm2go/p17.Fn200
func Fn200(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn212 github.com/goccy/xnuwasm2go/p50.Fn212
func Fn212(*base.Module, int64) int32
//go:linkname Fn213 github.com/goccy/xnuwasm2go/p44.Fn213
func Fn213(*base.Module, int64, int64, int32) int32
//go:linkname Fn221 github.com/goccy/xnuwasm2go/p86.Fn221
func Fn221(*base.Module, int64, int32, int32, int64, int32)
//go:linkname Fn222 github.com/goccy/xnuwasm2go/p52.Fn222
func Fn222(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn228 github.com/goccy/xnuwasm2go/p95.Fn228
func Fn228(*base.Module, int64, int32, int64) int32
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
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn260 github.com/goccy/xnuwasm2go/p81.Fn260
func Fn260(*base.Module, int64, int64, int32, int64)
//go:linkname Fn268 github.com/goccy/xnuwasm2go/p99.Fn268
func Fn268(*base.Module, int32, int64, int32)
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn305 github.com/goccy/xnuwasm2go/p100.Fn305
func Fn305(*base.Module, int64, int32, int64) int32
//go:linkname Fn324 github.com/goccy/xnuwasm2go/p42.Fn324
func Fn324(*base.Module, int64)
//go:linkname Fn328 github.com/goccy/xnuwasm2go/p58.Fn328
func Fn328(*base.Module, int64, int64, int32, int32)
//go:linkname Fn333 github.com/goccy/xnuwasm2go/p93.Fn333
func Fn333(*base.Module, int64)
//go:linkname Fn334 github.com/goccy/xnuwasm2go/p97.Fn334
func Fn334(*base.Module, int64)
//go:linkname Fn335 github.com/goccy/xnuwasm2go/p87.Fn335
func Fn335(*base.Module, int64, int64, int32)
//go:linkname Fn337 github.com/goccy/xnuwasm2go/p104.Fn337
func Fn337(*base.Module, int64)
//go:linkname Fn348 github.com/goccy/xnuwasm2go/p98.Fn348
func Fn348(*base.Module, int64) int64
//go:linkname Fn352 github.com/goccy/xnuwasm2go/p97.Fn352
func Fn352(*base.Module, int64) int64
//go:linkname Fn353 github.com/goccy/xnuwasm2go/p95.Fn353
func Fn353(*base.Module, int64) int64
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn363 github.com/goccy/xnuwasm2go/p100.Fn363
func Fn363(*base.Module, int64, int64, int32) int64
//go:linkname Fn401 github.com/goccy/xnuwasm2go/p66.Fn401
func Fn401(*base.Module, int64, int32, int64) int32
//go:linkname Fn402 github.com/goccy/xnuwasm2go/p51.Fn402
func Fn402(*base.Module, int64, int32, int64) int32
//go:linkname Fn419 github.com/goccy/xnuwasm2go/p103.Fn419
func Fn419(*base.Module, int64)
//go:linkname Fn420 github.com/goccy/xnuwasm2go/p104.Fn420
func Fn420(*base.Module, int64)
//go:linkname Fn441 github.com/goccy/xnuwasm2go/p77.Fn441
func Fn441(*base.Module, int64, int32)
//go:linkname Fn450 github.com/goccy/xnuwasm2go/p102.Fn450
func Fn450(*base.Module, int64)
//go:linkname Fn454 github.com/goccy/xnuwasm2go/p50.Fn454
func Fn454(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn511 github.com/goccy/xnuwasm2go/p57.Fn511
func Fn511(*base.Module, int64) int32
//go:linkname Fn517 github.com/goccy/xnuwasm2go/p96.Fn517
func Fn517(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn528 github.com/goccy/xnuwasm2go/p91.Fn528
func Fn528(*base.Module, int64, int32, int32) int32
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn760 github.com/goccy/xnuwasm2go/p98.Fn760
func Fn760(*base.Module, int64) int64
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn776 github.com/goccy/xnuwasm2go/p99.Fn776
func Fn776(*base.Module, int32, int64, int64)
//go:linkname Fn798 github.com/goccy/xnuwasm2go/p83.Fn798
func Fn798(*base.Module, int64, int64) int32
//go:linkname Fn865 github.com/goccy/xnuwasm2go/p101.Fn865
func Fn865(*base.Module, int64, int32) int64
//go:linkname Fn869 github.com/goccy/xnuwasm2go/p90.Fn869
func Fn869(*base.Module, int64, int64, int32) int32
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1056 github.com/goccy/xnuwasm2go/p93.Fn1056
func Fn1056(*base.Module, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1093 github.com/goccy/xnuwasm2go/p99.Fn1093
func Fn1093(*base.Module, int64, int32, int64) int32
//go:linkname Fn1099 github.com/goccy/xnuwasm2go/p98.Fn1099
func Fn1099(*base.Module, int64, int32, int64) int32
//go:linkname Fn1112 github.com/goccy/xnuwasm2go/p83.Fn1112
func Fn1112(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
//go:linkname Fn1134 github.com/goccy/xnuwasm2go/p101.Fn1134
func Fn1134(*base.Module, int64, int64, int64)
//go:linkname Fn1136 github.com/goccy/xnuwasm2go/p85.Fn1136
func Fn1136(*base.Module, int64, int64)
//go:linkname Fn1138 github.com/goccy/xnuwasm2go/p100.Fn1138
func Fn1138(*base.Module, int64)
//go:linkname Fn1139 github.com/goccy/xnuwasm2go/p65.Fn1139
func Fn1139(*base.Module, int64, int64, int32)
//go:linkname Fn1140 github.com/goccy/xnuwasm2go/p99.Fn1140
func Fn1140(*base.Module, int64)
//go:linkname Fn1141 github.com/goccy/xnuwasm2go/p99.Fn1141
func Fn1141(*base.Module, int64)
//go:linkname Fn1142 github.com/goccy/xnuwasm2go/p101.Fn1142
func Fn1142(*base.Module, int64) int32
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
//go:linkname Fn1150 github.com/goccy/xnuwasm2go/p100.Fn1150
func Fn1150(*base.Module, int64, int64)
//go:linkname Fn1175 github.com/goccy/xnuwasm2go/p95.Fn1175
func Fn1175(*base.Module, int64)
//go:linkname Fn1176 github.com/goccy/xnuwasm2go/p67.Fn1176
func Fn1176(*base.Module, int64, int64) int32
//go:linkname Fn1177 github.com/goccy/xnuwasm2go/p93.Fn1177
func Fn1177(*base.Module, int64)
//go:linkname Fn1178 github.com/goccy/xnuwasm2go/p85.Fn1178
func Fn1178(*base.Module, int64, int64) int32
//go:linkname Fn1185 github.com/goccy/xnuwasm2go/p88.Fn1185
func Fn1185(*base.Module, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1188 github.com/goccy/xnuwasm2go/p99.Fn1188
func Fn1188(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1250 github.com/goccy/xnuwasm2go/p99.Fn1250
func Fn1250(*base.Module, int64, int64)
//go:linkname Fn1264 github.com/goccy/xnuwasm2go/p102.Fn1264
func Fn1264(*base.Module, int64)
//go:linkname Fn1285 github.com/goccy/xnuwasm2go/p103.Fn1285
func Fn1285(*base.Module, int64)
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1345 github.com/goccy/xnuwasm2go/p86.Fn1345
func Fn1345(*base.Module, int64) int32
//go:linkname Fn1348 github.com/goccy/xnuwasm2go/p73.Fn1348
func Fn1348(*base.Module, int64, int32) int32
//go:linkname Fn1350 github.com/goccy/xnuwasm2go/p60.Fn1350
func Fn1350(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn1352 github.com/goccy/xnuwasm2go/p88.Fn1352
func Fn1352(*base.Module, int64, int32)
//go:linkname Fn1354 github.com/goccy/xnuwasm2go/p99.Fn1354
func Fn1354(*base.Module, int64, int64)
//go:linkname Fn1410 github.com/goccy/xnuwasm2go/p102.Fn1410
func Fn1410(*base.Module, int64, int64, int32)
//go:linkname Fn1411 github.com/goccy/xnuwasm2go/p84.Fn1411
func Fn1411(*base.Module, int64, int64)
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
//go:linkname Fn1478 github.com/goccy/xnuwasm2go/p79.Fn1478
func Fn1478(*base.Module, int64, int64, int32, int64)
//go:linkname Fn1485 github.com/goccy/xnuwasm2go/p84.Fn1485
func Fn1485(*base.Module, int64, int64)
//go:linkname Fn1486 github.com/goccy/xnuwasm2go/p85.Fn1486
func Fn1486(*base.Module, int64) int64
//go:linkname Fn1497 github.com/goccy/xnuwasm2go/p84.Fn1497
func Fn1497(*base.Module, int64, int64)
//go:linkname Fn1517 github.com/goccy/xnuwasm2go/p102.Fn1517
func Fn1517(*base.Module, int64)
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1578 github.com/goccy/xnuwasm2go/p95.Fn1578
func Fn1578(*base.Module, int64, int64) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1828 github.com/goccy/xnuwasm2go/p92.Fn1828
func Fn1828(*base.Module, int64)
//go:linkname Fn1834 github.com/goccy/xnuwasm2go/p64.Fn1834
func Fn1834(*base.Module, int64) int32
//go:linkname Fn1838 github.com/goccy/xnuwasm2go/p84.Fn1838
func Fn1838(*base.Module, int64, int32) int32
//go:linkname Fn1853 github.com/goccy/xnuwasm2go/p101.Fn1853
func Fn1853(*base.Module, int64) int32
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1931 github.com/goccy/xnuwasm2go/p13.Fn1931
func Fn1931(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn2036 github.com/goccy/xnuwasm2go/p103.Fn2036
func Fn2036(*base.Module, int64) int64
//go:linkname Fn2098 github.com/goccy/xnuwasm2go/p75.Fn2098
func Fn2098(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn2106 github.com/goccy/xnuwasm2go/p67.Fn2106
func Fn2106(*base.Module, int64)
//go:linkname Fn2118 github.com/goccy/xnuwasm2go/p103.Fn2118
func Fn2118(*base.Module, int64)
//go:linkname Fn2119 github.com/goccy/xnuwasm2go/p103.Fn2119
func Fn2119(*base.Module, int64)
//go:linkname Fn2122 github.com/goccy/xnuwasm2go/p102.Fn2122
func Fn2122(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2151 github.com/goccy/xnuwasm2go/p93.Fn2151
func Fn2151(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2153 github.com/goccy/xnuwasm2go/p51.Fn2153
func Fn2153(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn2255 github.com/goccy/xnuwasm2go/p96.Fn2255
func Fn2255(*base.Module, int64, int32)
//go:linkname Fn2259 github.com/goccy/xnuwasm2go/p103.Fn2259
func Fn2259(*base.Module, int64)
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2279 github.com/goccy/xnuwasm2go/p88.Fn2279
func Fn2279(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn2281 github.com/goccy/xnuwasm2go/p91.Fn2281
func Fn2281(*base.Module, int64, int64) int64
//go:linkname Fn2284 github.com/goccy/xnuwasm2go/p103.Fn2284
func Fn2284(*base.Module, int64) int32
//go:linkname Fn2288 github.com/goccy/xnuwasm2go/p98.Fn2288
func Fn2288(*base.Module, int64, int64) int32
//go:linkname Fn2291 github.com/goccy/xnuwasm2go/p86.Fn2291
func Fn2291(*base.Module, int64) int32
//go:linkname Fn2292 github.com/goccy/xnuwasm2go/p68.Fn2292
func Fn2292(*base.Module, int64) int32
//go:linkname Fn2293 github.com/goccy/xnuwasm2go/p51.Fn2293
func Fn2293(*base.Module, int64) int32
//go:linkname Fn2332 github.com/goccy/xnuwasm2go/p96.Fn2332
func Fn2332(*base.Module, int64) int32
//go:linkname Fn2337 github.com/goccy/xnuwasm2go/p56.Fn2337
func Fn2337(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn2352 github.com/goccy/xnuwasm2go/p79.Fn2352
func Fn2352(*base.Module, int64)
//go:linkname Fn2377 github.com/goccy/xnuwasm2go/p97.Fn2377
func Fn2377(*base.Module, int64)
//go:linkname Fn2378 github.com/goccy/xnuwasm2go/p99.Fn2378
func Fn2378(*base.Module, int64, int32)
//go:linkname Fn2381 github.com/goccy/xnuwasm2go/p97.Fn2381
func Fn2381(*base.Module, int64, int32)
//go:linkname Fn2401 github.com/goccy/xnuwasm2go/p56.Fn2401
func Fn2401(*base.Module, int64, int64, int64, int64, int32, int32) int32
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
//go:linkname Fn2460 github.com/goccy/xnuwasm2go/p103.Fn2460
func Fn2460(*base.Module, int64) int32
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2516 github.com/goccy/xnuwasm2go/p96.Fn2516
func Fn2516(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2529 github.com/goccy/xnuwasm2go/p99.Fn2529
func Fn2529(*base.Module, int64)
//go:linkname Fn2531 github.com/goccy/xnuwasm2go/p95.Fn2531
func Fn2531(*base.Module, int32, int64) int32
//go:linkname Fn2564 github.com/goccy/xnuwasm2go/p99.Fn2564
func Fn2564(*base.Module, int64, int64)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2567 github.com/goccy/xnuwasm2go/p102.Fn2567
func Fn2567(*base.Module, int32, int64)
//go:linkname Fn2568 github.com/goccy/xnuwasm2go/p93.Fn2568
func Fn2568(*base.Module, int32, int64)
//go:linkname Fn2576 github.com/goccy/xnuwasm2go/p69.Fn2576
func Fn2576(*base.Module, int64, int64, int64) int64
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
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2626 github.com/goccy/xnuwasm2go/p100.Fn2626
func Fn2626(*base.Module, int32, int32) int64
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2702 github.com/goccy/xnuwasm2go/p102.Fn2702
func Fn2702(*base.Module, int64) int64
//go:linkname Fn2705 github.com/goccy/xnuwasm2go/p99.Fn2705
func Fn2705(*base.Module, int64, int64)
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2712 github.com/goccy/xnuwasm2go/p103.Fn2712
func Fn2712(*base.Module, int64) int64
//go:linkname Fn2721 github.com/goccy/xnuwasm2go/p103.Fn2721
func Fn2721(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn3003 github.com/goccy/xnuwasm2go/p77.Fn3003
func Fn3003(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn3220 github.com/goccy/xnuwasm2go/p101.Fn3220
func Fn3220(*base.Module, int64, int64) int32
//go:linkname Fn3376 github.com/goccy/xnuwasm2go/p102.Fn3376
func Fn3376(*base.Module)
//go:linkname Fn3377 github.com/goccy/xnuwasm2go/p103.Fn3377
func Fn3377(*base.Module)
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3494 github.com/goccy/xnuwasm2go/p102.Fn3494
func Fn3494(*base.Module, int64, int64) int64
//go:linkname Fn3509 github.com/goccy/xnuwasm2go/p95.Fn3509
func Fn3509(*base.Module, int64)
//go:linkname Fn3529 github.com/goccy/xnuwasm2go/p102.Fn3529
func Fn3529(*base.Module, int64)
//go:linkname Fn3531 github.com/goccy/xnuwasm2go/p101.Fn3531
func Fn3531(*base.Module, int64)
//go:linkname Fn3573 github.com/goccy/xnuwasm2go/p30.Fn3573
func Fn3573(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn3626 github.com/goccy/xnuwasm2go/p99.Fn3626
func Fn3626(*base.Module, int64, int64, int32)
//go:linkname Fn3627 github.com/goccy/xnuwasm2go/p100.Fn3627
func Fn3627(*base.Module, int64)
//go:linkname Fn3677 github.com/goccy/xnuwasm2go/p101.Fn3677
func Fn3677(*base.Module, int64, int32)
//go:linkname Fn3692 github.com/goccy/xnuwasm2go/p33.Fn3692
func Fn3692(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn3693 github.com/goccy/xnuwasm2go/p32.Fn3693
func Fn3693(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn3706 github.com/goccy/xnuwasm2go/p99.Fn3706
func Fn3706(*base.Module, int64, int64)
//go:linkname Fn3708 github.com/goccy/xnuwasm2go/p89.Fn3708
func Fn3708(*base.Module, int64, int32, int64, int32, int32)
//go:linkname Fn3709 github.com/goccy/xnuwasm2go/p81.Fn3709
func Fn3709(*base.Module, int64, int32, int64)
//go:linkname Fn3710 github.com/goccy/xnuwasm2go/p29.Fn3710
func Fn3710(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn3713 github.com/goccy/xnuwasm2go/p98.Fn3713
func Fn3713(*base.Module, int64, int64, int64)
//go:linkname Fn3757 github.com/goccy/xnuwasm2go/p103.Fn3757
func Fn3757(*base.Module, int64)
//go:linkname Fn3758 github.com/goccy/xnuwasm2go/p101.Fn3758
func Fn3758(*base.Module, int64)
//go:linkname Fn3943 github.com/goccy/xnuwasm2go/p25.Fn3943
func Fn3943(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3949 github.com/goccy/xnuwasm2go/p51.Fn3949
func Fn3949(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn4217 github.com/goccy/xnuwasm2go/p68.Fn4217
func Fn4217(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4459 github.com/goccy/xnuwasm2go/p100.Fn4459
func Fn4459(*base.Module, int64, int64) int64
//go:linkname Fn4461 github.com/goccy/xnuwasm2go/p71.Fn4461
func Fn4461(*base.Module, int64, int64, int64) int32
//go:linkname Fn4475 github.com/goccy/xnuwasm2go/p90.Fn4475
func Fn4475(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4539 github.com/goccy/xnuwasm2go/p87.Fn4539
func Fn4539(*base.Module, int64, int64, int64) int32
//go:linkname Fn4545 github.com/goccy/xnuwasm2go/p101.Fn4545
func Fn4545(*base.Module, int64, int64, int64)
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
//go:linkname Fn4603 github.com/goccy/xnuwasm2go/p101.Fn4603
func Fn4603(*base.Module, int64, int64, int64)
//go:linkname Fn4604 github.com/goccy/xnuwasm2go/p101.Fn4604
func Fn4604(*base.Module, int64, int64)
//go:linkname Fn4607 github.com/goccy/xnuwasm2go/p103.Fn4607
func Fn4607(*base.Module, int64, int64)
//go:linkname Fn4608 github.com/goccy/xnuwasm2go/p103.Fn4608
func Fn4608(*base.Module, int64, int64)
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
//go:linkname Fn4633 github.com/goccy/xnuwasm2go/p101.Fn4633
func Fn4633(*base.Module, int64, int64)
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
//go:linkname Fn4678 github.com/goccy/xnuwasm2go/p92.Fn4678
func Fn4678(*base.Module, int32)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4921 github.com/goccy/xnuwasm2go/p83.Fn4921
func Fn4921(*base.Module, int32, int64) int32
//go:linkname Fn4991 github.com/goccy/xnuwasm2go/p104.Fn4991
func Fn4991(*base.Module, int64, int64, int32, int64)
//go:linkname Fn4992 github.com/goccy/xnuwasm2go/p104.Fn4992
func Fn4992(*base.Module, int64, int64, int32, int64)
//go:linkname Fn5144 github.com/goccy/xnuwasm2go/p103.Fn5144
func Fn5144(*base.Module) int32
//go:linkname Fn5230 github.com/goccy/xnuwasm2go/p28.Fn5230
func Fn5230(*base.Module, int64, int64, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn5266 github.com/goccy/xnuwasm2go/p32.Fn5266
func Fn5266(*base.Module, int64, int64, int64, int32, int32, int64, int64, int64, int32) int32
//go:linkname Fn5269 github.com/goccy/xnuwasm2go/p91.Fn5269
func Fn5269(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn5271 github.com/goccy/xnuwasm2go/p56.Fn5271
func Fn5271(*base.Module, int64, int64, int64, int64, int32, int32, int64, int64, int32) int32
//go:linkname Fn5272 github.com/goccy/xnuwasm2go/p68.Fn5272
func Fn5272(*base.Module, int64, int64, int32, int64, int32) int32
//go:linkname Fn5317 github.com/goccy/xnuwasm2go/p104.Fn5317
func Fn5317(*base.Module, int64)
//go:linkname Fn5379 github.com/goccy/xnuwasm2go/p104.Fn5379
func Fn5379(*base.Module, int64)
//go:linkname Fn5447 github.com/goccy/xnuwasm2go/p60.Fn5447
func Fn5447(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn5830 github.com/goccy/xnuwasm2go/p104.Fn5830
func Fn5830(*base.Module, int64) int32
//go:linkname Fn5832 github.com/goccy/xnuwasm2go/p102.Fn5832
func Fn5832(*base.Module, int64) int64
//go:linkname Fn6083 github.com/goccy/xnuwasm2go/p47.Fn6083
func Fn6083(*base.Module, int32, int32, int32, int32, int32, int64, int64, int64) int64
//go:linkname Fn6243 github.com/goccy/xnuwasm2go/p61.Fn6243
func Fn6243(*base.Module, int64)
//go:linkname Fn6299 github.com/goccy/xnuwasm2go/p60.Fn6299
func Fn6299(*base.Module, int64, int64) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6511 github.com/goccy/xnuwasm2go/p65.Fn6511
func Fn6511(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6644 github.com/goccy/xnuwasm2go/p104.Fn6644
func Fn6644(*base.Module, int64)
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6649 github.com/goccy/xnuwasm2go/p104.Fn6649
func Fn6649(*base.Module, int64)
//go:linkname Fn6960 github.com/goccy/xnuwasm2go/p83.Fn6960
func Fn6960(*base.Module, int64, int64, int64, int64)
//go:linkname Fn6987 github.com/goccy/xnuwasm2go/p62.Fn6987
func Fn6987(*base.Module, int64, int32, int32)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6995 github.com/goccy/xnuwasm2go/p10.Fn6995
func Fn6995(*base.Module, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn7000 github.com/goccy/xnuwasm2go/p71.Fn7000
func Fn7000(*base.Module, int64)
//go:linkname Fn7008 github.com/goccy/xnuwasm2go/p68.Fn7008
func Fn7008(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7033 github.com/goccy/xnuwasm2go/p65.Fn7033
func Fn7033(*base.Module, int64, int32)
//go:linkname Fn7053 github.com/goccy/xnuwasm2go/p79.Fn7053
func Fn7053(*base.Module, int32, int64) int64
//go:linkname Fn7054 github.com/goccy/xnuwasm2go/p95.Fn7054
func Fn7054(*base.Module, int64)
//go:linkname Fn7167 github.com/goccy/xnuwasm2go/p61.Fn7167
func Fn7167(*base.Module, int64, int64, int32) int32
//go:linkname Fn7168 github.com/goccy/xnuwasm2go/p78.Fn7168
func Fn7168(*base.Module, int64, int64, int64)
//go:linkname Fn7280 github.com/goccy/xnuwasm2go/p104.Fn7280
func Fn7280(*base.Module, int64) int32
//go:linkname Fn7576 github.com/goccy/xnuwasm2go/p36.Fn7576
func Fn7576(*base.Module, int64, int64, int64)
//go:linkname Fn7761 github.com/goccy/xnuwasm2go/p22.Fn7761
func Fn7761(*base.Module, int64, int64, int32, int64, int32, int64, int64, int64) int32
//go:linkname Fn8141 github.com/goccy/xnuwasm2go/p76.Fn8141
func Fn8141(*base.Module, int64, int32, int64, int32, int64, int32, int64, int32, int64, int32, int32)
//go:linkname Fn8251 github.com/goccy/xnuwasm2go/p82.Fn8251
func Fn8251(*base.Module, int64) int32
//go:linkname Fn8428 github.com/goccy/xnuwasm2go/p81.Fn8428
func Fn8428(*base.Module, int32, int32, int64) int32
//go:linkname Fn8462 github.com/goccy/xnuwasm2go/p91.Fn8462
func Fn8462(*base.Module)
//go:linkname Fn8465 github.com/goccy/xnuwasm2go/p83.Fn8465
func Fn8465(*base.Module, int64, int64)
//go:linkname Fn8534 github.com/goccy/xnuwasm2go/p49.Fn8534
func Fn8534(*base.Module, int64, int32)
//go:linkname Fn8542 github.com/goccy/xnuwasm2go/p91.Fn8542
func Fn8542(*base.Module, int64)
//go:linkname Fn8550 github.com/goccy/xnuwasm2go/p103.Fn8550
func Fn8550(*base.Module)
//go:linkname Fn8567 github.com/goccy/xnuwasm2go/p104.Fn8567
func Fn8567(*base.Module, int32)
//go:linkname Fn8568 github.com/goccy/xnuwasm2go/p92.Fn8568
func Fn8568(*base.Module, int64, int32)
//go:linkname Fn8569 github.com/goccy/xnuwasm2go/p103.Fn8569
func Fn8569(*base.Module)
//go:linkname Fn8591 github.com/goccy/xnuwasm2go/p62.Fn8591
func Fn8591(*base.Module, int64, int32, int32) int32
//go:linkname Fn8593 github.com/goccy/xnuwasm2go/p17.Fn8593
func Fn8593(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn8598 github.com/goccy/xnuwasm2go/p35.Fn8598
func Fn8598(*base.Module, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn8601 github.com/goccy/xnuwasm2go/p65.Fn8601
func Fn8601(*base.Module, int64, int32, int32, int32, int32, int32, int64) int64
//go:linkname Fn8602 github.com/goccy/xnuwasm2go/p50.Fn8602
func Fn8602(*base.Module, int64)
//go:linkname Fn8633 github.com/goccy/xnuwasm2go/p51.Fn8633
func Fn8633(*base.Module, int64) int32
//go:linkname Fn8771 github.com/goccy/xnuwasm2go/p3.Fn8771
func Fn8771(*base.Module, int64, int32, int64, int64, int32, int64, int64) int32
//go:linkname Fn8789 github.com/goccy/xnuwasm2go/p42.Fn8789
func Fn8789(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn8943 github.com/goccy/xnuwasm2go/p26.Fn8943
func Fn8943(*base.Module, int64) int64
//go:linkname Fn9014 github.com/goccy/xnuwasm2go/p62.Fn9014
func Fn9014(*base.Module, int64, int64)
//go:linkname Fn9182 github.com/goccy/xnuwasm2go/p64.Fn9182
func Fn9182(*base.Module, int64, int32, int64, int32)
//go:linkname Fn9296 github.com/goccy/xnuwasm2go/p52.Fn9296
func Fn9296(*base.Module, int64, int32, int32) int32
//go:linkname Fn9301 github.com/goccy/xnuwasm2go/p63.Fn9301
func Fn9301(*base.Module, int32, int64) int64
//go:linkname Fn9302 github.com/goccy/xnuwasm2go/p85.Fn9302
func Fn9302(*base.Module, int64)
//go:linkname Fn9305 github.com/goccy/xnuwasm2go/p83.Fn9305
func Fn9305(*base.Module, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn9307 github.com/goccy/xnuwasm2go/p85.Fn9307
func Fn9307(*base.Module, int64, int32, int32, int64, int32) int32
//go:linkname Fn9308 github.com/goccy/xnuwasm2go/p80.Fn9308
func Fn9308(*base.Module, int64, int64, int64) int32
//go:linkname Fn9353 github.com/goccy/xnuwasm2go/p18.Fn9353
func Fn9353(*base.Module, int64, int64)
//go:linkname Fn9370 github.com/goccy/xnuwasm2go/p66.Fn9370
func Fn9370(*base.Module, int64, int32, int64) int32
//go:linkname Fn9400 github.com/goccy/xnuwasm2go/p43.Fn9400
func Fn9400(*base.Module, int64)
//go:linkname Fn9405 github.com/goccy/xnuwasm2go/p57.Fn9405
func Fn9405(*base.Module, int64, int64, int32)
//go:linkname Fn9409 github.com/goccy/xnuwasm2go/p63.Fn9409
func Fn9409(*base.Module, int64, int64)
//go:linkname Fn9535 github.com/goccy/xnuwasm2go/p74.Fn9535
func Fn9535(*base.Module, int64, int64) int32
//go:linkname Fn9618 github.com/goccy/xnuwasm2go/p32.Fn9618
func Fn9618(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9777 github.com/goccy/xnuwasm2go/p84.Fn9777
func Fn9777(*base.Module, int64, int64, int32) int32
//go:linkname Fn9831 github.com/goccy/xnuwasm2go/p3.Fn9831
func Fn9831(*base.Module, int64, int32, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn10057 github.com/goccy/xnuwasm2go/p67.Fn10057
func Fn10057(*base.Module, int64, int64)
//go:linkname Fn10083 github.com/goccy/xnuwasm2go/p84.Fn10083
func Fn10083(*base.Module, int64) int64
//go:linkname Fn10167 github.com/goccy/xnuwasm2go/p80.Fn10167
func Fn10167(*base.Module, int64, int32) int64
//go:linkname Fn10168 github.com/goccy/xnuwasm2go/p59.Fn10168
func Fn10168(*base.Module, int64, int64) int32
//go:linkname Fn10275 github.com/goccy/xnuwasm2go/p103.Fn10275
func Fn10275(*base.Module, int64)
//go:linkname Fn10620 github.com/goccy/xnuwasm2go/p57.Fn10620
func Fn10620(*base.Module, int64, int64, int32) int32
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10725 github.com/goccy/xnuwasm2go/p88.Fn10725
func Fn10725(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn10728 github.com/goccy/xnuwasm2go/p78.Fn10728
func Fn10728(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10993 github.com/goccy/xnuwasm2go/p102.Fn10993
func Fn10993(*base.Module, int64, int64)
//go:linkname Fn11011 github.com/goccy/xnuwasm2go/p55.Fn11011
func Fn11011(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn11019 github.com/goccy/xnuwasm2go/p102.Fn11019
func Fn11019(*base.Module, int64, int64)
//go:linkname Fn11028 github.com/goccy/xnuwasm2go/p103.Fn11028
func Fn11028(*base.Module, int64)
//go:linkname Fn11223 github.com/goccy/xnuwasm2go/p102.Fn11223
func Fn11223(*base.Module, int64)
//go:linkname Fn11224 github.com/goccy/xnuwasm2go/p103.Fn11224
func Fn11224(*base.Module, int64)
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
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
//go:linkname Fn11346 github.com/goccy/xnuwasm2go/p102.Fn11346
func Fn11346(*base.Module, int64) int64
//go:linkname Fn11354 github.com/goccy/xnuwasm2go/p101.Fn11354
func Fn11354(*base.Module, int64) int32
//go:linkname Fn11376 github.com/goccy/xnuwasm2go/p89.Fn11376
func Fn11376(*base.Module, int64)
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11948 github.com/goccy/xnuwasm2go/p104.Fn11948
func Fn11948(*base.Module, int64) int64
//go:linkname Fn11953 github.com/goccy/xnuwasm2go/p102.Fn11953
func Fn11953(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11957 github.com/goccy/xnuwasm2go/p87.Fn11957
func Fn11957(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn11967 github.com/goccy/xnuwasm2go/p101.Fn11967
func Fn11967(*base.Module, int64) int64
//go:linkname Fn12014 github.com/goccy/xnuwasm2go/p100.Fn12014
func Fn12014(*base.Module, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12077 github.com/goccy/xnuwasm2go/p85.Fn12077
func Fn12077(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12138 github.com/goccy/xnuwasm2go/p97.Fn12138
func Fn12138(*base.Module, int64, int64, int64)
//go:linkname Fn12210 github.com/goccy/xnuwasm2go/p63.Fn12210
func Fn12210(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn12299 github.com/goccy/xnuwasm2go/p91.Fn12299
func Fn12299(*base.Module, int64, int32, int32) int32
//go:linkname Fn12300 github.com/goccy/xnuwasm2go/p98.Fn12300
func Fn12300(*base.Module, int64)
//go:linkname Fn12344 github.com/goccy/xnuwasm2go/p100.Fn12344
func Fn12344(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn12413 github.com/goccy/xnuwasm2go/p103.Fn12413
func Fn12413(*base.Module, int32, int32) int64
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12422 github.com/goccy/xnuwasm2go/p88.Fn12422
func Fn12422(*base.Module, int64, int32) int64
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12447 github.com/goccy/xnuwasm2go/p76.Fn12447
func Fn12447(*base.Module, int64, int32, int32) int64
//go:linkname Fn12448 github.com/goccy/xnuwasm2go/p91.Fn12448
func Fn12448(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn12449 github.com/goccy/xnuwasm2go/p45.Fn12449
func Fn12449(*base.Module, int64, int32, int32, int32, int64, int64, int32) int64
//go:linkname Fn12452 github.com/goccy/xnuwasm2go/p71.Fn12452
func Fn12452(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12469 github.com/goccy/xnuwasm2go/p100.Fn12469
func Fn12469(*base.Module, int64, int64) int32
//go:linkname Fn12513 github.com/goccy/xnuwasm2go/p95.Fn12513
func Fn12513(*base.Module, int64, int32, int32) int32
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
//go:linkname Fn12617 github.com/goccy/xnuwasm2go/p101.Fn12617
func Fn12617(*base.Module, int64)
//go:linkname Fn12619 github.com/goccy/xnuwasm2go/p101.Fn12619
func Fn12619(*base.Module, int64)
//go:linkname Fn12627 github.com/goccy/xnuwasm2go/p93.Fn12627
func Fn12627(*base.Module, int64)
//go:linkname Fn12628 github.com/goccy/xnuwasm2go/p93.Fn12628
func Fn12628(*base.Module, int64)
//go:linkname Fn12629 github.com/goccy/xnuwasm2go/p48.Fn12629
func Fn12629(*base.Module, int64) int32
//go:linkname Fn12636 github.com/goccy/xnuwasm2go/p58.Fn12636
func Fn12636(*base.Module, int64, int32)
//go:linkname Fn12651 github.com/goccy/xnuwasm2go/p60.Fn12651
func Fn12651(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn12910 github.com/goccy/xnuwasm2go/p57.Fn12910
func Fn12910(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn12935 github.com/goccy/xnuwasm2go/p103.Fn12935
func Fn12935(*base.Module, int64, int32, int64)
//go:linkname Fn13044 github.com/goccy/xnuwasm2go/p83.Fn13044
func Fn13044(*base.Module, int64, int32, int32) int32
//go:linkname Fn13079 github.com/goccy/xnuwasm2go/p85.Fn13079
func Fn13079(*base.Module, int64, int64, int64) int32
//go:linkname Fn13198 github.com/goccy/xnuwasm2go/p69.Fn13198
func Fn13198(*base.Module, int64, int64, int32, int32, int32, int32, int64) int32
//go:linkname Fn13208 github.com/goccy/xnuwasm2go/p52.Fn13208
func Fn13208(*base.Module, int64, int64)
//go:linkname Fn13432 github.com/goccy/xnuwasm2go/p101.Fn13432
func Fn13432(*base.Module, int64) int32
//go:linkname Fn13435 github.com/goccy/xnuwasm2go/p103.Fn13435
func Fn13435(*base.Module, int64, int64)
//go:linkname Fn13517 github.com/goccy/xnuwasm2go/p89.Fn13517
func Fn13517(*base.Module, int64)
//go:linkname Fn13549 github.com/goccy/xnuwasm2go/p90.Fn13549
func Fn13549(*base.Module, int64, int32) int64
//go:linkname Fn13713 github.com/goccy/xnuwasm2go/p97.Fn13713
func Fn13713(*base.Module, int64, int64)
//go:linkname Fn14082 github.com/goccy/xnuwasm2go/p101.Fn14082
func Fn14082(*base.Module, int64, int64, int64) int32
//go:linkname Fn14239 github.com/goccy/xnuwasm2go/p98.Fn14239
func Fn14239(*base.Module, int64, int32) int32
//go:linkname Fn14240 github.com/goccy/xnuwasm2go/p100.Fn14240
func Fn14240(*base.Module, int64)
//go:linkname Fn14314 github.com/goccy/xnuwasm2go/p75.Fn14314
func Fn14314(*base.Module, int64, int64)
//go:linkname Fn14490 github.com/goccy/xnuwasm2go/p35.Fn14490
func Fn14490(*base.Module, int64, int64)
//go:linkname Fn14500 github.com/goccy/xnuwasm2go/p93.Fn14500
func Fn14500(*base.Module, int64, int64) int32
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14680 github.com/goccy/xnuwasm2go/p102.Fn14680
func Fn14680(*base.Module, int32, int32, int64) int32
//go:linkname Fn14682 github.com/goccy/xnuwasm2go/p102.Fn14682
func Fn14682(*base.Module, int64, int64, int64) int32
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14687 github.com/goccy/xnuwasm2go/p102.Fn14687
func Fn14687(*base.Module, int64) int32
//go:linkname Fn14688 github.com/goccy/xnuwasm2go/p102.Fn14688
func Fn14688(*base.Module, int64) int32
//go:linkname Fn14689 github.com/goccy/xnuwasm2go/p102.Fn14689
func Fn14689(*base.Module, int32, int64) int32
//go:linkname Fn14690 github.com/goccy/xnuwasm2go/p102.Fn14690
func Fn14690(*base.Module, int32, int64) int32
//go:linkname Fn14695 github.com/goccy/xnuwasm2go/p66.Fn14695
func Fn14695(*base.Module, int64, int64)
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14750 github.com/goccy/xnuwasm2go/p95.Fn14750
func Fn14750(*base.Module, int64) int64
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn14886 github.com/goccy/xnuwasm2go/p96.Fn14886
func Fn14886(*base.Module, int64, int64) int64
//go:linkname Fn14895 github.com/goccy/xnuwasm2go/p92.Fn14895
func Fn14895(*base.Module, int64) int64
//go:linkname Fn15027 github.com/goccy/xnuwasm2go/p101.Fn15027
func Fn15027(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15440 github.com/goccy/xnuwasm2go/p92.Fn15440
func Fn15440(*base.Module, int64) int64
//go:linkname Fn15479 github.com/goccy/xnuwasm2go/p80.Fn15479
func Fn15479(*base.Module, int64) int64
//go:linkname Fn15480 github.com/goccy/xnuwasm2go/p88.Fn15480
func Fn15480(*base.Module, int64) int64
//go:linkname Fn15517 github.com/goccy/xnuwasm2go/p97.Fn15517
func Fn15517(*base.Module, int64, int64) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
//go:linkname Fn15570 github.com/goccy/xnuwasm2go/p102.Fn15570
func Fn15570(*base.Module, int64) int32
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
//go:linkname Fn15622 github.com/goccy/xnuwasm2go/p101.Fn15622
func Fn15622(*base.Module, int64, int64) int32
//go:linkname Fn15627 github.com/goccy/xnuwasm2go/p101.Fn15627
func Fn15627(*base.Module, int64, int32, int64)
//go:linkname Fn15628 github.com/goccy/xnuwasm2go/p101.Fn15628
func Fn15628(*base.Module, int64, int32, int64) int32
//go:linkname Fn15683 github.com/goccy/xnuwasm2go/p88.Fn15683
func Fn15683(*base.Module, int64)
//go:linkname Fn15684 github.com/goccy/xnuwasm2go/p68.Fn15684
func Fn15684(*base.Module, int64, int64, int64)
//go:linkname Fn15686 github.com/goccy/xnuwasm2go/p89.Fn15686
func Fn15686(*base.Module, int64)
//go:linkname Fn15687 github.com/goccy/xnuwasm2go/p79.Fn15687
func Fn15687(*base.Module, int64, int64, int32)
//go:linkname Fn15688 github.com/goccy/xnuwasm2go/p89.Fn15688
func Fn15688(*base.Module, int64, int64)
//go:linkname Fn15871 github.com/goccy/xnuwasm2go/p100.Fn15871
func Fn15871(*base.Module, int64, int64, int32) int64
//go:linkname Fn15883 github.com/goccy/xnuwasm2go/p101.Fn15883
func Fn15883(*base.Module, int64, int64)
//go:linkname Fn15902 github.com/goccy/xnuwasm2go/p101.Fn15902
func Fn15902(*base.Module, int64)
//go:linkname Fn15904 github.com/goccy/xnuwasm2go/p101.Fn15904
func Fn15904(*base.Module, int64)
//go:linkname Fn16011 github.com/goccy/xnuwasm2go/p102.Fn16011
func Fn16011(*base.Module, int64) int64
//go:linkname Fn16020 github.com/goccy/xnuwasm2go/p101.Fn16020
func Fn16020(*base.Module, int64)
//go:linkname Fn16021 github.com/goccy/xnuwasm2go/p55.Fn16021
func Fn16021(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn16146 github.com/goccy/xnuwasm2go/p100.Fn16146
func Fn16146(*base.Module, int64) int32
//go:linkname Fn16198 github.com/goccy/xnuwasm2go/p103.Fn16198
func Fn16198(*base.Module) int64
//go:linkname Fn16215 github.com/goccy/xnuwasm2go/p68.Fn16215
func Fn16215(*base.Module, int64, int64, int64, int64)
//go:linkname Fn16242 github.com/goccy/xnuwasm2go/p72.Fn16242
func Fn16242(*base.Module, int64, int64)
//go:linkname Fn16300 github.com/goccy/xnuwasm2go/p43.Fn16300
func Fn16300(*base.Module, int64)
//go:linkname Fn16465 github.com/goccy/xnuwasm2go/p20.Fn16465
func Fn16465(*base.Module, int64)
//go:linkname Fn16466 github.com/goccy/xnuwasm2go/p29.Fn16466
func Fn16466(*base.Module, int64, int32) int32
//go:linkname Fn16472 github.com/goccy/xnuwasm2go/p72.Fn16472
func Fn16472(*base.Module, int64) int32
//go:linkname Fn16473 github.com/goccy/xnuwasm2go/p59.Fn16473
func Fn16473(*base.Module, int64)
//go:linkname Fn16521 github.com/goccy/xnuwasm2go/p72.Fn16521
func Fn16521(*base.Module, int64, int64, int32) int32
//go:linkname Fn16663 github.com/goccy/xnuwasm2go/p68.Fn16663
func Fn16663(*base.Module, int64, int64) int32
//go:linkname Fn16778 github.com/goccy/xnuwasm2go/p100.Fn16778
func Fn16778(*base.Module, int64)
//go:linkname Fn17937 github.com/goccy/xnuwasm2go/p100.Fn17937
func Fn17937(*base.Module, int32, int64)
//go:linkname Fn18095 github.com/goccy/xnuwasm2go/p68.Fn18095
func Fn18095(*base.Module, int64, int64)
//go:linkname Fn18152 github.com/goccy/xnuwasm2go/p103.Fn18152
func Fn18152(*base.Module, int64, int64) int32
//go:linkname Fn18153 github.com/goccy/xnuwasm2go/p104.Fn18153
func Fn18153(*base.Module, int64, int64)
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18521 github.com/goccy/xnuwasm2go/p87.Fn18521
func Fn18521(*base.Module, int64, int32)
//go:linkname Fn18712 github.com/goccy/xnuwasm2go/p97.Fn18712
func Fn18712(*base.Module, int64, int64)
//go:linkname Fn18766 github.com/goccy/xnuwasm2go/p86.Fn18766
func Fn18766(*base.Module, int64, int32, int64) int64
//go:linkname Fn18770 github.com/goccy/xnuwasm2go/p97.Fn18770
func Fn18770(*base.Module, int64) int64
//go:linkname Fn18895 github.com/goccy/xnuwasm2go/p39.Fn18895
func Fn18895(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn18936 github.com/goccy/xnuwasm2go/p58.Fn18936
func Fn18936(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn19068 github.com/goccy/xnuwasm2go/p75.Fn19068
func Fn19068(*base.Module, int64, int32) int32
//go:linkname Fn19075 github.com/goccy/xnuwasm2go/p81.Fn19075
func Fn19075(*base.Module, int64)
//go:linkname Fn19076 github.com/goccy/xnuwasm2go/p80.Fn19076
func Fn19076(*base.Module, int64, int64)
//go:linkname Fn19078 github.com/goccy/xnuwasm2go/p78.Fn19078
func Fn19078(*base.Module, int64, int64) int32
//go:linkname Fn19081 github.com/goccy/xnuwasm2go/p81.Fn19081
func Fn19081(*base.Module, int64) int64
