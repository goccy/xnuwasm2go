//go:build !(linux || darwin) || !arm64 && !amd64

package p89

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn130 github.com/goccy/xnuwasm2go/p75.Fn130
func Fn130(*base.Module, int64)
//go:linkname Fn151 github.com/goccy/xnuwasm2go/p101.Fn151
func Fn151(*base.Module, int64) int32
//go:linkname Fn190 github.com/goccy/xnuwasm2go/p90.Fn190
func Fn190(*base.Module, int64)
//go:linkname Fn233 github.com/goccy/xnuwasm2go/p94.Fn233
func Fn233(*base.Module, int64, int64)
//go:linkname Fn234 github.com/goccy/xnuwasm2go/p102.Fn234
func Fn234(*base.Module, int64, int32)
//go:linkname Fn235 github.com/goccy/xnuwasm2go/p98.Fn235
func Fn235(*base.Module, int64, int32)
//go:linkname Fn241 github.com/goccy/xnuwasm2go/p102.Fn241
func Fn241(*base.Module, int64)
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn262 github.com/goccy/xnuwasm2go/p98.Fn262
func Fn262(*base.Module, int64) int32
//go:linkname Fn285 github.com/goccy/xnuwasm2go/p34.Fn285
func Fn285(*base.Module, int64, int64, int64)
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn305 github.com/goccy/xnuwasm2go/p100.Fn305
func Fn305(*base.Module, int64, int32, int64) int32
//go:linkname Fn325 github.com/goccy/xnuwasm2go/p85.Fn325
func Fn325(*base.Module, int64, int64, int32)
//go:linkname Fn328 github.com/goccy/xnuwasm2go/p58.Fn328
func Fn328(*base.Module, int64, int64, int32, int32)
//go:linkname Fn339 github.com/goccy/xnuwasm2go/p93.Fn339
func Fn339(*base.Module, int64, int32, int64)
//go:linkname Fn350 github.com/goccy/xnuwasm2go/p94.Fn350
func Fn350(*base.Module, int64) int64
//go:linkname Fn352 github.com/goccy/xnuwasm2go/p97.Fn352
func Fn352(*base.Module, int64) int64
//go:linkname Fn353 github.com/goccy/xnuwasm2go/p95.Fn353
func Fn353(*base.Module, int64) int64
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn374 github.com/goccy/xnuwasm2go/p92.Fn374
func Fn374(*base.Module, int64, int64, int64) int64
//go:linkname Fn462 github.com/goccy/xnuwasm2go/p85.Fn462
func Fn462(*base.Module, int64, int32, int32, int64, int32, int64, int64) int32
//go:linkname Fn579 github.com/goccy/xnuwasm2go/p97.Fn579
func Fn579(*base.Module)
//go:linkname Fn581 github.com/goccy/xnuwasm2go/p102.Fn581
func Fn581(*base.Module, int32)
//go:linkname Fn612 github.com/goccy/xnuwasm2go/p96.Fn612
func Fn612(*base.Module, int64, int64)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn629 github.com/goccy/xnuwasm2go/p102.Fn629
func Fn629(*base.Module, int64, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn635 github.com/goccy/xnuwasm2go/p101.Fn635
func Fn635(*base.Module) int64
//go:linkname Fn668 github.com/goccy/xnuwasm2go/p93.Fn668
func Fn668(*base.Module, int64)
//go:linkname Fn682 github.com/goccy/xnuwasm2go/p102.Fn682
func Fn682(*base.Module, int64) int32
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn791 github.com/goccy/xnuwasm2go/p28.Fn791
func Fn791(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn828 github.com/goccy/xnuwasm2go/p95.Fn828
func Fn828(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn830 github.com/goccy/xnuwasm2go/p104.Fn830
func Fn830(*base.Module) int64
//go:linkname Fn864 github.com/goccy/xnuwasm2go/p101.Fn864
func Fn864(*base.Module, int64, int32) int64
//go:linkname Fn865 github.com/goccy/xnuwasm2go/p101.Fn865
func Fn865(*base.Module, int64, int32) int64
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
//go:linkname Fn888 github.com/goccy/xnuwasm2go/p93.Fn888
func Fn888(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn905 github.com/goccy/xnuwasm2go/p94.Fn905
func Fn905(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn934 github.com/goccy/xnuwasm2go/p98.Fn934
func Fn934(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn957 github.com/goccy/xnuwasm2go/p103.Fn957
func Fn957(*base.Module, int64) int64
//go:linkname Fn958 github.com/goccy/xnuwasm2go/p93.Fn958
func Fn958(*base.Module, int64, int32, int32) int64
//go:linkname Fn1042 github.com/goccy/xnuwasm2go/p101.Fn1042
func Fn1042(*base.Module, int64, int64)
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1049 github.com/goccy/xnuwasm2go/p93.Fn1049
func Fn1049(*base.Module, int64, int32) int64
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1051 github.com/goccy/xnuwasm2go/p87.Fn1051
func Fn1051(*base.Module, int64, int64, int64, int64, int64)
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
//go:linkname Fn1070 github.com/goccy/xnuwasm2go/p102.Fn1070
func Fn1070(*base.Module, int64)
//go:linkname Fn1071 github.com/goccy/xnuwasm2go/p102.Fn1071
func Fn1071(*base.Module, int64)
//go:linkname Fn1074 github.com/goccy/xnuwasm2go/p84.Fn1074
func Fn1074(*base.Module, int64, int64, int32)
//go:linkname Fn1076 github.com/goccy/xnuwasm2go/p96.Fn1076
func Fn1076(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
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
//go:linkname Fn1141 github.com/goccy/xnuwasm2go/p99.Fn1141
func Fn1141(*base.Module, int64)
//go:linkname Fn1142 github.com/goccy/xnuwasm2go/p101.Fn1142
func Fn1142(*base.Module, int64) int32
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1148 github.com/goccy/xnuwasm2go/p94.Fn1148
func Fn1148(*base.Module, int64, int32)
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
//go:linkname Fn1150 github.com/goccy/xnuwasm2go/p100.Fn1150
func Fn1150(*base.Module, int64, int64)
//go:linkname Fn1151 github.com/goccy/xnuwasm2go/p99.Fn1151
func Fn1151(*base.Module, int64)
//go:linkname Fn1154 github.com/goccy/xnuwasm2go/p100.Fn1154
func Fn1154(*base.Module, int32)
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
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1210 github.com/goccy/xnuwasm2go/p52.Fn1210
func Fn1210(*base.Module, int64, int64, int32)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1241 github.com/goccy/xnuwasm2go/p98.Fn1241
func Fn1241(*base.Module, int64)
//go:linkname Fn1242 github.com/goccy/xnuwasm2go/p100.Fn1242
func Fn1242(*base.Module, int64)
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
//go:linkname Fn1265 github.com/goccy/xnuwasm2go/p102.Fn1265
func Fn1265(*base.Module, int64)
//go:linkname Fn1266 github.com/goccy/xnuwasm2go/p100.Fn1266
func Fn1266(*base.Module, int64)
//go:linkname Fn1273 github.com/goccy/xnuwasm2go/p80.Fn1273
func Fn1273(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn1285 github.com/goccy/xnuwasm2go/p103.Fn1285
func Fn1285(*base.Module, int64)
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1304 github.com/goccy/xnuwasm2go/p87.Fn1304
func Fn1304(*base.Module, int64, int64, int32, int64, int64, int64) int32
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
//go:linkname Fn1454 github.com/goccy/xnuwasm2go/p94.Fn1454
func Fn1454(*base.Module, int64, int64, int32)
//go:linkname Fn1459 github.com/goccy/xnuwasm2go/p74.Fn1459
func Fn1459(*base.Module, int64, int64, int32)
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1567 github.com/goccy/xnuwasm2go/p87.Fn1567
func Fn1567(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn1572 github.com/goccy/xnuwasm2go/p95.Fn1572
func Fn1572(*base.Module, int64, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1596 github.com/goccy/xnuwasm2go/p17.Fn1596
func Fn1596(*base.Module, int64, int64, int64) int64
//go:linkname Fn1597 github.com/goccy/xnuwasm2go/p38.Fn1597
func Fn1597(*base.Module, int64, int64, int32) int32
//go:linkname Fn1605 github.com/goccy/xnuwasm2go/p71.Fn1605
func Fn1605(*base.Module, int64, int32) int64
//go:linkname Fn1654 github.com/goccy/xnuwasm2go/p103.Fn1654
func Fn1654(*base.Module, int64, int32)
//go:linkname Fn1668 github.com/goccy/xnuwasm2go/p103.Fn1668
func Fn1668(*base.Module, int64) int32
//go:linkname Fn1716 github.com/goccy/xnuwasm2go/p68.Fn1716
func Fn1716(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1729 github.com/goccy/xnuwasm2go/p82.Fn1729
func Fn1729(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1786 github.com/goccy/xnuwasm2go/p93.Fn1786
func Fn1786(*base.Module, int64, int64, int32)
//go:linkname Fn1789 github.com/goccy/xnuwasm2go/p84.Fn1789
func Fn1789(*base.Module, int64, int64, int32) int32
//go:linkname Fn1823 github.com/goccy/xnuwasm2go/p100.Fn1823
func Fn1823(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1825 github.com/goccy/xnuwasm2go/p103.Fn1825
func Fn1825(*base.Module, int64, int32) int32
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1888 github.com/goccy/xnuwasm2go/p42.Fn1888
func Fn1888(*base.Module, int64, int32)
//go:linkname Fn1897 github.com/goccy/xnuwasm2go/p93.Fn1897
func Fn1897(*base.Module, int64) int32
//go:linkname Fn2051 github.com/goccy/xnuwasm2go/p84.Fn2051
func Fn2051(*base.Module, int64, int32) int32
//go:linkname Fn2069 github.com/goccy/xnuwasm2go/p102.Fn2069
func Fn2069(*base.Module, int64) int32
//go:linkname Fn2101 github.com/goccy/xnuwasm2go/p101.Fn2101
func Fn2101(*base.Module, int64, int32)
//go:linkname Fn2102 github.com/goccy/xnuwasm2go/p102.Fn2102
func Fn2102(*base.Module, int64, int32)
//go:linkname Fn2122 github.com/goccy/xnuwasm2go/p102.Fn2122
func Fn2122(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2152 github.com/goccy/xnuwasm2go/p103.Fn2152
func Fn2152(*base.Module, int64, int64, int64) int32
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2219 github.com/goccy/xnuwasm2go/p95.Fn2219
func Fn2219(*base.Module, int64) int32
//go:linkname Fn2222 github.com/goccy/xnuwasm2go/p95.Fn2222
func Fn2222(*base.Module, int64)
//go:linkname Fn2253 github.com/goccy/xnuwasm2go/p99.Fn2253
func Fn2253(*base.Module)
//go:linkname Fn2279 github.com/goccy/xnuwasm2go/p88.Fn2279
func Fn2279(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn2282 github.com/goccy/xnuwasm2go/p56.Fn2282
func Fn2282(*base.Module, int64) int32
//go:linkname Fn2284 github.com/goccy/xnuwasm2go/p103.Fn2284
func Fn2284(*base.Module, int64) int32
//go:linkname Fn2288 github.com/goccy/xnuwasm2go/p98.Fn2288
func Fn2288(*base.Module, int64, int64) int32
//go:linkname Fn2290 github.com/goccy/xnuwasm2go/p99.Fn2290
func Fn2290(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn2291 github.com/goccy/xnuwasm2go/p86.Fn2291
func Fn2291(*base.Module, int64) int32
//go:linkname Fn2293 github.com/goccy/xnuwasm2go/p51.Fn2293
func Fn2293(*base.Module, int64) int32
//go:linkname Fn2305 github.com/goccy/xnuwasm2go/p90.Fn2305
func Fn2305(*base.Module, int64)
//go:linkname Fn2362 github.com/goccy/xnuwasm2go/p83.Fn2362
func Fn2362(*base.Module, int64, int32) int32
//go:linkname Fn2418 github.com/goccy/xnuwasm2go/p86.Fn2418
func Fn2418(*base.Module, int64, int32)
//go:linkname Fn2426 github.com/goccy/xnuwasm2go/p102.Fn2426
func Fn2426(*base.Module, int64)
//go:linkname Fn2427 github.com/goccy/xnuwasm2go/p101.Fn2427
func Fn2427(*base.Module, int64)
//go:linkname Fn2452 github.com/goccy/xnuwasm2go/p101.Fn2452
func Fn2452(*base.Module, int64, int32)
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2486 github.com/goccy/xnuwasm2go/p55.Fn2486
func Fn2486(*base.Module, int64, int64, int32, int32, int64, int64, int64) int32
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
//go:linkname Fn2557 github.com/goccy/xnuwasm2go/p24.Fn2557
func Fn2557(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn2562 github.com/goccy/xnuwasm2go/p80.Fn2562
func Fn2562(*base.Module, int64, int64, int32, int64) int64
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
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2593 github.com/goccy/xnuwasm2go/p46.Fn2593
func Fn2593(*base.Module, int64, int64)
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
//go:linkname Fn2698 github.com/goccy/xnuwasm2go/p59.Fn2698
func Fn2698(*base.Module, int64) int32
//go:linkname Fn2702 github.com/goccy/xnuwasm2go/p102.Fn2702
func Fn2702(*base.Module, int64) int64
//go:linkname Fn2704 github.com/goccy/xnuwasm2go/p101.Fn2704
func Fn2704(*base.Module, int64) int64
//go:linkname Fn2705 github.com/goccy/xnuwasm2go/p99.Fn2705
func Fn2705(*base.Module, int64, int64)
//go:linkname Fn2706 github.com/goccy/xnuwasm2go/p101.Fn2706
func Fn2706(*base.Module, int64) int64
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn2756 github.com/goccy/xnuwasm2go/p104.Fn2756
func Fn2756(*base.Module, int64) int32
//go:linkname Fn2835 github.com/goccy/xnuwasm2go/p99.Fn2835
func Fn2835(*base.Module, int64) int32
//go:linkname Fn3049 github.com/goccy/xnuwasm2go/p103.Fn3049
func Fn3049(*base.Module) int32
//go:linkname Fn3245 github.com/goccy/xnuwasm2go/p67.Fn3245
func Fn3245(*base.Module, int64, int32) int32
//go:linkname Fn3249 github.com/goccy/xnuwasm2go/p91.Fn3249
func Fn3249(*base.Module, int64)
//go:linkname Fn3256 github.com/goccy/xnuwasm2go/p62.Fn3256
func Fn3256(*base.Module) int32
//go:linkname Fn3339 github.com/goccy/xnuwasm2go/p17.Fn3339
func Fn3339(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32) int32
//go:linkname Fn3376 github.com/goccy/xnuwasm2go/p102.Fn3376
func Fn3376(*base.Module)
//go:linkname Fn3377 github.com/goccy/xnuwasm2go/p103.Fn3377
func Fn3377(*base.Module)
//go:linkname Fn3423 github.com/goccy/xnuwasm2go/p65.Fn3423
func Fn3423(*base.Module, int64, int64, int32) int64
//go:linkname Fn3434 github.com/goccy/xnuwasm2go/p1.Fn3434
func Fn3434(*base.Module, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3449 github.com/goccy/xnuwasm2go/p33.Fn3449
func Fn3449(*base.Module, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3467 github.com/goccy/xnuwasm2go/p100.Fn3467
func Fn3467(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn3486 github.com/goccy/xnuwasm2go/p100.Fn3486
func Fn3486(*base.Module, int64, int32)
//go:linkname Fn3487 github.com/goccy/xnuwasm2go/p102.Fn3487
func Fn3487(*base.Module, int64, int32) int32
//go:linkname Fn3492 github.com/goccy/xnuwasm2go/p95.Fn3492
func Fn3492(*base.Module, int64, int64)
//go:linkname Fn3493 github.com/goccy/xnuwasm2go/p69.Fn3493
func Fn3493(*base.Module, int64, int32)
//go:linkname Fn3503 github.com/goccy/xnuwasm2go/p90.Fn3503
func Fn3503(*base.Module, int64, int64, int64) int32
//go:linkname Fn3522 github.com/goccy/xnuwasm2go/p45.Fn3522
func Fn3522(*base.Module, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn3527 github.com/goccy/xnuwasm2go/p14.Fn3527
func Fn3527(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn3531 github.com/goccy/xnuwasm2go/p101.Fn3531
func Fn3531(*base.Module, int64)
//go:linkname Fn3540 github.com/goccy/xnuwasm2go/p101.Fn3540
func Fn3540(*base.Module, int64) int64
//go:linkname Fn3541 github.com/goccy/xnuwasm2go/p101.Fn3541
func Fn3541(*base.Module, int64, int64, int64)
//go:linkname Fn3561 github.com/goccy/xnuwasm2go/p87.Fn3561
func Fn3561(*base.Module, int64, int64, int64)
//go:linkname Fn3583 github.com/goccy/xnuwasm2go/p102.Fn3583
func Fn3583(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3611 github.com/goccy/xnuwasm2go/p68.Fn3611
func Fn3611(*base.Module, int64, int64, int64) int32
//go:linkname Fn3612 github.com/goccy/xnuwasm2go/p57.Fn3612
func Fn3612(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn3613 github.com/goccy/xnuwasm2go/p69.Fn3613
func Fn3613(*base.Module, int64, int64, int64) int32
//go:linkname Fn3614 github.com/goccy/xnuwasm2go/p80.Fn3614
func Fn3614(*base.Module, int64, int64, int64) int32
//go:linkname Fn3615 github.com/goccy/xnuwasm2go/p95.Fn3615
func Fn3615(*base.Module, int64, int64, int64) int32
//go:linkname Fn3616 github.com/goccy/xnuwasm2go/p79.Fn3616
func Fn3616(*base.Module, int64, int64, int64) int32
//go:linkname Fn3707 github.com/goccy/xnuwasm2go/p38.Fn3707
func Fn3707(*base.Module, int64, int64, int64, int64)
//go:linkname Fn3727 github.com/goccy/xnuwasm2go/p102.Fn3727
func Fn3727(*base.Module, int64) int64
//go:linkname Fn3789 github.com/goccy/xnuwasm2go/p65.Fn3789
func Fn3789(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn3852 github.com/goccy/xnuwasm2go/p69.Fn3852
func Fn3852(*base.Module) int32
//go:linkname Fn3943 github.com/goccy/xnuwasm2go/p25.Fn3943
func Fn3943(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn4014 github.com/goccy/xnuwasm2go/p65.Fn4014
func Fn4014(*base.Module, int32) int64
//go:linkname Fn4033 github.com/goccy/xnuwasm2go/p50.Fn4033
func Fn4033(*base.Module)
//go:linkname Fn4055 github.com/goccy/xnuwasm2go/p20.Fn4055
func Fn4055(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn4144 github.com/goccy/xnuwasm2go/p98.Fn4144
func Fn4144(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn4151 github.com/goccy/xnuwasm2go/p98.Fn4151
func Fn4151(*base.Module, int64, int64, int64, int64, int32, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn4200 github.com/goccy/xnuwasm2go/p104.Fn4200
func Fn4200(*base.Module, int64) int64
//go:linkname Fn4204 github.com/goccy/xnuwasm2go/p104.Fn4204
func Fn4204(*base.Module, int32) int64
//go:linkname Fn4205 github.com/goccy/xnuwasm2go/p104.Fn4205
func Fn4205(*base.Module, int32) int64
//go:linkname Fn4206 github.com/goccy/xnuwasm2go/p104.Fn4206
func Fn4206(*base.Module, int64) int32
//go:linkname Fn4216 github.com/goccy/xnuwasm2go/p92.Fn4216
func Fn4216(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn4217 github.com/goccy/xnuwasm2go/p68.Fn4217
func Fn4217(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4241 github.com/goccy/xnuwasm2go/p91.Fn4241
func Fn4241(*base.Module, int64, int64)
//go:linkname Fn4242 github.com/goccy/xnuwasm2go/p87.Fn4242
func Fn4242(*base.Module, int64, int64)
//go:linkname Fn4268 github.com/goccy/xnuwasm2go/p102.Fn4268
func Fn4268(*base.Module, int64, int64)
//go:linkname Fn4295 github.com/goccy/xnuwasm2go/p103.Fn4295
func Fn4295(*base.Module, int64) int64
//go:linkname Fn4297 github.com/goccy/xnuwasm2go/p90.Fn4297
func Fn4297(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4316 github.com/goccy/xnuwasm2go/p86.Fn4316
func Fn4316(*base.Module, int64, int64)
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4459 github.com/goccy/xnuwasm2go/p100.Fn4459
func Fn4459(*base.Module, int64, int64) int64
//go:linkname Fn4460 github.com/goccy/xnuwasm2go/p101.Fn4460
func Fn4460(*base.Module, int64, int64) int32
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4475 github.com/goccy/xnuwasm2go/p90.Fn4475
func Fn4475(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4516 github.com/goccy/xnuwasm2go/p39.Fn4516
func Fn4516(*base.Module, int64, int32)
//go:linkname Fn4545 github.com/goccy/xnuwasm2go/p101.Fn4545
func Fn4545(*base.Module, int64, int64, int64)
//go:linkname Fn4552 github.com/goccy/xnuwasm2go/p101.Fn4552
func Fn4552(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn4583 github.com/goccy/xnuwasm2go/p102.Fn4583
func Fn4583(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4592 github.com/goccy/xnuwasm2go/p58.Fn4592
func Fn4592(*base.Module, int64)
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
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
//go:linkname Fn4631 github.com/goccy/xnuwasm2go/p102.Fn4631
func Fn4631(*base.Module, int64, int64, int64)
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
//go:linkname Fn4693 github.com/goccy/xnuwasm2go/p104.Fn4693
func Fn4693(*base.Module) int32
//go:linkname Fn4791 github.com/goccy/xnuwasm2go/p102.Fn4791
func Fn4791(*base.Module, int64)
//go:linkname Fn4835 github.com/goccy/xnuwasm2go/p101.Fn4835
func Fn4835(*base.Module, int32, int32)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4895 github.com/goccy/xnuwasm2go/p102.Fn4895
func Fn4895(*base.Module, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4920 github.com/goccy/xnuwasm2go/p83.Fn4920
func Fn4920(*base.Module, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4925 github.com/goccy/xnuwasm2go/p102.Fn4925
func Fn4925(*base.Module, int64, int64, int64) int64
//go:linkname Fn4929 github.com/goccy/xnuwasm2go/p103.Fn4929
func Fn4929(*base.Module, int32) int32
//go:linkname Fn4937 github.com/goccy/xnuwasm2go/p102.Fn4937
func Fn4937(*base.Module, int64, int64)
//go:linkname Fn4938 github.com/goccy/xnuwasm2go/p102.Fn4938
func Fn4938(*base.Module, int64)
//go:linkname Fn4939 github.com/goccy/xnuwasm2go/p102.Fn4939
func Fn4939(*base.Module, int64)
//go:linkname Fn4944 github.com/goccy/xnuwasm2go/p29.Fn4944
func Fn4944(*base.Module)
//go:linkname Fn4946 github.com/goccy/xnuwasm2go/p101.Fn4946
func Fn4946(*base.Module)
//go:linkname Fn4985 github.com/goccy/xnuwasm2go/p104.Fn4985
func Fn4985(*base.Module)
//go:linkname Fn5241 github.com/goccy/xnuwasm2go/p92.Fn5241
func Fn5241(*base.Module, int64, int64)
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
//go:linkname Fn5301 github.com/goccy/xnuwasm2go/p74.Fn5301
func Fn5301(*base.Module, int64, int64, int64, int32)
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
//go:linkname Fn5350 github.com/goccy/xnuwasm2go/p73.Fn5350
func Fn5350(*base.Module, int64, int32, int32) int32
//go:linkname Fn5351 github.com/goccy/xnuwasm2go/p102.Fn5351
func Fn5351(*base.Module, int64) int32
//go:linkname Fn5369 github.com/goccy/xnuwasm2go/p42.Fn5369
func Fn5369(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5387 github.com/goccy/xnuwasm2go/p97.Fn5387
func Fn5387(*base.Module, int64, int64, int64) int32
//go:linkname Fn5413 github.com/goccy/xnuwasm2go/p101.Fn5413
func Fn5413(*base.Module, int64, int64, int64)
//go:linkname Fn5425 github.com/goccy/xnuwasm2go/p102.Fn5425
func Fn5425(*base.Module, int64) int64
//go:linkname Fn5448 github.com/goccy/xnuwasm2go/p97.Fn5448
func Fn5448(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5463 github.com/goccy/xnuwasm2go/p31.Fn5463
func Fn5463(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5467 github.com/goccy/xnuwasm2go/p102.Fn5467
func Fn5467(*base.Module, int64) int32
//go:linkname Fn5484 github.com/goccy/xnuwasm2go/p86.Fn5484
func Fn5484(*base.Module, int64, int32, int64) int32
//go:linkname Fn5488 github.com/goccy/xnuwasm2go/p84.Fn5488
func Fn5488(*base.Module, int64, int32, int32)
//go:linkname Fn5548 github.com/goccy/xnuwasm2go/p41.Fn5548
func Fn5548(*base.Module, int64, int64, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5807 github.com/goccy/xnuwasm2go/p92.Fn5807
func Fn5807(*base.Module, int64, int64, int64) int32
//go:linkname Fn5816 github.com/goccy/xnuwasm2go/p101.Fn5816
func Fn5816(*base.Module, int64) int64
//go:linkname Fn5835 github.com/goccy/xnuwasm2go/p104.Fn5835
func Fn5835(*base.Module, int64) int32
//go:linkname Fn5849 github.com/goccy/xnuwasm2go/p103.Fn5849
func Fn5849(*base.Module, int64) int32
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5877 github.com/goccy/xnuwasm2go/p70.Fn5877
func Fn5877(*base.Module, int64, int64, int64) int32
//go:linkname Fn5896 github.com/goccy/xnuwasm2go/p81.Fn5896
func Fn5896(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn6069 github.com/goccy/xnuwasm2go/p70.Fn6069
func Fn6069(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn6070 github.com/goccy/xnuwasm2go/p91.Fn6070
func Fn6070(*base.Module, int64)
//go:linkname Fn6072 github.com/goccy/xnuwasm2go/p61.Fn6072
func Fn6072(*base.Module, int32, int64, int64, int64, int64) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6328 github.com/goccy/xnuwasm2go/p95.Fn6328
func Fn6328(*base.Module, int32, int32) int64
//go:linkname Fn6380 github.com/goccy/xnuwasm2go/p56.Fn6380
func Fn6380(*base.Module, int64, int64, int64) int32
//go:linkname Fn6396 github.com/goccy/xnuwasm2go/p54.Fn6396
func Fn6396(*base.Module, int64)
//go:linkname Fn6426 github.com/goccy/xnuwasm2go/p60.Fn6426
func Fn6426(*base.Module, int64) int32
//go:linkname Fn6463 github.com/goccy/xnuwasm2go/p52.Fn6463
func Fn6463(*base.Module, int64, int64, int32) int32
//go:linkname Fn6511 github.com/goccy/xnuwasm2go/p65.Fn6511
func Fn6511(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6524 github.com/goccy/xnuwasm2go/p63.Fn6524
func Fn6524(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn6525 github.com/goccy/xnuwasm2go/p90.Fn6525
func Fn6525(*base.Module, int64, int32)
//go:linkname Fn6541 github.com/goccy/xnuwasm2go/p43.Fn6541
func Fn6541(*base.Module, int64) int32
//go:linkname Fn6635 github.com/goccy/xnuwasm2go/p103.Fn6635
func Fn6635(*base.Module) int64
//go:linkname Fn6636 github.com/goccy/xnuwasm2go/p102.Fn6636
func Fn6636(*base.Module, int64)
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6662 github.com/goccy/xnuwasm2go/p100.Fn6662
func Fn6662(*base.Module, int32)
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6748 github.com/goccy/xnuwasm2go/p50.Fn6748
func Fn6748(*base.Module, int64, int32)
//go:linkname Fn6913 github.com/goccy/xnuwasm2go/p49.Fn6913
func Fn6913(*base.Module, int64)
//go:linkname Fn6917 github.com/goccy/xnuwasm2go/p97.Fn6917
func Fn6917(*base.Module, int64)
//go:linkname Fn6918 github.com/goccy/xnuwasm2go/p101.Fn6918
func Fn6918(*base.Module, int64)
//go:linkname Fn6922 github.com/goccy/xnuwasm2go/p90.Fn6922
func Fn6922(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn6947 github.com/goccy/xnuwasm2go/p40.Fn6947
func Fn6947(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn6952 github.com/goccy/xnuwasm2go/p35.Fn6952
func Fn6952(*base.Module, int64, int64, int64) int64
//go:linkname Fn6987 github.com/goccy/xnuwasm2go/p62.Fn6987
func Fn6987(*base.Module, int64, int32, int32)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6994 github.com/goccy/xnuwasm2go/p20.Fn6994
func Fn6994(*base.Module, int32, int32, int64, int64, int64, int32) int64
//go:linkname Fn6995 github.com/goccy/xnuwasm2go/p10.Fn6995
func Fn6995(*base.Module, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn7024 github.com/goccy/xnuwasm2go/p68.Fn7024
func Fn7024(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7176 github.com/goccy/xnuwasm2go/p64.Fn7176
func Fn7176(*base.Module, int64, int64)
//go:linkname Fn7695 github.com/goccy/xnuwasm2go/p55.Fn7695
func Fn7695(*base.Module, int64, int64, int64) int32
//go:linkname Fn7765 github.com/goccy/xnuwasm2go/p60.Fn7765
func Fn7765(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8197 github.com/goccy/xnuwasm2go/p56.Fn8197
func Fn8197(*base.Module, int32, int64, int64)
//go:linkname Fn8199 github.com/goccy/xnuwasm2go/p40.Fn8199
func Fn8199(*base.Module, int64)
//go:linkname Fn8225 github.com/goccy/xnuwasm2go/p61.Fn8225
func Fn8225(*base.Module, int64)
//go:linkname Fn8226 github.com/goccy/xnuwasm2go/p96.Fn8226
func Fn8226(*base.Module, int64)
//go:linkname Fn8238 github.com/goccy/xnuwasm2go/p57.Fn8238
func Fn8238(*base.Module, int64, int32)
//go:linkname Fn8242 github.com/goccy/xnuwasm2go/p32.Fn8242
func Fn8242(*base.Module, int64, int64, int32, int64)
//go:linkname Fn8243 github.com/goccy/xnuwasm2go/p62.Fn8243
func Fn8243(*base.Module, int64, int64, int32) int32
//go:linkname Fn8244 github.com/goccy/xnuwasm2go/p31.Fn8244
func Fn8244(*base.Module, int64, int64, int32)
//go:linkname Fn8246 github.com/goccy/xnuwasm2go/p54.Fn8246
func Fn8246(*base.Module, int64, int64)
//go:linkname Fn8268 github.com/goccy/xnuwasm2go/p100.Fn8268
func Fn8268(*base.Module, int64)
//go:linkname Fn8288 github.com/goccy/xnuwasm2go/p100.Fn8288
func Fn8288(*base.Module, int32) int64
//go:linkname Fn8290 github.com/goccy/xnuwasm2go/p97.Fn8290
func Fn8290(*base.Module, int64)
//go:linkname Fn8576 github.com/goccy/xnuwasm2go/p85.Fn8576
func Fn8576(*base.Module, int32)
//go:linkname Fn8818 github.com/goccy/xnuwasm2go/p58.Fn8818
func Fn8818(*base.Module, int64, int32, int64) int64
//go:linkname Fn9356 github.com/goccy/xnuwasm2go/p56.Fn9356
func Fn9356(*base.Module, int64) int32
//go:linkname Fn9388 github.com/goccy/xnuwasm2go/p28.Fn9388
func Fn9388(*base.Module, int64)
//go:linkname Fn9400 github.com/goccy/xnuwasm2go/p43.Fn9400
func Fn9400(*base.Module, int64)
//go:linkname Fn9406 github.com/goccy/xnuwasm2go/p98.Fn9406
func Fn9406(*base.Module, int64, int64)
//go:linkname Fn9407 github.com/goccy/xnuwasm2go/p66.Fn9407
func Fn9407(*base.Module, int64, int64)
//go:linkname Fn9414 github.com/goccy/xnuwasm2go/p91.Fn9414
func Fn9414(*base.Module, int64)
//go:linkname Fn9415 github.com/goccy/xnuwasm2go/p97.Fn9415
func Fn9415(*base.Module, int64, int64) int64
//go:linkname Fn9429 github.com/goccy/xnuwasm2go/p100.Fn9429
func Fn9429(*base.Module, int64)
//go:linkname Fn9438 github.com/goccy/xnuwasm2go/p100.Fn9438
func Fn9438(*base.Module, int64)
//go:linkname Fn9546 github.com/goccy/xnuwasm2go/p104.Fn9546
func Fn9546(*base.Module) int32
//go:linkname Fn9756 github.com/goccy/xnuwasm2go/p87.Fn9756
func Fn9756(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn9967 github.com/goccy/xnuwasm2go/p64.Fn9967
func Fn9967(*base.Module, int64, int32) int32
//go:linkname Fn9983 github.com/goccy/xnuwasm2go/p91.Fn9983
func Fn9983(*base.Module)
//go:linkname Fn10077 github.com/goccy/xnuwasm2go/p86.Fn10077
func Fn10077(*base.Module, int64, int64, int64) int64
//go:linkname Fn10143 github.com/goccy/xnuwasm2go/p95.Fn10143
func Fn10143(*base.Module, int64, int32)
//go:linkname Fn10300 github.com/goccy/xnuwasm2go/p102.Fn10300
func Fn10300(*base.Module, int64, int32)
//go:linkname Fn10334 github.com/goccy/xnuwasm2go/p73.Fn10334
func Fn10334(*base.Module, int64, int64, int64)
//go:linkname Fn10622 github.com/goccy/xnuwasm2go/p87.Fn10622
func Fn10622(*base.Module, int64, int64, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10646 github.com/goccy/xnuwasm2go/p71.Fn10646
func Fn10646(*base.Module)
//go:linkname Fn10754 github.com/goccy/xnuwasm2go/p103.Fn10754
func Fn10754(*base.Module) int64
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10778 github.com/goccy/xnuwasm2go/p103.Fn10778
func Fn10778(*base.Module, int64) int32
//go:linkname Fn10794 github.com/goccy/xnuwasm2go/p100.Fn10794
func Fn10794(*base.Module, int64)
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10847 github.com/goccy/xnuwasm2go/p91.Fn10847
func Fn10847(*base.Module, int64, int64, int64) int32
//go:linkname Fn10862 github.com/goccy/xnuwasm2go/p104.Fn10862
func Fn10862(*base.Module, int64) int64
//go:linkname Fn10871 github.com/goccy/xnuwasm2go/p103.Fn10871
func Fn10871(*base.Module, int64)
//go:linkname Fn10873 github.com/goccy/xnuwasm2go/p103.Fn10873
func Fn10873(*base.Module, int64)
//go:linkname Fn10879 github.com/goccy/xnuwasm2go/p41.Fn10879
func Fn10879(*base.Module, int64, int64, int32, int64, int32) int32
//go:linkname Fn10889 github.com/goccy/xnuwasm2go/p94.Fn10889
func Fn10889(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10890 github.com/goccy/xnuwasm2go/p95.Fn10890
func Fn10890(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn10893 github.com/goccy/xnuwasm2go/p99.Fn10893
func Fn10893(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn10921 github.com/goccy/xnuwasm2go/p100.Fn10921
func Fn10921(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn10937 github.com/goccy/xnuwasm2go/p102.Fn10937
func Fn10937(*base.Module, int64, int64, int64)
//go:linkname Fn10947 github.com/goccy/xnuwasm2go/p101.Fn10947
func Fn10947(*base.Module, int64, int64, int64)
//go:linkname Fn10981 github.com/goccy/xnuwasm2go/p47.Fn10981
func Fn10981(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn11003 github.com/goccy/xnuwasm2go/p18.Fn11003
func Fn11003(*base.Module, int64, int64, int64) int32
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11030 github.com/goccy/xnuwasm2go/p74.Fn11030
func Fn11030(*base.Module, int64, int64)
//go:linkname Fn11174 github.com/goccy/xnuwasm2go/p73.Fn11174
func Fn11174(*base.Module, int64, int32, int64, int32, int32, int32, int64) int32
//go:linkname Fn11189 github.com/goccy/xnuwasm2go/p61.Fn11189
func Fn11189(*base.Module, int64, int32, int32, int64, int64, int32) int32
//go:linkname Fn11211 github.com/goccy/xnuwasm2go/p103.Fn11211
func Fn11211(*base.Module)
//go:linkname Fn11212 github.com/goccy/xnuwasm2go/p103.Fn11212
func Fn11212(*base.Module)
//go:linkname Fn11225 github.com/goccy/xnuwasm2go/p103.Fn11225
func Fn11225(*base.Module)
//go:linkname Fn11228 github.com/goccy/xnuwasm2go/p103.Fn11228
func Fn11228(*base.Module, int64) int32
//go:linkname Fn11267 github.com/goccy/xnuwasm2go/p101.Fn11267
func Fn11267(*base.Module, int64, int32, int32) int32
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11271 github.com/goccy/xnuwasm2go/p100.Fn11271
func Fn11271(*base.Module, int64) int64
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11291 github.com/goccy/xnuwasm2go/p101.Fn11291
func Fn11291(*base.Module, int64, int32)
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11319 github.com/goccy/xnuwasm2go/p101.Fn11319
func Fn11319(*base.Module, int64) int64
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11336 github.com/goccy/xnuwasm2go/p102.Fn11336
func Fn11336(*base.Module, int64) int64
//go:linkname Fn11343 github.com/goccy/xnuwasm2go/p101.Fn11343
func Fn11343(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11429 github.com/goccy/xnuwasm2go/p35.Fn11429
func Fn11429(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn11608 github.com/goccy/xnuwasm2go/p27.Fn11608
func Fn11608(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn11656 github.com/goccy/xnuwasm2go/p102.Fn11656
func Fn11656(*base.Module, int64) int64
//go:linkname Fn11676 github.com/goccy/xnuwasm2go/p91.Fn11676
func Fn11676(*base.Module, int64) int32
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11780 github.com/goccy/xnuwasm2go/p67.Fn11780
func Fn11780(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn11793 github.com/goccy/xnuwasm2go/p83.Fn11793
func Fn11793(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11980 github.com/goccy/xnuwasm2go/p58.Fn11980
func Fn11980(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn11997 github.com/goccy/xnuwasm2go/p100.Fn11997
func Fn11997(*base.Module, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12128 github.com/goccy/xnuwasm2go/p52.Fn12128
func Fn12128(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12138 github.com/goccy/xnuwasm2go/p97.Fn12138
func Fn12138(*base.Module, int64, int64, int64)
//go:linkname Fn12140 github.com/goccy/xnuwasm2go/p100.Fn12140
func Fn12140(*base.Module, int64)
//go:linkname Fn12300 github.com/goccy/xnuwasm2go/p98.Fn12300
func Fn12300(*base.Module, int64)
//go:linkname Fn12358 github.com/goccy/xnuwasm2go/p99.Fn12358
func Fn12358(*base.Module, int64, int64)
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12416 github.com/goccy/xnuwasm2go/p103.Fn12416
func Fn12416(*base.Module, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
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
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12562 github.com/goccy/xnuwasm2go/p41.Fn12562
func Fn12562(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12587 github.com/goccy/xnuwasm2go/p9.Fn12587
func Fn12587(*base.Module, int64, int64, int32) int32
//go:linkname Fn12607 github.com/goccy/xnuwasm2go/p37.Fn12607
func Fn12607(*base.Module, int64, int64, int32) int32
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12619 github.com/goccy/xnuwasm2go/p101.Fn12619
func Fn12619(*base.Module, int64)
//go:linkname Fn12623 github.com/goccy/xnuwasm2go/p88.Fn12623
func Fn12623(*base.Module, int64)
//go:linkname Fn12631 github.com/goccy/xnuwasm2go/p64.Fn12631
func Fn12631(*base.Module, int64)
//go:linkname Fn12691 github.com/goccy/xnuwasm2go/p100.Fn12691
func Fn12691(*base.Module, int64) int32
//go:linkname Fn12692 github.com/goccy/xnuwasm2go/p77.Fn12692
func Fn12692(*base.Module, int64) int32
//go:linkname Fn12936 github.com/goccy/xnuwasm2go/p81.Fn12936
func Fn12936(*base.Module, int64, int32, int64, int32)
//go:linkname Fn13042 github.com/goccy/xnuwasm2go/p101.Fn13042
func Fn13042(*base.Module, int32, int64) int64
//go:linkname Fn13052 github.com/goccy/xnuwasm2go/p83.Fn13052
func Fn13052(*base.Module, int64, int64, int64) int32
//go:linkname Fn13054 github.com/goccy/xnuwasm2go/p42.Fn13054
func Fn13054(*base.Module, int64, int32) int64
//go:linkname Fn13056 github.com/goccy/xnuwasm2go/p51.Fn13056
func Fn13056(*base.Module, int32, int64, int64, int32)
//go:linkname Fn13058 github.com/goccy/xnuwasm2go/p74.Fn13058
func Fn13058(*base.Module, int64, int64) int32
//go:linkname Fn13439 github.com/goccy/xnuwasm2go/p95.Fn13439
func Fn13439(*base.Module, int64, int32)
//go:linkname Fn13460 github.com/goccy/xnuwasm2go/p37.Fn13460
func Fn13460(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn13525 github.com/goccy/xnuwasm2go/p86.Fn13525
func Fn13525(*base.Module, int64)
//go:linkname Fn13547 github.com/goccy/xnuwasm2go/p73.Fn13547
func Fn13547(*base.Module, int64)
//go:linkname Fn13645 github.com/goccy/xnuwasm2go/p104.Fn13645
func Fn13645(*base.Module) int64
//go:linkname Fn13648 github.com/goccy/xnuwasm2go/p99.Fn13648
func Fn13648(*base.Module, int64, int64) int32
//go:linkname Fn13652 github.com/goccy/xnuwasm2go/p99.Fn13652
func Fn13652(*base.Module, int64, int64) int32
//go:linkname Fn13658 github.com/goccy/xnuwasm2go/p87.Fn13658
func Fn13658(*base.Module, int64, int64, int64) int32
//go:linkname Fn13786 github.com/goccy/xnuwasm2go/p56.Fn13786
func Fn13786(*base.Module, int64, int64, int32) int32
//go:linkname Fn13866 github.com/goccy/xnuwasm2go/p68.Fn13866
func Fn13866(*base.Module, int64)
//go:linkname Fn14322 github.com/goccy/xnuwasm2go/p98.Fn14322
func Fn14322(*base.Module, int64)
//go:linkname Fn14456 github.com/goccy/xnuwasm2go/p91.Fn14456
func Fn14456(*base.Module, int64) int32
//go:linkname Fn14493 github.com/goccy/xnuwasm2go/p35.Fn14493
func Fn14493(*base.Module, int64, int64, int32)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14546 github.com/goccy/xnuwasm2go/p88.Fn14546
func Fn14546(*base.Module, int32)
//go:linkname Fn14621 github.com/goccy/xnuwasm2go/p49.Fn14621
func Fn14621(*base.Module, int64, int32, int64, int64, int64, int64, int64) int32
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
//go:linkname Fn14798 github.com/goccy/xnuwasm2go/p97.Fn14798
func Fn14798(*base.Module, int64)
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn14998 github.com/goccy/xnuwasm2go/p94.Fn14998
func Fn14998(*base.Module, int64, int64) int32
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15121 github.com/goccy/xnuwasm2go/p63.Fn15121
func Fn15121(*base.Module, int64, int32, int32, int64, int32) int32
//go:linkname Fn15440 github.com/goccy/xnuwasm2go/p92.Fn15440
func Fn15440(*base.Module, int64) int64
//go:linkname Fn15449 github.com/goccy/xnuwasm2go/p102.Fn15449
func Fn15449(*base.Module, int64, int64) int32
//go:linkname Fn15498 github.com/goccy/xnuwasm2go/p13.Fn15498
func Fn15498(*base.Module) int32
//go:linkname Fn15508 github.com/goccy/xnuwasm2go/p79.Fn15508
func Fn15508(*base.Module, int64, int64) int64
//go:linkname Fn15515 github.com/goccy/xnuwasm2go/p26.Fn15515
func Fn15515(*base.Module, int64, int64, int64) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15562 github.com/goccy/xnuwasm2go/p101.Fn15562
func Fn15562(*base.Module, int64, int64, int64) int32
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15570 github.com/goccy/xnuwasm2go/p102.Fn15570
func Fn15570(*base.Module, int64) int32
//go:linkname Fn15573 github.com/goccy/xnuwasm2go/p84.Fn15573
func Fn15573(*base.Module, int64, int64)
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
//go:linkname Fn15626 github.com/goccy/xnuwasm2go/p102.Fn15626
func Fn15626(*base.Module, int64, int32, int64, int32, int32)
//go:linkname Fn15627 github.com/goccy/xnuwasm2go/p101.Fn15627
func Fn15627(*base.Module, int64, int32, int64)
//go:linkname Fn15714 github.com/goccy/xnuwasm2go/p80.Fn15714
func Fn15714(*base.Module, int32, int64, int64, int32, int64, int32, int32, int32, int64) int32
//go:linkname Fn15717 github.com/goccy/xnuwasm2go/p93.Fn15717
func Fn15717(*base.Module, int64, int64) int32
//go:linkname Fn15733 github.com/goccy/xnuwasm2go/p84.Fn15733
func Fn15733(*base.Module, int64)
//go:linkname Fn15888 github.com/goccy/xnuwasm2go/p95.Fn15888
func Fn15888(*base.Module, int64, int64)
//go:linkname Fn15902 github.com/goccy/xnuwasm2go/p101.Fn15902
func Fn15902(*base.Module, int64)
//go:linkname Fn15904 github.com/goccy/xnuwasm2go/p101.Fn15904
func Fn15904(*base.Module, int64)
//go:linkname Fn16011 github.com/goccy/xnuwasm2go/p102.Fn16011
func Fn16011(*base.Module, int64) int64
//go:linkname Fn16171 github.com/goccy/xnuwasm2go/p21.Fn16171
func Fn16171(*base.Module, int64, int64, int32) int32
//go:linkname Fn16178 github.com/goccy/xnuwasm2go/p21.Fn16178
func Fn16178(*base.Module, int64, int32, int32) int64
//go:linkname Fn16265 github.com/goccy/xnuwasm2go/p54.Fn16265
func Fn16265(*base.Module, int64)
//go:linkname Fn16297 github.com/goccy/xnuwasm2go/p94.Fn16297
func Fn16297(*base.Module, int64, int64) int64
//go:linkname Fn16326 github.com/goccy/xnuwasm2go/p86.Fn16326
func Fn16326(*base.Module, int64, int64) int64
//go:linkname Fn16466 github.com/goccy/xnuwasm2go/p29.Fn16466
func Fn16466(*base.Module, int64, int32) int32
//go:linkname Fn16491 github.com/goccy/xnuwasm2go/p66.Fn16491
func Fn16491(*base.Module, int64, int32, int64) int64
//go:linkname Fn16492 github.com/goccy/xnuwasm2go/p53.Fn16492
func Fn16492(*base.Module, int64)
//go:linkname Fn16793 github.com/goccy/xnuwasm2go/p100.Fn16793
func Fn16793(*base.Module, int64, int64)
//go:linkname Fn16812 github.com/goccy/xnuwasm2go/p88.Fn16812
func Fn16812(*base.Module, int64, int64, int32) int32
//go:linkname Fn17103 github.com/goccy/xnuwasm2go/p27.Fn17103
func Fn17103(*base.Module, int64, int64, int32, int32, int64, int32, int64) int32
//go:linkname Fn17460 github.com/goccy/xnuwasm2go/p54.Fn17460
func Fn17460(*base.Module, int64, int64, int64) int32
//go:linkname Fn17483 github.com/goccy/xnuwasm2go/p80.Fn17483
func Fn17483(*base.Module, int64, int64, int64) int32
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
//go:linkname Fn17724 github.com/goccy/xnuwasm2go/p74.Fn17724
func Fn17724(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn17790 github.com/goccy/xnuwasm2go/p60.Fn17790
func Fn17790(*base.Module, int64, int32, int64, int32, int64, int32, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn17942 github.com/goccy/xnuwasm2go/p96.Fn17942
func Fn17942(*base.Module, int64, int64)
//go:linkname Fn17981 github.com/goccy/xnuwasm2go/p86.Fn17981
func Fn17981(*base.Module, int64, int64, int64) int32
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18365 github.com/goccy/xnuwasm2go/p81.Fn18365
func Fn18365(*base.Module, int64, int64, int64) int32
//go:linkname Fn18404 github.com/goccy/xnuwasm2go/p87.Fn18404
func Fn18404(*base.Module, int64)
//go:linkname Fn18520 github.com/goccy/xnuwasm2go/p87.Fn18520
func Fn18520(*base.Module, int64, int32)
//go:linkname Fn18742 github.com/goccy/xnuwasm2go/p62.Fn18742
func Fn18742(*base.Module, int64, int64, int64) int32
//go:linkname Fn18766 github.com/goccy/xnuwasm2go/p86.Fn18766
func Fn18766(*base.Module, int64, int32, int64) int64
//go:linkname Fn18768 github.com/goccy/xnuwasm2go/p100.Fn18768
func Fn18768(*base.Module, int64)
//go:linkname Fn18812 github.com/goccy/xnuwasm2go/p77.Fn18812
func Fn18812(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn18838 github.com/goccy/xnuwasm2go/p81.Fn18838
func Fn18838(*base.Module, int64)
//go:linkname Fn18842 github.com/goccy/xnuwasm2go/p102.Fn18842
func Fn18842(*base.Module, int64, int64) int32
//go:linkname Fn18860 github.com/goccy/xnuwasm2go/p78.Fn18860
func Fn18860(*base.Module, int64, int64, int64)
//go:linkname Fn18862 github.com/goccy/xnuwasm2go/p78.Fn18862
func Fn18862(*base.Module, int64, int64, int32, int32)
//go:linkname Fn18864 github.com/goccy/xnuwasm2go/p78.Fn18864
func Fn18864(*base.Module, int64, int64, int64)
//go:linkname Fn18902 github.com/goccy/xnuwasm2go/p76.Fn18902
func Fn18902(*base.Module, int64, int64, int64) int32
//go:linkname Fn18904 github.com/goccy/xnuwasm2go/p75.Fn18904
func Fn18904(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn18908 github.com/goccy/xnuwasm2go/p76.Fn18908
func Fn18908(*base.Module, int64, int64, int64) int32
//go:linkname Fn18922 github.com/goccy/xnuwasm2go/p75.Fn18922
func Fn18922(*base.Module, int64, int64, int64) int32
//go:linkname Fn18924 github.com/goccy/xnuwasm2go/p76.Fn18924
func Fn18924(*base.Module, int64, int64) int32
//go:linkname Fn18929 github.com/goccy/xnuwasm2go/p64.Fn18929
func Fn18929(*base.Module, int64, int64, int64) int32
//go:linkname Fn18992 github.com/goccy/xnuwasm2go/p78.Fn18992
func Fn18992(*base.Module, int64, int64) int32
//go:linkname Fn19019 github.com/goccy/xnuwasm2go/p80.Fn19019
func Fn19019(*base.Module, int64, int64, int64) int32
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
