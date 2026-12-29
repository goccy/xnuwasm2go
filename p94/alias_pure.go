//go:build !(linux || darwin) || !arm64 && !amd64

package p94

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn101 github.com/goccy/xnuwasm2go/p96.Fn101
func Fn101(*base.Module, int64, int32) int64
//go:linkname Fn123 github.com/goccy/xnuwasm2go/p102.Fn123
func Fn123(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn137 github.com/goccy/xnuwasm2go/p100.Fn137
func Fn137(*base.Module, int64, int32) int32
//go:linkname Fn186 github.com/goccy/xnuwasm2go/p63.Fn186
func Fn186(*base.Module, int32, int32, int32, int32) int64
//go:linkname Fn191 github.com/goccy/xnuwasm2go/p97.Fn191
func Fn191(*base.Module, int64)
//go:linkname Fn196 github.com/goccy/xnuwasm2go/p85.Fn196
func Fn196(*base.Module, int64, int32)
//go:linkname Fn212 github.com/goccy/xnuwasm2go/p50.Fn212
func Fn212(*base.Module, int64) int32
//go:linkname Fn213 github.com/goccy/xnuwasm2go/p44.Fn213
func Fn213(*base.Module, int64, int64, int32) int32
//go:linkname Fn231 github.com/goccy/xnuwasm2go/p102.Fn231
func Fn231(*base.Module, int64, int32)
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
//go:linkname Fn280 github.com/goccy/xnuwasm2go/p95.Fn280
func Fn280(*base.Module, int64, int64, int64) int32
//go:linkname Fn298 github.com/goccy/xnuwasm2go/p101.Fn298
func Fn298(*base.Module, int64)
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn301 github.com/goccy/xnuwasm2go/p98.Fn301
func Fn301(*base.Module, int64, int64)
//go:linkname Fn318 github.com/goccy/xnuwasm2go/p91.Fn318
func Fn318(*base.Module, int64, int64, int64, int32, int32)
//go:linkname Fn324 github.com/goccy/xnuwasm2go/p42.Fn324
func Fn324(*base.Module, int64)
//go:linkname Fn326 github.com/goccy/xnuwasm2go/p97.Fn326
func Fn326(*base.Module, int64)
//go:linkname Fn328 github.com/goccy/xnuwasm2go/p58.Fn328
func Fn328(*base.Module, int64, int64, int32, int32)
//go:linkname Fn351 github.com/goccy/xnuwasm2go/p101.Fn351
func Fn351(*base.Module, int64)
//go:linkname Fn352 github.com/goccy/xnuwasm2go/p97.Fn352
func Fn352(*base.Module, int64) int64
//go:linkname Fn353 github.com/goccy/xnuwasm2go/p95.Fn353
func Fn353(*base.Module, int64) int64
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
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
//go:linkname Fn524 github.com/goccy/xnuwasm2go/p79.Fn524
func Fn524(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn554 github.com/goccy/xnuwasm2go/p47.Fn554
func Fn554(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn602 github.com/goccy/xnuwasm2go/p57.Fn602
func Fn602(*base.Module, int64)
//go:linkname Fn610 github.com/goccy/xnuwasm2go/p64.Fn610
func Fn610(*base.Module, int64, int64)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn629 github.com/goccy/xnuwasm2go/p102.Fn629
func Fn629(*base.Module, int64, int64)
//go:linkname Fn633 github.com/goccy/xnuwasm2go/p96.Fn633
func Fn633(*base.Module, int64, int64, int64)
//go:linkname Fn649 github.com/goccy/xnuwasm2go/p99.Fn649
func Fn649(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn775 github.com/goccy/xnuwasm2go/p103.Fn775
func Fn775(*base.Module)
//go:linkname Fn776 github.com/goccy/xnuwasm2go/p99.Fn776
func Fn776(*base.Module, int32, int64, int64)
//go:linkname Fn796 github.com/goccy/xnuwasm2go/p98.Fn796
func Fn796(*base.Module, int32, int64, int64, int32) int32
//go:linkname Fn808 github.com/goccy/xnuwasm2go/p52.Fn808
func Fn808(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn814 github.com/goccy/xnuwasm2go/p67.Fn814
func Fn814(*base.Module, int32, int32, int64, int64, int64, int64) int32
//go:linkname Fn828 github.com/goccy/xnuwasm2go/p95.Fn828
func Fn828(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn830 github.com/goccy/xnuwasm2go/p104.Fn830
func Fn830(*base.Module) int64
//go:linkname Fn843 github.com/goccy/xnuwasm2go/p53.Fn843
func Fn843(*base.Module)
//go:linkname Fn865 github.com/goccy/xnuwasm2go/p101.Fn865
func Fn865(*base.Module, int64, int32) int64
//go:linkname Fn866 github.com/goccy/xnuwasm2go/p100.Fn866
func Fn866(*base.Module, int64, int32, int64, int64)
//go:linkname Fn868 github.com/goccy/xnuwasm2go/p99.Fn868
func Fn868(*base.Module, int64, int64, int32) int64
//go:linkname Fn870 github.com/goccy/xnuwasm2go/p91.Fn870
func Fn870(*base.Module, int64, int64, int32) int64
//go:linkname Fn871 github.com/goccy/xnuwasm2go/p102.Fn871
func Fn871(*base.Module, int64, int64, int32) int64
//go:linkname Fn875 github.com/goccy/xnuwasm2go/p98.Fn875
func Fn875(*base.Module, int64, int64, int32) int64
//go:linkname Fn876 github.com/goccy/xnuwasm2go/p98.Fn876
func Fn876(*base.Module, int64, int64, int32) int64
//go:linkname Fn880 github.com/goccy/xnuwasm2go/p99.Fn880
func Fn880(*base.Module, int64, int32)
//go:linkname Fn883 github.com/goccy/xnuwasm2go/p97.Fn883
func Fn883(*base.Module, int64, int32) int64
//go:linkname Fn886 github.com/goccy/xnuwasm2go/p102.Fn886
func Fn886(*base.Module, int64, int32) int32
//go:linkname Fn934 github.com/goccy/xnuwasm2go/p98.Fn934
func Fn934(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn942 github.com/goccy/xnuwasm2go/p86.Fn942
func Fn942(*base.Module, int64, int32, int32) int64
//go:linkname Fn957 github.com/goccy/xnuwasm2go/p103.Fn957
func Fn957(*base.Module, int64) int64
//go:linkname Fn958 github.com/goccy/xnuwasm2go/p93.Fn958
func Fn958(*base.Module, int64, int32, int32) int64
//go:linkname Fn961 github.com/goccy/xnuwasm2go/p84.Fn961
func Fn961(*base.Module, int64, int32, int32) int64
//go:linkname Fn969 github.com/goccy/xnuwasm2go/p88.Fn969
func Fn969(*base.Module, int32, int32) int64
//go:linkname Fn1007 github.com/goccy/xnuwasm2go/p100.Fn1007
func Fn1007(*base.Module, int64, int64)
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1049 github.com/goccy/xnuwasm2go/p93.Fn1049
func Fn1049(*base.Module, int64, int32) int64
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1051 github.com/goccy/xnuwasm2go/p87.Fn1051
func Fn1051(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1058 github.com/goccy/xnuwasm2go/p100.Fn1058
func Fn1058(*base.Module, int64, int64)
//go:linkname Fn1064 github.com/goccy/xnuwasm2go/p100.Fn1064
func Fn1064(*base.Module, int64, int64, int64)
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1083 github.com/goccy/xnuwasm2go/p88.Fn1083
func Fn1083(*base.Module, int64, int64)
//go:linkname Fn1094 github.com/goccy/xnuwasm2go/p86.Fn1094
func Fn1094(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1097 github.com/goccy/xnuwasm2go/p100.Fn1097
func Fn1097(*base.Module, int64, int32) int32
//go:linkname Fn1100 github.com/goccy/xnuwasm2go/p90.Fn1100
func Fn1100(*base.Module, int64, int32, int64) int32
//go:linkname Fn1102 github.com/goccy/xnuwasm2go/p101.Fn1102
func Fn1102(*base.Module, int64, int32) int32
//go:linkname Fn1120 github.com/goccy/xnuwasm2go/p98.Fn1120
func Fn1120(*base.Module, int64, int64, int32) int64
//go:linkname Fn1125 github.com/goccy/xnuwasm2go/p100.Fn1125
func Fn1125(*base.Module, int64, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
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
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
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
//go:linkname Fn1187 github.com/goccy/xnuwasm2go/p99.Fn1187
func Fn1187(*base.Module, int64)
//go:linkname Fn1188 github.com/goccy/xnuwasm2go/p99.Fn1188
func Fn1188(*base.Module, int64)
//go:linkname Fn1194 github.com/goccy/xnuwasm2go/p98.Fn1194
func Fn1194(*base.Module, int64, int64, int64)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1210 github.com/goccy/xnuwasm2go/p52.Fn1210
func Fn1210(*base.Module, int64, int64, int32)
//go:linkname Fn1215 github.com/goccy/xnuwasm2go/p96.Fn1215
func Fn1215(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1230 github.com/goccy/xnuwasm2go/p102.Fn1230
func Fn1230(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1239 github.com/goccy/xnuwasm2go/p102.Fn1239
func Fn1239(*base.Module, int64, int64)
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
//go:linkname Fn1270 github.com/goccy/xnuwasm2go/p91.Fn1270
func Fn1270(*base.Module, int64) int64
//go:linkname Fn1273 github.com/goccy/xnuwasm2go/p80.Fn1273
func Fn1273(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1313 github.com/goccy/xnuwasm2go/p89.Fn1313
func Fn1313(*base.Module, int64, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn1339 github.com/goccy/xnuwasm2go/p102.Fn1339
func Fn1339(*base.Module, int64, int32) int32
//go:linkname Fn1391 github.com/goccy/xnuwasm2go/p64.Fn1391
func Fn1391(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1417 github.com/goccy/xnuwasm2go/p6.Fn1417
func Fn1417(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1431 github.com/goccy/xnuwasm2go/p85.Fn1431
func Fn1431(*base.Module, int64, int32)
//go:linkname Fn1446 github.com/goccy/xnuwasm2go/p73.Fn1446
func Fn1446(*base.Module, int64, int32, int64)
//go:linkname Fn1447 github.com/goccy/xnuwasm2go/p72.Fn1447
func Fn1447(*base.Module, int64, int32, int64)
//go:linkname Fn1517 github.com/goccy/xnuwasm2go/p102.Fn1517
func Fn1517(*base.Module, int64)
//go:linkname Fn1555 github.com/goccy/xnuwasm2go/p54.Fn1555
func Fn1555(*base.Module, int64, int32) int32
//go:linkname Fn1556 github.com/goccy/xnuwasm2go/p19.Fn1556
func Fn1556(*base.Module, int64, int32)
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
//go:linkname Fn1654 github.com/goccy/xnuwasm2go/p103.Fn1654
func Fn1654(*base.Module, int64, int32)
//go:linkname Fn1714 github.com/goccy/xnuwasm2go/p86.Fn1714
func Fn1714(*base.Module, int64)
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1746 github.com/goccy/xnuwasm2go/p64.Fn1746
func Fn1746(*base.Module, int64, int64, int64) int32
//go:linkname Fn1747 github.com/goccy/xnuwasm2go/p46.Fn1747
func Fn1747(*base.Module, int64, int64, int64) int32
//go:linkname Fn1825 github.com/goccy/xnuwasm2go/p103.Fn1825
func Fn1825(*base.Module, int64, int32) int32
//go:linkname Fn1835 github.com/goccy/xnuwasm2go/p100.Fn1835
func Fn1835(*base.Module, int64, int64)
//go:linkname Fn1855 github.com/goccy/xnuwasm2go/p101.Fn1855
func Fn1855(*base.Module, int64) int32
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1888 github.com/goccy/xnuwasm2go/p42.Fn1888
func Fn1888(*base.Module, int64, int32)
//go:linkname Fn1897 github.com/goccy/xnuwasm2go/p93.Fn1897
func Fn1897(*base.Module, int64) int32
//go:linkname Fn1986 github.com/goccy/xnuwasm2go/p80.Fn1986
func Fn1986(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn2045 github.com/goccy/xnuwasm2go/p56.Fn2045
func Fn2045(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn2046 github.com/goccy/xnuwasm2go/p97.Fn2046
func Fn2046(*base.Module, int64, int64)
//go:linkname Fn2047 github.com/goccy/xnuwasm2go/p55.Fn2047
func Fn2047(*base.Module, int64, int64)
//go:linkname Fn2051 github.com/goccy/xnuwasm2go/p84.Fn2051
func Fn2051(*base.Module, int64, int32) int32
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
//go:linkname Fn2164 github.com/goccy/xnuwasm2go/p95.Fn2164
func Fn2164(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2170 github.com/goccy/xnuwasm2go/p83.Fn2170
func Fn2170(*base.Module, int32, int32, int64) int32
//go:linkname Fn2179 github.com/goccy/xnuwasm2go/p102.Fn2179
func Fn2179(*base.Module, int64)
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2227 github.com/goccy/xnuwasm2go/p97.Fn2227
func Fn2227(*base.Module, int64)
//go:linkname Fn2238 github.com/goccy/xnuwasm2go/p78.Fn2238
func Fn2238(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn2255 github.com/goccy/xnuwasm2go/p96.Fn2255
func Fn2255(*base.Module, int64, int32)
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2284 github.com/goccy/xnuwasm2go/p103.Fn2284
func Fn2284(*base.Module, int64) int32
//go:linkname Fn2288 github.com/goccy/xnuwasm2go/p98.Fn2288
func Fn2288(*base.Module, int64, int64) int32
//go:linkname Fn2289 github.com/goccy/xnuwasm2go/p98.Fn2289
func Fn2289(*base.Module, int64, int64, int64) int32
//go:linkname Fn2290 github.com/goccy/xnuwasm2go/p99.Fn2290
func Fn2290(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn2291 github.com/goccy/xnuwasm2go/p86.Fn2291
func Fn2291(*base.Module, int64) int32
//go:linkname Fn2293 github.com/goccy/xnuwasm2go/p51.Fn2293
func Fn2293(*base.Module, int64) int32
//go:linkname Fn2297 github.com/goccy/xnuwasm2go/p86.Fn2297
func Fn2297(*base.Module, int64) int32
//go:linkname Fn2333 github.com/goccy/xnuwasm2go/p48.Fn2333
func Fn2333(*base.Module, int64, int32, int32, int32, int32, int64)
//go:linkname Fn2352 github.com/goccy/xnuwasm2go/p79.Fn2352
func Fn2352(*base.Module, int64)
//go:linkname Fn2362 github.com/goccy/xnuwasm2go/p83.Fn2362
func Fn2362(*base.Module, int64, int32) int32
//go:linkname Fn2377 github.com/goccy/xnuwasm2go/p97.Fn2377
func Fn2377(*base.Module, int64)
//go:linkname Fn2401 github.com/goccy/xnuwasm2go/p56.Fn2401
func Fn2401(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn2406 github.com/goccy/xnuwasm2go/p72.Fn2406
func Fn2406(*base.Module, int64) int32
//go:linkname Fn2426 github.com/goccy/xnuwasm2go/p102.Fn2426
func Fn2426(*base.Module, int64)
//go:linkname Fn2427 github.com/goccy/xnuwasm2go/p101.Fn2427
func Fn2427(*base.Module, int64)
//go:linkname Fn2434 github.com/goccy/xnuwasm2go/p99.Fn2434
func Fn2434(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2436 github.com/goccy/xnuwasm2go/p31.Fn2436
func Fn2436(*base.Module, int64)
//go:linkname Fn2441 github.com/goccy/xnuwasm2go/p92.Fn2441
func Fn2441(*base.Module, int64, int32)
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2454 github.com/goccy/xnuwasm2go/p32.Fn2454
func Fn2454(*base.Module, int64, int32)
//go:linkname Fn2455 github.com/goccy/xnuwasm2go/p103.Fn2455
func Fn2455(*base.Module, int64)
//go:linkname Fn2472 github.com/goccy/xnuwasm2go/p99.Fn2472
func Fn2472(*base.Module, int32, int64)
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2477 github.com/goccy/xnuwasm2go/p97.Fn2477
func Fn2477(*base.Module, int64, int32, int32)
//go:linkname Fn2478 github.com/goccy/xnuwasm2go/p103.Fn2478
func Fn2478(*base.Module, int64)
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
//go:linkname Fn2496 github.com/goccy/xnuwasm2go/p85.Fn2496
func Fn2496(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2500 github.com/goccy/xnuwasm2go/p97.Fn2500
func Fn2500(*base.Module, int64)
//go:linkname Fn2516 github.com/goccy/xnuwasm2go/p96.Fn2516
func Fn2516(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2517 github.com/goccy/xnuwasm2go/p101.Fn2517
func Fn2517(*base.Module, int64)
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2529 github.com/goccy/xnuwasm2go/p99.Fn2529
func Fn2529(*base.Module, int64)
//go:linkname Fn2535 github.com/goccy/xnuwasm2go/p66.Fn2535
func Fn2535(*base.Module, int64, int64) int32
//go:linkname Fn2562 github.com/goccy/xnuwasm2go/p80.Fn2562
func Fn2562(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2564 github.com/goccy/xnuwasm2go/p99.Fn2564
func Fn2564(*base.Module, int64, int64)
//go:linkname Fn2565 github.com/goccy/xnuwasm2go/p79.Fn2565
func Fn2565(*base.Module, int64, int64)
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
//go:linkname Fn2628 github.com/goccy/xnuwasm2go/p73.Fn2628
func Fn2628(*base.Module, int32, int64)
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2630 github.com/goccy/xnuwasm2go/p100.Fn2630
func Fn2630(*base.Module, int32, int64, int64, int64, int64)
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
//go:linkname Fn2757 github.com/goccy/xnuwasm2go/p98.Fn2757
func Fn2757(*base.Module, int64) int64
//go:linkname Fn2879 github.com/goccy/xnuwasm2go/p99.Fn2879
func Fn2879(*base.Module, int64, int32) int32
//go:linkname Fn3003 github.com/goccy/xnuwasm2go/p77.Fn3003
func Fn3003(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn3015 github.com/goccy/xnuwasm2go/p73.Fn3015
func Fn3015(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn3019 github.com/goccy/xnuwasm2go/p82.Fn3019
func Fn3019(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn3055 github.com/goccy/xnuwasm2go/p98.Fn3055
func Fn3055(*base.Module, int64, int64, int32) int32
//go:linkname Fn3434 github.com/goccy/xnuwasm2go/p1.Fn3434
func Fn3434(*base.Module, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3445 github.com/goccy/xnuwasm2go/p100.Fn3445
func Fn3445(*base.Module, int64, int64)
//go:linkname Fn3447 github.com/goccy/xnuwasm2go/p102.Fn3447
func Fn3447(*base.Module, int32) int32
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3449 github.com/goccy/xnuwasm2go/p33.Fn3449
func Fn3449(*base.Module, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn3452 github.com/goccy/xnuwasm2go/p100.Fn3452
func Fn3452(*base.Module, int64, int64, int32)
//go:linkname Fn3456 github.com/goccy/xnuwasm2go/p66.Fn3456
func Fn3456(*base.Module, int64, int64, int64, int64, int32, int32, int32, int32)
//go:linkname Fn3457 github.com/goccy/xnuwasm2go/p71.Fn3457
func Fn3457(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3460 github.com/goccy/xnuwasm2go/p87.Fn3460
func Fn3460(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3467 github.com/goccy/xnuwasm2go/p100.Fn3467
func Fn3467(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn3468 github.com/goccy/xnuwasm2go/p101.Fn3468
func Fn3468(*base.Module, int32) int32
//go:linkname Fn3486 github.com/goccy/xnuwasm2go/p100.Fn3486
func Fn3486(*base.Module, int64, int32)
//go:linkname Fn3487 github.com/goccy/xnuwasm2go/p102.Fn3487
func Fn3487(*base.Module, int64, int32) int32
//go:linkname Fn3493 github.com/goccy/xnuwasm2go/p69.Fn3493
func Fn3493(*base.Module, int64, int32)
//go:linkname Fn3506 github.com/goccy/xnuwasm2go/p88.Fn3506
func Fn3506(*base.Module, int64)
//go:linkname Fn3508 github.com/goccy/xnuwasm2go/p51.Fn3508
func Fn3508(*base.Module, int64, int64, int32) int64
//go:linkname Fn3522 github.com/goccy/xnuwasm2go/p45.Fn3522
func Fn3522(*base.Module, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn3524 github.com/goccy/xnuwasm2go/p103.Fn3524
func Fn3524(*base.Module, int64, int64) int64
//go:linkname Fn3527 github.com/goccy/xnuwasm2go/p14.Fn3527
func Fn3527(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn3540 github.com/goccy/xnuwasm2go/p101.Fn3540
func Fn3540(*base.Module, int64) int64
//go:linkname Fn3541 github.com/goccy/xnuwasm2go/p101.Fn3541
func Fn3541(*base.Module, int64, int64, int64)
//go:linkname Fn3582 github.com/goccy/xnuwasm2go/p101.Fn3582
func Fn3582(*base.Module, int64, int64, int64) int32
//go:linkname Fn3583 github.com/goccy/xnuwasm2go/p102.Fn3583
func Fn3583(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3609 github.com/goccy/xnuwasm2go/p63.Fn3609
func Fn3609(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3727 github.com/goccy/xnuwasm2go/p102.Fn3727
func Fn3727(*base.Module, int64) int64
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3800 github.com/goccy/xnuwasm2go/p60.Fn3800
func Fn3800(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn3887 github.com/goccy/xnuwasm2go/p102.Fn3887
func Fn3887(*base.Module, int64) int64
//go:linkname Fn4138 github.com/goccy/xnuwasm2go/p98.Fn4138
func Fn4138(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn4143 github.com/goccy/xnuwasm2go/p101.Fn4143
func Fn4143(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn4145 github.com/goccy/xnuwasm2go/p90.Fn4145
func Fn4145(*base.Module, int64, int64, int32) int32
//go:linkname Fn4161 github.com/goccy/xnuwasm2go/p101.Fn4161
func Fn4161(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn4164 github.com/goccy/xnuwasm2go/p56.Fn4164
func Fn4164(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn4200 github.com/goccy/xnuwasm2go/p104.Fn4200
func Fn4200(*base.Module, int64) int64
//go:linkname Fn4204 github.com/goccy/xnuwasm2go/p104.Fn4204
func Fn4204(*base.Module, int32) int64
//go:linkname Fn4205 github.com/goccy/xnuwasm2go/p104.Fn4205
func Fn4205(*base.Module, int32) int64
//go:linkname Fn4206 github.com/goccy/xnuwasm2go/p104.Fn4206
func Fn4206(*base.Module, int64) int32
//go:linkname Fn4208 github.com/goccy/xnuwasm2go/p102.Fn4208
func Fn4208(*base.Module, int32, int32, int64) int32
//go:linkname Fn4210 github.com/goccy/xnuwasm2go/p104.Fn4210
func Fn4210(*base.Module, int64, int64) int64
//go:linkname Fn4216 github.com/goccy/xnuwasm2go/p92.Fn4216
func Fn4216(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn4217 github.com/goccy/xnuwasm2go/p68.Fn4217
func Fn4217(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4270 github.com/goccy/xnuwasm2go/p95.Fn4270
func Fn4270(*base.Module, int64, int64)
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
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4474 github.com/goccy/xnuwasm2go/p91.Fn4474
func Fn4474(*base.Module, int64, int64, int64) int64
//go:linkname Fn4475 github.com/goccy/xnuwasm2go/p90.Fn4475
func Fn4475(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4543 github.com/goccy/xnuwasm2go/p101.Fn4543
func Fn4543(*base.Module, int64, int64, int64) int32
//go:linkname Fn4544 github.com/goccy/xnuwasm2go/p101.Fn4544
func Fn4544(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn4553 github.com/goccy/xnuwasm2go/p101.Fn4553
func Fn4553(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn4571 github.com/goccy/xnuwasm2go/p44.Fn4571
func Fn4571(*base.Module)
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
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
//go:linkname Fn4676 github.com/goccy/xnuwasm2go/p103.Fn4676
func Fn4676(*base.Module) int32
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4678 github.com/goccy/xnuwasm2go/p92.Fn4678
func Fn4678(*base.Module, int32)
//go:linkname Fn4690 github.com/goccy/xnuwasm2go/p104.Fn4690
func Fn4690(*base.Module, int32)
//go:linkname Fn4782 github.com/goccy/xnuwasm2go/p96.Fn4782
func Fn4782(*base.Module, int32) int64
//go:linkname Fn4791 github.com/goccy/xnuwasm2go/p102.Fn4791
func Fn4791(*base.Module, int64)
//go:linkname Fn4793 github.com/goccy/xnuwasm2go/p100.Fn4793
func Fn4793(*base.Module, int64, int64)
//go:linkname Fn4851 github.com/goccy/xnuwasm2go/p104.Fn4851
func Fn4851(*base.Module, int64, int64)
//go:linkname Fn4865 github.com/goccy/xnuwasm2go/p102.Fn4865
func Fn4865(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn4867 github.com/goccy/xnuwasm2go/p102.Fn4867
func Fn4867(*base.Module, int32, int64, int64, int64)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4898 github.com/goccy/xnuwasm2go/p98.Fn4898
func Fn4898(*base.Module, int64)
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
//go:linkname Fn4933 github.com/goccy/xnuwasm2go/p99.Fn4933
func Fn4933(*base.Module, int64, int64, int64, int32)
//go:linkname Fn4937 github.com/goccy/xnuwasm2go/p102.Fn4937
func Fn4937(*base.Module, int64, int64)
//go:linkname Fn4939 github.com/goccy/xnuwasm2go/p102.Fn4939
func Fn4939(*base.Module, int64)
//go:linkname Fn4951 github.com/goccy/xnuwasm2go/p99.Fn4951
func Fn4951(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn5077 github.com/goccy/xnuwasm2go/p101.Fn5077
func Fn5077(*base.Module) int32
//go:linkname Fn5144 github.com/goccy/xnuwasm2go/p103.Fn5144
func Fn5144(*base.Module) int32
//go:linkname Fn5196 github.com/goccy/xnuwasm2go/p22.Fn5196
func Fn5196(*base.Module, int64)
//go:linkname Fn5209 github.com/goccy/xnuwasm2go/p26.Fn5209
func Fn5209(*base.Module, int64, int64, int32, int32, int32, int32) int64
//go:linkname Fn5227 github.com/goccy/xnuwasm2go/p42.Fn5227
func Fn5227(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn5230 github.com/goccy/xnuwasm2go/p28.Fn5230
func Fn5230(*base.Module, int64, int64, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5323 github.com/goccy/xnuwasm2go/p72.Fn5323
func Fn5323(*base.Module, int64, int32, int32) int32
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5347 github.com/goccy/xnuwasm2go/p41.Fn5347
func Fn5347(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5350 github.com/goccy/xnuwasm2go/p73.Fn5350
func Fn5350(*base.Module, int64, int32, int32) int32
//go:linkname Fn5425 github.com/goccy/xnuwasm2go/p102.Fn5425
func Fn5425(*base.Module, int64) int64
//go:linkname Fn5737 github.com/goccy/xnuwasm2go/p79.Fn5737
func Fn5737(*base.Module, int64, int64) int32
//go:linkname Fn5759 github.com/goccy/xnuwasm2go/p100.Fn5759
func Fn5759(*base.Module, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn5764 github.com/goccy/xnuwasm2go/p95.Fn5764
func Fn5764(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5783 github.com/goccy/xnuwasm2go/p101.Fn5783
func Fn5783(*base.Module, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5796 github.com/goccy/xnuwasm2go/p102.Fn5796
func Fn5796(*base.Module, int64) int64
//go:linkname Fn5824 github.com/goccy/xnuwasm2go/p100.Fn5824
func Fn5824(*base.Module, int64) int64
//go:linkname Fn5826 github.com/goccy/xnuwasm2go/p98.Fn5826
func Fn5826(*base.Module, int64) int32
//go:linkname Fn5831 github.com/goccy/xnuwasm2go/p103.Fn5831
func Fn5831(*base.Module, int64) int64
//go:linkname Fn5914 github.com/goccy/xnuwasm2go/p86.Fn5914
func Fn5914(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn5915 github.com/goccy/xnuwasm2go/p90.Fn5915
func Fn5915(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5940 github.com/goccy/xnuwasm2go/p97.Fn5940
func Fn5940(*base.Module, int64) int32
//go:linkname Fn5948 github.com/goccy/xnuwasm2go/p8.Fn5948
func Fn5948(*base.Module, int32, int64, int64) int32
//go:linkname Fn6053 github.com/goccy/xnuwasm2go/p91.Fn6053
func Fn6053(*base.Module, int64)
//go:linkname Fn6072 github.com/goccy/xnuwasm2go/p61.Fn6072
func Fn6072(*base.Module, int32, int64, int64, int64, int64) int32
//go:linkname Fn6165 github.com/goccy/xnuwasm2go/p18.Fn6165
func Fn6165(*base.Module, int64, int32, int64, int32)
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6349 github.com/goccy/xnuwasm2go/p89.Fn6349
func Fn6349(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6469 github.com/goccy/xnuwasm2go/p101.Fn6469
func Fn6469(*base.Module, int64) int32
//go:linkname Fn6470 github.com/goccy/xnuwasm2go/p101.Fn6470
func Fn6470(*base.Module, int64)
//go:linkname Fn6490 github.com/goccy/xnuwasm2go/p103.Fn6490
func Fn6490(*base.Module, int64, int32) int32
//go:linkname Fn6491 github.com/goccy/xnuwasm2go/p102.Fn6491
func Fn6491(*base.Module, int64, int32)
//go:linkname Fn6496 github.com/goccy/xnuwasm2go/p91.Fn6496
func Fn6496(*base.Module, int64, int64, int64, int32, int32, int32, int64) int32
//go:linkname Fn6519 github.com/goccy/xnuwasm2go/p95.Fn6519
func Fn6519(*base.Module, int64) int32
//go:linkname Fn6520 github.com/goccy/xnuwasm2go/p85.Fn6520
func Fn6520(*base.Module, int64)
//go:linkname Fn6560 github.com/goccy/xnuwasm2go/p78.Fn6560
func Fn6560(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6644 github.com/goccy/xnuwasm2go/p104.Fn6644
func Fn6644(*base.Module, int64)
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6666 github.com/goccy/xnuwasm2go/p103.Fn6666
func Fn6666(*base.Module, int64)
//go:linkname Fn6667 github.com/goccy/xnuwasm2go/p103.Fn6667
func Fn6667(*base.Module, int64)
//go:linkname Fn6668 github.com/goccy/xnuwasm2go/p103.Fn6668
func Fn6668(*base.Module, int64)
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6917 github.com/goccy/xnuwasm2go/p97.Fn6917
func Fn6917(*base.Module, int64)
//go:linkname Fn6982 github.com/goccy/xnuwasm2go/p62.Fn6982
func Fn6982(*base.Module, int32, int32, int64, int64, int64, int32, int64) int64
//go:linkname Fn7002 github.com/goccy/xnuwasm2go/p103.Fn7002
func Fn7002(*base.Module, int64)
//go:linkname Fn7008 github.com/goccy/xnuwasm2go/p68.Fn7008
func Fn7008(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7054 github.com/goccy/xnuwasm2go/p95.Fn7054
func Fn7054(*base.Module, int64)
//go:linkname Fn7167 github.com/goccy/xnuwasm2go/p61.Fn7167
func Fn7167(*base.Module, int64, int64, int32) int32
//go:linkname Fn7168 github.com/goccy/xnuwasm2go/p78.Fn7168
func Fn7168(*base.Module, int64, int64, int64)
//go:linkname Fn7247 github.com/goccy/xnuwasm2go/p103.Fn7247
func Fn7247(*base.Module) int32
//go:linkname Fn7299 github.com/goccy/xnuwasm2go/p101.Fn7299
func Fn7299(*base.Module, int64) int32
//go:linkname Fn7316 github.com/goccy/xnuwasm2go/p101.Fn7316
func Fn7316(*base.Module, int64) int32
//go:linkname Fn7320 github.com/goccy/xnuwasm2go/p102.Fn7320
func Fn7320(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7322 github.com/goccy/xnuwasm2go/p98.Fn7322
func Fn7322(*base.Module, int64, int32)
//go:linkname Fn7336 github.com/goccy/xnuwasm2go/p72.Fn7336
func Fn7336(*base.Module, int32, int64, int64) int32
//go:linkname Fn7355 github.com/goccy/xnuwasm2go/p93.Fn7355
func Fn7355(*base.Module, int32, int64) int32
//go:linkname Fn7542 github.com/goccy/xnuwasm2go/p4.Fn7542
func Fn7542(*base.Module, int64, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn7623 github.com/goccy/xnuwasm2go/p104.Fn7623
func Fn7623(*base.Module)
//go:linkname Fn7624 github.com/goccy/xnuwasm2go/p79.Fn7624
func Fn7624(*base.Module, int32)
//go:linkname Fn7830 github.com/goccy/xnuwasm2go/p101.Fn7830
func Fn7830(*base.Module, int64, int64)
//go:linkname Fn7881 github.com/goccy/xnuwasm2go/p9.Fn7881
func Fn7881(*base.Module, int32, int64, int64, int64, int64) int32
//go:linkname Fn7920 github.com/goccy/xnuwasm2go/p40.Fn7920
func Fn7920(*base.Module, int64) int64
//go:linkname Fn7922 github.com/goccy/xnuwasm2go/p26.Fn7922
func Fn7922(*base.Module, int64, int32)
//go:linkname Fn8010 github.com/goccy/xnuwasm2go/p100.Fn8010
func Fn8010(*base.Module, int64, int64, int64)
//go:linkname Fn8027 github.com/goccy/xnuwasm2go/p97.Fn8027
func Fn8027(*base.Module, int64) int64
//go:linkname Fn8028 github.com/goccy/xnuwasm2go/p101.Fn8028
func Fn8028(*base.Module, int64, int32) int64
//go:linkname Fn8041 github.com/goccy/xnuwasm2go/p37.Fn8041
func Fn8041(*base.Module, int64) int64
//go:linkname Fn8053 github.com/goccy/xnuwasm2go/p73.Fn8053
func Fn8053(*base.Module, int64, int32)
//go:linkname Fn8089 github.com/goccy/xnuwasm2go/p99.Fn8089
func Fn8089(*base.Module, int64)
//go:linkname Fn8125 github.com/goccy/xnuwasm2go/p43.Fn8125
func Fn8125(*base.Module, int64, int32, int64, int32, int32, int32)
//go:linkname Fn8197 github.com/goccy/xnuwasm2go/p56.Fn8197
func Fn8197(*base.Module, int32, int64, int64)
//go:linkname Fn8199 github.com/goccy/xnuwasm2go/p40.Fn8199
func Fn8199(*base.Module, int64)
//go:linkname Fn8242 github.com/goccy/xnuwasm2go/p32.Fn8242
func Fn8242(*base.Module, int64, int64, int32, int64)
//go:linkname Fn8268 github.com/goccy/xnuwasm2go/p100.Fn8268
func Fn8268(*base.Module, int64)
//go:linkname Fn8309 github.com/goccy/xnuwasm2go/p98.Fn8309
func Fn8309(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn8311 github.com/goccy/xnuwasm2go/p101.Fn8311
func Fn8311(*base.Module, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn8315 github.com/goccy/xnuwasm2go/p91.Fn8315
func Fn8315(*base.Module, int64, int32, int32)
//go:linkname Fn8415 github.com/goccy/xnuwasm2go/p96.Fn8415
func Fn8415(*base.Module, int64, int64, int64) int32
//go:linkname Fn8593 github.com/goccy/xnuwasm2go/p17.Fn8593
func Fn8593(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn8652 github.com/goccy/xnuwasm2go/p87.Fn8652
func Fn8652(*base.Module, int64)
//go:linkname Fn8781 github.com/goccy/xnuwasm2go/p68.Fn8781
func Fn8781(*base.Module, int64)
//go:linkname Fn8908 github.com/goccy/xnuwasm2go/p1.Fn8908
func Fn8908(*base.Module, int64) int32
//go:linkname Fn8943 github.com/goccy/xnuwasm2go/p26.Fn8943
func Fn8943(*base.Module, int64) int64
//go:linkname Fn9039 github.com/goccy/xnuwasm2go/p65.Fn9039
func Fn9039(*base.Module, int64, int32)
//go:linkname Fn9046 github.com/goccy/xnuwasm2go/p66.Fn9046
func Fn9046(*base.Module, int64, int32) int32
//go:linkname Fn9174 github.com/goccy/xnuwasm2go/p61.Fn9174
func Fn9174(*base.Module, int64, int32)
//go:linkname Fn9175 github.com/goccy/xnuwasm2go/p35.Fn9175
func Fn9175(*base.Module, int64, int32, int64)
//go:linkname Fn9180 github.com/goccy/xnuwasm2go/p59.Fn9180
func Fn9180(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9182 github.com/goccy/xnuwasm2go/p64.Fn9182
func Fn9182(*base.Module, int64, int32, int64, int32)
//go:linkname Fn9356 github.com/goccy/xnuwasm2go/p56.Fn9356
func Fn9356(*base.Module, int64) int32
//go:linkname Fn9400 github.com/goccy/xnuwasm2go/p43.Fn9400
func Fn9400(*base.Module, int64)
//go:linkname Fn9406 github.com/goccy/xnuwasm2go/p98.Fn9406
func Fn9406(*base.Module, int64, int64)
//go:linkname Fn9407 github.com/goccy/xnuwasm2go/p66.Fn9407
func Fn9407(*base.Module, int64, int64)
//go:linkname Fn9415 github.com/goccy/xnuwasm2go/p97.Fn9415
func Fn9415(*base.Module, int64, int64) int64
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9833 github.com/goccy/xnuwasm2go/p46.Fn9833
func Fn9833(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn10198 github.com/goccy/xnuwasm2go/p53.Fn10198
func Fn10198(*base.Module, int64)
//go:linkname Fn10300 github.com/goccy/xnuwasm2go/p102.Fn10300
func Fn10300(*base.Module, int64, int32)
//go:linkname Fn10308 github.com/goccy/xnuwasm2go/p88.Fn10308
func Fn10308(*base.Module, int64, int64, int32)
//go:linkname Fn10373 github.com/goccy/xnuwasm2go/p100.Fn10373
func Fn10373(*base.Module, int32, int32, int64, int32) int32
//go:linkname Fn10411 github.com/goccy/xnuwasm2go/p91.Fn10411
func Fn10411(*base.Module, int64, int64) int32
//go:linkname Fn10557 github.com/goccy/xnuwasm2go/p102.Fn10557
func Fn10557(*base.Module, int64)
//go:linkname Fn10584 github.com/goccy/xnuwasm2go/p88.Fn10584
func Fn10584(*base.Module, int64)
//go:linkname Fn10600 github.com/goccy/xnuwasm2go/p83.Fn10600
func Fn10600(*base.Module, int64, int64, int32)
//go:linkname Fn10622 github.com/goccy/xnuwasm2go/p87.Fn10622
func Fn10622(*base.Module, int64, int64, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10629 github.com/goccy/xnuwasm2go/p102.Fn10629
func Fn10629(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10759 github.com/goccy/xnuwasm2go/p104.Fn10759
func Fn10759(*base.Module, int64) int32
//go:linkname Fn10761 github.com/goccy/xnuwasm2go/p104.Fn10761
func Fn10761(*base.Module, int64) int32
//go:linkname Fn10762 github.com/goccy/xnuwasm2go/p104.Fn10762
func Fn10762(*base.Module, int64) int32
//go:linkname Fn10795 github.com/goccy/xnuwasm2go/p99.Fn10795
func Fn10795(*base.Module, int64, int64)
//go:linkname Fn10796 github.com/goccy/xnuwasm2go/p101.Fn10796
func Fn10796(*base.Module, int64)
//go:linkname Fn10799 github.com/goccy/xnuwasm2go/p98.Fn10799
func Fn10799(*base.Module, int64) int64
//go:linkname Fn10800 github.com/goccy/xnuwasm2go/p90.Fn10800
func Fn10800(*base.Module, int64, int64)
//go:linkname Fn10801 github.com/goccy/xnuwasm2go/p97.Fn10801
func Fn10801(*base.Module, int64, int64)
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn10807 github.com/goccy/xnuwasm2go/p90.Fn10807
func Fn10807(*base.Module, int64, int64) int64
//go:linkname Fn10808 github.com/goccy/xnuwasm2go/p58.Fn10808
func Fn10808(*base.Module, int64, int32, int64) int32
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10870 github.com/goccy/xnuwasm2go/p103.Fn10870
func Fn10870(*base.Module, int64)
//go:linkname Fn10871 github.com/goccy/xnuwasm2go/p103.Fn10871
func Fn10871(*base.Module, int64)
//go:linkname Fn10873 github.com/goccy/xnuwasm2go/p103.Fn10873
func Fn10873(*base.Module, int64)
//go:linkname Fn10891 github.com/goccy/xnuwasm2go/p89.Fn10891
func Fn10891(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10921 github.com/goccy/xnuwasm2go/p100.Fn10921
func Fn10921(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn10935 github.com/goccy/xnuwasm2go/p102.Fn10935
func Fn10935(*base.Module, int64, int32) int32
//go:linkname Fn10936 github.com/goccy/xnuwasm2go/p101.Fn10936
func Fn10936(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10986 github.com/goccy/xnuwasm2go/p75.Fn10986
func Fn10986(*base.Module, int64, int64)
//go:linkname Fn10993 github.com/goccy/xnuwasm2go/p102.Fn10993
func Fn10993(*base.Module, int64, int64)
//go:linkname Fn11012 github.com/goccy/xnuwasm2go/p82.Fn11012
func Fn11012(*base.Module, int64, int64, int64, int32)
//go:linkname Fn11019 github.com/goccy/xnuwasm2go/p102.Fn11019
func Fn11019(*base.Module, int64, int64)
//go:linkname Fn11028 github.com/goccy/xnuwasm2go/p103.Fn11028
func Fn11028(*base.Module, int64)
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11061 github.com/goccy/xnuwasm2go/p55.Fn11061
func Fn11061(*base.Module, int64, int32) int32
//go:linkname Fn11062 github.com/goccy/xnuwasm2go/p103.Fn11062
func Fn11062(*base.Module, int64) int32
//go:linkname Fn11068 github.com/goccy/xnuwasm2go/p85.Fn11068
func Fn11068(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn11096 github.com/goccy/xnuwasm2go/p27.Fn11096
func Fn11096(*base.Module, int64, int64) int32
//go:linkname Fn11188 github.com/goccy/xnuwasm2go/p82.Fn11188
func Fn11188(*base.Module, int64, int64, int32) int32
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
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11291 github.com/goccy/xnuwasm2go/p101.Fn11291
func Fn11291(*base.Module, int64, int32)
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11336 github.com/goccy/xnuwasm2go/p102.Fn11336
func Fn11336(*base.Module, int64) int64
//go:linkname Fn11342 github.com/goccy/xnuwasm2go/p99.Fn11342
func Fn11342(*base.Module, int64) int32
//go:linkname Fn11343 github.com/goccy/xnuwasm2go/p101.Fn11343
func Fn11343(*base.Module, int64) int64
//go:linkname Fn11351 github.com/goccy/xnuwasm2go/p101.Fn11351
func Fn11351(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11360 github.com/goccy/xnuwasm2go/p99.Fn11360
func Fn11360(*base.Module, int64, int64) int64
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
//go:linkname Fn11523 github.com/goccy/xnuwasm2go/p95.Fn11523
func Fn11523(*base.Module, int64, int64)
//go:linkname Fn11563 github.com/goccy/xnuwasm2go/p71.Fn11563
func Fn11563(*base.Module, int32, int64)
//go:linkname Fn11608 github.com/goccy/xnuwasm2go/p27.Fn11608
func Fn11608(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn11656 github.com/goccy/xnuwasm2go/p102.Fn11656
func Fn11656(*base.Module, int64) int64
//go:linkname Fn11665 github.com/goccy/xnuwasm2go/p102.Fn11665
func Fn11665(*base.Module, int64) int64
//go:linkname Fn11669 github.com/goccy/xnuwasm2go/p92.Fn11669
func Fn11669(*base.Module, int32, int64, int32, int32, int64, int64) int64
//go:linkname Fn11674 github.com/goccy/xnuwasm2go/p89.Fn11674
func Fn11674(*base.Module, int64, int64, int64) int32
//go:linkname Fn11676 github.com/goccy/xnuwasm2go/p91.Fn11676
func Fn11676(*base.Module, int64) int32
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
//go:linkname Fn11793 github.com/goccy/xnuwasm2go/p83.Fn11793
func Fn11793(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11832 github.com/goccy/xnuwasm2go/p31.Fn11832
func Fn11832(*base.Module, int64, int32, int32)
//go:linkname Fn11839 github.com/goccy/xnuwasm2go/p59.Fn11839
func Fn11839(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn11840 github.com/goccy/xnuwasm2go/p57.Fn11840
func Fn11840(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn11997 github.com/goccy/xnuwasm2go/p100.Fn11997
func Fn11997(*base.Module, int64)
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12013 github.com/goccy/xnuwasm2go/p100.Fn12013
func Fn12013(*base.Module, int64)
//go:linkname Fn12022 github.com/goccy/xnuwasm2go/p101.Fn12022
func Fn12022(*base.Module) int32
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12078 github.com/goccy/xnuwasm2go/p98.Fn12078
func Fn12078(*base.Module, int64)
//go:linkname Fn12081 github.com/goccy/xnuwasm2go/p81.Fn12081
func Fn12081(*base.Module, int64, int64) int32
//go:linkname Fn12087 github.com/goccy/xnuwasm2go/p104.Fn12087
func Fn12087(*base.Module, int64) int64
//go:linkname Fn12111 github.com/goccy/xnuwasm2go/p90.Fn12111
func Fn12111(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn12300 github.com/goccy/xnuwasm2go/p98.Fn12300
func Fn12300(*base.Module, int64)
//go:linkname Fn12392 github.com/goccy/xnuwasm2go/p103.Fn12392
func Fn12392(*base.Module, int32, int64)
//go:linkname Fn12394 github.com/goccy/xnuwasm2go/p92.Fn12394
func Fn12394(*base.Module, int64)
//go:linkname Fn12416 github.com/goccy/xnuwasm2go/p103.Fn12416
func Fn12416(*base.Module, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12450 github.com/goccy/xnuwasm2go/p102.Fn12450
func Fn12450(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn12459 github.com/goccy/xnuwasm2go/p101.Fn12459
func Fn12459(*base.Module, int64) int32
//go:linkname Fn12461 github.com/goccy/xnuwasm2go/p101.Fn12461
func Fn12461(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12491 github.com/goccy/xnuwasm2go/p83.Fn12491
func Fn12491(*base.Module, int32, int32, int32, int32) int64
//go:linkname Fn12502 github.com/goccy/xnuwasm2go/p72.Fn12502
func Fn12502(*base.Module, int64)
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12617 github.com/goccy/xnuwasm2go/p101.Fn12617
func Fn12617(*base.Module, int64)
//go:linkname Fn12623 github.com/goccy/xnuwasm2go/p88.Fn12623
func Fn12623(*base.Module, int64)
//go:linkname Fn12627 github.com/goccy/xnuwasm2go/p93.Fn12627
func Fn12627(*base.Module, int64)
//go:linkname Fn12632 github.com/goccy/xnuwasm2go/p97.Fn12632
func Fn12632(*base.Module, int64, int32) int32
//go:linkname Fn12651 github.com/goccy/xnuwasm2go/p60.Fn12651
func Fn12651(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn13079 github.com/goccy/xnuwasm2go/p85.Fn13079
func Fn13079(*base.Module, int64, int64, int64) int32
//go:linkname Fn13389 github.com/goccy/xnuwasm2go/p103.Fn13389
func Fn13389(*base.Module, int64, int64)
//go:linkname Fn13402 github.com/goccy/xnuwasm2go/p96.Fn13402
func Fn13402(*base.Module)
//go:linkname Fn13475 github.com/goccy/xnuwasm2go/p36.Fn13475
func Fn13475(*base.Module, int64, int64, int64)
//go:linkname Fn13540 github.com/goccy/xnuwasm2go/p97.Fn13540
func Fn13540(*base.Module, int64, int64) int32
//go:linkname Fn13548 github.com/goccy/xnuwasm2go/p86.Fn13548
func Fn13548(*base.Module, int64, int64) int32
//go:linkname Fn13610 github.com/goccy/xnuwasm2go/p100.Fn13610
func Fn13610(*base.Module, int64, int64)
//go:linkname Fn13739 github.com/goccy/xnuwasm2go/p95.Fn13739
func Fn13739(*base.Module, int64, int64, int64) int32
//go:linkname Fn13775 github.com/goccy/xnuwasm2go/p89.Fn13775
func Fn13775(*base.Module, int64, int32)
//go:linkname Fn13779 github.com/goccy/xnuwasm2go/p71.Fn13779
func Fn13779(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn13786 github.com/goccy/xnuwasm2go/p56.Fn13786
func Fn13786(*base.Module, int64, int64, int32) int32
//go:linkname Fn13813 github.com/goccy/xnuwasm2go/p103.Fn13813
func Fn13813(*base.Module, int64)
//go:linkname Fn13814 github.com/goccy/xnuwasm2go/p100.Fn13814
func Fn13814(*base.Module, int64, int32) int32
//go:linkname Fn14098 github.com/goccy/xnuwasm2go/p95.Fn14098
func Fn14098(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn14106 github.com/goccy/xnuwasm2go/p43.Fn14106
func Fn14106(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn14304 github.com/goccy/xnuwasm2go/p100.Fn14304
func Fn14304(*base.Module, int64)
//go:linkname Fn14305 github.com/goccy/xnuwasm2go/p93.Fn14305
func Fn14305(*base.Module, int64)
//go:linkname Fn14314 github.com/goccy/xnuwasm2go/p75.Fn14314
func Fn14314(*base.Module, int64, int64)
//go:linkname Fn14318 github.com/goccy/xnuwasm2go/p67.Fn14318
func Fn14318(*base.Module, int64, int64) int64
//go:linkname Fn14341 github.com/goccy/xnuwasm2go/p11.Fn14341
func Fn14341(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn14366 github.com/goccy/xnuwasm2go/p31.Fn14366
func Fn14366(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn14474 github.com/goccy/xnuwasm2go/p39.Fn14474
func Fn14474(*base.Module, int64, int64)
//go:linkname Fn14490 github.com/goccy/xnuwasm2go/p35.Fn14490
func Fn14490(*base.Module, int64, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14546 github.com/goccy/xnuwasm2go/p88.Fn14546
func Fn14546(*base.Module, int32)
//go:linkname Fn14557 github.com/goccy/xnuwasm2go/p48.Fn14557
func Fn14557(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn14681 github.com/goccy/xnuwasm2go/p102.Fn14681
func Fn14681(*base.Module, int64, int64, int64) int32
//go:linkname Fn14684 github.com/goccy/xnuwasm2go/p102.Fn14684
func Fn14684(*base.Module, int32, int64) int32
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
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14706 github.com/goccy/xnuwasm2go/p103.Fn14706
func Fn14706(*base.Module, int64) int64
//go:linkname Fn14707 github.com/goccy/xnuwasm2go/p104.Fn14707
func Fn14707(*base.Module, int64) int64
//go:linkname Fn14713 github.com/goccy/xnuwasm2go/p75.Fn14713
func Fn14713(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn14762 github.com/goccy/xnuwasm2go/p104.Fn14762
func Fn14762(*base.Module, int64) int64
//go:linkname Fn14789 github.com/goccy/xnuwasm2go/p101.Fn14789
func Fn14789(*base.Module, int64)
//go:linkname Fn14791 github.com/goccy/xnuwasm2go/p101.Fn14791
func Fn14791(*base.Module, int64)
//go:linkname Fn14797 github.com/goccy/xnuwasm2go/p104.Fn14797
func Fn14797(*base.Module, int64) int32
//go:linkname Fn14799 github.com/goccy/xnuwasm2go/p102.Fn14799
func Fn14799(*base.Module, int64, int64) int64
//go:linkname Fn14887 github.com/goccy/xnuwasm2go/p87.Fn14887
func Fn14887(*base.Module, int64, int64) int32
//go:linkname Fn14895 github.com/goccy/xnuwasm2go/p92.Fn14895
func Fn14895(*base.Module, int64) int64
//go:linkname Fn14921 github.com/goccy/xnuwasm2go/p92.Fn14921
func Fn14921(*base.Module, int64, int32) int64
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn15027 github.com/goccy/xnuwasm2go/p101.Fn15027
func Fn15027(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15387 github.com/goccy/xnuwasm2go/p92.Fn15387
func Fn15387(*base.Module, int32) int64
//go:linkname Fn15445 github.com/goccy/xnuwasm2go/p104.Fn15445
func Fn15445(*base.Module, int64) int64
//go:linkname Fn15448 github.com/goccy/xnuwasm2go/p99.Fn15448
func Fn15448(*base.Module, int64, int64) int32
//go:linkname Fn15478 github.com/goccy/xnuwasm2go/p76.Fn15478
func Fn15478(*base.Module, int64) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15562 github.com/goccy/xnuwasm2go/p101.Fn15562
func Fn15562(*base.Module, int64, int64, int64) int32
//go:linkname Fn15570 github.com/goccy/xnuwasm2go/p102.Fn15570
func Fn15570(*base.Module, int64) int32
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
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
//go:linkname Fn15656 github.com/goccy/xnuwasm2go/p99.Fn15656
func Fn15656(*base.Module, int64, int64) int64
//go:linkname Fn15674 github.com/goccy/xnuwasm2go/p95.Fn15674
func Fn15674(*base.Module, int64)
//go:linkname Fn15675 github.com/goccy/xnuwasm2go/p100.Fn15675
func Fn15675(*base.Module, int64, int64, int64)
//go:linkname Fn15676 github.com/goccy/xnuwasm2go/p102.Fn15676
func Fn15676(*base.Module, int64, int64)
//go:linkname Fn15735 github.com/goccy/xnuwasm2go/p89.Fn15735
func Fn15735(*base.Module, int64, int32)
//go:linkname Fn15879 github.com/goccy/xnuwasm2go/p102.Fn15879
func Fn15879(*base.Module, int64) int64
//go:linkname Fn15892 github.com/goccy/xnuwasm2go/p102.Fn15892
func Fn15892(*base.Module, int64)
//go:linkname Fn15944 github.com/goccy/xnuwasm2go/p84.Fn15944
func Fn15944(*base.Module, int64, int64, int64) int32
//go:linkname Fn15945 github.com/goccy/xnuwasm2go/p84.Fn15945
func Fn15945(*base.Module, int64, int64, int32) int32
//go:linkname Fn15950 github.com/goccy/xnuwasm2go/p102.Fn15950
func Fn15950(*base.Module, int64, int64) int64
//go:linkname Fn15966 github.com/goccy/xnuwasm2go/p24.Fn15966
func Fn15966(*base.Module, int64, int64, int64) int32
//go:linkname Fn16011 github.com/goccy/xnuwasm2go/p102.Fn16011
func Fn16011(*base.Module, int64) int64
//go:linkname Fn16021 github.com/goccy/xnuwasm2go/p55.Fn16021
func Fn16021(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn16146 github.com/goccy/xnuwasm2go/p100.Fn16146
func Fn16146(*base.Module, int64) int32
//go:linkname Fn16165 github.com/goccy/xnuwasm2go/p81.Fn16165
func Fn16165(*base.Module, int64, int32)
//go:linkname Fn16295 github.com/goccy/xnuwasm2go/p75.Fn16295
func Fn16295(*base.Module, int64, int64, int64) int64
//go:linkname Fn16466 github.com/goccy/xnuwasm2go/p29.Fn16466
func Fn16466(*base.Module, int64, int32) int32
//go:linkname Fn16472 github.com/goccy/xnuwasm2go/p72.Fn16472
func Fn16472(*base.Module, int64) int32
//go:linkname Fn16473 github.com/goccy/xnuwasm2go/p59.Fn16473
func Fn16473(*base.Module, int64)
//go:linkname Fn16491 github.com/goccy/xnuwasm2go/p66.Fn16491
func Fn16491(*base.Module, int64, int32, int64) int64
//go:linkname Fn16492 github.com/goccy/xnuwasm2go/p53.Fn16492
func Fn16492(*base.Module, int64)
//go:linkname Fn16525 github.com/goccy/xnuwasm2go/p84.Fn16525
func Fn16525(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn16563 github.com/goccy/xnuwasm2go/p78.Fn16563
func Fn16563(*base.Module, int64, int32)
//go:linkname Fn16679 github.com/goccy/xnuwasm2go/p99.Fn16679
func Fn16679(*base.Module, int64, int64)
//go:linkname Fn16778 github.com/goccy/xnuwasm2go/p100.Fn16778
func Fn16778(*base.Module, int64)
//go:linkname Fn17935 github.com/goccy/xnuwasm2go/p49.Fn17935
func Fn17935(*base.Module, int64, int64)
//go:linkname Fn18222 github.com/goccy/xnuwasm2go/p73.Fn18222
func Fn18222(*base.Module, int64, int64, int64) int32
//go:linkname Fn18251 github.com/goccy/xnuwasm2go/p99.Fn18251
func Fn18251(*base.Module, int64, int32)
//go:linkname Fn18252 github.com/goccy/xnuwasm2go/p81.Fn18252
func Fn18252(*base.Module, int64) int32
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18438 github.com/goccy/xnuwasm2go/p46.Fn18438
func Fn18438(*base.Module, int64, int64, int64) int32
//go:linkname Fn18505 github.com/goccy/xnuwasm2go/p88.Fn18505
func Fn18505(*base.Module, int64, int64, int32) int32
//go:linkname Fn18516 github.com/goccy/xnuwasm2go/p37.Fn18516
func Fn18516(*base.Module, int64, int64, int32)
//go:linkname Fn18676 github.com/goccy/xnuwasm2go/p54.Fn18676
func Fn18676(*base.Module, int64, int64, int64) int32
//go:linkname Fn18678 github.com/goccy/xnuwasm2go/p65.Fn18678
func Fn18678(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn18688 github.com/goccy/xnuwasm2go/p46.Fn18688
func Fn18688(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18704 github.com/goccy/xnuwasm2go/p104.Fn18704
func Fn18704(*base.Module) int64
//go:linkname Fn18800 github.com/goccy/xnuwasm2go/p78.Fn18800
func Fn18800(*base.Module, int64, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn18805 github.com/goccy/xnuwasm2go/p78.Fn18805
func Fn18805(*base.Module, int64, int64) int32
//go:linkname Fn18826 github.com/goccy/xnuwasm2go/p102.Fn18826
func Fn18826(*base.Module, int64)
//go:linkname Fn18859 github.com/goccy/xnuwasm2go/p78.Fn18859
func Fn18859(*base.Module, int64, int64, int64, int64)
//go:linkname Fn18865 github.com/goccy/xnuwasm2go/p77.Fn18865
func Fn18865(*base.Module, int64, int64, int64)
//go:linkname Fn18879 github.com/goccy/xnuwasm2go/p76.Fn18879
func Fn18879(*base.Module, int64, int64) int32
//go:linkname Fn18963 github.com/goccy/xnuwasm2go/p80.Fn18963
func Fn18963(*base.Module, int64)
//go:linkname Fn19037 github.com/goccy/xnuwasm2go/p80.Fn19037
func Fn19037(*base.Module, int64, int64, int64) int32
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
//go:linkname Fn19120 github.com/goccy/xnuwasm2go/p55.Fn19120
func Fn19120(*base.Module, int64, int32, int32, int32, int32, int32, int32, int64) int32
