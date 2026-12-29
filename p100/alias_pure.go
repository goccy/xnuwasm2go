//go:build !(linux || darwin) || !arm64 && !amd64

package p100

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn92 github.com/goccy/xnuwasm2go/p68.Fn92
func Fn92(*base.Module, int64) int32
//go:linkname Fn105 github.com/goccy/xnuwasm2go/p46.Fn105
func Fn105(*base.Module, int64, int32) int32
//go:linkname Fn132 github.com/goccy/xnuwasm2go/p56.Fn132
func Fn132(*base.Module, int64, int32, int32)
//go:linkname Fn142 github.com/goccy/xnuwasm2go/p101.Fn142
func Fn142(*base.Module, int64)
//go:linkname Fn216 github.com/goccy/xnuwasm2go/p102.Fn216
func Fn216(*base.Module, int64)
//go:linkname Fn236 github.com/goccy/xnuwasm2go/p98.Fn236
func Fn236(*base.Module, int64)
//go:linkname Fn239 github.com/goccy/xnuwasm2go/p102.Fn239
func Fn239(*base.Module, int64)
//go:linkname Fn244 github.com/goccy/xnuwasm2go/p102.Fn244
func Fn244(*base.Module, int64)
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn248 github.com/goccy/xnuwasm2go/p99.Fn248
func Fn248(*base.Module, int64, int64) int32
//go:linkname Fn255 github.com/goccy/xnuwasm2go/p101.Fn255
func Fn255(*base.Module, int64, int32)
//go:linkname Fn258 github.com/goccy/xnuwasm2go/p65.Fn258
func Fn258(*base.Module, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn259 github.com/goccy/xnuwasm2go/p66.Fn259
func Fn259(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn264 github.com/goccy/xnuwasm2go/p91.Fn264
func Fn264(*base.Module, int64) int32
//go:linkname Fn268 github.com/goccy/xnuwasm2go/p99.Fn268
func Fn268(*base.Module, int32, int64, int32)
//go:linkname Fn269 github.com/goccy/xnuwasm2go/p99.Fn269
func Fn269(*base.Module, int32, int32) int32
//go:linkname Fn280 github.com/goccy/xnuwasm2go/p95.Fn280
func Fn280(*base.Module, int64, int64, int64) int32
//go:linkname Fn298 github.com/goccy/xnuwasm2go/p101.Fn298
func Fn298(*base.Module, int64)
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn301 github.com/goccy/xnuwasm2go/p98.Fn301
func Fn301(*base.Module, int64, int64)
//go:linkname Fn317 github.com/goccy/xnuwasm2go/p84.Fn317
func Fn317(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn319 github.com/goccy/xnuwasm2go/p86.Fn319
func Fn319(*base.Module, int64, int64, int32, int32, int64) int32
//go:linkname Fn348 github.com/goccy/xnuwasm2go/p98.Fn348
func Fn348(*base.Module, int64) int64
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn362 github.com/goccy/xnuwasm2go/p99.Fn362
func Fn362(*base.Module, int64)
//go:linkname Fn368 github.com/goccy/xnuwasm2go/p91.Fn368
func Fn368(*base.Module, int64, int64, int64) int32
//go:linkname Fn369 github.com/goccy/xnuwasm2go/p92.Fn369
func Fn369(*base.Module, int64, int32, int64) int32
//go:linkname Fn392 github.com/goccy/xnuwasm2go/p85.Fn392
func Fn392(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn402 github.com/goccy/xnuwasm2go/p51.Fn402
func Fn402(*base.Module, int64, int32, int64) int32
//go:linkname Fn420 github.com/goccy/xnuwasm2go/p104.Fn420
func Fn420(*base.Module, int64)
//go:linkname Fn462 github.com/goccy/xnuwasm2go/p85.Fn462
func Fn462(*base.Module, int64, int32, int32, int64, int32, int64, int64) int32
//go:linkname Fn477 github.com/goccy/xnuwasm2go/p59.Fn477
func Fn477(*base.Module, int32, int32)
//go:linkname Fn572 github.com/goccy/xnuwasm2go/p101.Fn572
func Fn572(*base.Module, int64)
//go:linkname Fn580 github.com/goccy/xnuwasm2go/p103.Fn580
func Fn580(*base.Module, int32)
//go:linkname Fn581 github.com/goccy/xnuwasm2go/p102.Fn581
func Fn581(*base.Module, int32)
//go:linkname Fn585 github.com/goccy/xnuwasm2go/p102.Fn585
func Fn585(*base.Module, int64)
//go:linkname Fn587 github.com/goccy/xnuwasm2go/p102.Fn587
func Fn587(*base.Module, int32)
//go:linkname Fn609 github.com/goccy/xnuwasm2go/p96.Fn609
func Fn609(*base.Module, int64, int64)
//go:linkname Fn610 github.com/goccy/xnuwasm2go/p64.Fn610
func Fn610(*base.Module, int64, int64)
//go:linkname Fn633 github.com/goccy/xnuwasm2go/p96.Fn633
func Fn633(*base.Module, int64, int64, int64)
//go:linkname Fn686 github.com/goccy/xnuwasm2go/p102.Fn686
func Fn686(*base.Module, int64) int64
//go:linkname Fn696 github.com/goccy/xnuwasm2go/p94.Fn696
func Fn696(*base.Module, int64, int32) int32
//go:linkname Fn760 github.com/goccy/xnuwasm2go/p98.Fn760
func Fn760(*base.Module, int64) int64
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn798 github.com/goccy/xnuwasm2go/p83.Fn798
func Fn798(*base.Module, int64, int64) int32
//go:linkname Fn830 github.com/goccy/xnuwasm2go/p104.Fn830
func Fn830(*base.Module) int64
//go:linkname Fn856 github.com/goccy/xnuwasm2go/p53.Fn856
func Fn856(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn863 github.com/goccy/xnuwasm2go/p94.Fn863
func Fn863(*base.Module, int64, int64, int32)
//go:linkname Fn864 github.com/goccy/xnuwasm2go/p101.Fn864
func Fn864(*base.Module, int64, int32) int64
//go:linkname Fn865 github.com/goccy/xnuwasm2go/p101.Fn865
func Fn865(*base.Module, int64, int32) int64
//go:linkname Fn870 github.com/goccy/xnuwasm2go/p91.Fn870
func Fn870(*base.Module, int64, int64, int32) int64
//go:linkname Fn871 github.com/goccy/xnuwasm2go/p102.Fn871
func Fn871(*base.Module, int64, int64, int32) int64
//go:linkname Fn876 github.com/goccy/xnuwasm2go/p98.Fn876
func Fn876(*base.Module, int64, int64, int32) int64
//go:linkname Fn942 github.com/goccy/xnuwasm2go/p86.Fn942
func Fn942(*base.Module, int64, int32, int32) int64
//go:linkname Fn952 github.com/goccy/xnuwasm2go/p101.Fn952
func Fn952(*base.Module, int64) int64
//go:linkname Fn958 github.com/goccy/xnuwasm2go/p93.Fn958
func Fn958(*base.Module, int64, int32, int32) int64
//go:linkname Fn989 github.com/goccy/xnuwasm2go/p64.Fn989
func Fn989(*base.Module, int64, int32, int64, int32, int32, int32) int32
//go:linkname Fn1003 github.com/goccy/xnuwasm2go/p102.Fn1003
func Fn1003(*base.Module, int64)
//go:linkname Fn1016 github.com/goccy/xnuwasm2go/p69.Fn1016
func Fn1016(*base.Module, int64, int64, int64, int64, int64)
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
//go:linkname Fn1063 github.com/goccy/xnuwasm2go/p103.Fn1063
func Fn1063(*base.Module, int64) int32
//go:linkname Fn1074 github.com/goccy/xnuwasm2go/p84.Fn1074
func Fn1074(*base.Module, int64, int64, int32)
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1084 github.com/goccy/xnuwasm2go/p59.Fn1084
func Fn1084(*base.Module, int64, int32, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
//go:linkname Fn1134 github.com/goccy/xnuwasm2go/p101.Fn1134
func Fn1134(*base.Module, int64, int64, int64)
//go:linkname Fn1136 github.com/goccy/xnuwasm2go/p85.Fn1136
func Fn1136(*base.Module, int64, int64)
//go:linkname Fn1137 github.com/goccy/xnuwasm2go/p93.Fn1137
func Fn1137(*base.Module, int64)
//go:linkname Fn1139 github.com/goccy/xnuwasm2go/p65.Fn1139
func Fn1139(*base.Module, int64, int64, int32)
//go:linkname Fn1140 github.com/goccy/xnuwasm2go/p99.Fn1140
func Fn1140(*base.Module, int64)
//go:linkname Fn1141 github.com/goccy/xnuwasm2go/p99.Fn1141
func Fn1141(*base.Module, int64)
//go:linkname Fn1142 github.com/goccy/xnuwasm2go/p101.Fn1142
func Fn1142(*base.Module, int64) int32
//go:linkname Fn1148 github.com/goccy/xnuwasm2go/p94.Fn1148
func Fn1148(*base.Module, int64, int32)
//go:linkname Fn1151 github.com/goccy/xnuwasm2go/p99.Fn1151
func Fn1151(*base.Module, int64)
//go:linkname Fn1156 github.com/goccy/xnuwasm2go/p75.Fn1156
func Fn1156(*base.Module, int64)
//go:linkname Fn1174 github.com/goccy/xnuwasm2go/p90.Fn1174
func Fn1174(*base.Module, int64, int64)
//go:linkname Fn1175 github.com/goccy/xnuwasm2go/p95.Fn1175
func Fn1175(*base.Module, int64)
//go:linkname Fn1177 github.com/goccy/xnuwasm2go/p93.Fn1177
func Fn1177(*base.Module, int64)
//go:linkname Fn1178 github.com/goccy/xnuwasm2go/p85.Fn1178
func Fn1178(*base.Module, int64, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1188 github.com/goccy/xnuwasm2go/p99.Fn1188
func Fn1188(*base.Module, int64)
//go:linkname Fn1196 github.com/goccy/xnuwasm2go/p83.Fn1196
func Fn1196(*base.Module, int64)
//go:linkname Fn1198 github.com/goccy/xnuwasm2go/p96.Fn1198
func Fn1198(*base.Module, int64)
//go:linkname Fn1204 github.com/goccy/xnuwasm2go/p94.Fn1204
func Fn1204(*base.Module, int64)
//go:linkname Fn1205 github.com/goccy/xnuwasm2go/p75.Fn1205
func Fn1205(*base.Module, int64, int64)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1210 github.com/goccy/xnuwasm2go/p52.Fn1210
func Fn1210(*base.Module, int64, int64, int32)
//go:linkname Fn1213 github.com/goccy/xnuwasm2go/p93.Fn1213
func Fn1213(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1230 github.com/goccy/xnuwasm2go/p102.Fn1230
func Fn1230(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1238 github.com/goccy/xnuwasm2go/p102.Fn1238
func Fn1238(*base.Module, int64)
//go:linkname Fn1240 github.com/goccy/xnuwasm2go/p99.Fn1240
func Fn1240(*base.Module, int64)
//go:linkname Fn1249 github.com/goccy/xnuwasm2go/p97.Fn1249
func Fn1249(*base.Module, int64, int64) int32
//go:linkname Fn1250 github.com/goccy/xnuwasm2go/p99.Fn1250
func Fn1250(*base.Module, int64, int64)
//go:linkname Fn1251 github.com/goccy/xnuwasm2go/p97.Fn1251
func Fn1251(*base.Module, int64, int32, int64)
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
//go:linkname Fn1271 github.com/goccy/xnuwasm2go/p104.Fn1271
func Fn1271(*base.Module, int64) int32
//go:linkname Fn1272 github.com/goccy/xnuwasm2go/p102.Fn1272
func Fn1272(*base.Module, int64) int64
//go:linkname Fn1273 github.com/goccy/xnuwasm2go/p80.Fn1273
func Fn1273(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn1285 github.com/goccy/xnuwasm2go/p103.Fn1285
func Fn1285(*base.Module, int64)
//go:linkname Fn1288 github.com/goccy/xnuwasm2go/p97.Fn1288
func Fn1288(*base.Module, int64, int32) int32
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1337 github.com/goccy/xnuwasm2go/p86.Fn1337
func Fn1337(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn1353 github.com/goccy/xnuwasm2go/p102.Fn1353
func Fn1353(*base.Module, int64, int64)
//go:linkname Fn1406 github.com/goccy/xnuwasm2go/p99.Fn1406
func Fn1406(*base.Module, int64, int64, int32, int32)
//go:linkname Fn1411 github.com/goccy/xnuwasm2go/p84.Fn1411
func Fn1411(*base.Module, int64, int64)
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1416 github.com/goccy/xnuwasm2go/p7.Fn1416
func Fn1416(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1430 github.com/goccy/xnuwasm2go/p72.Fn1430
func Fn1430(*base.Module, int64, int32)
//go:linkname Fn1447 github.com/goccy/xnuwasm2go/p72.Fn1447
func Fn1447(*base.Module, int64, int32, int64)
//go:linkname Fn1460 github.com/goccy/xnuwasm2go/p67.Fn1460
func Fn1460(*base.Module, int64, int32)
//go:linkname Fn1555 github.com/goccy/xnuwasm2go/p54.Fn1555
func Fn1555(*base.Module, int64, int32) int32
//go:linkname Fn1556 github.com/goccy/xnuwasm2go/p19.Fn1556
func Fn1556(*base.Module, int64, int32)
//go:linkname Fn1557 github.com/goccy/xnuwasm2go/p97.Fn1557
func Fn1557(*base.Module, int64, int32) int32
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1567 github.com/goccy/xnuwasm2go/p87.Fn1567
func Fn1567(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn1568 github.com/goccy/xnuwasm2go/p88.Fn1568
func Fn1568(*base.Module, int64, int32, int64) int32
//go:linkname Fn1572 github.com/goccy/xnuwasm2go/p95.Fn1572
func Fn1572(*base.Module, int64, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1575 github.com/goccy/xnuwasm2go/p103.Fn1575
func Fn1575(*base.Module, int64, int64) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1583 github.com/goccy/xnuwasm2go/p82.Fn1583
func Fn1583(*base.Module, int64, int32)
//go:linkname Fn1594 github.com/goccy/xnuwasm2go/p88.Fn1594
func Fn1594(*base.Module, int64, int64, int64) int32
//go:linkname Fn1596 github.com/goccy/xnuwasm2go/p17.Fn1596
func Fn1596(*base.Module, int64, int64, int64) int64
//go:linkname Fn1597 github.com/goccy/xnuwasm2go/p38.Fn1597
func Fn1597(*base.Module, int64, int64, int32) int32
//go:linkname Fn1601 github.com/goccy/xnuwasm2go/p95.Fn1601
func Fn1601(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn1605 github.com/goccy/xnuwasm2go/p71.Fn1605
func Fn1605(*base.Module, int64, int32) int64
//go:linkname Fn1606 github.com/goccy/xnuwasm2go/p81.Fn1606
func Fn1606(*base.Module, int64, int64, int32) int32
//go:linkname Fn1618 github.com/goccy/xnuwasm2go/p93.Fn1618
func Fn1618(*base.Module, int64, int32) int64
//go:linkname Fn1621 github.com/goccy/xnuwasm2go/p63.Fn1621
func Fn1621(*base.Module, int64, int64) int64
//go:linkname Fn1635 github.com/goccy/xnuwasm2go/p34.Fn1635
func Fn1635(*base.Module, int32, int32, int64) int64
//go:linkname Fn1636 github.com/goccy/xnuwasm2go/p80.Fn1636
func Fn1636(*base.Module, int64)
//go:linkname Fn1639 github.com/goccy/xnuwasm2go/p66.Fn1639
func Fn1639(*base.Module, int32)
//go:linkname Fn1654 github.com/goccy/xnuwasm2go/p103.Fn1654
func Fn1654(*base.Module, int64, int32)
//go:linkname Fn1711 github.com/goccy/xnuwasm2go/p80.Fn1711
func Fn1711(*base.Module, int64) int32
//go:linkname Fn1716 github.com/goccy/xnuwasm2go/p68.Fn1716
func Fn1716(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1729 github.com/goccy/xnuwasm2go/p82.Fn1729
func Fn1729(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1739 github.com/goccy/xnuwasm2go/p92.Fn1739
func Fn1739(*base.Module, int64, int64, int32)
//go:linkname Fn1742 github.com/goccy/xnuwasm2go/p86.Fn1742
func Fn1742(*base.Module, int64, int64, int32)
//go:linkname Fn1750 github.com/goccy/xnuwasm2go/p82.Fn1750
func Fn1750(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1752 github.com/goccy/xnuwasm2go/p88.Fn1752
func Fn1752(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1786 github.com/goccy/xnuwasm2go/p93.Fn1786
func Fn1786(*base.Module, int64, int64, int32)
//go:linkname Fn1800 github.com/goccy/xnuwasm2go/p99.Fn1800
func Fn1800(*base.Module, int32, int64) int32
//go:linkname Fn1803 github.com/goccy/xnuwasm2go/p93.Fn1803
func Fn1803(*base.Module, int32, int32, int32, int64) int32
//go:linkname Fn1805 github.com/goccy/xnuwasm2go/p96.Fn1805
func Fn1805(*base.Module, int32, int32, int64) int32
//go:linkname Fn1807 github.com/goccy/xnuwasm2go/p89.Fn1807
func Fn1807(*base.Module, int32, int32, int32, int32, int64) int32
//go:linkname Fn1827 github.com/goccy/xnuwasm2go/p98.Fn1827
func Fn1827(*base.Module, int64) int32
//go:linkname Fn1838 github.com/goccy/xnuwasm2go/p84.Fn1838
func Fn1838(*base.Module, int64, int32) int32
//go:linkname Fn1855 github.com/goccy/xnuwasm2go/p101.Fn1855
func Fn1855(*base.Module, int64) int32
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1871 github.com/goccy/xnuwasm2go/p102.Fn1871
func Fn1871(*base.Module, int64) int32
//go:linkname Fn1888 github.com/goccy/xnuwasm2go/p42.Fn1888
func Fn1888(*base.Module, int64, int32)
//go:linkname Fn1897 github.com/goccy/xnuwasm2go/p93.Fn1897
func Fn1897(*base.Module, int64) int32
//go:linkname Fn1903 github.com/goccy/xnuwasm2go/p95.Fn1903
func Fn1903(*base.Module, int64)
//go:linkname Fn2036 github.com/goccy/xnuwasm2go/p103.Fn2036
func Fn2036(*base.Module, int64) int64
//go:linkname Fn2045 github.com/goccy/xnuwasm2go/p56.Fn2045
func Fn2045(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn2046 github.com/goccy/xnuwasm2go/p97.Fn2046
func Fn2046(*base.Module, int64, int64)
//go:linkname Fn2047 github.com/goccy/xnuwasm2go/p55.Fn2047
func Fn2047(*base.Module, int64, int64)
//go:linkname Fn2060 github.com/goccy/xnuwasm2go/p95.Fn2060
func Fn2060(*base.Module, int32, int32) int32
//go:linkname Fn2101 github.com/goccy/xnuwasm2go/p101.Fn2101
func Fn2101(*base.Module, int64, int32)
//go:linkname Fn2102 github.com/goccy/xnuwasm2go/p102.Fn2102
func Fn2102(*base.Module, int64, int32)
//go:linkname Fn2106 github.com/goccy/xnuwasm2go/p67.Fn2106
func Fn2106(*base.Module, int64)
//go:linkname Fn2116 github.com/goccy/xnuwasm2go/p44.Fn2116
func Fn2116(*base.Module)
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
//go:linkname Fn2151 github.com/goccy/xnuwasm2go/p93.Fn2151
func Fn2151(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2153 github.com/goccy/xnuwasm2go/p51.Fn2153
func Fn2153(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn2162 github.com/goccy/xnuwasm2go/p102.Fn2162
func Fn2162(*base.Module) int64
//go:linkname Fn2163 github.com/goccy/xnuwasm2go/p97.Fn2163
func Fn2163(*base.Module, int64)
//go:linkname Fn2171 github.com/goccy/xnuwasm2go/p101.Fn2171
func Fn2171(*base.Module, int64) int64
//go:linkname Fn2179 github.com/goccy/xnuwasm2go/p102.Fn2179
func Fn2179(*base.Module, int64)
//go:linkname Fn2198 github.com/goccy/xnuwasm2go/p101.Fn2198
func Fn2198(*base.Module, int64)
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2217 github.com/goccy/xnuwasm2go/p102.Fn2217
func Fn2217(*base.Module, int64)
//go:linkname Fn2220 github.com/goccy/xnuwasm2go/p94.Fn2220
func Fn2220(*base.Module, int64)
//go:linkname Fn2229 github.com/goccy/xnuwasm2go/p82.Fn2229
func Fn2229(*base.Module, int64, int32) int32
//go:linkname Fn2271 github.com/goccy/xnuwasm2go/p102.Fn2271
func Fn2271(*base.Module, int64, int64, int64)
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2282 github.com/goccy/xnuwasm2go/p56.Fn2282
func Fn2282(*base.Module, int64) int32
//go:linkname Fn2288 github.com/goccy/xnuwasm2go/p98.Fn2288
func Fn2288(*base.Module, int64, int64) int32
//go:linkname Fn2289 github.com/goccy/xnuwasm2go/p98.Fn2289
func Fn2289(*base.Module, int64, int64, int64) int32
//go:linkname Fn2291 github.com/goccy/xnuwasm2go/p86.Fn2291
func Fn2291(*base.Module, int64) int32
//go:linkname Fn2326 github.com/goccy/xnuwasm2go/p88.Fn2326
func Fn2326(*base.Module, int64, int64)
//go:linkname Fn2333 github.com/goccy/xnuwasm2go/p48.Fn2333
func Fn2333(*base.Module, int64, int32, int32, int32, int32, int64)
//go:linkname Fn2334 github.com/goccy/xnuwasm2go/p98.Fn2334
func Fn2334(*base.Module, int64, int64)
//go:linkname Fn2348 github.com/goccy/xnuwasm2go/p91.Fn2348
func Fn2348(*base.Module, int64, int32, int32, int32)
//go:linkname Fn2362 github.com/goccy/xnuwasm2go/p83.Fn2362
func Fn2362(*base.Module, int64, int32) int32
//go:linkname Fn2377 github.com/goccy/xnuwasm2go/p97.Fn2377
func Fn2377(*base.Module, int64)
//go:linkname Fn2413 github.com/goccy/xnuwasm2go/p103.Fn2413
func Fn2413(*base.Module) int32
//go:linkname Fn2418 github.com/goccy/xnuwasm2go/p86.Fn2418
func Fn2418(*base.Module, int64, int32)
//go:linkname Fn2419 github.com/goccy/xnuwasm2go/p99.Fn2419
func Fn2419(*base.Module, int64) int64
//go:linkname Fn2427 github.com/goccy/xnuwasm2go/p101.Fn2427
func Fn2427(*base.Module, int64)
//go:linkname Fn2430 github.com/goccy/xnuwasm2go/p101.Fn2430
func Fn2430(*base.Module, int32) int64
//go:linkname Fn2434 github.com/goccy/xnuwasm2go/p99.Fn2434
func Fn2434(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2436 github.com/goccy/xnuwasm2go/p31.Fn2436
func Fn2436(*base.Module, int64)
//go:linkname Fn2441 github.com/goccy/xnuwasm2go/p92.Fn2441
func Fn2441(*base.Module, int64, int32)
//go:linkname Fn2452 github.com/goccy/xnuwasm2go/p101.Fn2452
func Fn2452(*base.Module, int64, int32)
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2457 github.com/goccy/xnuwasm2go/p16.Fn2457
func Fn2457(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn2460 github.com/goccy/xnuwasm2go/p103.Fn2460
func Fn2460(*base.Module, int64) int32
//go:linkname Fn2475 github.com/goccy/xnuwasm2go/p101.Fn2475
func Fn2475(*base.Module, int64) int32
//go:linkname Fn2477 github.com/goccy/xnuwasm2go/p97.Fn2477
func Fn2477(*base.Module, int64, int32, int32)
//go:linkname Fn2479 github.com/goccy/xnuwasm2go/p103.Fn2479
func Fn2479(*base.Module, int64) int32
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2486 github.com/goccy/xnuwasm2go/p55.Fn2486
func Fn2486(*base.Module, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn2488 github.com/goccy/xnuwasm2go/p85.Fn2488
func Fn2488(*base.Module, int64, int64) int32
//go:linkname Fn2491 github.com/goccy/xnuwasm2go/p69.Fn2491
func Fn2491(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2494 github.com/goccy/xnuwasm2go/p102.Fn2494
func Fn2494(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2500 github.com/goccy/xnuwasm2go/p97.Fn2500
func Fn2500(*base.Module, int64)
//go:linkname Fn2516 github.com/goccy/xnuwasm2go/p96.Fn2516
func Fn2516(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2517 github.com/goccy/xnuwasm2go/p101.Fn2517
func Fn2517(*base.Module, int64)
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2520 github.com/goccy/xnuwasm2go/p96.Fn2520
func Fn2520(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2521 github.com/goccy/xnuwasm2go/p96.Fn2521
func Fn2521(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2522 github.com/goccy/xnuwasm2go/p95.Fn2522
func Fn2522(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn2529 github.com/goccy/xnuwasm2go/p99.Fn2529
func Fn2529(*base.Module, int64)
//go:linkname Fn2557 github.com/goccy/xnuwasm2go/p24.Fn2557
func Fn2557(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn2558 github.com/goccy/xnuwasm2go/p101.Fn2558
func Fn2558(*base.Module, int64)
//go:linkname Fn2560 github.com/goccy/xnuwasm2go/p102.Fn2560
func Fn2560(*base.Module, int64) int64
//go:linkname Fn2565 github.com/goccy/xnuwasm2go/p79.Fn2565
func Fn2565(*base.Module, int64, int64)
//go:linkname Fn2567 github.com/goccy/xnuwasm2go/p102.Fn2567
func Fn2567(*base.Module, int32, int64)
//go:linkname Fn2569 github.com/goccy/xnuwasm2go/p65.Fn2569
func Fn2569(*base.Module, int64, int64)
//go:linkname Fn2576 github.com/goccy/xnuwasm2go/p69.Fn2576
func Fn2576(*base.Module, int64, int64, int64) int64
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2592 github.com/goccy/xnuwasm2go/p38.Fn2592
func Fn2592(*base.Module, int64, int64) int64
//go:linkname Fn2593 github.com/goccy/xnuwasm2go/p46.Fn2593
func Fn2593(*base.Module, int64, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2607 github.com/goccy/xnuwasm2go/p102.Fn2607
func Fn2607(*base.Module, int32, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2610 github.com/goccy/xnuwasm2go/p36.Fn2610
func Fn2610(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2611 github.com/goccy/xnuwasm2go/p85.Fn2611
func Fn2611(*base.Module, int64, int64, int64)
//go:linkname Fn2612 github.com/goccy/xnuwasm2go/p37.Fn2612
func Fn2612(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2628 github.com/goccy/xnuwasm2go/p73.Fn2628
func Fn2628(*base.Module, int32, int64)
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2636 github.com/goccy/xnuwasm2go/p13.Fn2636
func Fn2636(*base.Module, int64, int32)
//go:linkname Fn2675 github.com/goccy/xnuwasm2go/p102.Fn2675
func Fn2675(*base.Module, int64, int64, int64) int64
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
//go:linkname Fn2770 github.com/goccy/xnuwasm2go/p74.Fn2770
func Fn2770(*base.Module, int64, int64) int32
//go:linkname Fn2771 github.com/goccy/xnuwasm2go/p101.Fn2771
func Fn2771(*base.Module, int64, int64)
//go:linkname Fn2772 github.com/goccy/xnuwasm2go/p99.Fn2772
func Fn2772(*base.Module, int64, int64) int32
//go:linkname Fn2773 github.com/goccy/xnuwasm2go/p94.Fn2773
func Fn2773(*base.Module, int64, int64) int32
//go:linkname Fn3413 github.com/goccy/xnuwasm2go/p97.Fn3413
func Fn3413(*base.Module, int64, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn3434 github.com/goccy/xnuwasm2go/p1.Fn3434
func Fn3434(*base.Module, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3457 github.com/goccy/xnuwasm2go/p71.Fn3457
func Fn3457(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3458 github.com/goccy/xnuwasm2go/p89.Fn3458
func Fn3458(*base.Module, int64, int64, int64) int32
//go:linkname Fn3493 github.com/goccy/xnuwasm2go/p69.Fn3493
func Fn3493(*base.Module, int64, int32)
//go:linkname Fn3506 github.com/goccy/xnuwasm2go/p88.Fn3506
func Fn3506(*base.Module, int64)
//go:linkname Fn3529 github.com/goccy/xnuwasm2go/p102.Fn3529
func Fn3529(*base.Module, int64)
//go:linkname Fn3531 github.com/goccy/xnuwasm2go/p101.Fn3531
func Fn3531(*base.Module, int64)
//go:linkname Fn3535 github.com/goccy/xnuwasm2go/p15.Fn3535
func Fn3535(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32, int64, int32) int32
//go:linkname Fn3610 github.com/goccy/xnuwasm2go/p77.Fn3610
func Fn3610(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn3624 github.com/goccy/xnuwasm2go/p58.Fn3624
func Fn3624(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn3726 github.com/goccy/xnuwasm2go/p12.Fn3726
func Fn3726(*base.Module, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn3757 github.com/goccy/xnuwasm2go/p103.Fn3757
func Fn3757(*base.Module, int64)
//go:linkname Fn3758 github.com/goccy/xnuwasm2go/p101.Fn3758
func Fn3758(*base.Module, int64)
//go:linkname Fn3799 github.com/goccy/xnuwasm2go/p39.Fn3799
func Fn3799(*base.Module, int64, int32, int64) int32
//go:linkname Fn3804 github.com/goccy/xnuwasm2go/p54.Fn3804
func Fn3804(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn3822 github.com/goccy/xnuwasm2go/p68.Fn3822
func Fn3822(*base.Module, int64)
//go:linkname Fn3851 github.com/goccy/xnuwasm2go/p46.Fn3851
func Fn3851(*base.Module, int64, int32)
//go:linkname Fn3871 github.com/goccy/xnuwasm2go/p26.Fn3871
func Fn3871(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn3917 github.com/goccy/xnuwasm2go/p51.Fn3917
func Fn3917(*base.Module)
//go:linkname Fn4134 github.com/goccy/xnuwasm2go/p28.Fn4134
func Fn4134(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn4135 github.com/goccy/xnuwasm2go/p11.Fn4135
func Fn4135(*base.Module, int64, int32, int32, int32, int64, int32, int64) int32
//go:linkname Fn4211 github.com/goccy/xnuwasm2go/p103.Fn4211
func Fn4211(*base.Module, int64, int64) int64
//go:linkname Fn4217 github.com/goccy/xnuwasm2go/p68.Fn4217
func Fn4217(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4225 github.com/goccy/xnuwasm2go/p101.Fn4225
func Fn4225(*base.Module, int32, int64, int64) int32
//go:linkname Fn4242 github.com/goccy/xnuwasm2go/p87.Fn4242
func Fn4242(*base.Module, int64, int64)
//go:linkname Fn4319 github.com/goccy/xnuwasm2go/p102.Fn4319
func Fn4319(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn4322 github.com/goccy/xnuwasm2go/p103.Fn4322
func Fn4322(*base.Module, int64, int64)
//go:linkname Fn4344 github.com/goccy/xnuwasm2go/p104.Fn4344
func Fn4344(*base.Module, int64)
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4457 github.com/goccy/xnuwasm2go/p91.Fn4457
func Fn4457(*base.Module, int64, int64) int64
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4461 github.com/goccy/xnuwasm2go/p71.Fn4461
func Fn4461(*base.Module, int64, int64, int64) int32
//go:linkname Fn4462 github.com/goccy/xnuwasm2go/p95.Fn4462
func Fn4462(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4542 github.com/goccy/xnuwasm2go/p101.Fn4542
func Fn4542(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn4578 github.com/goccy/xnuwasm2go/p80.Fn4578
func Fn4578(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4593 github.com/goccy/xnuwasm2go/p102.Fn4593
func Fn4593(*base.Module)
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4601 github.com/goccy/xnuwasm2go/p102.Fn4601
func Fn4601(*base.Module) int64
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
//go:linkname Fn4631 github.com/goccy/xnuwasm2go/p102.Fn4631
func Fn4631(*base.Module, int64, int64, int64)
//go:linkname Fn4633 github.com/goccy/xnuwasm2go/p101.Fn4633
func Fn4633(*base.Module, int64, int64)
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
//go:linkname Fn4654 github.com/goccy/xnuwasm2go/p102.Fn4654
func Fn4654(*base.Module) int64
//go:linkname Fn4670 github.com/goccy/xnuwasm2go/p102.Fn4670
func Fn4670(*base.Module)
//go:linkname Fn4672 github.com/goccy/xnuwasm2go/p97.Fn4672
func Fn4672(*base.Module)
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
//go:linkname Fn4726 github.com/goccy/xnuwasm2go/p104.Fn4726
func Fn4726(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn4730 github.com/goccy/xnuwasm2go/p104.Fn4730
func Fn4730(*base.Module, int32, int64, int32, int64)
//go:linkname Fn4738 github.com/goccy/xnuwasm2go/p89.Fn4738
func Fn4738(*base.Module, int64, int64, int32, int32)
//go:linkname Fn4782 github.com/goccy/xnuwasm2go/p96.Fn4782
func Fn4782(*base.Module, int32) int64
//go:linkname Fn4811 github.com/goccy/xnuwasm2go/p76.Fn4811
func Fn4811(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn4812 github.com/goccy/xnuwasm2go/p43.Fn4812
func Fn4812(*base.Module, int64, int64) int32
//go:linkname Fn4866 github.com/goccy/xnuwasm2go/p62.Fn4866
func Fn4866(*base.Module, int32, int64, int64, int32, int64) int64
//go:linkname Fn4867 github.com/goccy/xnuwasm2go/p102.Fn4867
func Fn4867(*base.Module, int32, int64, int64, int64)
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
//go:linkname Fn4944 github.com/goccy/xnuwasm2go/p29.Fn4944
func Fn4944(*base.Module)
//go:linkname Fn4946 github.com/goccy/xnuwasm2go/p101.Fn4946
func Fn4946(*base.Module)
//go:linkname Fn5227 github.com/goccy/xnuwasm2go/p42.Fn5227
func Fn5227(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn5253 github.com/goccy/xnuwasm2go/p68.Fn5253
func Fn5253(*base.Module, int32) int32
//go:linkname Fn5284 github.com/goccy/xnuwasm2go/p102.Fn5284
func Fn5284(*base.Module)
//go:linkname Fn5285 github.com/goccy/xnuwasm2go/p103.Fn5285
func Fn5285(*base.Module)
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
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
//go:linkname Fn5347 github.com/goccy/xnuwasm2go/p41.Fn5347
func Fn5347(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5352 github.com/goccy/xnuwasm2go/p103.Fn5352
func Fn5352(*base.Module, int64)
//go:linkname Fn5361 github.com/goccy/xnuwasm2go/p55.Fn5361
func Fn5361(*base.Module, int64)
//go:linkname Fn5379 github.com/goccy/xnuwasm2go/p104.Fn5379
func Fn5379(*base.Module, int64)
//go:linkname Fn5389 github.com/goccy/xnuwasm2go/p97.Fn5389
func Fn5389(*base.Module, int64, int64, int64) int32
//go:linkname Fn5420 github.com/goccy/xnuwasm2go/p102.Fn5420
func Fn5420(*base.Module, int64) int32
//go:linkname Fn5421 github.com/goccy/xnuwasm2go/p92.Fn5421
func Fn5421(*base.Module, int64) int32
//go:linkname Fn5548 github.com/goccy/xnuwasm2go/p41.Fn5548
func Fn5548(*base.Module, int64, int64, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn5570 github.com/goccy/xnuwasm2go/p41.Fn5570
func Fn5570(*base.Module, int64, int32, int64, int32, int64, int32) int32
//go:linkname Fn5589 github.com/goccy/xnuwasm2go/p31.Fn5589
func Fn5589(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32) int32
//go:linkname Fn5619 github.com/goccy/xnuwasm2go/p76.Fn5619
func Fn5619(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn5639 github.com/goccy/xnuwasm2go/p16.Fn5639
func Fn5639(*base.Module, int64, int32, int64, int32, int64, int32) int32
//go:linkname Fn5758 github.com/goccy/xnuwasm2go/p47.Fn5758
func Fn5758(*base.Module, int64, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn5767 github.com/goccy/xnuwasm2go/p61.Fn5767
func Fn5767(*base.Module, int64, int64, int64) int32
//go:linkname Fn5783 github.com/goccy/xnuwasm2go/p101.Fn5783
func Fn5783(*base.Module, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5801 github.com/goccy/xnuwasm2go/p103.Fn5801
func Fn5801(*base.Module, int64) int32
//go:linkname Fn5816 github.com/goccy/xnuwasm2go/p101.Fn5816
func Fn5816(*base.Module, int64) int64
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn5829 github.com/goccy/xnuwasm2go/p102.Fn5829
func Fn5829(*base.Module, int32) int32
//go:linkname Fn5835 github.com/goccy/xnuwasm2go/p104.Fn5835
func Fn5835(*base.Module, int64) int32
//go:linkname Fn5841 github.com/goccy/xnuwasm2go/p103.Fn5841
func Fn5841(*base.Module, int64) int32
//go:linkname Fn5846 github.com/goccy/xnuwasm2go/p103.Fn5846
func Fn5846(*base.Module, int64) int32
//go:linkname Fn5849 github.com/goccy/xnuwasm2go/p103.Fn5849
func Fn5849(*base.Module, int64) int32
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5897 github.com/goccy/xnuwasm2go/p94.Fn5897
func Fn5897(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn5902 github.com/goccy/xnuwasm2go/p97.Fn5902
func Fn5902(*base.Module, int64, int64) int32
//go:linkname Fn5946 github.com/goccy/xnuwasm2go/p95.Fn5946
func Fn5946(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5947 github.com/goccy/xnuwasm2go/p101.Fn5947
func Fn5947(*base.Module, int32, int64) int32
//go:linkname Fn5948 github.com/goccy/xnuwasm2go/p8.Fn5948
func Fn5948(*base.Module, int32, int64, int64) int32
//go:linkname Fn6025 github.com/goccy/xnuwasm2go/p101.Fn6025
func Fn6025(*base.Module, int64, int64) int32
//go:linkname Fn6058 github.com/goccy/xnuwasm2go/p34.Fn6058
func Fn6058(*base.Module, int32) int32
//go:linkname Fn6070 github.com/goccy/xnuwasm2go/p91.Fn6070
func Fn6070(*base.Module, int64)
//go:linkname Fn6075 github.com/goccy/xnuwasm2go/p86.Fn6075
func Fn6075(*base.Module, int64) int32
//go:linkname Fn6083 github.com/goccy/xnuwasm2go/p47.Fn6083
func Fn6083(*base.Module, int32, int32, int32, int32, int32, int64, int64, int64) int64
//go:linkname Fn6164 github.com/goccy/xnuwasm2go/p94.Fn6164
func Fn6164(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn6169 github.com/goccy/xnuwasm2go/p102.Fn6169
func Fn6169(*base.Module, int64, int32, int32)
//go:linkname Fn6197 github.com/goccy/xnuwasm2go/p3.Fn6197
func Fn6197(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn6199 github.com/goccy/xnuwasm2go/p79.Fn6199
func Fn6199(*base.Module, int64, int64, int32) int64
//go:linkname Fn6218 github.com/goccy/xnuwasm2go/p30.Fn6218
func Fn6218(*base.Module, int64, int64)
//go:linkname Fn6219 github.com/goccy/xnuwasm2go/p21.Fn6219
func Fn6219(*base.Module, int64, int64, int64, int32, int64, int32, int32) int32
//go:linkname Fn6241 github.com/goccy/xnuwasm2go/p67.Fn6241
func Fn6241(*base.Module, int64)
//go:linkname Fn6243 github.com/goccy/xnuwasm2go/p61.Fn6243
func Fn6243(*base.Module, int64)
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6325 github.com/goccy/xnuwasm2go/p76.Fn6325
func Fn6325(*base.Module, int64, int32) int32
//go:linkname Fn6326 github.com/goccy/xnuwasm2go/p99.Fn6326
func Fn6326(*base.Module, int64, int32) int32
//go:linkname Fn6328 github.com/goccy/xnuwasm2go/p95.Fn6328
func Fn6328(*base.Module, int32, int32) int64
//go:linkname Fn6330 github.com/goccy/xnuwasm2go/p90.Fn6330
func Fn6330(*base.Module, int64, int32) int64
//go:linkname Fn6395 github.com/goccy/xnuwasm2go/p89.Fn6395
func Fn6395(*base.Module, int64)
//go:linkname Fn6405 github.com/goccy/xnuwasm2go/p103.Fn6405
func Fn6405(*base.Module, int64, int64) int32
//go:linkname Fn6436 github.com/goccy/xnuwasm2go/p102.Fn6436
func Fn6436(*base.Module, int64) int32
//go:linkname Fn6447 github.com/goccy/xnuwasm2go/p91.Fn6447
func Fn6447(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6463 github.com/goccy/xnuwasm2go/p52.Fn6463
func Fn6463(*base.Module, int64, int64, int32) int32
//go:linkname Fn6520 github.com/goccy/xnuwasm2go/p85.Fn6520
func Fn6520(*base.Module, int64)
//go:linkname Fn6536 github.com/goccy/xnuwasm2go/p10.Fn6536
func Fn6536(*base.Module, int64, int64) int32
//go:linkname Fn6543 github.com/goccy/xnuwasm2go/p62.Fn6543
func Fn6543(*base.Module, int64, int32, int32)
//go:linkname Fn6555 github.com/goccy/xnuwasm2go/p97.Fn6555
func Fn6555(*base.Module, int64, int64, int64) int64
//go:linkname Fn6620 github.com/goccy/xnuwasm2go/p18.Fn6620
func Fn6620(*base.Module, int64, int32, int64, int64, int64, int32, int64) int32
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6644 github.com/goccy/xnuwasm2go/p104.Fn6644
func Fn6644(*base.Module, int64)
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6649 github.com/goccy/xnuwasm2go/p104.Fn6649
func Fn6649(*base.Module, int64)
//go:linkname Fn6902 github.com/goccy/xnuwasm2go/p42.Fn6902
func Fn6902(*base.Module, int64, int32)
//go:linkname Fn6917 github.com/goccy/xnuwasm2go/p97.Fn6917
func Fn6917(*base.Module, int64)
//go:linkname Fn7024 github.com/goccy/xnuwasm2go/p68.Fn7024
func Fn7024(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7051 github.com/goccy/xnuwasm2go/p101.Fn7051
func Fn7051(*base.Module, int64, int64)
//go:linkname Fn7182 github.com/goccy/xnuwasm2go/p80.Fn7182
func Fn7182(*base.Module, int32)
//go:linkname Fn7263 github.com/goccy/xnuwasm2go/p65.Fn7263
func Fn7263(*base.Module, int64, int64)
//go:linkname Fn7275 github.com/goccy/xnuwasm2go/p23.Fn7275
func Fn7275(*base.Module, int64, int64) int32
//go:linkname Fn7280 github.com/goccy/xnuwasm2go/p104.Fn7280
func Fn7280(*base.Module, int64) int32
//go:linkname Fn7281 github.com/goccy/xnuwasm2go/p102.Fn7281
func Fn7281(*base.Module, int64) int64
//go:linkname Fn7286 github.com/goccy/xnuwasm2go/p95.Fn7286
func Fn7286(*base.Module, int64, int32, int32) int32
//go:linkname Fn7303 github.com/goccy/xnuwasm2go/p102.Fn7303
func Fn7303(*base.Module, int64, int32) int32
//go:linkname Fn7313 github.com/goccy/xnuwasm2go/p96.Fn7313
func Fn7313(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn7352 github.com/goccy/xnuwasm2go/p92.Fn7352
func Fn7352(*base.Module, int32, int32, int64, int64) int32
//go:linkname Fn7629 github.com/goccy/xnuwasm2go/p96.Fn7629
func Fn7629(*base.Module, int64)
//go:linkname Fn7743 github.com/goccy/xnuwasm2go/p59.Fn7743
func Fn7743(*base.Module, int64)
//go:linkname Fn7753 github.com/goccy/xnuwasm2go/p93.Fn7753
func Fn7753(*base.Module, int64)
//go:linkname Fn7761 github.com/goccy/xnuwasm2go/p22.Fn7761
func Fn7761(*base.Module, int64, int64, int32, int64, int32, int64, int64, int64) int32
//go:linkname Fn7920 github.com/goccy/xnuwasm2go/p40.Fn7920
func Fn7920(*base.Module, int64) int64
//go:linkname Fn7922 github.com/goccy/xnuwasm2go/p26.Fn7922
func Fn7922(*base.Module, int64, int32)
//go:linkname Fn7925 github.com/goccy/xnuwasm2go/p33.Fn7925
func Fn7925(*base.Module, int64)
//go:linkname Fn8011 github.com/goccy/xnuwasm2go/p66.Fn8011
func Fn8011(*base.Module, int64)
//go:linkname Fn8037 github.com/goccy/xnuwasm2go/p69.Fn8037
func Fn8037(*base.Module, int64)
//go:linkname Fn8173 github.com/goccy/xnuwasm2go/p102.Fn8173
func Fn8173(*base.Module, int32) int64
//go:linkname Fn8197 github.com/goccy/xnuwasm2go/p56.Fn8197
func Fn8197(*base.Module, int32, int64, int64)
//go:linkname Fn8199 github.com/goccy/xnuwasm2go/p40.Fn8199
func Fn8199(*base.Module, int64)
//go:linkname Fn8312 github.com/goccy/xnuwasm2go/p95.Fn8312
func Fn8312(*base.Module, int64, int32, int32, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn8322 github.com/goccy/xnuwasm2go/p98.Fn8322
func Fn8322(*base.Module, int64)
//go:linkname Fn8402 github.com/goccy/xnuwasm2go/p27.Fn8402
func Fn8402(*base.Module, int64, int32, int32) int32
//go:linkname Fn8536 github.com/goccy/xnuwasm2go/p28.Fn8536
func Fn8536(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn8589 github.com/goccy/xnuwasm2go/p58.Fn8589
func Fn8589(*base.Module, int64)
//go:linkname Fn8687 github.com/goccy/xnuwasm2go/p60.Fn8687
func Fn8687(*base.Module, int64, int32) int32
//go:linkname Fn8688 github.com/goccy/xnuwasm2go/p61.Fn8688
func Fn8688(*base.Module, int64)
//go:linkname Fn8908 github.com/goccy/xnuwasm2go/p1.Fn8908
func Fn8908(*base.Module, int64) int32
//go:linkname Fn8934 github.com/goccy/xnuwasm2go/p67.Fn8934
func Fn8934(*base.Module, int64, int64, int64, int64, int64, int64)
//go:linkname Fn8941 github.com/goccy/xnuwasm2go/p92.Fn8941
func Fn8941(*base.Module, int64, int32) int64
//go:linkname Fn8943 github.com/goccy/xnuwasm2go/p26.Fn8943
func Fn8943(*base.Module, int64) int64
//go:linkname Fn8980 github.com/goccy/xnuwasm2go/p98.Fn8980
func Fn8980(*base.Module, int64) int32
//go:linkname Fn9025 github.com/goccy/xnuwasm2go/p66.Fn9025
func Fn9025(*base.Module, int64, int32) int32
//go:linkname Fn9062 github.com/goccy/xnuwasm2go/p87.Fn9062
func Fn9062(*base.Module, int64) int64
//go:linkname Fn9180 github.com/goccy/xnuwasm2go/p59.Fn9180
func Fn9180(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9250 github.com/goccy/xnuwasm2go/p93.Fn9250
func Fn9250(*base.Module, int32, int32, int64, int64, int64) int64
//go:linkname Fn9251 github.com/goccy/xnuwasm2go/p93.Fn9251
func Fn9251(*base.Module, int64) int32
//go:linkname Fn9296 github.com/goccy/xnuwasm2go/p52.Fn9296
func Fn9296(*base.Module, int64, int32, int32) int32
//go:linkname Fn9354 github.com/goccy/xnuwasm2go/p84.Fn9354
func Fn9354(*base.Module, int64, int32)
//go:linkname Fn9356 github.com/goccy/xnuwasm2go/p56.Fn9356
func Fn9356(*base.Module, int64) int32
//go:linkname Fn9400 github.com/goccy/xnuwasm2go/p43.Fn9400
func Fn9400(*base.Module, int64)
//go:linkname Fn9413 github.com/goccy/xnuwasm2go/p92.Fn9413
func Fn9413(*base.Module, int64, int64, int32) int64
//go:linkname Fn9415 github.com/goccy/xnuwasm2go/p97.Fn9415
func Fn9415(*base.Module, int64, int64) int64
//go:linkname Fn9444 github.com/goccy/xnuwasm2go/p88.Fn9444
func Fn9444(*base.Module, int64) int32
//go:linkname Fn9486 github.com/goccy/xnuwasm2go/p96.Fn9486
func Fn9486(*base.Module, int64)
//go:linkname Fn9509 github.com/goccy/xnuwasm2go/p79.Fn9509
func Fn9509(*base.Module, int64)
//go:linkname Fn9587 github.com/goccy/xnuwasm2go/p12.Fn9587
func Fn9587(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn9691 github.com/goccy/xnuwasm2go/p44.Fn9691
func Fn9691(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn9788 github.com/goccy/xnuwasm2go/p59.Fn9788
func Fn9788(*base.Module, int64) int32
//go:linkname Fn10080 github.com/goccy/xnuwasm2go/p18.Fn10080
func Fn10080(*base.Module, int64, int64)
//go:linkname Fn10287 github.com/goccy/xnuwasm2go/p79.Fn10287
func Fn10287(*base.Module, int64)
//go:linkname Fn10288 github.com/goccy/xnuwasm2go/p59.Fn10288
func Fn10288(*base.Module, int64, int32, int32)
//go:linkname Fn10314 github.com/goccy/xnuwasm2go/p102.Fn10314
func Fn10314(*base.Module, int64, int32, int32)
//go:linkname Fn10411 github.com/goccy/xnuwasm2go/p91.Fn10411
func Fn10411(*base.Module, int64, int64) int32
//go:linkname Fn10434 github.com/goccy/xnuwasm2go/p103.Fn10434
func Fn10434(*base.Module, int64)
//go:linkname Fn10615 github.com/goccy/xnuwasm2go/p104.Fn10615
func Fn10615(*base.Module) int32
//go:linkname Fn10618 github.com/goccy/xnuwasm2go/p41.Fn10618
func Fn10618(*base.Module, int64, int64, int32) int32
//go:linkname Fn10622 github.com/goccy/xnuwasm2go/p87.Fn10622
func Fn10622(*base.Module, int64, int64, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10629 github.com/goccy/xnuwasm2go/p102.Fn10629
func Fn10629(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn10667 github.com/goccy/xnuwasm2go/p48.Fn10667
func Fn10667(*base.Module, int32, int64, int32)
//go:linkname Fn10724 github.com/goccy/xnuwasm2go/p77.Fn10724
func Fn10724(*base.Module, int64, int64) int32
//go:linkname Fn10725 github.com/goccy/xnuwasm2go/p88.Fn10725
func Fn10725(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn10754 github.com/goccy/xnuwasm2go/p103.Fn10754
func Fn10754(*base.Module) int64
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
//go:linkname Fn10862 github.com/goccy/xnuwasm2go/p104.Fn10862
func Fn10862(*base.Module, int64) int64
//go:linkname Fn10955 github.com/goccy/xnuwasm2go/p102.Fn10955
func Fn10955(*base.Module, int64, int32)
//go:linkname Fn10956 github.com/goccy/xnuwasm2go/p102.Fn10956
func Fn10956(*base.Module, int64) int64
//go:linkname Fn10958 github.com/goccy/xnuwasm2go/p99.Fn10958
func Fn10958(*base.Module, int64, int64, int64)
//go:linkname Fn10993 github.com/goccy/xnuwasm2go/p102.Fn10993
func Fn10993(*base.Module, int64, int64)
//go:linkname Fn11030 github.com/goccy/xnuwasm2go/p74.Fn11030
func Fn11030(*base.Module, int64, int64)
//go:linkname Fn11154 github.com/goccy/xnuwasm2go/p62.Fn11154
func Fn11154(*base.Module, int64)
//go:linkname Fn11164 github.com/goccy/xnuwasm2go/p16.Fn11164
func Fn11164(*base.Module, int64, int64, int64, int64, int64, int64, int32, int64, int32)
//go:linkname Fn11221 github.com/goccy/xnuwasm2go/p103.Fn11221
func Fn11221(*base.Module, int64)
//go:linkname Fn11222 github.com/goccy/xnuwasm2go/p103.Fn11222
func Fn11222(*base.Module, int64)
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
//go:linkname Fn11282 github.com/goccy/xnuwasm2go/p88.Fn11282
func Fn11282(*base.Module, int64, int64, int32)
//go:linkname Fn11291 github.com/goccy/xnuwasm2go/p101.Fn11291
func Fn11291(*base.Module, int64, int32)
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11320 github.com/goccy/xnuwasm2go/p99.Fn11320
func Fn11320(*base.Module, int64) int32
//go:linkname Fn11329 github.com/goccy/xnuwasm2go/p101.Fn11329
func Fn11329(*base.Module, int64, int64, int64)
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
//go:linkname Fn11431 github.com/goccy/xnuwasm2go/p48.Fn11431
func Fn11431(*base.Module, int64, int64, int64, int64)
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
//go:linkname Fn11493 github.com/goccy/xnuwasm2go/p101.Fn11493
func Fn11493(*base.Module, int64, int64) int32
//go:linkname Fn11523 github.com/goccy/xnuwasm2go/p95.Fn11523
func Fn11523(*base.Module, int64, int64)
//go:linkname Fn11585 github.com/goccy/xnuwasm2go/p92.Fn11585
func Fn11585(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn11608 github.com/goccy/xnuwasm2go/p27.Fn11608
func Fn11608(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn11612 github.com/goccy/xnuwasm2go/p62.Fn11612
func Fn11612(*base.Module, int64, int64, int64) int32
//go:linkname Fn11644 github.com/goccy/xnuwasm2go/p97.Fn11644
func Fn11644(*base.Module, int32, int32)
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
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
//go:linkname Fn11793 github.com/goccy/xnuwasm2go/p83.Fn11793
func Fn11793(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11795 github.com/goccy/xnuwasm2go/p78.Fn11795
func Fn11795(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11796 github.com/goccy/xnuwasm2go/p93.Fn11796
func Fn11796(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11800 github.com/goccy/xnuwasm2go/p41.Fn11800
func Fn11800(*base.Module, int32, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn12022 github.com/goccy/xnuwasm2go/p101.Fn12022
func Fn12022(*base.Module) int32
//go:linkname Fn12138 github.com/goccy/xnuwasm2go/p97.Fn12138
func Fn12138(*base.Module, int64, int64, int64)
//go:linkname Fn12182 github.com/goccy/xnuwasm2go/p56.Fn12182
func Fn12182(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12210 github.com/goccy/xnuwasm2go/p63.Fn12210
func Fn12210(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn12300 github.com/goccy/xnuwasm2go/p98.Fn12300
func Fn12300(*base.Module, int64)
//go:linkname Fn12318 github.com/goccy/xnuwasm2go/p72.Fn12318
func Fn12318(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn12323 github.com/goccy/xnuwasm2go/p80.Fn12323
func Fn12323(*base.Module, int64)
//go:linkname Fn12358 github.com/goccy/xnuwasm2go/p99.Fn12358
func Fn12358(*base.Module, int64, int64)
//go:linkname Fn12394 github.com/goccy/xnuwasm2go/p92.Fn12394
func Fn12394(*base.Module, int64)
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12478 github.com/goccy/xnuwasm2go/p104.Fn12478
func Fn12478(*base.Module, int64, int64, int64)
//go:linkname Fn12491 github.com/goccy/xnuwasm2go/p83.Fn12491
func Fn12491(*base.Module, int32, int32, int32, int32) int64
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12531 github.com/goccy/xnuwasm2go/p55.Fn12531
func Fn12531(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12541 github.com/goccy/xnuwasm2go/p29.Fn12541
func Fn12541(*base.Module, int32, int64, int32, int32, int64, int32, int64) int32
//go:linkname Fn12542 github.com/goccy/xnuwasm2go/p45.Fn12542
func Fn12542(*base.Module, int64, int32)
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12615 github.com/goccy/xnuwasm2go/p66.Fn12615
func Fn12615(*base.Module, int64)
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12621 github.com/goccy/xnuwasm2go/p101.Fn12621
func Fn12621(*base.Module, int64) int32
//go:linkname Fn12622 github.com/goccy/xnuwasm2go/p89.Fn12622
func Fn12622(*base.Module, int64)
//go:linkname Fn12623 github.com/goccy/xnuwasm2go/p88.Fn12623
func Fn12623(*base.Module, int64)
//go:linkname Fn12631 github.com/goccy/xnuwasm2go/p64.Fn12631
func Fn12631(*base.Module, int64)
//go:linkname Fn12649 github.com/goccy/xnuwasm2go/p97.Fn12649
func Fn12649(*base.Module, int64) int32
//go:linkname Fn12785 github.com/goccy/xnuwasm2go/p35.Fn12785
func Fn12785(*base.Module, int64, int32, int64) int32
//go:linkname Fn12910 github.com/goccy/xnuwasm2go/p57.Fn12910
func Fn12910(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn12956 github.com/goccy/xnuwasm2go/p47.Fn12956
func Fn12956(*base.Module, int32, int32, int32, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn13079 github.com/goccy/xnuwasm2go/p85.Fn13079
func Fn13079(*base.Module, int64, int64, int64) int32
//go:linkname Fn13190 github.com/goccy/xnuwasm2go/p36.Fn13190
func Fn13190(*base.Module, int64, int64, int64)
//go:linkname Fn13195 github.com/goccy/xnuwasm2go/p65.Fn13195
func Fn13195(*base.Module, int64)
//go:linkname Fn13214 github.com/goccy/xnuwasm2go/p74.Fn13214
func Fn13214(*base.Module, int64, int32, int32)
//go:linkname Fn13267 github.com/goccy/xnuwasm2go/p29.Fn13267
func Fn13267(*base.Module, int64, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn13303 github.com/goccy/xnuwasm2go/p92.Fn13303
func Fn13303(*base.Module, int64)
//go:linkname Fn13304 github.com/goccy/xnuwasm2go/p44.Fn13304
func Fn13304(*base.Module, int64, int32, int32)
//go:linkname Fn13392 github.com/goccy/xnuwasm2go/p25.Fn13392
func Fn13392(*base.Module, int64, int64, int32) int32
//go:linkname Fn13393 github.com/goccy/xnuwasm2go/p49.Fn13393
func Fn13393(*base.Module, int64, int32) int32
//go:linkname Fn13448 github.com/goccy/xnuwasm2go/p31.Fn13448
func Fn13448(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int32) int64
//go:linkname Fn13452 github.com/goccy/xnuwasm2go/p86.Fn13452
func Fn13452(*base.Module, int64)
//go:linkname Fn13454 github.com/goccy/xnuwasm2go/p70.Fn13454
func Fn13454(*base.Module, int64)
//go:linkname Fn13457 github.com/goccy/xnuwasm2go/p87.Fn13457
func Fn13457(*base.Module, int64, int64, int32)
//go:linkname Fn13458 github.com/goccy/xnuwasm2go/p68.Fn13458
func Fn13458(*base.Module, int64)
//go:linkname Fn13547 github.com/goccy/xnuwasm2go/p73.Fn13547
func Fn13547(*base.Module, int64)
//go:linkname Fn13675 github.com/goccy/xnuwasm2go/p10.Fn13675
func Fn13675(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn13702 github.com/goccy/xnuwasm2go/p79.Fn13702
func Fn13702(*base.Module, int64, int64, int64) int32
//go:linkname Fn13703 github.com/goccy/xnuwasm2go/p98.Fn13703
func Fn13703(*base.Module, int64, int32)
//go:linkname Fn13704 github.com/goccy/xnuwasm2go/p98.Fn13704
func Fn13704(*base.Module, int64)
//go:linkname Fn13776 github.com/goccy/xnuwasm2go/p103.Fn13776
func Fn13776(*base.Module, int64) int32
//go:linkname Fn13777 github.com/goccy/xnuwasm2go/p103.Fn13777
func Fn13777(*base.Module, int64) int32
//go:linkname Fn13796 github.com/goccy/xnuwasm2go/p67.Fn13796
func Fn13796(*base.Module, int64, int32) int32
//go:linkname Fn13888 github.com/goccy/xnuwasm2go/p65.Fn13888
func Fn13888(*base.Module, int64, int64) int64
//go:linkname Fn14096 github.com/goccy/xnuwasm2go/p56.Fn14096
func Fn14096(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn14176 github.com/goccy/xnuwasm2go/p63.Fn14176
func Fn14176(*base.Module, int64, int64, int32) int32
//go:linkname Fn14185 github.com/goccy/xnuwasm2go/p76.Fn14185
func Fn14185(*base.Module, int64, int64) int32
//go:linkname Fn14186 github.com/goccy/xnuwasm2go/p92.Fn14186
func Fn14186(*base.Module, int64, int64) int32
//go:linkname Fn14196 github.com/goccy/xnuwasm2go/p92.Fn14196
func Fn14196(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn14197 github.com/goccy/xnuwasm2go/p91.Fn14197
func Fn14197(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn14198 github.com/goccy/xnuwasm2go/p56.Fn14198
func Fn14198(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn14312 github.com/goccy/xnuwasm2go/p94.Fn14312
func Fn14312(*base.Module, int64, int64)
//go:linkname Fn14314 github.com/goccy/xnuwasm2go/p75.Fn14314
func Fn14314(*base.Module, int64, int64)
//go:linkname Fn14328 github.com/goccy/xnuwasm2go/p102.Fn14328
func Fn14328(*base.Module, int64)
//go:linkname Fn14458 github.com/goccy/xnuwasm2go/p102.Fn14458
func Fn14458(*base.Module, int64) int32
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14545 github.com/goccy/xnuwasm2go/p77.Fn14545
func Fn14545(*base.Module, int64, int64, int64, int32)
//go:linkname Fn14684 github.com/goccy/xnuwasm2go/p102.Fn14684
func Fn14684(*base.Module, int32, int64) int32
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14687 github.com/goccy/xnuwasm2go/p102.Fn14687
func Fn14687(*base.Module, int64) int32
//go:linkname Fn14695 github.com/goccy/xnuwasm2go/p66.Fn14695
func Fn14695(*base.Module, int64, int64)
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14706 github.com/goccy/xnuwasm2go/p103.Fn14706
func Fn14706(*base.Module, int64) int64
//go:linkname Fn14789 github.com/goccy/xnuwasm2go/p101.Fn14789
func Fn14789(*base.Module, int64)
//go:linkname Fn14790 github.com/goccy/xnuwasm2go/p101.Fn14790
func Fn14790(*base.Module, int64)
//go:linkname Fn14798 github.com/goccy/xnuwasm2go/p97.Fn14798
func Fn14798(*base.Module, int64)
//go:linkname Fn14799 github.com/goccy/xnuwasm2go/p102.Fn14799
func Fn14799(*base.Module, int64, int64) int64
//go:linkname Fn15027 github.com/goccy/xnuwasm2go/p101.Fn15027
func Fn15027(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15199 github.com/goccy/xnuwasm2go/p47.Fn15199
func Fn15199(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn15353 github.com/goccy/xnuwasm2go/p92.Fn15353
func Fn15353(*base.Module, int32) int64
//go:linkname Fn15445 github.com/goccy/xnuwasm2go/p104.Fn15445
func Fn15445(*base.Module, int64) int64
//go:linkname Fn15448 github.com/goccy/xnuwasm2go/p99.Fn15448
func Fn15448(*base.Module, int64, int64) int32
//go:linkname Fn15455 github.com/goccy/xnuwasm2go/p62.Fn15455
func Fn15455(*base.Module, int64, int64) int64
//go:linkname Fn15478 github.com/goccy/xnuwasm2go/p76.Fn15478
func Fn15478(*base.Module, int64) int64
//go:linkname Fn15479 github.com/goccy/xnuwasm2go/p80.Fn15479
func Fn15479(*base.Module, int64) int64
//go:linkname Fn15564 github.com/goccy/xnuwasm2go/p102.Fn15564
func Fn15564(*base.Module, int64)
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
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
//go:linkname Fn15628 github.com/goccy/xnuwasm2go/p101.Fn15628
func Fn15628(*base.Module, int64, int32, int64) int32
//go:linkname Fn15629 github.com/goccy/xnuwasm2go/p101.Fn15629
func Fn15629(*base.Module, int64, int32, int64) int32
//go:linkname Fn15630 github.com/goccy/xnuwasm2go/p99.Fn15630
func Fn15630(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn15733 github.com/goccy/xnuwasm2go/p84.Fn15733
func Fn15733(*base.Module, int64)
//go:linkname Fn15735 github.com/goccy/xnuwasm2go/p89.Fn15735
func Fn15735(*base.Module, int64, int32)
//go:linkname Fn15879 github.com/goccy/xnuwasm2go/p102.Fn15879
func Fn15879(*base.Module, int64) int64
//go:linkname Fn15880 github.com/goccy/xnuwasm2go/p103.Fn15880
func Fn15880(*base.Module, int64, int64)
//go:linkname Fn15892 github.com/goccy/xnuwasm2go/p102.Fn15892
func Fn15892(*base.Module, int64)
//go:linkname Fn15965 github.com/goccy/xnuwasm2go/p62.Fn15965
func Fn15965(*base.Module, int64, int64) int32
//go:linkname Fn16654 github.com/goccy/xnuwasm2go/p95.Fn16654
func Fn16654(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn16679 github.com/goccy/xnuwasm2go/p99.Fn16679
func Fn16679(*base.Module, int64, int64)
//go:linkname Fn16758 github.com/goccy/xnuwasm2go/p101.Fn16758
func Fn16758(*base.Module, int64, int64) int32
//go:linkname Fn16784 github.com/goccy/xnuwasm2go/p95.Fn16784
func Fn16784(*base.Module, int64, int64, int64) int32
//go:linkname Fn16812 github.com/goccy/xnuwasm2go/p88.Fn16812
func Fn16812(*base.Module, int64, int64, int32) int32
//go:linkname Fn17085 github.com/goccy/xnuwasm2go/p101.Fn17085
func Fn17085(*base.Module, int64, int64) int64
//go:linkname Fn17100 github.com/goccy/xnuwasm2go/p87.Fn17100
func Fn17100(*base.Module, int64, int64, int32) int64
//go:linkname Fn17108 github.com/goccy/xnuwasm2go/p89.Fn17108
func Fn17108(*base.Module, int64)
//go:linkname Fn17159 github.com/goccy/xnuwasm2go/p77.Fn17159
func Fn17159(*base.Module, int64, int64, int32) int32
//go:linkname Fn17175 github.com/goccy/xnuwasm2go/p81.Fn17175
func Fn17175(*base.Module, int64, int64, int64, int32, int64, int64) int64
//go:linkname Fn17408 github.com/goccy/xnuwasm2go/p73.Fn17408
func Fn17408(*base.Module, int64, int32)
//go:linkname Fn17636 github.com/goccy/xnuwasm2go/p99.Fn17636
func Fn17636(*base.Module, int64) int64
//go:linkname Fn17673 github.com/goccy/xnuwasm2go/p40.Fn17673
func Fn17673(*base.Module, int64, int64) int32
//go:linkname Fn17684 github.com/goccy/xnuwasm2go/p87.Fn17684
func Fn17684(*base.Module, int64)
//go:linkname Fn17790 github.com/goccy/xnuwasm2go/p60.Fn17790
func Fn17790(*base.Module, int64, int32, int64, int32, int64, int32, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn17919 github.com/goccy/xnuwasm2go/p96.Fn17919
func Fn17919(*base.Module, int64)
//go:linkname Fn17921 github.com/goccy/xnuwasm2go/p84.Fn17921
func Fn17921(*base.Module, int32) int64
//go:linkname Fn17927 github.com/goccy/xnuwasm2go/p44.Fn17927
func Fn17927(*base.Module, int64) int32
//go:linkname Fn17931 github.com/goccy/xnuwasm2go/p84.Fn17931
func Fn17931(*base.Module, int64) int32
//go:linkname Fn17933 github.com/goccy/xnuwasm2go/p78.Fn17933
func Fn17933(*base.Module, int64) int32
//go:linkname Fn17951 github.com/goccy/xnuwasm2go/p81.Fn17951
func Fn17951(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18365 github.com/goccy/xnuwasm2go/p81.Fn18365
func Fn18365(*base.Module, int64, int64, int64) int32
//go:linkname Fn18482 github.com/goccy/xnuwasm2go/p92.Fn18482
func Fn18482(*base.Module, int64, int64) int32
//go:linkname Fn18500 github.com/goccy/xnuwasm2go/p84.Fn18500
func Fn18500(*base.Module, int64)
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
//go:linkname Fn18729 github.com/goccy/xnuwasm2go/p78.Fn18729
func Fn18729(*base.Module, int64) int32
//go:linkname Fn18733 github.com/goccy/xnuwasm2go/p79.Fn18733
func Fn18733(*base.Module, int64, int32, int64) int32
//go:linkname Fn18734 github.com/goccy/xnuwasm2go/p78.Fn18734
func Fn18734(*base.Module, int64, int32, int64, int32, int32, int32) int32
//go:linkname Fn18741 github.com/goccy/xnuwasm2go/p55.Fn18741
func Fn18741(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn18742 github.com/goccy/xnuwasm2go/p62.Fn18742
func Fn18742(*base.Module, int64, int64, int64) int32
//go:linkname Fn18770 github.com/goccy/xnuwasm2go/p97.Fn18770
func Fn18770(*base.Module, int64) int64
//go:linkname Fn18773 github.com/goccy/xnuwasm2go/p81.Fn18773
func Fn18773(*base.Module) int64
//go:linkname Fn18776 github.com/goccy/xnuwasm2go/p81.Fn18776
func Fn18776(*base.Module, int64)
//go:linkname Fn18786 github.com/goccy/xnuwasm2go/p82.Fn18786
func Fn18786(*base.Module, int64)
//go:linkname Fn18787 github.com/goccy/xnuwasm2go/p82.Fn18787
func Fn18787(*base.Module, int64, int64)
//go:linkname Fn18791 github.com/goccy/xnuwasm2go/p80.Fn18791
func Fn18791(*base.Module, int64, int64) int32
//go:linkname Fn18805 github.com/goccy/xnuwasm2go/p78.Fn18805
func Fn18805(*base.Module, int64, int64) int32
//go:linkname Fn18806 github.com/goccy/xnuwasm2go/p77.Fn18806
func Fn18806(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn18826 github.com/goccy/xnuwasm2go/p102.Fn18826
func Fn18826(*base.Module, int64)
//go:linkname Fn18866 github.com/goccy/xnuwasm2go/p71.Fn18866
func Fn18866(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64)
//go:linkname Fn18898 github.com/goccy/xnuwasm2go/p75.Fn18898
func Fn18898(*base.Module, int64, int64, int32) int32
//go:linkname Fn18906 github.com/goccy/xnuwasm2go/p75.Fn18906
func Fn18906(*base.Module, int64, int64, int64) int32
//go:linkname Fn18989 github.com/goccy/xnuwasm2go/p81.Fn18989
func Fn18989(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn19000 github.com/goccy/xnuwasm2go/p81.Fn19000
func Fn19000(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn19062 github.com/goccy/xnuwasm2go/p79.Fn19062
func Fn19062(*base.Module, int64, int32, int64) int32
