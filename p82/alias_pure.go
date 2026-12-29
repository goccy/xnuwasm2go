//go:build !(linux || darwin) || !arm64 && !amd64

package p82

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn101 github.com/goccy/xnuwasm2go/p96.Fn101
func Fn101(*base.Module, int64, int32) int64
//go:linkname Fn177 github.com/goccy/xnuwasm2go/p101.Fn177
func Fn177(*base.Module, int64) int64
//go:linkname Fn180 github.com/goccy/xnuwasm2go/p96.Fn180
func Fn180(*base.Module, int64) int64
//go:linkname Fn184 github.com/goccy/xnuwasm2go/p97.Fn184
func Fn184(*base.Module, int64) int32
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
//go:linkname Fn245 github.com/goccy/xnuwasm2go/p96.Fn245
func Fn245(*base.Module, int64, int32, int32, int64) int32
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
//go:linkname Fn305 github.com/goccy/xnuwasm2go/p100.Fn305
func Fn305(*base.Module, int64, int32, int64) int32
//go:linkname Fn307 github.com/goccy/xnuwasm2go/p98.Fn307
func Fn307(*base.Module, int64, int64)
//go:linkname Fn310 github.com/goccy/xnuwasm2go/p65.Fn310
func Fn310(*base.Module, int64) int32
//go:linkname Fn348 github.com/goccy/xnuwasm2go/p98.Fn348
func Fn348(*base.Module, int64) int64
//go:linkname Fn363 github.com/goccy/xnuwasm2go/p100.Fn363
func Fn363(*base.Module, int64, int64, int32) int64
//go:linkname Fn419 github.com/goccy/xnuwasm2go/p103.Fn419
func Fn419(*base.Module, int64)
//go:linkname Fn420 github.com/goccy/xnuwasm2go/p104.Fn420
func Fn420(*base.Module, int64)
//go:linkname Fn441 github.com/goccy/xnuwasm2go/p77.Fn441
func Fn441(*base.Module, int64, int32)
//go:linkname Fn460 github.com/goccy/xnuwasm2go/p80.Fn460
func Fn460(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn581 github.com/goccy/xnuwasm2go/p102.Fn581
func Fn581(*base.Module, int32)
//go:linkname Fn585 github.com/goccy/xnuwasm2go/p102.Fn585
func Fn585(*base.Module, int64)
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
//go:linkname Fn633 github.com/goccy/xnuwasm2go/p96.Fn633
func Fn633(*base.Module, int64, int64, int64)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn776 github.com/goccy/xnuwasm2go/p99.Fn776
func Fn776(*base.Module, int32, int64, int64)
//go:linkname Fn791 github.com/goccy/xnuwasm2go/p28.Fn791
func Fn791(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn798 github.com/goccy/xnuwasm2go/p83.Fn798
func Fn798(*base.Module, int64, int64) int32
//go:linkname Fn808 github.com/goccy/xnuwasm2go/p52.Fn808
func Fn808(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn811 github.com/goccy/xnuwasm2go/p53.Fn811
func Fn811(*base.Module, int64, int64) int32
//go:linkname Fn847 github.com/goccy/xnuwasm2go/p97.Fn847
func Fn847(*base.Module, int64) int64
//go:linkname Fn848 github.com/goccy/xnuwasm2go/p97.Fn848
func Fn848(*base.Module, int64) int64
//go:linkname Fn863 github.com/goccy/xnuwasm2go/p94.Fn863
func Fn863(*base.Module, int64, int64, int32)
//go:linkname Fn865 github.com/goccy/xnuwasm2go/p101.Fn865
func Fn865(*base.Module, int64, int32) int64
//go:linkname Fn869 github.com/goccy/xnuwasm2go/p90.Fn869
func Fn869(*base.Module, int64, int64, int32) int32
//go:linkname Fn893 github.com/goccy/xnuwasm2go/p102.Fn893
func Fn893(*base.Module, int64, int32, int32) int32
//go:linkname Fn894 github.com/goccy/xnuwasm2go/p100.Fn894
func Fn894(*base.Module, int64)
//go:linkname Fn895 github.com/goccy/xnuwasm2go/p104.Fn895
func Fn895(*base.Module) int64
//go:linkname Fn896 github.com/goccy/xnuwasm2go/p104.Fn896
func Fn896(*base.Module, int64)
//go:linkname Fn897 github.com/goccy/xnuwasm2go/p104.Fn897
func Fn897(*base.Module, int64)
//go:linkname Fn1042 github.com/goccy/xnuwasm2go/p101.Fn1042
func Fn1042(*base.Module, int64, int64)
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
//go:linkname Fn1058 github.com/goccy/xnuwasm2go/p100.Fn1058
func Fn1058(*base.Module, int64, int64)
//go:linkname Fn1059 github.com/goccy/xnuwasm2go/p43.Fn1059
func Fn1059(*base.Module, int64, int64, int64, int64, int64, int32, int64)
//go:linkname Fn1063 github.com/goccy/xnuwasm2go/p103.Fn1063
func Fn1063(*base.Module, int64) int32
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1121 github.com/goccy/xnuwasm2go/p102.Fn1121
func Fn1121(*base.Module, int64, int64, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
//go:linkname Fn1133 github.com/goccy/xnuwasm2go/p100.Fn1133
func Fn1133(*base.Module, int64, int64) int64
//go:linkname Fn1134 github.com/goccy/xnuwasm2go/p101.Fn1134
func Fn1134(*base.Module, int64, int64, int64)
//go:linkname Fn1135 github.com/goccy/xnuwasm2go/p102.Fn1135
func Fn1135(*base.Module, int64, int64)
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
//go:linkname Fn1151 github.com/goccy/xnuwasm2go/p99.Fn1151
func Fn1151(*base.Module, int64)
//go:linkname Fn1165 github.com/goccy/xnuwasm2go/p74.Fn1165
func Fn1165(*base.Module, int64) int64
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
//go:linkname Fn1203 github.com/goccy/xnuwasm2go/p100.Fn1203
func Fn1203(*base.Module, int64, int64)
//go:linkname Fn1205 github.com/goccy/xnuwasm2go/p75.Fn1205
func Fn1205(*base.Module, int64, int64)
//go:linkname Fn1210 github.com/goccy/xnuwasm2go/p52.Fn1210
func Fn1210(*base.Module, int64, int64, int32)
//go:linkname Fn1214 github.com/goccy/xnuwasm2go/p93.Fn1214
func Fn1214(*base.Module, int64)
//go:linkname Fn1215 github.com/goccy/xnuwasm2go/p96.Fn1215
func Fn1215(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1220 github.com/goccy/xnuwasm2go/p100.Fn1220
func Fn1220(*base.Module, int64)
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
//go:linkname Fn1266 github.com/goccy/xnuwasm2go/p100.Fn1266
func Fn1266(*base.Module, int64)
//go:linkname Fn1270 github.com/goccy/xnuwasm2go/p91.Fn1270
func Fn1270(*base.Module, int64) int64
//go:linkname Fn1285 github.com/goccy/xnuwasm2go/p103.Fn1285
func Fn1285(*base.Module, int64)
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1300 github.com/goccy/xnuwasm2go/p91.Fn1300
func Fn1300(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn1337 github.com/goccy/xnuwasm2go/p86.Fn1337
func Fn1337(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn1355 github.com/goccy/xnuwasm2go/p104.Fn1355
func Fn1355(*base.Module, int64, int64) int32
//go:linkname Fn1356 github.com/goccy/xnuwasm2go/p103.Fn1356
func Fn1356(*base.Module, int64, int64, int32) int32
//go:linkname Fn1357 github.com/goccy/xnuwasm2go/p71.Fn1357
func Fn1357(*base.Module, int64, int64, int32, int32, int64) int32
//go:linkname Fn1366 github.com/goccy/xnuwasm2go/p103.Fn1366
func Fn1366(*base.Module, int64, int64, int32)
//go:linkname Fn1410 github.com/goccy/xnuwasm2go/p102.Fn1410
func Fn1410(*base.Module, int64, int64, int32)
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
//go:linkname Fn1485 github.com/goccy/xnuwasm2go/p84.Fn1485
func Fn1485(*base.Module, int64, int64)
//go:linkname Fn1486 github.com/goccy/xnuwasm2go/p85.Fn1486
func Fn1486(*base.Module, int64) int64
//go:linkname Fn1555 github.com/goccy/xnuwasm2go/p54.Fn1555
func Fn1555(*base.Module, int64, int32) int32
//go:linkname Fn1556 github.com/goccy/xnuwasm2go/p19.Fn1556
func Fn1556(*base.Module, int64, int32)
//go:linkname Fn1572 github.com/goccy/xnuwasm2go/p95.Fn1572
func Fn1572(*base.Module, int64, int32) int32
//go:linkname Fn1579 github.com/goccy/xnuwasm2go/p65.Fn1579
func Fn1579(*base.Module, int64, int32) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1588 github.com/goccy/xnuwasm2go/p93.Fn1588
func Fn1588(*base.Module, int64) int32
//go:linkname Fn1596 github.com/goccy/xnuwasm2go/p17.Fn1596
func Fn1596(*base.Module, int64, int64, int64) int64
//go:linkname Fn1597 github.com/goccy/xnuwasm2go/p38.Fn1597
func Fn1597(*base.Module, int64, int64, int32) int32
//go:linkname Fn1716 github.com/goccy/xnuwasm2go/p68.Fn1716
func Fn1716(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1745 github.com/goccy/xnuwasm2go/p93.Fn1745
func Fn1745(*base.Module, int64, int64)
//go:linkname Fn1768 github.com/goccy/xnuwasm2go/p103.Fn1768
func Fn1768(*base.Module) int64
//go:linkname Fn1769 github.com/goccy/xnuwasm2go/p103.Fn1769
func Fn1769(*base.Module) int64
//go:linkname Fn1786 github.com/goccy/xnuwasm2go/p93.Fn1786
func Fn1786(*base.Module, int64, int64, int32)
//go:linkname Fn1787 github.com/goccy/xnuwasm2go/p79.Fn1787
func Fn1787(*base.Module, int64)
//go:linkname Fn1829 github.com/goccy/xnuwasm2go/p95.Fn1829
func Fn1829(*base.Module, int32)
//go:linkname Fn1834 github.com/goccy/xnuwasm2go/p64.Fn1834
func Fn1834(*base.Module, int64) int32
//go:linkname Fn1835 github.com/goccy/xnuwasm2go/p100.Fn1835
func Fn1835(*base.Module, int64, int64)
//go:linkname Fn1840 github.com/goccy/xnuwasm2go/p57.Fn1840
func Fn1840(*base.Module, int32, int32)
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1874 github.com/goccy/xnuwasm2go/p104.Fn1874
func Fn1874(*base.Module, int64) int32
//go:linkname Fn1875 github.com/goccy/xnuwasm2go/p104.Fn1875
func Fn1875(*base.Module, int64) int32
//go:linkname Fn1877 github.com/goccy/xnuwasm2go/p21.Fn1877
func Fn1877(*base.Module, int64, int64, int64, int32, int32, int32, int32, int32, int32, int32, int64) int32
//go:linkname Fn1888 github.com/goccy/xnuwasm2go/p42.Fn1888
func Fn1888(*base.Module, int64, int32)
//go:linkname Fn2044 github.com/goccy/xnuwasm2go/p90.Fn2044
func Fn2044(*base.Module, int64, int32, int32, int32)
//go:linkname Fn2050 github.com/goccy/xnuwasm2go/p95.Fn2050
func Fn2050(*base.Module, int64, int32) int32
//go:linkname Fn2075 github.com/goccy/xnuwasm2go/p53.Fn2075
func Fn2075(*base.Module, int64, int32, int32, int64, int64, int32) int32
//go:linkname Fn2078 github.com/goccy/xnuwasm2go/p87.Fn2078
func Fn2078(*base.Module, int64, int32)
//go:linkname Fn2106 github.com/goccy/xnuwasm2go/p67.Fn2106
func Fn2106(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2144 github.com/goccy/xnuwasm2go/p84.Fn2144
func Fn2144(*base.Module, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn2151 github.com/goccy/xnuwasm2go/p93.Fn2151
func Fn2151(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2153 github.com/goccy/xnuwasm2go/p51.Fn2153
func Fn2153(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn2164 github.com/goccy/xnuwasm2go/p95.Fn2164
func Fn2164(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2198 github.com/goccy/xnuwasm2go/p101.Fn2198
func Fn2198(*base.Module, int64)
//go:linkname Fn2221 github.com/goccy/xnuwasm2go/p91.Fn2221
func Fn2221(*base.Module, int64) int32
//go:linkname Fn2259 github.com/goccy/xnuwasm2go/p103.Fn2259
func Fn2259(*base.Module, int64)
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2279 github.com/goccy/xnuwasm2go/p88.Fn2279
func Fn2279(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn2281 github.com/goccy/xnuwasm2go/p91.Fn2281
func Fn2281(*base.Module, int64, int64) int64
//go:linkname Fn2288 github.com/goccy/xnuwasm2go/p98.Fn2288
func Fn2288(*base.Module, int64, int64) int32
//go:linkname Fn2333 github.com/goccy/xnuwasm2go/p48.Fn2333
func Fn2333(*base.Module, int64, int32, int32, int32, int32, int64)
//go:linkname Fn2334 github.com/goccy/xnuwasm2go/p98.Fn2334
func Fn2334(*base.Module, int64, int64)
//go:linkname Fn2338 github.com/goccy/xnuwasm2go/p64.Fn2338
func Fn2338(*base.Module, int64)
//go:linkname Fn2401 github.com/goccy/xnuwasm2go/p56.Fn2401
func Fn2401(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn2404 github.com/goccy/xnuwasm2go/p102.Fn2404
func Fn2404(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn2418 github.com/goccy/xnuwasm2go/p86.Fn2418
func Fn2418(*base.Module, int64, int32)
//go:linkname Fn2436 github.com/goccy/xnuwasm2go/p31.Fn2436
func Fn2436(*base.Module, int64)
//go:linkname Fn2441 github.com/goccy/xnuwasm2go/p92.Fn2441
func Fn2441(*base.Module, int64, int32)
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
//go:linkname Fn2517 github.com/goccy/xnuwasm2go/p101.Fn2517
func Fn2517(*base.Module, int64)
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2522 github.com/goccy/xnuwasm2go/p95.Fn2522
func Fn2522(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn2558 github.com/goccy/xnuwasm2go/p101.Fn2558
func Fn2558(*base.Module, int64)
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
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2623 github.com/goccy/xnuwasm2go/p101.Fn2623
func Fn2623(*base.Module, int64) int64
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2636 github.com/goccy/xnuwasm2go/p13.Fn2636
func Fn2636(*base.Module, int64, int32)
//go:linkname Fn2651 github.com/goccy/xnuwasm2go/p56.Fn2651
func Fn2651(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2673 github.com/goccy/xnuwasm2go/p97.Fn2673
func Fn2673(*base.Module, int64, int64, int64)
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
//go:linkname Fn2994 github.com/goccy/xnuwasm2go/p87.Fn2994
func Fn2994(*base.Module, int64)
//go:linkname Fn3003 github.com/goccy/xnuwasm2go/p77.Fn3003
func Fn3003(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3449 github.com/goccy/xnuwasm2go/p33.Fn3449
func Fn3449(*base.Module, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn3456 github.com/goccy/xnuwasm2go/p66.Fn3456
func Fn3456(*base.Module, int64, int64, int64, int64, int32, int32, int32, int32)
//go:linkname Fn3458 github.com/goccy/xnuwasm2go/p89.Fn3458
func Fn3458(*base.Module, int64, int64, int64) int32
//go:linkname Fn3544 github.com/goccy/xnuwasm2go/p34.Fn3544
func Fn3544(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn3584 github.com/goccy/xnuwasm2go/p42.Fn3584
func Fn3584(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3855 github.com/goccy/xnuwasm2go/p85.Fn3855
func Fn3855(*base.Module, int64)
//go:linkname Fn3867 github.com/goccy/xnuwasm2go/p39.Fn3867
func Fn3867(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn3938 github.com/goccy/xnuwasm2go/p96.Fn3938
func Fn3938(*base.Module, int64)
//go:linkname Fn3953 github.com/goccy/xnuwasm2go/p89.Fn3953
func Fn3953(*base.Module, int64, int64, int32) int32
//go:linkname Fn4135 github.com/goccy/xnuwasm2go/p11.Fn4135
func Fn4135(*base.Module, int64, int32, int32, int32, int64, int32, int64) int32
//go:linkname Fn4257 github.com/goccy/xnuwasm2go/p97.Fn4257
func Fn4257(*base.Module, int64, int64)
//go:linkname Fn4298 github.com/goccy/xnuwasm2go/p28.Fn4298
func Fn4298(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4304 github.com/goccy/xnuwasm2go/p27.Fn4304
func Fn4304(*base.Module, int64, int64) int64
//go:linkname Fn4317 github.com/goccy/xnuwasm2go/p85.Fn4317
func Fn4317(*base.Module, int64)
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4460 github.com/goccy/xnuwasm2go/p101.Fn4460
func Fn4460(*base.Module, int64, int64) int32
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4570 github.com/goccy/xnuwasm2go/p94.Fn4570
func Fn4570(*base.Module) int64
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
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
//go:linkname Fn4640 github.com/goccy/xnuwasm2go/p104.Fn4640
func Fn4640(*base.Module, int64)
//go:linkname Fn4644 github.com/goccy/xnuwasm2go/p103.Fn4644
func Fn4644(*base.Module) int64
//go:linkname Fn4646 github.com/goccy/xnuwasm2go/p104.Fn4646
func Fn4646(*base.Module) int64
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
//go:linkname Fn4689 github.com/goccy/xnuwasm2go/p104.Fn4689
func Fn4689(*base.Module, int64)
//go:linkname Fn4782 github.com/goccy/xnuwasm2go/p96.Fn4782
func Fn4782(*base.Module, int32) int64
//go:linkname Fn4865 github.com/goccy/xnuwasm2go/p102.Fn4865
func Fn4865(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4923 github.com/goccy/xnuwasm2go/p55.Fn4923
func Fn4923(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4931 github.com/goccy/xnuwasm2go/p103.Fn4931
func Fn4931(*base.Module, int32) int32
//go:linkname Fn4936 github.com/goccy/xnuwasm2go/p104.Fn4936
func Fn4936(*base.Module, int64, int64, int64) int32
//go:linkname Fn4951 github.com/goccy/xnuwasm2go/p99.Fn4951
func Fn4951(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn5248 github.com/goccy/xnuwasm2go/p43.Fn5248
func Fn5248(*base.Module, int64, int64, int64, int64)
//go:linkname Fn5286 github.com/goccy/xnuwasm2go/p103.Fn5286
func Fn5286(*base.Module)
//go:linkname Fn5287 github.com/goccy/xnuwasm2go/p103.Fn5287
func Fn5287(*base.Module)
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5322 github.com/goccy/xnuwasm2go/p38.Fn5322
func Fn5322(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn5323 github.com/goccy/xnuwasm2go/p72.Fn5323
func Fn5323(*base.Module, int64, int32, int32) int32
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5325 github.com/goccy/xnuwasm2go/p103.Fn5325
func Fn5325(*base.Module, int64)
//go:linkname Fn5326 github.com/goccy/xnuwasm2go/p103.Fn5326
func Fn5326(*base.Module, int64)
//go:linkname Fn5330 github.com/goccy/xnuwasm2go/p92.Fn5330
func Fn5330(*base.Module, int64) int32
//go:linkname Fn5362 github.com/goccy/xnuwasm2go/p97.Fn5362
func Fn5362(*base.Module, int64) int32
//go:linkname Fn5371 github.com/goccy/xnuwasm2go/p103.Fn5371
func Fn5371(*base.Module, int64, int32, int32)
//go:linkname Fn5387 github.com/goccy/xnuwasm2go/p97.Fn5387
func Fn5387(*base.Module, int64, int64, int64) int32
//go:linkname Fn5447 github.com/goccy/xnuwasm2go/p60.Fn5447
func Fn5447(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5745 github.com/goccy/xnuwasm2go/p87.Fn5745
func Fn5745(*base.Module, int64, int32, int64) int32
//go:linkname Fn5753 github.com/goccy/xnuwasm2go/p19.Fn5753
func Fn5753(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5802 github.com/goccy/xnuwasm2go/p103.Fn5802
func Fn5802(*base.Module, int64) int32
//go:linkname Fn5805 github.com/goccy/xnuwasm2go/p102.Fn5805
func Fn5805(*base.Module, int64) int32
//go:linkname Fn5807 github.com/goccy/xnuwasm2go/p92.Fn5807
func Fn5807(*base.Module, int64, int64, int64) int32
//go:linkname Fn5825 github.com/goccy/xnuwasm2go/p104.Fn5825
func Fn5825(*base.Module) int64
//go:linkname Fn5831 github.com/goccy/xnuwasm2go/p103.Fn5831
func Fn5831(*base.Module, int64) int64
//go:linkname Fn5851 github.com/goccy/xnuwasm2go/p102.Fn5851
func Fn5851(*base.Module, int64) int32
//go:linkname Fn5855 github.com/goccy/xnuwasm2go/p103.Fn5855
func Fn5855(*base.Module, int64) int32
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5892 github.com/goccy/xnuwasm2go/p95.Fn5892
func Fn5892(*base.Module, int64, int32, int64) int32
//go:linkname Fn5896 github.com/goccy/xnuwasm2go/p81.Fn5896
func Fn5896(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5903 github.com/goccy/xnuwasm2go/p65.Fn5903
func Fn5903(*base.Module, int64, int32, int64) int32
//go:linkname Fn5923 github.com/goccy/xnuwasm2go/p95.Fn5923
func Fn5923(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6083 github.com/goccy/xnuwasm2go/p47.Fn6083
func Fn6083(*base.Module, int32, int32, int32, int32, int32, int64, int64, int64) int64
//go:linkname Fn6160 github.com/goccy/xnuwasm2go/p85.Fn6160
func Fn6160(*base.Module, int64, int64, int64) int32
//go:linkname Fn6164 github.com/goccy/xnuwasm2go/p94.Fn6164
func Fn6164(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn6165 github.com/goccy/xnuwasm2go/p18.Fn6165
func Fn6165(*base.Module, int64, int32, int64, int32)
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6432 github.com/goccy/xnuwasm2go/p49.Fn6432
func Fn6432(*base.Module, int64, int64)
//go:linkname Fn6479 github.com/goccy/xnuwasm2go/p47.Fn6479
func Fn6479(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn6512 github.com/goccy/xnuwasm2go/p95.Fn6512
func Fn6512(*base.Module, int64, int32, int64) int32
//go:linkname Fn6562 github.com/goccy/xnuwasm2go/p69.Fn6562
func Fn6562(*base.Module, int64) int32
//go:linkname Fn6570 github.com/goccy/xnuwasm2go/p92.Fn6570
func Fn6570(*base.Module, int64)
//go:linkname Fn6644 github.com/goccy/xnuwasm2go/p104.Fn6644
func Fn6644(*base.Module, int64)
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6995 github.com/goccy/xnuwasm2go/p10.Fn6995
func Fn6995(*base.Module, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn6999 github.com/goccy/xnuwasm2go/p73.Fn6999
func Fn6999(*base.Module, int64) int32
//go:linkname Fn7055 github.com/goccy/xnuwasm2go/p69.Fn7055
func Fn7055(*base.Module, int32, int64, int32, int64)
//go:linkname Fn7246 github.com/goccy/xnuwasm2go/p83.Fn7246
func Fn7246(*base.Module, int64, int32) int32
//go:linkname Fn7247 github.com/goccy/xnuwasm2go/p103.Fn7247
func Fn7247(*base.Module) int32
//go:linkname Fn7280 github.com/goccy/xnuwasm2go/p104.Fn7280
func Fn7280(*base.Module, int64) int32
//go:linkname Fn7281 github.com/goccy/xnuwasm2go/p102.Fn7281
func Fn7281(*base.Module, int64) int64
//go:linkname Fn7313 github.com/goccy/xnuwasm2go/p96.Fn7313
func Fn7313(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn7345 github.com/goccy/xnuwasm2go/p103.Fn7345
func Fn7345(*base.Module, int64, int64) int32
//go:linkname Fn7397 github.com/goccy/xnuwasm2go/p62.Fn7397
func Fn7397(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn7623 github.com/goccy/xnuwasm2go/p104.Fn7623
func Fn7623(*base.Module)
//go:linkname Fn7624 github.com/goccy/xnuwasm2go/p79.Fn7624
func Fn7624(*base.Module, int32)
//go:linkname Fn7699 github.com/goccy/xnuwasm2go/p41.Fn7699
func Fn7699(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn8011 github.com/goccy/xnuwasm2go/p66.Fn8011
func Fn8011(*base.Module, int64)
//go:linkname Fn8309 github.com/goccy/xnuwasm2go/p98.Fn8309
func Fn8309(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn8312 github.com/goccy/xnuwasm2go/p95.Fn8312
func Fn8312(*base.Module, int64, int32, int32, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn8431 github.com/goccy/xnuwasm2go/p71.Fn8431
func Fn8431(*base.Module, int64, int32, int32) int32
//go:linkname Fn8500 github.com/goccy/xnuwasm2go/p66.Fn8500
func Fn8500(*base.Module, int64, int64)
//go:linkname Fn8524 github.com/goccy/xnuwasm2go/p36.Fn8524
func Fn8524(*base.Module, int64, int64, int64)
//go:linkname Fn8585 github.com/goccy/xnuwasm2go/p65.Fn8585
func Fn8585(*base.Module, int64, int32)
//go:linkname Fn8586 github.com/goccy/xnuwasm2go/p77.Fn8586
func Fn8586(*base.Module, int64, int32)
//go:linkname Fn8589 github.com/goccy/xnuwasm2go/p58.Fn8589
func Fn8589(*base.Module, int64)
//go:linkname Fn8591 github.com/goccy/xnuwasm2go/p62.Fn8591
func Fn8591(*base.Module, int64, int32, int32) int32
//go:linkname Fn8811 github.com/goccy/xnuwasm2go/p56.Fn8811
func Fn8811(*base.Module, int64, int64) int64
//go:linkname Fn8818 github.com/goccy/xnuwasm2go/p58.Fn8818
func Fn8818(*base.Module, int64, int32, int64) int64
//go:linkname Fn9270 github.com/goccy/xnuwasm2go/p70.Fn9270
func Fn9270(*base.Module, int64, int64) int64
//go:linkname Fn9272 github.com/goccy/xnuwasm2go/p89.Fn9272
func Fn9272(*base.Module, int64, int32, int64) int32
//go:linkname Fn9273 github.com/goccy/xnuwasm2go/p86.Fn9273
func Fn9273(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn9274 github.com/goccy/xnuwasm2go/p85.Fn9274
func Fn9274(*base.Module, int64, int64) int32
//go:linkname Fn9277 github.com/goccy/xnuwasm2go/p52.Fn9277
func Fn9277(*base.Module, int64, int32)
//go:linkname Fn9280 github.com/goccy/xnuwasm2go/p89.Fn9280
func Fn9280(*base.Module, int64)
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9789 github.com/goccy/xnuwasm2go/p59.Fn9789
func Fn9789(*base.Module, int64, int64, int64) int32
//go:linkname Fn9875 github.com/goccy/xnuwasm2go/p36.Fn9875
func Fn9875(*base.Module, int64, int64, int64)
//go:linkname Fn9924 github.com/goccy/xnuwasm2go/p62.Fn9924
func Fn9924(*base.Module, int64)
//go:linkname Fn10049 github.com/goccy/xnuwasm2go/p49.Fn10049
func Fn10049(*base.Module, int64, int64)
//go:linkname Fn10187 github.com/goccy/xnuwasm2go/p78.Fn10187
func Fn10187(*base.Module, int64, int32)
//go:linkname Fn10190 github.com/goccy/xnuwasm2go/p61.Fn10190
func Fn10190(*base.Module, int64)
//go:linkname Fn10191 github.com/goccy/xnuwasm2go/p102.Fn10191
func Fn10191(*base.Module) int64
//go:linkname Fn10192 github.com/goccy/xnuwasm2go/p37.Fn10192
func Fn10192(*base.Module, int64, int64, int64) int64
//go:linkname Fn10275 github.com/goccy/xnuwasm2go/p103.Fn10275
func Fn10275(*base.Module, int64)
//go:linkname Fn10286 github.com/goccy/xnuwasm2go/p75.Fn10286
func Fn10286(*base.Module, int32, int64, int64) int64
//go:linkname Fn10290 github.com/goccy/xnuwasm2go/p100.Fn10290
func Fn10290(*base.Module, int32, int32, int64, int64)
//go:linkname Fn10297 github.com/goccy/xnuwasm2go/p101.Fn10297
func Fn10297(*base.Module, int64, int32, int32)
//go:linkname Fn10343 github.com/goccy/xnuwasm2go/p83.Fn10343
func Fn10343(*base.Module, int64)
//go:linkname Fn10347 github.com/goccy/xnuwasm2go/p102.Fn10347
func Fn10347(*base.Module, int64)
//go:linkname Fn10349 github.com/goccy/xnuwasm2go/p102.Fn10349
func Fn10349(*base.Module, int64, int64, int64)
//go:linkname Fn10356 github.com/goccy/xnuwasm2go/p98.Fn10356
func Fn10356(*base.Module, int64, int32) int32
//go:linkname Fn10357 github.com/goccy/xnuwasm2go/p101.Fn10357
func Fn10357(*base.Module, int64)
//go:linkname Fn10373 github.com/goccy/xnuwasm2go/p100.Fn10373
func Fn10373(*base.Module, int32, int32, int64, int32) int32
//go:linkname Fn10411 github.com/goccy/xnuwasm2go/p91.Fn10411
func Fn10411(*base.Module, int64, int64) int32
//go:linkname Fn10611 github.com/goccy/xnuwasm2go/p99.Fn10611
func Fn10611(*base.Module, int32)
//go:linkname Fn10620 github.com/goccy/xnuwasm2go/p57.Fn10620
func Fn10620(*base.Module, int64, int64, int32) int32
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10628 github.com/goccy/xnuwasm2go/p102.Fn10628
func Fn10628(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10725 github.com/goccy/xnuwasm2go/p88.Fn10725
func Fn10725(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10759 github.com/goccy/xnuwasm2go/p104.Fn10759
func Fn10759(*base.Module, int64) int32
//go:linkname Fn10761 github.com/goccy/xnuwasm2go/p104.Fn10761
func Fn10761(*base.Module, int64) int32
//go:linkname Fn10762 github.com/goccy/xnuwasm2go/p104.Fn10762
func Fn10762(*base.Module, int64) int32
//go:linkname Fn10774 github.com/goccy/xnuwasm2go/p42.Fn10774
func Fn10774(*base.Module, int64, int32, int64) int32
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
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10890 github.com/goccy/xnuwasm2go/p95.Fn10890
func Fn10890(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn10954 github.com/goccy/xnuwasm2go/p103.Fn10954
func Fn10954(*base.Module, int64, int64)
//go:linkname Fn10955 github.com/goccy/xnuwasm2go/p102.Fn10955
func Fn10955(*base.Module, int64, int32)
//go:linkname Fn11031 github.com/goccy/xnuwasm2go/p102.Fn11031
func Fn11031(*base.Module, int64, int64) int32
//go:linkname Fn11062 github.com/goccy/xnuwasm2go/p103.Fn11062
func Fn11062(*base.Module, int64) int32
//go:linkname Fn11090 github.com/goccy/xnuwasm2go/p86.Fn11090
func Fn11090(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn11091 github.com/goccy/xnuwasm2go/p70.Fn11091
func Fn11091(*base.Module, int64, int32, int64) int64
//go:linkname Fn11175 github.com/goccy/xnuwasm2go/p26.Fn11175
func Fn11175(*base.Module, int64, int32, int32)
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
//go:linkname Fn11267 github.com/goccy/xnuwasm2go/p101.Fn11267
func Fn11267(*base.Module, int64, int32, int32) int32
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
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11336 github.com/goccy/xnuwasm2go/p102.Fn11336
func Fn11336(*base.Module, int64) int64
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
//go:linkname Fn11407 github.com/goccy/xnuwasm2go/p40.Fn11407
func Fn11407(*base.Module, int64, int32, int32) int32
//go:linkname Fn11435 github.com/goccy/xnuwasm2go/p94.Fn11435
func Fn11435(*base.Module, int64, int32, int32) int32
//go:linkname Fn11437 github.com/goccy/xnuwasm2go/p99.Fn11437
func Fn11437(*base.Module, int64, int32)
//go:linkname Fn11453 github.com/goccy/xnuwasm2go/p102.Fn11453
func Fn11453(*base.Module, int64) int32
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
//go:linkname Fn11493 github.com/goccy/xnuwasm2go/p101.Fn11493
func Fn11493(*base.Module, int64, int64) int32
//go:linkname Fn11523 github.com/goccy/xnuwasm2go/p95.Fn11523
func Fn11523(*base.Module, int64, int64)
//go:linkname Fn11608 github.com/goccy/xnuwasm2go/p27.Fn11608
func Fn11608(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn11638 github.com/goccy/xnuwasm2go/p98.Fn11638
func Fn11638(*base.Module, int64) int32
//go:linkname Fn11645 github.com/goccy/xnuwasm2go/p102.Fn11645
func Fn11645(*base.Module, int64)
//go:linkname Fn11647 github.com/goccy/xnuwasm2go/p91.Fn11647
func Fn11647(*base.Module, int64, int32, int64) int32
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11782 github.com/goccy/xnuwasm2go/p94.Fn11782
func Fn11782(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn11857 github.com/goccy/xnuwasm2go/p44.Fn11857
func Fn11857(*base.Module, int32, int32, int64) int32
//go:linkname Fn11906 github.com/goccy/xnuwasm2go/p69.Fn11906
func Fn11906(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn11949 github.com/goccy/xnuwasm2go/p104.Fn11949
func Fn11949(*base.Module, int64)
//go:linkname Fn11967 github.com/goccy/xnuwasm2go/p101.Fn11967
func Fn11967(*base.Module, int64) int64
//go:linkname Fn11984 github.com/goccy/xnuwasm2go/p100.Fn11984
func Fn11984(*base.Module, int64, int64, int32) int32
//go:linkname Fn11985 github.com/goccy/xnuwasm2go/p98.Fn11985
func Fn11985(*base.Module, int64, int32) int32
//go:linkname Fn11989 github.com/goccy/xnuwasm2go/p101.Fn11989
func Fn11989(*base.Module, int64, int64) int32
//go:linkname Fn12013 github.com/goccy/xnuwasm2go/p100.Fn12013
func Fn12013(*base.Module, int64)
//go:linkname Fn12014 github.com/goccy/xnuwasm2go/p100.Fn12014
func Fn12014(*base.Module, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12077 github.com/goccy/xnuwasm2go/p85.Fn12077
func Fn12077(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12138 github.com/goccy/xnuwasm2go/p97.Fn12138
func Fn12138(*base.Module, int64, int64, int64)
//go:linkname Fn12214 github.com/goccy/xnuwasm2go/p102.Fn12214
func Fn12214(*base.Module, int64)
//go:linkname Fn12215 github.com/goccy/xnuwasm2go/p103.Fn12215
func Fn12215(*base.Module, int64)
//go:linkname Fn12218 github.com/goccy/xnuwasm2go/p99.Fn12218
func Fn12218(*base.Module, int64)
//go:linkname Fn12224 github.com/goccy/xnuwasm2go/p16.Fn12224
func Fn12224(*base.Module, int32, int64) int32
//go:linkname Fn12233 github.com/goccy/xnuwasm2go/p85.Fn12233
func Fn12233(*base.Module, int64) int32
//go:linkname Fn12292 github.com/goccy/xnuwasm2go/p80.Fn12292
func Fn12292(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12300 github.com/goccy/xnuwasm2go/p98.Fn12300
func Fn12300(*base.Module, int64)
//go:linkname Fn12301 github.com/goccy/xnuwasm2go/p94.Fn12301
func Fn12301(*base.Module, int64) int32
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12478 github.com/goccy/xnuwasm2go/p104.Fn12478
func Fn12478(*base.Module, int64, int64, int64)
//go:linkname Fn12488 github.com/goccy/xnuwasm2go/p47.Fn12488
func Fn12488(*base.Module, int64, int32, int32, int64) int64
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
//go:linkname Fn12538 github.com/goccy/xnuwasm2go/p93.Fn12538
func Fn12538(*base.Module, int64, int64)
//go:linkname Fn12542 github.com/goccy/xnuwasm2go/p45.Fn12542
func Fn12542(*base.Module, int64, int32)
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12602 github.com/goccy/xnuwasm2go/p99.Fn12602
func Fn12602(*base.Module, int64, int32) int64
//go:linkname Fn12622 github.com/goccy/xnuwasm2go/p89.Fn12622
func Fn12622(*base.Module, int64)
//go:linkname Fn12623 github.com/goccy/xnuwasm2go/p88.Fn12623
func Fn12623(*base.Module, int64)
//go:linkname Fn12631 github.com/goccy/xnuwasm2go/p64.Fn12631
func Fn12631(*base.Module, int64)
//go:linkname Fn12723 github.com/goccy/xnuwasm2go/p66.Fn12723
func Fn12723(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn13031 github.com/goccy/xnuwasm2go/p102.Fn13031
func Fn13031(*base.Module, int64, int32, int32) int32
//go:linkname Fn13042 github.com/goccy/xnuwasm2go/p101.Fn13042
func Fn13042(*base.Module, int32, int64) int64
//go:linkname Fn13047 github.com/goccy/xnuwasm2go/p95.Fn13047
func Fn13047(*base.Module, int64)
//go:linkname Fn13079 github.com/goccy/xnuwasm2go/p85.Fn13079
func Fn13079(*base.Module, int64, int64, int64) int32
//go:linkname Fn13094 github.com/goccy/xnuwasm2go/p43.Fn13094
func Fn13094(*base.Module, int64, int64, int32, int64, int32, int32, int64) int32
//go:linkname Fn13096 github.com/goccy/xnuwasm2go/p51.Fn13096
func Fn13096(*base.Module, int64, int64, int32, int64, int32, int32, int64) int32
//go:linkname Fn13139 github.com/goccy/xnuwasm2go/p65.Fn13139
func Fn13139(*base.Module, int64, int64, int32) int32
//go:linkname Fn13150 github.com/goccy/xnuwasm2go/p93.Fn13150
func Fn13150(*base.Module, int64, int64, int64) int32
//go:linkname Fn13222 github.com/goccy/xnuwasm2go/p73.Fn13222
func Fn13222(*base.Module, int64, int64, int32) int32
//go:linkname Fn13251 github.com/goccy/xnuwasm2go/p103.Fn13251
func Fn13251(*base.Module, int64, int64) int64
//go:linkname Fn13318 github.com/goccy/xnuwasm2go/p99.Fn13318
func Fn13318(*base.Module, int64, int32) int32
//go:linkname Fn13320 github.com/goccy/xnuwasm2go/p96.Fn13320
func Fn13320(*base.Module, int64) int32
//go:linkname Fn13330 github.com/goccy/xnuwasm2go/p101.Fn13330
func Fn13330(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn13339 github.com/goccy/xnuwasm2go/p71.Fn13339
func Fn13339(*base.Module, int64, int32) int32
//go:linkname Fn13340 github.com/goccy/xnuwasm2go/p88.Fn13340
func Fn13340(*base.Module, int64)
//go:linkname Fn13419 github.com/goccy/xnuwasm2go/p22.Fn13419
func Fn13419(*base.Module, int64, int64, int64, int64, int32, int32, int64, int64) int64
//go:linkname Fn13463 github.com/goccy/xnuwasm2go/p34.Fn13463
func Fn13463(*base.Module, int64, int64, int32)
//go:linkname Fn13542 github.com/goccy/xnuwasm2go/p22.Fn13542
func Fn13542(*base.Module, int64)
//go:linkname Fn13585 github.com/goccy/xnuwasm2go/p62.Fn13585
func Fn13585(*base.Module, int64)
//go:linkname Fn13586 github.com/goccy/xnuwasm2go/p70.Fn13586
func Fn13586(*base.Module, int64) int32
//go:linkname Fn13607 github.com/goccy/xnuwasm2go/p63.Fn13607
func Fn13607(*base.Module, int64, int64)
//go:linkname Fn13637 github.com/goccy/xnuwasm2go/p101.Fn13637
func Fn13637(*base.Module, int64) int32
//go:linkname Fn13655 github.com/goccy/xnuwasm2go/p104.Fn13655
func Fn13655(*base.Module, int64) int64
//go:linkname Fn13780 github.com/goccy/xnuwasm2go/p51.Fn13780
func Fn13780(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn13823 github.com/goccy/xnuwasm2go/p29.Fn13823
func Fn13823(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn14110 github.com/goccy/xnuwasm2go/p68.Fn14110
func Fn14110(*base.Module, int64, int64, int64)
//go:linkname Fn14490 github.com/goccy/xnuwasm2go/p35.Fn14490
func Fn14490(*base.Module, int64, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14567 github.com/goccy/xnuwasm2go/p67.Fn14567
func Fn14567(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn14680 github.com/goccy/xnuwasm2go/p102.Fn14680
func Fn14680(*base.Module, int32, int32, int64) int32
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14688 github.com/goccy/xnuwasm2go/p102.Fn14688
func Fn14688(*base.Module, int64) int32
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14704 github.com/goccy/xnuwasm2go/p101.Fn14704
func Fn14704(*base.Module)
//go:linkname Fn14713 github.com/goccy/xnuwasm2go/p75.Fn14713
func Fn14713(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn14724 github.com/goccy/xnuwasm2go/p101.Fn14724
func Fn14724(*base.Module, int64, int64, int64, int32, int64, int64, int64) int64
//go:linkname Fn14739 github.com/goccy/xnuwasm2go/p102.Fn14739
func Fn14739(*base.Module, int64)
//go:linkname Fn14789 github.com/goccy/xnuwasm2go/p101.Fn14789
func Fn14789(*base.Module, int64)
//go:linkname Fn14795 github.com/goccy/xnuwasm2go/p99.Fn14795
func Fn14795(*base.Module, int64, int64) int64
//go:linkname Fn14798 github.com/goccy/xnuwasm2go/p97.Fn14798
func Fn14798(*base.Module, int64)
//go:linkname Fn14820 github.com/goccy/xnuwasm2go/p92.Fn14820
func Fn14820(*base.Module, int64, int32) int64
//go:linkname Fn14850 github.com/goccy/xnuwasm2go/p87.Fn14850
func Fn14850(*base.Module)
//go:linkname Fn14887 github.com/goccy/xnuwasm2go/p87.Fn14887
func Fn14887(*base.Module, int64, int64) int32
//go:linkname Fn14920 github.com/goccy/xnuwasm2go/p92.Fn14920
func Fn14920(*base.Module, int32) int64
//go:linkname Fn15027 github.com/goccy/xnuwasm2go/p101.Fn15027
func Fn15027(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15329 github.com/goccy/xnuwasm2go/p71.Fn15329
func Fn15329(*base.Module, int64) int32
//go:linkname Fn15388 github.com/goccy/xnuwasm2go/p92.Fn15388
func Fn15388(*base.Module, int64, int32, int32) int64
//go:linkname Fn15445 github.com/goccy/xnuwasm2go/p104.Fn15445
func Fn15445(*base.Module, int64) int64
//go:linkname Fn15479 github.com/goccy/xnuwasm2go/p80.Fn15479
func Fn15479(*base.Module, int64) int64
//go:linkname Fn15480 github.com/goccy/xnuwasm2go/p88.Fn15480
func Fn15480(*base.Module, int64) int64
//go:linkname Fn15508 github.com/goccy/xnuwasm2go/p79.Fn15508
func Fn15508(*base.Module, int64, int64) int64
//go:linkname Fn15515 github.com/goccy/xnuwasm2go/p26.Fn15515
func Fn15515(*base.Module, int64, int64, int64) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15570 github.com/goccy/xnuwasm2go/p102.Fn15570
func Fn15570(*base.Module, int64) int32
//go:linkname Fn15573 github.com/goccy/xnuwasm2go/p84.Fn15573
func Fn15573(*base.Module, int64, int64)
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
//go:linkname Fn15654 github.com/goccy/xnuwasm2go/p15.Fn15654
func Fn15654(*base.Module, int64, int32) int32
//go:linkname Fn15879 github.com/goccy/xnuwasm2go/p102.Fn15879
func Fn15879(*base.Module, int64) int64
//go:linkname Fn15891 github.com/goccy/xnuwasm2go/p102.Fn15891
func Fn15891(*base.Module) int64
//go:linkname Fn15900 github.com/goccy/xnuwasm2go/p100.Fn15900
func Fn15900(*base.Module) int64
//go:linkname Fn15902 github.com/goccy/xnuwasm2go/p101.Fn15902
func Fn15902(*base.Module, int64)
//go:linkname Fn15904 github.com/goccy/xnuwasm2go/p101.Fn15904
func Fn15904(*base.Module, int64)
//go:linkname Fn15945 github.com/goccy/xnuwasm2go/p84.Fn15945
func Fn15945(*base.Module, int64, int64, int32) int32
//go:linkname Fn15963 github.com/goccy/xnuwasm2go/p99.Fn15963
func Fn15963(*base.Module, int64) int64
//go:linkname Fn16098 github.com/goccy/xnuwasm2go/p102.Fn16098
func Fn16098(*base.Module, int64, int64) int64
//go:linkname Fn16178 github.com/goccy/xnuwasm2go/p21.Fn16178
func Fn16178(*base.Module, int64, int32, int32) int64
//go:linkname Fn16242 github.com/goccy/xnuwasm2go/p72.Fn16242
func Fn16242(*base.Module, int64, int64)
//go:linkname Fn16465 github.com/goccy/xnuwasm2go/p20.Fn16465
func Fn16465(*base.Module, int64)
//go:linkname Fn16466 github.com/goccy/xnuwasm2go/p29.Fn16466
func Fn16466(*base.Module, int64, int32) int32
//go:linkname Fn16491 github.com/goccy/xnuwasm2go/p66.Fn16491
func Fn16491(*base.Module, int64, int32, int64) int64
//go:linkname Fn16492 github.com/goccy/xnuwasm2go/p53.Fn16492
func Fn16492(*base.Module, int64)
//go:linkname Fn17790 github.com/goccy/xnuwasm2go/p60.Fn17790
func Fn17790(*base.Module, int64, int32, int64, int32, int64, int32, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn17937 github.com/goccy/xnuwasm2go/p100.Fn17937
func Fn17937(*base.Module, int32, int64)
//go:linkname Fn18105 github.com/goccy/xnuwasm2go/p51.Fn18105
func Fn18105(*base.Module, int64) int64
//go:linkname Fn18150 github.com/goccy/xnuwasm2go/p83.Fn18150
func Fn18150(*base.Module, int64, int64, int32, int64)
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18376 github.com/goccy/xnuwasm2go/p83.Fn18376
func Fn18376(*base.Module, int64, int32, int64)
//go:linkname Fn18397 github.com/goccy/xnuwasm2go/p97.Fn18397
func Fn18397(*base.Module, int64, int32) int64
//go:linkname Fn18539 github.com/goccy/xnuwasm2go/p40.Fn18539
func Fn18539(*base.Module, int64, int32) int32
//go:linkname Fn18572 github.com/goccy/xnuwasm2go/p75.Fn18572
func Fn18572(*base.Module, int64)
//go:linkname Fn18676 github.com/goccy/xnuwasm2go/p54.Fn18676
func Fn18676(*base.Module, int64, int64, int64) int32
//go:linkname Fn18684 github.com/goccy/xnuwasm2go/p101.Fn18684
func Fn18684(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18687 github.com/goccy/xnuwasm2go/p102.Fn18687
func Fn18687(*base.Module, int64, int64, int32) int32
//go:linkname Fn18688 github.com/goccy/xnuwasm2go/p46.Fn18688
func Fn18688(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18704 github.com/goccy/xnuwasm2go/p104.Fn18704
func Fn18704(*base.Module) int64
//go:linkname Fn18717 github.com/goccy/xnuwasm2go/p102.Fn18717
func Fn18717(*base.Module, int64) int32
//go:linkname Fn18728 github.com/goccy/xnuwasm2go/p78.Fn18728
func Fn18728(*base.Module, int64, int64) int32
//go:linkname Fn18733 github.com/goccy/xnuwasm2go/p79.Fn18733
func Fn18733(*base.Module, int64, int32, int64) int32
//go:linkname Fn18766 github.com/goccy/xnuwasm2go/p86.Fn18766
func Fn18766(*base.Module, int64, int32, int64) int64
//go:linkname Fn18769 github.com/goccy/xnuwasm2go/p91.Fn18769
func Fn18769(*base.Module, int64, int64)
//go:linkname Fn18770 github.com/goccy/xnuwasm2go/p97.Fn18770
func Fn18770(*base.Module, int64) int64
//go:linkname Fn18805 github.com/goccy/xnuwasm2go/p78.Fn18805
func Fn18805(*base.Module, int64, int64) int32
//go:linkname Fn18842 github.com/goccy/xnuwasm2go/p102.Fn18842
func Fn18842(*base.Module, int64, int64) int32
//go:linkname Fn18873 github.com/goccy/xnuwasm2go/p74.Fn18873
func Fn18873(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18874 github.com/goccy/xnuwasm2go/p76.Fn18874
func Fn18874(*base.Module, int64, int64, int64) int32
//go:linkname Fn18922 github.com/goccy/xnuwasm2go/p75.Fn18922
func Fn18922(*base.Module, int64, int64, int64) int32
//go:linkname Fn18974 github.com/goccy/xnuwasm2go/p80.Fn18974
func Fn18974(*base.Module, int64)
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
//go:linkname Fn19075 github.com/goccy/xnuwasm2go/p81.Fn19075
func Fn19075(*base.Module, int64)
//go:linkname Fn19076 github.com/goccy/xnuwasm2go/p80.Fn19076
func Fn19076(*base.Module, int64, int64)
//go:linkname Fn19078 github.com/goccy/xnuwasm2go/p78.Fn19078
func Fn19078(*base.Module, int64, int64) int32
//go:linkname Fn19104 github.com/goccy/xnuwasm2go/p68.Fn19104
func Fn19104(*base.Module, int64, int64, int64, int32, int64, int32, int32)
