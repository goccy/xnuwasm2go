//go:build !(linux || darwin) || !arm64 && !amd64

package p99

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn102 github.com/goccy/xnuwasm2go/p93.Fn102
func Fn102(*base.Module, int64, int32) int32
//go:linkname Fn103 github.com/goccy/xnuwasm2go/p91.Fn103
func Fn103(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn105 github.com/goccy/xnuwasm2go/p46.Fn105
func Fn105(*base.Module, int64, int32) int32
//go:linkname Fn107 github.com/goccy/xnuwasm2go/p97.Fn107
func Fn107(*base.Module, int64, int32, int64)
//go:linkname Fn110 github.com/goccy/xnuwasm2go/p73.Fn110
func Fn110(*base.Module, int64) int32
//go:linkname Fn123 github.com/goccy/xnuwasm2go/p102.Fn123
func Fn123(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn124 github.com/goccy/xnuwasm2go/p85.Fn124
func Fn124(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn131 github.com/goccy/xnuwasm2go/p82.Fn131
func Fn131(*base.Module, int64, int32, int32) int32
//go:linkname Fn132 github.com/goccy/xnuwasm2go/p56.Fn132
func Fn132(*base.Module, int64, int32, int32)
//go:linkname Fn142 github.com/goccy/xnuwasm2go/p101.Fn142
func Fn142(*base.Module, int64)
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
//go:linkname Fn258 github.com/goccy/xnuwasm2go/p65.Fn258
func Fn258(*base.Module, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn273 github.com/goccy/xnuwasm2go/p67.Fn273
func Fn273(*base.Module, int32, int64, int32, int64, int64, int32) int32
//go:linkname Fn298 github.com/goccy/xnuwasm2go/p101.Fn298
func Fn298(*base.Module, int64)
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn305 github.com/goccy/xnuwasm2go/p100.Fn305
func Fn305(*base.Module, int64, int32, int64) int32
//go:linkname Fn318 github.com/goccy/xnuwasm2go/p91.Fn318
func Fn318(*base.Module, int64, int64, int64, int32, int32)
//go:linkname Fn324 github.com/goccy/xnuwasm2go/p42.Fn324
func Fn324(*base.Module, int64)
//go:linkname Fn328 github.com/goccy/xnuwasm2go/p58.Fn328
func Fn328(*base.Module, int64, int64, int32, int32)
//go:linkname Fn352 github.com/goccy/xnuwasm2go/p97.Fn352
func Fn352(*base.Module, int64) int64
//go:linkname Fn353 github.com/goccy/xnuwasm2go/p95.Fn353
func Fn353(*base.Module, int64) int64
//go:linkname Fn393 github.com/goccy/xnuwasm2go/p100.Fn393
func Fn393(*base.Module, int64, int32, int64) int32
//go:linkname Fn401 github.com/goccy/xnuwasm2go/p66.Fn401
func Fn401(*base.Module, int64, int32, int64) int32
//go:linkname Fn402 github.com/goccy/xnuwasm2go/p51.Fn402
func Fn402(*base.Module, int64, int32, int64) int32
//go:linkname Fn407 github.com/goccy/xnuwasm2go/p102.Fn407
func Fn407(*base.Module, int64, int64)
//go:linkname Fn408 github.com/goccy/xnuwasm2go/p101.Fn408
func Fn408(*base.Module, int64, int32)
//go:linkname Fn409 github.com/goccy/xnuwasm2go/p101.Fn409
func Fn409(*base.Module, int64)
//go:linkname Fn410 github.com/goccy/xnuwasm2go/p36.Fn410
func Fn410(*base.Module, int64, int32, int32, int32, int32, int64, int64, int64, int64) int32
//go:linkname Fn416 github.com/goccy/xnuwasm2go/p102.Fn416
func Fn416(*base.Module, int64)
//go:linkname Fn417 github.com/goccy/xnuwasm2go/p102.Fn417
func Fn417(*base.Module, int64)
//go:linkname Fn419 github.com/goccy/xnuwasm2go/p103.Fn419
func Fn419(*base.Module, int64)
//go:linkname Fn420 github.com/goccy/xnuwasm2go/p104.Fn420
func Fn420(*base.Module, int64)
//go:linkname Fn581 github.com/goccy/xnuwasm2go/p102.Fn581
func Fn581(*base.Module, int32)
//go:linkname Fn585 github.com/goccy/xnuwasm2go/p102.Fn585
func Fn585(*base.Module, int64)
//go:linkname Fn629 github.com/goccy/xnuwasm2go/p102.Fn629
func Fn629(*base.Module, int64, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn635 github.com/goccy/xnuwasm2go/p101.Fn635
func Fn635(*base.Module) int64
//go:linkname Fn686 github.com/goccy/xnuwasm2go/p102.Fn686
func Fn686(*base.Module, int64) int64
//go:linkname Fn695 github.com/goccy/xnuwasm2go/p68.Fn695
func Fn695(*base.Module, int64, int64) int32
//go:linkname Fn754 github.com/goccy/xnuwasm2go/p102.Fn754
func Fn754(*base.Module, int64)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn771 github.com/goccy/xnuwasm2go/p102.Fn771
func Fn771(*base.Module, int32, int64)
//go:linkname Fn772 github.com/goccy/xnuwasm2go/p103.Fn772
func Fn772(*base.Module)
//go:linkname Fn861 github.com/goccy/xnuwasm2go/p104.Fn861
func Fn861(*base.Module, int64, int32) int64
//go:linkname Fn864 github.com/goccy/xnuwasm2go/p101.Fn864
func Fn864(*base.Module, int64, int32) int64
//go:linkname Fn865 github.com/goccy/xnuwasm2go/p101.Fn865
func Fn865(*base.Module, int64, int32) int64
//go:linkname Fn866 github.com/goccy/xnuwasm2go/p100.Fn866
func Fn866(*base.Module, int64, int32, int64, int64)
//go:linkname Fn871 github.com/goccy/xnuwasm2go/p102.Fn871
func Fn871(*base.Module, int64, int64, int32) int64
//go:linkname Fn875 github.com/goccy/xnuwasm2go/p98.Fn875
func Fn875(*base.Module, int64, int64, int32) int64
//go:linkname Fn876 github.com/goccy/xnuwasm2go/p98.Fn876
func Fn876(*base.Module, int64, int64, int32) int64
//go:linkname Fn886 github.com/goccy/xnuwasm2go/p102.Fn886
func Fn886(*base.Module, int64, int32) int32
//go:linkname Fn887 github.com/goccy/xnuwasm2go/p94.Fn887
func Fn887(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn934 github.com/goccy/xnuwasm2go/p98.Fn934
func Fn934(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn942 github.com/goccy/xnuwasm2go/p86.Fn942
func Fn942(*base.Module, int64, int32, int32) int64
//go:linkname Fn958 github.com/goccy/xnuwasm2go/p93.Fn958
func Fn958(*base.Module, int64, int32, int32) int64
//go:linkname Fn961 github.com/goccy/xnuwasm2go/p84.Fn961
func Fn961(*base.Module, int64, int32, int32) int64
//go:linkname Fn1042 github.com/goccy/xnuwasm2go/p101.Fn1042
func Fn1042(*base.Module, int64, int64)
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1049 github.com/goccy/xnuwasm2go/p93.Fn1049
func Fn1049(*base.Module, int64, int32) int64
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1058 github.com/goccy/xnuwasm2go/p100.Fn1058
func Fn1058(*base.Module, int64, int64)
//go:linkname Fn1063 github.com/goccy/xnuwasm2go/p103.Fn1063
func Fn1063(*base.Module, int64) int32
//go:linkname Fn1074 github.com/goccy/xnuwasm2go/p84.Fn1074
func Fn1074(*base.Module, int64, int64, int32)
//go:linkname Fn1075 github.com/goccy/xnuwasm2go/p92.Fn1075
func Fn1075(*base.Module, int64, int32, int64, int64)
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
//go:linkname Fn1142 github.com/goccy/xnuwasm2go/p101.Fn1142
func Fn1142(*base.Module, int64) int32
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1148 github.com/goccy/xnuwasm2go/p94.Fn1148
func Fn1148(*base.Module, int64, int32)
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
//go:linkname Fn1161 github.com/goccy/xnuwasm2go/p102.Fn1161
func Fn1161(*base.Module, int64, int64)
//go:linkname Fn1172 github.com/goccy/xnuwasm2go/p98.Fn1172
func Fn1172(*base.Module, int64, int64) int64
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
//go:linkname Fn1185 github.com/goccy/xnuwasm2go/p88.Fn1185
func Fn1185(*base.Module, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1203 github.com/goccy/xnuwasm2go/p100.Fn1203
func Fn1203(*base.Module, int64, int64)
//go:linkname Fn1205 github.com/goccy/xnuwasm2go/p75.Fn1205
func Fn1205(*base.Module, int64, int64)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1210 github.com/goccy/xnuwasm2go/p52.Fn1210
func Fn1210(*base.Module, int64, int64, int32)
//go:linkname Fn1213 github.com/goccy/xnuwasm2go/p93.Fn1213
func Fn1213(*base.Module, int64)
//go:linkname Fn1216 github.com/goccy/xnuwasm2go/p67.Fn1216
func Fn1216(*base.Module, int64, int32)
//go:linkname Fn1217 github.com/goccy/xnuwasm2go/p65.Fn1217
func Fn1217(*base.Module, int64, int32)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1221 github.com/goccy/xnuwasm2go/p101.Fn1221
func Fn1221(*base.Module, int64, int64)
//go:linkname Fn1244 github.com/goccy/xnuwasm2go/p98.Fn1244
func Fn1244(*base.Module, int64)
//go:linkname Fn1248 github.com/goccy/xnuwasm2go/p90.Fn1248
func Fn1248(*base.Module, int64, int64, int64) int32
//go:linkname Fn1249 github.com/goccy/xnuwasm2go/p97.Fn1249
func Fn1249(*base.Module, int64, int64) int32
//go:linkname Fn1251 github.com/goccy/xnuwasm2go/p97.Fn1251
func Fn1251(*base.Module, int64, int32, int64)
//go:linkname Fn1259 github.com/goccy/xnuwasm2go/p102.Fn1259
func Fn1259(*base.Module, int64)
//go:linkname Fn1261 github.com/goccy/xnuwasm2go/p102.Fn1261
func Fn1261(*base.Module, int64)
//go:linkname Fn1264 github.com/goccy/xnuwasm2go/p102.Fn1264
func Fn1264(*base.Module, int64)
//go:linkname Fn1267 github.com/goccy/xnuwasm2go/p100.Fn1267
func Fn1267(*base.Module, int64)
//go:linkname Fn1272 github.com/goccy/xnuwasm2go/p102.Fn1272
func Fn1272(*base.Module, int64) int64
//go:linkname Fn1273 github.com/goccy/xnuwasm2go/p80.Fn1273
func Fn1273(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn1274 github.com/goccy/xnuwasm2go/p104.Fn1274
func Fn1274(*base.Module, int32)
//go:linkname Fn1277 github.com/goccy/xnuwasm2go/p88.Fn1277
func Fn1277(*base.Module, int64, int32, int64, int64) int64
//go:linkname Fn1281 github.com/goccy/xnuwasm2go/p97.Fn1281
func Fn1281(*base.Module, int64, int64) int64
//go:linkname Fn1282 github.com/goccy/xnuwasm2go/p70.Fn1282
func Fn1282(*base.Module, int64, int32, int32)
//go:linkname Fn1285 github.com/goccy/xnuwasm2go/p103.Fn1285
func Fn1285(*base.Module, int64)
//go:linkname Fn1288 github.com/goccy/xnuwasm2go/p97.Fn1288
func Fn1288(*base.Module, int64, int32) int32
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1293 github.com/goccy/xnuwasm2go/p87.Fn1293
func Fn1293(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn1299 github.com/goccy/xnuwasm2go/p90.Fn1299
func Fn1299(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1318 github.com/goccy/xnuwasm2go/p70.Fn1318
func Fn1318(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn1376 github.com/goccy/xnuwasm2go/p100.Fn1376
func Fn1376(*base.Module, int64, int64)
//go:linkname Fn1404 github.com/goccy/xnuwasm2go/p95.Fn1404
func Fn1404(*base.Module, int64, int64, int32, int64, int32, int32) int32
//go:linkname Fn1408 github.com/goccy/xnuwasm2go/p69.Fn1408
func Fn1408(*base.Module, int64, int64)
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
//go:linkname Fn1426 github.com/goccy/xnuwasm2go/p101.Fn1426
func Fn1426(*base.Module, int64, int64) int32
//go:linkname Fn1431 github.com/goccy/xnuwasm2go/p85.Fn1431
func Fn1431(*base.Module, int64, int32)
//go:linkname Fn1555 github.com/goccy/xnuwasm2go/p54.Fn1555
func Fn1555(*base.Module, int64, int32) int32
//go:linkname Fn1556 github.com/goccy/xnuwasm2go/p19.Fn1556
func Fn1556(*base.Module, int64, int32)
//go:linkname Fn1557 github.com/goccy/xnuwasm2go/p97.Fn1557
func Fn1557(*base.Module, int64, int32) int32
//go:linkname Fn1558 github.com/goccy/xnuwasm2go/p98.Fn1558
func Fn1558(*base.Module, int64, int32, int32)
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1572 github.com/goccy/xnuwasm2go/p95.Fn1572
func Fn1572(*base.Module, int64, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1578 github.com/goccy/xnuwasm2go/p95.Fn1578
func Fn1578(*base.Module, int64, int64) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1583 github.com/goccy/xnuwasm2go/p82.Fn1583
func Fn1583(*base.Module, int64, int32)
//go:linkname Fn1587 github.com/goccy/xnuwasm2go/p97.Fn1587
func Fn1587(*base.Module, int64, int64)
//go:linkname Fn1588 github.com/goccy/xnuwasm2go/p93.Fn1588
func Fn1588(*base.Module, int64) int32
//go:linkname Fn1596 github.com/goccy/xnuwasm2go/p17.Fn1596
func Fn1596(*base.Module, int64, int64, int64) int64
//go:linkname Fn1597 github.com/goccy/xnuwasm2go/p38.Fn1597
func Fn1597(*base.Module, int64, int64, int32) int32
//go:linkname Fn1634 github.com/goccy/xnuwasm2go/p72.Fn1634
func Fn1634(*base.Module, int64) int32
//go:linkname Fn1638 github.com/goccy/xnuwasm2go/p75.Fn1638
func Fn1638(*base.Module, int64) int32
//go:linkname Fn1654 github.com/goccy/xnuwasm2go/p103.Fn1654
func Fn1654(*base.Module, int64, int32)
//go:linkname Fn1714 github.com/goccy/xnuwasm2go/p86.Fn1714
func Fn1714(*base.Module, int64)
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1739 github.com/goccy/xnuwasm2go/p92.Fn1739
func Fn1739(*base.Module, int64, int64, int32)
//go:linkname Fn1742 github.com/goccy/xnuwasm2go/p86.Fn1742
func Fn1742(*base.Module, int64, int64, int32)
//go:linkname Fn1786 github.com/goccy/xnuwasm2go/p93.Fn1786
func Fn1786(*base.Module, int64, int64, int32)
//go:linkname Fn1819 github.com/goccy/xnuwasm2go/p95.Fn1819
func Fn1819(*base.Module, int64) int32
//go:linkname Fn1823 github.com/goccy/xnuwasm2go/p100.Fn1823
func Fn1823(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1825 github.com/goccy/xnuwasm2go/p103.Fn1825
func Fn1825(*base.Module, int64, int32) int32
//go:linkname Fn1827 github.com/goccy/xnuwasm2go/p98.Fn1827
func Fn1827(*base.Module, int64) int32
//go:linkname Fn1834 github.com/goccy/xnuwasm2go/p64.Fn1834
func Fn1834(*base.Module, int64) int32
//go:linkname Fn1835 github.com/goccy/xnuwasm2go/p100.Fn1835
func Fn1835(*base.Module, int64, int64)
//go:linkname Fn1838 github.com/goccy/xnuwasm2go/p84.Fn1838
func Fn1838(*base.Module, int64, int32) int32
//go:linkname Fn1840 github.com/goccy/xnuwasm2go/p57.Fn1840
func Fn1840(*base.Module, int32, int32)
//go:linkname Fn1855 github.com/goccy/xnuwasm2go/p101.Fn1855
func Fn1855(*base.Module, int64) int32
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1880 github.com/goccy/xnuwasm2go/p88.Fn1880
func Fn1880(*base.Module, int64, int32) int32
//go:linkname Fn1888 github.com/goccy/xnuwasm2go/p42.Fn1888
func Fn1888(*base.Module, int64, int32)
//go:linkname Fn1897 github.com/goccy/xnuwasm2go/p93.Fn1897
func Fn1897(*base.Module, int64) int32
//go:linkname Fn1899 github.com/goccy/xnuwasm2go/p94.Fn1899
func Fn1899(*base.Module, int64)
//go:linkname Fn1903 github.com/goccy/xnuwasm2go/p95.Fn1903
func Fn1903(*base.Module, int64)
//go:linkname Fn1917 github.com/goccy/xnuwasm2go/p84.Fn1917
func Fn1917(*base.Module, int64) int32
//go:linkname Fn1931 github.com/goccy/xnuwasm2go/p13.Fn1931
func Fn1931(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn1938 github.com/goccy/xnuwasm2go/p42.Fn1938
func Fn1938(*base.Module, int64, int32) int32
//go:linkname Fn2069 github.com/goccy/xnuwasm2go/p102.Fn2069
func Fn2069(*base.Module, int64) int32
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
//go:linkname Fn2120 github.com/goccy/xnuwasm2go/p103.Fn2120
func Fn2120(*base.Module, int64, int64)
//go:linkname Fn2121 github.com/goccy/xnuwasm2go/p101.Fn2121
func Fn2121(*base.Module, int64)
//go:linkname Fn2122 github.com/goccy/xnuwasm2go/p102.Fn2122
func Fn2122(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2151 github.com/goccy/xnuwasm2go/p93.Fn2151
func Fn2151(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2162 github.com/goccy/xnuwasm2go/p102.Fn2162
func Fn2162(*base.Module) int64
//go:linkname Fn2163 github.com/goccy/xnuwasm2go/p97.Fn2163
func Fn2163(*base.Module, int64)
//go:linkname Fn2173 github.com/goccy/xnuwasm2go/p103.Fn2173
func Fn2173(*base.Module, int64) int32
//go:linkname Fn2179 github.com/goccy/xnuwasm2go/p102.Fn2179
func Fn2179(*base.Module, int64)
//go:linkname Fn2182 github.com/goccy/xnuwasm2go/p83.Fn2182
func Fn2182(*base.Module, int32) int32
//go:linkname Fn2190 github.com/goccy/xnuwasm2go/p101.Fn2190
func Fn2190(*base.Module, int64)
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2217 github.com/goccy/xnuwasm2go/p102.Fn2217
func Fn2217(*base.Module, int64)
//go:linkname Fn2220 github.com/goccy/xnuwasm2go/p94.Fn2220
func Fn2220(*base.Module, int64)
//go:linkname Fn2221 github.com/goccy/xnuwasm2go/p91.Fn2221
func Fn2221(*base.Module, int64) int32
//go:linkname Fn2227 github.com/goccy/xnuwasm2go/p97.Fn2227
func Fn2227(*base.Module, int64)
//go:linkname Fn2229 github.com/goccy/xnuwasm2go/p82.Fn2229
func Fn2229(*base.Module, int64, int32) int32
//go:linkname Fn2255 github.com/goccy/xnuwasm2go/p96.Fn2255
func Fn2255(*base.Module, int64, int32)
//go:linkname Fn2258 github.com/goccy/xnuwasm2go/p89.Fn2258
func Fn2258(*base.Module, int64, int64) int32
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2279 github.com/goccy/xnuwasm2go/p88.Fn2279
func Fn2279(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn2282 github.com/goccy/xnuwasm2go/p56.Fn2282
func Fn2282(*base.Module, int64) int32
//go:linkname Fn2285 github.com/goccy/xnuwasm2go/p84.Fn2285
func Fn2285(*base.Module, int64, int64) int32
//go:linkname Fn2289 github.com/goccy/xnuwasm2go/p98.Fn2289
func Fn2289(*base.Module, int64, int64, int64) int32
//go:linkname Fn2291 github.com/goccy/xnuwasm2go/p86.Fn2291
func Fn2291(*base.Module, int64) int32
//go:linkname Fn2292 github.com/goccy/xnuwasm2go/p68.Fn2292
func Fn2292(*base.Module, int64) int32
//go:linkname Fn2293 github.com/goccy/xnuwasm2go/p51.Fn2293
func Fn2293(*base.Module, int64) int32
//go:linkname Fn2326 github.com/goccy/xnuwasm2go/p88.Fn2326
func Fn2326(*base.Module, int64, int64)
//go:linkname Fn2333 github.com/goccy/xnuwasm2go/p48.Fn2333
func Fn2333(*base.Module, int64, int32, int32, int32, int32, int64)
//go:linkname Fn2334 github.com/goccy/xnuwasm2go/p98.Fn2334
func Fn2334(*base.Module, int64, int64)
//go:linkname Fn2377 github.com/goccy/xnuwasm2go/p97.Fn2377
func Fn2377(*base.Module, int64)
//go:linkname Fn2381 github.com/goccy/xnuwasm2go/p97.Fn2381
func Fn2381(*base.Module, int64, int32)
//go:linkname Fn2406 github.com/goccy/xnuwasm2go/p72.Fn2406
func Fn2406(*base.Module, int64) int32
//go:linkname Fn2418 github.com/goccy/xnuwasm2go/p86.Fn2418
func Fn2418(*base.Module, int64, int32)
//go:linkname Fn2427 github.com/goccy/xnuwasm2go/p101.Fn2427
func Fn2427(*base.Module, int64)
//go:linkname Fn2435 github.com/goccy/xnuwasm2go/p77.Fn2435
func Fn2435(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn2436 github.com/goccy/xnuwasm2go/p31.Fn2436
func Fn2436(*base.Module, int64)
//go:linkname Fn2437 github.com/goccy/xnuwasm2go/p83.Fn2437
func Fn2437(*base.Module, int64) int32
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
//go:linkname Fn2496 github.com/goccy/xnuwasm2go/p85.Fn2496
func Fn2496(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2498 github.com/goccy/xnuwasm2go/p93.Fn2498
func Fn2498(*base.Module, int64, int64, int64, int32, int32)
//go:linkname Fn2500 github.com/goccy/xnuwasm2go/p97.Fn2500
func Fn2500(*base.Module, int64)
//go:linkname Fn2515 github.com/goccy/xnuwasm2go/p89.Fn2515
func Fn2515(*base.Module, int64, int64, int32)
//go:linkname Fn2516 github.com/goccy/xnuwasm2go/p96.Fn2516
func Fn2516(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2517 github.com/goccy/xnuwasm2go/p101.Fn2517
func Fn2517(*base.Module, int64)
//go:linkname Fn2522 github.com/goccy/xnuwasm2go/p95.Fn2522
func Fn2522(*base.Module, int64, int64, int64, int32) int32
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
//go:linkname Fn2578 github.com/goccy/xnuwasm2go/p102.Fn2578
func Fn2578(*base.Module, int64, int64) int64
//go:linkname Fn2583 github.com/goccy/xnuwasm2go/p20.Fn2583
func Fn2583(*base.Module, int64, int64, int32, int32, int32, int32)
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2603 github.com/goccy/xnuwasm2go/p100.Fn2603
func Fn2603(*base.Module, int32, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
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
//go:linkname Fn2702 github.com/goccy/xnuwasm2go/p102.Fn2702
func Fn2702(*base.Module, int64) int64
//go:linkname Fn2704 github.com/goccy/xnuwasm2go/p101.Fn2704
func Fn2704(*base.Module, int64) int64
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2712 github.com/goccy/xnuwasm2go/p103.Fn2712
func Fn2712(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn3003 github.com/goccy/xnuwasm2go/p77.Fn3003
func Fn3003(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn3008 github.com/goccy/xnuwasm2go/p102.Fn3008
func Fn3008(*base.Module, int64) int64
//go:linkname Fn3015 github.com/goccy/xnuwasm2go/p73.Fn3015
func Fn3015(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn3048 github.com/goccy/xnuwasm2go/p101.Fn3048
func Fn3048(*base.Module, int32) int32
//go:linkname Fn3049 github.com/goccy/xnuwasm2go/p103.Fn3049
func Fn3049(*base.Module) int32
//go:linkname Fn3216 github.com/goccy/xnuwasm2go/p50.Fn3216
func Fn3216(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn3416 github.com/goccy/xnuwasm2go/p54.Fn3416
func Fn3416(*base.Module, int64, int64, int32, int64, int64, int64)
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
//go:linkname Fn3458 github.com/goccy/xnuwasm2go/p89.Fn3458
func Fn3458(*base.Module, int64, int64, int64) int32
//go:linkname Fn3467 github.com/goccy/xnuwasm2go/p100.Fn3467
func Fn3467(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn3486 github.com/goccy/xnuwasm2go/p100.Fn3486
func Fn3486(*base.Module, int64, int32)
//go:linkname Fn3493 github.com/goccy/xnuwasm2go/p69.Fn3493
func Fn3493(*base.Module, int64, int32)
//go:linkname Fn3506 github.com/goccy/xnuwasm2go/p88.Fn3506
func Fn3506(*base.Module, int64)
//go:linkname Fn3534 github.com/goccy/xnuwasm2go/p18.Fn3534
func Fn3534(*base.Module, int64, int64, int64, int32, int32, int32, int64, int64) int32
//go:linkname Fn3547 github.com/goccy/xnuwasm2go/p37.Fn3547
func Fn3547(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn3548 github.com/goccy/xnuwasm2go/p34.Fn3548
func Fn3548(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int64, int64, int32) int32
//go:linkname Fn3550 github.com/goccy/xnuwasm2go/p70.Fn3550
func Fn3550(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn3555 github.com/goccy/xnuwasm2go/p100.Fn3555
func Fn3555(*base.Module, int64, int64)
//go:linkname Fn3566 github.com/goccy/xnuwasm2go/p94.Fn3566
func Fn3566(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3571 github.com/goccy/xnuwasm2go/p53.Fn3571
func Fn3571(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn3583 github.com/goccy/xnuwasm2go/p102.Fn3583
func Fn3583(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3609 github.com/goccy/xnuwasm2go/p63.Fn3609
func Fn3609(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3715 github.com/goccy/xnuwasm2go/p51.Fn3715
func Fn3715(*base.Module, int64, int64, int64) int64
//go:linkname Fn3716 github.com/goccy/xnuwasm2go/p52.Fn3716
func Fn3716(*base.Module, int64, int64, int64) int64
//go:linkname Fn3740 github.com/goccy/xnuwasm2go/p104.Fn3740
func Fn3740(*base.Module, int64)
//go:linkname Fn3803 github.com/goccy/xnuwasm2go/p37.Fn3803
func Fn3803(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn3855 github.com/goccy/xnuwasm2go/p85.Fn3855
func Fn3855(*base.Module, int64)
//go:linkname Fn3871 github.com/goccy/xnuwasm2go/p26.Fn3871
func Fn3871(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn4134 github.com/goccy/xnuwasm2go/p28.Fn4134
func Fn4134(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn4202 github.com/goccy/xnuwasm2go/p104.Fn4202
func Fn4202(*base.Module, int32) int32
//go:linkname Fn4210 github.com/goccy/xnuwasm2go/p104.Fn4210
func Fn4210(*base.Module, int64, int64) int64
//go:linkname Fn4218 github.com/goccy/xnuwasm2go/p67.Fn4218
func Fn4218(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4246 github.com/goccy/xnuwasm2go/p67.Fn4246
func Fn4246(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn4249 github.com/goccy/xnuwasm2go/p83.Fn4249
func Fn4249(*base.Module, int64, int64)
//go:linkname Fn4251 github.com/goccy/xnuwasm2go/p84.Fn4251
func Fn4251(*base.Module, int64, int64)
//go:linkname Fn4263 github.com/goccy/xnuwasm2go/p101.Fn4263
func Fn4263(*base.Module, int64)
//go:linkname Fn4264 github.com/goccy/xnuwasm2go/p100.Fn4264
func Fn4264(*base.Module, int64, int64)
//go:linkname Fn4283 github.com/goccy/xnuwasm2go/p98.Fn4283
func Fn4283(*base.Module, int64, int64, int64)
//go:linkname Fn4295 github.com/goccy/xnuwasm2go/p103.Fn4295
func Fn4295(*base.Module, int64) int64
//go:linkname Fn4297 github.com/goccy/xnuwasm2go/p90.Fn4297
func Fn4297(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4316 github.com/goccy/xnuwasm2go/p86.Fn4316
func Fn4316(*base.Module, int64, int64)
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4460 github.com/goccy/xnuwasm2go/p101.Fn4460
func Fn4460(*base.Module, int64, int64) int32
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4506 github.com/goccy/xnuwasm2go/p65.Fn4506
func Fn4506(*base.Module, int32, int32, int32, int32)
//go:linkname Fn4507 github.com/goccy/xnuwasm2go/p72.Fn4507
func Fn4507(*base.Module, int32)
//go:linkname Fn4538 github.com/goccy/xnuwasm2go/p102.Fn4538
func Fn4538(*base.Module, int64, int64)
//go:linkname Fn4560 github.com/goccy/xnuwasm2go/p97.Fn4560
func Fn4560(*base.Module, int64, int64, int64, int64, int64, int64)
//go:linkname Fn4561 github.com/goccy/xnuwasm2go/p98.Fn4561
func Fn4561(*base.Module, int64, int64, int64)
//go:linkname Fn4562 github.com/goccy/xnuwasm2go/p69.Fn4562
func Fn4562(*base.Module, int64, int64, int64, int64)
//go:linkname Fn4563 github.com/goccy/xnuwasm2go/p103.Fn4563
func Fn4563(*base.Module, int64, int64, int64, int64)
//go:linkname Fn4570 github.com/goccy/xnuwasm2go/p94.Fn4570
func Fn4570(*base.Module) int64
//go:linkname Fn4573 github.com/goccy/xnuwasm2go/p95.Fn4573
func Fn4573(*base.Module, int64, int32)
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4583 github.com/goccy/xnuwasm2go/p102.Fn4583
func Fn4583(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
//go:linkname Fn4607 github.com/goccy/xnuwasm2go/p103.Fn4607
func Fn4607(*base.Module, int64, int64)
//go:linkname Fn4608 github.com/goccy/xnuwasm2go/p103.Fn4608
func Fn4608(*base.Module, int64, int64)
//go:linkname Fn4610 github.com/goccy/xnuwasm2go/p102.Fn4610
func Fn4610(*base.Module, int32, int32, int64)
//go:linkname Fn4613 github.com/goccy/xnuwasm2go/p100.Fn4613
func Fn4613(*base.Module, int64) int32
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
//go:linkname Fn4631 github.com/goccy/xnuwasm2go/p102.Fn4631
func Fn4631(*base.Module, int64, int64, int64)
//go:linkname Fn4634 github.com/goccy/xnuwasm2go/p102.Fn4634
func Fn4634(*base.Module, int64, int32)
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
//go:linkname Fn4689 github.com/goccy/xnuwasm2go/p104.Fn4689
func Fn4689(*base.Module, int64)
//go:linkname Fn4716 github.com/goccy/xnuwasm2go/p104.Fn4716
func Fn4716(*base.Module)
//go:linkname Fn4720 github.com/goccy/xnuwasm2go/p104.Fn4720
func Fn4720(*base.Module, int32) int32
//go:linkname Fn4721 github.com/goccy/xnuwasm2go/p104.Fn4721
func Fn4721(*base.Module, int64)
//go:linkname Fn4732 github.com/goccy/xnuwasm2go/p101.Fn4732
func Fn4732(*base.Module, int32)
//go:linkname Fn4782 github.com/goccy/xnuwasm2go/p96.Fn4782
func Fn4782(*base.Module, int32) int64
//go:linkname Fn4788 github.com/goccy/xnuwasm2go/p52.Fn4788
func Fn4788(*base.Module, int64, int64, int64, int32)
//go:linkname Fn4790 github.com/goccy/xnuwasm2go/p102.Fn4790
func Fn4790(*base.Module, int64, int64, int64)
//go:linkname Fn4793 github.com/goccy/xnuwasm2go/p100.Fn4793
func Fn4793(*base.Module, int64, int64)
//go:linkname Fn4794 github.com/goccy/xnuwasm2go/p35.Fn4794
func Fn4794(*base.Module, int64, int64, int64, int32, int32, int32, int32, int32, int64, int32) int32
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
//go:linkname Fn4931 github.com/goccy/xnuwasm2go/p103.Fn4931
func Fn4931(*base.Module, int32) int32
//go:linkname Fn4932 github.com/goccy/xnuwasm2go/p103.Fn4932
func Fn4932(*base.Module, int64) int32
//go:linkname Fn4946 github.com/goccy/xnuwasm2go/p101.Fn4946
func Fn4946(*base.Module)
//go:linkname Fn4975 github.com/goccy/xnuwasm2go/p104.Fn4975
func Fn4975(*base.Module)
//go:linkname Fn4977 github.com/goccy/xnuwasm2go/p104.Fn4977
func Fn4977(*base.Module)
//go:linkname Fn5227 github.com/goccy/xnuwasm2go/p42.Fn5227
func Fn5227(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn5229 github.com/goccy/xnuwasm2go/p72.Fn5229
func Fn5229(*base.Module, int64) int32
//go:linkname Fn5265 github.com/goccy/xnuwasm2go/p53.Fn5265
func Fn5265(*base.Module, int64, int64, int32, int32, int64, int64, int32, int64, int64, int64, int32)
//go:linkname Fn5284 github.com/goccy/xnuwasm2go/p102.Fn5284
func Fn5284(*base.Module)
//go:linkname Fn5285 github.com/goccy/xnuwasm2go/p103.Fn5285
func Fn5285(*base.Module)
//go:linkname Fn5286 github.com/goccy/xnuwasm2go/p103.Fn5286
func Fn5286(*base.Module)
//go:linkname Fn5287 github.com/goccy/xnuwasm2go/p103.Fn5287
func Fn5287(*base.Module)
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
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
//go:linkname Fn5351 github.com/goccy/xnuwasm2go/p102.Fn5351
func Fn5351(*base.Module, int64) int32
//go:linkname Fn5361 github.com/goccy/xnuwasm2go/p55.Fn5361
func Fn5361(*base.Module, int64)
//go:linkname Fn5369 github.com/goccy/xnuwasm2go/p42.Fn5369
func Fn5369(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5378 github.com/goccy/xnuwasm2go/p102.Fn5378
func Fn5378(*base.Module, int64, int32) int32
//go:linkname Fn5439 github.com/goccy/xnuwasm2go/p52.Fn5439
func Fn5439(*base.Module, int64, int64, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn5450 github.com/goccy/xnuwasm2go/p86.Fn5450
func Fn5450(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn5488 github.com/goccy/xnuwasm2go/p84.Fn5488
func Fn5488(*base.Module, int64, int32, int32)
//go:linkname Fn5548 github.com/goccy/xnuwasm2go/p41.Fn5548
func Fn5548(*base.Module, int64, int64, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn5567 github.com/goccy/xnuwasm2go/p74.Fn5567
func Fn5567(*base.Module, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn5611 github.com/goccy/xnuwasm2go/p66.Fn5611
func Fn5611(*base.Module, int64, int64, int64) int32
//go:linkname Fn5645 github.com/goccy/xnuwasm2go/p58.Fn5645
func Fn5645(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn5783 github.com/goccy/xnuwasm2go/p101.Fn5783
func Fn5783(*base.Module, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5801 github.com/goccy/xnuwasm2go/p103.Fn5801
func Fn5801(*base.Module, int64) int32
//go:linkname Fn5816 github.com/goccy/xnuwasm2go/p101.Fn5816
func Fn5816(*base.Module, int64) int64
//go:linkname Fn5825 github.com/goccy/xnuwasm2go/p104.Fn5825
func Fn5825(*base.Module) int64
//go:linkname Fn5841 github.com/goccy/xnuwasm2go/p103.Fn5841
func Fn5841(*base.Module, int64) int32
//go:linkname Fn5846 github.com/goccy/xnuwasm2go/p103.Fn5846
func Fn5846(*base.Module, int64) int32
//go:linkname Fn5849 github.com/goccy/xnuwasm2go/p103.Fn5849
func Fn5849(*base.Module, int64) int32
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5878 github.com/goccy/xnuwasm2go/p70.Fn5878
func Fn5878(*base.Module, int64, int64, int64) int32
//go:linkname Fn5879 github.com/goccy/xnuwasm2go/p58.Fn5879
func Fn5879(*base.Module, int64, int64, int64) int32
//go:linkname Fn5894 github.com/goccy/xnuwasm2go/p94.Fn5894
func Fn5894(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5895 github.com/goccy/xnuwasm2go/p93.Fn5895
func Fn5895(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5897 github.com/goccy/xnuwasm2go/p94.Fn5897
func Fn5897(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn5936 github.com/goccy/xnuwasm2go/p96.Fn5936
func Fn5936(*base.Module, int64, int64, int64) int32
//go:linkname Fn5937 github.com/goccy/xnuwasm2go/p96.Fn5937
func Fn5937(*base.Module, int64, int64, int64) int32
//go:linkname Fn5942 github.com/goccy/xnuwasm2go/p95.Fn5942
func Fn5942(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn5947 github.com/goccy/xnuwasm2go/p101.Fn5947
func Fn5947(*base.Module, int32, int64) int32
//go:linkname Fn5948 github.com/goccy/xnuwasm2go/p8.Fn5948
func Fn5948(*base.Module, int32, int64, int64) int32
//go:linkname Fn6025 github.com/goccy/xnuwasm2go/p101.Fn6025
func Fn6025(*base.Module, int64, int64) int32
//go:linkname Fn6026 github.com/goccy/xnuwasm2go/p100.Fn6026
func Fn6026(*base.Module, int64, int64) int32
//go:linkname Fn6053 github.com/goccy/xnuwasm2go/p91.Fn6053
func Fn6053(*base.Module, int64)
//go:linkname Fn6057 github.com/goccy/xnuwasm2go/p84.Fn6057
func Fn6057(*base.Module, int64, int64, int64) int32
//go:linkname Fn6069 github.com/goccy/xnuwasm2go/p70.Fn6069
func Fn6069(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn6070 github.com/goccy/xnuwasm2go/p91.Fn6070
func Fn6070(*base.Module, int64)
//go:linkname Fn6072 github.com/goccy/xnuwasm2go/p61.Fn6072
func Fn6072(*base.Module, int32, int64, int64, int64, int64) int32
//go:linkname Fn6073 github.com/goccy/xnuwasm2go/p97.Fn6073
func Fn6073(*base.Module, int64, int64) int64
//go:linkname Fn6075 github.com/goccy/xnuwasm2go/p86.Fn6075
func Fn6075(*base.Module, int64) int32
//go:linkname Fn6077 github.com/goccy/xnuwasm2go/p81.Fn6077
func Fn6077(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6083 github.com/goccy/xnuwasm2go/p47.Fn6083
func Fn6083(*base.Module, int32, int32, int32, int32, int32, int64, int64, int64) int64
//go:linkname Fn6087 github.com/goccy/xnuwasm2go/p79.Fn6087
func Fn6087(*base.Module, int64, int64, int64, int64, int32)
//go:linkname Fn6095 github.com/goccy/xnuwasm2go/p98.Fn6095
func Fn6095(*base.Module, int64, int64) int32
//go:linkname Fn6099 github.com/goccy/xnuwasm2go/p76.Fn6099
func Fn6099(*base.Module, int64, int32)
//go:linkname Fn6165 github.com/goccy/xnuwasm2go/p18.Fn6165
func Fn6165(*base.Module, int64, int32, int64, int32)
//go:linkname Fn6192 github.com/goccy/xnuwasm2go/p53.Fn6192
func Fn6192(*base.Module, int64, int64, int32, int64, int32, int32) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6324 github.com/goccy/xnuwasm2go/p81.Fn6324
func Fn6324(*base.Module, int64) int32
//go:linkname Fn6384 github.com/goccy/xnuwasm2go/p57.Fn6384
func Fn6384(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn6395 github.com/goccy/xnuwasm2go/p89.Fn6395
func Fn6395(*base.Module, int64)
//go:linkname Fn6405 github.com/goccy/xnuwasm2go/p103.Fn6405
func Fn6405(*base.Module, int64, int64) int32
//go:linkname Fn6450 github.com/goccy/xnuwasm2go/p102.Fn6450
func Fn6450(*base.Module, int64)
//go:linkname Fn6493 github.com/goccy/xnuwasm2go/p34.Fn6493
func Fn6493(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn6515 github.com/goccy/xnuwasm2go/p68.Fn6515
func Fn6515(*base.Module, int64, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn6570 github.com/goccy/xnuwasm2go/p92.Fn6570
func Fn6570(*base.Module, int64)
//go:linkname Fn6620 github.com/goccy/xnuwasm2go/p18.Fn6620
func Fn6620(*base.Module, int64, int32, int64, int64, int64, int32, int64) int32
//go:linkname Fn6641 github.com/goccy/xnuwasm2go/p95.Fn6641
func Fn6641(*base.Module, int64) int32
//go:linkname Fn6643 github.com/goccy/xnuwasm2go/p86.Fn6643
func Fn6643(*base.Module, int64, int32)
//go:linkname Fn6644 github.com/goccy/xnuwasm2go/p104.Fn6644
func Fn6644(*base.Module, int64)
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6649 github.com/goccy/xnuwasm2go/p104.Fn6649
func Fn6649(*base.Module, int64)
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6885 github.com/goccy/xnuwasm2go/p74.Fn6885
func Fn6885(*base.Module, int64)
//go:linkname Fn6909 github.com/goccy/xnuwasm2go/p30.Fn6909
func Fn6909(*base.Module, int64, int32)
//go:linkname Fn6910 github.com/goccy/xnuwasm2go/p30.Fn6910
func Fn6910(*base.Module, int64, int32, int64)
//go:linkname Fn6911 github.com/goccy/xnuwasm2go/p30.Fn6911
func Fn6911(*base.Module, int64, int32)
//go:linkname Fn6912 github.com/goccy/xnuwasm2go/p30.Fn6912
func Fn6912(*base.Module, int64, int32)
//go:linkname Fn6917 github.com/goccy/xnuwasm2go/p97.Fn6917
func Fn6917(*base.Module, int64)
//go:linkname Fn6918 github.com/goccy/xnuwasm2go/p101.Fn6918
func Fn6918(*base.Module, int64)
//go:linkname Fn6973 github.com/goccy/xnuwasm2go/p88.Fn6973
func Fn6973(*base.Module)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn7160 github.com/goccy/xnuwasm2go/p48.Fn7160
func Fn7160(*base.Module, int64)
//go:linkname Fn7249 github.com/goccy/xnuwasm2go/p50.Fn7249
func Fn7249(*base.Module, int64)
//go:linkname Fn7318 github.com/goccy/xnuwasm2go/p51.Fn7318
func Fn7318(*base.Module, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn7337 github.com/goccy/xnuwasm2go/p103.Fn7337
func Fn7337(*base.Module, int32, int64, int64) int32
//go:linkname Fn7350 github.com/goccy/xnuwasm2go/p86.Fn7350
func Fn7350(*base.Module, int32, int64) int32
//go:linkname Fn7442 github.com/goccy/xnuwasm2go/p34.Fn7442
func Fn7442(*base.Module, int64, int64) int32
//go:linkname Fn7831 github.com/goccy/xnuwasm2go/p101.Fn7831
func Fn7831(*base.Module) int64
//go:linkname Fn7915 github.com/goccy/xnuwasm2go/p15.Fn7915
func Fn7915(*base.Module, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn7980 github.com/goccy/xnuwasm2go/p74.Fn7980
func Fn7980(*base.Module, int64, int64) int32
//go:linkname Fn8037 github.com/goccy/xnuwasm2go/p69.Fn8037
func Fn8037(*base.Module, int64)
//go:linkname Fn8071 github.com/goccy/xnuwasm2go/p22.Fn8071
func Fn8071(*base.Module, int64, int32)
//go:linkname Fn8143 github.com/goccy/xnuwasm2go/p88.Fn8143
func Fn8143(*base.Module, int64, int32, int64, int32, int32, int64, int64)
//go:linkname Fn8145 github.com/goccy/xnuwasm2go/p97.Fn8145
func Fn8145(*base.Module, int64, int32, int64, int32, int32, int64)
//go:linkname Fn8148 github.com/goccy/xnuwasm2go/p70.Fn8148
func Fn8148(*base.Module, int64, int64) int64
//go:linkname Fn8157 github.com/goccy/xnuwasm2go/p75.Fn8157
func Fn8157(*base.Module, int64)
//go:linkname Fn8211 github.com/goccy/xnuwasm2go/p85.Fn8211
func Fn8211(*base.Module, int64) int32
//go:linkname Fn8309 github.com/goccy/xnuwasm2go/p98.Fn8309
func Fn8309(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn8312 github.com/goccy/xnuwasm2go/p95.Fn8312
func Fn8312(*base.Module, int64, int32, int32, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn8388 github.com/goccy/xnuwasm2go/p57.Fn8388
func Fn8388(*base.Module, int64)
//go:linkname Fn8400 github.com/goccy/xnuwasm2go/p95.Fn8400
func Fn8400(*base.Module, int64, int64)
//go:linkname Fn8402 github.com/goccy/xnuwasm2go/p27.Fn8402
func Fn8402(*base.Module, int64, int32, int32) int32
//go:linkname Fn8415 github.com/goccy/xnuwasm2go/p96.Fn8415
func Fn8415(*base.Module, int64, int64, int64) int32
//go:linkname Fn8424 github.com/goccy/xnuwasm2go/p100.Fn8424
func Fn8424(*base.Module, int32) int64
//go:linkname Fn8445 github.com/goccy/xnuwasm2go/p101.Fn8445
func Fn8445(*base.Module, int64, int64)
//go:linkname Fn8577 github.com/goccy/xnuwasm2go/p97.Fn8577
func Fn8577(*base.Module, int64, int32)
//go:linkname Fn8643 github.com/goccy/xnuwasm2go/p100.Fn8643
func Fn8643(*base.Module, int64, int32)
//go:linkname Fn8659 github.com/goccy/xnuwasm2go/p88.Fn8659
func Fn8659(*base.Module, int64, int32, int32, int64, int64)
//go:linkname Fn8688 github.com/goccy/xnuwasm2go/p61.Fn8688
func Fn8688(*base.Module, int64)
//go:linkname Fn8908 github.com/goccy/xnuwasm2go/p1.Fn8908
func Fn8908(*base.Module, int64) int32
//go:linkname Fn8941 github.com/goccy/xnuwasm2go/p92.Fn8941
func Fn8941(*base.Module, int64, int32) int64
//go:linkname Fn8942 github.com/goccy/xnuwasm2go/p66.Fn8942
func Fn8942(*base.Module, int64, int32) int32
//go:linkname Fn8943 github.com/goccy/xnuwasm2go/p26.Fn8943
func Fn8943(*base.Module, int64) int64
//go:linkname Fn9019 github.com/goccy/xnuwasm2go/p74.Fn9019
func Fn9019(*base.Module, int64, int32)
//go:linkname Fn9020 github.com/goccy/xnuwasm2go/p81.Fn9020
func Fn9020(*base.Module, int64)
//go:linkname Fn9062 github.com/goccy/xnuwasm2go/p87.Fn9062
func Fn9062(*base.Module, int64) int64
//go:linkname Fn9181 github.com/goccy/xnuwasm2go/p60.Fn9181
func Fn9181(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9356 github.com/goccy/xnuwasm2go/p56.Fn9356
func Fn9356(*base.Module, int64) int32
//go:linkname Fn9370 github.com/goccy/xnuwasm2go/p66.Fn9370
func Fn9370(*base.Module, int64, int32, int64) int32
//go:linkname Fn9400 github.com/goccy/xnuwasm2go/p43.Fn9400
func Fn9400(*base.Module, int64)
//go:linkname Fn9587 github.com/goccy/xnuwasm2go/p12.Fn9587
func Fn9587(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9845 github.com/goccy/xnuwasm2go/p31.Fn9845
func Fn9845(*base.Module, int32, int64, int32, int64, int32, int32, int32) int32
//go:linkname Fn10173 github.com/goccy/xnuwasm2go/p84.Fn10173
func Fn10173(*base.Module, int64, int64, int32) int32
//go:linkname Fn10198 github.com/goccy/xnuwasm2go/p53.Fn10198
func Fn10198(*base.Module, int64)
//go:linkname Fn10300 github.com/goccy/xnuwasm2go/p102.Fn10300
func Fn10300(*base.Module, int64, int32)
//go:linkname Fn10334 github.com/goccy/xnuwasm2go/p73.Fn10334
func Fn10334(*base.Module, int64, int64, int64)
//go:linkname Fn10557 github.com/goccy/xnuwasm2go/p102.Fn10557
func Fn10557(*base.Module, int64)
//go:linkname Fn10584 github.com/goccy/xnuwasm2go/p88.Fn10584
func Fn10584(*base.Module, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10627 github.com/goccy/xnuwasm2go/p102.Fn10627
func Fn10627(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10759 github.com/goccy/xnuwasm2go/p104.Fn10759
func Fn10759(*base.Module, int64) int32
//go:linkname Fn10760 github.com/goccy/xnuwasm2go/p104.Fn10760
func Fn10760(*base.Module, int64) int32
//go:linkname Fn10774 github.com/goccy/xnuwasm2go/p42.Fn10774
func Fn10774(*base.Module, int64, int32, int64) int32
//go:linkname Fn10778 github.com/goccy/xnuwasm2go/p103.Fn10778
func Fn10778(*base.Module, int64) int32
//go:linkname Fn10788 github.com/goccy/xnuwasm2go/p64.Fn10788
func Fn10788(*base.Module, int64, int64) int64
//go:linkname Fn10799 github.com/goccy/xnuwasm2go/p98.Fn10799
func Fn10799(*base.Module, int64) int64
//go:linkname Fn10800 github.com/goccy/xnuwasm2go/p90.Fn10800
func Fn10800(*base.Module, int64, int64)
//go:linkname Fn10807 github.com/goccy/xnuwasm2go/p90.Fn10807
func Fn10807(*base.Module, int64, int64) int64
//go:linkname Fn10808 github.com/goccy/xnuwasm2go/p58.Fn10808
func Fn10808(*base.Module, int64, int32, int64) int32
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10848 github.com/goccy/xnuwasm2go/p89.Fn10848
func Fn10848(*base.Module, int64, int64) int32
//go:linkname Fn10896 github.com/goccy/xnuwasm2go/p85.Fn10896
func Fn10896(*base.Module, int32) int32
//go:linkname Fn10935 github.com/goccy/xnuwasm2go/p102.Fn10935
func Fn10935(*base.Module, int64, int32) int32
//go:linkname Fn11008 github.com/goccy/xnuwasm2go/p56.Fn11008
func Fn11008(*base.Module, int64, int32, int32)
//go:linkname Fn11012 github.com/goccy/xnuwasm2go/p82.Fn11012
func Fn11012(*base.Module, int64, int64, int64, int32)
//go:linkname Fn11017 github.com/goccy/xnuwasm2go/p100.Fn11017
func Fn11017(*base.Module, int64)
//go:linkname Fn11018 github.com/goccy/xnuwasm2go/p97.Fn11018
func Fn11018(*base.Module, int64, int64, int64)
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11030 github.com/goccy/xnuwasm2go/p74.Fn11030
func Fn11030(*base.Module, int64, int64)
//go:linkname Fn11062 github.com/goccy/xnuwasm2go/p103.Fn11062
func Fn11062(*base.Module, int64) int32
//go:linkname Fn11072 github.com/goccy/xnuwasm2go/p91.Fn11072
func Fn11072(*base.Module, int64, int64, int32, int32)
//go:linkname Fn11079 github.com/goccy/xnuwasm2go/p95.Fn11079
func Fn11079(*base.Module, int64, int64, int32)
//go:linkname Fn11096 github.com/goccy/xnuwasm2go/p27.Fn11096
func Fn11096(*base.Module, int64, int64) int32
//go:linkname Fn11152 github.com/goccy/xnuwasm2go/p40.Fn11152
func Fn11152(*base.Module, int64, int64, int64) int32
//go:linkname Fn11189 github.com/goccy/xnuwasm2go/p61.Fn11189
func Fn11189(*base.Module, int64, int32, int32, int64, int64, int32) int32
//go:linkname Fn11211 github.com/goccy/xnuwasm2go/p103.Fn11211
func Fn11211(*base.Module)
//go:linkname Fn11212 github.com/goccy/xnuwasm2go/p103.Fn11212
func Fn11212(*base.Module)
//go:linkname Fn11217 github.com/goccy/xnuwasm2go/p102.Fn11217
func Fn11217(*base.Module, int64, int32, int64)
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
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11318 github.com/goccy/xnuwasm2go/p102.Fn11318
func Fn11318(*base.Module) int32
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11346 github.com/goccy/xnuwasm2go/p102.Fn11346
func Fn11346(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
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
//go:linkname Fn11390 github.com/goccy/xnuwasm2go/p102.Fn11390
func Fn11390(*base.Module, int64) int64
//go:linkname Fn11397 github.com/goccy/xnuwasm2go/p93.Fn11397
func Fn11397(*base.Module, int32) int64
//go:linkname Fn11431 github.com/goccy/xnuwasm2go/p48.Fn11431
func Fn11431(*base.Module, int64, int64, int64, int64)
//go:linkname Fn11446 github.com/goccy/xnuwasm2go/p104.Fn11446
func Fn11446(*base.Module, int64) int32
//go:linkname Fn11453 github.com/goccy/xnuwasm2go/p102.Fn11453
func Fn11453(*base.Module, int64) int32
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
//go:linkname Fn11536 github.com/goccy/xnuwasm2go/p89.Fn11536
func Fn11536(*base.Module, int64, int32, int64)
//go:linkname Fn11563 github.com/goccy/xnuwasm2go/p71.Fn11563
func Fn11563(*base.Module, int32, int64)
//go:linkname Fn11608 github.com/goccy/xnuwasm2go/p27.Fn11608
func Fn11608(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn11618 github.com/goccy/xnuwasm2go/p102.Fn11618
func Fn11618(*base.Module, int64, int32)
//go:linkname Fn11627 github.com/goccy/xnuwasm2go/p86.Fn11627
func Fn11627(*base.Module, int64, int32, int64, int32)
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11780 github.com/goccy/xnuwasm2go/p67.Fn11780
func Fn11780(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn11782 github.com/goccy/xnuwasm2go/p94.Fn11782
func Fn11782(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn11793 github.com/goccy/xnuwasm2go/p83.Fn11793
func Fn11793(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11795 github.com/goccy/xnuwasm2go/p78.Fn11795
func Fn11795(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11796 github.com/goccy/xnuwasm2go/p93.Fn11796
func Fn11796(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11857 github.com/goccy/xnuwasm2go/p44.Fn11857
func Fn11857(*base.Module, int32, int32, int64) int32
//go:linkname Fn11890 github.com/goccy/xnuwasm2go/p42.Fn11890
func Fn11890(*base.Module, int64) int32
//go:linkname Fn11912 github.com/goccy/xnuwasm2go/p20.Fn11912
func Fn11912(*base.Module, int32) int32
//go:linkname Fn11950 github.com/goccy/xnuwasm2go/p104.Fn11950
func Fn11950(*base.Module, int64) int32
//go:linkname Fn11997 github.com/goccy/xnuwasm2go/p100.Fn11997
func Fn11997(*base.Module, int64)
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12022 github.com/goccy/xnuwasm2go/p101.Fn12022
func Fn12022(*base.Module) int32
//go:linkname Fn12036 github.com/goccy/xnuwasm2go/p78.Fn12036
func Fn12036(*base.Module, int64, int32)
//go:linkname Fn12138 github.com/goccy/xnuwasm2go/p97.Fn12138
func Fn12138(*base.Module, int64, int64, int64)
//go:linkname Fn12300 github.com/goccy/xnuwasm2go/p98.Fn12300
func Fn12300(*base.Module, int64)
//go:linkname Fn12381 github.com/goccy/xnuwasm2go/p70.Fn12381
func Fn12381(*base.Module, int64, int64, int32) int32
//go:linkname Fn12394 github.com/goccy/xnuwasm2go/p92.Fn12394
func Fn12394(*base.Module, int64)
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12472 github.com/goccy/xnuwasm2go/p69.Fn12472
func Fn12472(*base.Module, int64, int32) int32
//go:linkname Fn12478 github.com/goccy/xnuwasm2go/p104.Fn12478
func Fn12478(*base.Module, int64, int64, int64)
//go:linkname Fn12491 github.com/goccy/xnuwasm2go/p83.Fn12491
func Fn12491(*base.Module, int32, int32, int32, int32) int64
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12553 github.com/goccy/xnuwasm2go/p92.Fn12553
func Fn12553(*base.Module, int64)
//go:linkname Fn12554 github.com/goccy/xnuwasm2go/p21.Fn12554
func Fn12554(*base.Module, int64) int32
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12581 github.com/goccy/xnuwasm2go/p91.Fn12581
func Fn12581(*base.Module, int64, int32) int32
//go:linkname Fn12612 github.com/goccy/xnuwasm2go/p75.Fn12612
func Fn12612(*base.Module, int64)
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12622 github.com/goccy/xnuwasm2go/p89.Fn12622
func Fn12622(*base.Module, int64)
//go:linkname Fn12631 github.com/goccy/xnuwasm2go/p64.Fn12631
func Fn12631(*base.Module, int64)
//go:linkname Fn12788 github.com/goccy/xnuwasm2go/p78.Fn12788
func Fn12788(*base.Module, int64, int64, int32) int32
//go:linkname Fn13010 github.com/goccy/xnuwasm2go/p94.Fn13010
func Fn13010(*base.Module, int64, int64, int64)
//go:linkname Fn13042 github.com/goccy/xnuwasm2go/p101.Fn13042
func Fn13042(*base.Module, int32, int64) int64
//go:linkname Fn13200 github.com/goccy/xnuwasm2go/p59.Fn13200
func Fn13200(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn13206 github.com/goccy/xnuwasm2go/p40.Fn13206
func Fn13206(*base.Module, int64)
//go:linkname Fn13216 github.com/goccy/xnuwasm2go/p94.Fn13216
func Fn13216(*base.Module, int64, int32, int32, int64)
//go:linkname Fn13226 github.com/goccy/xnuwasm2go/p71.Fn13226
func Fn13226(*base.Module, int64, int64) int64
//go:linkname Fn13304 github.com/goccy/xnuwasm2go/p44.Fn13304
func Fn13304(*base.Module, int64, int32, int32)
//go:linkname Fn13390 github.com/goccy/xnuwasm2go/p63.Fn13390
func Fn13390(*base.Module, int64, int32, int64)
//go:linkname Fn13392 github.com/goccy/xnuwasm2go/p25.Fn13392
func Fn13392(*base.Module, int64, int64, int32) int32
//go:linkname Fn13393 github.com/goccy/xnuwasm2go/p49.Fn13393
func Fn13393(*base.Module, int64, int32) int32
//go:linkname Fn13486 github.com/goccy/xnuwasm2go/p40.Fn13486
func Fn13486(*base.Module, int64)
//go:linkname Fn13495 github.com/goccy/xnuwasm2go/p45.Fn13495
func Fn13495(*base.Module, int64, int64, int64)
//go:linkname Fn13514 github.com/goccy/xnuwasm2go/p74.Fn13514
func Fn13514(*base.Module, int64, int32) int32
//go:linkname Fn13515 github.com/goccy/xnuwasm2go/p36.Fn13515
func Fn13515(*base.Module, int64) int32
//go:linkname Fn13516 github.com/goccy/xnuwasm2go/p82.Fn13516
func Fn13516(*base.Module, int64, int32) int32
//go:linkname Fn13517 github.com/goccy/xnuwasm2go/p89.Fn13517
func Fn13517(*base.Module, int64)
//go:linkname Fn13519 github.com/goccy/xnuwasm2go/p98.Fn13519
func Fn13519(*base.Module, int64, int64) int32
//go:linkname Fn13538 github.com/goccy/xnuwasm2go/p50.Fn13538
func Fn13538(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn13547 github.com/goccy/xnuwasm2go/p73.Fn13547
func Fn13547(*base.Module, int64)
//go:linkname Fn13645 github.com/goccy/xnuwasm2go/p104.Fn13645
func Fn13645(*base.Module) int64
//go:linkname Fn13673 github.com/goccy/xnuwasm2go/p102.Fn13673
func Fn13673(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn13675 github.com/goccy/xnuwasm2go/p10.Fn13675
func Fn13675(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn13703 github.com/goccy/xnuwasm2go/p98.Fn13703
func Fn13703(*base.Module, int64, int32)
//go:linkname Fn13704 github.com/goccy/xnuwasm2go/p98.Fn13704
func Fn13704(*base.Module, int64)
//go:linkname Fn13709 github.com/goccy/xnuwasm2go/p53.Fn13709
func Fn13709(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn13801 github.com/goccy/xnuwasm2go/p20.Fn13801
func Fn13801(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn14096 github.com/goccy/xnuwasm2go/p56.Fn14096
func Fn14096(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn14458 github.com/goccy/xnuwasm2go/p102.Fn14458
func Fn14458(*base.Module, int64) int32
//go:linkname Fn14485 github.com/goccy/xnuwasm2go/p57.Fn14485
func Fn14485(*base.Module, int64, int32, int32) int64
//go:linkname Fn14487 github.com/goccy/xnuwasm2go/p54.Fn14487
func Fn14487(*base.Module, int64, int32, int64, int64, int32, int64, int64, int32) int32
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14541 github.com/goccy/xnuwasm2go/p97.Fn14541
func Fn14541(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn14556 github.com/goccy/xnuwasm2go/p102.Fn14556
func Fn14556(*base.Module, int32, int64, int64) int32
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14687 github.com/goccy/xnuwasm2go/p102.Fn14687
func Fn14687(*base.Module, int64) int32
//go:linkname Fn14689 github.com/goccy/xnuwasm2go/p102.Fn14689
func Fn14689(*base.Module, int32, int64) int32
//go:linkname Fn14690 github.com/goccy/xnuwasm2go/p102.Fn14690
func Fn14690(*base.Module, int32, int64) int32
//go:linkname Fn14695 github.com/goccy/xnuwasm2go/p66.Fn14695
func Fn14695(*base.Module, int64, int64)
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14706 github.com/goccy/xnuwasm2go/p103.Fn14706
func Fn14706(*base.Module, int64) int64
//go:linkname Fn14707 github.com/goccy/xnuwasm2go/p104.Fn14707
func Fn14707(*base.Module, int64) int64
//go:linkname Fn14762 github.com/goccy/xnuwasm2go/p104.Fn14762
func Fn14762(*base.Module, int64) int64
//go:linkname Fn14789 github.com/goccy/xnuwasm2go/p101.Fn14789
func Fn14789(*base.Module, int64)
//go:linkname Fn14798 github.com/goccy/xnuwasm2go/p97.Fn14798
func Fn14798(*base.Module, int64)
//go:linkname Fn14799 github.com/goccy/xnuwasm2go/p102.Fn14799
func Fn14799(*base.Module, int64, int64) int64
//go:linkname Fn14887 github.com/goccy/xnuwasm2go/p87.Fn14887
func Fn14887(*base.Module, int64, int64) int32
//go:linkname Fn14897 github.com/goccy/xnuwasm2go/p81.Fn14897
func Fn14897(*base.Module, int64)
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn15209 github.com/goccy/xnuwasm2go/p56.Fn15209
func Fn15209(*base.Module, int64, int64, int32)
//go:linkname Fn15329 github.com/goccy/xnuwasm2go/p71.Fn15329
func Fn15329(*base.Module, int64) int32
//go:linkname Fn15479 github.com/goccy/xnuwasm2go/p80.Fn15479
func Fn15479(*base.Module, int64) int64
//go:linkname Fn15480 github.com/goccy/xnuwasm2go/p88.Fn15480
func Fn15480(*base.Module, int64) int64
//go:linkname Fn15508 github.com/goccy/xnuwasm2go/p79.Fn15508
func Fn15508(*base.Module, int64, int64) int64
//go:linkname Fn15513 github.com/goccy/xnuwasm2go/p98.Fn15513
func Fn15513(*base.Module, int64, int64) int32
//go:linkname Fn15515 github.com/goccy/xnuwasm2go/p26.Fn15515
func Fn15515(*base.Module, int64, int64, int64) int64
//go:linkname Fn15536 github.com/goccy/xnuwasm2go/p89.Fn15536
func Fn15536(*base.Module, int64, int64) int32
//go:linkname Fn15564 github.com/goccy/xnuwasm2go/p102.Fn15564
func Fn15564(*base.Module, int64)
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15570 github.com/goccy/xnuwasm2go/p102.Fn15570
func Fn15570(*base.Module, int64) int32
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15587 github.com/goccy/xnuwasm2go/p15.Fn15587
func Fn15587(*base.Module, int64, int32, int64, int64, int64, int64, int64, int32, int32)
//go:linkname Fn15617 github.com/goccy/xnuwasm2go/p101.Fn15617
func Fn15617(*base.Module, int64)
//go:linkname Fn15618 github.com/goccy/xnuwasm2go/p101.Fn15618
func Fn15618(*base.Module, int64, int64)
//go:linkname Fn15619 github.com/goccy/xnuwasm2go/p100.Fn15619
func Fn15619(*base.Module, int64)
//go:linkname Fn15622 github.com/goccy/xnuwasm2go/p101.Fn15622
func Fn15622(*base.Module, int64, int64) int32
//go:linkname Fn15623 github.com/goccy/xnuwasm2go/p101.Fn15623
func Fn15623(*base.Module, int64, int64) int32
//go:linkname Fn15627 github.com/goccy/xnuwasm2go/p101.Fn15627
func Fn15627(*base.Module, int64, int32, int64)
//go:linkname Fn15628 github.com/goccy/xnuwasm2go/p101.Fn15628
func Fn15628(*base.Module, int64, int32, int64) int32
//go:linkname Fn15629 github.com/goccy/xnuwasm2go/p101.Fn15629
func Fn15629(*base.Module, int64, int32, int64) int32
//go:linkname Fn15674 github.com/goccy/xnuwasm2go/p95.Fn15674
func Fn15674(*base.Module, int64)
//go:linkname Fn15675 github.com/goccy/xnuwasm2go/p100.Fn15675
func Fn15675(*base.Module, int64, int64, int64)
//go:linkname Fn15676 github.com/goccy/xnuwasm2go/p102.Fn15676
func Fn15676(*base.Module, int64, int64)
//go:linkname Fn15717 github.com/goccy/xnuwasm2go/p93.Fn15717
func Fn15717(*base.Module, int64, int64) int32
//go:linkname Fn15733 github.com/goccy/xnuwasm2go/p84.Fn15733
func Fn15733(*base.Module, int64)
//go:linkname Fn15879 github.com/goccy/xnuwasm2go/p102.Fn15879
func Fn15879(*base.Module, int64) int64
//go:linkname Fn15891 github.com/goccy/xnuwasm2go/p102.Fn15891
func Fn15891(*base.Module) int64
//go:linkname Fn15892 github.com/goccy/xnuwasm2go/p102.Fn15892
func Fn15892(*base.Module, int64)
//go:linkname Fn15902 github.com/goccy/xnuwasm2go/p101.Fn15902
func Fn15902(*base.Module, int64)
//go:linkname Fn15904 github.com/goccy/xnuwasm2go/p101.Fn15904
func Fn15904(*base.Module, int64)
//go:linkname Fn15910 github.com/goccy/xnuwasm2go/p102.Fn15910
func Fn15910(*base.Module, int64)
//go:linkname Fn15948 github.com/goccy/xnuwasm2go/p60.Fn15948
func Fn15948(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn15951 github.com/goccy/xnuwasm2go/p104.Fn15951
func Fn15951(*base.Module, int64) int64
//go:linkname Fn15969 github.com/goccy/xnuwasm2go/p104.Fn15969
func Fn15969(*base.Module, int64) int64
//go:linkname Fn16150 github.com/goccy/xnuwasm2go/p39.Fn16150
func Fn16150(*base.Module, int64, int32, int32)
//go:linkname Fn16155 github.com/goccy/xnuwasm2go/p101.Fn16155
func Fn16155(*base.Module, int64, int64) int32
//go:linkname Fn16215 github.com/goccy/xnuwasm2go/p68.Fn16215
func Fn16215(*base.Module, int64, int64, int64, int64)
//go:linkname Fn16230 github.com/goccy/xnuwasm2go/p87.Fn16230
func Fn16230(*base.Module, int64, int64, int32)
//go:linkname Fn16293 github.com/goccy/xnuwasm2go/p91.Fn16293
func Fn16293(*base.Module, int64, int64)
//go:linkname Fn16381 github.com/goccy/xnuwasm2go/p96.Fn16381
func Fn16381(*base.Module, int64, int64) int32
//go:linkname Fn16491 github.com/goccy/xnuwasm2go/p66.Fn16491
func Fn16491(*base.Module, int64, int32, int64) int64
//go:linkname Fn16492 github.com/goccy/xnuwasm2go/p53.Fn16492
func Fn16492(*base.Module, int64)
//go:linkname Fn16675 github.com/goccy/xnuwasm2go/p50.Fn16675
func Fn16675(*base.Module, int64, int64) int32
//go:linkname Fn16691 github.com/goccy/xnuwasm2go/p103.Fn16691
func Fn16691(*base.Module, int64)
//go:linkname Fn16737 github.com/goccy/xnuwasm2go/p94.Fn16737
func Fn16737(*base.Module) int64
//go:linkname Fn16758 github.com/goccy/xnuwasm2go/p101.Fn16758
func Fn16758(*base.Module, int64, int64) int32
//go:linkname Fn16932 github.com/goccy/xnuwasm2go/p73.Fn16932
func Fn16932(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn17008 github.com/goccy/xnuwasm2go/p64.Fn17008
func Fn17008(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn17106 github.com/goccy/xnuwasm2go/p55.Fn17106
func Fn17106(*base.Module, int64)
//go:linkname Fn17175 github.com/goccy/xnuwasm2go/p81.Fn17175
func Fn17175(*base.Module, int64, int64, int64, int32, int64, int64) int64
//go:linkname Fn17322 github.com/goccy/xnuwasm2go/p64.Fn17322
func Fn17322(*base.Module, int32, int32) int32
//go:linkname Fn17324 github.com/goccy/xnuwasm2go/p103.Fn17324
func Fn17324(*base.Module, int32) int32
//go:linkname Fn17632 github.com/goccy/xnuwasm2go/p100.Fn17632
func Fn17632(*base.Module, int64)
//go:linkname Fn17633 github.com/goccy/xnuwasm2go/p100.Fn17633
func Fn17633(*base.Module, int64)
//go:linkname Fn17635 github.com/goccy/xnuwasm2go/p104.Fn17635
func Fn17635(*base.Module, int64)
//go:linkname Fn17638 github.com/goccy/xnuwasm2go/p91.Fn17638
func Fn17638(*base.Module, int64, int32) int64
//go:linkname Fn17677 github.com/goccy/xnuwasm2go/p89.Fn17677
func Fn17677(*base.Module, int64, int64, int64) int64
//go:linkname Fn17744 github.com/goccy/xnuwasm2go/p96.Fn17744
func Fn17744(*base.Module, int64) int32
//go:linkname Fn17745 github.com/goccy/xnuwasm2go/p95.Fn17745
func Fn17745(*base.Module, int64) int32
//go:linkname Fn17777 github.com/goccy/xnuwasm2go/p85.Fn17777
func Fn17777(*base.Module, int64) int32
//go:linkname Fn17782 github.com/goccy/xnuwasm2go/p59.Fn17782
func Fn17782(*base.Module, int64, int32, int64, int64, int64, int32) int32
//go:linkname Fn17923 github.com/goccy/xnuwasm2go/p86.Fn17923
func Fn17923(*base.Module, int64) int64
//go:linkname Fn18220 github.com/goccy/xnuwasm2go/p75.Fn18220
func Fn18220(*base.Module, int64, int64, int64) int64
//go:linkname Fn18260 github.com/goccy/xnuwasm2go/p97.Fn18260
func Fn18260(*base.Module, int64, int64, int64) int32
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18404 github.com/goccy/xnuwasm2go/p87.Fn18404
func Fn18404(*base.Module, int64)
//go:linkname Fn18431 github.com/goccy/xnuwasm2go/p100.Fn18431
func Fn18431(*base.Module, int64, int64, int64) int64
//go:linkname Fn18719 github.com/goccy/xnuwasm2go/p104.Fn18719
func Fn18719(*base.Module)
//go:linkname Fn18743 github.com/goccy/xnuwasm2go/p79.Fn18743
func Fn18743(*base.Module, int64, int64, int64) int32
//go:linkname Fn18744 github.com/goccy/xnuwasm2go/p84.Fn18744
func Fn18744(*base.Module, int64, int64, int64) int32
//go:linkname Fn18774 github.com/goccy/xnuwasm2go/p103.Fn18774
func Fn18774(*base.Module, int64)
//go:linkname Fn18806 github.com/goccy/xnuwasm2go/p77.Fn18806
func Fn18806(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn18821 github.com/goccy/xnuwasm2go/p77.Fn18821
func Fn18821(*base.Module, int64, int32, int32) int32
//go:linkname Fn18828 github.com/goccy/xnuwasm2go/p102.Fn18828
func Fn18828(*base.Module, int64)
//go:linkname Fn18849 github.com/goccy/xnuwasm2go/p73.Fn18849
func Fn18849(*base.Module, int64, int64, int64)
//go:linkname Fn18850 github.com/goccy/xnuwasm2go/p27.Fn18850
func Fn18850(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18851 github.com/goccy/xnuwasm2go/p76.Fn18851
func Fn18851(*base.Module, int64, int64) int32
//go:linkname Fn18913 github.com/goccy/xnuwasm2go/p64.Fn18913
func Fn18913(*base.Module, int64, int64)
//go:linkname Fn18997 github.com/goccy/xnuwasm2go/p102.Fn18997
func Fn18997(*base.Module, int64)
