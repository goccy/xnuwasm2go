//go:build !(linux || darwin) || !arm64 && !amd64

package p95

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn101 github.com/goccy/xnuwasm2go/p96.Fn101
func Fn101(*base.Module, int64, int32) int64
//go:linkname Fn130 github.com/goccy/xnuwasm2go/p75.Fn130
func Fn130(*base.Module, int64)
//go:linkname Fn131 github.com/goccy/xnuwasm2go/p82.Fn131
func Fn131(*base.Module, int64, int32, int32) int32
//go:linkname Fn132 github.com/goccy/xnuwasm2go/p56.Fn132
func Fn132(*base.Module, int64, int32, int32)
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
//go:linkname Fn253 github.com/goccy/xnuwasm2go/p94.Fn253
func Fn253(*base.Module, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn261 github.com/goccy/xnuwasm2go/p94.Fn261
func Fn261(*base.Module, int64, int64)
//go:linkname Fn262 github.com/goccy/xnuwasm2go/p98.Fn262
func Fn262(*base.Module, int64) int32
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
//go:linkname Fn306 github.com/goccy/xnuwasm2go/p98.Fn306
func Fn306(*base.Module, int64, int32, int64) int32
//go:linkname Fn307 github.com/goccy/xnuwasm2go/p98.Fn307
func Fn307(*base.Module, int64, int64)
//go:linkname Fn312 github.com/goccy/xnuwasm2go/p97.Fn312
func Fn312(*base.Module, int64, int32, int32) int32
//go:linkname Fn322 github.com/goccy/xnuwasm2go/p66.Fn322
func Fn322(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn339 github.com/goccy/xnuwasm2go/p93.Fn339
func Fn339(*base.Module, int64, int32, int64)
//go:linkname Fn348 github.com/goccy/xnuwasm2go/p98.Fn348
func Fn348(*base.Module, int64) int64
//go:linkname Fn351 github.com/goccy/xnuwasm2go/p101.Fn351
func Fn351(*base.Module, int64)
//go:linkname Fn352 github.com/goccy/xnuwasm2go/p97.Fn352
func Fn352(*base.Module, int64) int64
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn363 github.com/goccy/xnuwasm2go/p100.Fn363
func Fn363(*base.Module, int64, int64, int32) int64
//go:linkname Fn372 github.com/goccy/xnuwasm2go/p103.Fn372
func Fn372(*base.Module, int64) int64
//go:linkname Fn373 github.com/goccy/xnuwasm2go/p102.Fn373
func Fn373(*base.Module, int64) int32
//go:linkname Fn393 github.com/goccy/xnuwasm2go/p100.Fn393
func Fn393(*base.Module, int64, int32, int64) int32
//go:linkname Fn397 github.com/goccy/xnuwasm2go/p86.Fn397
func Fn397(*base.Module, int64, int64, int32, int64, int32) int32
//go:linkname Fn403 github.com/goccy/xnuwasm2go/p34.Fn403
func Fn403(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn405 github.com/goccy/xnuwasm2go/p88.Fn405
func Fn405(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn416 github.com/goccy/xnuwasm2go/p102.Fn416
func Fn416(*base.Module, int64)
//go:linkname Fn417 github.com/goccy/xnuwasm2go/p102.Fn417
func Fn417(*base.Module, int64)
//go:linkname Fn418 github.com/goccy/xnuwasm2go/p102.Fn418
func Fn418(*base.Module, int64)
//go:linkname Fn419 github.com/goccy/xnuwasm2go/p103.Fn419
func Fn419(*base.Module, int64)
//go:linkname Fn420 github.com/goccy/xnuwasm2go/p104.Fn420
func Fn420(*base.Module, int64)
//go:linkname Fn437 github.com/goccy/xnuwasm2go/p101.Fn437
func Fn437(*base.Module, int64, int64)
//go:linkname Fn438 github.com/goccy/xnuwasm2go/p101.Fn438
func Fn438(*base.Module, int64, int64)
//go:linkname Fn460 github.com/goccy/xnuwasm2go/p80.Fn460
func Fn460(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn550 github.com/goccy/xnuwasm2go/p59.Fn550
func Fn550(*base.Module, int64, int32, int32, int64, int32) int32
//go:linkname Fn561 github.com/goccy/xnuwasm2go/p64.Fn561
func Fn561(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn567 github.com/goccy/xnuwasm2go/p77.Fn567
func Fn567(*base.Module, int64, int64) int64
//go:linkname Fn581 github.com/goccy/xnuwasm2go/p102.Fn581
func Fn581(*base.Module, int32)
//go:linkname Fn585 github.com/goccy/xnuwasm2go/p102.Fn585
func Fn585(*base.Module, int64)
//go:linkname Fn610 github.com/goccy/xnuwasm2go/p64.Fn610
func Fn610(*base.Module, int64, int64)
//go:linkname Fn621 github.com/goccy/xnuwasm2go/p100.Fn621
func Fn621(*base.Module, int64, int64)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn629 github.com/goccy/xnuwasm2go/p102.Fn629
func Fn629(*base.Module, int64, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn635 github.com/goccy/xnuwasm2go/p101.Fn635
func Fn635(*base.Module) int64
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn856 github.com/goccy/xnuwasm2go/p53.Fn856
func Fn856(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn861 github.com/goccy/xnuwasm2go/p104.Fn861
func Fn861(*base.Module, int64, int32) int64
//go:linkname Fn863 github.com/goccy/xnuwasm2go/p94.Fn863
func Fn863(*base.Module, int64, int64, int32)
//go:linkname Fn864 github.com/goccy/xnuwasm2go/p101.Fn864
func Fn864(*base.Module, int64, int32) int64
//go:linkname Fn865 github.com/goccy/xnuwasm2go/p101.Fn865
func Fn865(*base.Module, int64, int32) int64
//go:linkname Fn871 github.com/goccy/xnuwasm2go/p102.Fn871
func Fn871(*base.Module, int64, int64, int32) int64
//go:linkname Fn875 github.com/goccy/xnuwasm2go/p98.Fn875
func Fn875(*base.Module, int64, int64, int32) int64
//go:linkname Fn880 github.com/goccy/xnuwasm2go/p99.Fn880
func Fn880(*base.Module, int64, int32)
//go:linkname Fn934 github.com/goccy/xnuwasm2go/p98.Fn934
func Fn934(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn942 github.com/goccy/xnuwasm2go/p86.Fn942
func Fn942(*base.Module, int64, int32, int32) int64
//go:linkname Fn957 github.com/goccy/xnuwasm2go/p103.Fn957
func Fn957(*base.Module, int64) int64
//go:linkname Fn958 github.com/goccy/xnuwasm2go/p93.Fn958
func Fn958(*base.Module, int64, int32, int32) int64
//go:linkname Fn959 github.com/goccy/xnuwasm2go/p103.Fn959
func Fn959(*base.Module, int64) int64
//go:linkname Fn961 github.com/goccy/xnuwasm2go/p84.Fn961
func Fn961(*base.Module, int64, int32, int32) int64
//go:linkname Fn969 github.com/goccy/xnuwasm2go/p88.Fn969
func Fn969(*base.Module, int32, int32) int64
//go:linkname Fn988 github.com/goccy/xnuwasm2go/p50.Fn988
func Fn988(*base.Module, int64, int32, int64, int32, int32, int32) int32
//go:linkname Fn989 github.com/goccy/xnuwasm2go/p64.Fn989
func Fn989(*base.Module, int64, int32, int64, int32, int32, int32) int32
//go:linkname Fn992 github.com/goccy/xnuwasm2go/p63.Fn992
func Fn992(*base.Module, int64, int32, int64, int32, int32) int32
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
//go:linkname Fn1072 github.com/goccy/xnuwasm2go/p102.Fn1072
func Fn1072(*base.Module, int64)
//go:linkname Fn1125 github.com/goccy/xnuwasm2go/p100.Fn1125
func Fn1125(*base.Module, int64, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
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
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1174 github.com/goccy/xnuwasm2go/p90.Fn1174
func Fn1174(*base.Module, int64, int64)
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
//go:linkname Fn1192 github.com/goccy/xnuwasm2go/p89.Fn1192
func Fn1192(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1195 github.com/goccy/xnuwasm2go/p98.Fn1195
func Fn1195(*base.Module, int64, int64)
//go:linkname Fn1196 github.com/goccy/xnuwasm2go/p83.Fn1196
func Fn1196(*base.Module, int64)
//go:linkname Fn1198 github.com/goccy/xnuwasm2go/p96.Fn1198
func Fn1198(*base.Module, int64)
//go:linkname Fn1199 github.com/goccy/xnuwasm2go/p56.Fn1199
func Fn1199(*base.Module, int64, int64, int32)
//go:linkname Fn1203 github.com/goccy/xnuwasm2go/p100.Fn1203
func Fn1203(*base.Module, int64, int64)
//go:linkname Fn1205 github.com/goccy/xnuwasm2go/p75.Fn1205
func Fn1205(*base.Module, int64, int64)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1210 github.com/goccy/xnuwasm2go/p52.Fn1210
func Fn1210(*base.Module, int64, int64, int32)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1221 github.com/goccy/xnuwasm2go/p101.Fn1221
func Fn1221(*base.Module, int64, int64)
//go:linkname Fn1225 github.com/goccy/xnuwasm2go/p80.Fn1225
func Fn1225(*base.Module, int64, int64)
//go:linkname Fn1237 github.com/goccy/xnuwasm2go/p103.Fn1237
func Fn1237(*base.Module, int64)
//go:linkname Fn1241 github.com/goccy/xnuwasm2go/p98.Fn1241
func Fn1241(*base.Module, int64)
//go:linkname Fn1245 github.com/goccy/xnuwasm2go/p102.Fn1245
func Fn1245(*base.Module, int64) int32
//go:linkname Fn1248 github.com/goccy/xnuwasm2go/p90.Fn1248
func Fn1248(*base.Module, int64, int64, int64) int32
//go:linkname Fn1249 github.com/goccy/xnuwasm2go/p97.Fn1249
func Fn1249(*base.Module, int64, int64) int32
//go:linkname Fn1250 github.com/goccy/xnuwasm2go/p99.Fn1250
func Fn1250(*base.Module, int64, int64)
//go:linkname Fn1251 github.com/goccy/xnuwasm2go/p97.Fn1251
func Fn1251(*base.Module, int64, int32, int64)
//go:linkname Fn1257 github.com/goccy/xnuwasm2go/p100.Fn1257
func Fn1257(*base.Module, int64, int32, int64) int32
//go:linkname Fn1259 github.com/goccy/xnuwasm2go/p102.Fn1259
func Fn1259(*base.Module, int64)
//go:linkname Fn1261 github.com/goccy/xnuwasm2go/p102.Fn1261
func Fn1261(*base.Module, int64)
//go:linkname Fn1264 github.com/goccy/xnuwasm2go/p102.Fn1264
func Fn1264(*base.Module, int64)
//go:linkname Fn1265 github.com/goccy/xnuwasm2go/p102.Fn1265
func Fn1265(*base.Module, int64)
//go:linkname Fn1270 github.com/goccy/xnuwasm2go/p91.Fn1270
func Fn1270(*base.Module, int64) int64
//go:linkname Fn1272 github.com/goccy/xnuwasm2go/p102.Fn1272
func Fn1272(*base.Module, int64) int64
//go:linkname Fn1273 github.com/goccy/xnuwasm2go/p80.Fn1273
func Fn1273(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1337 github.com/goccy/xnuwasm2go/p86.Fn1337
func Fn1337(*base.Module, int64, int32, int32, int32, int64) int32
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
//go:linkname Fn1429 github.com/goccy/xnuwasm2go/p81.Fn1429
func Fn1429(*base.Module, int64, int32)
//go:linkname Fn1431 github.com/goccy/xnuwasm2go/p85.Fn1431
func Fn1431(*base.Module, int64, int32)
//go:linkname Fn1438 github.com/goccy/xnuwasm2go/p74.Fn1438
func Fn1438(*base.Module, int64, int32)
//go:linkname Fn1446 github.com/goccy/xnuwasm2go/p73.Fn1446
func Fn1446(*base.Module, int64, int32, int64)
//go:linkname Fn1447 github.com/goccy/xnuwasm2go/p72.Fn1447
func Fn1447(*base.Module, int64, int32, int64)
//go:linkname Fn1455 github.com/goccy/xnuwasm2go/p94.Fn1455
func Fn1455(*base.Module, int64, int64, int32)
//go:linkname Fn1478 github.com/goccy/xnuwasm2go/p79.Fn1478
func Fn1478(*base.Module, int64, int64, int32, int64)
//go:linkname Fn1524 github.com/goccy/xnuwasm2go/p51.Fn1524
func Fn1524(*base.Module, int64, int64, int32) int32
//go:linkname Fn1555 github.com/goccy/xnuwasm2go/p54.Fn1555
func Fn1555(*base.Module, int64, int32) int32
//go:linkname Fn1556 github.com/goccy/xnuwasm2go/p19.Fn1556
func Fn1556(*base.Module, int64, int32)
//go:linkname Fn1558 github.com/goccy/xnuwasm2go/p98.Fn1558
func Fn1558(*base.Module, int64, int32, int32)
//go:linkname Fn1561 github.com/goccy/xnuwasm2go/p83.Fn1561
func Fn1561(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn1562 github.com/goccy/xnuwasm2go/p91.Fn1562
func Fn1562(*base.Module, int64, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1588 github.com/goccy/xnuwasm2go/p93.Fn1588
func Fn1588(*base.Module, int64) int32
//go:linkname Fn1596 github.com/goccy/xnuwasm2go/p17.Fn1596
func Fn1596(*base.Module, int64, int64, int64) int64
//go:linkname Fn1597 github.com/goccy/xnuwasm2go/p38.Fn1597
func Fn1597(*base.Module, int64, int64, int32) int32
//go:linkname Fn1666 github.com/goccy/xnuwasm2go/p64.Fn1666
func Fn1666(*base.Module, int64) int64
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1760 github.com/goccy/xnuwasm2go/p83.Fn1760
func Fn1760(*base.Module, int64)
//go:linkname Fn1773 github.com/goccy/xnuwasm2go/p75.Fn1773
func Fn1773(*base.Module, int32)
//go:linkname Fn1786 github.com/goccy/xnuwasm2go/p93.Fn1786
func Fn1786(*base.Module, int64, int64, int32)
//go:linkname Fn1827 github.com/goccy/xnuwasm2go/p98.Fn1827
func Fn1827(*base.Module, int64) int32
//go:linkname Fn1835 github.com/goccy/xnuwasm2go/p100.Fn1835
func Fn1835(*base.Module, int64, int64)
//go:linkname Fn1850 github.com/goccy/xnuwasm2go/p100.Fn1850
func Fn1850(*base.Module, int64, int32)
//go:linkname Fn1852 github.com/goccy/xnuwasm2go/p101.Fn1852
func Fn1852(*base.Module, int64) int32
//go:linkname Fn1853 github.com/goccy/xnuwasm2go/p101.Fn1853
func Fn1853(*base.Module, int64) int32
//go:linkname Fn1857 github.com/goccy/xnuwasm2go/p101.Fn1857
func Fn1857(*base.Module, int64) int32
//go:linkname Fn1858 github.com/goccy/xnuwasm2go/p101.Fn1858
func Fn1858(*base.Module, int64) int32
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1888 github.com/goccy/xnuwasm2go/p42.Fn1888
func Fn1888(*base.Module, int64, int32)
//go:linkname Fn1897 github.com/goccy/xnuwasm2go/p93.Fn1897
func Fn1897(*base.Module, int64) int32
//go:linkname Fn1952 github.com/goccy/xnuwasm2go/p73.Fn1952
func Fn1952(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn2003 github.com/goccy/xnuwasm2go/p102.Fn2003
func Fn2003(*base.Module, int64) int32
//go:linkname Fn2023 github.com/goccy/xnuwasm2go/p103.Fn2023
func Fn2023(*base.Module, int64) int32
//go:linkname Fn2043 github.com/goccy/xnuwasm2go/p47.Fn2043
func Fn2043(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn2047 github.com/goccy/xnuwasm2go/p55.Fn2047
func Fn2047(*base.Module, int64, int64)
//go:linkname Fn2048 github.com/goccy/xnuwasm2go/p26.Fn2048
func Fn2048(*base.Module, int64, int32, int64)
//go:linkname Fn2051 github.com/goccy/xnuwasm2go/p84.Fn2051
func Fn2051(*base.Module, int64, int32) int32
//go:linkname Fn2101 github.com/goccy/xnuwasm2go/p101.Fn2101
func Fn2101(*base.Module, int64, int32)
//go:linkname Fn2102 github.com/goccy/xnuwasm2go/p102.Fn2102
func Fn2102(*base.Module, int64, int32)
//go:linkname Fn2106 github.com/goccy/xnuwasm2go/p67.Fn2106
func Fn2106(*base.Module, int64)
//go:linkname Fn2116 github.com/goccy/xnuwasm2go/p44.Fn2116
func Fn2116(*base.Module)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2140 github.com/goccy/xnuwasm2go/p34.Fn2140
func Fn2140(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn2195 github.com/goccy/xnuwasm2go/p102.Fn2195
func Fn2195(*base.Module, int64) int64
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2217 github.com/goccy/xnuwasm2go/p102.Fn2217
func Fn2217(*base.Module, int64)
//go:linkname Fn2240 github.com/goccy/xnuwasm2go/p63.Fn2240
func Fn2240(*base.Module, int64, int32, int64, int32, int64, int32, int32, int64) int32
//go:linkname Fn2255 github.com/goccy/xnuwasm2go/p96.Fn2255
func Fn2255(*base.Module, int64, int32)
//go:linkname Fn2269 github.com/goccy/xnuwasm2go/p90.Fn2269
func Fn2269(*base.Module, int64, int64, int64, int32, int32)
//go:linkname Fn2271 github.com/goccy/xnuwasm2go/p102.Fn2271
func Fn2271(*base.Module, int64, int64, int64)
//go:linkname Fn2282 github.com/goccy/xnuwasm2go/p56.Fn2282
func Fn2282(*base.Module, int64) int32
//go:linkname Fn2293 github.com/goccy/xnuwasm2go/p51.Fn2293
func Fn2293(*base.Module, int64) int32
//go:linkname Fn2305 github.com/goccy/xnuwasm2go/p90.Fn2305
func Fn2305(*base.Module, int64)
//go:linkname Fn2332 github.com/goccy/xnuwasm2go/p96.Fn2332
func Fn2332(*base.Module, int64) int32
//go:linkname Fn2333 github.com/goccy/xnuwasm2go/p48.Fn2333
func Fn2333(*base.Module, int64, int32, int32, int32, int32, int64)
//go:linkname Fn2334 github.com/goccy/xnuwasm2go/p98.Fn2334
func Fn2334(*base.Module, int64, int64)
//go:linkname Fn2337 github.com/goccy/xnuwasm2go/p56.Fn2337
func Fn2337(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn2347 github.com/goccy/xnuwasm2go/p99.Fn2347
func Fn2347(*base.Module, int64, int32)
//go:linkname Fn2354 github.com/goccy/xnuwasm2go/p41.Fn2354
func Fn2354(*base.Module, int64, int32, int64)
//go:linkname Fn2362 github.com/goccy/xnuwasm2go/p83.Fn2362
func Fn2362(*base.Module, int64, int32) int32
//go:linkname Fn2398 github.com/goccy/xnuwasm2go/p86.Fn2398
func Fn2398(*base.Module, int64) int64
//go:linkname Fn2400 github.com/goccy/xnuwasm2go/p102.Fn2400
func Fn2400(*base.Module, int64, int64, int32) int32
//go:linkname Fn2401 github.com/goccy/xnuwasm2go/p56.Fn2401
func Fn2401(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn2406 github.com/goccy/xnuwasm2go/p72.Fn2406
func Fn2406(*base.Module, int64) int32
//go:linkname Fn2418 github.com/goccy/xnuwasm2go/p86.Fn2418
func Fn2418(*base.Module, int64, int32)
//go:linkname Fn2436 github.com/goccy/xnuwasm2go/p31.Fn2436
func Fn2436(*base.Module, int64)
//go:linkname Fn2441 github.com/goccy/xnuwasm2go/p92.Fn2441
func Fn2441(*base.Module, int64, int32)
//go:linkname Fn2445 github.com/goccy/xnuwasm2go/p101.Fn2445
func Fn2445(*base.Module, int64, int64, int32)
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2454 github.com/goccy/xnuwasm2go/p32.Fn2454
func Fn2454(*base.Module, int64, int32)
//go:linkname Fn2457 github.com/goccy/xnuwasm2go/p16.Fn2457
func Fn2457(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2486 github.com/goccy/xnuwasm2go/p55.Fn2486
func Fn2486(*base.Module, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn2488 github.com/goccy/xnuwasm2go/p85.Fn2488
func Fn2488(*base.Module, int64, int64) int32
//go:linkname Fn2489 github.com/goccy/xnuwasm2go/p78.Fn2489
func Fn2489(*base.Module, int64, int64)
//go:linkname Fn2492 github.com/goccy/xnuwasm2go/p63.Fn2492
func Fn2492(*base.Module, int64, int64)
//go:linkname Fn2493 github.com/goccy/xnuwasm2go/p71.Fn2493
func Fn2493(*base.Module, int64, int64)
//go:linkname Fn2494 github.com/goccy/xnuwasm2go/p102.Fn2494
func Fn2494(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2495 github.com/goccy/xnuwasm2go/p102.Fn2495
func Fn2495(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2499 github.com/goccy/xnuwasm2go/p99.Fn2499
func Fn2499(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn2500 github.com/goccy/xnuwasm2go/p97.Fn2500
func Fn2500(*base.Module, int64)
//go:linkname Fn2515 github.com/goccy/xnuwasm2go/p89.Fn2515
func Fn2515(*base.Module, int64, int64, int32)
//go:linkname Fn2516 github.com/goccy/xnuwasm2go/p96.Fn2516
func Fn2516(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2517 github.com/goccy/xnuwasm2go/p101.Fn2517
func Fn2517(*base.Module, int64)
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2520 github.com/goccy/xnuwasm2go/p96.Fn2520
func Fn2520(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2558 github.com/goccy/xnuwasm2go/p101.Fn2558
func Fn2558(*base.Module, int64)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2567 github.com/goccy/xnuwasm2go/p102.Fn2567
func Fn2567(*base.Module, int32, int64)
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
//go:linkname Fn2614 github.com/goccy/xnuwasm2go/p11.Fn2614
func Fn2614(*base.Module, int64, int32)
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2626 github.com/goccy/xnuwasm2go/p100.Fn2626
func Fn2626(*base.Module, int32, int32) int64
//go:linkname Fn2628 github.com/goccy/xnuwasm2go/p73.Fn2628
func Fn2628(*base.Module, int32, int64)
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2630 github.com/goccy/xnuwasm2go/p100.Fn2630
func Fn2630(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn2675 github.com/goccy/xnuwasm2go/p102.Fn2675
func Fn2675(*base.Module, int64, int64, int64) int64
//go:linkname Fn2676 github.com/goccy/xnuwasm2go/p59.Fn2676
func Fn2676(*base.Module, int64)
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
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn2757 github.com/goccy/xnuwasm2go/p98.Fn2757
func Fn2757(*base.Module, int64) int64
//go:linkname Fn3049 github.com/goccy/xnuwasm2go/p103.Fn3049
func Fn3049(*base.Module) int32
//go:linkname Fn3314 github.com/goccy/xnuwasm2go/p68.Fn3314
func Fn3314(*base.Module, int64)
//go:linkname Fn3434 github.com/goccy/xnuwasm2go/p1.Fn3434
func Fn3434(*base.Module, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3449 github.com/goccy/xnuwasm2go/p33.Fn3449
func Fn3449(*base.Module, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn3452 github.com/goccy/xnuwasm2go/p100.Fn3452
func Fn3452(*base.Module, int64, int64, int32)
//go:linkname Fn3457 github.com/goccy/xnuwasm2go/p71.Fn3457
func Fn3457(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3486 github.com/goccy/xnuwasm2go/p100.Fn3486
func Fn3486(*base.Module, int64, int32)
//go:linkname Fn3493 github.com/goccy/xnuwasm2go/p69.Fn3493
func Fn3493(*base.Module, int64, int32)
//go:linkname Fn3506 github.com/goccy/xnuwasm2go/p88.Fn3506
func Fn3506(*base.Module, int64)
//go:linkname Fn3510 github.com/goccy/xnuwasm2go/p66.Fn3510
func Fn3510(*base.Module)
//go:linkname Fn3516 github.com/goccy/xnuwasm2go/p102.Fn3516
func Fn3516(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn3518 github.com/goccy/xnuwasm2go/p99.Fn3518
func Fn3518(*base.Module, int64)
//go:linkname Fn3522 github.com/goccy/xnuwasm2go/p45.Fn3522
func Fn3522(*base.Module, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn3527 github.com/goccy/xnuwasm2go/p14.Fn3527
func Fn3527(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn3531 github.com/goccy/xnuwasm2go/p101.Fn3531
func Fn3531(*base.Module, int64)
//go:linkname Fn3534 github.com/goccy/xnuwasm2go/p18.Fn3534
func Fn3534(*base.Module, int64, int64, int64, int32, int32, int32, int64, int64) int32
//go:linkname Fn3539 github.com/goccy/xnuwasm2go/p101.Fn3539
func Fn3539(*base.Module, int64) int64
//go:linkname Fn3566 github.com/goccy/xnuwasm2go/p94.Fn3566
func Fn3566(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3571 github.com/goccy/xnuwasm2go/p53.Fn3571
func Fn3571(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn3583 github.com/goccy/xnuwasm2go/p102.Fn3583
func Fn3583(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3606 github.com/goccy/xnuwasm2go/p39.Fn3606
func Fn3606(*base.Module, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn3628 github.com/goccy/xnuwasm2go/p81.Fn3628
func Fn3628(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn3629 github.com/goccy/xnuwasm2go/p102.Fn3629
func Fn3629(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn3679 github.com/goccy/xnuwasm2go/p96.Fn3679
func Fn3679(*base.Module, int64)
//go:linkname Fn3683 github.com/goccy/xnuwasm2go/p101.Fn3683
func Fn3683(*base.Module, int64)
//go:linkname Fn3744 github.com/goccy/xnuwasm2go/p87.Fn3744
func Fn3744(*base.Module, int64, int64, int64)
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
//go:linkname Fn3933 github.com/goccy/xnuwasm2go/p50.Fn3933
func Fn3933(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn3942 github.com/goccy/xnuwasm2go/p64.Fn3942
func Fn3942(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn3947 github.com/goccy/xnuwasm2go/p63.Fn3947
func Fn3947(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn3971 github.com/goccy/xnuwasm2go/p27.Fn3971
func Fn3971(*base.Module, int64, int64)
//go:linkname Fn4049 github.com/goccy/xnuwasm2go/p76.Fn4049
func Fn4049(*base.Module, int64, int64)
//go:linkname Fn4146 github.com/goccy/xnuwasm2go/p97.Fn4146
func Fn4146(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn4148 github.com/goccy/xnuwasm2go/p102.Fn4148
func Fn4148(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn4163 github.com/goccy/xnuwasm2go/p96.Fn4163
func Fn4163(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn4204 github.com/goccy/xnuwasm2go/p104.Fn4204
func Fn4204(*base.Module, int32) int64
//go:linkname Fn4205 github.com/goccy/xnuwasm2go/p104.Fn4205
func Fn4205(*base.Module, int32) int64
//go:linkname Fn4207 github.com/goccy/xnuwasm2go/p104.Fn4207
func Fn4207(*base.Module, int64) int32
//go:linkname Fn4221 github.com/goccy/xnuwasm2go/p90.Fn4221
func Fn4221(*base.Module, int64, int32, int32, int32, int64, int64) int32
//go:linkname Fn4241 github.com/goccy/xnuwasm2go/p91.Fn4241
func Fn4241(*base.Module, int64, int64)
//go:linkname Fn4242 github.com/goccy/xnuwasm2go/p87.Fn4242
func Fn4242(*base.Module, int64, int64)
//go:linkname Fn4243 github.com/goccy/xnuwasm2go/p91.Fn4243
func Fn4243(*base.Module, int64, int64)
//go:linkname Fn4244 github.com/goccy/xnuwasm2go/p90.Fn4244
func Fn4244(*base.Module, int64, int64, int32)
//go:linkname Fn4251 github.com/goccy/xnuwasm2go/p84.Fn4251
func Fn4251(*base.Module, int64, int64)
//go:linkname Fn4257 github.com/goccy/xnuwasm2go/p97.Fn4257
func Fn4257(*base.Module, int64, int64)
//go:linkname Fn4265 github.com/goccy/xnuwasm2go/p93.Fn4265
func Fn4265(*base.Module, int64, int64)
//go:linkname Fn4267 github.com/goccy/xnuwasm2go/p103.Fn4267
func Fn4267(*base.Module, int64)
//go:linkname Fn4268 github.com/goccy/xnuwasm2go/p102.Fn4268
func Fn4268(*base.Module, int64, int64)
//go:linkname Fn4271 github.com/goccy/xnuwasm2go/p98.Fn4271
func Fn4271(*base.Module, int64, int32)
//go:linkname Fn4299 github.com/goccy/xnuwasm2go/p33.Fn4299
func Fn4299(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4317 github.com/goccy/xnuwasm2go/p85.Fn4317
func Fn4317(*base.Module, int64)
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4459 github.com/goccy/xnuwasm2go/p100.Fn4459
func Fn4459(*base.Module, int64, int64) int64
//go:linkname Fn4475 github.com/goccy/xnuwasm2go/p90.Fn4475
func Fn4475(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4490 github.com/goccy/xnuwasm2go/p69.Fn4490
func Fn4490(*base.Module, int64, int32)
//go:linkname Fn4550 github.com/goccy/xnuwasm2go/p84.Fn4550
func Fn4550(*base.Module, int64, int64, int64, int64)
//go:linkname Fn4553 github.com/goccy/xnuwasm2go/p101.Fn4553
func Fn4553(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn4570 github.com/goccy/xnuwasm2go/p94.Fn4570
func Fn4570(*base.Module) int64
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4577 github.com/goccy/xnuwasm2go/p97.Fn4577
func Fn4577(*base.Module, int64)
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4604 github.com/goccy/xnuwasm2go/p101.Fn4604
func Fn4604(*base.Module, int64, int64)
//go:linkname Fn4608 github.com/goccy/xnuwasm2go/p103.Fn4608
func Fn4608(*base.Module, int64, int64)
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
//go:linkname Fn4633 github.com/goccy/xnuwasm2go/p101.Fn4633
func Fn4633(*base.Module, int64, int64)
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
//go:linkname Fn4676 github.com/goccy/xnuwasm2go/p103.Fn4676
func Fn4676(*base.Module) int32
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4678 github.com/goccy/xnuwasm2go/p92.Fn4678
func Fn4678(*base.Module, int32)
//go:linkname Fn4689 github.com/goccy/xnuwasm2go/p104.Fn4689
func Fn4689(*base.Module, int64)
//go:linkname Fn4693 github.com/goccy/xnuwasm2go/p104.Fn4693
func Fn4693(*base.Module) int32
//go:linkname Fn4734 github.com/goccy/xnuwasm2go/p101.Fn4734
func Fn4734(*base.Module, int64, int64)
//go:linkname Fn4753 github.com/goccy/xnuwasm2go/p104.Fn4753
func Fn4753(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn4787 github.com/goccy/xnuwasm2go/p91.Fn4787
func Fn4787(*base.Module, int64)
//go:linkname Fn4865 github.com/goccy/xnuwasm2go/p102.Fn4865
func Fn4865(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn4866 github.com/goccy/xnuwasm2go/p62.Fn4866
func Fn4866(*base.Module, int32, int64, int64, int32, int64) int64
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4927 github.com/goccy/xnuwasm2go/p102.Fn4927
func Fn4927(*base.Module, int64, int32, int64) int64
//go:linkname Fn4933 github.com/goccy/xnuwasm2go/p99.Fn4933
func Fn4933(*base.Module, int64, int64, int64, int32)
//go:linkname Fn5077 github.com/goccy/xnuwasm2go/p101.Fn5077
func Fn5077(*base.Module) int32
//go:linkname Fn5228 github.com/goccy/xnuwasm2go/p60.Fn5228
func Fn5228(*base.Module, int64, int32)
//go:linkname Fn5241 github.com/goccy/xnuwasm2go/p92.Fn5241
func Fn5241(*base.Module, int64, int64)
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
//go:linkname Fn5325 github.com/goccy/xnuwasm2go/p103.Fn5325
func Fn5325(*base.Module, int64)
//go:linkname Fn5326 github.com/goccy/xnuwasm2go/p103.Fn5326
func Fn5326(*base.Module, int64)
//go:linkname Fn5347 github.com/goccy/xnuwasm2go/p41.Fn5347
func Fn5347(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5375 github.com/goccy/xnuwasm2go/p30.Fn5375
func Fn5375(*base.Module, int64, int64, int32) int32
//go:linkname Fn5425 github.com/goccy/xnuwasm2go/p102.Fn5425
func Fn5425(*base.Module, int64) int64
//go:linkname Fn5491 github.com/goccy/xnuwasm2go/p103.Fn5491
func Fn5491(*base.Module, int64) int32
//go:linkname Fn5577 github.com/goccy/xnuwasm2go/p40.Fn5577
func Fn5577(*base.Module, int64, int32, int64, int64, int32, int32) int32
//go:linkname Fn5745 github.com/goccy/xnuwasm2go/p87.Fn5745
func Fn5745(*base.Module, int64, int32, int64) int32
//go:linkname Fn5752 github.com/goccy/xnuwasm2go/p98.Fn5752
func Fn5752(*base.Module, int64, int32, int32) int32
//go:linkname Fn5765 github.com/goccy/xnuwasm2go/p52.Fn5765
func Fn5765(*base.Module, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5791 github.com/goccy/xnuwasm2go/p98.Fn5791
func Fn5791(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5809 github.com/goccy/xnuwasm2go/p103.Fn5809
func Fn5809(*base.Module, int64) int64
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn5831 github.com/goccy/xnuwasm2go/p103.Fn5831
func Fn5831(*base.Module, int64) int64
//go:linkname Fn5836 github.com/goccy/xnuwasm2go/p103.Fn5836
func Fn5836(*base.Module, int64) int64
//go:linkname Fn5849 github.com/goccy/xnuwasm2go/p103.Fn5849
func Fn5849(*base.Module, int64) int32
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5895 github.com/goccy/xnuwasm2go/p93.Fn5895
func Fn5895(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5939 github.com/goccy/xnuwasm2go/p89.Fn5939
func Fn5939(*base.Module, int64, int64, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn6074 github.com/goccy/xnuwasm2go/p44.Fn6074
func Fn6074(*base.Module, int64)
//go:linkname Fn6165 github.com/goccy/xnuwasm2go/p18.Fn6165
func Fn6165(*base.Module, int64, int32, int64, int32)
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6347 github.com/goccy/xnuwasm2go/p97.Fn6347
func Fn6347(*base.Module, int64, int64)
//go:linkname Fn6444 github.com/goccy/xnuwasm2go/p52.Fn6444
func Fn6444(*base.Module, int64) int32
//go:linkname Fn6469 github.com/goccy/xnuwasm2go/p101.Fn6469
func Fn6469(*base.Module, int64) int32
//go:linkname Fn6470 github.com/goccy/xnuwasm2go/p101.Fn6470
func Fn6470(*base.Module, int64)
//go:linkname Fn6490 github.com/goccy/xnuwasm2go/p103.Fn6490
func Fn6490(*base.Module, int64, int32) int32
//go:linkname Fn6491 github.com/goccy/xnuwasm2go/p102.Fn6491
func Fn6491(*base.Module, int64, int32)
//go:linkname Fn6511 github.com/goccy/xnuwasm2go/p65.Fn6511
func Fn6511(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6570 github.com/goccy/xnuwasm2go/p92.Fn6570
func Fn6570(*base.Module, int64)
//go:linkname Fn6638 github.com/goccy/xnuwasm2go/p100.Fn6638
func Fn6638(*base.Module, int64, int32)
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6644 github.com/goccy/xnuwasm2go/p104.Fn6644
func Fn6644(*base.Module, int64)
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6653 github.com/goccy/xnuwasm2go/p101.Fn6653
func Fn6653(*base.Module, int64) int32
//go:linkname Fn6794 github.com/goccy/xnuwasm2go/p40.Fn6794
func Fn6794(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn6982 github.com/goccy/xnuwasm2go/p62.Fn6982
func Fn6982(*base.Module, int32, int32, int64, int64, int64, int32, int64) int64
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6995 github.com/goccy/xnuwasm2go/p10.Fn6995
func Fn6995(*base.Module, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn7000 github.com/goccy/xnuwasm2go/p71.Fn7000
func Fn7000(*base.Module, int64)
//go:linkname Fn7150 github.com/goccy/xnuwasm2go/p54.Fn7150
func Fn7150(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn7296 github.com/goccy/xnuwasm2go/p86.Fn7296
func Fn7296(*base.Module, int64, int32, int32) int32
//go:linkname Fn7298 github.com/goccy/xnuwasm2go/p96.Fn7298
func Fn7298(*base.Module, int64, int32, int32) int32
//go:linkname Fn7299 github.com/goccy/xnuwasm2go/p101.Fn7299
func Fn7299(*base.Module, int64) int32
//go:linkname Fn7316 github.com/goccy/xnuwasm2go/p101.Fn7316
func Fn7316(*base.Module, int64) int32
//go:linkname Fn7320 github.com/goccy/xnuwasm2go/p102.Fn7320
func Fn7320(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7322 github.com/goccy/xnuwasm2go/p98.Fn7322
func Fn7322(*base.Module, int64, int32)
//go:linkname Fn7350 github.com/goccy/xnuwasm2go/p86.Fn7350
func Fn7350(*base.Module, int32, int64) int32
//go:linkname Fn7556 github.com/goccy/xnuwasm2go/p99.Fn7556
func Fn7556(*base.Module, int64, int64) int32
//go:linkname Fn7623 github.com/goccy/xnuwasm2go/p104.Fn7623
func Fn7623(*base.Module)
//go:linkname Fn7869 github.com/goccy/xnuwasm2go/p10.Fn7869
func Fn7869(*base.Module, int32, int64, int64, int64, int64) int32
//go:linkname Fn7881 github.com/goccy/xnuwasm2go/p9.Fn7881
func Fn7881(*base.Module, int32, int64, int64, int64, int64) int32
//go:linkname Fn8011 github.com/goccy/xnuwasm2go/p66.Fn8011
func Fn8011(*base.Module, int64)
//go:linkname Fn8012 github.com/goccy/xnuwasm2go/p94.Fn8012
func Fn8012(*base.Module, int64)
//go:linkname Fn8013 github.com/goccy/xnuwasm2go/p67.Fn8013
func Fn8013(*base.Module, int64, int32) int64
//go:linkname Fn8141 github.com/goccy/xnuwasm2go/p76.Fn8141
func Fn8141(*base.Module, int64, int32, int64, int32, int64, int32, int64, int32, int64, int32, int32)
//go:linkname Fn8154 github.com/goccy/xnuwasm2go/p90.Fn8154
func Fn8154(*base.Module, int64, int32, int64, int32)
//go:linkname Fn8199 github.com/goccy/xnuwasm2go/p40.Fn8199
func Fn8199(*base.Module, int64)
//go:linkname Fn8215 github.com/goccy/xnuwasm2go/p45.Fn8215
func Fn8215(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn8243 github.com/goccy/xnuwasm2go/p62.Fn8243
func Fn8243(*base.Module, int64, int64, int32) int32
//go:linkname Fn8244 github.com/goccy/xnuwasm2go/p31.Fn8244
func Fn8244(*base.Module, int64, int64, int32)
//go:linkname Fn8245 github.com/goccy/xnuwasm2go/p85.Fn8245
func Fn8245(*base.Module, int64, int32)
//go:linkname Fn8309 github.com/goccy/xnuwasm2go/p98.Fn8309
func Fn8309(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn8313 github.com/goccy/xnuwasm2go/p47.Fn8313
func Fn8313(*base.Module, int64, int32, int32, int32, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn8315 github.com/goccy/xnuwasm2go/p91.Fn8315
func Fn8315(*base.Module, int64, int32, int32)
//go:linkname Fn8356 github.com/goccy/xnuwasm2go/p84.Fn8356
func Fn8356(*base.Module, int64)
//go:linkname Fn8390 github.com/goccy/xnuwasm2go/p59.Fn8390
func Fn8390(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn8431 github.com/goccy/xnuwasm2go/p71.Fn8431
func Fn8431(*base.Module, int64, int32, int32) int32
//go:linkname Fn8473 github.com/goccy/xnuwasm2go/p22.Fn8473
func Fn8473(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn8584 github.com/goccy/xnuwasm2go/p77.Fn8584
func Fn8584(*base.Module, int64) int32
//go:linkname Fn8589 github.com/goccy/xnuwasm2go/p58.Fn8589
func Fn8589(*base.Module, int64)
//go:linkname Fn8591 github.com/goccy/xnuwasm2go/p62.Fn8591
func Fn8591(*base.Module, int64, int32, int32) int32
//go:linkname Fn8669 github.com/goccy/xnuwasm2go/p88.Fn8669
func Fn8669(*base.Module, int64) int64
//go:linkname Fn8694 github.com/goccy/xnuwasm2go/p100.Fn8694
func Fn8694(*base.Module, int64, int64, int64)
//go:linkname Fn8773 github.com/goccy/xnuwasm2go/p39.Fn8773
func Fn8773(*base.Module, int64, int32, int32) int32
//go:linkname Fn8796 github.com/goccy/xnuwasm2go/p62.Fn8796
func Fn8796(*base.Module, int64, int64) int32
//go:linkname Fn8818 github.com/goccy/xnuwasm2go/p58.Fn8818
func Fn8818(*base.Module, int64, int32, int64) int64
//go:linkname Fn8908 github.com/goccy/xnuwasm2go/p1.Fn8908
func Fn8908(*base.Module, int64) int32
//go:linkname Fn9050 github.com/goccy/xnuwasm2go/p26.Fn9050
func Fn9050(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn9192 github.com/goccy/xnuwasm2go/p48.Fn9192
func Fn9192(*base.Module, int64)
//go:linkname Fn9269 github.com/goccy/xnuwasm2go/p36.Fn9269
func Fn9269(*base.Module, int64, int64, int64)
//go:linkname Fn9287 github.com/goccy/xnuwasm2go/p31.Fn9287
func Fn9287(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn9296 github.com/goccy/xnuwasm2go/p52.Fn9296
func Fn9296(*base.Module, int64, int32, int32) int32
//go:linkname Fn9297 github.com/goccy/xnuwasm2go/p29.Fn9297
func Fn9297(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn9735 github.com/goccy/xnuwasm2go/p40.Fn9735
func Fn9735(*base.Module, int64)
//go:linkname Fn9777 github.com/goccy/xnuwasm2go/p84.Fn9777
func Fn9777(*base.Module, int64, int64, int32) int32
//go:linkname Fn9779 github.com/goccy/xnuwasm2go/p68.Fn9779
func Fn9779(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn9793 github.com/goccy/xnuwasm2go/p51.Fn9793
func Fn9793(*base.Module, int64)
//go:linkname Fn9833 github.com/goccy/xnuwasm2go/p46.Fn9833
func Fn9833(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn9847 github.com/goccy/xnuwasm2go/p102.Fn9847
func Fn9847(*base.Module, int64)
//go:linkname Fn9891 github.com/goccy/xnuwasm2go/p26.Fn9891
func Fn9891(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn9954 github.com/goccy/xnuwasm2go/p81.Fn9954
func Fn9954(*base.Module, int64) int64
//go:linkname Fn10204 github.com/goccy/xnuwasm2go/p64.Fn10204
func Fn10204(*base.Module, int64)
//go:linkname Fn10300 github.com/goccy/xnuwasm2go/p102.Fn10300
func Fn10300(*base.Module, int64, int32)
//go:linkname Fn10308 github.com/goccy/xnuwasm2go/p88.Fn10308
func Fn10308(*base.Module, int64, int64, int32)
//go:linkname Fn10491 github.com/goccy/xnuwasm2go/p96.Fn10491
func Fn10491(*base.Module, int64, int64)
//go:linkname Fn10539 github.com/goccy/xnuwasm2go/p42.Fn10539
func Fn10539(*base.Module, int64, int64, int32)
//go:linkname Fn10548 github.com/goccy/xnuwasm2go/p91.Fn10548
func Fn10548(*base.Module, int64)
//go:linkname Fn10551 github.com/goccy/xnuwasm2go/p82.Fn10551
func Fn10551(*base.Module, int64, int32) int32
//go:linkname Fn10622 github.com/goccy/xnuwasm2go/p87.Fn10622
func Fn10622(*base.Module, int64, int64, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10725 github.com/goccy/xnuwasm2go/p88.Fn10725
func Fn10725(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10800 github.com/goccy/xnuwasm2go/p90.Fn10800
func Fn10800(*base.Module, int64, int64)
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn10807 github.com/goccy/xnuwasm2go/p90.Fn10807
func Fn10807(*base.Module, int64, int64) int64
//go:linkname Fn10808 github.com/goccy/xnuwasm2go/p58.Fn10808
func Fn10808(*base.Module, int64, int32, int64) int32
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10846 github.com/goccy/xnuwasm2go/p102.Fn10846
func Fn10846(*base.Module, int64) int32
//go:linkname Fn10862 github.com/goccy/xnuwasm2go/p104.Fn10862
func Fn10862(*base.Module, int64) int64
//go:linkname Fn10871 github.com/goccy/xnuwasm2go/p103.Fn10871
func Fn10871(*base.Module, int64)
//go:linkname Fn10873 github.com/goccy/xnuwasm2go/p103.Fn10873
func Fn10873(*base.Module, int64)
//go:linkname Fn10889 github.com/goccy/xnuwasm2go/p94.Fn10889
func Fn10889(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10891 github.com/goccy/xnuwasm2go/p89.Fn10891
func Fn10891(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10934 github.com/goccy/xnuwasm2go/p94.Fn10934
func Fn10934(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn10935 github.com/goccy/xnuwasm2go/p102.Fn10935
func Fn10935(*base.Module, int64, int32) int32
//go:linkname Fn10936 github.com/goccy/xnuwasm2go/p101.Fn10936
func Fn10936(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn11028 github.com/goccy/xnuwasm2go/p103.Fn11028
func Fn11028(*base.Module, int64)
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11030 github.com/goccy/xnuwasm2go/p74.Fn11030
func Fn11030(*base.Module, int64, int64)
//go:linkname Fn11033 github.com/goccy/xnuwasm2go/p96.Fn11033
func Fn11033(*base.Module, int64, int32)
//go:linkname Fn11062 github.com/goccy/xnuwasm2go/p103.Fn11062
func Fn11062(*base.Module, int64) int32
//go:linkname Fn11091 github.com/goccy/xnuwasm2go/p70.Fn11091
func Fn11091(*base.Module, int64, int32, int64) int64
//go:linkname Fn11092 github.com/goccy/xnuwasm2go/p84.Fn11092
func Fn11092(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn11211 github.com/goccy/xnuwasm2go/p103.Fn11211
func Fn11211(*base.Module)
//go:linkname Fn11212 github.com/goccy/xnuwasm2go/p103.Fn11212
func Fn11212(*base.Module)
//go:linkname Fn11268 github.com/goccy/xnuwasm2go/p101.Fn11268
func Fn11268(*base.Module) int32
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11284 github.com/goccy/xnuwasm2go/p101.Fn11284
func Fn11284(*base.Module, int64) int32
//go:linkname Fn11286 github.com/goccy/xnuwasm2go/p70.Fn11286
func Fn11286(*base.Module, int64, int64) int32
//go:linkname Fn11291 github.com/goccy/xnuwasm2go/p101.Fn11291
func Fn11291(*base.Module, int64, int32)
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11320 github.com/goccy/xnuwasm2go/p99.Fn11320
func Fn11320(*base.Module, int64) int32
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11342 github.com/goccy/xnuwasm2go/p99.Fn11342
func Fn11342(*base.Module, int64) int32
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11353 github.com/goccy/xnuwasm2go/p101.Fn11353
func Fn11353(*base.Module, int64) int32
//go:linkname Fn11354 github.com/goccy/xnuwasm2go/p101.Fn11354
func Fn11354(*base.Module, int64) int32
//go:linkname Fn11360 github.com/goccy/xnuwasm2go/p99.Fn11360
func Fn11360(*base.Module, int64, int64) int64
//go:linkname Fn11376 github.com/goccy/xnuwasm2go/p89.Fn11376
func Fn11376(*base.Module, int64)
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
//go:linkname Fn11493 github.com/goccy/xnuwasm2go/p101.Fn11493
func Fn11493(*base.Module, int64, int64) int32
//go:linkname Fn11647 github.com/goccy/xnuwasm2go/p91.Fn11647
func Fn11647(*base.Module, int64, int32, int64) int32
//go:linkname Fn11656 github.com/goccy/xnuwasm2go/p102.Fn11656
func Fn11656(*base.Module, int64) int64
//go:linkname Fn11669 github.com/goccy/xnuwasm2go/p92.Fn11669
func Fn11669(*base.Module, int32, int64, int32, int32, int64, int64) int64
//go:linkname Fn11674 github.com/goccy/xnuwasm2go/p89.Fn11674
func Fn11674(*base.Module, int64, int64, int64) int32
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11689 github.com/goccy/xnuwasm2go/p103.Fn11689
func Fn11689(*base.Module, int64)
//go:linkname Fn11777 github.com/goccy/xnuwasm2go/p68.Fn11777
func Fn11777(*base.Module, int64, int64)
//go:linkname Fn11780 github.com/goccy/xnuwasm2go/p67.Fn11780
func Fn11780(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn11781 github.com/goccy/xnuwasm2go/p77.Fn11781
func Fn11781(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn11782 github.com/goccy/xnuwasm2go/p94.Fn11782
func Fn11782(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn11793 github.com/goccy/xnuwasm2go/p83.Fn11793
func Fn11793(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11940 github.com/goccy/xnuwasm2go/p102.Fn11940
func Fn11940(*base.Module, int64) int64
//go:linkname Fn11949 github.com/goccy/xnuwasm2go/p104.Fn11949
func Fn11949(*base.Module, int64)
//go:linkname Fn11969 github.com/goccy/xnuwasm2go/p102.Fn11969
func Fn11969(*base.Module, int64, int64)
//go:linkname Fn11998 github.com/goccy/xnuwasm2go/p101.Fn11998
func Fn11998(*base.Module) int64
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12014 github.com/goccy/xnuwasm2go/p100.Fn12014
func Fn12014(*base.Module, int64)
//go:linkname Fn12035 github.com/goccy/xnuwasm2go/p98.Fn12035
func Fn12035(*base.Module, int64) int32
//go:linkname Fn12036 github.com/goccy/xnuwasm2go/p78.Fn12036
func Fn12036(*base.Module, int64, int32)
//go:linkname Fn12111 github.com/goccy/xnuwasm2go/p90.Fn12111
func Fn12111(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn12140 github.com/goccy/xnuwasm2go/p100.Fn12140
func Fn12140(*base.Module, int64)
//go:linkname Fn12329 github.com/goccy/xnuwasm2go/p103.Fn12329
func Fn12329(*base.Module, int64, int64) int32
//go:linkname Fn12330 github.com/goccy/xnuwasm2go/p101.Fn12330
func Fn12330(*base.Module, int64) int64
//go:linkname Fn12338 github.com/goccy/xnuwasm2go/p99.Fn12338
func Fn12338(*base.Module, int64) int32
//go:linkname Fn12339 github.com/goccy/xnuwasm2go/p87.Fn12339
func Fn12339(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn12358 github.com/goccy/xnuwasm2go/p99.Fn12358
func Fn12358(*base.Module, int64, int64)
//go:linkname Fn12392 github.com/goccy/xnuwasm2go/p103.Fn12392
func Fn12392(*base.Module, int32, int64)
//go:linkname Fn12394 github.com/goccy/xnuwasm2go/p92.Fn12394
func Fn12394(*base.Module, int64)
//go:linkname Fn12416 github.com/goccy/xnuwasm2go/p103.Fn12416
func Fn12416(*base.Module, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12439 github.com/goccy/xnuwasm2go/p25.Fn12439
func Fn12439(*base.Module, int64, int64, int64, int32, int32, int64) int64
//go:linkname Fn12440 github.com/goccy/xnuwasm2go/p91.Fn12440
func Fn12440(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12449 github.com/goccy/xnuwasm2go/p45.Fn12449
func Fn12449(*base.Module, int64, int32, int32, int32, int64, int64, int32) int64
//go:linkname Fn12450 github.com/goccy/xnuwasm2go/p102.Fn12450
func Fn12450(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn12452 github.com/goccy/xnuwasm2go/p71.Fn12452
func Fn12452(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12461 github.com/goccy/xnuwasm2go/p101.Fn12461
func Fn12461(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12469 github.com/goccy/xnuwasm2go/p100.Fn12469
func Fn12469(*base.Module, int64, int64) int32
//go:linkname Fn12490 github.com/goccy/xnuwasm2go/p102.Fn12490
func Fn12490(*base.Module, int32, int32, int32, int32, int64) int64
//go:linkname Fn12499 github.com/goccy/xnuwasm2go/p102.Fn12499
func Fn12499(*base.Module, int64, int64)
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12551 github.com/goccy/xnuwasm2go/p60.Fn12551
func Fn12551(*base.Module, int64, int32) int32
//go:linkname Fn12558 github.com/goccy/xnuwasm2go/p100.Fn12558
func Fn12558(*base.Module, int64)
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12609 github.com/goccy/xnuwasm2go/p97.Fn12609
func Fn12609(*base.Module, int64)
//go:linkname Fn12612 github.com/goccy/xnuwasm2go/p75.Fn12612
func Fn12612(*base.Module, int64)
//go:linkname Fn12617 github.com/goccy/xnuwasm2go/p101.Fn12617
func Fn12617(*base.Module, int64)
//go:linkname Fn12631 github.com/goccy/xnuwasm2go/p64.Fn12631
func Fn12631(*base.Module, int64)
//go:linkname Fn12632 github.com/goccy/xnuwasm2go/p97.Fn12632
func Fn12632(*base.Module, int64, int32) int32
//go:linkname Fn12638 github.com/goccy/xnuwasm2go/p103.Fn12638
func Fn12638(*base.Module, int64, int64) int32
//go:linkname Fn12651 github.com/goccy/xnuwasm2go/p60.Fn12651
func Fn12651(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn13010 github.com/goccy/xnuwasm2go/p94.Fn13010
func Fn13010(*base.Module, int64, int64, int64)
//go:linkname Fn13064 github.com/goccy/xnuwasm2go/p71.Fn13064
func Fn13064(*base.Module, int64)
//go:linkname Fn13069 github.com/goccy/xnuwasm2go/p44.Fn13069
func Fn13069(*base.Module, int64, int64, int64, int32, int32) int64
//go:linkname Fn13079 github.com/goccy/xnuwasm2go/p85.Fn13079
func Fn13079(*base.Module, int64, int64, int64) int32
//go:linkname Fn13200 github.com/goccy/xnuwasm2go/p59.Fn13200
func Fn13200(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn13452 github.com/goccy/xnuwasm2go/p86.Fn13452
func Fn13452(*base.Module, int64)
//go:linkname Fn13454 github.com/goccy/xnuwasm2go/p70.Fn13454
func Fn13454(*base.Module, int64)
//go:linkname Fn13456 github.com/goccy/xnuwasm2go/p62.Fn13456
func Fn13456(*base.Module, int64)
//go:linkname Fn13457 github.com/goccy/xnuwasm2go/p87.Fn13457
func Fn13457(*base.Module, int64, int64, int32)
//go:linkname Fn13458 github.com/goccy/xnuwasm2go/p68.Fn13458
func Fn13458(*base.Module, int64)
//go:linkname Fn13462 github.com/goccy/xnuwasm2go/p102.Fn13462
func Fn13462(*base.Module, int64, int64)
//go:linkname Fn13469 github.com/goccy/xnuwasm2go/p74.Fn13469
func Fn13469(*base.Module, int64, int32)
//go:linkname Fn13486 github.com/goccy/xnuwasm2go/p40.Fn13486
func Fn13486(*base.Module, int64)
//go:linkname Fn13495 github.com/goccy/xnuwasm2go/p45.Fn13495
func Fn13495(*base.Module, int64, int64, int64)
//go:linkname Fn13572 github.com/goccy/xnuwasm2go/p88.Fn13572
func Fn13572(*base.Module, int64, int64, int32)
//go:linkname Fn13602 github.com/goccy/xnuwasm2go/p48.Fn13602
func Fn13602(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn13610 github.com/goccy/xnuwasm2go/p100.Fn13610
func Fn13610(*base.Module, int64, int64)
//go:linkname Fn13702 github.com/goccy/xnuwasm2go/p79.Fn13702
func Fn13702(*base.Module, int64, int64, int64) int32
//go:linkname Fn13703 github.com/goccy/xnuwasm2go/p98.Fn13703
func Fn13703(*base.Module, int64, int32)
//go:linkname Fn13704 github.com/goccy/xnuwasm2go/p98.Fn13704
func Fn13704(*base.Module, int64)
//go:linkname Fn13815 github.com/goccy/xnuwasm2go/p101.Fn13815
func Fn13815(*base.Module, int64, int32)
//go:linkname Fn13831 github.com/goccy/xnuwasm2go/p68.Fn13831
func Fn13831(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn14019 github.com/goccy/xnuwasm2go/p60.Fn14019
func Fn14019(*base.Module, int64)
//go:linkname Fn14269 github.com/goccy/xnuwasm2go/p66.Fn14269
func Fn14269(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn14418 github.com/goccy/xnuwasm2go/p100.Fn14418
func Fn14418(*base.Module, int64, int64) int64
//go:linkname Fn14419 github.com/goccy/xnuwasm2go/p71.Fn14419
func Fn14419(*base.Module, int64) int32
//go:linkname Fn14438 github.com/goccy/xnuwasm2go/p104.Fn14438
func Fn14438(*base.Module, int64) int32
//go:linkname Fn14439 github.com/goccy/xnuwasm2go/p102.Fn14439
func Fn14439(*base.Module, int64, int32) int32
//go:linkname Fn14440 github.com/goccy/xnuwasm2go/p104.Fn14440
func Fn14440(*base.Module, int64) int32
//go:linkname Fn14443 github.com/goccy/xnuwasm2go/p104.Fn14443
func Fn14443(*base.Module, int64) int64
//go:linkname Fn14445 github.com/goccy/xnuwasm2go/p104.Fn14445
func Fn14445(*base.Module, int64) int32
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14557 github.com/goccy/xnuwasm2go/p48.Fn14557
func Fn14557(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn14565 github.com/goccy/xnuwasm2go/p40.Fn14565
func Fn14565(*base.Module, int64, int64, int64) int32
//go:linkname Fn14611 github.com/goccy/xnuwasm2go/p85.Fn14611
func Fn14611(*base.Module, int64, int64)
//go:linkname Fn14618 github.com/goccy/xnuwasm2go/p57.Fn14618
func Fn14618(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn14621 github.com/goccy/xnuwasm2go/p49.Fn14621
func Fn14621(*base.Module, int64, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn14633 github.com/goccy/xnuwasm2go/p55.Fn14633
func Fn14633(*base.Module, int64, int32, int64) int32
//go:linkname Fn14683 github.com/goccy/xnuwasm2go/p102.Fn14683
func Fn14683(*base.Module, int32, int64) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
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
//go:linkname Fn14706 github.com/goccy/xnuwasm2go/p103.Fn14706
func Fn14706(*base.Module, int64) int64
//go:linkname Fn14707 github.com/goccy/xnuwasm2go/p104.Fn14707
func Fn14707(*base.Module, int64) int64
//go:linkname Fn14755 github.com/goccy/xnuwasm2go/p99.Fn14755
func Fn14755(*base.Module, int64) int64
//go:linkname Fn14762 github.com/goccy/xnuwasm2go/p104.Fn14762
func Fn14762(*base.Module, int64) int64
//go:linkname Fn14789 github.com/goccy/xnuwasm2go/p101.Fn14789
func Fn14789(*base.Module, int64)
//go:linkname Fn14797 github.com/goccy/xnuwasm2go/p104.Fn14797
func Fn14797(*base.Module, int64) int32
//go:linkname Fn14798 github.com/goccy/xnuwasm2go/p97.Fn14798
func Fn14798(*base.Module, int64)
//go:linkname Fn14921 github.com/goccy/xnuwasm2go/p92.Fn14921
func Fn14921(*base.Module, int64, int32) int64
//go:linkname Fn15027 github.com/goccy/xnuwasm2go/p101.Fn15027
func Fn15027(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15208 github.com/goccy/xnuwasm2go/p86.Fn15208
func Fn15208(*base.Module, int64, int32, int32, int64)
//go:linkname Fn15267 github.com/goccy/xnuwasm2go/p92.Fn15267
func Fn15267(*base.Module, int64, int32) int64
//go:linkname Fn15445 github.com/goccy/xnuwasm2go/p104.Fn15445
func Fn15445(*base.Module, int64) int64
//go:linkname Fn15449 github.com/goccy/xnuwasm2go/p102.Fn15449
func Fn15449(*base.Module, int64, int64) int32
//go:linkname Fn15479 github.com/goccy/xnuwasm2go/p80.Fn15479
func Fn15479(*base.Module, int64) int64
//go:linkname Fn15536 github.com/goccy/xnuwasm2go/p89.Fn15536
func Fn15536(*base.Module, int64, int64) int32
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15587 github.com/goccy/xnuwasm2go/p15.Fn15587
func Fn15587(*base.Module, int64, int32, int64, int64, int64, int64, int64, int32, int32)
//go:linkname Fn15589 github.com/goccy/xnuwasm2go/p101.Fn15589
func Fn15589(*base.Module, int64, int32, int64, int64, int64)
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
//go:linkname Fn15626 github.com/goccy/xnuwasm2go/p102.Fn15626
func Fn15626(*base.Module, int64, int32, int64, int32, int32)
//go:linkname Fn15627 github.com/goccy/xnuwasm2go/p101.Fn15627
func Fn15627(*base.Module, int64, int32, int64)
//go:linkname Fn15628 github.com/goccy/xnuwasm2go/p101.Fn15628
func Fn15628(*base.Module, int64, int32, int64) int32
//go:linkname Fn15630 github.com/goccy/xnuwasm2go/p99.Fn15630
func Fn15630(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn15735 github.com/goccy/xnuwasm2go/p89.Fn15735
func Fn15735(*base.Module, int64, int32)
//go:linkname Fn15879 github.com/goccy/xnuwasm2go/p102.Fn15879
func Fn15879(*base.Module, int64) int64
//go:linkname Fn15941 github.com/goccy/xnuwasm2go/p94.Fn15941
func Fn15941(*base.Module, int64, int64, int32)
//go:linkname Fn15944 github.com/goccy/xnuwasm2go/p84.Fn15944
func Fn15944(*base.Module, int64, int64, int64) int32
//go:linkname Fn15945 github.com/goccy/xnuwasm2go/p84.Fn15945
func Fn15945(*base.Module, int64, int64, int32) int32
//go:linkname Fn15963 github.com/goccy/xnuwasm2go/p99.Fn15963
func Fn15963(*base.Module, int64) int64
//go:linkname Fn16011 github.com/goccy/xnuwasm2go/p102.Fn16011
func Fn16011(*base.Module, int64) int64
//go:linkname Fn16368 github.com/goccy/xnuwasm2go/p66.Fn16368
func Fn16368(*base.Module, int64, int64, int32) int32
//go:linkname Fn16525 github.com/goccy/xnuwasm2go/p84.Fn16525
func Fn16525(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn16778 github.com/goccy/xnuwasm2go/p100.Fn16778
func Fn16778(*base.Module, int64)
//go:linkname Fn16783 github.com/goccy/xnuwasm2go/p100.Fn16783
func Fn16783(*base.Module, int64, int64, int32)
//go:linkname Fn17464 github.com/goccy/xnuwasm2go/p79.Fn17464
func Fn17464(*base.Module, int64, int64) int32
//go:linkname Fn17468 github.com/goccy/xnuwasm2go/p33.Fn17468
func Fn17468(*base.Module, int64) int32
//go:linkname Fn17490 github.com/goccy/xnuwasm2go/p34.Fn17490
func Fn17490(*base.Module, int64) int32
//go:linkname Fn17495 github.com/goccy/xnuwasm2go/p45.Fn17495
func Fn17495(*base.Module, int64) int32
//go:linkname Fn17498 github.com/goccy/xnuwasm2go/p40.Fn17498
func Fn17498(*base.Module, int64) int32
//go:linkname Fn17499 github.com/goccy/xnuwasm2go/p43.Fn17499
func Fn17499(*base.Module, int64) int32
//go:linkname Fn17632 github.com/goccy/xnuwasm2go/p100.Fn17632
func Fn17632(*base.Module, int64)
//go:linkname Fn17633 github.com/goccy/xnuwasm2go/p100.Fn17633
func Fn17633(*base.Module, int64)
//go:linkname Fn17635 github.com/goccy/xnuwasm2go/p104.Fn17635
func Fn17635(*base.Module, int64)
//go:linkname Fn17636 github.com/goccy/xnuwasm2go/p99.Fn17636
func Fn17636(*base.Module, int64) int64
//go:linkname Fn17732 github.com/goccy/xnuwasm2go/p60.Fn17732
func Fn17732(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn17737 github.com/goccy/xnuwasm2go/p72.Fn17737
func Fn17737(*base.Module, int64, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn17770 github.com/goccy/xnuwasm2go/p94.Fn17770
func Fn17770(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn17779 github.com/goccy/xnuwasm2go/p97.Fn17779
func Fn17779(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn17780 github.com/goccy/xnuwasm2go/p97.Fn17780
func Fn17780(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn17918 github.com/goccy/xnuwasm2go/p78.Fn17918
func Fn17918(*base.Module, int64) int64
//go:linkname Fn17937 github.com/goccy/xnuwasm2go/p100.Fn17937
func Fn17937(*base.Module, int32, int64)
//go:linkname Fn18149 github.com/goccy/xnuwasm2go/p53.Fn18149
func Fn18149(*base.Module, int64, int64, int32)
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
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
//go:linkname Fn18712 github.com/goccy/xnuwasm2go/p97.Fn18712
func Fn18712(*base.Module, int64, int64)
//go:linkname Fn18868 github.com/goccy/xnuwasm2go/p75.Fn18868
func Fn18868(*base.Module, int64, int64, int32) int32
//go:linkname Fn18909 github.com/goccy/xnuwasm2go/p75.Fn18909
func Fn18909(*base.Module, int64, int64, int64) int32
//go:linkname Fn19015 github.com/goccy/xnuwasm2go/p80.Fn19015
func Fn19015(*base.Module, int64, int64) int32
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
