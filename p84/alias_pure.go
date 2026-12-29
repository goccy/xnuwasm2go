//go:build !(linux || darwin) || !arm64 && !amd64

package p84

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn104 github.com/goccy/xnuwasm2go/p100.Fn104
func Fn104(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn107 github.com/goccy/xnuwasm2go/p97.Fn107
func Fn107(*base.Module, int64, int32, int64)
//go:linkname Fn161 github.com/goccy/xnuwasm2go/p48.Fn161
func Fn161(*base.Module, int64, int64) int32
//go:linkname Fn216 github.com/goccy/xnuwasm2go/p102.Fn216
func Fn216(*base.Module, int64)
//go:linkname Fn217 github.com/goccy/xnuwasm2go/p66.Fn217
func Fn217(*base.Module, int64, int64, int64) int32
//go:linkname Fn236 github.com/goccy/xnuwasm2go/p98.Fn236
func Fn236(*base.Module, int64)
//go:linkname Fn240 github.com/goccy/xnuwasm2go/p103.Fn240
func Fn240(*base.Module, int64)
//go:linkname Fn245 github.com/goccy/xnuwasm2go/p96.Fn245
func Fn245(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn252 github.com/goccy/xnuwasm2go/p101.Fn252
func Fn252(*base.Module, int32) int32
//go:linkname Fn253 github.com/goccy/xnuwasm2go/p94.Fn253
func Fn253(*base.Module, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn255 github.com/goccy/xnuwasm2go/p101.Fn255
func Fn255(*base.Module, int64, int32)
//go:linkname Fn258 github.com/goccy/xnuwasm2go/p65.Fn258
func Fn258(*base.Module, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn268 github.com/goccy/xnuwasm2go/p99.Fn268
func Fn268(*base.Module, int32, int64, int32)
//go:linkname Fn280 github.com/goccy/xnuwasm2go/p95.Fn280
func Fn280(*base.Module, int64, int64, int64) int32
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn305 github.com/goccy/xnuwasm2go/p100.Fn305
func Fn305(*base.Module, int64, int32, int64) int32
//go:linkname Fn307 github.com/goccy/xnuwasm2go/p98.Fn307
func Fn307(*base.Module, int64, int64)
//go:linkname Fn348 github.com/goccy/xnuwasm2go/p98.Fn348
func Fn348(*base.Module, int64) int64
//go:linkname Fn351 github.com/goccy/xnuwasm2go/p101.Fn351
func Fn351(*base.Module, int64)
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn362 github.com/goccy/xnuwasm2go/p99.Fn362
func Fn362(*base.Module, int64)
//go:linkname Fn363 github.com/goccy/xnuwasm2go/p100.Fn363
func Fn363(*base.Module, int64, int64, int32) int64
//go:linkname Fn367 github.com/goccy/xnuwasm2go/p102.Fn367
func Fn367(*base.Module, int64)
//go:linkname Fn394 github.com/goccy/xnuwasm2go/p97.Fn394
func Fn394(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn416 github.com/goccy/xnuwasm2go/p102.Fn416
func Fn416(*base.Module, int64)
//go:linkname Fn417 github.com/goccy/xnuwasm2go/p102.Fn417
func Fn417(*base.Module, int64)
//go:linkname Fn420 github.com/goccy/xnuwasm2go/p104.Fn420
func Fn420(*base.Module, int64)
//go:linkname Fn441 github.com/goccy/xnuwasm2go/p77.Fn441
func Fn441(*base.Module, int64, int32)
//go:linkname Fn454 github.com/goccy/xnuwasm2go/p50.Fn454
func Fn454(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn594 github.com/goccy/xnuwasm2go/p77.Fn594
func Fn594(*base.Module, int32, int64, int64, int64, int64, int64) int64
//go:linkname Fn609 github.com/goccy/xnuwasm2go/p96.Fn609
func Fn609(*base.Module, int64, int64)
//go:linkname Fn610 github.com/goccy/xnuwasm2go/p64.Fn610
func Fn610(*base.Module, int64, int64)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn632 github.com/goccy/xnuwasm2go/p103.Fn632
func Fn632(*base.Module, int64)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn776 github.com/goccy/xnuwasm2go/p99.Fn776
func Fn776(*base.Module, int32, int64, int64)
//go:linkname Fn808 github.com/goccy/xnuwasm2go/p52.Fn808
func Fn808(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn811 github.com/goccy/xnuwasm2go/p53.Fn811
func Fn811(*base.Module, int64, int64) int32
//go:linkname Fn814 github.com/goccy/xnuwasm2go/p67.Fn814
func Fn814(*base.Module, int32, int32, int64, int64, int64, int64) int32
//go:linkname Fn830 github.com/goccy/xnuwasm2go/p104.Fn830
func Fn830(*base.Module) int64
//go:linkname Fn831 github.com/goccy/xnuwasm2go/p104.Fn831
func Fn831(*base.Module) int64
//go:linkname Fn847 github.com/goccy/xnuwasm2go/p97.Fn847
func Fn847(*base.Module, int64) int64
//go:linkname Fn863 github.com/goccy/xnuwasm2go/p94.Fn863
func Fn863(*base.Module, int64, int64, int32)
//go:linkname Fn864 github.com/goccy/xnuwasm2go/p101.Fn864
func Fn864(*base.Module, int64, int32) int64
//go:linkname Fn865 github.com/goccy/xnuwasm2go/p101.Fn865
func Fn865(*base.Module, int64, int32) int64
//go:linkname Fn866 github.com/goccy/xnuwasm2go/p100.Fn866
func Fn866(*base.Module, int64, int32, int64, int64)
//go:linkname Fn868 github.com/goccy/xnuwasm2go/p99.Fn868
func Fn868(*base.Module, int64, int64, int32) int64
//go:linkname Fn869 github.com/goccy/xnuwasm2go/p90.Fn869
func Fn869(*base.Module, int64, int64, int32) int32
//go:linkname Fn875 github.com/goccy/xnuwasm2go/p98.Fn875
func Fn875(*base.Module, int64, int64, int32) int64
//go:linkname Fn876 github.com/goccy/xnuwasm2go/p98.Fn876
func Fn876(*base.Module, int64, int64, int32) int64
//go:linkname Fn886 github.com/goccy/xnuwasm2go/p102.Fn886
func Fn886(*base.Module, int64, int32) int32
//go:linkname Fn892 github.com/goccy/xnuwasm2go/p53.Fn892
func Fn892(*base.Module, int64, int32, int32, int32, int64, int64) int32
//go:linkname Fn942 github.com/goccy/xnuwasm2go/p86.Fn942
func Fn942(*base.Module, int64, int32, int32) int64
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1049 github.com/goccy/xnuwasm2go/p93.Fn1049
func Fn1049(*base.Module, int64, int32) int64
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1075 github.com/goccy/xnuwasm2go/p92.Fn1075
func Fn1075(*base.Module, int64, int32, int64, int64)
//go:linkname Fn1086 github.com/goccy/xnuwasm2go/p65.Fn1086
func Fn1086(*base.Module, int64, int32, int64)
//go:linkname Fn1088 github.com/goccy/xnuwasm2go/p64.Fn1088
func Fn1088(*base.Module, int64, int32, int64)
//go:linkname Fn1125 github.com/goccy/xnuwasm2go/p100.Fn1125
func Fn1125(*base.Module, int64, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
//go:linkname Fn1133 github.com/goccy/xnuwasm2go/p100.Fn1133
func Fn1133(*base.Module, int64, int64) int64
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
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
//go:linkname Fn1150 github.com/goccy/xnuwasm2go/p100.Fn1150
func Fn1150(*base.Module, int64, int64)
//go:linkname Fn1151 github.com/goccy/xnuwasm2go/p99.Fn1151
func Fn1151(*base.Module, int64)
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
//go:linkname Fn1179 github.com/goccy/xnuwasm2go/p69.Fn1179
func Fn1179(*base.Module, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1187 github.com/goccy/xnuwasm2go/p99.Fn1187
func Fn1187(*base.Module, int64)
//go:linkname Fn1203 github.com/goccy/xnuwasm2go/p100.Fn1203
func Fn1203(*base.Module, int64, int64)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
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
//go:linkname Fn1250 github.com/goccy/xnuwasm2go/p99.Fn1250
func Fn1250(*base.Module, int64, int64)
//go:linkname Fn1251 github.com/goccy/xnuwasm2go/p97.Fn1251
func Fn1251(*base.Module, int64, int32, int64)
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
//go:linkname Fn1318 github.com/goccy/xnuwasm2go/p70.Fn1318
func Fn1318(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn1400 github.com/goccy/xnuwasm2go/p103.Fn1400
func Fn1400(*base.Module, int64) int64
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
//go:linkname Fn1558 github.com/goccy/xnuwasm2go/p98.Fn1558
func Fn1558(*base.Module, int64, int32, int32)
//go:linkname Fn1572 github.com/goccy/xnuwasm2go/p95.Fn1572
func Fn1572(*base.Module, int64, int32) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1583 github.com/goccy/xnuwasm2go/p82.Fn1583
func Fn1583(*base.Module, int64, int32)
//go:linkname Fn1596 github.com/goccy/xnuwasm2go/p17.Fn1596
func Fn1596(*base.Module, int64, int64, int64) int64
//go:linkname Fn1597 github.com/goccy/xnuwasm2go/p38.Fn1597
func Fn1597(*base.Module, int64, int64, int32) int32
//go:linkname Fn1654 github.com/goccy/xnuwasm2go/p103.Fn1654
func Fn1654(*base.Module, int64, int32)
//go:linkname Fn1729 github.com/goccy/xnuwasm2go/p82.Fn1729
func Fn1729(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1785 github.com/goccy/xnuwasm2go/p97.Fn1785
func Fn1785(*base.Module, int64, int64) int32
//go:linkname Fn1829 github.com/goccy/xnuwasm2go/p95.Fn1829
func Fn1829(*base.Module, int32)
//go:linkname Fn1835 github.com/goccy/xnuwasm2go/p100.Fn1835
func Fn1835(*base.Module, int64, int64)
//go:linkname Fn1855 github.com/goccy/xnuwasm2go/p101.Fn1855
func Fn1855(*base.Module, int64) int32
//go:linkname Fn1866 github.com/goccy/xnuwasm2go/p103.Fn1866
func Fn1866(*base.Module, int64) int64
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1877 github.com/goccy/xnuwasm2go/p21.Fn1877
func Fn1877(*base.Module, int64, int64, int64, int32, int32, int32, int32, int32, int32, int32, int64) int32
//go:linkname Fn1899 github.com/goccy/xnuwasm2go/p94.Fn1899
func Fn1899(*base.Module, int64)
//go:linkname Fn1941 github.com/goccy/xnuwasm2go/p83.Fn1941
func Fn1941(*base.Module, int64, int32)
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
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2140 github.com/goccy/xnuwasm2go/p34.Fn2140
func Fn2140(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn2143 github.com/goccy/xnuwasm2go/p102.Fn2143
func Fn2143(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn2151 github.com/goccy/xnuwasm2go/p93.Fn2151
func Fn2151(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2172 github.com/goccy/xnuwasm2go/p102.Fn2172
func Fn2172(*base.Module, int64, int32) int32
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2219 github.com/goccy/xnuwasm2go/p95.Fn2219
func Fn2219(*base.Module, int64) int32
//go:linkname Fn2222 github.com/goccy/xnuwasm2go/p95.Fn2222
func Fn2222(*base.Module, int64)
//go:linkname Fn2227 github.com/goccy/xnuwasm2go/p97.Fn2227
func Fn2227(*base.Module, int64)
//go:linkname Fn2228 github.com/goccy/xnuwasm2go/p95.Fn2228
func Fn2228(*base.Module, int64)
//go:linkname Fn2271 github.com/goccy/xnuwasm2go/p102.Fn2271
func Fn2271(*base.Module, int64, int64, int64)
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2281 github.com/goccy/xnuwasm2go/p91.Fn2281
func Fn2281(*base.Module, int64, int64) int64
//go:linkname Fn2282 github.com/goccy/xnuwasm2go/p56.Fn2282
func Fn2282(*base.Module, int64) int32
//go:linkname Fn2286 github.com/goccy/xnuwasm2go/p61.Fn2286
func Fn2286(*base.Module, int64, int64, int64) int32
//go:linkname Fn2292 github.com/goccy/xnuwasm2go/p68.Fn2292
func Fn2292(*base.Module, int64) int32
//go:linkname Fn2345 github.com/goccy/xnuwasm2go/p98.Fn2345
func Fn2345(*base.Module, int64, int32)
//go:linkname Fn2401 github.com/goccy/xnuwasm2go/p56.Fn2401
func Fn2401(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2477 github.com/goccy/xnuwasm2go/p97.Fn2477
func Fn2477(*base.Module, int64, int32, int32)
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2486 github.com/goccy/xnuwasm2go/p55.Fn2486
func Fn2486(*base.Module, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn2489 github.com/goccy/xnuwasm2go/p78.Fn2489
func Fn2489(*base.Module, int64, int64)
//go:linkname Fn2491 github.com/goccy/xnuwasm2go/p69.Fn2491
func Fn2491(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2494 github.com/goccy/xnuwasm2go/p102.Fn2494
func Fn2494(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2496 github.com/goccy/xnuwasm2go/p85.Fn2496
func Fn2496(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2497 github.com/goccy/xnuwasm2go/p94.Fn2497
func Fn2497(*base.Module, int64, int64, int32, int32)
//go:linkname Fn2517 github.com/goccy/xnuwasm2go/p101.Fn2517
func Fn2517(*base.Module, int64)
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2522 github.com/goccy/xnuwasm2go/p95.Fn2522
func Fn2522(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn2564 github.com/goccy/xnuwasm2go/p99.Fn2564
func Fn2564(*base.Module, int64, int64)
//go:linkname Fn2565 github.com/goccy/xnuwasm2go/p79.Fn2565
func Fn2565(*base.Module, int64, int64)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2567 github.com/goccy/xnuwasm2go/p102.Fn2567
func Fn2567(*base.Module, int32, int64)
//go:linkname Fn2576 github.com/goccy/xnuwasm2go/p69.Fn2576
func Fn2576(*base.Module, int64, int64, int64) int64
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2599 github.com/goccy/xnuwasm2go/p79.Fn2599
func Fn2599(*base.Module, int32, int64)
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
//go:linkname Fn2705 github.com/goccy/xnuwasm2go/p99.Fn2705
func Fn2705(*base.Module, int64, int64)
//go:linkname Fn2707 github.com/goccy/xnuwasm2go/p96.Fn2707
func Fn2707(*base.Module, int64, int64)
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn3003 github.com/goccy/xnuwasm2go/p77.Fn3003
func Fn3003(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn3017 github.com/goccy/xnuwasm2go/p100.Fn3017
func Fn3017(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn3019 github.com/goccy/xnuwasm2go/p82.Fn3019
func Fn3019(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn3383 github.com/goccy/xnuwasm2go/p7.Fn3383
func Fn3383(*base.Module, int64, int64, int32, int32, int32, int64, int64, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn3413 github.com/goccy/xnuwasm2go/p97.Fn3413
func Fn3413(*base.Module, int64, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn3434 github.com/goccy/xnuwasm2go/p1.Fn3434
func Fn3434(*base.Module, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3449 github.com/goccy/xnuwasm2go/p33.Fn3449
func Fn3449(*base.Module, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn3457 github.com/goccy/xnuwasm2go/p71.Fn3457
func Fn3457(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3458 github.com/goccy/xnuwasm2go/p89.Fn3458
func Fn3458(*base.Module, int64, int64, int64) int32
//go:linkname Fn3467 github.com/goccy/xnuwasm2go/p100.Fn3467
func Fn3467(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn3486 github.com/goccy/xnuwasm2go/p100.Fn3486
func Fn3486(*base.Module, int64, int32)
//go:linkname Fn3491 github.com/goccy/xnuwasm2go/p88.Fn3491
func Fn3491(*base.Module, int64, int32) int64
//go:linkname Fn3509 github.com/goccy/xnuwasm2go/p95.Fn3509
func Fn3509(*base.Module, int64)
//go:linkname Fn3547 github.com/goccy/xnuwasm2go/p37.Fn3547
func Fn3547(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn3550 github.com/goccy/xnuwasm2go/p70.Fn3550
func Fn3550(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn3706 github.com/goccy/xnuwasm2go/p99.Fn3706
func Fn3706(*base.Module, int64, int64)
//go:linkname Fn3775 github.com/goccy/xnuwasm2go/p74.Fn3775
func Fn3775(*base.Module, int64, int32) int32
//go:linkname Fn3816 github.com/goccy/xnuwasm2go/p51.Fn3816
func Fn3816(*base.Module, int64, int64)
//go:linkname Fn4210 github.com/goccy/xnuwasm2go/p104.Fn4210
func Fn4210(*base.Module, int64, int64) int64
//go:linkname Fn4217 github.com/goccy/xnuwasm2go/p68.Fn4217
func Fn4217(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4249 github.com/goccy/xnuwasm2go/p83.Fn4249
func Fn4249(*base.Module, int64, int64)
//go:linkname Fn4258 github.com/goccy/xnuwasm2go/p99.Fn4258
func Fn4258(*base.Module, int64, int64)
//go:linkname Fn4260 github.com/goccy/xnuwasm2go/p103.Fn4260
func Fn4260(*base.Module, int64) int32
//go:linkname Fn4261 github.com/goccy/xnuwasm2go/p101.Fn4261
func Fn4261(*base.Module, int64, int32)
//go:linkname Fn4266 github.com/goccy/xnuwasm2go/p103.Fn4266
func Fn4266(*base.Module, int64, int32)
//go:linkname Fn4273 github.com/goccy/xnuwasm2go/p97.Fn4273
func Fn4273(*base.Module, int64)
//go:linkname Fn4287 github.com/goccy/xnuwasm2go/p81.Fn4287
func Fn4287(*base.Module, int64, int32, int64) int32
//go:linkname Fn4288 github.com/goccy/xnuwasm2go/p96.Fn4288
func Fn4288(*base.Module, int64, int32, int64, int32) int64
//go:linkname Fn4289 github.com/goccy/xnuwasm2go/p98.Fn4289
func Fn4289(*base.Module, int64, int32, int64, int32)
//go:linkname Fn4331 github.com/goccy/xnuwasm2go/p91.Fn4331
func Fn4331(*base.Module, int64, int32, int64, int64)
//go:linkname Fn4359 github.com/goccy/xnuwasm2go/p104.Fn4359
func Fn4359(*base.Module) int32
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4538 github.com/goccy/xnuwasm2go/p102.Fn4538
func Fn4538(*base.Module, int64, int64)
//go:linkname Fn4545 github.com/goccy/xnuwasm2go/p101.Fn4545
func Fn4545(*base.Module, int64, int64, int64)
//go:linkname Fn4551 github.com/goccy/xnuwasm2go/p101.Fn4551
func Fn4551(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn4560 github.com/goccy/xnuwasm2go/p97.Fn4560
func Fn4560(*base.Module, int64, int64, int64, int64, int64, int64)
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
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4601 github.com/goccy/xnuwasm2go/p102.Fn4601
func Fn4601(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
//go:linkname Fn4604 github.com/goccy/xnuwasm2go/p101.Fn4604
func Fn4604(*base.Module, int64, int64)
//go:linkname Fn4605 github.com/goccy/xnuwasm2go/p102.Fn4605
func Fn4605(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn4607 github.com/goccy/xnuwasm2go/p103.Fn4607
func Fn4607(*base.Module, int64, int64)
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
//go:linkname Fn4738 github.com/goccy/xnuwasm2go/p89.Fn4738
func Fn4738(*base.Module, int64, int64, int32, int32)
//go:linkname Fn4781 github.com/goccy/xnuwasm2go/p100.Fn4781
func Fn4781(*base.Module, int64) int64
//go:linkname Fn4811 github.com/goccy/xnuwasm2go/p76.Fn4811
func Fn4811(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn4812 github.com/goccy/xnuwasm2go/p43.Fn4812
func Fn4812(*base.Module, int64, int64) int32
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4891 github.com/goccy/xnuwasm2go/p38.Fn4891
func Fn4891(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4917 github.com/goccy/xnuwasm2go/p104.Fn4917
func Fn4917(*base.Module, int64, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4927 github.com/goccy/xnuwasm2go/p102.Fn4927
func Fn4927(*base.Module, int64, int32, int64) int64
//go:linkname Fn4944 github.com/goccy/xnuwasm2go/p29.Fn4944
func Fn4944(*base.Module)
//go:linkname Fn5219 github.com/goccy/xnuwasm2go/p43.Fn5219
func Fn5219(*base.Module, int64, int32) int32
//go:linkname Fn5224 github.com/goccy/xnuwasm2go/p50.Fn5224
func Fn5224(*base.Module, int64, int64, int64, int32, int32, int32)
//go:linkname Fn5227 github.com/goccy/xnuwasm2go/p42.Fn5227
func Fn5227(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn5230 github.com/goccy/xnuwasm2go/p28.Fn5230
func Fn5230(*base.Module, int64, int64, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn5249 github.com/goccy/xnuwasm2go/p82.Fn5249
func Fn5249(*base.Module, int64, int64, int64, int32)
//go:linkname Fn5277 github.com/goccy/xnuwasm2go/p52.Fn5277
func Fn5277(*base.Module, int64) int32
//go:linkname Fn5279 github.com/goccy/xnuwasm2go/p104.Fn5279
func Fn5279(*base.Module, int64, int64)
//go:linkname Fn5286 github.com/goccy/xnuwasm2go/p103.Fn5286
func Fn5286(*base.Module)
//go:linkname Fn5287 github.com/goccy/xnuwasm2go/p103.Fn5287
func Fn5287(*base.Module)
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5323 github.com/goccy/xnuwasm2go/p72.Fn5323
func Fn5323(*base.Module, int64, int32, int32) int32
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5327 github.com/goccy/xnuwasm2go/p93.Fn5327
func Fn5327(*base.Module, int64)
//go:linkname Fn5329 github.com/goccy/xnuwasm2go/p103.Fn5329
func Fn5329(*base.Module, int64) int64
//go:linkname Fn5341 github.com/goccy/xnuwasm2go/p94.Fn5341
func Fn5341(*base.Module, int64, int32) int32
//go:linkname Fn5352 github.com/goccy/xnuwasm2go/p103.Fn5352
func Fn5352(*base.Module, int64)
//go:linkname Fn5369 github.com/goccy/xnuwasm2go/p42.Fn5369
func Fn5369(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5370 github.com/goccy/xnuwasm2go/p35.Fn5370
func Fn5370(*base.Module, int64)
//go:linkname Fn5378 github.com/goccy/xnuwasm2go/p102.Fn5378
func Fn5378(*base.Module, int64, int32) int32
//go:linkname Fn5387 github.com/goccy/xnuwasm2go/p97.Fn5387
func Fn5387(*base.Module, int64, int64, int64) int32
//go:linkname Fn5479 github.com/goccy/xnuwasm2go/p100.Fn5479
func Fn5479(*base.Module, int64) int64
//go:linkname Fn5485 github.com/goccy/xnuwasm2go/p99.Fn5485
func Fn5485(*base.Module, int64, int64) int32
//go:linkname Fn5486 github.com/goccy/xnuwasm2go/p98.Fn5486
func Fn5486(*base.Module, int64, int32, int64) int32
//go:linkname Fn5487 github.com/goccy/xnuwasm2go/p62.Fn5487
func Fn5487(*base.Module, int64, int32, int64)
//go:linkname Fn5496 github.com/goccy/xnuwasm2go/p14.Fn5496
func Fn5496(*base.Module, int64, int64, int64, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn5667 github.com/goccy/xnuwasm2go/p101.Fn5667
func Fn5667(*base.Module, int64) int32
//go:linkname Fn5763 github.com/goccy/xnuwasm2go/p86.Fn5763
func Fn5763(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5767 github.com/goccy/xnuwasm2go/p61.Fn5767
func Fn5767(*base.Module, int64, int64, int64) int32
//go:linkname Fn5787 github.com/goccy/xnuwasm2go/p98.Fn5787
func Fn5787(*base.Module, int64, int64, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5791 github.com/goccy/xnuwasm2go/p98.Fn5791
func Fn5791(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5807 github.com/goccy/xnuwasm2go/p92.Fn5807
func Fn5807(*base.Module, int64, int64, int64) int32
//go:linkname Fn5820 github.com/goccy/xnuwasm2go/p100.Fn5820
func Fn5820(*base.Module, int64) int32
//go:linkname Fn5825 github.com/goccy/xnuwasm2go/p104.Fn5825
func Fn5825(*base.Module) int64
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5875 github.com/goccy/xnuwasm2go/p96.Fn5875
func Fn5875(*base.Module, int64, int64, int64) int32
//go:linkname Fn5891 github.com/goccy/xnuwasm2go/p95.Fn5891
func Fn5891(*base.Module, int64, int32, int64) int32
//go:linkname Fn5892 github.com/goccy/xnuwasm2go/p95.Fn5892
func Fn5892(*base.Module, int64, int32, int64) int32
//go:linkname Fn5894 github.com/goccy/xnuwasm2go/p94.Fn5894
func Fn5894(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5901 github.com/goccy/xnuwasm2go/p96.Fn5901
func Fn5901(*base.Module, int64, int32, int64) int32
//go:linkname Fn5903 github.com/goccy/xnuwasm2go/p65.Fn5903
func Fn5903(*base.Module, int64, int32, int64) int32
//go:linkname Fn5920 github.com/goccy/xnuwasm2go/p96.Fn5920
func Fn5920(*base.Module, int64, int64, int64) int32
//go:linkname Fn5921 github.com/goccy/xnuwasm2go/p93.Fn5921
func Fn5921(*base.Module, int64, int64) int32
//go:linkname Fn5935 github.com/goccy/xnuwasm2go/p95.Fn5935
func Fn5935(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6324 github.com/goccy/xnuwasm2go/p81.Fn6324
func Fn6324(*base.Module, int64) int32
//go:linkname Fn6644 github.com/goccy/xnuwasm2go/p104.Fn6644
func Fn6644(*base.Module, int64)
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6666 github.com/goccy/xnuwasm2go/p103.Fn6666
func Fn6666(*base.Module, int64)
//go:linkname Fn6668 github.com/goccy/xnuwasm2go/p103.Fn6668
func Fn6668(*base.Module, int64)
//go:linkname Fn7350 github.com/goccy/xnuwasm2go/p86.Fn7350
func Fn7350(*base.Module, int32, int64) int32
//go:linkname Fn7354 github.com/goccy/xnuwasm2go/p94.Fn7354
func Fn7354(*base.Module, int32, int64) int32
//go:linkname Fn7355 github.com/goccy/xnuwasm2go/p93.Fn7355
func Fn7355(*base.Module, int32, int64) int32
//go:linkname Fn7357 github.com/goccy/xnuwasm2go/p79.Fn7357
func Fn7357(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn7520 github.com/goccy/xnuwasm2go/p1.Fn7520
func Fn7520(*base.Module, int64, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn7722 github.com/goccy/xnuwasm2go/p40.Fn7722
func Fn7722(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn7743 github.com/goccy/xnuwasm2go/p59.Fn7743
func Fn7743(*base.Module, int64)
//go:linkname Fn7753 github.com/goccy/xnuwasm2go/p93.Fn7753
func Fn7753(*base.Module, int64)
//go:linkname Fn7812 github.com/goccy/xnuwasm2go/p70.Fn7812
func Fn7812(*base.Module, int64, int64) int64
//go:linkname Fn7817 github.com/goccy/xnuwasm2go/p68.Fn7817
func Fn7817(*base.Module, int64, int64) int64
//go:linkname Fn7820 github.com/goccy/xnuwasm2go/p36.Fn7820
func Fn7820(*base.Module, int64, int64, int64)
//go:linkname Fn7843 github.com/goccy/xnuwasm2go/p53.Fn7843
func Fn7843(*base.Module, int64, int32, int64, int64, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32)
//go:linkname Fn8143 github.com/goccy/xnuwasm2go/p88.Fn8143
func Fn8143(*base.Module, int64, int32, int64, int32, int32, int64, int64)
//go:linkname Fn8154 github.com/goccy/xnuwasm2go/p90.Fn8154
func Fn8154(*base.Module, int64, int32, int64, int32)
//go:linkname Fn8251 github.com/goccy/xnuwasm2go/p82.Fn8251
func Fn8251(*base.Module, int64) int32
//go:linkname Fn8302 github.com/goccy/xnuwasm2go/p50.Fn8302
func Fn8302(*base.Module, int64, int32, int64, int64)
//go:linkname Fn8307 github.com/goccy/xnuwasm2go/p47.Fn8307
func Fn8307(*base.Module, int64, int64, int32) int32
//go:linkname Fn8312 github.com/goccy/xnuwasm2go/p95.Fn8312
func Fn8312(*base.Module, int64, int32, int32, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn8349 github.com/goccy/xnuwasm2go/p67.Fn8349
func Fn8349(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn8350 github.com/goccy/xnuwasm2go/p95.Fn8350
func Fn8350(*base.Module, int64)
//go:linkname Fn8498 github.com/goccy/xnuwasm2go/p102.Fn8498
func Fn8498(*base.Module, int64, int64, int32)
//go:linkname Fn8500 github.com/goccy/xnuwasm2go/p66.Fn8500
func Fn8500(*base.Module, int64, int64)
//go:linkname Fn8510 github.com/goccy/xnuwasm2go/p13.Fn8510
func Fn8510(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn8670 github.com/goccy/xnuwasm2go/p91.Fn8670
func Fn8670(*base.Module)
//go:linkname Fn8694 github.com/goccy/xnuwasm2go/p100.Fn8694
func Fn8694(*base.Module, int64, int64, int64)
//go:linkname Fn8811 github.com/goccy/xnuwasm2go/p56.Fn8811
func Fn8811(*base.Module, int64, int64) int64
//go:linkname Fn8908 github.com/goccy/xnuwasm2go/p1.Fn8908
func Fn8908(*base.Module, int64) int32
//go:linkname Fn8942 github.com/goccy/xnuwasm2go/p66.Fn8942
func Fn8942(*base.Module, int64, int32) int32
//go:linkname Fn8943 github.com/goccy/xnuwasm2go/p26.Fn8943
func Fn8943(*base.Module, int64) int64
//go:linkname Fn9175 github.com/goccy/xnuwasm2go/p35.Fn9175
func Fn9175(*base.Module, int64, int32, int64)
//go:linkname Fn9180 github.com/goccy/xnuwasm2go/p59.Fn9180
func Fn9180(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9182 github.com/goccy/xnuwasm2go/p64.Fn9182
func Fn9182(*base.Module, int64, int32, int64, int32)
//go:linkname Fn9301 github.com/goccy/xnuwasm2go/p63.Fn9301
func Fn9301(*base.Module, int32, int64) int64
//go:linkname Fn9356 github.com/goccy/xnuwasm2go/p56.Fn9356
func Fn9356(*base.Module, int64) int32
//go:linkname Fn9400 github.com/goccy/xnuwasm2go/p43.Fn9400
func Fn9400(*base.Module, int64)
//go:linkname Fn9402 github.com/goccy/xnuwasm2go/p81.Fn9402
func Fn9402(*base.Module, int64) int32
//go:linkname Fn9407 github.com/goccy/xnuwasm2go/p66.Fn9407
func Fn9407(*base.Module, int64, int64)
//go:linkname Fn9414 github.com/goccy/xnuwasm2go/p91.Fn9414
func Fn9414(*base.Module, int64)
//go:linkname Fn9618 github.com/goccy/xnuwasm2go/p32.Fn9618
func Fn9618(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9788 github.com/goccy/xnuwasm2go/p59.Fn9788
func Fn9788(*base.Module, int64) int32
//go:linkname Fn9871 github.com/goccy/xnuwasm2go/p67.Fn9871
func Fn9871(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn10091 github.com/goccy/xnuwasm2go/p53.Fn10091
func Fn10091(*base.Module, int64, int64)
//go:linkname Fn10168 github.com/goccy/xnuwasm2go/p59.Fn10168
func Fn10168(*base.Module, int64, int64) int32
//go:linkname Fn10331 github.com/goccy/xnuwasm2go/p101.Fn10331
func Fn10331(*base.Module, int64, int32, int32, int32)
//go:linkname Fn10436 github.com/goccy/xnuwasm2go/p102.Fn10436
func Fn10436(*base.Module, int64)
//go:linkname Fn10469 github.com/goccy/xnuwasm2go/p100.Fn10469
func Fn10469(*base.Module, int64)
//go:linkname Fn10555 github.com/goccy/xnuwasm2go/p99.Fn10555
func Fn10555(*base.Module, int64)
//go:linkname Fn10595 github.com/goccy/xnuwasm2go/p86.Fn10595
func Fn10595(*base.Module, int64) int64
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10646 github.com/goccy/xnuwasm2go/p71.Fn10646
func Fn10646(*base.Module)
//go:linkname Fn10725 github.com/goccy/xnuwasm2go/p88.Fn10725
func Fn10725(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10764 github.com/goccy/xnuwasm2go/p13.Fn10764
func Fn10764(*base.Module, int32, int32, int64, int64) int32
//go:linkname Fn10774 github.com/goccy/xnuwasm2go/p42.Fn10774
func Fn10774(*base.Module, int64, int32, int64) int32
//go:linkname Fn10795 github.com/goccy/xnuwasm2go/p99.Fn10795
func Fn10795(*base.Module, int64, int64)
//go:linkname Fn10796 github.com/goccy/xnuwasm2go/p101.Fn10796
func Fn10796(*base.Module, int64)
//go:linkname Fn10801 github.com/goccy/xnuwasm2go/p97.Fn10801
func Fn10801(*base.Module, int64, int64)
//go:linkname Fn10807 github.com/goccy/xnuwasm2go/p90.Fn10807
func Fn10807(*base.Module, int64, int64) int64
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10877 github.com/goccy/xnuwasm2go/p100.Fn10877
func Fn10877(*base.Module, int64)
//go:linkname Fn10882 github.com/goccy/xnuwasm2go/p69.Fn10882
func Fn10882(*base.Module, int64)
//go:linkname Fn10883 github.com/goccy/xnuwasm2go/p64.Fn10883
func Fn10883(*base.Module, int64, int32, int64) int32
//go:linkname Fn10890 github.com/goccy/xnuwasm2go/p95.Fn10890
func Fn10890(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11061 github.com/goccy/xnuwasm2go/p55.Fn11061
func Fn11061(*base.Module, int64, int32) int32
//go:linkname Fn11090 github.com/goccy/xnuwasm2go/p86.Fn11090
func Fn11090(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn11091 github.com/goccy/xnuwasm2go/p70.Fn11091
func Fn11091(*base.Module, int64, int32, int64) int64
//go:linkname Fn11096 github.com/goccy/xnuwasm2go/p27.Fn11096
func Fn11096(*base.Module, int64, int64) int32
//go:linkname Fn11211 github.com/goccy/xnuwasm2go/p103.Fn11211
func Fn11211(*base.Module)
//go:linkname Fn11212 github.com/goccy/xnuwasm2go/p103.Fn11212
func Fn11212(*base.Module)
//go:linkname Fn11213 github.com/goccy/xnuwasm2go/p32.Fn11213
func Fn11213(*base.Module, int64, int32) int64
//go:linkname Fn11264 github.com/goccy/xnuwasm2go/p86.Fn11264
func Fn11264(*base.Module, int64) int32
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11276 github.com/goccy/xnuwasm2go/p102.Fn11276
func Fn11276(*base.Module, int64) int32
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11282 github.com/goccy/xnuwasm2go/p88.Fn11282
func Fn11282(*base.Module, int64, int64, int32)
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11290 github.com/goccy/xnuwasm2go/p102.Fn11290
func Fn11290(*base.Module, int64) int32
//go:linkname Fn11291 github.com/goccy/xnuwasm2go/p101.Fn11291
func Fn11291(*base.Module, int64, int32)
//go:linkname Fn11292 github.com/goccy/xnuwasm2go/p102.Fn11292
func Fn11292(*base.Module, int64) int32
//go:linkname Fn11296 github.com/goccy/xnuwasm2go/p101.Fn11296
func Fn11296(*base.Module, int64)
//go:linkname Fn11299 github.com/goccy/xnuwasm2go/p88.Fn11299
func Fn11299(*base.Module, int32) int64
//go:linkname Fn11303 github.com/goccy/xnuwasm2go/p95.Fn11303
func Fn11303(*base.Module, int64, int64, int32, int32)
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11314 github.com/goccy/xnuwasm2go/p97.Fn11314
func Fn11314(*base.Module, int64)
//go:linkname Fn11316 github.com/goccy/xnuwasm2go/p101.Fn11316
func Fn11316(*base.Module, int64) int64
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11340 github.com/goccy/xnuwasm2go/p102.Fn11340
func Fn11340(*base.Module, int64) int32
//go:linkname Fn11347 github.com/goccy/xnuwasm2go/p103.Fn11347
func Fn11347(*base.Module, int64) int64
//go:linkname Fn11348 github.com/goccy/xnuwasm2go/p97.Fn11348
func Fn11348(*base.Module, int64, int64)
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11353 github.com/goccy/xnuwasm2go/p101.Fn11353
func Fn11353(*base.Module, int64) int32
//go:linkname Fn11360 github.com/goccy/xnuwasm2go/p99.Fn11360
func Fn11360(*base.Module, int64, int64) int64
//go:linkname Fn11379 github.com/goccy/xnuwasm2go/p102.Fn11379
func Fn11379(*base.Module, int64)
//go:linkname Fn11387 github.com/goccy/xnuwasm2go/p94.Fn11387
func Fn11387(*base.Module, int64)
//go:linkname Fn11405 github.com/goccy/xnuwasm2go/p63.Fn11405
func Fn11405(*base.Module, int64, int64, int32)
//go:linkname Fn11413 github.com/goccy/xnuwasm2go/p93.Fn11413
func Fn11413(*base.Module, int64) int64
//go:linkname Fn11437 github.com/goccy/xnuwasm2go/p99.Fn11437
func Fn11437(*base.Module, int64, int32)
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
//go:linkname Fn11548 github.com/goccy/xnuwasm2go/p100.Fn11548
func Fn11548(*base.Module, int64)
//go:linkname Fn11585 github.com/goccy/xnuwasm2go/p92.Fn11585
func Fn11585(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn11591 github.com/goccy/xnuwasm2go/p100.Fn11591
func Fn11591(*base.Module, int64, int32)
//go:linkname Fn11668 github.com/goccy/xnuwasm2go/p89.Fn11668
func Fn11668(*base.Module, int32, int64, int32, int32) int64
//go:linkname Fn11672 github.com/goccy/xnuwasm2go/p92.Fn11672
func Fn11672(*base.Module, int64, int64, int32, int32)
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
//go:linkname Fn11690 github.com/goccy/xnuwasm2go/p102.Fn11690
func Fn11690(*base.Module, int64)
//go:linkname Fn11781 github.com/goccy/xnuwasm2go/p77.Fn11781
func Fn11781(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn11793 github.com/goccy/xnuwasm2go/p83.Fn11793
func Fn11793(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11832 github.com/goccy/xnuwasm2go/p31.Fn11832
func Fn11832(*base.Module, int64, int32, int32)
//go:linkname Fn11843 github.com/goccy/xnuwasm2go/p52.Fn11843
func Fn11843(*base.Module, int64, int32) int32
//go:linkname Fn11844 github.com/goccy/xnuwasm2go/p60.Fn11844
func Fn11844(*base.Module, int64, int32, int32) int32
//go:linkname Fn11908 github.com/goccy/xnuwasm2go/p94.Fn11908
func Fn11908(*base.Module, int64, int64, int64, int64, int64, int64, int64)
//go:linkname Fn11937 github.com/goccy/xnuwasm2go/p104.Fn11937
func Fn11937(*base.Module, int64) int64
//go:linkname Fn11940 github.com/goccy/xnuwasm2go/p102.Fn11940
func Fn11940(*base.Module, int64) int64
//go:linkname Fn11942 github.com/goccy/xnuwasm2go/p102.Fn11942
func Fn11942(*base.Module, int32, int32, int64) int32
//go:linkname Fn11949 github.com/goccy/xnuwasm2go/p104.Fn11949
func Fn11949(*base.Module, int64)
//go:linkname Fn11954 github.com/goccy/xnuwasm2go/p102.Fn11954
func Fn11954(*base.Module, int64, int64) int32
//go:linkname Fn11969 github.com/goccy/xnuwasm2go/p102.Fn11969
func Fn11969(*base.Module, int64, int64)
//go:linkname Fn11980 github.com/goccy/xnuwasm2go/p58.Fn11980
func Fn11980(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12022 github.com/goccy/xnuwasm2go/p101.Fn12022
func Fn12022(*base.Module) int32
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12077 github.com/goccy/xnuwasm2go/p85.Fn12077
func Fn12077(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12224 github.com/goccy/xnuwasm2go/p16.Fn12224
func Fn12224(*base.Module, int32, int64) int32
//go:linkname Fn12300 github.com/goccy/xnuwasm2go/p98.Fn12300
func Fn12300(*base.Module, int64)
//go:linkname Fn12301 github.com/goccy/xnuwasm2go/p94.Fn12301
func Fn12301(*base.Module, int64) int32
//go:linkname Fn12326 github.com/goccy/xnuwasm2go/p101.Fn12326
func Fn12326(*base.Module, int64) int32
//go:linkname Fn12342 github.com/goccy/xnuwasm2go/p100.Fn12342
func Fn12342(*base.Module, int64, int32, int32) int32
//go:linkname Fn12367 github.com/goccy/xnuwasm2go/p83.Fn12367
func Fn12367(*base.Module, int64)
//go:linkname Fn12373 github.com/goccy/xnuwasm2go/p30.Fn12373
func Fn12373(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12425 github.com/goccy/xnuwasm2go/p101.Fn12425
func Fn12425(*base.Module, int64) int32
//go:linkname Fn12430 github.com/goccy/xnuwasm2go/p81.Fn12430
func Fn12430(*base.Module, int64, int64)
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12439 github.com/goccy/xnuwasm2go/p25.Fn12439
func Fn12439(*base.Module, int64, int64, int64, int32, int32, int64) int64
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12469 github.com/goccy/xnuwasm2go/p100.Fn12469
func Fn12469(*base.Module, int64, int64) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12541 github.com/goccy/xnuwasm2go/p29.Fn12541
func Fn12541(*base.Module, int32, int64, int32, int32, int64, int32, int64) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12553 github.com/goccy/xnuwasm2go/p92.Fn12553
func Fn12553(*base.Module, int64)
//go:linkname Fn12554 github.com/goccy/xnuwasm2go/p21.Fn12554
func Fn12554(*base.Module, int64) int32
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12595 github.com/goccy/xnuwasm2go/p21.Fn12595
func Fn12595(*base.Module, int64, int64, int32) int32
//go:linkname Fn12615 github.com/goccy/xnuwasm2go/p66.Fn12615
func Fn12615(*base.Module, int64)
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12617 github.com/goccy/xnuwasm2go/p101.Fn12617
func Fn12617(*base.Module, int64)
//go:linkname Fn12623 github.com/goccy/xnuwasm2go/p88.Fn12623
func Fn12623(*base.Module, int64)
//go:linkname Fn12629 github.com/goccy/xnuwasm2go/p48.Fn12629
func Fn12629(*base.Module, int64) int32
//go:linkname Fn12632 github.com/goccy/xnuwasm2go/p97.Fn12632
func Fn12632(*base.Module, int64, int32) int32
//go:linkname Fn12638 github.com/goccy/xnuwasm2go/p103.Fn12638
func Fn12638(*base.Module, int64, int64) int32
//go:linkname Fn12644 github.com/goccy/xnuwasm2go/p67.Fn12644
func Fn12644(*base.Module, int64, int64) int32
//go:linkname Fn12651 github.com/goccy/xnuwasm2go/p60.Fn12651
func Fn12651(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn12827 github.com/goccy/xnuwasm2go/p86.Fn12827
func Fn12827(*base.Module, int64)
//go:linkname Fn13010 github.com/goccy/xnuwasm2go/p94.Fn13010
func Fn13010(*base.Module, int64, int64, int64)
//go:linkname Fn13238 github.com/goccy/xnuwasm2go/p87.Fn13238
func Fn13238(*base.Module, int32)
//go:linkname Fn13251 github.com/goccy/xnuwasm2go/p103.Fn13251
func Fn13251(*base.Module, int64, int64) int64
//go:linkname Fn13289 github.com/goccy/xnuwasm2go/p89.Fn13289
func Fn13289(*base.Module, int64)
//go:linkname Fn13369 github.com/goccy/xnuwasm2go/p69.Fn13369
func Fn13369(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn13585 github.com/goccy/xnuwasm2go/p62.Fn13585
func Fn13585(*base.Module, int64)
//go:linkname Fn13597 github.com/goccy/xnuwasm2go/p32.Fn13597
func Fn13597(*base.Module, int64, int64, int32, int32)
//go:linkname Fn13602 github.com/goccy/xnuwasm2go/p48.Fn13602
func Fn13602(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn13606 github.com/goccy/xnuwasm2go/p55.Fn13606
func Fn13606(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn13782 github.com/goccy/xnuwasm2go/p102.Fn13782
func Fn13782(*base.Module, int64) int64
//go:linkname Fn13930 github.com/goccy/xnuwasm2go/p56.Fn13930
func Fn13930(*base.Module, int64, int64, int64) int64
//go:linkname Fn13957 github.com/goccy/xnuwasm2go/p102.Fn13957
func Fn13957(*base.Module, int64, int32) int64
//go:linkname Fn13992 github.com/goccy/xnuwasm2go/p74.Fn13992
func Fn13992(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn14490 github.com/goccy/xnuwasm2go/p35.Fn14490
func Fn14490(*base.Module, int64, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14557 github.com/goccy/xnuwasm2go/p48.Fn14557
func Fn14557(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn14621 github.com/goccy/xnuwasm2go/p49.Fn14621
func Fn14621(*base.Module, int64, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14687 github.com/goccy/xnuwasm2go/p102.Fn14687
func Fn14687(*base.Module, int64) int32
//go:linkname Fn14691 github.com/goccy/xnuwasm2go/p98.Fn14691
func Fn14691(*base.Module, int32, int64) int32
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14706 github.com/goccy/xnuwasm2go/p103.Fn14706
func Fn14706(*base.Module, int64) int64
//go:linkname Fn14790 github.com/goccy/xnuwasm2go/p101.Fn14790
func Fn14790(*base.Module, int64)
//go:linkname Fn14798 github.com/goccy/xnuwasm2go/p97.Fn14798
func Fn14798(*base.Module, int64)
//go:linkname Fn14799 github.com/goccy/xnuwasm2go/p102.Fn14799
func Fn14799(*base.Module, int64, int64) int64
//go:linkname Fn14895 github.com/goccy/xnuwasm2go/p92.Fn14895
func Fn14895(*base.Module, int64) int64
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn15026 github.com/goccy/xnuwasm2go/p33.Fn15026
func Fn15026(*base.Module)
//go:linkname Fn15267 github.com/goccy/xnuwasm2go/p92.Fn15267
func Fn15267(*base.Module, int64, int32) int64
//go:linkname Fn15440 github.com/goccy/xnuwasm2go/p92.Fn15440
func Fn15440(*base.Module, int64) int64
//go:linkname Fn15480 github.com/goccy/xnuwasm2go/p88.Fn15480
func Fn15480(*base.Module, int64) int64
//go:linkname Fn15563 github.com/goccy/xnuwasm2go/p18.Fn15563
func Fn15563(*base.Module, int64, int64, int64) int32
//go:linkname Fn15564 github.com/goccy/xnuwasm2go/p102.Fn15564
func Fn15564(*base.Module, int64)
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15589 github.com/goccy/xnuwasm2go/p101.Fn15589
func Fn15589(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn15611 github.com/goccy/xnuwasm2go/p29.Fn15611
func Fn15611(*base.Module, int64, int64, int32) int32
//go:linkname Fn15616 github.com/goccy/xnuwasm2go/p102.Fn15616
func Fn15616(*base.Module, int64, int64, int32)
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
//go:linkname Fn15625 github.com/goccy/xnuwasm2go/p101.Fn15625
func Fn15625(*base.Module, int64, int64) int32
//go:linkname Fn15630 github.com/goccy/xnuwasm2go/p99.Fn15630
func Fn15630(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn15656 github.com/goccy/xnuwasm2go/p99.Fn15656
func Fn15656(*base.Module, int64, int64) int64
//go:linkname Fn15686 github.com/goccy/xnuwasm2go/p89.Fn15686
func Fn15686(*base.Module, int64)
//go:linkname Fn15687 github.com/goccy/xnuwasm2go/p79.Fn15687
func Fn15687(*base.Module, int64, int64, int32)
//go:linkname Fn15879 github.com/goccy/xnuwasm2go/p102.Fn15879
func Fn15879(*base.Module, int64) int64
//go:linkname Fn15888 github.com/goccy/xnuwasm2go/p95.Fn15888
func Fn15888(*base.Module, int64, int64)
//go:linkname Fn15889 github.com/goccy/xnuwasm2go/p96.Fn15889
func Fn15889(*base.Module, int32, int64) int64
//go:linkname Fn15891 github.com/goccy/xnuwasm2go/p102.Fn15891
func Fn15891(*base.Module) int64
//go:linkname Fn15892 github.com/goccy/xnuwasm2go/p102.Fn15892
func Fn15892(*base.Module, int64)
//go:linkname Fn15900 github.com/goccy/xnuwasm2go/p100.Fn15900
func Fn15900(*base.Module) int64
//go:linkname Fn15909 github.com/goccy/xnuwasm2go/p102.Fn15909
func Fn15909(*base.Module) int64
//go:linkname Fn15949 github.com/goccy/xnuwasm2go/p60.Fn15949
func Fn15949(*base.Module, int64, int32, int64) int64
//go:linkname Fn15950 github.com/goccy/xnuwasm2go/p102.Fn15950
func Fn15950(*base.Module, int64, int64) int64
//go:linkname Fn15959 github.com/goccy/xnuwasm2go/p71.Fn15959
func Fn15959(*base.Module) int64
//go:linkname Fn15965 github.com/goccy/xnuwasm2go/p62.Fn15965
func Fn15965(*base.Module, int64, int64) int32
//go:linkname Fn15986 github.com/goccy/xnuwasm2go/p100.Fn15986
func Fn15986(*base.Module, int64, int64) int32
//go:linkname Fn16021 github.com/goccy/xnuwasm2go/p55.Fn16021
func Fn16021(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn16147 github.com/goccy/xnuwasm2go/p25.Fn16147
func Fn16147(*base.Module)
//go:linkname Fn16178 github.com/goccy/xnuwasm2go/p21.Fn16178
func Fn16178(*base.Module, int64, int32, int32) int64
//go:linkname Fn16313 github.com/goccy/xnuwasm2go/p65.Fn16313
func Fn16313(*base.Module, int64, int64, int64, int64, int64, int32) int64
//go:linkname Fn16465 github.com/goccy/xnuwasm2go/p20.Fn16465
func Fn16465(*base.Module, int64)
//go:linkname Fn16466 github.com/goccy/xnuwasm2go/p29.Fn16466
func Fn16466(*base.Module, int64, int32) int32
//go:linkname Fn16491 github.com/goccy/xnuwasm2go/p66.Fn16491
func Fn16491(*base.Module, int64, int32, int64) int64
//go:linkname Fn16492 github.com/goccy/xnuwasm2go/p53.Fn16492
func Fn16492(*base.Module, int64)
//go:linkname Fn16530 github.com/goccy/xnuwasm2go/p95.Fn16530
func Fn16530(*base.Module, int64, int64) int32
//go:linkname Fn16654 github.com/goccy/xnuwasm2go/p95.Fn16654
func Fn16654(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn16662 github.com/goccy/xnuwasm2go/p53.Fn16662
func Fn16662(*base.Module)
//go:linkname Fn17376 github.com/goccy/xnuwasm2go/p68.Fn17376
func Fn17376(*base.Module)
//go:linkname Fn17632 github.com/goccy/xnuwasm2go/p100.Fn17632
func Fn17632(*base.Module, int64)
//go:linkname Fn17635 github.com/goccy/xnuwasm2go/p104.Fn17635
func Fn17635(*base.Module, int64)
//go:linkname Fn17636 github.com/goccy/xnuwasm2go/p99.Fn17636
func Fn17636(*base.Module, int64) int64
//go:linkname Fn17756 github.com/goccy/xnuwasm2go/p56.Fn17756
func Fn17756(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn17852 github.com/goccy/xnuwasm2go/p94.Fn17852
func Fn17852(*base.Module) int64
//go:linkname Fn17952 github.com/goccy/xnuwasm2go/p99.Fn17952
func Fn17952(*base.Module)
//go:linkname Fn18511 github.com/goccy/xnuwasm2go/p74.Fn18511
func Fn18511(*base.Module, int64, int32)
//go:linkname Fn18521 github.com/goccy/xnuwasm2go/p87.Fn18521
func Fn18521(*base.Module, int64, int32)
//go:linkname Fn18628 github.com/goccy/xnuwasm2go/p17.Fn18628
func Fn18628(*base.Module)
//go:linkname Fn18688 github.com/goccy/xnuwasm2go/p46.Fn18688
func Fn18688(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18704 github.com/goccy/xnuwasm2go/p104.Fn18704
func Fn18704(*base.Module) int64
//go:linkname Fn18741 github.com/goccy/xnuwasm2go/p55.Fn18741
func Fn18741(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn18766 github.com/goccy/xnuwasm2go/p86.Fn18766
func Fn18766(*base.Module, int64, int32, int64) int64
//go:linkname Fn18768 github.com/goccy/xnuwasm2go/p100.Fn18768
func Fn18768(*base.Module, int64)
//go:linkname Fn18770 github.com/goccy/xnuwasm2go/p97.Fn18770
func Fn18770(*base.Module, int64) int64
//go:linkname Fn18794 github.com/goccy/xnuwasm2go/p75.Fn18794
func Fn18794(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn18806 github.com/goccy/xnuwasm2go/p77.Fn18806
func Fn18806(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn18812 github.com/goccy/xnuwasm2go/p77.Fn18812
func Fn18812(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn18838 github.com/goccy/xnuwasm2go/p81.Fn18838
func Fn18838(*base.Module, int64)
//go:linkname Fn18841 github.com/goccy/xnuwasm2go/p62.Fn18841
func Fn18841(*base.Module, int64, int64)
//go:linkname Fn18842 github.com/goccy/xnuwasm2go/p102.Fn18842
func Fn18842(*base.Module, int64, int64) int32
//go:linkname Fn18893 github.com/goccy/xnuwasm2go/p75.Fn18893
func Fn18893(*base.Module, int64, int64) int32
//go:linkname Fn18986 github.com/goccy/xnuwasm2go/p102.Fn18986
func Fn18986(*base.Module, int64)
//go:linkname Fn19020 github.com/goccy/xnuwasm2go/p80.Fn19020
func Fn19020(*base.Module, int64, int64, int64) int32
//go:linkname Fn19045 github.com/goccy/xnuwasm2go/p80.Fn19045
func Fn19045(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
