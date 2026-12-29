//go:build !(linux || darwin) || !arm64 && !amd64

package p26

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn41 github.com/goccy/xnuwasm2go/p46.Fn41
func Fn41(*base.Module, int64) int32
//go:linkname Fn42 github.com/goccy/xnuwasm2go/p40.Fn42
func Fn42(*base.Module) int32
//go:linkname Fn43 github.com/goccy/xnuwasm2go/p65.Fn43
func Fn43(*base.Module) int32
//go:linkname Fn47 github.com/goccy/xnuwasm2go/p87.Fn47
func Fn47(*base.Module) int32
//go:linkname Fn48 github.com/goccy/xnuwasm2go/p68.Fn48
func Fn48(*base.Module, int64) int32
//go:linkname Fn53 github.com/goccy/xnuwasm2go/p71.Fn53
func Fn53(*base.Module, int64, int32) int64
//go:linkname Fn72 github.com/goccy/xnuwasm2go/p31.Fn72
func Fn72(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn74 github.com/goccy/xnuwasm2go/p45.Fn74
func Fn74(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn78 github.com/goccy/xnuwasm2go/p24.Fn78
func Fn78(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn85 github.com/goccy/xnuwasm2go/p57.Fn85
func Fn85(*base.Module) int32
//go:linkname Fn92 github.com/goccy/xnuwasm2go/p68.Fn92
func Fn92(*base.Module, int64) int32
//go:linkname Fn94 github.com/goccy/xnuwasm2go/p102.Fn94
func Fn94(*base.Module, int64, int64, int64)
//go:linkname Fn122 github.com/goccy/xnuwasm2go/p97.Fn122
func Fn122(*base.Module, int64, int64, int64)
//go:linkname Fn177 github.com/goccy/xnuwasm2go/p101.Fn177
func Fn177(*base.Module, int64) int64
//go:linkname Fn352 github.com/goccy/xnuwasm2go/p97.Fn352
func Fn352(*base.Module, int64) int64
//go:linkname Fn353 github.com/goccy/xnuwasm2go/p95.Fn353
func Fn353(*base.Module, int64) int64
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn365 github.com/goccy/xnuwasm2go/p76.Fn365
func Fn365(*base.Module, int64, int64, int64, int64)
//go:linkname Fn366 github.com/goccy/xnuwasm2go/p78.Fn366
func Fn366(*base.Module, int64, int64, int64, int64)
//go:linkname Fn426 github.com/goccy/xnuwasm2go/p73.Fn426
func Fn426(*base.Module, int64)
//go:linkname Fn596 github.com/goccy/xnuwasm2go/p48.Fn596
func Fn596(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn609 github.com/goccy/xnuwasm2go/p96.Fn609
func Fn609(*base.Module, int64, int64)
//go:linkname Fn625 github.com/goccy/xnuwasm2go/p97.Fn625
func Fn625(*base.Module, int32, int32)
//go:linkname Fn626 github.com/goccy/xnuwasm2go/p102.Fn626
func Fn626(*base.Module, int32)
//go:linkname Fn629 github.com/goccy/xnuwasm2go/p102.Fn629
func Fn629(*base.Module, int64, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn684 github.com/goccy/xnuwasm2go/p101.Fn684
func Fn684(*base.Module, int64, int32, int64) int32
//go:linkname Fn685 github.com/goccy/xnuwasm2go/p101.Fn685
func Fn685(*base.Module, int64, int32, int64) int32
//go:linkname Fn760 github.com/goccy/xnuwasm2go/p98.Fn760
func Fn760(*base.Module, int64) int64
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn766 github.com/goccy/xnuwasm2go/p102.Fn766
func Fn766(*base.Module, int32, int64, int64, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn776 github.com/goccy/xnuwasm2go/p99.Fn776
func Fn776(*base.Module, int32, int64, int64)
//go:linkname Fn791 github.com/goccy/xnuwasm2go/p28.Fn791
func Fn791(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn794 github.com/goccy/xnuwasm2go/p89.Fn794
func Fn794(*base.Module, int32, int64, int32) int32
//go:linkname Fn830 github.com/goccy/xnuwasm2go/p104.Fn830
func Fn830(*base.Module) int64
//go:linkname Fn912 github.com/goccy/xnuwasm2go/p95.Fn912
func Fn912(*base.Module, int64)
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1049 github.com/goccy/xnuwasm2go/p93.Fn1049
func Fn1049(*base.Module, int64, int32) int64
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1059 github.com/goccy/xnuwasm2go/p43.Fn1059
func Fn1059(*base.Module, int64, int64, int64, int64, int64, int32, int64)
//go:linkname Fn1063 github.com/goccy/xnuwasm2go/p103.Fn1063
func Fn1063(*base.Module, int64) int32
//go:linkname Fn1087 github.com/goccy/xnuwasm2go/p63.Fn1087
func Fn1087(*base.Module, int64, int64, int32, int64)
//go:linkname Fn1093 github.com/goccy/xnuwasm2go/p99.Fn1093
func Fn1093(*base.Module, int64, int32, int64) int32
//go:linkname Fn1115 github.com/goccy/xnuwasm2go/p101.Fn1115
func Fn1115(*base.Module, int64, int32) int64
//go:linkname Fn1116 github.com/goccy/xnuwasm2go/p98.Fn1116
func Fn1116(*base.Module, int64, int32, int64)
//go:linkname Fn1117 github.com/goccy/xnuwasm2go/p101.Fn1117
func Fn1117(*base.Module, int64, int32, int64) int64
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
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1153 github.com/goccy/xnuwasm2go/p96.Fn1153
func Fn1153(*base.Module, int64, int64, int64)
//go:linkname Fn1154 github.com/goccy/xnuwasm2go/p100.Fn1154
func Fn1154(*base.Module, int32)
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
//go:linkname Fn1194 github.com/goccy/xnuwasm2go/p98.Fn1194
func Fn1194(*base.Module, int64, int64, int64)
//go:linkname Fn1198 github.com/goccy/xnuwasm2go/p96.Fn1198
func Fn1198(*base.Module, int64)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1213 github.com/goccy/xnuwasm2go/p93.Fn1213
func Fn1213(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1227 github.com/goccy/xnuwasm2go/p90.Fn1227
func Fn1227(*base.Module, int64, int64, int64)
//go:linkname Fn1243 github.com/goccy/xnuwasm2go/p100.Fn1243
func Fn1243(*base.Module, int64, int64)
//go:linkname Fn1247 github.com/goccy/xnuwasm2go/p98.Fn1247
func Fn1247(*base.Module, int64)
//go:linkname Fn1249 github.com/goccy/xnuwasm2go/p97.Fn1249
func Fn1249(*base.Module, int64, int64) int32
//go:linkname Fn1251 github.com/goccy/xnuwasm2go/p97.Fn1251
func Fn1251(*base.Module, int64, int32, int64)
//go:linkname Fn1260 github.com/goccy/xnuwasm2go/p9.Fn1260
func Fn1260(*base.Module, int64)
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1340 github.com/goccy/xnuwasm2go/p101.Fn1340
func Fn1340(*base.Module, int64, int64, int64)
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
//go:linkname Fn1429 github.com/goccy/xnuwasm2go/p81.Fn1429
func Fn1429(*base.Module, int64, int32)
//go:linkname Fn1438 github.com/goccy/xnuwasm2go/p74.Fn1438
func Fn1438(*base.Module, int64, int32)
//go:linkname Fn1446 github.com/goccy/xnuwasm2go/p73.Fn1446
func Fn1446(*base.Module, int64, int32, int64)
//go:linkname Fn1452 github.com/goccy/xnuwasm2go/p98.Fn1452
func Fn1452(*base.Module, int64)
//go:linkname Fn1459 github.com/goccy/xnuwasm2go/p74.Fn1459
func Fn1459(*base.Module, int64, int64, int32)
//go:linkname Fn1479 github.com/goccy/xnuwasm2go/p102.Fn1479
func Fn1479(*base.Module, int64, int64)
//go:linkname Fn1486 github.com/goccy/xnuwasm2go/p85.Fn1486
func Fn1486(*base.Module, int64) int64
//go:linkname Fn1493 github.com/goccy/xnuwasm2go/p90.Fn1493
func Fn1493(*base.Module, int64, int64)
//go:linkname Fn1497 github.com/goccy/xnuwasm2go/p84.Fn1497
func Fn1497(*base.Module, int64, int64)
//go:linkname Fn1555 github.com/goccy/xnuwasm2go/p54.Fn1555
func Fn1555(*base.Module, int64, int32) int32
//go:linkname Fn1556 github.com/goccy/xnuwasm2go/p19.Fn1556
func Fn1556(*base.Module, int64, int32)
//go:linkname Fn1564 github.com/goccy/xnuwasm2go/p101.Fn1564
func Fn1564(*base.Module, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1577 github.com/goccy/xnuwasm2go/p93.Fn1577
func Fn1577(*base.Module, int64, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1711 github.com/goccy/xnuwasm2go/p80.Fn1711
func Fn1711(*base.Module, int64) int32
//go:linkname Fn1714 github.com/goccy/xnuwasm2go/p86.Fn1714
func Fn1714(*base.Module, int64)
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1729 github.com/goccy/xnuwasm2go/p82.Fn1729
func Fn1729(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1763 github.com/goccy/xnuwasm2go/p90.Fn1763
func Fn1763(*base.Module, int64)
//go:linkname Fn1808 github.com/goccy/xnuwasm2go/p96.Fn1808
func Fn1808(*base.Module, int64, int64, int64)
//go:linkname Fn1834 github.com/goccy/xnuwasm2go/p64.Fn1834
func Fn1834(*base.Module, int64) int32
//go:linkname Fn1835 github.com/goccy/xnuwasm2go/p100.Fn1835
func Fn1835(*base.Module, int64, int64)
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1879 github.com/goccy/xnuwasm2go/p92.Fn1879
func Fn1879(*base.Module, int64, int64)
//go:linkname Fn1895 github.com/goccy/xnuwasm2go/p85.Fn1895
func Fn1895(*base.Module, int64, int64, int32) int32
//go:linkname Fn1897 github.com/goccy/xnuwasm2go/p93.Fn1897
func Fn1897(*base.Module, int64) int32
//go:linkname Fn1902 github.com/goccy/xnuwasm2go/p86.Fn1902
func Fn1902(*base.Module, int64, int32) int32
//go:linkname Fn1931 github.com/goccy/xnuwasm2go/p13.Fn1931
func Fn1931(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn1967 github.com/goccy/xnuwasm2go/p101.Fn1967
func Fn1967(*base.Module, int64) int32
//go:linkname Fn2016 github.com/goccy/xnuwasm2go/p103.Fn2016
func Fn2016(*base.Module, int64) int32
//go:linkname Fn2051 github.com/goccy/xnuwasm2go/p84.Fn2051
func Fn2051(*base.Module, int64, int32) int32
//go:linkname Fn2078 github.com/goccy/xnuwasm2go/p87.Fn2078
func Fn2078(*base.Module, int64, int32)
//go:linkname Fn2118 github.com/goccy/xnuwasm2go/p103.Fn2118
func Fn2118(*base.Module, int64)
//go:linkname Fn2119 github.com/goccy/xnuwasm2go/p103.Fn2119
func Fn2119(*base.Module, int64)
//go:linkname Fn2120 github.com/goccy/xnuwasm2go/p103.Fn2120
func Fn2120(*base.Module, int64, int64)
//go:linkname Fn2122 github.com/goccy/xnuwasm2go/p102.Fn2122
func Fn2122(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2173 github.com/goccy/xnuwasm2go/p103.Fn2173
func Fn2173(*base.Module, int64) int32
//go:linkname Fn2219 github.com/goccy/xnuwasm2go/p95.Fn2219
func Fn2219(*base.Module, int64) int32
//go:linkname Fn2229 github.com/goccy/xnuwasm2go/p82.Fn2229
func Fn2229(*base.Module, int64, int32) int32
//go:linkname Fn2243 github.com/goccy/xnuwasm2go/p101.Fn2243
func Fn2243(*base.Module, int64) int32
//go:linkname Fn2254 github.com/goccy/xnuwasm2go/p103.Fn2254
func Fn2254(*base.Module, int64)
//go:linkname Fn2256 github.com/goccy/xnuwasm2go/p100.Fn2256
func Fn2256(*base.Module, int64, int32)
//go:linkname Fn2282 github.com/goccy/xnuwasm2go/p56.Fn2282
func Fn2282(*base.Module, int64) int32
//go:linkname Fn2291 github.com/goccy/xnuwasm2go/p86.Fn2291
func Fn2291(*base.Module, int64) int32
//go:linkname Fn2293 github.com/goccy/xnuwasm2go/p51.Fn2293
func Fn2293(*base.Module, int64) int32
//go:linkname Fn2346 github.com/goccy/xnuwasm2go/p97.Fn2346
func Fn2346(*base.Module, int64, int32, int64)
//go:linkname Fn2362 github.com/goccy/xnuwasm2go/p83.Fn2362
func Fn2362(*base.Module, int64, int32) int32
//go:linkname Fn2399 github.com/goccy/xnuwasm2go/p97.Fn2399
func Fn2399(*base.Module, int64, int64) int64
//go:linkname Fn2427 github.com/goccy/xnuwasm2go/p101.Fn2427
func Fn2427(*base.Module, int64)
//go:linkname Fn2434 github.com/goccy/xnuwasm2go/p99.Fn2434
func Fn2434(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2448 github.com/goccy/xnuwasm2go/p54.Fn2448
func Fn2448(*base.Module, int64) int64
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2455 github.com/goccy/xnuwasm2go/p103.Fn2455
func Fn2455(*base.Module, int64)
//go:linkname Fn2456 github.com/goccy/xnuwasm2go/p95.Fn2456
func Fn2456(*base.Module, int64, int64, int64)
//go:linkname Fn2460 github.com/goccy/xnuwasm2go/p103.Fn2460
func Fn2460(*base.Module, int64) int32
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2488 github.com/goccy/xnuwasm2go/p85.Fn2488
func Fn2488(*base.Module, int64, int64) int32
//go:linkname Fn2491 github.com/goccy/xnuwasm2go/p69.Fn2491
func Fn2491(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2516 github.com/goccy/xnuwasm2go/p96.Fn2516
func Fn2516(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2517 github.com/goccy/xnuwasm2go/p101.Fn2517
func Fn2517(*base.Module, int64)
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2520 github.com/goccy/xnuwasm2go/p96.Fn2520
func Fn2520(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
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
//go:linkname Fn2631 github.com/goccy/xnuwasm2go/p102.Fn2631
func Fn2631(*base.Module, int32, int64, int64, int32, int64) int64
//go:linkname Fn2632 github.com/goccy/xnuwasm2go/p103.Fn2632
func Fn2632(*base.Module, int32, int64, int64, int64)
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
//go:linkname Fn2712 github.com/goccy/xnuwasm2go/p103.Fn2712
func Fn2712(*base.Module, int64) int64
//go:linkname Fn2719 github.com/goccy/xnuwasm2go/p104.Fn2719
func Fn2719(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn2727 github.com/goccy/xnuwasm2go/p100.Fn2727
func Fn2727(*base.Module, int64) int64
//go:linkname Fn2729 github.com/goccy/xnuwasm2go/p100.Fn2729
func Fn2729(*base.Module, int64) int64
//go:linkname Fn2730 github.com/goccy/xnuwasm2go/p100.Fn2730
func Fn2730(*base.Module, int64, int32) int64
//go:linkname Fn2731 github.com/goccy/xnuwasm2go/p100.Fn2731
func Fn2731(*base.Module, int64) int64
//go:linkname Fn2752 github.com/goccy/xnuwasm2go/p100.Fn2752
func Fn2752(*base.Module, int64) int64
//go:linkname Fn2753 github.com/goccy/xnuwasm2go/p100.Fn2753
func Fn2753(*base.Module, int64, int32) int64
//go:linkname Fn2754 github.com/goccy/xnuwasm2go/p100.Fn2754
func Fn2754(*base.Module, int64) int64
//go:linkname Fn2757 github.com/goccy/xnuwasm2go/p98.Fn2757
func Fn2757(*base.Module, int64) int64
//go:linkname Fn2770 github.com/goccy/xnuwasm2go/p74.Fn2770
func Fn2770(*base.Module, int64, int64) int32
//go:linkname Fn2771 github.com/goccy/xnuwasm2go/p101.Fn2771
func Fn2771(*base.Module, int64, int64)
//go:linkname Fn2772 github.com/goccy/xnuwasm2go/p99.Fn2772
func Fn2772(*base.Module, int64, int64) int32
//go:linkname Fn2773 github.com/goccy/xnuwasm2go/p94.Fn2773
func Fn2773(*base.Module, int64, int64) int32
//go:linkname Fn2774 github.com/goccy/xnuwasm2go/p100.Fn2774
func Fn2774(*base.Module, int64, int32) int64
//go:linkname Fn2777 github.com/goccy/xnuwasm2go/p100.Fn2777
func Fn2777(*base.Module, int64) int64
//go:linkname Fn2980 github.com/goccy/xnuwasm2go/p85.Fn2980
func Fn2980(*base.Module, int64) int32
//go:linkname Fn2982 github.com/goccy/xnuwasm2go/p96.Fn2982
func Fn2982(*base.Module, int64)
//go:linkname Fn3003 github.com/goccy/xnuwasm2go/p77.Fn3003
func Fn3003(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn3004 github.com/goccy/xnuwasm2go/p102.Fn3004
func Fn3004(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn3008 github.com/goccy/xnuwasm2go/p102.Fn3008
func Fn3008(*base.Module, int64) int64
//go:linkname Fn3009 github.com/goccy/xnuwasm2go/p102.Fn3009
func Fn3009(*base.Module, int64) int64
//go:linkname Fn3010 github.com/goccy/xnuwasm2go/p94.Fn3010
func Fn3010(*base.Module, int64) int64
//go:linkname Fn3012 github.com/goccy/xnuwasm2go/p86.Fn3012
func Fn3012(*base.Module, int64, int64, int64) int32
//go:linkname Fn3015 github.com/goccy/xnuwasm2go/p73.Fn3015
func Fn3015(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn3016 github.com/goccy/xnuwasm2go/p94.Fn3016
func Fn3016(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn3017 github.com/goccy/xnuwasm2go/p100.Fn3017
func Fn3017(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn3019 github.com/goccy/xnuwasm2go/p82.Fn3019
func Fn3019(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn3021 github.com/goccy/xnuwasm2go/p97.Fn3021
func Fn3021(*base.Module, int64) int32
//go:linkname Fn3022 github.com/goccy/xnuwasm2go/p101.Fn3022
func Fn3022(*base.Module, int64)
//go:linkname Fn3023 github.com/goccy/xnuwasm2go/p83.Fn3023
func Fn3023(*base.Module, int64) int32
//go:linkname Fn3024 github.com/goccy/xnuwasm2go/p78.Fn3024
func Fn3024(*base.Module, int64) int32
//go:linkname Fn3025 github.com/goccy/xnuwasm2go/p102.Fn3025
func Fn3025(*base.Module, int64)
//go:linkname Fn3243 github.com/goccy/xnuwasm2go/p15.Fn3243
func Fn3243(*base.Module, int64, int32, int32)
//go:linkname Fn3248 github.com/goccy/xnuwasm2go/p99.Fn3248
func Fn3248(*base.Module, int64, int64)
//go:linkname Fn3272 github.com/goccy/xnuwasm2go/p58.Fn3272
func Fn3272(*base.Module, int64, int64)
//go:linkname Fn3322 github.com/goccy/xnuwasm2go/p102.Fn3322
func Fn3322(*base.Module) int32
//go:linkname Fn3345 github.com/goccy/xnuwasm2go/p101.Fn3345
func Fn3345(*base.Module, int64, int64, int32, int64, int64, int64, int32, int32) int32
//go:linkname Fn3428 github.com/goccy/xnuwasm2go/p54.Fn3428
func Fn3428(*base.Module, int64, int64) int32
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3449 github.com/goccy/xnuwasm2go/p33.Fn3449
func Fn3449(*base.Module, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn3451 github.com/goccy/xnuwasm2go/p57.Fn3451
func Fn3451(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32, int32)
//go:linkname Fn3452 github.com/goccy/xnuwasm2go/p100.Fn3452
func Fn3452(*base.Module, int64, int64, int32)
//go:linkname Fn3457 github.com/goccy/xnuwasm2go/p71.Fn3457
func Fn3457(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3458 github.com/goccy/xnuwasm2go/p89.Fn3458
func Fn3458(*base.Module, int64, int64, int64) int32
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3486 github.com/goccy/xnuwasm2go/p100.Fn3486
func Fn3486(*base.Module, int64, int32)
//go:linkname Fn3515 github.com/goccy/xnuwasm2go/p102.Fn3515
func Fn3515(*base.Module, int64) int32
//go:linkname Fn3527 github.com/goccy/xnuwasm2go/p14.Fn3527
func Fn3527(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn3566 github.com/goccy/xnuwasm2go/p94.Fn3566
func Fn3566(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3601 github.com/goccy/xnuwasm2go/p102.Fn3601
func Fn3601(*base.Module, int64) int32
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3758 github.com/goccy/xnuwasm2go/p101.Fn3758
func Fn3758(*base.Module, int64)
//go:linkname Fn3810 github.com/goccy/xnuwasm2go/p98.Fn3810
func Fn3810(*base.Module, int64, int32, int64)
//go:linkname Fn3812 github.com/goccy/xnuwasm2go/p99.Fn3812
func Fn3812(*base.Module, int64, int64)
//go:linkname Fn3887 github.com/goccy/xnuwasm2go/p102.Fn3887
func Fn3887(*base.Module, int64) int64
//go:linkname Fn3901 github.com/goccy/xnuwasm2go/p50.Fn3901
func Fn3901(*base.Module)
//go:linkname Fn3984 github.com/goccy/xnuwasm2go/p32.Fn3984
func Fn3984(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn3995 github.com/goccy/xnuwasm2go/p65.Fn3995
func Fn3995(*base.Module, int64, int64) int64
//go:linkname Fn4024 github.com/goccy/xnuwasm2go/p55.Fn4024
func Fn4024(*base.Module, int64, int32, int32)
//go:linkname Fn4042 github.com/goccy/xnuwasm2go/p74.Fn4042
func Fn4042(*base.Module, int64, int32, int64) int32
//go:linkname Fn4048 github.com/goccy/xnuwasm2go/p91.Fn4048
func Fn4048(*base.Module) int32
//go:linkname Fn4130 github.com/goccy/xnuwasm2go/p100.Fn4130
func Fn4130(*base.Module, int64, int64, int64) int32
//go:linkname Fn4171 github.com/goccy/xnuwasm2go/p96.Fn4171
func Fn4171(*base.Module, int64, int64, int64, int64, int32, int64, int64, int32, int64, int64, int32) int32
//go:linkname Fn4277 github.com/goccy/xnuwasm2go/p66.Fn4277
func Fn4277(*base.Module, int64, int64)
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
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4472 github.com/goccy/xnuwasm2go/p96.Fn4472
func Fn4472(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4475 github.com/goccy/xnuwasm2go/p90.Fn4475
func Fn4475(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4573 github.com/goccy/xnuwasm2go/p95.Fn4573
func Fn4573(*base.Module, int64, int32)
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4603 github.com/goccy/xnuwasm2go/p101.Fn4603
func Fn4603(*base.Module, int64, int64, int64)
//go:linkname Fn4607 github.com/goccy/xnuwasm2go/p103.Fn4607
func Fn4607(*base.Module, int64, int64)
//go:linkname Fn4608 github.com/goccy/xnuwasm2go/p103.Fn4608
func Fn4608(*base.Module, int64, int64)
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
//go:linkname Fn4635 github.com/goccy/xnuwasm2go/p81.Fn4635
func Fn4635(*base.Module, int64, int32)
//go:linkname Fn4636 github.com/goccy/xnuwasm2go/p104.Fn4636
func Fn4636(*base.Module, int64)
//go:linkname Fn4640 github.com/goccy/xnuwasm2go/p104.Fn4640
func Fn4640(*base.Module, int64)
//go:linkname Fn4641 github.com/goccy/xnuwasm2go/p99.Fn4641
func Fn4641(*base.Module, int64) int32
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
//go:linkname Fn4654 github.com/goccy/xnuwasm2go/p102.Fn4654
func Fn4654(*base.Module) int64
//go:linkname Fn4656 github.com/goccy/xnuwasm2go/p104.Fn4656
func Fn4656(*base.Module) int32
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
//go:linkname Fn4733 github.com/goccy/xnuwasm2go/p101.Fn4733
func Fn4733(*base.Module, int64) int64
//go:linkname Fn4782 github.com/goccy/xnuwasm2go/p96.Fn4782
func Fn4782(*base.Module, int32) int64
//go:linkname Fn4783 github.com/goccy/xnuwasm2go/p97.Fn4783
func Fn4783(*base.Module, int64) int64
//go:linkname Fn4794 github.com/goccy/xnuwasm2go/p35.Fn4794
func Fn4794(*base.Module, int64, int64, int64, int32, int32, int32, int32, int32, int64, int32) int32
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4874 github.com/goccy/xnuwasm2go/p102.Fn4874
func Fn4874(*base.Module, int64, int64) int32
//go:linkname Fn4898 github.com/goccy/xnuwasm2go/p98.Fn4898
func Fn4898(*base.Module, int64)
//go:linkname Fn4904 github.com/goccy/xnuwasm2go/p102.Fn4904
func Fn4904(*base.Module, int64, int32) int32
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn5077 github.com/goccy/xnuwasm2go/p101.Fn5077
func Fn5077(*base.Module) int32
//go:linkname Fn5192 github.com/goccy/xnuwasm2go/p64.Fn5192
func Fn5192(*base.Module, int64, int32) int32
//go:linkname Fn5196 github.com/goccy/xnuwasm2go/p22.Fn5196
func Fn5196(*base.Module, int64)
//go:linkname Fn5213 github.com/goccy/xnuwasm2go/p59.Fn5213
func Fn5213(*base.Module, int64) int32
//go:linkname Fn5217 github.com/goccy/xnuwasm2go/p50.Fn5217
func Fn5217(*base.Module, int64) int64
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5323 github.com/goccy/xnuwasm2go/p72.Fn5323
func Fn5323(*base.Module, int64, int32, int32) int32
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5347 github.com/goccy/xnuwasm2go/p41.Fn5347
func Fn5347(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5352 github.com/goccy/xnuwasm2go/p103.Fn5352
func Fn5352(*base.Module, int64)
//go:linkname Fn5356 github.com/goccy/xnuwasm2go/p69.Fn5356
func Fn5356(*base.Module, int32, int64, int64) int32
//go:linkname Fn5755 github.com/goccy/xnuwasm2go/p83.Fn5755
func Fn5755(*base.Module, int32, int64, int64, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn5899 github.com/goccy/xnuwasm2go/p96.Fn5899
func Fn5899(*base.Module, int64, int32, int64) int32
//go:linkname Fn5936 github.com/goccy/xnuwasm2go/p96.Fn5936
func Fn5936(*base.Module, int64, int64, int64) int32
//go:linkname Fn5939 github.com/goccy/xnuwasm2go/p89.Fn5939
func Fn5939(*base.Module, int64, int64, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn6053 github.com/goccy/xnuwasm2go/p91.Fn6053
func Fn6053(*base.Module, int64)
//go:linkname Fn6058 github.com/goccy/xnuwasm2go/p34.Fn6058
func Fn6058(*base.Module, int32) int32
//go:linkname Fn6213 github.com/goccy/xnuwasm2go/p60.Fn6213
func Fn6213(*base.Module, int64) int32
//go:linkname Fn6218 github.com/goccy/xnuwasm2go/p30.Fn6218
func Fn6218(*base.Module, int64, int64)
//go:linkname Fn6245 github.com/goccy/xnuwasm2go/p55.Fn6245
func Fn6245(*base.Module, int64, int64) int32
//go:linkname Fn6252 github.com/goccy/xnuwasm2go/p66.Fn6252
func Fn6252(*base.Module, int64, int32) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6345 github.com/goccy/xnuwasm2go/p71.Fn6345
func Fn6345(*base.Module, int64, int32)
//go:linkname Fn6349 github.com/goccy/xnuwasm2go/p89.Fn6349
func Fn6349(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6383 github.com/goccy/xnuwasm2go/p46.Fn6383
func Fn6383(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn6395 github.com/goccy/xnuwasm2go/p89.Fn6395
func Fn6395(*base.Module, int64)
//go:linkname Fn6405 github.com/goccy/xnuwasm2go/p103.Fn6405
func Fn6405(*base.Module, int64, int64) int32
//go:linkname Fn6444 github.com/goccy/xnuwasm2go/p52.Fn6444
func Fn6444(*base.Module, int64) int32
//go:linkname Fn6450 github.com/goccy/xnuwasm2go/p102.Fn6450
func Fn6450(*base.Module, int64)
//go:linkname Fn6468 github.com/goccy/xnuwasm2go/p59.Fn6468
func Fn6468(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn6508 github.com/goccy/xnuwasm2go/p97.Fn6508
func Fn6508(*base.Module, int64, int64) int32
//go:linkname Fn6511 github.com/goccy/xnuwasm2go/p65.Fn6511
func Fn6511(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6523 github.com/goccy/xnuwasm2go/p72.Fn6523
func Fn6523(*base.Module, int64, int32, int64) int32
//go:linkname Fn6568 github.com/goccy/xnuwasm2go/p101.Fn6568
func Fn6568(*base.Module, int32) int64
//go:linkname Fn6641 github.com/goccy/xnuwasm2go/p95.Fn6641
func Fn6641(*base.Module, int64) int32
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6644 github.com/goccy/xnuwasm2go/p104.Fn6644
func Fn6644(*base.Module, int64)
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6650 github.com/goccy/xnuwasm2go/p82.Fn6650
func Fn6650(*base.Module, int64, int64, int32) int32
//go:linkname Fn6666 github.com/goccy/xnuwasm2go/p103.Fn6666
func Fn6666(*base.Module, int64)
//go:linkname Fn6668 github.com/goccy/xnuwasm2go/p103.Fn6668
func Fn6668(*base.Module, int64)
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6864 github.com/goccy/xnuwasm2go/p67.Fn6864
func Fn6864(*base.Module, int64, int64, int64) int32
//go:linkname Fn6872 github.com/goccy/xnuwasm2go/p27.Fn6872
func Fn6872(*base.Module, int64, int64) int32
//go:linkname Fn6873 github.com/goccy/xnuwasm2go/p68.Fn6873
func Fn6873(*base.Module, int64, int32, int32) int32
//go:linkname Fn6874 github.com/goccy/xnuwasm2go/p17.Fn6874
func Fn6874(*base.Module, int64, int64) int32
//go:linkname Fn6875 github.com/goccy/xnuwasm2go/p48.Fn6875
func Fn6875(*base.Module, int64, int32) int32
//go:linkname Fn6997 github.com/goccy/xnuwasm2go/p102.Fn6997
func Fn6997(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn7002 github.com/goccy/xnuwasm2go/p103.Fn7002
func Fn7002(*base.Module, int64)
//go:linkname Fn7009 github.com/goccy/xnuwasm2go/p93.Fn7009
func Fn7009(*base.Module, int64, int32)
//go:linkname Fn7010 github.com/goccy/xnuwasm2go/p94.Fn7010
func Fn7010(*base.Module, int64)
//go:linkname Fn7054 github.com/goccy/xnuwasm2go/p95.Fn7054
func Fn7054(*base.Module, int64)
//go:linkname Fn7167 github.com/goccy/xnuwasm2go/p61.Fn7167
func Fn7167(*base.Module, int64, int64, int32) int32
//go:linkname Fn7168 github.com/goccy/xnuwasm2go/p78.Fn7168
func Fn7168(*base.Module, int64, int64, int64)
//go:linkname Fn7278 github.com/goccy/xnuwasm2go/p104.Fn7278
func Fn7278(*base.Module, int64) int32
//go:linkname Fn7280 github.com/goccy/xnuwasm2go/p104.Fn7280
func Fn7280(*base.Module, int64) int32
//go:linkname Fn7282 github.com/goccy/xnuwasm2go/p102.Fn7282
func Fn7282(*base.Module, int64) int64
//go:linkname Fn7283 github.com/goccy/xnuwasm2go/p102.Fn7283
func Fn7283(*base.Module, int64) int32
//go:linkname Fn7284 github.com/goccy/xnuwasm2go/p102.Fn7284
func Fn7284(*base.Module, int64) int32
//go:linkname Fn7304 github.com/goccy/xnuwasm2go/p102.Fn7304
func Fn7304(*base.Module, int64) int32
//go:linkname Fn7318 github.com/goccy/xnuwasm2go/p51.Fn7318
func Fn7318(*base.Module, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn7327 github.com/goccy/xnuwasm2go/p86.Fn7327
func Fn7327(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn7542 github.com/goccy/xnuwasm2go/p4.Fn7542
func Fn7542(*base.Module, int64, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn7609 github.com/goccy/xnuwasm2go/p52.Fn7609
func Fn7609(*base.Module, int32, int64, int64) int32
//go:linkname Fn8225 github.com/goccy/xnuwasm2go/p61.Fn8225
func Fn8225(*base.Module, int64)
//go:linkname Fn8226 github.com/goccy/xnuwasm2go/p96.Fn8226
func Fn8226(*base.Module, int64)
//go:linkname Fn8234 github.com/goccy/xnuwasm2go/p67.Fn8234
func Fn8234(*base.Module, int64, int64, int32, int32, int64, int32) int32
//go:linkname Fn8445 github.com/goccy/xnuwasm2go/p101.Fn8445
func Fn8445(*base.Module, int64, int64)
//go:linkname Fn8581 github.com/goccy/xnuwasm2go/p87.Fn8581
func Fn8581(*base.Module, int64)
//go:linkname Fn8582 github.com/goccy/xnuwasm2go/p98.Fn8582
func Fn8582(*base.Module, int64)
//go:linkname Fn8589 github.com/goccy/xnuwasm2go/p58.Fn8589
func Fn8589(*base.Module, int64)
//go:linkname Fn8599 github.com/goccy/xnuwasm2go/p32.Fn8599
func Fn8599(*base.Module, int64, int64) int32
//go:linkname Fn8602 github.com/goccy/xnuwasm2go/p50.Fn8602
func Fn8602(*base.Module, int64)
//go:linkname Fn8633 github.com/goccy/xnuwasm2go/p51.Fn8633
func Fn8633(*base.Module, int64) int32
//go:linkname Fn8652 github.com/goccy/xnuwasm2go/p87.Fn8652
func Fn8652(*base.Module, int64)
//go:linkname Fn8789 github.com/goccy/xnuwasm2go/p42.Fn8789
func Fn8789(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn8884 github.com/goccy/xnuwasm2go/p46.Fn8884
func Fn8884(*base.Module, int64, int32, int32)
//go:linkname Fn8908 github.com/goccy/xnuwasm2go/p1.Fn8908
func Fn8908(*base.Module, int64) int32
//go:linkname Fn8942 github.com/goccy/xnuwasm2go/p66.Fn8942
func Fn8942(*base.Module, int64, int32) int32
//go:linkname Fn8945 github.com/goccy/xnuwasm2go/p23.Fn8945
func Fn8945(*base.Module, int64, int64)
//go:linkname Fn8946 github.com/goccy/xnuwasm2go/p68.Fn8946
func Fn8946(*base.Module, int64, int32)
//go:linkname Fn8951 github.com/goccy/xnuwasm2go/p101.Fn8951
func Fn8951(*base.Module, int64, int64)
//go:linkname Fn9012 github.com/goccy/xnuwasm2go/p100.Fn9012
func Fn9012(*base.Module, int64, int32) int32
//go:linkname Fn9014 github.com/goccy/xnuwasm2go/p62.Fn9014
func Fn9014(*base.Module, int64, int64)
//go:linkname Fn9020 github.com/goccy/xnuwasm2go/p81.Fn9020
func Fn9020(*base.Module, int64)
//go:linkname Fn9046 github.com/goccy/xnuwasm2go/p66.Fn9046
func Fn9046(*base.Module, int64, int32) int32
//go:linkname Fn9082 github.com/goccy/xnuwasm2go/p53.Fn9082
func Fn9082(*base.Module, int64, int64, int64) int32
//go:linkname Fn9168 github.com/goccy/xnuwasm2go/p59.Fn9168
func Fn9168(*base.Module, int64, int32, int64)
//go:linkname Fn9170 github.com/goccy/xnuwasm2go/p62.Fn9170
func Fn9170(*base.Module, int64, int32, int64, int64)
//go:linkname Fn9173 github.com/goccy/xnuwasm2go/p36.Fn9173
func Fn9173(*base.Module, int64, int64, int32)
//go:linkname Fn9175 github.com/goccy/xnuwasm2go/p35.Fn9175
func Fn9175(*base.Module, int64, int32, int64)
//go:linkname Fn9176 github.com/goccy/xnuwasm2go/p58.Fn9176
func Fn9176(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn9180 github.com/goccy/xnuwasm2go/p59.Fn9180
func Fn9180(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9181 github.com/goccy/xnuwasm2go/p60.Fn9181
func Fn9181(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9182 github.com/goccy/xnuwasm2go/p64.Fn9182
func Fn9182(*base.Module, int64, int32, int64, int32)
//go:linkname Fn9349 github.com/goccy/xnuwasm2go/p63.Fn9349
func Fn9349(*base.Module, int64)
//go:linkname Fn9400 github.com/goccy/xnuwasm2go/p43.Fn9400
func Fn9400(*base.Module, int64)
//go:linkname Fn9405 github.com/goccy/xnuwasm2go/p57.Fn9405
func Fn9405(*base.Module, int64, int64, int32)
//go:linkname Fn9407 github.com/goccy/xnuwasm2go/p66.Fn9407
func Fn9407(*base.Module, int64, int64)
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9862 github.com/goccy/xnuwasm2go/p51.Fn9862
func Fn9862(*base.Module, int64, int64, int64, int64, int64, int64, int32, int64) int64
//go:linkname Fn9871 github.com/goccy/xnuwasm2go/p67.Fn9871
func Fn9871(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn9876 github.com/goccy/xnuwasm2go/p71.Fn9876
func Fn9876(*base.Module, int64, int64) int64
//go:linkname Fn9892 github.com/goccy/xnuwasm2go/p69.Fn9892
func Fn9892(*base.Module, int64)
//go:linkname Fn9894 github.com/goccy/xnuwasm2go/p29.Fn9894
func Fn9894(*base.Module, int64, int64) int32
//go:linkname Fn9896 github.com/goccy/xnuwasm2go/p49.Fn9896
func Fn9896(*base.Module, int64, int32)
//go:linkname Fn9920 github.com/goccy/xnuwasm2go/p21.Fn9920
func Fn9920(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn9924 github.com/goccy/xnuwasm2go/p62.Fn9924
func Fn9924(*base.Module, int64)
//go:linkname Fn9927 github.com/goccy/xnuwasm2go/p71.Fn9927
func Fn9927(*base.Module, int64, int64, int32, int32, int64, int32, int32, int32, int64) int64
//go:linkname Fn9968 github.com/goccy/xnuwasm2go/p85.Fn9968
func Fn9968(*base.Module, int64)
//go:linkname Fn9971 github.com/goccy/xnuwasm2go/p99.Fn9971
func Fn9971(*base.Module, int64, int64)
//go:linkname Fn9985 github.com/goccy/xnuwasm2go/p18.Fn9985
func Fn9985(*base.Module, int64, int64, int32) int32
//go:linkname Fn10082 github.com/goccy/xnuwasm2go/p30.Fn10082
func Fn10082(*base.Module, int64, int32, int32) int32
//go:linkname Fn10083 github.com/goccy/xnuwasm2go/p84.Fn10083
func Fn10083(*base.Module, int64) int64
//go:linkname Fn10143 github.com/goccy/xnuwasm2go/p95.Fn10143
func Fn10143(*base.Module, int64, int32)
//go:linkname Fn10469 github.com/goccy/xnuwasm2go/p100.Fn10469
func Fn10469(*base.Module, int64)
//go:linkname Fn10488 github.com/goccy/xnuwasm2go/p100.Fn10488
func Fn10488(*base.Module, int64, int64)
//go:linkname Fn10489 github.com/goccy/xnuwasm2go/p99.Fn10489
func Fn10489(*base.Module, int64) int64
//go:linkname Fn10561 github.com/goccy/xnuwasm2go/p68.Fn10561
func Fn10561(*base.Module, int64)
//go:linkname Fn10620 github.com/goccy/xnuwasm2go/p57.Fn10620
func Fn10620(*base.Module, int64, int64, int32) int32
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10675 github.com/goccy/xnuwasm2go/p51.Fn10675
func Fn10675(*base.Module, int64) int32
//go:linkname Fn10694 github.com/goccy/xnuwasm2go/p59.Fn10694
func Fn10694(*base.Module, int64)
//go:linkname Fn10795 github.com/goccy/xnuwasm2go/p99.Fn10795
func Fn10795(*base.Module, int64, int64)
//go:linkname Fn10796 github.com/goccy/xnuwasm2go/p101.Fn10796
func Fn10796(*base.Module, int64)
//go:linkname Fn10801 github.com/goccy/xnuwasm2go/p97.Fn10801
func Fn10801(*base.Module, int64, int64)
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
//go:linkname Fn10978 github.com/goccy/xnuwasm2go/p94.Fn10978
func Fn10978(*base.Module, int64, int64, int64)
//go:linkname Fn10998 github.com/goccy/xnuwasm2go/p102.Fn10998
func Fn10998(*base.Module, int64)
//go:linkname Fn11001 github.com/goccy/xnuwasm2go/p75.Fn11001
func Fn11001(*base.Module, int64)
//go:linkname Fn11002 github.com/goccy/xnuwasm2go/p73.Fn11002
func Fn11002(*base.Module, int64)
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11164 github.com/goccy/xnuwasm2go/p16.Fn11164
func Fn11164(*base.Module, int64, int64, int64, int64, int64, int64, int32, int64, int32)
//go:linkname Fn11177 github.com/goccy/xnuwasm2go/p52.Fn11177
func Fn11177(*base.Module, int64, int64, int32)
//go:linkname Fn11187 github.com/goccy/xnuwasm2go/p102.Fn11187
func Fn11187(*base.Module, int64, int64, int64)
//go:linkname Fn11211 github.com/goccy/xnuwasm2go/p103.Fn11211
func Fn11211(*base.Module)
//go:linkname Fn11212 github.com/goccy/xnuwasm2go/p103.Fn11212
func Fn11212(*base.Module)
//go:linkname Fn11221 github.com/goccy/xnuwasm2go/p103.Fn11221
func Fn11221(*base.Module, int64)
//go:linkname Fn11222 github.com/goccy/xnuwasm2go/p103.Fn11222
func Fn11222(*base.Module, int64)
//go:linkname Fn11223 github.com/goccy/xnuwasm2go/p102.Fn11223
func Fn11223(*base.Module, int64)
//go:linkname Fn11224 github.com/goccy/xnuwasm2go/p103.Fn11224
func Fn11224(*base.Module, int64)
//go:linkname Fn11226 github.com/goccy/xnuwasm2go/p103.Fn11226
func Fn11226(*base.Module, int64)
//go:linkname Fn11227 github.com/goccy/xnuwasm2go/p103.Fn11227
func Fn11227(*base.Module, int64)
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
//go:linkname Fn11319 github.com/goccy/xnuwasm2go/p101.Fn11319
func Fn11319(*base.Module, int64) int64
//go:linkname Fn11325 github.com/goccy/xnuwasm2go/p88.Fn11325
func Fn11325(*base.Module, int64) int64
//go:linkname Fn11327 github.com/goccy/xnuwasm2go/p101.Fn11327
func Fn11327(*base.Module, int64, int64, int32)
//go:linkname Fn11329 github.com/goccy/xnuwasm2go/p101.Fn11329
func Fn11329(*base.Module, int64, int64, int64)
//go:linkname Fn11343 github.com/goccy/xnuwasm2go/p101.Fn11343
func Fn11343(*base.Module, int64) int64
//go:linkname Fn11346 github.com/goccy/xnuwasm2go/p102.Fn11346
func Fn11346(*base.Module, int64) int64
//go:linkname Fn11350 github.com/goccy/xnuwasm2go/p101.Fn11350
func Fn11350(*base.Module, int64) int64
//go:linkname Fn11351 github.com/goccy/xnuwasm2go/p101.Fn11351
func Fn11351(*base.Module, int64) int64
//go:linkname Fn11353 github.com/goccy/xnuwasm2go/p101.Fn11353
func Fn11353(*base.Module, int64) int32
//go:linkname Fn11360 github.com/goccy/xnuwasm2go/p99.Fn11360
func Fn11360(*base.Module, int64, int64) int64
//go:linkname Fn11363 github.com/goccy/xnuwasm2go/p103.Fn11363
func Fn11363(*base.Module, int64) int64
//go:linkname Fn11364 github.com/goccy/xnuwasm2go/p103.Fn11364
func Fn11364(*base.Module, int64) int64
//go:linkname Fn11375 github.com/goccy/xnuwasm2go/p93.Fn11375
func Fn11375(*base.Module, int64, int64) int64
//go:linkname Fn11376 github.com/goccy/xnuwasm2go/p89.Fn11376
func Fn11376(*base.Module, int64)
//go:linkname Fn11410 github.com/goccy/xnuwasm2go/p57.Fn11410
func Fn11410(*base.Module, int64)
//go:linkname Fn11412 github.com/goccy/xnuwasm2go/p54.Fn11412
func Fn11412(*base.Module, int64, int64, int64)
//go:linkname Fn11417 github.com/goccy/xnuwasm2go/p102.Fn11417
func Fn11417(*base.Module, int64) int32
//go:linkname Fn11431 github.com/goccy/xnuwasm2go/p48.Fn11431
func Fn11431(*base.Module, int64, int64, int64, int64)
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
//go:linkname Fn11536 github.com/goccy/xnuwasm2go/p89.Fn11536
func Fn11536(*base.Module, int64, int32, int64)
//go:linkname Fn11563 github.com/goccy/xnuwasm2go/p71.Fn11563
func Fn11563(*base.Module, int32, int64)
//go:linkname Fn11608 github.com/goccy/xnuwasm2go/p27.Fn11608
func Fn11608(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn11628 github.com/goccy/xnuwasm2go/p79.Fn11628
func Fn11628(*base.Module, int32, int64) int64
//go:linkname Fn11629 github.com/goccy/xnuwasm2go/p91.Fn11629
func Fn11629(*base.Module, int64, int64, int32)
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
//go:linkname Fn11819 github.com/goccy/xnuwasm2go/p74.Fn11819
func Fn11819(*base.Module)
//go:linkname Fn11836 github.com/goccy/xnuwasm2go/p91.Fn11836
func Fn11836(*base.Module, int64)
//go:linkname Fn11997 github.com/goccy/xnuwasm2go/p100.Fn11997
func Fn11997(*base.Module, int64)
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12014 github.com/goccy/xnuwasm2go/p100.Fn12014
func Fn12014(*base.Module, int64)
//go:linkname Fn12036 github.com/goccy/xnuwasm2go/p78.Fn12036
func Fn12036(*base.Module, int64, int32)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12211 github.com/goccy/xnuwasm2go/p93.Fn12211
func Fn12211(*base.Module, int64, int64, int64)
//go:linkname Fn12235 github.com/goccy/xnuwasm2go/p87.Fn12235
func Fn12235(*base.Module, int64) int32
//go:linkname Fn12300 github.com/goccy/xnuwasm2go/p98.Fn12300
func Fn12300(*base.Module, int64)
//go:linkname Fn12319 github.com/goccy/xnuwasm2go/p101.Fn12319
func Fn12319(*base.Module, int64, int32, int32) int64
//go:linkname Fn12358 github.com/goccy/xnuwasm2go/p99.Fn12358
func Fn12358(*base.Module, int64, int64)
//go:linkname Fn12366 github.com/goccy/xnuwasm2go/p89.Fn12366
func Fn12366(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn12373 github.com/goccy/xnuwasm2go/p30.Fn12373
func Fn12373(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn12413 github.com/goccy/xnuwasm2go/p103.Fn12413
func Fn12413(*base.Module, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12490 github.com/goccy/xnuwasm2go/p102.Fn12490
func Fn12490(*base.Module, int32, int32, int32, int32, int64) int64
//go:linkname Fn12499 github.com/goccy/xnuwasm2go/p102.Fn12499
func Fn12499(*base.Module, int64, int64)
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12612 github.com/goccy/xnuwasm2go/p75.Fn12612
func Fn12612(*base.Module, int64)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12623 github.com/goccy/xnuwasm2go/p88.Fn12623
func Fn12623(*base.Module, int64)
//go:linkname Fn12624 github.com/goccy/xnuwasm2go/p89.Fn12624
func Fn12624(*base.Module, int64)
//go:linkname Fn12818 github.com/goccy/xnuwasm2go/p91.Fn12818
func Fn12818(*base.Module, int64, int32) int32
//go:linkname Fn12858 github.com/goccy/xnuwasm2go/p46.Fn12858
func Fn12858(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn12859 github.com/goccy/xnuwasm2go/p69.Fn12859
func Fn12859(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12860 github.com/goccy/xnuwasm2go/p51.Fn12860
func Fn12860(*base.Module, int64, int64, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn12861 github.com/goccy/xnuwasm2go/p24.Fn12861
func Fn12861(*base.Module, int64, int64, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn12863 github.com/goccy/xnuwasm2go/p47.Fn12863
func Fn12863(*base.Module, int64, int32, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn12903 github.com/goccy/xnuwasm2go/p17.Fn12903
func Fn12903(*base.Module, int64, int64, int64, int64)
//go:linkname Fn12934 github.com/goccy/xnuwasm2go/p83.Fn12934
func Fn12934(*base.Module, int64)
//go:linkname Fn12935 github.com/goccy/xnuwasm2go/p103.Fn12935
func Fn12935(*base.Module, int64, int32, int64)
//go:linkname Fn13198 github.com/goccy/xnuwasm2go/p69.Fn13198
func Fn13198(*base.Module, int64, int64, int32, int32, int32, int32, int64) int32
//go:linkname Fn13208 github.com/goccy/xnuwasm2go/p52.Fn13208
func Fn13208(*base.Module, int64, int64)
//go:linkname Fn13303 github.com/goccy/xnuwasm2go/p92.Fn13303
func Fn13303(*base.Module, int64)
//go:linkname Fn13416 github.com/goccy/xnuwasm2go/p61.Fn13416
func Fn13416(*base.Module, int64) int64
//go:linkname Fn13460 github.com/goccy/xnuwasm2go/p37.Fn13460
func Fn13460(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn13463 github.com/goccy/xnuwasm2go/p34.Fn13463
func Fn13463(*base.Module, int64, int64, int32)
//go:linkname Fn13490 github.com/goccy/xnuwasm2go/p23.Fn13490
func Fn13490(*base.Module, int64, int64, int64, int64, int32, int32, int64) int64
//go:linkname Fn13495 github.com/goccy/xnuwasm2go/p45.Fn13495
func Fn13495(*base.Module, int64, int64, int64)
//go:linkname Fn13499 github.com/goccy/xnuwasm2go/p66.Fn13499
func Fn13499(*base.Module, int64, int64)
//go:linkname Fn13535 github.com/goccy/xnuwasm2go/p58.Fn13535
func Fn13535(*base.Module, int64, int64)
//go:linkname Fn13536 github.com/goccy/xnuwasm2go/p71.Fn13536
func Fn13536(*base.Module, int64, int64)
//go:linkname Fn13580 github.com/goccy/xnuwasm2go/p58.Fn13580
func Fn13580(*base.Module, int64) int32
//go:linkname Fn13582 github.com/goccy/xnuwasm2go/p53.Fn13582
func Fn13582(*base.Module, int64) int32
//go:linkname Fn13583 github.com/goccy/xnuwasm2go/p29.Fn13583
func Fn13583(*base.Module, int64) int32
//go:linkname Fn13584 github.com/goccy/xnuwasm2go/p69.Fn13584
func Fn13584(*base.Module, int64)
//go:linkname Fn13645 github.com/goccy/xnuwasm2go/p104.Fn13645
func Fn13645(*base.Module) int64
//go:linkname Fn13668 github.com/goccy/xnuwasm2go/p100.Fn13668
func Fn13668(*base.Module, int64) int32
//go:linkname Fn13673 github.com/goccy/xnuwasm2go/p102.Fn13673
func Fn13673(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn14311 github.com/goccy/xnuwasm2go/p53.Fn14311
func Fn14311(*base.Module, int64, int64) int32
//go:linkname Fn14456 github.com/goccy/xnuwasm2go/p91.Fn14456
func Fn14456(*base.Module, int64) int32
//go:linkname Fn14475 github.com/goccy/xnuwasm2go/p60.Fn14475
func Fn14475(*base.Module, int64, int32) int32
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14680 github.com/goccy/xnuwasm2go/p102.Fn14680
func Fn14680(*base.Module, int32, int32, int64) int32
//go:linkname Fn14682 github.com/goccy/xnuwasm2go/p102.Fn14682
func Fn14682(*base.Module, int64, int64, int64) int32
//go:linkname Fn14684 github.com/goccy/xnuwasm2go/p102.Fn14684
func Fn14684(*base.Module, int32, int64) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14687 github.com/goccy/xnuwasm2go/p102.Fn14687
func Fn14687(*base.Module, int64) int32
//go:linkname Fn14695 github.com/goccy/xnuwasm2go/p66.Fn14695
func Fn14695(*base.Module, int64, int64)
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14739 github.com/goccy/xnuwasm2go/p102.Fn14739
func Fn14739(*base.Module, int64)
//go:linkname Fn14745 github.com/goccy/xnuwasm2go/p101.Fn14745
func Fn14745(*base.Module, int64, int64, int64)
//go:linkname Fn14789 github.com/goccy/xnuwasm2go/p101.Fn14789
func Fn14789(*base.Module, int64)
//go:linkname Fn14795 github.com/goccy/xnuwasm2go/p99.Fn14795
func Fn14795(*base.Module, int64, int64) int64
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn14921 github.com/goccy/xnuwasm2go/p92.Fn14921
func Fn14921(*base.Module, int64, int32) int64
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn15267 github.com/goccy/xnuwasm2go/p92.Fn15267
func Fn15267(*base.Module, int64, int32) int64
//go:linkname Fn15268 github.com/goccy/xnuwasm2go/p94.Fn15268
func Fn15268(*base.Module, float64) int64
//go:linkname Fn15269 github.com/goccy/xnuwasm2go/p94.Fn15269
func Fn15269(*base.Module, float32) int64
//go:linkname Fn15387 github.com/goccy/xnuwasm2go/p92.Fn15387
func Fn15387(*base.Module, int32) int64
//go:linkname Fn15442 github.com/goccy/xnuwasm2go/p95.Fn15442
func Fn15442(*base.Module, int64, int64) int64
//go:linkname Fn15478 github.com/goccy/xnuwasm2go/p76.Fn15478
func Fn15478(*base.Module, int64) int64
//go:linkname Fn15479 github.com/goccy/xnuwasm2go/p80.Fn15479
func Fn15479(*base.Module, int64) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15564 github.com/goccy/xnuwasm2go/p102.Fn15564
func Fn15564(*base.Module, int64)
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15570 github.com/goccy/xnuwasm2go/p102.Fn15570
func Fn15570(*base.Module, int64) int32
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15616 github.com/goccy/xnuwasm2go/p102.Fn15616
func Fn15616(*base.Module, int64, int64, int32)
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
//go:linkname Fn15659 github.com/goccy/xnuwasm2go/p55.Fn15659
func Fn15659(*base.Module, int64)
//go:linkname Fn15668 github.com/goccy/xnuwasm2go/p23.Fn15668
func Fn15668(*base.Module, int64, int64, int64, int32)
//go:linkname Fn15686 github.com/goccy/xnuwasm2go/p89.Fn15686
func Fn15686(*base.Module, int64)
//go:linkname Fn15687 github.com/goccy/xnuwasm2go/p79.Fn15687
func Fn15687(*base.Module, int64, int64, int32)
//go:linkname Fn15688 github.com/goccy/xnuwasm2go/p89.Fn15688
func Fn15688(*base.Module, int64, int64)
//go:linkname Fn15878 github.com/goccy/xnuwasm2go/p62.Fn15878
func Fn15878(*base.Module, int64, int64, int64, int64, int32, int32) int64
//go:linkname Fn15895 github.com/goccy/xnuwasm2go/p103.Fn15895
func Fn15895(*base.Module, int64, int64, int32) int32
//go:linkname Fn15951 github.com/goccy/xnuwasm2go/p104.Fn15951
func Fn15951(*base.Module, int64) int64
//go:linkname Fn16011 github.com/goccy/xnuwasm2go/p102.Fn16011
func Fn16011(*base.Module, int64) int64
//go:linkname Fn16098 github.com/goccy/xnuwasm2go/p102.Fn16098
func Fn16098(*base.Module, int64, int64) int64
//go:linkname Fn16491 github.com/goccy/xnuwasm2go/p66.Fn16491
func Fn16491(*base.Module, int64, int32, int64) int64
//go:linkname Fn16495 github.com/goccy/xnuwasm2go/p54.Fn16495
func Fn16495(*base.Module, int64, int32)
//go:linkname Fn17103 github.com/goccy/xnuwasm2go/p27.Fn17103
func Fn17103(*base.Module, int64, int64, int32, int32, int64, int32, int64) int32
//go:linkname Fn17175 github.com/goccy/xnuwasm2go/p81.Fn17175
func Fn17175(*base.Module, int64, int64, int64, int32, int64, int64) int64
//go:linkname Fn17686 github.com/goccy/xnuwasm2go/p43.Fn17686
func Fn17686(*base.Module, int64, int32) int32
//go:linkname Fn17921 github.com/goccy/xnuwasm2go/p84.Fn17921
func Fn17921(*base.Module, int32) int64
//go:linkname Fn17937 github.com/goccy/xnuwasm2go/p100.Fn17937
func Fn17937(*base.Module, int32, int64)
//go:linkname Fn18025 github.com/goccy/xnuwasm2go/p68.Fn18025
func Fn18025(*base.Module, int64, int64, int32) int64
//go:linkname Fn18809 github.com/goccy/xnuwasm2go/p81.Fn18809
func Fn18809(*base.Module, int64)
//go:linkname Fn19073 github.com/goccy/xnuwasm2go/p102.Fn19073
func Fn19073(*base.Module, int64) int64
//go:linkname Fn19075 github.com/goccy/xnuwasm2go/p81.Fn19075
func Fn19075(*base.Module, int64)
//go:linkname Fn19076 github.com/goccy/xnuwasm2go/p80.Fn19076
func Fn19076(*base.Module, int64, int64)
//go:linkname Fn19077 github.com/goccy/xnuwasm2go/p102.Fn19077
func Fn19077(*base.Module, int64)
//go:linkname Fn19079 github.com/goccy/xnuwasm2go/p102.Fn19079
func Fn19079(*base.Module, int64, int64) int32
//go:linkname Fn19081 github.com/goccy/xnuwasm2go/p81.Fn19081
func Fn19081(*base.Module, int64) int64
