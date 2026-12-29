//go:build !(linux || darwin) || !arm64 && !amd64

package p97

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn101 github.com/goccy/xnuwasm2go/p96.Fn101
func Fn101(*base.Module, int64, int32) int64
//go:linkname Fn132 github.com/goccy/xnuwasm2go/p56.Fn132
func Fn132(*base.Module, int64, int32, int32)
//go:linkname Fn134 github.com/goccy/xnuwasm2go/p102.Fn134
func Fn134(*base.Module, int64)
//go:linkname Fn140 github.com/goccy/xnuwasm2go/p89.Fn140
func Fn140(*base.Module, int64, int32) int32
//go:linkname Fn141 github.com/goccy/xnuwasm2go/p83.Fn141
func Fn141(*base.Module, int64, int32) int32
//go:linkname Fn142 github.com/goccy/xnuwasm2go/p101.Fn142
func Fn142(*base.Module, int64)
//go:linkname Fn149 github.com/goccy/xnuwasm2go/p95.Fn149
func Fn149(*base.Module, int64, int32)
//go:linkname Fn157 github.com/goccy/xnuwasm2go/p80.Fn157
func Fn157(*base.Module, int64, int32) int64
//go:linkname Fn177 github.com/goccy/xnuwasm2go/p101.Fn177
func Fn177(*base.Module, int64) int64
//go:linkname Fn190 github.com/goccy/xnuwasm2go/p90.Fn190
func Fn190(*base.Module, int64)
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
//go:linkname Fn245 github.com/goccy/xnuwasm2go/p96.Fn245
func Fn245(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn258 github.com/goccy/xnuwasm2go/p65.Fn258
func Fn258(*base.Module, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn264 github.com/goccy/xnuwasm2go/p91.Fn264
func Fn264(*base.Module, int64) int32
//go:linkname Fn269 github.com/goccy/xnuwasm2go/p99.Fn269
func Fn269(*base.Module, int32, int32) int32
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn317 github.com/goccy/xnuwasm2go/p84.Fn317
func Fn317(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn328 github.com/goccy/xnuwasm2go/p58.Fn328
func Fn328(*base.Module, int64, int64, int32, int32)
//go:linkname Fn351 github.com/goccy/xnuwasm2go/p101.Fn351
func Fn351(*base.Module, int64)
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn363 github.com/goccy/xnuwasm2go/p100.Fn363
func Fn363(*base.Module, int64, int64, int32) int64
//go:linkname Fn372 github.com/goccy/xnuwasm2go/p103.Fn372
func Fn372(*base.Module, int64) int64
//go:linkname Fn373 github.com/goccy/xnuwasm2go/p102.Fn373
func Fn373(*base.Module, int64) int32
//go:linkname Fn401 github.com/goccy/xnuwasm2go/p66.Fn401
func Fn401(*base.Module, int64, int32, int64) int32
//go:linkname Fn402 github.com/goccy/xnuwasm2go/p51.Fn402
func Fn402(*base.Module, int64, int32, int64) int32
//go:linkname Fn404 github.com/goccy/xnuwasm2go/p57.Fn404
func Fn404(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn419 github.com/goccy/xnuwasm2go/p103.Fn419
func Fn419(*base.Module, int64)
//go:linkname Fn420 github.com/goccy/xnuwasm2go/p104.Fn420
func Fn420(*base.Module, int64)
//go:linkname Fn454 github.com/goccy/xnuwasm2go/p50.Fn454
func Fn454(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn581 github.com/goccy/xnuwasm2go/p102.Fn581
func Fn581(*base.Module, int32)
//go:linkname Fn585 github.com/goccy/xnuwasm2go/p102.Fn585
func Fn585(*base.Module, int64)
//go:linkname Fn609 github.com/goccy/xnuwasm2go/p96.Fn609
func Fn609(*base.Module, int64, int64)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn629 github.com/goccy/xnuwasm2go/p102.Fn629
func Fn629(*base.Module, int64, int64)
//go:linkname Fn648 github.com/goccy/xnuwasm2go/p100.Fn648
func Fn648(*base.Module, int64, int64) int32
//go:linkname Fn661 github.com/goccy/xnuwasm2go/p32.Fn661
func Fn661(*base.Module, int64, int64) int32
//go:linkname Fn668 github.com/goccy/xnuwasm2go/p93.Fn668
func Fn668(*base.Module, int64)
//go:linkname Fn719 github.com/goccy/xnuwasm2go/p59.Fn719
func Fn719(*base.Module, int64, int32, int32) int32
//go:linkname Fn739 github.com/goccy/xnuwasm2go/p71.Fn739
func Fn739(*base.Module, int64, int32, int64) int32
//go:linkname Fn742 github.com/goccy/xnuwasm2go/p103.Fn742
func Fn742(*base.Module, int64)
//go:linkname Fn743 github.com/goccy/xnuwasm2go/p103.Fn743
func Fn743(*base.Module, int64)
//go:linkname Fn760 github.com/goccy/xnuwasm2go/p98.Fn760
func Fn760(*base.Module, int64) int64
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn767 github.com/goccy/xnuwasm2go/p93.Fn767
func Fn767(*base.Module, int32, int64, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn768 github.com/goccy/xnuwasm2go/p99.Fn768
func Fn768(*base.Module, int64)
//go:linkname Fn799 github.com/goccy/xnuwasm2go/p103.Fn799
func Fn799(*base.Module, int64) int32
//go:linkname Fn807 github.com/goccy/xnuwasm2go/p62.Fn807
func Fn807(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn826 github.com/goccy/xnuwasm2go/p92.Fn826
func Fn826(*base.Module, int64, int32, int64) int32
//go:linkname Fn863 github.com/goccy/xnuwasm2go/p94.Fn863
func Fn863(*base.Module, int64, int64, int32)
//go:linkname Fn865 github.com/goccy/xnuwasm2go/p101.Fn865
func Fn865(*base.Module, int64, int32) int64
//go:linkname Fn871 github.com/goccy/xnuwasm2go/p102.Fn871
func Fn871(*base.Module, int64, int64, int32) int64
//go:linkname Fn881 github.com/goccy/xnuwasm2go/p100.Fn881
func Fn881(*base.Module, int64, int64, int32)
//go:linkname Fn887 github.com/goccy/xnuwasm2go/p94.Fn887
func Fn887(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn908 github.com/goccy/xnuwasm2go/p101.Fn908
func Fn908(*base.Module, int64)
//go:linkname Fn909 github.com/goccy/xnuwasm2go/p100.Fn909
func Fn909(*base.Module, int64)
//go:linkname Fn934 github.com/goccy/xnuwasm2go/p98.Fn934
func Fn934(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn966 github.com/goccy/xnuwasm2go/p99.Fn966
func Fn966(*base.Module, int64, int64, int32)
//go:linkname Fn1042 github.com/goccy/xnuwasm2go/p101.Fn1042
func Fn1042(*base.Module, int64, int64)
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1047 github.com/goccy/xnuwasm2go/p85.Fn1047
func Fn1047(*base.Module, int64, int64)
//go:linkname Fn1049 github.com/goccy/xnuwasm2go/p93.Fn1049
func Fn1049(*base.Module, int64, int32) int64
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1051 github.com/goccy/xnuwasm2go/p87.Fn1051
func Fn1051(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn1056 github.com/goccy/xnuwasm2go/p93.Fn1056
func Fn1056(*base.Module, int64, int64)
//go:linkname Fn1058 github.com/goccy/xnuwasm2go/p100.Fn1058
func Fn1058(*base.Module, int64, int64)
//go:linkname Fn1059 github.com/goccy/xnuwasm2go/p43.Fn1059
func Fn1059(*base.Module, int64, int64, int64, int64, int64, int32, int64)
//go:linkname Fn1063 github.com/goccy/xnuwasm2go/p103.Fn1063
func Fn1063(*base.Module, int64) int32
//go:linkname Fn1075 github.com/goccy/xnuwasm2go/p92.Fn1075
func Fn1075(*base.Module, int64, int32, int64, int64)
//go:linkname Fn1077 github.com/goccy/xnuwasm2go/p87.Fn1077
func Fn1077(*base.Module, int64, int64) int64
//go:linkname Fn1078 github.com/goccy/xnuwasm2go/p83.Fn1078
func Fn1078(*base.Module, int64, int64)
//go:linkname Fn1079 github.com/goccy/xnuwasm2go/p91.Fn1079
func Fn1079(*base.Module, int64, int32)
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1083 github.com/goccy/xnuwasm2go/p88.Fn1083
func Fn1083(*base.Module, int64, int64)
//go:linkname Fn1107 github.com/goccy/xnuwasm2go/p85.Fn1107
func Fn1107(*base.Module, int64, int64, int64)
//go:linkname Fn1125 github.com/goccy/xnuwasm2go/p100.Fn1125
func Fn1125(*base.Module, int64, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
//go:linkname Fn1133 github.com/goccy/xnuwasm2go/p100.Fn1133
func Fn1133(*base.Module, int64, int64) int64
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
//go:linkname Fn1151 github.com/goccy/xnuwasm2go/p99.Fn1151
func Fn1151(*base.Module, int64)
//go:linkname Fn1154 github.com/goccy/xnuwasm2go/p100.Fn1154
func Fn1154(*base.Module, int32)
//go:linkname Fn1168 github.com/goccy/xnuwasm2go/p101.Fn1168
func Fn1168(*base.Module, int64, int64)
//go:linkname Fn1172 github.com/goccy/xnuwasm2go/p98.Fn1172
func Fn1172(*base.Module, int64, int64) int64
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
//go:linkname Fn1185 github.com/goccy/xnuwasm2go/p88.Fn1185
func Fn1185(*base.Module, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1188 github.com/goccy/xnuwasm2go/p99.Fn1188
func Fn1188(*base.Module, int64)
//go:linkname Fn1198 github.com/goccy/xnuwasm2go/p96.Fn1198
func Fn1198(*base.Module, int64)
//go:linkname Fn1200 github.com/goccy/xnuwasm2go/p95.Fn1200
func Fn1200(*base.Module, int64)
//go:linkname Fn1203 github.com/goccy/xnuwasm2go/p100.Fn1203
func Fn1203(*base.Module, int64, int64)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1213 github.com/goccy/xnuwasm2go/p93.Fn1213
func Fn1213(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1237 github.com/goccy/xnuwasm2go/p103.Fn1237
func Fn1237(*base.Module, int64)
//go:linkname Fn1241 github.com/goccy/xnuwasm2go/p98.Fn1241
func Fn1241(*base.Module, int64)
//go:linkname Fn1242 github.com/goccy/xnuwasm2go/p100.Fn1242
func Fn1242(*base.Module, int64)
//go:linkname Fn1245 github.com/goccy/xnuwasm2go/p102.Fn1245
func Fn1245(*base.Module, int64) int32
//go:linkname Fn1248 github.com/goccy/xnuwasm2go/p90.Fn1248
func Fn1248(*base.Module, int64, int64, int64) int32
//go:linkname Fn1250 github.com/goccy/xnuwasm2go/p99.Fn1250
func Fn1250(*base.Module, int64, int64)
//go:linkname Fn1256 github.com/goccy/xnuwasm2go/p95.Fn1256
func Fn1256(*base.Module, int64, int64) int32
//go:linkname Fn1257 github.com/goccy/xnuwasm2go/p100.Fn1257
func Fn1257(*base.Module, int64, int32, int64) int32
//go:linkname Fn1261 github.com/goccy/xnuwasm2go/p102.Fn1261
func Fn1261(*base.Module, int64)
//go:linkname Fn1264 github.com/goccy/xnuwasm2go/p102.Fn1264
func Fn1264(*base.Module, int64)
//go:linkname Fn1271 github.com/goccy/xnuwasm2go/p104.Fn1271
func Fn1271(*base.Module, int64) int32
//go:linkname Fn1272 github.com/goccy/xnuwasm2go/p102.Fn1272
func Fn1272(*base.Module, int64) int64
//go:linkname Fn1273 github.com/goccy/xnuwasm2go/p80.Fn1273
func Fn1273(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn1277 github.com/goccy/xnuwasm2go/p88.Fn1277
func Fn1277(*base.Module, int64, int32, int64, int64) int64
//go:linkname Fn1282 github.com/goccy/xnuwasm2go/p70.Fn1282
func Fn1282(*base.Module, int64, int32, int32)
//go:linkname Fn1283 github.com/goccy/xnuwasm2go/p99.Fn1283
func Fn1283(*base.Module, int64, int64, int32, int64)
//go:linkname Fn1285 github.com/goccy/xnuwasm2go/p103.Fn1285
func Fn1285(*base.Module, int64)
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1296 github.com/goccy/xnuwasm2go/p96.Fn1296
func Fn1296(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn1354 github.com/goccy/xnuwasm2go/p99.Fn1354
func Fn1354(*base.Module, int64, int64)
//go:linkname Fn1410 github.com/goccy/xnuwasm2go/p102.Fn1410
func Fn1410(*base.Module, int64, int64, int32)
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
//go:linkname Fn1447 github.com/goccy/xnuwasm2go/p72.Fn1447
func Fn1447(*base.Module, int64, int32, int64)
//go:linkname Fn1555 github.com/goccy/xnuwasm2go/p54.Fn1555
func Fn1555(*base.Module, int64, int32) int32
//go:linkname Fn1556 github.com/goccy/xnuwasm2go/p19.Fn1556
func Fn1556(*base.Module, int64, int32)
//go:linkname Fn1567 github.com/goccy/xnuwasm2go/p87.Fn1567
func Fn1567(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1577 github.com/goccy/xnuwasm2go/p93.Fn1577
func Fn1577(*base.Module, int64, int64) int32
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
//go:linkname Fn1605 github.com/goccy/xnuwasm2go/p71.Fn1605
func Fn1605(*base.Module, int64, int32) int64
//go:linkname Fn1637 github.com/goccy/xnuwasm2go/p36.Fn1637
func Fn1637(*base.Module, int32, int64, int64)
//go:linkname Fn1639 github.com/goccy/xnuwasm2go/p66.Fn1639
func Fn1639(*base.Module, int32)
//go:linkname Fn1643 github.com/goccy/xnuwasm2go/p71.Fn1643
func Fn1643(*base.Module, int32)
//go:linkname Fn1714 github.com/goccy/xnuwasm2go/p86.Fn1714
func Fn1714(*base.Module, int64)
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1729 github.com/goccy/xnuwasm2go/p82.Fn1729
func Fn1729(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1738 github.com/goccy/xnuwasm2go/p101.Fn1738
func Fn1738(*base.Module, int64, int32)
//go:linkname Fn1750 github.com/goccy/xnuwasm2go/p82.Fn1750
func Fn1750(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1760 github.com/goccy/xnuwasm2go/p83.Fn1760
func Fn1760(*base.Module, int64)
//go:linkname Fn1786 github.com/goccy/xnuwasm2go/p93.Fn1786
func Fn1786(*base.Module, int64, int64, int32)
//go:linkname Fn1835 github.com/goccy/xnuwasm2go/p100.Fn1835
func Fn1835(*base.Module, int64, int64)
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1888 github.com/goccy/xnuwasm2go/p42.Fn1888
func Fn1888(*base.Module, int64, int32)
//go:linkname Fn1897 github.com/goccy/xnuwasm2go/p93.Fn1897
func Fn1897(*base.Module, int64) int32
//go:linkname Fn1899 github.com/goccy/xnuwasm2go/p94.Fn1899
func Fn1899(*base.Module, int64)
//go:linkname Fn2048 github.com/goccy/xnuwasm2go/p26.Fn2048
func Fn2048(*base.Module, int64, int32, int64)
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
//go:linkname Fn2121 github.com/goccy/xnuwasm2go/p101.Fn2121
func Fn2121(*base.Module, int64)
//go:linkname Fn2122 github.com/goccy/xnuwasm2go/p102.Fn2122
func Fn2122(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2140 github.com/goccy/xnuwasm2go/p34.Fn2140
func Fn2140(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn2164 github.com/goccy/xnuwasm2go/p95.Fn2164
func Fn2164(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2179 github.com/goccy/xnuwasm2go/p102.Fn2179
func Fn2179(*base.Module, int64)
//go:linkname Fn2195 github.com/goccy/xnuwasm2go/p102.Fn2195
func Fn2195(*base.Module, int64) int64
//go:linkname Fn2198 github.com/goccy/xnuwasm2go/p101.Fn2198
func Fn2198(*base.Module, int64)
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2217 github.com/goccy/xnuwasm2go/p102.Fn2217
func Fn2217(*base.Module, int64)
//go:linkname Fn2221 github.com/goccy/xnuwasm2go/p91.Fn2221
func Fn2221(*base.Module, int64) int32
//go:linkname Fn2226 github.com/goccy/xnuwasm2go/p99.Fn2226
func Fn2226(*base.Module, int64)
//go:linkname Fn2255 github.com/goccy/xnuwasm2go/p96.Fn2255
func Fn2255(*base.Module, int64, int32)
//go:linkname Fn2271 github.com/goccy/xnuwasm2go/p102.Fn2271
func Fn2271(*base.Module, int64, int64, int64)
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2282 github.com/goccy/xnuwasm2go/p56.Fn2282
func Fn2282(*base.Module, int64) int32
//go:linkname Fn2285 github.com/goccy/xnuwasm2go/p84.Fn2285
func Fn2285(*base.Module, int64, int64) int32
//go:linkname Fn2288 github.com/goccy/xnuwasm2go/p98.Fn2288
func Fn2288(*base.Module, int64, int64) int32
//go:linkname Fn2290 github.com/goccy/xnuwasm2go/p99.Fn2290
func Fn2290(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn2291 github.com/goccy/xnuwasm2go/p86.Fn2291
func Fn2291(*base.Module, int64) int32
//go:linkname Fn2292 github.com/goccy/xnuwasm2go/p68.Fn2292
func Fn2292(*base.Module, int64) int32
//go:linkname Fn2293 github.com/goccy/xnuwasm2go/p51.Fn2293
func Fn2293(*base.Module, int64) int32
//go:linkname Fn2333 github.com/goccy/xnuwasm2go/p48.Fn2333
func Fn2333(*base.Module, int64, int32, int32, int32, int32, int64)
//go:linkname Fn2354 github.com/goccy/xnuwasm2go/p41.Fn2354
func Fn2354(*base.Module, int64, int32, int64)
//go:linkname Fn2365 github.com/goccy/xnuwasm2go/p64.Fn2365
func Fn2365(*base.Module, int64, int32, int32, int64, int32)
//go:linkname Fn2367 github.com/goccy/xnuwasm2go/p68.Fn2367
func Fn2367(*base.Module, int64, int64, int32)
//go:linkname Fn2418 github.com/goccy/xnuwasm2go/p86.Fn2418
func Fn2418(*base.Module, int64, int32)
//go:linkname Fn2433 github.com/goccy/xnuwasm2go/p69.Fn2433
func Fn2433(*base.Module, int64, int32) int64
//go:linkname Fn2435 github.com/goccy/xnuwasm2go/p77.Fn2435
func Fn2435(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn2436 github.com/goccy/xnuwasm2go/p31.Fn2436
func Fn2436(*base.Module, int64)
//go:linkname Fn2439 github.com/goccy/xnuwasm2go/p85.Fn2439
func Fn2439(*base.Module, int64, int32)
//go:linkname Fn2441 github.com/goccy/xnuwasm2go/p92.Fn2441
func Fn2441(*base.Module, int64, int32)
//go:linkname Fn2445 github.com/goccy/xnuwasm2go/p101.Fn2445
func Fn2445(*base.Module, int64, int64, int32)
//go:linkname Fn2452 github.com/goccy/xnuwasm2go/p101.Fn2452
func Fn2452(*base.Module, int64, int32)
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2454 github.com/goccy/xnuwasm2go/p32.Fn2454
func Fn2454(*base.Module, int64, int32)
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
//go:linkname Fn2489 github.com/goccy/xnuwasm2go/p78.Fn2489
func Fn2489(*base.Module, int64, int64)
//go:linkname Fn2491 github.com/goccy/xnuwasm2go/p69.Fn2491
func Fn2491(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2494 github.com/goccy/xnuwasm2go/p102.Fn2494
func Fn2494(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2511 github.com/goccy/xnuwasm2go/p91.Fn2511
func Fn2511(*base.Module, int64, int64)
//go:linkname Fn2515 github.com/goccy/xnuwasm2go/p89.Fn2515
func Fn2515(*base.Module, int64, int64, int32)
//go:linkname Fn2516 github.com/goccy/xnuwasm2go/p96.Fn2516
func Fn2516(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2517 github.com/goccy/xnuwasm2go/p101.Fn2517
func Fn2517(*base.Module, int64)
//go:linkname Fn2520 github.com/goccy/xnuwasm2go/p96.Fn2520
func Fn2520(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2535 github.com/goccy/xnuwasm2go/p66.Fn2535
func Fn2535(*base.Module, int64, int64) int32
//go:linkname Fn2562 github.com/goccy/xnuwasm2go/p80.Fn2562
func Fn2562(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2563 github.com/goccy/xnuwasm2go/p100.Fn2563
func Fn2563(*base.Module, int64, int64) int32
//go:linkname Fn2564 github.com/goccy/xnuwasm2go/p99.Fn2564
func Fn2564(*base.Module, int64, int64)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2567 github.com/goccy/xnuwasm2go/p102.Fn2567
func Fn2567(*base.Module, int32, int64)
//go:linkname Fn2569 github.com/goccy/xnuwasm2go/p65.Fn2569
func Fn2569(*base.Module, int64, int64)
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
//go:linkname Fn2597 github.com/goccy/xnuwasm2go/p99.Fn2597
func Fn2597(*base.Module, int64, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2603 github.com/goccy/xnuwasm2go/p100.Fn2603
func Fn2603(*base.Module, int32, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2610 github.com/goccy/xnuwasm2go/p36.Fn2610
func Fn2610(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2611 github.com/goccy/xnuwasm2go/p85.Fn2611
func Fn2611(*base.Module, int64, int64, int64)
//go:linkname Fn2612 github.com/goccy/xnuwasm2go/p37.Fn2612
func Fn2612(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2614 github.com/goccy/xnuwasm2go/p11.Fn2614
func Fn2614(*base.Module, int64, int32)
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2628 github.com/goccy/xnuwasm2go/p73.Fn2628
func Fn2628(*base.Module, int32, int64)
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2630 github.com/goccy/xnuwasm2go/p100.Fn2630
func Fn2630(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn2642 github.com/goccy/xnuwasm2go/p98.Fn2642
func Fn2642(*base.Module, int32, int32)
//go:linkname Fn2675 github.com/goccy/xnuwasm2go/p102.Fn2675
func Fn2675(*base.Module, int64, int64, int64) int64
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
//go:linkname Fn2840 github.com/goccy/xnuwasm2go/p74.Fn2840
func Fn2840(*base.Module, int64, int64, int32, int64, int32, int64) int32
//go:linkname Fn2998 github.com/goccy/xnuwasm2go/p102.Fn2998
func Fn2998(*base.Module, int64)
//go:linkname Fn3000 github.com/goccy/xnuwasm2go/p100.Fn3000
func Fn3000(*base.Module, int64) int64
//go:linkname Fn3003 github.com/goccy/xnuwasm2go/p77.Fn3003
func Fn3003(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn3293 github.com/goccy/xnuwasm2go/p101.Fn3293
func Fn3293(*base.Module, int64) int32
//go:linkname Fn3338 github.com/goccy/xnuwasm2go/p74.Fn3338
func Fn3338(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32) int32
//go:linkname Fn3339 github.com/goccy/xnuwasm2go/p17.Fn3339
func Fn3339(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32) int32
//go:linkname Fn3341 github.com/goccy/xnuwasm2go/p102.Fn3341
func Fn3341(*base.Module, int64, int32) int32
//go:linkname Fn3353 github.com/goccy/xnuwasm2go/p101.Fn3353
func Fn3353(*base.Module, int64, int64) int32
//go:linkname Fn3359 github.com/goccy/xnuwasm2go/p104.Fn3359
func Fn3359(*base.Module, int64)
//go:linkname Fn3407 github.com/goccy/xnuwasm2go/p5.Fn3407
func Fn3407(*base.Module, int64, int64, int32, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn3434 github.com/goccy/xnuwasm2go/p1.Fn3434
func Fn3434(*base.Module, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3436 github.com/goccy/xnuwasm2go/p100.Fn3436
func Fn3436(*base.Module, int32, int64, int64) int32
//go:linkname Fn3449 github.com/goccy/xnuwasm2go/p33.Fn3449
func Fn3449(*base.Module, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3481 github.com/goccy/xnuwasm2go/p92.Fn3481
func Fn3481(*base.Module, int64, int64) int64
//go:linkname Fn3492 github.com/goccy/xnuwasm2go/p95.Fn3492
func Fn3492(*base.Module, int64, int64)
//go:linkname Fn3509 github.com/goccy/xnuwasm2go/p95.Fn3509
func Fn3509(*base.Module, int64)
//go:linkname Fn3522 github.com/goccy/xnuwasm2go/p45.Fn3522
func Fn3522(*base.Module, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn3531 github.com/goccy/xnuwasm2go/p101.Fn3531
func Fn3531(*base.Module, int64)
//go:linkname Fn3571 github.com/goccy/xnuwasm2go/p53.Fn3571
func Fn3571(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn3584 github.com/goccy/xnuwasm2go/p42.Fn3584
func Fn3584(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3680 github.com/goccy/xnuwasm2go/p103.Fn3680
func Fn3680(*base.Module)
//go:linkname Fn3706 github.com/goccy/xnuwasm2go/p99.Fn3706
func Fn3706(*base.Module, int64, int64)
//go:linkname Fn3740 github.com/goccy/xnuwasm2go/p104.Fn3740
func Fn3740(*base.Module, int64)
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3757 github.com/goccy/xnuwasm2go/p103.Fn3757
func Fn3757(*base.Module, int64)
//go:linkname Fn3758 github.com/goccy/xnuwasm2go/p101.Fn3758
func Fn3758(*base.Module, int64)
//go:linkname Fn3765 github.com/goccy/xnuwasm2go/p30.Fn3765
func Fn3765(*base.Module, int64, int32)
//go:linkname Fn3775 github.com/goccy/xnuwasm2go/p74.Fn3775
func Fn3775(*base.Module, int64, int32) int32
//go:linkname Fn3791 github.com/goccy/xnuwasm2go/p100.Fn3791
func Fn3791(*base.Module, int64, int32)
//go:linkname Fn3832 github.com/goccy/xnuwasm2go/p5.Fn3832
func Fn3832(*base.Module)
//go:linkname Fn3871 github.com/goccy/xnuwasm2go/p26.Fn3871
func Fn3871(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn3947 github.com/goccy/xnuwasm2go/p63.Fn3947
func Fn3947(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn3956 github.com/goccy/xnuwasm2go/p100.Fn3956
func Fn3956(*base.Module, int64)
//go:linkname Fn3979 github.com/goccy/xnuwasm2go/p66.Fn3979
func Fn3979(*base.Module, int32) int64
//go:linkname Fn3986 github.com/goccy/xnuwasm2go/p96.Fn3986
func Fn3986(*base.Module, int64) int32
//go:linkname Fn4017 github.com/goccy/xnuwasm2go/p92.Fn4017
func Fn4017(*base.Module)
//go:linkname Fn4050 github.com/goccy/xnuwasm2go/p101.Fn4050
func Fn4050(*base.Module, int64)
//go:linkname Fn4097 github.com/goccy/xnuwasm2go/p61.Fn4097
func Fn4097(*base.Module)
//go:linkname Fn4241 github.com/goccy/xnuwasm2go/p91.Fn4241
func Fn4241(*base.Module, int64, int64)
//go:linkname Fn4248 github.com/goccy/xnuwasm2go/p92.Fn4248
func Fn4248(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn4253 github.com/goccy/xnuwasm2go/p100.Fn4253
func Fn4253(*base.Module, int64)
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
//go:linkname Fn4457 github.com/goccy/xnuwasm2go/p91.Fn4457
func Fn4457(*base.Module, int64, int64) int64
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4459 github.com/goccy/xnuwasm2go/p100.Fn4459
func Fn4459(*base.Module, int64, int64) int64
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4545 github.com/goccy/xnuwasm2go/p101.Fn4545
func Fn4545(*base.Module, int64, int64, int64)
//go:linkname Fn4550 github.com/goccy/xnuwasm2go/p84.Fn4550
func Fn4550(*base.Module, int64, int64, int64, int64)
//go:linkname Fn4553 github.com/goccy/xnuwasm2go/p101.Fn4553
func Fn4553(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn4562 github.com/goccy/xnuwasm2go/p69.Fn4562
func Fn4562(*base.Module, int64, int64, int64, int64)
//go:linkname Fn4570 github.com/goccy/xnuwasm2go/p94.Fn4570
func Fn4570(*base.Module) int64
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4586 github.com/goccy/xnuwasm2go/p93.Fn4586
func Fn4586(*base.Module, int64, int64) int64
//go:linkname Fn4593 github.com/goccy/xnuwasm2go/p102.Fn4593
func Fn4593(*base.Module)
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4600 github.com/goccy/xnuwasm2go/p102.Fn4600
func Fn4600(*base.Module) int64
//go:linkname Fn4601 github.com/goccy/xnuwasm2go/p102.Fn4601
func Fn4601(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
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
//go:linkname Fn4642 github.com/goccy/xnuwasm2go/p104.Fn4642
func Fn4642(*base.Module, int64)
//go:linkname Fn4643 github.com/goccy/xnuwasm2go/p104.Fn4643
func Fn4643(*base.Module, int64)
//go:linkname Fn4644 github.com/goccy/xnuwasm2go/p103.Fn4644
func Fn4644(*base.Module) int64
//go:linkname Fn4646 github.com/goccy/xnuwasm2go/p104.Fn4646
func Fn4646(*base.Module) int64
//go:linkname Fn4651 github.com/goccy/xnuwasm2go/p104.Fn4651
func Fn4651(*base.Module) int64
//go:linkname Fn4652 github.com/goccy/xnuwasm2go/p14.Fn4652
func Fn4652(*base.Module) int32
//go:linkname Fn4654 github.com/goccy/xnuwasm2go/p102.Fn4654
func Fn4654(*base.Module) int64
//go:linkname Fn4670 github.com/goccy/xnuwasm2go/p102.Fn4670
func Fn4670(*base.Module)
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
//go:linkname Fn4690 github.com/goccy/xnuwasm2go/p104.Fn4690
func Fn4690(*base.Module, int32)
//go:linkname Fn4717 github.com/goccy/xnuwasm2go/p104.Fn4717
func Fn4717(*base.Module)
//go:linkname Fn4757 github.com/goccy/xnuwasm2go/p72.Fn4757
func Fn4757(*base.Module, int64, int32)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4900 github.com/goccy/xnuwasm2go/p103.Fn4900
func Fn4900(*base.Module, int64) int64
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
//go:linkname Fn4931 github.com/goccy/xnuwasm2go/p103.Fn4931
func Fn4931(*base.Module, int32) int32
//go:linkname Fn4937 github.com/goccy/xnuwasm2go/p102.Fn4937
func Fn4937(*base.Module, int64, int64)
//go:linkname Fn4939 github.com/goccy/xnuwasm2go/p102.Fn4939
func Fn4939(*base.Module, int64)
//go:linkname Fn4942 github.com/goccy/xnuwasm2go/p102.Fn4942
func Fn4942(*base.Module, int64)
//go:linkname Fn4946 github.com/goccy/xnuwasm2go/p101.Fn4946
func Fn4946(*base.Module)
//go:linkname Fn4989 github.com/goccy/xnuwasm2go/p104.Fn4989
func Fn4989(*base.Module, int64)
//go:linkname Fn5158 github.com/goccy/xnuwasm2go/p54.Fn5158
func Fn5158(*base.Module, int64, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn5228 github.com/goccy/xnuwasm2go/p60.Fn5228
func Fn5228(*base.Module, int64, int32)
//go:linkname Fn5230 github.com/goccy/xnuwasm2go/p28.Fn5230
func Fn5230(*base.Module, int64, int64, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn5241 github.com/goccy/xnuwasm2go/p92.Fn5241
func Fn5241(*base.Module, int64, int64)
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
//go:linkname Fn5330 github.com/goccy/xnuwasm2go/p92.Fn5330
func Fn5330(*base.Module, int64) int32
//go:linkname Fn5425 github.com/goccy/xnuwasm2go/p102.Fn5425
func Fn5425(*base.Module, int64) int64
//go:linkname Fn5537 github.com/goccy/xnuwasm2go/p98.Fn5537
func Fn5537(*base.Module, int64, int32) int32
//go:linkname Fn5561 github.com/goccy/xnuwasm2go/p65.Fn5561
func Fn5561(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn5577 github.com/goccy/xnuwasm2go/p40.Fn5577
func Fn5577(*base.Module, int64, int32, int64, int64, int32, int32) int32
//go:linkname Fn5581 github.com/goccy/xnuwasm2go/p39.Fn5581
func Fn5581(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn5759 github.com/goccy/xnuwasm2go/p100.Fn5759
func Fn5759(*base.Module, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5824 github.com/goccy/xnuwasm2go/p100.Fn5824
func Fn5824(*base.Module, int64) int64
//go:linkname Fn5826 github.com/goccy/xnuwasm2go/p98.Fn5826
func Fn5826(*base.Module, int64) int32
//go:linkname Fn5849 github.com/goccy/xnuwasm2go/p103.Fn5849
func Fn5849(*base.Module, int64) int32
//go:linkname Fn5917 github.com/goccy/xnuwasm2go/p94.Fn5917
func Fn5917(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn5969 github.com/goccy/xnuwasm2go/p51.Fn5969
func Fn5969(*base.Module, int64)
//go:linkname Fn6053 github.com/goccy/xnuwasm2go/p91.Fn6053
func Fn6053(*base.Module, int64)
//go:linkname Fn6058 github.com/goccy/xnuwasm2go/p34.Fn6058
func Fn6058(*base.Module, int32) int32
//go:linkname Fn6070 github.com/goccy/xnuwasm2go/p91.Fn6070
func Fn6070(*base.Module, int64)
//go:linkname Fn6075 github.com/goccy/xnuwasm2go/p86.Fn6075
func Fn6075(*base.Module, int64) int32
//go:linkname Fn6079 github.com/goccy/xnuwasm2go/p100.Fn6079
func Fn6079(*base.Module, int64)
//go:linkname Fn6083 github.com/goccy/xnuwasm2go/p47.Fn6083
func Fn6083(*base.Module, int32, int32, int32, int32, int32, int64, int64, int64) int64
//go:linkname Fn6086 github.com/goccy/xnuwasm2go/p100.Fn6086
func Fn6086(*base.Module, int32, int32, int32, int32, int32, int64, int64) int64
//go:linkname Fn6241 github.com/goccy/xnuwasm2go/p67.Fn6241
func Fn6241(*base.Module, int64)
//go:linkname Fn6243 github.com/goccy/xnuwasm2go/p61.Fn6243
func Fn6243(*base.Module, int64)
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6324 github.com/goccy/xnuwasm2go/p81.Fn6324
func Fn6324(*base.Module, int64) int32
//go:linkname Fn6345 github.com/goccy/xnuwasm2go/p71.Fn6345
func Fn6345(*base.Module, int64, int32)
//go:linkname Fn6463 github.com/goccy/xnuwasm2go/p52.Fn6463
func Fn6463(*base.Module, int64, int64, int32) int32
//go:linkname Fn6524 github.com/goccy/xnuwasm2go/p63.Fn6524
func Fn6524(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn6525 github.com/goccy/xnuwasm2go/p90.Fn6525
func Fn6525(*base.Module, int64, int32)
//go:linkname Fn6541 github.com/goccy/xnuwasm2go/p43.Fn6541
func Fn6541(*base.Module, int64) int32
//go:linkname Fn6570 github.com/goccy/xnuwasm2go/p92.Fn6570
func Fn6570(*base.Module, int64)
//go:linkname Fn6620 github.com/goccy/xnuwasm2go/p18.Fn6620
func Fn6620(*base.Module, int64, int32, int64, int64, int64, int32, int64) int32
//go:linkname Fn6635 github.com/goccy/xnuwasm2go/p103.Fn6635
func Fn6635(*base.Module) int64
//go:linkname Fn6636 github.com/goccy/xnuwasm2go/p102.Fn6636
func Fn6636(*base.Module, int64)
//go:linkname Fn6641 github.com/goccy/xnuwasm2go/p95.Fn6641
func Fn6641(*base.Module, int64) int32
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6644 github.com/goccy/xnuwasm2go/p104.Fn6644
func Fn6644(*base.Module, int64)
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6649 github.com/goccy/xnuwasm2go/p104.Fn6649
func Fn6649(*base.Module, int64)
//go:linkname Fn6662 github.com/goccy/xnuwasm2go/p100.Fn6662
func Fn6662(*base.Module, int32)
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6791 github.com/goccy/xnuwasm2go/p56.Fn6791
func Fn6791(*base.Module, int64)
//go:linkname Fn6793 github.com/goccy/xnuwasm2go/p63.Fn6793
func Fn6793(*base.Module, int64, int64) int32
//go:linkname Fn6946 github.com/goccy/xnuwasm2go/p57.Fn6946
func Fn6946(*base.Module, int64, int32, int32) int64
//go:linkname Fn6947 github.com/goccy/xnuwasm2go/p40.Fn6947
func Fn6947(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn6951 github.com/goccy/xnuwasm2go/p28.Fn6951
func Fn6951(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn7000 github.com/goccy/xnuwasm2go/p71.Fn7000
func Fn7000(*base.Module, int64)
//go:linkname Fn7166 github.com/goccy/xnuwasm2go/p88.Fn7166
func Fn7166(*base.Module, int64, int64)
//go:linkname Fn7281 github.com/goccy/xnuwasm2go/p102.Fn7281
func Fn7281(*base.Module, int64) int64
//go:linkname Fn7324 github.com/goccy/xnuwasm2go/p93.Fn7324
func Fn7324(*base.Module, int64, int64, int64) int32
//go:linkname Fn7350 github.com/goccy/xnuwasm2go/p86.Fn7350
func Fn7350(*base.Module, int32, int64) int32
//go:linkname Fn7542 github.com/goccy/xnuwasm2go/p4.Fn7542
func Fn7542(*base.Module, int64, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn7720 github.com/goccy/xnuwasm2go/p71.Fn7720
func Fn7720(*base.Module, int64, int32, int32, int64, int32)
//go:linkname Fn7723 github.com/goccy/xnuwasm2go/p45.Fn7723
func Fn7723(*base.Module, int64, int64) int32
//go:linkname Fn7743 github.com/goccy/xnuwasm2go/p59.Fn7743
func Fn7743(*base.Module, int64)
//go:linkname Fn7755 github.com/goccy/xnuwasm2go/p93.Fn7755
func Fn7755(*base.Module, int64) int32
//go:linkname Fn7757 github.com/goccy/xnuwasm2go/p94.Fn7757
func Fn7757(*base.Module, int64) int32
//go:linkname Fn7831 github.com/goccy/xnuwasm2go/p101.Fn7831
func Fn7831(*base.Module) int64
//go:linkname Fn7920 github.com/goccy/xnuwasm2go/p40.Fn7920
func Fn7920(*base.Module, int64) int64
//go:linkname Fn7925 github.com/goccy/xnuwasm2go/p33.Fn7925
func Fn7925(*base.Module, int64)
//go:linkname Fn7980 github.com/goccy/xnuwasm2go/p74.Fn7980
func Fn7980(*base.Module, int64, int64) int32
//go:linkname Fn8144 github.com/goccy/xnuwasm2go/p76.Fn8144
func Fn8144(*base.Module, int64, int32, int64, int64)
//go:linkname Fn8211 github.com/goccy/xnuwasm2go/p85.Fn8211
func Fn8211(*base.Module, int64) int32
//go:linkname Fn8264 github.com/goccy/xnuwasm2go/p9.Fn8264
func Fn8264(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn8295 github.com/goccy/xnuwasm2go/p94.Fn8295
func Fn8295(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn8306 github.com/goccy/xnuwasm2go/p84.Fn8306
func Fn8306(*base.Module, int64)
//go:linkname Fn8309 github.com/goccy/xnuwasm2go/p98.Fn8309
func Fn8309(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn8325 github.com/goccy/xnuwasm2go/p104.Fn8325
func Fn8325(*base.Module)
//go:linkname Fn8423 github.com/goccy/xnuwasm2go/p94.Fn8423
func Fn8423(*base.Module, int64)
//go:linkname Fn8445 github.com/goccy/xnuwasm2go/p101.Fn8445
func Fn8445(*base.Module, int64, int64)
//go:linkname Fn8590 github.com/goccy/xnuwasm2go/p56.Fn8590
func Fn8590(*base.Module, int64)
//go:linkname Fn8608 github.com/goccy/xnuwasm2go/p96.Fn8608
func Fn8608(*base.Module, int64, int64) int32
//go:linkname Fn8792 github.com/goccy/xnuwasm2go/p78.Fn8792
func Fn8792(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn8844 github.com/goccy/xnuwasm2go/p90.Fn8844
func Fn8844(*base.Module, int64)
//go:linkname Fn8889 github.com/goccy/xnuwasm2go/p102.Fn8889
func Fn8889(*base.Module, int64) int32
//go:linkname Fn8908 github.com/goccy/xnuwasm2go/p1.Fn8908
func Fn8908(*base.Module, int64) int32
//go:linkname Fn8929 github.com/goccy/xnuwasm2go/p102.Fn8929
func Fn8929(*base.Module, int32, int32) int32
//go:linkname Fn8951 github.com/goccy/xnuwasm2go/p101.Fn8951
func Fn8951(*base.Module, int64, int64)
//go:linkname Fn9003 github.com/goccy/xnuwasm2go/p89.Fn9003
func Fn9003(*base.Module, int64, int64)
//go:linkname Fn9133 github.com/goccy/xnuwasm2go/p54.Fn9133
func Fn9133(*base.Module, int64, int32)
//go:linkname Fn9173 github.com/goccy/xnuwasm2go/p36.Fn9173
func Fn9173(*base.Module, int64, int64, int32)
//go:linkname Fn9407 github.com/goccy/xnuwasm2go/p66.Fn9407
func Fn9407(*base.Module, int64, int64)
//go:linkname Fn9764 github.com/goccy/xnuwasm2go/p91.Fn9764
func Fn9764(*base.Module, int64) int32
//go:linkname Fn9924 github.com/goccy/xnuwasm2go/p62.Fn9924
func Fn9924(*base.Module, int64)
//go:linkname Fn9930 github.com/goccy/xnuwasm2go/p83.Fn9930
func Fn9930(*base.Module, int32, int64, int32) int64
//go:linkname Fn9971 github.com/goccy/xnuwasm2go/p99.Fn9971
func Fn9971(*base.Module, int64, int64)
//go:linkname Fn10055 github.com/goccy/xnuwasm2go/p60.Fn10055
func Fn10055(*base.Module, int64, int32) int32
//go:linkname Fn10141 github.com/goccy/xnuwasm2go/p73.Fn10141
func Fn10141(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn10190 github.com/goccy/xnuwasm2go/p61.Fn10190
func Fn10190(*base.Module, int64)
//go:linkname Fn10290 github.com/goccy/xnuwasm2go/p100.Fn10290
func Fn10290(*base.Module, int32, int32, int64, int64)
//go:linkname Fn10300 github.com/goccy/xnuwasm2go/p102.Fn10300
func Fn10300(*base.Module, int64, int32)
//go:linkname Fn10348 github.com/goccy/xnuwasm2go/p102.Fn10348
func Fn10348(*base.Module, int64)
//go:linkname Fn10429 github.com/goccy/xnuwasm2go/p69.Fn10429
func Fn10429(*base.Module, int64)
//go:linkname Fn10554 github.com/goccy/xnuwasm2go/p102.Fn10554
func Fn10554(*base.Module, int64)
//go:linkname Fn10557 github.com/goccy/xnuwasm2go/p102.Fn10557
func Fn10557(*base.Module, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10680 github.com/goccy/xnuwasm2go/p103.Fn10680
func Fn10680(*base.Module, int64)
//go:linkname Fn10718 github.com/goccy/xnuwasm2go/p57.Fn10718
func Fn10718(*base.Module, int64, int64, int64)
//go:linkname Fn10725 github.com/goccy/xnuwasm2go/p88.Fn10725
func Fn10725(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn10754 github.com/goccy/xnuwasm2go/p103.Fn10754
func Fn10754(*base.Module) int64
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10759 github.com/goccy/xnuwasm2go/p104.Fn10759
func Fn10759(*base.Module, int64) int32
//go:linkname Fn10778 github.com/goccy/xnuwasm2go/p103.Fn10778
func Fn10778(*base.Module, int64) int32
//go:linkname Fn10795 github.com/goccy/xnuwasm2go/p99.Fn10795
func Fn10795(*base.Module, int64, int64)
//go:linkname Fn10796 github.com/goccy/xnuwasm2go/p101.Fn10796
func Fn10796(*base.Module, int64)
//go:linkname Fn10799 github.com/goccy/xnuwasm2go/p98.Fn10799
func Fn10799(*base.Module, int64) int64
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
//go:linkname Fn10889 github.com/goccy/xnuwasm2go/p94.Fn10889
func Fn10889(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10890 github.com/goccy/xnuwasm2go/p95.Fn10890
func Fn10890(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn10891 github.com/goccy/xnuwasm2go/p89.Fn10891
func Fn10891(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10921 github.com/goccy/xnuwasm2go/p100.Fn10921
func Fn10921(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn10935 github.com/goccy/xnuwasm2go/p102.Fn10935
func Fn10935(*base.Module, int64, int32) int32
//go:linkname Fn10994 github.com/goccy/xnuwasm2go/p83.Fn10994
func Fn10994(*base.Module, int64, int32)
//go:linkname Fn11026 github.com/goccy/xnuwasm2go/p102.Fn11026
func Fn11026(*base.Module, int64) int64
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11030 github.com/goccy/xnuwasm2go/p74.Fn11030
func Fn11030(*base.Module, int64, int64)
//go:linkname Fn11061 github.com/goccy/xnuwasm2go/p55.Fn11061
func Fn11061(*base.Module, int64, int32) int32
//go:linkname Fn11065 github.com/goccy/xnuwasm2go/p60.Fn11065
func Fn11065(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn11067 github.com/goccy/xnuwasm2go/p74.Fn11067
func Fn11067(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn11093 github.com/goccy/xnuwasm2go/p70.Fn11093
func Fn11093(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn11096 github.com/goccy/xnuwasm2go/p27.Fn11096
func Fn11096(*base.Module, int64, int64) int32
//go:linkname Fn11211 github.com/goccy/xnuwasm2go/p103.Fn11211
func Fn11211(*base.Module)
//go:linkname Fn11212 github.com/goccy/xnuwasm2go/p103.Fn11212
func Fn11212(*base.Module)
//go:linkname Fn11213 github.com/goccy/xnuwasm2go/p32.Fn11213
func Fn11213(*base.Module, int64, int32) int64
//go:linkname Fn11214 github.com/goccy/xnuwasm2go/p82.Fn11214
func Fn11214(*base.Module, int64, int64, int64, int32, int32, int32) int64
//go:linkname Fn11215 github.com/goccy/xnuwasm2go/p81.Fn11215
func Fn11215(*base.Module, int64)
//go:linkname Fn11221 github.com/goccy/xnuwasm2go/p103.Fn11221
func Fn11221(*base.Module, int64)
//go:linkname Fn11222 github.com/goccy/xnuwasm2go/p103.Fn11222
func Fn11222(*base.Module, int64)
//go:linkname Fn11226 github.com/goccy/xnuwasm2go/p103.Fn11226
func Fn11226(*base.Module, int64)
//go:linkname Fn11227 github.com/goccy/xnuwasm2go/p103.Fn11227
func Fn11227(*base.Module, int64)
//go:linkname Fn11255 github.com/goccy/xnuwasm2go/p82.Fn11255
func Fn11255(*base.Module, int64)
//go:linkname Fn11263 github.com/goccy/xnuwasm2go/p84.Fn11263
func Fn11263(*base.Module, int64, int32, int64, int64) int64
//go:linkname Fn11267 github.com/goccy/xnuwasm2go/p101.Fn11267
func Fn11267(*base.Module, int64, int32, int32) int32
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11273 github.com/goccy/xnuwasm2go/p89.Fn11273
func Fn11273(*base.Module, int32, int32) int64
//go:linkname Fn11276 github.com/goccy/xnuwasm2go/p102.Fn11276
func Fn11276(*base.Module, int64) int32
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11280 github.com/goccy/xnuwasm2go/p95.Fn11280
func Fn11280(*base.Module, int64) int32
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11291 github.com/goccy/xnuwasm2go/p101.Fn11291
func Fn11291(*base.Module, int64, int32)
//go:linkname Fn11299 github.com/goccy/xnuwasm2go/p88.Fn11299
func Fn11299(*base.Module, int32) int64
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11319 github.com/goccy/xnuwasm2go/p101.Fn11319
func Fn11319(*base.Module, int64) int64
//go:linkname Fn11329 github.com/goccy/xnuwasm2go/p101.Fn11329
func Fn11329(*base.Module, int64, int64, int64)
//go:linkname Fn11337 github.com/goccy/xnuwasm2go/p88.Fn11337
func Fn11337(*base.Module, int32, int64, int32)
//go:linkname Fn11343 github.com/goccy/xnuwasm2go/p101.Fn11343
func Fn11343(*base.Module, int64) int64
//go:linkname Fn11346 github.com/goccy/xnuwasm2go/p102.Fn11346
func Fn11346(*base.Module, int64) int64
//go:linkname Fn11350 github.com/goccy/xnuwasm2go/p101.Fn11350
func Fn11350(*base.Module, int64) int64
//go:linkname Fn11351 github.com/goccy/xnuwasm2go/p101.Fn11351
func Fn11351(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11354 github.com/goccy/xnuwasm2go/p101.Fn11354
func Fn11354(*base.Module, int64) int32
//go:linkname Fn11376 github.com/goccy/xnuwasm2go/p89.Fn11376
func Fn11376(*base.Module, int64)
//go:linkname Fn11379 github.com/goccy/xnuwasm2go/p102.Fn11379
func Fn11379(*base.Module, int64)
//go:linkname Fn11397 github.com/goccy/xnuwasm2go/p93.Fn11397
func Fn11397(*base.Module, int32) int64
//go:linkname Fn11405 github.com/goccy/xnuwasm2go/p63.Fn11405
func Fn11405(*base.Module, int64, int64, int32)
//go:linkname Fn11431 github.com/goccy/xnuwasm2go/p48.Fn11431
func Fn11431(*base.Module, int64, int64, int64, int64)
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
//go:linkname Fn11493 github.com/goccy/xnuwasm2go/p101.Fn11493
func Fn11493(*base.Module, int64, int64) int32
//go:linkname Fn11542 github.com/goccy/xnuwasm2go/p101.Fn11542
func Fn11542(*base.Module, int64, int32) int64
//go:linkname Fn11563 github.com/goccy/xnuwasm2go/p71.Fn11563
func Fn11563(*base.Module, int32, int64)
//go:linkname Fn11564 github.com/goccy/xnuwasm2go/p85.Fn11564
func Fn11564(*base.Module, int64, int64, int32)
//go:linkname Fn11608 github.com/goccy/xnuwasm2go/p27.Fn11608
func Fn11608(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn11618 github.com/goccy/xnuwasm2go/p102.Fn11618
func Fn11618(*base.Module, int64, int32)
//go:linkname Fn11656 github.com/goccy/xnuwasm2go/p102.Fn11656
func Fn11656(*base.Module, int64) int64
//go:linkname Fn11668 github.com/goccy/xnuwasm2go/p89.Fn11668
func Fn11668(*base.Module, int32, int64, int32, int32) int64
//go:linkname Fn11670 github.com/goccy/xnuwasm2go/p102.Fn11670
func Fn11670(*base.Module, int64) int64
//go:linkname Fn11673 github.com/goccy/xnuwasm2go/p95.Fn11673
func Fn11673(*base.Module, int64)
//go:linkname Fn11676 github.com/goccy/xnuwasm2go/p91.Fn11676
func Fn11676(*base.Module, int64) int32
//go:linkname Fn11679 github.com/goccy/xnuwasm2go/p76.Fn11679
func Fn11679(*base.Module, int64, int32, int32, int64, int32) int32
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11685 github.com/goccy/xnuwasm2go/p99.Fn11685
func Fn11685(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11689 github.com/goccy/xnuwasm2go/p103.Fn11689
func Fn11689(*base.Module, int64)
//go:linkname Fn11690 github.com/goccy/xnuwasm2go/p102.Fn11690
func Fn11690(*base.Module, int64)
//go:linkname Fn11780 github.com/goccy/xnuwasm2go/p67.Fn11780
func Fn11780(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn11781 github.com/goccy/xnuwasm2go/p77.Fn11781
func Fn11781(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn11782 github.com/goccy/xnuwasm2go/p94.Fn11782
func Fn11782(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn11793 github.com/goccy/xnuwasm2go/p83.Fn11793
func Fn11793(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11939 github.com/goccy/xnuwasm2go/p98.Fn11939
func Fn11939(*base.Module, int64, int64, int64) int32
//go:linkname Fn11950 github.com/goccy/xnuwasm2go/p104.Fn11950
func Fn11950(*base.Module, int64) int32
//go:linkname Fn11967 github.com/goccy/xnuwasm2go/p101.Fn11967
func Fn11967(*base.Module, int64) int64
//go:linkname Fn11980 github.com/goccy/xnuwasm2go/p58.Fn11980
func Fn11980(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12113 github.com/goccy/xnuwasm2go/p74.Fn12113
func Fn12113(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn12139 github.com/goccy/xnuwasm2go/p100.Fn12139
func Fn12139(*base.Module, int64)
//go:linkname Fn12225 github.com/goccy/xnuwasm2go/p66.Fn12225
func Fn12225(*base.Module, int32, int64) int32
//go:linkname Fn12300 github.com/goccy/xnuwasm2go/p98.Fn12300
func Fn12300(*base.Module, int64)
//go:linkname Fn12318 github.com/goccy/xnuwasm2go/p72.Fn12318
func Fn12318(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn12319 github.com/goccy/xnuwasm2go/p101.Fn12319
func Fn12319(*base.Module, int64, int32, int32) int64
//go:linkname Fn12358 github.com/goccy/xnuwasm2go/p99.Fn12358
func Fn12358(*base.Module, int64, int64)
//go:linkname Fn12366 github.com/goccy/xnuwasm2go/p89.Fn12366
func Fn12366(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn12381 github.com/goccy/xnuwasm2go/p70.Fn12381
func Fn12381(*base.Module, int64, int64, int32) int32
//go:linkname Fn12394 github.com/goccy/xnuwasm2go/p92.Fn12394
func Fn12394(*base.Module, int64)
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12454 github.com/goccy/xnuwasm2go/p80.Fn12454
func Fn12454(*base.Module, int64, int32)
//go:linkname Fn12464 github.com/goccy/xnuwasm2go/p61.Fn12464
func Fn12464(*base.Module, int64, int32) int64
//go:linkname Fn12510 github.com/goccy/xnuwasm2go/p91.Fn12510
func Fn12510(*base.Module, int64) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12562 github.com/goccy/xnuwasm2go/p41.Fn12562
func Fn12562(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12584 github.com/goccy/xnuwasm2go/p98.Fn12584
func Fn12584(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12587 github.com/goccy/xnuwasm2go/p9.Fn12587
func Fn12587(*base.Module, int64, int64, int32) int32
//go:linkname Fn12594 github.com/goccy/xnuwasm2go/p98.Fn12594
func Fn12594(*base.Module, int64, int64, int64) int32
//go:linkname Fn12607 github.com/goccy/xnuwasm2go/p37.Fn12607
func Fn12607(*base.Module, int64, int64, int32) int32
//go:linkname Fn12623 github.com/goccy/xnuwasm2go/p88.Fn12623
func Fn12623(*base.Module, int64)
//go:linkname Fn12631 github.com/goccy/xnuwasm2go/p64.Fn12631
func Fn12631(*base.Module, int64)
//go:linkname Fn12934 github.com/goccy/xnuwasm2go/p83.Fn12934
func Fn12934(*base.Module, int64)
//go:linkname Fn12936 github.com/goccy/xnuwasm2go/p81.Fn12936
func Fn12936(*base.Module, int64, int32, int64, int32)
//go:linkname Fn13010 github.com/goccy/xnuwasm2go/p94.Fn13010
func Fn13010(*base.Module, int64, int64, int64)
//go:linkname Fn13079 github.com/goccy/xnuwasm2go/p85.Fn13079
func Fn13079(*base.Module, int64, int64, int64) int32
//go:linkname Fn13151 github.com/goccy/xnuwasm2go/p42.Fn13151
func Fn13151(*base.Module, int32, int64, int32) int32
//go:linkname Fn13247 github.com/goccy/xnuwasm2go/p102.Fn13247
func Fn13247(*base.Module, int64, int64, int32) int32
//go:linkname Fn13251 github.com/goccy/xnuwasm2go/p103.Fn13251
func Fn13251(*base.Module, int64, int64) int64
//go:linkname Fn13399 github.com/goccy/xnuwasm2go/p69.Fn13399
func Fn13399(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn13448 github.com/goccy/xnuwasm2go/p31.Fn13448
func Fn13448(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int32) int64
//go:linkname Fn13516 github.com/goccy/xnuwasm2go/p82.Fn13516
func Fn13516(*base.Module, int64, int32) int32
//go:linkname Fn13517 github.com/goccy/xnuwasm2go/p89.Fn13517
func Fn13517(*base.Module, int64)
//go:linkname Fn13518 github.com/goccy/xnuwasm2go/p82.Fn13518
func Fn13518(*base.Module, int64)
//go:linkname Fn13529 github.com/goccy/xnuwasm2go/p67.Fn13529
func Fn13529(*base.Module, int64, int64) int32
//go:linkname Fn13530 github.com/goccy/xnuwasm2go/p62.Fn13530
func Fn13530(*base.Module, int64, int64) int32
//go:linkname Fn13632 github.com/goccy/xnuwasm2go/p80.Fn13632
func Fn13632(*base.Module)
//go:linkname Fn13637 github.com/goccy/xnuwasm2go/p101.Fn13637
func Fn13637(*base.Module, int64) int32
//go:linkname Fn13705 github.com/goccy/xnuwasm2go/p103.Fn13705
func Fn13705(*base.Module, int64)
//go:linkname Fn13715 github.com/goccy/xnuwasm2go/p101.Fn13715
func Fn13715(*base.Module) int64
//go:linkname Fn13924 github.com/goccy/xnuwasm2go/p84.Fn13924
func Fn13924(*base.Module, int64, int64, int64) int64
//go:linkname Fn13925 github.com/goccy/xnuwasm2go/p91.Fn13925
func Fn13925(*base.Module, int64)
//go:linkname Fn13971 github.com/goccy/xnuwasm2go/p64.Fn13971
func Fn13971(*base.Module, int64, int64, int64) int32
//go:linkname Fn14175 github.com/goccy/xnuwasm2go/p38.Fn14175
func Fn14175(*base.Module, int64, int64) int32
//go:linkname Fn14176 github.com/goccy/xnuwasm2go/p63.Fn14176
func Fn14176(*base.Module, int64, int64, int32) int32
//go:linkname Fn14186 github.com/goccy/xnuwasm2go/p92.Fn14186
func Fn14186(*base.Module, int64, int64) int32
//go:linkname Fn14200 github.com/goccy/xnuwasm2go/p72.Fn14200
func Fn14200(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn14214 github.com/goccy/xnuwasm2go/p94.Fn14214
func Fn14214(*base.Module, int64, int64, int32) int64
//go:linkname Fn14222 github.com/goccy/xnuwasm2go/p94.Fn14222
func Fn14222(*base.Module, int64, int64, int32) int64
//go:linkname Fn14236 github.com/goccy/xnuwasm2go/p87.Fn14236
func Fn14236(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn14271 github.com/goccy/xnuwasm2go/p104.Fn14271
func Fn14271(*base.Module, int64)
//go:linkname Fn14272 github.com/goccy/xnuwasm2go/p103.Fn14272
func Fn14272(*base.Module, int64, int64)
//go:linkname Fn14273 github.com/goccy/xnuwasm2go/p41.Fn14273
func Fn14273(*base.Module, int64, int64, int32) int64
//go:linkname Fn14276 github.com/goccy/xnuwasm2go/p46.Fn14276
func Fn14276(*base.Module, int64, int64, int32) int64
//go:linkname Fn14329 github.com/goccy/xnuwasm2go/p63.Fn14329
func Fn14329(*base.Module, int64, int64, int32, int64)
//go:linkname Fn14458 github.com/goccy/xnuwasm2go/p102.Fn14458
func Fn14458(*base.Module, int64) int32
//go:linkname Fn14490 github.com/goccy/xnuwasm2go/p35.Fn14490
func Fn14490(*base.Module, int64, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14532 github.com/goccy/xnuwasm2go/p83.Fn14532
func Fn14532(*base.Module, int64)
//go:linkname Fn14537 github.com/goccy/xnuwasm2go/p99.Fn14537
func Fn14537(*base.Module, int32)
//go:linkname Fn14545 github.com/goccy/xnuwasm2go/p77.Fn14545
func Fn14545(*base.Module, int64, int64, int64, int32)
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
//go:linkname Fn14740 github.com/goccy/xnuwasm2go/p95.Fn14740
func Fn14740(*base.Module, int64)
//go:linkname Fn14762 github.com/goccy/xnuwasm2go/p104.Fn14762
func Fn14762(*base.Module, int64) int64
//go:linkname Fn14790 github.com/goccy/xnuwasm2go/p101.Fn14790
func Fn14790(*base.Module, int64)
//go:linkname Fn14797 github.com/goccy/xnuwasm2go/p104.Fn14797
func Fn14797(*base.Module, int64) int32
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn14887 github.com/goccy/xnuwasm2go/p87.Fn14887
func Fn14887(*base.Module, int64, int64) int32
//go:linkname Fn15027 github.com/goccy/xnuwasm2go/p101.Fn15027
func Fn15027(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15445 github.com/goccy/xnuwasm2go/p104.Fn15445
func Fn15445(*base.Module, int64) int64
//go:linkname Fn15455 github.com/goccy/xnuwasm2go/p62.Fn15455
func Fn15455(*base.Module, int64, int64) int64
//go:linkname Fn15481 github.com/goccy/xnuwasm2go/p86.Fn15481
func Fn15481(*base.Module, int64) int64
//go:linkname Fn15499 github.com/goccy/xnuwasm2go/p89.Fn15499
func Fn15499(*base.Module, int64, int64) int64
//go:linkname Fn15508 github.com/goccy/xnuwasm2go/p79.Fn15508
func Fn15508(*base.Module, int64, int64) int64
//go:linkname Fn15564 github.com/goccy/xnuwasm2go/p102.Fn15564
func Fn15564(*base.Module, int64)
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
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
//go:linkname Fn15587 github.com/goccy/xnuwasm2go/p15.Fn15587
func Fn15587(*base.Module, int64, int32, int64, int64, int64, int64, int64, int32, int32)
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
//go:linkname Fn15629 github.com/goccy/xnuwasm2go/p101.Fn15629
func Fn15629(*base.Module, int64, int32, int64) int32
//go:linkname Fn15630 github.com/goccy/xnuwasm2go/p99.Fn15630
func Fn15630(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn15733 github.com/goccy/xnuwasm2go/p84.Fn15733
func Fn15733(*base.Module, int64)
//go:linkname Fn15879 github.com/goccy/xnuwasm2go/p102.Fn15879
func Fn15879(*base.Module, int64) int64
//go:linkname Fn15880 github.com/goccy/xnuwasm2go/p103.Fn15880
func Fn15880(*base.Module, int64, int64)
//go:linkname Fn15884 github.com/goccy/xnuwasm2go/p101.Fn15884
func Fn15884(*base.Module, int64, int64) int64
//go:linkname Fn15891 github.com/goccy/xnuwasm2go/p102.Fn15891
func Fn15891(*base.Module) int64
//go:linkname Fn15892 github.com/goccy/xnuwasm2go/p102.Fn15892
func Fn15892(*base.Module, int64)
//go:linkname Fn15963 github.com/goccy/xnuwasm2go/p99.Fn15963
func Fn15963(*base.Module, int64) int64
//go:linkname Fn15965 github.com/goccy/xnuwasm2go/p62.Fn15965
func Fn15965(*base.Module, int64, int64) int32
//go:linkname Fn16146 github.com/goccy/xnuwasm2go/p100.Fn16146
func Fn16146(*base.Module, int64) int32
//go:linkname Fn16163 github.com/goccy/xnuwasm2go/p53.Fn16163
func Fn16163(*base.Module, int64, int32, int32) int32
//go:linkname Fn16165 github.com/goccy/xnuwasm2go/p81.Fn16165
func Fn16165(*base.Module, int64, int32)
//go:linkname Fn16230 github.com/goccy/xnuwasm2go/p87.Fn16230
func Fn16230(*base.Module, int64, int64, int32)
//go:linkname Fn16297 github.com/goccy/xnuwasm2go/p94.Fn16297
func Fn16297(*base.Module, int64, int64) int64
//go:linkname Fn16324 github.com/goccy/xnuwasm2go/p88.Fn16324
func Fn16324(*base.Module, int64, int64) int64
//go:linkname Fn16327 github.com/goccy/xnuwasm2go/p90.Fn16327
func Fn16327(*base.Module, int64, int64, int64) int64
//go:linkname Fn16614 github.com/goccy/xnuwasm2go/p24.Fn16614
func Fn16614(*base.Module, int64, int64) int32
//go:linkname Fn16667 github.com/goccy/xnuwasm2go/p104.Fn16667
func Fn16667(*base.Module, int64) int32
//go:linkname Fn16680 github.com/goccy/xnuwasm2go/p45.Fn16680
func Fn16680(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn16686 github.com/goccy/xnuwasm2go/p2.Fn16686
func Fn16686(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn16784 github.com/goccy/xnuwasm2go/p95.Fn16784
func Fn16784(*base.Module, int64, int64, int64) int32
//go:linkname Fn17325 github.com/goccy/xnuwasm2go/p81.Fn17325
func Fn17325(*base.Module, int64, int64) int32
//go:linkname Fn17636 github.com/goccy/xnuwasm2go/p99.Fn17636
func Fn17636(*base.Module, int64) int64
//go:linkname Fn17638 github.com/goccy/xnuwasm2go/p91.Fn17638
func Fn17638(*base.Module, int64, int32) int64
//go:linkname Fn17673 github.com/goccy/xnuwasm2go/p40.Fn17673
func Fn17673(*base.Module, int64, int64) int32
//go:linkname Fn17682 github.com/goccy/xnuwasm2go/p100.Fn17682
func Fn17682(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn17684 github.com/goccy/xnuwasm2go/p87.Fn17684
func Fn17684(*base.Module, int64)
//go:linkname Fn17919 github.com/goccy/xnuwasm2go/p96.Fn17919
func Fn17919(*base.Module, int64)
//go:linkname Fn17923 github.com/goccy/xnuwasm2go/p86.Fn17923
func Fn17923(*base.Module, int64) int64
//go:linkname Fn17935 github.com/goccy/xnuwasm2go/p49.Fn17935
func Fn17935(*base.Module, int64, int64)
//go:linkname Fn17937 github.com/goccy/xnuwasm2go/p100.Fn17937
func Fn17937(*base.Module, int32, int64)
//go:linkname Fn18116 github.com/goccy/xnuwasm2go/p53.Fn18116
func Fn18116(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn18362 github.com/goccy/xnuwasm2go/p79.Fn18362
func Fn18362(*base.Module, int64, int64, int32) int32
//go:linkname Fn18676 github.com/goccy/xnuwasm2go/p54.Fn18676
func Fn18676(*base.Module, int64, int64, int64) int32
//go:linkname Fn18678 github.com/goccy/xnuwasm2go/p65.Fn18678
func Fn18678(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn18687 github.com/goccy/xnuwasm2go/p102.Fn18687
func Fn18687(*base.Module, int64, int64, int32) int32
//go:linkname Fn18688 github.com/goccy/xnuwasm2go/p46.Fn18688
func Fn18688(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18692 github.com/goccy/xnuwasm2go/p102.Fn18692
func Fn18692(*base.Module, int64, int64, int32) int32
//go:linkname Fn18693 github.com/goccy/xnuwasm2go/p94.Fn18693
func Fn18693(*base.Module, int64, int64, int32) int32
//go:linkname Fn18704 github.com/goccy/xnuwasm2go/p104.Fn18704
func Fn18704(*base.Module) int64
//go:linkname Fn18709 github.com/goccy/xnuwasm2go/p77.Fn18709
func Fn18709(*base.Module) int32
//go:linkname Fn18744 github.com/goccy/xnuwasm2go/p84.Fn18744
func Fn18744(*base.Module, int64, int64, int64) int32
//go:linkname Fn18805 github.com/goccy/xnuwasm2go/p78.Fn18805
func Fn18805(*base.Module, int64, int64) int32
//go:linkname Fn18812 github.com/goccy/xnuwasm2go/p77.Fn18812
func Fn18812(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn18920 github.com/goccy/xnuwasm2go/p75.Fn18920
func Fn18920(*base.Module, int64, int64, int32) int32
//go:linkname Fn18944 github.com/goccy/xnuwasm2go/p76.Fn18944
func Fn18944(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18945 github.com/goccy/xnuwasm2go/p76.Fn18945
func Fn18945(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18948 github.com/goccy/xnuwasm2go/p80.Fn18948
func Fn18948(*base.Module, int64, int64) int32
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
//go:linkname Fn19061 github.com/goccy/xnuwasm2go/p76.Fn19061
func Fn19061(*base.Module, int64) int32
