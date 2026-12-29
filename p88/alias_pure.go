//go:build !(linux || darwin) || !arm64 && !amd64

package p88

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn101 github.com/goccy/xnuwasm2go/p96.Fn101
func Fn101(*base.Module, int64, int32) int64
//go:linkname Fn107 github.com/goccy/xnuwasm2go/p97.Fn107
func Fn107(*base.Module, int64, int32, int64)
//go:linkname Fn127 github.com/goccy/xnuwasm2go/p102.Fn127
func Fn127(*base.Module, int64, int64, int32, int64)
//go:linkname Fn186 github.com/goccy/xnuwasm2go/p63.Fn186
func Fn186(*base.Module, int32, int32, int32, int32) int64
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
//go:linkname Fn244 github.com/goccy/xnuwasm2go/p102.Fn244
func Fn244(*base.Module, int64)
//go:linkname Fn245 github.com/goccy/xnuwasm2go/p96.Fn245
func Fn245(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn258 github.com/goccy/xnuwasm2go/p65.Fn258
func Fn258(*base.Module, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn298 github.com/goccy/xnuwasm2go/p101.Fn298
func Fn298(*base.Module, int64)
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn307 github.com/goccy/xnuwasm2go/p98.Fn307
func Fn307(*base.Module, int64, int64)
//go:linkname Fn312 github.com/goccy/xnuwasm2go/p97.Fn312
func Fn312(*base.Module, int64, int32, int32) int32
//go:linkname Fn348 github.com/goccy/xnuwasm2go/p98.Fn348
func Fn348(*base.Module, int64) int64
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn363 github.com/goccy/xnuwasm2go/p100.Fn363
func Fn363(*base.Module, int64, int64, int32) int64
//go:linkname Fn397 github.com/goccy/xnuwasm2go/p86.Fn397
func Fn397(*base.Module, int64, int64, int32, int64, int32) int32
//go:linkname Fn419 github.com/goccy/xnuwasm2go/p103.Fn419
func Fn419(*base.Module, int64)
//go:linkname Fn420 github.com/goccy/xnuwasm2go/p104.Fn420
func Fn420(*base.Module, int64)
//go:linkname Fn441 github.com/goccy/xnuwasm2go/p77.Fn441
func Fn441(*base.Module, int64, int32)
//go:linkname Fn451 github.com/goccy/xnuwasm2go/p95.Fn451
func Fn451(*base.Module, int32) int64
//go:linkname Fn452 github.com/goccy/xnuwasm2go/p102.Fn452
func Fn452(*base.Module, int64)
//go:linkname Fn454 github.com/goccy/xnuwasm2go/p50.Fn454
func Fn454(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn463 github.com/goccy/xnuwasm2go/p90.Fn463
func Fn463(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn477 github.com/goccy/xnuwasm2go/p59.Fn477
func Fn477(*base.Module, int32, int32)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn629 github.com/goccy/xnuwasm2go/p102.Fn629
func Fn629(*base.Module, int64, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn737 github.com/goccy/xnuwasm2go/p89.Fn737
func Fn737(*base.Module, int64, int32) int64
//go:linkname Fn738 github.com/goccy/xnuwasm2go/p102.Fn738
func Fn738(*base.Module, int64, int32) int32
//go:linkname Fn760 github.com/goccy/xnuwasm2go/p98.Fn760
func Fn760(*base.Module, int64) int64
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn776 github.com/goccy/xnuwasm2go/p99.Fn776
func Fn776(*base.Module, int32, int64, int64)
//go:linkname Fn828 github.com/goccy/xnuwasm2go/p95.Fn828
func Fn828(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn863 github.com/goccy/xnuwasm2go/p94.Fn863
func Fn863(*base.Module, int64, int64, int32)
//go:linkname Fn864 github.com/goccy/xnuwasm2go/p101.Fn864
func Fn864(*base.Module, int64, int32) int64
//go:linkname Fn865 github.com/goccy/xnuwasm2go/p101.Fn865
func Fn865(*base.Module, int64, int32) int64
//go:linkname Fn868 github.com/goccy/xnuwasm2go/p99.Fn868
func Fn868(*base.Module, int64, int64, int32) int64
//go:linkname Fn869 github.com/goccy/xnuwasm2go/p90.Fn869
func Fn869(*base.Module, int64, int64, int32) int32
//go:linkname Fn870 github.com/goccy/xnuwasm2go/p91.Fn870
func Fn870(*base.Module, int64, int64, int32) int64
//go:linkname Fn871 github.com/goccy/xnuwasm2go/p102.Fn871
func Fn871(*base.Module, int64, int64, int32) int64
//go:linkname Fn875 github.com/goccy/xnuwasm2go/p98.Fn875
func Fn875(*base.Module, int64, int64, int32) int64
//go:linkname Fn876 github.com/goccy/xnuwasm2go/p98.Fn876
func Fn876(*base.Module, int64, int64, int32) int64
//go:linkname Fn887 github.com/goccy/xnuwasm2go/p94.Fn887
func Fn887(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn919 github.com/goccy/xnuwasm2go/p63.Fn919
func Fn919(*base.Module, int64)
//go:linkname Fn927 github.com/goccy/xnuwasm2go/p82.Fn927
func Fn927(*base.Module, int64, int64, int32) int64
//go:linkname Fn934 github.com/goccy/xnuwasm2go/p98.Fn934
func Fn934(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn958 github.com/goccy/xnuwasm2go/p93.Fn958
func Fn958(*base.Module, int64, int32, int32) int64
//go:linkname Fn962 github.com/goccy/xnuwasm2go/p100.Fn962
func Fn962(*base.Module, int64) int64
//go:linkname Fn1042 github.com/goccy/xnuwasm2go/p101.Fn1042
func Fn1042(*base.Module, int64, int64)
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1054 github.com/goccy/xnuwasm2go/p81.Fn1054
func Fn1054(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1056 github.com/goccy/xnuwasm2go/p93.Fn1056
func Fn1056(*base.Module, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1058 github.com/goccy/xnuwasm2go/p100.Fn1058
func Fn1058(*base.Module, int64, int64)
//go:linkname Fn1077 github.com/goccy/xnuwasm2go/p87.Fn1077
func Fn1077(*base.Module, int64, int64) int64
//go:linkname Fn1078 github.com/goccy/xnuwasm2go/p83.Fn1078
func Fn1078(*base.Module, int64, int64)
//go:linkname Fn1079 github.com/goccy/xnuwasm2go/p91.Fn1079
func Fn1079(*base.Module, int64, int32)
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1115 github.com/goccy/xnuwasm2go/p101.Fn1115
func Fn1115(*base.Module, int64, int32) int64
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
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1148 github.com/goccy/xnuwasm2go/p94.Fn1148
func Fn1148(*base.Module, int64, int32)
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
//go:linkname Fn1151 github.com/goccy/xnuwasm2go/p99.Fn1151
func Fn1151(*base.Module, int64)
//go:linkname Fn1154 github.com/goccy/xnuwasm2go/p100.Fn1154
func Fn1154(*base.Module, int32)
//go:linkname Fn1156 github.com/goccy/xnuwasm2go/p75.Fn1156
func Fn1156(*base.Module, int64)
//go:linkname Fn1172 github.com/goccy/xnuwasm2go/p98.Fn1172
func Fn1172(*base.Module, int64, int64) int64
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
//go:linkname Fn1221 github.com/goccy/xnuwasm2go/p101.Fn1221
func Fn1221(*base.Module, int64, int64)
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
//go:linkname Fn1273 github.com/goccy/xnuwasm2go/p80.Fn1273
func Fn1273(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn1285 github.com/goccy/xnuwasm2go/p103.Fn1285
func Fn1285(*base.Module, int64)
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1293 github.com/goccy/xnuwasm2go/p87.Fn1293
func Fn1293(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn1318 github.com/goccy/xnuwasm2go/p70.Fn1318
func Fn1318(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn1338 github.com/goccy/xnuwasm2go/p102.Fn1338
func Fn1338(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1404 github.com/goccy/xnuwasm2go/p95.Fn1404
func Fn1404(*base.Module, int64, int64, int32, int64, int32, int32) int32
//go:linkname Fn1413 github.com/goccy/xnuwasm2go/p101.Fn1413
func Fn1413(*base.Module, int64, int64)
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1416 github.com/goccy/xnuwasm2go/p7.Fn1416
func Fn1416(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1443 github.com/goccy/xnuwasm2go/p90.Fn1443
func Fn1443(*base.Module, int64, int32)
//go:linkname Fn1446 github.com/goccy/xnuwasm2go/p73.Fn1446
func Fn1446(*base.Module, int64, int32, int64)
//go:linkname Fn1447 github.com/goccy/xnuwasm2go/p72.Fn1447
func Fn1447(*base.Module, int64, int32, int64)
//go:linkname Fn1480 github.com/goccy/xnuwasm2go/p104.Fn1480
func Fn1480(*base.Module, int64) int64
//go:linkname Fn1506 github.com/goccy/xnuwasm2go/p100.Fn1506
func Fn1506(*base.Module, int64, int64, int64)
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1566 github.com/goccy/xnuwasm2go/p104.Fn1566
func Fn1566(*base.Module, int64) int64
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1588 github.com/goccy/xnuwasm2go/p93.Fn1588
func Fn1588(*base.Module, int64) int32
//go:linkname Fn1589 github.com/goccy/xnuwasm2go/p102.Fn1589
func Fn1589(*base.Module, int64, int32)
//go:linkname Fn1628 github.com/goccy/xnuwasm2go/p63.Fn1628
func Fn1628(*base.Module)
//go:linkname Fn1714 github.com/goccy/xnuwasm2go/p86.Fn1714
func Fn1714(*base.Module, int64)
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1750 github.com/goccy/xnuwasm2go/p82.Fn1750
func Fn1750(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1888 github.com/goccy/xnuwasm2go/p42.Fn1888
func Fn1888(*base.Module, int64, int32)
//go:linkname Fn1897 github.com/goccy/xnuwasm2go/p93.Fn1897
func Fn1897(*base.Module, int64) int32
//go:linkname Fn2037 github.com/goccy/xnuwasm2go/p91.Fn2037
func Fn2037(*base.Module, int64)
//go:linkname Fn2051 github.com/goccy/xnuwasm2go/p84.Fn2051
func Fn2051(*base.Module, int64, int32) int32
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
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2149 github.com/goccy/xnuwasm2go/p95.Fn2149
func Fn2149(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2164 github.com/goccy/xnuwasm2go/p95.Fn2164
func Fn2164(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2179 github.com/goccy/xnuwasm2go/p102.Fn2179
func Fn2179(*base.Module, int64)
//go:linkname Fn2193 github.com/goccy/xnuwasm2go/p102.Fn2193
func Fn2193(*base.Module, int64, int64)
//go:linkname Fn2195 github.com/goccy/xnuwasm2go/p102.Fn2195
func Fn2195(*base.Module, int64) int64
//go:linkname Fn2218 github.com/goccy/xnuwasm2go/p98.Fn2218
func Fn2218(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2226 github.com/goccy/xnuwasm2go/p99.Fn2226
func Fn2226(*base.Module, int64)
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2278 github.com/goccy/xnuwasm2go/p89.Fn2278
func Fn2278(*base.Module, int64, int64, int32) int64
//go:linkname Fn2282 github.com/goccy/xnuwasm2go/p56.Fn2282
func Fn2282(*base.Module, int64) int32
//go:linkname Fn2286 github.com/goccy/xnuwasm2go/p61.Fn2286
func Fn2286(*base.Module, int64, int64, int64) int32
//go:linkname Fn2291 github.com/goccy/xnuwasm2go/p86.Fn2291
func Fn2291(*base.Module, int64) int32
//go:linkname Fn2293 github.com/goccy/xnuwasm2go/p51.Fn2293
func Fn2293(*base.Module, int64) int32
//go:linkname Fn2317 github.com/goccy/xnuwasm2go/p100.Fn2317
func Fn2317(*base.Module, int64, int64)
//go:linkname Fn2333 github.com/goccy/xnuwasm2go/p48.Fn2333
func Fn2333(*base.Module, int64, int32, int32, int32, int32, int64)
//go:linkname Fn2334 github.com/goccy/xnuwasm2go/p98.Fn2334
func Fn2334(*base.Module, int64, int64)
//go:linkname Fn2337 github.com/goccy/xnuwasm2go/p56.Fn2337
func Fn2337(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn2338 github.com/goccy/xnuwasm2go/p64.Fn2338
func Fn2338(*base.Module, int64)
//go:linkname Fn2348 github.com/goccy/xnuwasm2go/p91.Fn2348
func Fn2348(*base.Module, int64, int32, int32, int32)
//go:linkname Fn2362 github.com/goccy/xnuwasm2go/p83.Fn2362
func Fn2362(*base.Module, int64, int32) int32
//go:linkname Fn2430 github.com/goccy/xnuwasm2go/p101.Fn2430
func Fn2430(*base.Module, int32) int64
//go:linkname Fn2452 github.com/goccy/xnuwasm2go/p101.Fn2452
func Fn2452(*base.Module, int64, int32)
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2455 github.com/goccy/xnuwasm2go/p103.Fn2455
func Fn2455(*base.Module, int64)
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2486 github.com/goccy/xnuwasm2go/p55.Fn2486
func Fn2486(*base.Module, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn2516 github.com/goccy/xnuwasm2go/p96.Fn2516
func Fn2516(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2521 github.com/goccy/xnuwasm2go/p96.Fn2521
func Fn2521(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2522 github.com/goccy/xnuwasm2go/p95.Fn2522
func Fn2522(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn2535 github.com/goccy/xnuwasm2go/p66.Fn2535
func Fn2535(*base.Module, int64, int64) int32
//go:linkname Fn2557 github.com/goccy/xnuwasm2go/p24.Fn2557
func Fn2557(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn2558 github.com/goccy/xnuwasm2go/p101.Fn2558
func Fn2558(*base.Module, int64)
//go:linkname Fn2561 github.com/goccy/xnuwasm2go/p99.Fn2561
func Fn2561(*base.Module, int64) int64
//go:linkname Fn2564 github.com/goccy/xnuwasm2go/p99.Fn2564
func Fn2564(*base.Module, int64, int64)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2567 github.com/goccy/xnuwasm2go/p102.Fn2567
func Fn2567(*base.Module, int32, int64)
//go:linkname Fn2569 github.com/goccy/xnuwasm2go/p65.Fn2569
func Fn2569(*base.Module, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2579 github.com/goccy/xnuwasm2go/p103.Fn2579
func Fn2579(*base.Module) int32
//go:linkname Fn2588 github.com/goccy/xnuwasm2go/p93.Fn2588
func Fn2588(*base.Module, int64) int64
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2592 github.com/goccy/xnuwasm2go/p38.Fn2592
func Fn2592(*base.Module, int64, int64) int64
//go:linkname Fn2593 github.com/goccy/xnuwasm2go/p46.Fn2593
func Fn2593(*base.Module, int64, int64)
//go:linkname Fn2599 github.com/goccy/xnuwasm2go/p79.Fn2599
func Fn2599(*base.Module, int32, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2607 github.com/goccy/xnuwasm2go/p102.Fn2607
func Fn2607(*base.Module, int32, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2626 github.com/goccy/xnuwasm2go/p100.Fn2626
func Fn2626(*base.Module, int32, int32) int64
//go:linkname Fn2628 github.com/goccy/xnuwasm2go/p73.Fn2628
func Fn2628(*base.Module, int32, int64)
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2642 github.com/goccy/xnuwasm2go/p98.Fn2642
func Fn2642(*base.Module, int32, int32)
//go:linkname Fn2675 github.com/goccy/xnuwasm2go/p102.Fn2675
func Fn2675(*base.Module, int64, int64, int64) int64
//go:linkname Fn2694 github.com/goccy/xnuwasm2go/p102.Fn2694
func Fn2694(*base.Module, int64) int32
//go:linkname Fn2695 github.com/goccy/xnuwasm2go/p102.Fn2695
func Fn2695(*base.Module, int64) int32
//go:linkname Fn2696 github.com/goccy/xnuwasm2go/p102.Fn2696
func Fn2696(*base.Module, int64) int32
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
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn2757 github.com/goccy/xnuwasm2go/p98.Fn2757
func Fn2757(*base.Module, int64) int64
//go:linkname Fn2764 github.com/goccy/xnuwasm2go/p98.Fn2764
func Fn2764(*base.Module, int64, int64, int64)
//go:linkname Fn2987 github.com/goccy/xnuwasm2go/p44.Fn2987
func Fn2987(*base.Module, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn3045 github.com/goccy/xnuwasm2go/p91.Fn3045
func Fn3045(*base.Module, int64, int64)
//go:linkname Fn3049 github.com/goccy/xnuwasm2go/p103.Fn3049
func Fn3049(*base.Module) int32
//go:linkname Fn3357 github.com/goccy/xnuwasm2go/p102.Fn3357
func Fn3357(*base.Module, int64) int64
//go:linkname Fn3423 github.com/goccy/xnuwasm2go/p65.Fn3423
func Fn3423(*base.Module, int64, int64, int32) int64
//go:linkname Fn3434 github.com/goccy/xnuwasm2go/p1.Fn3434
func Fn3434(*base.Module, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3451 github.com/goccy/xnuwasm2go/p57.Fn3451
func Fn3451(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32, int32)
//go:linkname Fn3452 github.com/goccy/xnuwasm2go/p100.Fn3452
func Fn3452(*base.Module, int64, int64, int32)
//go:linkname Fn3458 github.com/goccy/xnuwasm2go/p89.Fn3458
func Fn3458(*base.Module, int64, int64, int64) int32
//go:linkname Fn3486 github.com/goccy/xnuwasm2go/p100.Fn3486
func Fn3486(*base.Module, int64, int32)
//go:linkname Fn3492 github.com/goccy/xnuwasm2go/p95.Fn3492
func Fn3492(*base.Module, int64, int64)
//go:linkname Fn3493 github.com/goccy/xnuwasm2go/p69.Fn3493
func Fn3493(*base.Module, int64, int32)
//go:linkname Fn3522 github.com/goccy/xnuwasm2go/p45.Fn3522
func Fn3522(*base.Module, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn3544 github.com/goccy/xnuwasm2go/p34.Fn3544
func Fn3544(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn3548 github.com/goccy/xnuwasm2go/p34.Fn3548
func Fn3548(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int64, int64, int32) int32
//go:linkname Fn3566 github.com/goccy/xnuwasm2go/p94.Fn3566
func Fn3566(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3610 github.com/goccy/xnuwasm2go/p77.Fn3610
func Fn3610(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn3631 github.com/goccy/xnuwasm2go/p80.Fn3631
func Fn3631(*base.Module, int64, int64, int64, int64, int32)
//go:linkname Fn3715 github.com/goccy/xnuwasm2go/p51.Fn3715
func Fn3715(*base.Module, int64, int64, int64) int64
//go:linkname Fn3716 github.com/goccy/xnuwasm2go/p52.Fn3716
func Fn3716(*base.Module, int64, int64, int64) int64
//go:linkname Fn3731 github.com/goccy/xnuwasm2go/p70.Fn3731
func Fn3731(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn3740 github.com/goccy/xnuwasm2go/p104.Fn3740
func Fn3740(*base.Module, int64)
//go:linkname Fn3745 github.com/goccy/xnuwasm2go/p92.Fn3745
func Fn3745(*base.Module, int64, int64) int64
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3756 github.com/goccy/xnuwasm2go/p101.Fn3756
func Fn3756(*base.Module, int64)
//go:linkname Fn3757 github.com/goccy/xnuwasm2go/p103.Fn3757
func Fn3757(*base.Module, int64)
//go:linkname Fn3758 github.com/goccy/xnuwasm2go/p101.Fn3758
func Fn3758(*base.Module, int64)
//go:linkname Fn3791 github.com/goccy/xnuwasm2go/p100.Fn3791
func Fn3791(*base.Module, int64, int32)
//go:linkname Fn3974 github.com/goccy/xnuwasm2go/p58.Fn3974
func Fn3974(*base.Module, int64, int32)
//go:linkname Fn3984 github.com/goccy/xnuwasm2go/p32.Fn3984
func Fn3984(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn3989 github.com/goccy/xnuwasm2go/p101.Fn3989
func Fn3989(*base.Module, int32, int64, int64)
//go:linkname Fn3992 github.com/goccy/xnuwasm2go/p39.Fn3992
func Fn3992(*base.Module, int64)
//go:linkname Fn3995 github.com/goccy/xnuwasm2go/p65.Fn3995
func Fn3995(*base.Module, int64, int64) int64
//go:linkname Fn4023 github.com/goccy/xnuwasm2go/p74.Fn4023
func Fn4023(*base.Module, int64, int32)
//go:linkname Fn4024 github.com/goccy/xnuwasm2go/p55.Fn4024
func Fn4024(*base.Module, int64, int32, int32)
//go:linkname Fn4042 github.com/goccy/xnuwasm2go/p74.Fn4042
func Fn4042(*base.Module, int64, int32, int64) int32
//go:linkname Fn4153 github.com/goccy/xnuwasm2go/p96.Fn4153
func Fn4153(*base.Module, int64, int64, int64, int64, int32, int64, int64, int32, int64, int64, int32) int32
//go:linkname Fn4202 github.com/goccy/xnuwasm2go/p104.Fn4202
func Fn4202(*base.Module, int32) int32
//go:linkname Fn4204 github.com/goccy/xnuwasm2go/p104.Fn4204
func Fn4204(*base.Module, int32) int64
//go:linkname Fn4205 github.com/goccy/xnuwasm2go/p104.Fn4205
func Fn4205(*base.Module, int32) int64
//go:linkname Fn4206 github.com/goccy/xnuwasm2go/p104.Fn4206
func Fn4206(*base.Module, int64) int32
//go:linkname Fn4215 github.com/goccy/xnuwasm2go/p99.Fn4215
func Fn4215(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn4217 github.com/goccy/xnuwasm2go/p68.Fn4217
func Fn4217(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4223 github.com/goccy/xnuwasm2go/p101.Fn4223
func Fn4223(*base.Module, int32, int64, int32, int32, int64) int32
//go:linkname Fn4225 github.com/goccy/xnuwasm2go/p101.Fn4225
func Fn4225(*base.Module, int32, int64, int64) int32
//go:linkname Fn4249 github.com/goccy/xnuwasm2go/p83.Fn4249
func Fn4249(*base.Module, int64, int64)
//go:linkname Fn4265 github.com/goccy/xnuwasm2go/p93.Fn4265
func Fn4265(*base.Module, int64, int64)
//go:linkname Fn4269 github.com/goccy/xnuwasm2go/p91.Fn4269
func Fn4269(*base.Module, int64)
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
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
//go:linkname Fn4560 github.com/goccy/xnuwasm2go/p97.Fn4560
func Fn4560(*base.Module, int64, int64, int64, int64, int64, int64)
//go:linkname Fn4561 github.com/goccy/xnuwasm2go/p98.Fn4561
func Fn4561(*base.Module, int64, int64, int64)
//go:linkname Fn4562 github.com/goccy/xnuwasm2go/p69.Fn4562
func Fn4562(*base.Module, int64, int64, int64, int64)
//go:linkname Fn4563 github.com/goccy/xnuwasm2go/p103.Fn4563
func Fn4563(*base.Module, int64, int64, int64, int64)
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4604 github.com/goccy/xnuwasm2go/p101.Fn4604
func Fn4604(*base.Module, int64, int64)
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
//go:linkname Fn4632 github.com/goccy/xnuwasm2go/p101.Fn4632
func Fn4632(*base.Module, int64, int64)
//go:linkname Fn4636 github.com/goccy/xnuwasm2go/p104.Fn4636
func Fn4636(*base.Module, int64)
//go:linkname Fn4637 github.com/goccy/xnuwasm2go/p104.Fn4637
func Fn4637(*base.Module, int64, int64)
//go:linkname Fn4640 github.com/goccy/xnuwasm2go/p104.Fn4640
func Fn4640(*base.Module, int64)
//go:linkname Fn4644 github.com/goccy/xnuwasm2go/p103.Fn4644
func Fn4644(*base.Module) int64
//go:linkname Fn4652 github.com/goccy/xnuwasm2go/p14.Fn4652
func Fn4652(*base.Module) int32
//go:linkname Fn4654 github.com/goccy/xnuwasm2go/p102.Fn4654
func Fn4654(*base.Module) int64
//go:linkname Fn4658 github.com/goccy/xnuwasm2go/p104.Fn4658
func Fn4658(*base.Module, int32) int32
//go:linkname Fn4659 github.com/goccy/xnuwasm2go/p104.Fn4659
func Fn4659(*base.Module, int32) int32
//go:linkname Fn4669 github.com/goccy/xnuwasm2go/p96.Fn4669
func Fn4669(*base.Module, int32, int32, int64, int64) int32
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
//go:linkname Fn4680 github.com/goccy/xnuwasm2go/p101.Fn4680
func Fn4680(*base.Module) int64
//go:linkname Fn4689 github.com/goccy/xnuwasm2go/p104.Fn4689
func Fn4689(*base.Module, int64)
//go:linkname Fn4738 github.com/goccy/xnuwasm2go/p89.Fn4738
func Fn4738(*base.Module, int64, int64, int32, int32)
//go:linkname Fn4778 github.com/goccy/xnuwasm2go/p102.Fn4778
func Fn4778(*base.Module, int32) int32
//go:linkname Fn4788 github.com/goccy/xnuwasm2go/p52.Fn4788
func Fn4788(*base.Module, int64, int64, int64, int32)
//go:linkname Fn4793 github.com/goccy/xnuwasm2go/p100.Fn4793
func Fn4793(*base.Module, int64, int64)
//go:linkname Fn4794 github.com/goccy/xnuwasm2go/p35.Fn4794
func Fn4794(*base.Module, int64, int64, int64, int32, int32, int32, int32, int32, int64, int32) int32
//go:linkname Fn4800 github.com/goccy/xnuwasm2go/p102.Fn4800
func Fn4800(*base.Module, int64, int64, int64, int32)
//go:linkname Fn4805 github.com/goccy/xnuwasm2go/p103.Fn4805
func Fn4805(*base.Module, int32) int32
//go:linkname Fn4822 github.com/goccy/xnuwasm2go/p78.Fn4822
func Fn4822(*base.Module, int32, int32, int32, int64)
//go:linkname Fn4843 github.com/goccy/xnuwasm2go/p104.Fn4843
func Fn4843(*base.Module, int32) int32
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4944 github.com/goccy/xnuwasm2go/p29.Fn4944
func Fn4944(*base.Module)
//go:linkname Fn4974 github.com/goccy/xnuwasm2go/p104.Fn4974
func Fn4974(*base.Module, int64, int64) int64
//go:linkname Fn5196 github.com/goccy/xnuwasm2go/p22.Fn5196
func Fn5196(*base.Module, int64)
//go:linkname Fn5241 github.com/goccy/xnuwasm2go/p92.Fn5241
func Fn5241(*base.Module, int64, int64)
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5327 github.com/goccy/xnuwasm2go/p93.Fn5327
func Fn5327(*base.Module, int64)
//go:linkname Fn5329 github.com/goccy/xnuwasm2go/p103.Fn5329
func Fn5329(*base.Module, int64) int64
//go:linkname Fn5347 github.com/goccy/xnuwasm2go/p41.Fn5347
func Fn5347(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5350 github.com/goccy/xnuwasm2go/p73.Fn5350
func Fn5350(*base.Module, int64, int32, int32) int32
//go:linkname Fn5369 github.com/goccy/xnuwasm2go/p42.Fn5369
func Fn5369(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5378 github.com/goccy/xnuwasm2go/p102.Fn5378
func Fn5378(*base.Module, int64, int32) int32
//go:linkname Fn5425 github.com/goccy/xnuwasm2go/p102.Fn5425
func Fn5425(*base.Module, int64) int64
//go:linkname Fn5448 github.com/goccy/xnuwasm2go/p97.Fn5448
func Fn5448(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5463 github.com/goccy/xnuwasm2go/p31.Fn5463
func Fn5463(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5484 github.com/goccy/xnuwasm2go/p86.Fn5484
func Fn5484(*base.Module, int64, int32, int64) int32
//go:linkname Fn5491 github.com/goccy/xnuwasm2go/p103.Fn5491
func Fn5491(*base.Module, int64) int32
//go:linkname Fn5516 github.com/goccy/xnuwasm2go/p35.Fn5516
func Fn5516(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn5611 github.com/goccy/xnuwasm2go/p66.Fn5611
func Fn5611(*base.Module, int64, int64, int64) int32
//go:linkname Fn5645 github.com/goccy/xnuwasm2go/p58.Fn5645
func Fn5645(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5816 github.com/goccy/xnuwasm2go/p101.Fn5816
func Fn5816(*base.Module, int64) int64
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn5835 github.com/goccy/xnuwasm2go/p104.Fn5835
func Fn5835(*base.Module, int64) int32
//go:linkname Fn5849 github.com/goccy/xnuwasm2go/p103.Fn5849
func Fn5849(*base.Module, int64) int32
//go:linkname Fn5875 github.com/goccy/xnuwasm2go/p96.Fn5875
func Fn5875(*base.Module, int64, int64, int64) int32
//go:linkname Fn5877 github.com/goccy/xnuwasm2go/p70.Fn5877
func Fn5877(*base.Module, int64, int64, int64) int32
//go:linkname Fn5878 github.com/goccy/xnuwasm2go/p70.Fn5878
func Fn5878(*base.Module, int64, int64, int64) int32
//go:linkname Fn5879 github.com/goccy/xnuwasm2go/p58.Fn5879
func Fn5879(*base.Module, int64, int64, int64) int32
//go:linkname Fn5891 github.com/goccy/xnuwasm2go/p95.Fn5891
func Fn5891(*base.Module, int64, int32, int64) int32
//go:linkname Fn5892 github.com/goccy/xnuwasm2go/p95.Fn5892
func Fn5892(*base.Module, int64, int32, int64) int32
//go:linkname Fn5941 github.com/goccy/xnuwasm2go/p97.Fn5941
func Fn5941(*base.Module, int64) int32
//go:linkname Fn5947 github.com/goccy/xnuwasm2go/p101.Fn5947
func Fn5947(*base.Module, int32, int64) int32
//go:linkname Fn5948 github.com/goccy/xnuwasm2go/p8.Fn5948
func Fn5948(*base.Module, int32, int64, int64) int32
//go:linkname Fn6053 github.com/goccy/xnuwasm2go/p91.Fn6053
func Fn6053(*base.Module, int64)
//go:linkname Fn6058 github.com/goccy/xnuwasm2go/p34.Fn6058
func Fn6058(*base.Module, int32) int32
//go:linkname Fn6083 github.com/goccy/xnuwasm2go/p47.Fn6083
func Fn6083(*base.Module, int32, int32, int32, int32, int32, int64, int64, int64) int64
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6324 github.com/goccy/xnuwasm2go/p81.Fn6324
func Fn6324(*base.Module, int64) int32
//go:linkname Fn6345 github.com/goccy/xnuwasm2go/p71.Fn6345
func Fn6345(*base.Module, int64, int32)
//go:linkname Fn6358 github.com/goccy/xnuwasm2go/p103.Fn6358
func Fn6358(*base.Module, int64)
//go:linkname Fn6476 github.com/goccy/xnuwasm2go/p53.Fn6476
func Fn6476(*base.Module, int64, int64)
//go:linkname Fn6491 github.com/goccy/xnuwasm2go/p102.Fn6491
func Fn6491(*base.Module, int64, int32)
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
//go:linkname Fn6982 github.com/goccy/xnuwasm2go/p62.Fn6982
func Fn6982(*base.Module, int32, int32, int64, int64, int64, int32, int64) int64
//go:linkname Fn6987 github.com/goccy/xnuwasm2go/p62.Fn6987
func Fn6987(*base.Module, int64, int32, int32)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6996 github.com/goccy/xnuwasm2go/p102.Fn6996
func Fn6996(*base.Module, int64, int32, int32) int64
//go:linkname Fn6997 github.com/goccy/xnuwasm2go/p102.Fn6997
func Fn6997(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn7002 github.com/goccy/xnuwasm2go/p103.Fn7002
func Fn7002(*base.Module, int64)
//go:linkname Fn7009 github.com/goccy/xnuwasm2go/p93.Fn7009
func Fn7009(*base.Module, int64, int32)
//go:linkname Fn7010 github.com/goccy/xnuwasm2go/p94.Fn7010
func Fn7010(*base.Module, int64)
//go:linkname Fn7024 github.com/goccy/xnuwasm2go/p68.Fn7024
func Fn7024(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7054 github.com/goccy/xnuwasm2go/p95.Fn7054
func Fn7054(*base.Module, int64)
//go:linkname Fn7150 github.com/goccy/xnuwasm2go/p54.Fn7150
func Fn7150(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn7159 github.com/goccy/xnuwasm2go/p69.Fn7159
func Fn7159(*base.Module, int64) int64
//go:linkname Fn7167 github.com/goccy/xnuwasm2go/p61.Fn7167
func Fn7167(*base.Module, int64, int64, int32) int32
//go:linkname Fn7168 github.com/goccy/xnuwasm2go/p78.Fn7168
func Fn7168(*base.Module, int64, int64, int64)
//go:linkname Fn7287 github.com/goccy/xnuwasm2go/p101.Fn7287
func Fn7287(*base.Module, int64) int32
//go:linkname Fn7336 github.com/goccy/xnuwasm2go/p72.Fn7336
func Fn7336(*base.Module, int32, int64, int64) int32
//go:linkname Fn7613 github.com/goccy/xnuwasm2go/p3.Fn7613
func Fn7613(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn7614 github.com/goccy/xnuwasm2go/p19.Fn7614
func Fn7614(*base.Module, int64, int64, int32, int64, int32, int32) int32
//go:linkname Fn7618 github.com/goccy/xnuwasm2go/p68.Fn7618
func Fn7618(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn7623 github.com/goccy/xnuwasm2go/p104.Fn7623
func Fn7623(*base.Module)
//go:linkname Fn8011 github.com/goccy/xnuwasm2go/p66.Fn8011
func Fn8011(*base.Module, int64)
//go:linkname Fn8144 github.com/goccy/xnuwasm2go/p76.Fn8144
func Fn8144(*base.Module, int64, int32, int64, int64)
//go:linkname Fn8225 github.com/goccy/xnuwasm2go/p61.Fn8225
func Fn8225(*base.Module, int64)
//go:linkname Fn8236 github.com/goccy/xnuwasm2go/p45.Fn8236
func Fn8236(*base.Module, int64, int64) int32
//go:linkname Fn8238 github.com/goccy/xnuwasm2go/p57.Fn8238
func Fn8238(*base.Module, int64, int32)
//go:linkname Fn8309 github.com/goccy/xnuwasm2go/p98.Fn8309
func Fn8309(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn8315 github.com/goccy/xnuwasm2go/p91.Fn8315
func Fn8315(*base.Module, int64, int32, int32)
//go:linkname Fn8390 github.com/goccy/xnuwasm2go/p59.Fn8390
func Fn8390(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn8431 github.com/goccy/xnuwasm2go/p71.Fn8431
func Fn8431(*base.Module, int64, int32, int32) int32
//go:linkname Fn8465 github.com/goccy/xnuwasm2go/p83.Fn8465
func Fn8465(*base.Module, int64, int64)
//go:linkname Fn8500 github.com/goccy/xnuwasm2go/p66.Fn8500
func Fn8500(*base.Module, int64, int64)
//go:linkname Fn8542 github.com/goccy/xnuwasm2go/p91.Fn8542
func Fn8542(*base.Module, int64)
//go:linkname Fn8550 github.com/goccy/xnuwasm2go/p103.Fn8550
func Fn8550(*base.Module)
//go:linkname Fn8567 github.com/goccy/xnuwasm2go/p104.Fn8567
func Fn8567(*base.Module, int32)
//go:linkname Fn8569 github.com/goccy/xnuwasm2go/p103.Fn8569
func Fn8569(*base.Module)
//go:linkname Fn8589 github.com/goccy/xnuwasm2go/p58.Fn8589
func Fn8589(*base.Module, int64)
//go:linkname Fn8590 github.com/goccy/xnuwasm2go/p56.Fn8590
func Fn8590(*base.Module, int64)
//go:linkname Fn8660 github.com/goccy/xnuwasm2go/p56.Fn8660
func Fn8660(*base.Module, int64, int32, int32, int64, int64)
//go:linkname Fn8662 github.com/goccy/xnuwasm2go/p77.Fn8662
func Fn8662(*base.Module, int32, int64, int32) int32
//go:linkname Fn8811 github.com/goccy/xnuwasm2go/p56.Fn8811
func Fn8811(*base.Module, int64, int64) int64
//go:linkname Fn8818 github.com/goccy/xnuwasm2go/p58.Fn8818
func Fn8818(*base.Module, int64, int32, int64) int64
//go:linkname Fn8908 github.com/goccy/xnuwasm2go/p1.Fn8908
func Fn8908(*base.Module, int64) int32
//go:linkname Fn8942 github.com/goccy/xnuwasm2go/p66.Fn8942
func Fn8942(*base.Module, int64, int32) int32
//go:linkname Fn8943 github.com/goccy/xnuwasm2go/p26.Fn8943
func Fn8943(*base.Module, int64) int64
//go:linkname Fn9175 github.com/goccy/xnuwasm2go/p35.Fn9175
func Fn9175(*base.Module, int64, int32, int64)
//go:linkname Fn9182 github.com/goccy/xnuwasm2go/p64.Fn9182
func Fn9182(*base.Module, int64, int32, int64, int32)
//go:linkname Fn9354 github.com/goccy/xnuwasm2go/p84.Fn9354
func Fn9354(*base.Module, int64, int32)
//go:linkname Fn9356 github.com/goccy/xnuwasm2go/p56.Fn9356
func Fn9356(*base.Module, int64) int32
//go:linkname Fn9374 github.com/goccy/xnuwasm2go/p15.Fn9374
func Fn9374(*base.Module, int64)
//go:linkname Fn9392 github.com/goccy/xnuwasm2go/p64.Fn9392
func Fn9392(*base.Module, int64)
//go:linkname Fn9400 github.com/goccy/xnuwasm2go/p43.Fn9400
func Fn9400(*base.Module, int64)
//go:linkname Fn9413 github.com/goccy/xnuwasm2go/p92.Fn9413
func Fn9413(*base.Module, int64, int64, int32) int64
//go:linkname Fn9415 github.com/goccy/xnuwasm2go/p97.Fn9415
func Fn9415(*base.Module, int64, int64) int64
//go:linkname Fn9486 github.com/goccy/xnuwasm2go/p96.Fn9486
func Fn9486(*base.Module, int64)
//go:linkname Fn9500 github.com/goccy/xnuwasm2go/p68.Fn9500
func Fn9500(*base.Module, int64, int64, int64)
//go:linkname Fn9509 github.com/goccy/xnuwasm2go/p79.Fn9509
func Fn9509(*base.Module, int64)
//go:linkname Fn9735 github.com/goccy/xnuwasm2go/p40.Fn9735
func Fn9735(*base.Module, int64)
//go:linkname Fn9924 github.com/goccy/xnuwasm2go/p62.Fn9924
func Fn9924(*base.Module, int64)
//go:linkname Fn10055 github.com/goccy/xnuwasm2go/p60.Fn10055
func Fn10055(*base.Module, int64, int32) int32
//go:linkname Fn10080 github.com/goccy/xnuwasm2go/p18.Fn10080
func Fn10080(*base.Module, int64, int64)
//go:linkname Fn10201 github.com/goccy/xnuwasm2go/p63.Fn10201
func Fn10201(*base.Module, int64) int32
//go:linkname Fn10286 github.com/goccy/xnuwasm2go/p75.Fn10286
func Fn10286(*base.Module, int32, int64, int64) int64
//go:linkname Fn10288 github.com/goccy/xnuwasm2go/p59.Fn10288
func Fn10288(*base.Module, int64, int32, int32)
//go:linkname Fn10300 github.com/goccy/xnuwasm2go/p102.Fn10300
func Fn10300(*base.Module, int64, int32)
//go:linkname Fn10324 github.com/goccy/xnuwasm2go/p96.Fn10324
func Fn10324(*base.Module, int64, int64, int64)
//go:linkname Fn10334 github.com/goccy/xnuwasm2go/p73.Fn10334
func Fn10334(*base.Module, int64, int64, int64)
//go:linkname Fn10373 github.com/goccy/xnuwasm2go/p100.Fn10373
func Fn10373(*base.Module, int32, int32, int64, int32) int32
//go:linkname Fn10411 github.com/goccy/xnuwasm2go/p91.Fn10411
func Fn10411(*base.Module, int64, int64) int32
//go:linkname Fn10414 github.com/goccy/xnuwasm2go/p98.Fn10414
func Fn10414(*base.Module, int32, int64, int32, int32) int32
//go:linkname Fn10550 github.com/goccy/xnuwasm2go/p70.Fn10550
func Fn10550(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn10554 github.com/goccy/xnuwasm2go/p102.Fn10554
func Fn10554(*base.Module, int64)
//go:linkname Fn10576 github.com/goccy/xnuwasm2go/p92.Fn10576
func Fn10576(*base.Module, int64, int64)
//go:linkname Fn10620 github.com/goccy/xnuwasm2go/p57.Fn10620
func Fn10620(*base.Module, int64, int64, int32) int32
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10638 github.com/goccy/xnuwasm2go/p94.Fn10638
func Fn10638(*base.Module, int32) int32
//go:linkname Fn10641 github.com/goccy/xnuwasm2go/p96.Fn10641
func Fn10641(*base.Module, int32) int32
//go:linkname Fn10642 github.com/goccy/xnuwasm2go/p89.Fn10642
func Fn10642(*base.Module, int32, int64, int64, int64) int64
//go:linkname Fn10738 github.com/goccy/xnuwasm2go/p100.Fn10738
func Fn10738(*base.Module, int64, int64, int32)
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10759 github.com/goccy/xnuwasm2go/p104.Fn10759
func Fn10759(*base.Module, int64) int32
//go:linkname Fn10761 github.com/goccy/xnuwasm2go/p104.Fn10761
func Fn10761(*base.Module, int64) int32
//go:linkname Fn10762 github.com/goccy/xnuwasm2go/p104.Fn10762
func Fn10762(*base.Module, int64) int32
//go:linkname Fn10794 github.com/goccy/xnuwasm2go/p100.Fn10794
func Fn10794(*base.Module, int64)
//go:linkname Fn10795 github.com/goccy/xnuwasm2go/p99.Fn10795
func Fn10795(*base.Module, int64, int64)
//go:linkname Fn10796 github.com/goccy/xnuwasm2go/p101.Fn10796
func Fn10796(*base.Module, int64)
//go:linkname Fn10799 github.com/goccy/xnuwasm2go/p98.Fn10799
func Fn10799(*base.Module, int64) int64
//go:linkname Fn10801 github.com/goccy/xnuwasm2go/p97.Fn10801
func Fn10801(*base.Module, int64, int64)
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn10808 github.com/goccy/xnuwasm2go/p58.Fn10808
func Fn10808(*base.Module, int64, int32, int64) int32
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10862 github.com/goccy/xnuwasm2go/p104.Fn10862
func Fn10862(*base.Module, int64) int64
//go:linkname Fn10871 github.com/goccy/xnuwasm2go/p103.Fn10871
func Fn10871(*base.Module, int64)
//go:linkname Fn10873 github.com/goccy/xnuwasm2go/p103.Fn10873
func Fn10873(*base.Module, int64)
//go:linkname Fn10885 github.com/goccy/xnuwasm2go/p80.Fn10885
func Fn10885(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn10889 github.com/goccy/xnuwasm2go/p94.Fn10889
func Fn10889(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10891 github.com/goccy/xnuwasm2go/p89.Fn10891
func Fn10891(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10935 github.com/goccy/xnuwasm2go/p102.Fn10935
func Fn10935(*base.Module, int64, int32) int32
//go:linkname Fn10936 github.com/goccy/xnuwasm2go/p101.Fn10936
func Fn10936(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn11012 github.com/goccy/xnuwasm2go/p82.Fn11012
func Fn11012(*base.Module, int64, int64, int64, int32)
//go:linkname Fn11019 github.com/goccy/xnuwasm2go/p102.Fn11019
func Fn11019(*base.Module, int64, int64)
//go:linkname Fn11030 github.com/goccy/xnuwasm2go/p74.Fn11030
func Fn11030(*base.Module, int64, int64)
//go:linkname Fn11062 github.com/goccy/xnuwasm2go/p103.Fn11062
func Fn11062(*base.Module, int64) int32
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
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11276 github.com/goccy/xnuwasm2go/p102.Fn11276
func Fn11276(*base.Module, int64) int32
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11279 github.com/goccy/xnuwasm2go/p86.Fn11279
func Fn11279(*base.Module, int64, int32) int64
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11319 github.com/goccy/xnuwasm2go/p101.Fn11319
func Fn11319(*base.Module, int64) int64
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11343 github.com/goccy/xnuwasm2go/p101.Fn11343
func Fn11343(*base.Module, int64) int64
//go:linkname Fn11351 github.com/goccy/xnuwasm2go/p101.Fn11351
func Fn11351(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11354 github.com/goccy/xnuwasm2go/p101.Fn11354
func Fn11354(*base.Module, int64) int32
//go:linkname Fn11375 github.com/goccy/xnuwasm2go/p93.Fn11375
func Fn11375(*base.Module, int64, int64) int64
//go:linkname Fn11376 github.com/goccy/xnuwasm2go/p89.Fn11376
func Fn11376(*base.Module, int64)
//go:linkname Fn11377 github.com/goccy/xnuwasm2go/p104.Fn11377
func Fn11377(*base.Module, int64)
//go:linkname Fn11378 github.com/goccy/xnuwasm2go/p104.Fn11378
func Fn11378(*base.Module, int64)
//go:linkname Fn11379 github.com/goccy/xnuwasm2go/p102.Fn11379
func Fn11379(*base.Module, int64)
//go:linkname Fn11429 github.com/goccy/xnuwasm2go/p35.Fn11429
func Fn11429(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
//go:linkname Fn11493 github.com/goccy/xnuwasm2go/p101.Fn11493
func Fn11493(*base.Module, int64, int64) int32
//go:linkname Fn11523 github.com/goccy/xnuwasm2go/p95.Fn11523
func Fn11523(*base.Module, int64, int64)
//go:linkname Fn11563 github.com/goccy/xnuwasm2go/p71.Fn11563
func Fn11563(*base.Module, int32, int64)
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11689 github.com/goccy/xnuwasm2go/p103.Fn11689
func Fn11689(*base.Module, int64)
//go:linkname Fn11957 github.com/goccy/xnuwasm2go/p87.Fn11957
func Fn11957(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn11997 github.com/goccy/xnuwasm2go/p100.Fn11997
func Fn11997(*base.Module, int64)
//go:linkname Fn12013 github.com/goccy/xnuwasm2go/p100.Fn12013
func Fn12013(*base.Module, int64)
//go:linkname Fn12037 github.com/goccy/xnuwasm2go/p62.Fn12037
func Fn12037(*base.Module, int64, int64, int32) int64
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12111 github.com/goccy/xnuwasm2go/p90.Fn12111
func Fn12111(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn12138 github.com/goccy/xnuwasm2go/p97.Fn12138
func Fn12138(*base.Module, int64, int64, int64)
//go:linkname Fn12182 github.com/goccy/xnuwasm2go/p56.Fn12182
func Fn12182(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12224 github.com/goccy/xnuwasm2go/p16.Fn12224
func Fn12224(*base.Module, int32, int64) int32
//go:linkname Fn12259 github.com/goccy/xnuwasm2go/p83.Fn12259
func Fn12259(*base.Module, int64, int32)
//go:linkname Fn12300 github.com/goccy/xnuwasm2go/p98.Fn12300
func Fn12300(*base.Module, int64)
//go:linkname Fn12301 github.com/goccy/xnuwasm2go/p94.Fn12301
func Fn12301(*base.Module, int64) int32
//go:linkname Fn12319 github.com/goccy/xnuwasm2go/p101.Fn12319
func Fn12319(*base.Module, int64, int32, int32) int64
//go:linkname Fn12366 github.com/goccy/xnuwasm2go/p89.Fn12366
func Fn12366(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn12416 github.com/goccy/xnuwasm2go/p103.Fn12416
func Fn12416(*base.Module, int32, int32) int64
//go:linkname Fn12420 github.com/goccy/xnuwasm2go/p47.Fn12420
func Fn12420(*base.Module, int64, int32, int64, int64, int64, int64, int32, int32) int64
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12450 github.com/goccy/xnuwasm2go/p102.Fn12450
func Fn12450(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn12461 github.com/goccy/xnuwasm2go/p101.Fn12461
func Fn12461(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12462 github.com/goccy/xnuwasm2go/p35.Fn12462
func Fn12462(*base.Module, int64, int32, int32, int64, int32, int32) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12544 github.com/goccy/xnuwasm2go/p76.Fn12544
func Fn12544(*base.Module, int64)
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12603 github.com/goccy/xnuwasm2go/p99.Fn12603
func Fn12603(*base.Module, int64) int32
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12617 github.com/goccy/xnuwasm2go/p101.Fn12617
func Fn12617(*base.Module, int64)
//go:linkname Fn12622 github.com/goccy/xnuwasm2go/p89.Fn12622
func Fn12622(*base.Module, int64)
//go:linkname Fn12631 github.com/goccy/xnuwasm2go/p64.Fn12631
func Fn12631(*base.Module, int64)
//go:linkname Fn12651 github.com/goccy/xnuwasm2go/p60.Fn12651
func Fn12651(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn12887 github.com/goccy/xnuwasm2go/p36.Fn12887
func Fn12887(*base.Module, int64, int64, int64)
//go:linkname Fn12903 github.com/goccy/xnuwasm2go/p17.Fn12903
func Fn12903(*base.Module, int64, int64, int64, int64)
//go:linkname Fn12936 github.com/goccy/xnuwasm2go/p81.Fn12936
func Fn12936(*base.Module, int64, int32, int64, int32)
//go:linkname Fn13148 github.com/goccy/xnuwasm2go/p77.Fn13148
func Fn13148(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn13237 github.com/goccy/xnuwasm2go/p63.Fn13237
func Fn13237(*base.Module, int32, int64, int64)
//go:linkname Fn13253 github.com/goccy/xnuwasm2go/p102.Fn13253
func Fn13253(*base.Module, int64) int64
//go:linkname Fn13254 github.com/goccy/xnuwasm2go/p102.Fn13254
func Fn13254(*base.Module, int64) int32
//go:linkname Fn13292 github.com/goccy/xnuwasm2go/p61.Fn13292
func Fn13292(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn13293 github.com/goccy/xnuwasm2go/p63.Fn13293
func Fn13293(*base.Module, int64, int32, int32, int32, int32, int32)
//go:linkname Fn13439 github.com/goccy/xnuwasm2go/p95.Fn13439
func Fn13439(*base.Module, int64, int32)
//go:linkname Fn13444 github.com/goccy/xnuwasm2go/p102.Fn13444
func Fn13444(*base.Module, int64, int32)
//go:linkname Fn13459 github.com/goccy/xnuwasm2go/p83.Fn13459
func Fn13459(*base.Module, int64, int64, int64, int64)
//go:linkname Fn13460 github.com/goccy/xnuwasm2go/p37.Fn13460
func Fn13460(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn13520 github.com/goccy/xnuwasm2go/p37.Fn13520
func Fn13520(*base.Module, int64, int64) int32
//go:linkname Fn13521 github.com/goccy/xnuwasm2go/p72.Fn13521
func Fn13521(*base.Module, int64, int64) int32
//go:linkname Fn13522 github.com/goccy/xnuwasm2go/p72.Fn13522
func Fn13522(*base.Module, int64, int64) int32
//go:linkname Fn13533 github.com/goccy/xnuwasm2go/p101.Fn13533
func Fn13533(*base.Module, int64)
//go:linkname Fn13548 github.com/goccy/xnuwasm2go/p86.Fn13548
func Fn13548(*base.Module, int64, int64) int32
//go:linkname Fn13633 github.com/goccy/xnuwasm2go/p70.Fn13633
func Fn13633(*base.Module, int64, int64) int32
//go:linkname Fn13636 github.com/goccy/xnuwasm2go/p84.Fn13636
func Fn13636(*base.Module, int64)
//go:linkname Fn13882 github.com/goccy/xnuwasm2go/p90.Fn13882
func Fn13882(*base.Module, int64, int64, int64) int32
//go:linkname Fn13887 github.com/goccy/xnuwasm2go/p25.Fn13887
func Fn13887(*base.Module, int64, int64, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn14119 github.com/goccy/xnuwasm2go/p82.Fn14119
func Fn14119(*base.Module, int64)
//go:linkname Fn14458 github.com/goccy/xnuwasm2go/p102.Fn14458
func Fn14458(*base.Module, int64) int32
//go:linkname Fn14459 github.com/goccy/xnuwasm2go/p101.Fn14459
func Fn14459(*base.Module, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14557 github.com/goccy/xnuwasm2go/p48.Fn14557
func Fn14557(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn14680 github.com/goccy/xnuwasm2go/p102.Fn14680
func Fn14680(*base.Module, int32, int32, int64) int32
//go:linkname Fn14684 github.com/goccy/xnuwasm2go/p102.Fn14684
func Fn14684(*base.Module, int32, int64) int32
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14688 github.com/goccy/xnuwasm2go/p102.Fn14688
func Fn14688(*base.Module, int64) int32
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14713 github.com/goccy/xnuwasm2go/p75.Fn14713
func Fn14713(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn14788 github.com/goccy/xnuwasm2go/p100.Fn14788
func Fn14788(*base.Module, int64) int64
//go:linkname Fn14789 github.com/goccy/xnuwasm2go/p101.Fn14789
func Fn14789(*base.Module, int64)
//go:linkname Fn14790 github.com/goccy/xnuwasm2go/p101.Fn14790
func Fn14790(*base.Module, int64)
//go:linkname Fn14798 github.com/goccy/xnuwasm2go/p97.Fn14798
func Fn14798(*base.Module, int64)
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn14820 github.com/goccy/xnuwasm2go/p92.Fn14820
func Fn14820(*base.Module, int64, int32) int64
//go:linkname Fn14887 github.com/goccy/xnuwasm2go/p87.Fn14887
func Fn14887(*base.Module, int64, int64) int32
//go:linkname Fn14895 github.com/goccy/xnuwasm2go/p92.Fn14895
func Fn14895(*base.Module, int64) int64
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn15027 github.com/goccy/xnuwasm2go/p101.Fn15027
func Fn15027(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15387 github.com/goccy/xnuwasm2go/p92.Fn15387
func Fn15387(*base.Module, int32) int64
//go:linkname Fn15440 github.com/goccy/xnuwasm2go/p92.Fn15440
func Fn15440(*base.Module, int64) int64
//go:linkname Fn15445 github.com/goccy/xnuwasm2go/p104.Fn15445
func Fn15445(*base.Module, int64) int64
//go:linkname Fn15448 github.com/goccy/xnuwasm2go/p99.Fn15448
func Fn15448(*base.Module, int64, int64) int32
//go:linkname Fn15455 github.com/goccy/xnuwasm2go/p62.Fn15455
func Fn15455(*base.Module, int64, int64) int64
//go:linkname Fn15457 github.com/goccy/xnuwasm2go/p54.Fn15457
func Fn15457(*base.Module, int64, int64, int64, int32)
//go:linkname Fn15478 github.com/goccy/xnuwasm2go/p76.Fn15478
func Fn15478(*base.Module, int64) int64
//go:linkname Fn15479 github.com/goccy/xnuwasm2go/p80.Fn15479
func Fn15479(*base.Module, int64) int64
//go:linkname Fn15562 github.com/goccy/xnuwasm2go/p101.Fn15562
func Fn15562(*base.Module, int64, int64, int64) int32
//go:linkname Fn15564 github.com/goccy/xnuwasm2go/p102.Fn15564
func Fn15564(*base.Module, int64)
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15570 github.com/goccy/xnuwasm2go/p102.Fn15570
func Fn15570(*base.Module, int64) int32
//go:linkname Fn15585 github.com/goccy/xnuwasm2go/p39.Fn15585
func Fn15585(*base.Module, int64, int64) int64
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
//go:linkname Fn15680 github.com/goccy/xnuwasm2go/p95.Fn15680
func Fn15680(*base.Module, int64)
//go:linkname Fn15681 github.com/goccy/xnuwasm2go/p100.Fn15681
func Fn15681(*base.Module, int64, int64, int64)
//go:linkname Fn15735 github.com/goccy/xnuwasm2go/p89.Fn15735
func Fn15735(*base.Module, int64, int32)
//go:linkname Fn15879 github.com/goccy/xnuwasm2go/p102.Fn15879
func Fn15879(*base.Module, int64) int64
//go:linkname Fn15945 github.com/goccy/xnuwasm2go/p84.Fn15945
func Fn15945(*base.Module, int64, int64, int32) int32
//go:linkname Fn16146 github.com/goccy/xnuwasm2go/p100.Fn16146
func Fn16146(*base.Module, int64) int32
//go:linkname Fn16165 github.com/goccy/xnuwasm2go/p81.Fn16165
func Fn16165(*base.Module, int64, int32)
//go:linkname Fn16295 github.com/goccy/xnuwasm2go/p75.Fn16295
func Fn16295(*base.Module, int64, int64, int64) int64
//go:linkname Fn16372 github.com/goccy/xnuwasm2go/p44.Fn16372
func Fn16372(*base.Module, int64, int64, int32) int32
//go:linkname Fn16527 github.com/goccy/xnuwasm2go/p75.Fn16527
func Fn16527(*base.Module, int64, int64, int32) int32
//go:linkname Fn16778 github.com/goccy/xnuwasm2go/p100.Fn16778
func Fn16778(*base.Module, int64)
//go:linkname Fn17019 github.com/goccy/xnuwasm2go/p43.Fn17019
func Fn17019(*base.Module, int64, int32) int32
//go:linkname Fn17277 github.com/goccy/xnuwasm2go/p53.Fn17277
func Fn17277(*base.Module, int64)
//go:linkname Fn17329 github.com/goccy/xnuwasm2go/p85.Fn17329
func Fn17329(*base.Module, int64)
//go:linkname Fn17446 github.com/goccy/xnuwasm2go/p23.Fn17446
func Fn17446(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn17447 github.com/goccy/xnuwasm2go/p74.Fn17447
func Fn17447(*base.Module, int64, int64, int64) int32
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
//go:linkname Fn17728 github.com/goccy/xnuwasm2go/p89.Fn17728
func Fn17728(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn17732 github.com/goccy/xnuwasm2go/p60.Fn17732
func Fn17732(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn17759 github.com/goccy/xnuwasm2go/p47.Fn17759
func Fn17759(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn17782 github.com/goccy/xnuwasm2go/p59.Fn17782
func Fn17782(*base.Module, int64, int32, int64, int64, int64, int32) int32
//go:linkname Fn17790 github.com/goccy/xnuwasm2go/p60.Fn17790
func Fn17790(*base.Module, int64, int32, int64, int32, int64, int32, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18507 github.com/goccy/xnuwasm2go/p38.Fn18507
func Fn18507(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn18572 github.com/goccy/xnuwasm2go/p75.Fn18572
func Fn18572(*base.Module, int64)
//go:linkname Fn18676 github.com/goccy/xnuwasm2go/p54.Fn18676
func Fn18676(*base.Module, int64, int64, int64) int32
//go:linkname Fn18684 github.com/goccy/xnuwasm2go/p101.Fn18684
func Fn18684(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18688 github.com/goccy/xnuwasm2go/p46.Fn18688
func Fn18688(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18704 github.com/goccy/xnuwasm2go/p104.Fn18704
func Fn18704(*base.Module) int64
//go:linkname Fn18860 github.com/goccy/xnuwasm2go/p78.Fn18860
func Fn18860(*base.Module, int64, int64, int64)
//go:linkname Fn18863 github.com/goccy/xnuwasm2go/p71.Fn18863
func Fn18863(*base.Module, int64, int64, int64, int64)
//go:linkname Fn18869 github.com/goccy/xnuwasm2go/p76.Fn18869
func Fn18869(*base.Module, int64, int64) int32
//go:linkname Fn18902 github.com/goccy/xnuwasm2go/p76.Fn18902
func Fn18902(*base.Module, int64, int64, int64) int32
//go:linkname Fn18905 github.com/goccy/xnuwasm2go/p68.Fn18905
func Fn18905(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18997 github.com/goccy/xnuwasm2go/p102.Fn18997
func Fn18997(*base.Module, int64)
//go:linkname Fn19060 github.com/goccy/xnuwasm2go/p79.Fn19060
func Fn19060(*base.Module) int32
