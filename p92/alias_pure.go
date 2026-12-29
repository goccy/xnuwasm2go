//go:build !(linux || darwin) || !arm64 && !amd64

package p92

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn106 github.com/goccy/xnuwasm2go/p67.Fn106
func Fn106(*base.Module, int64, int32, int64) int32
//go:linkname Fn107 github.com/goccy/xnuwasm2go/p97.Fn107
func Fn107(*base.Module, int64, int32, int64)
//go:linkname Fn130 github.com/goccy/xnuwasm2go/p75.Fn130
func Fn130(*base.Module, int64)
//go:linkname Fn131 github.com/goccy/xnuwasm2go/p82.Fn131
func Fn131(*base.Module, int64, int32, int32) int32
//go:linkname Fn132 github.com/goccy/xnuwasm2go/p56.Fn132
func Fn132(*base.Module, int64, int32, int32)
//go:linkname Fn142 github.com/goccy/xnuwasm2go/p101.Fn142
func Fn142(*base.Module, int64)
//go:linkname Fn145 github.com/goccy/xnuwasm2go/p59.Fn145
func Fn145(*base.Module, int64, int32, int64)
//go:linkname Fn186 github.com/goccy/xnuwasm2go/p63.Fn186
func Fn186(*base.Module, int32, int32, int32, int32) int64
//go:linkname Fn217 github.com/goccy/xnuwasm2go/p66.Fn217
func Fn217(*base.Module, int64, int64, int64) int32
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
//go:linkname Fn264 github.com/goccy/xnuwasm2go/p91.Fn264
func Fn264(*base.Module, int64) int32
//go:linkname Fn268 github.com/goccy/xnuwasm2go/p99.Fn268
func Fn268(*base.Module, int32, int64, int32)
//go:linkname Fn269 github.com/goccy/xnuwasm2go/p99.Fn269
func Fn269(*base.Module, int32, int32) int32
//go:linkname Fn298 github.com/goccy/xnuwasm2go/p101.Fn298
func Fn298(*base.Module, int64)
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn317 github.com/goccy/xnuwasm2go/p84.Fn317
func Fn317(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn348 github.com/goccy/xnuwasm2go/p98.Fn348
func Fn348(*base.Module, int64) int64
//go:linkname Fn349 github.com/goccy/xnuwasm2go/p96.Fn349
func Fn349(*base.Module, int64) int64
//go:linkname Fn355 github.com/goccy/xnuwasm2go/p97.Fn355
func Fn355(*base.Module, int64, int64) int32
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn367 github.com/goccy/xnuwasm2go/p102.Fn367
func Fn367(*base.Module, int64)
//go:linkname Fn372 github.com/goccy/xnuwasm2go/p103.Fn372
func Fn372(*base.Module, int64) int64
//go:linkname Fn373 github.com/goccy/xnuwasm2go/p102.Fn373
func Fn373(*base.Module, int64) int32
//go:linkname Fn377 github.com/goccy/xnuwasm2go/p94.Fn377
func Fn377(*base.Module, int64, int64)
//go:linkname Fn394 github.com/goccy/xnuwasm2go/p97.Fn394
func Fn394(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn398 github.com/goccy/xnuwasm2go/p103.Fn398
func Fn398(*base.Module, int64) int32
//go:linkname Fn416 github.com/goccy/xnuwasm2go/p102.Fn416
func Fn416(*base.Module, int64)
//go:linkname Fn417 github.com/goccy/xnuwasm2go/p102.Fn417
func Fn417(*base.Module, int64)
//go:linkname Fn420 github.com/goccy/xnuwasm2go/p104.Fn420
func Fn420(*base.Module, int64)
//go:linkname Fn441 github.com/goccy/xnuwasm2go/p77.Fn441
func Fn441(*base.Module, int64, int32)
//go:linkname Fn456 github.com/goccy/xnuwasm2go/p74.Fn456
func Fn456(*base.Module, int64, int64, int64) int32
//go:linkname Fn459 github.com/goccy/xnuwasm2go/p84.Fn459
func Fn459(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn460 github.com/goccy/xnuwasm2go/p80.Fn460
func Fn460(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn462 github.com/goccy/xnuwasm2go/p85.Fn462
func Fn462(*base.Module, int64, int32, int32, int64, int32, int64, int64) int32
//go:linkname Fn554 github.com/goccy/xnuwasm2go/p47.Fn554
func Fn554(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn585 github.com/goccy/xnuwasm2go/p102.Fn585
func Fn585(*base.Module, int64)
//go:linkname Fn609 github.com/goccy/xnuwasm2go/p96.Fn609
func Fn609(*base.Module, int64, int64)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn650 github.com/goccy/xnuwasm2go/p57.Fn650
func Fn650(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn710 github.com/goccy/xnuwasm2go/p60.Fn710
func Fn710(*base.Module, int64, int32, int32, int64, int32) int32
//go:linkname Fn737 github.com/goccy/xnuwasm2go/p89.Fn737
func Fn737(*base.Module, int64, int32) int64
//go:linkname Fn738 github.com/goccy/xnuwasm2go/p102.Fn738
func Fn738(*base.Module, int64, int32) int32
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn776 github.com/goccy/xnuwasm2go/p99.Fn776
func Fn776(*base.Module, int32, int64, int64)
//go:linkname Fn798 github.com/goccy/xnuwasm2go/p83.Fn798
func Fn798(*base.Module, int64, int64) int32
//go:linkname Fn828 github.com/goccy/xnuwasm2go/p95.Fn828
func Fn828(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn862 github.com/goccy/xnuwasm2go/p101.Fn862
func Fn862(*base.Module, int64, int64, int32)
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
//go:linkname Fn871 github.com/goccy/xnuwasm2go/p102.Fn871
func Fn871(*base.Module, int64, int64, int32) int64
//go:linkname Fn876 github.com/goccy/xnuwasm2go/p98.Fn876
func Fn876(*base.Module, int64, int64, int32) int64
//go:linkname Fn919 github.com/goccy/xnuwasm2go/p63.Fn919
func Fn919(*base.Module, int64)
//go:linkname Fn927 github.com/goccy/xnuwasm2go/p82.Fn927
func Fn927(*base.Module, int64, int64, int32) int64
//go:linkname Fn932 github.com/goccy/xnuwasm2go/p80.Fn932
func Fn932(*base.Module, int64, int32, int32) int64
//go:linkname Fn934 github.com/goccy/xnuwasm2go/p98.Fn934
func Fn934(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn941 github.com/goccy/xnuwasm2go/p98.Fn941
func Fn941(*base.Module, int64, int64, int32) int32
//go:linkname Fn942 github.com/goccy/xnuwasm2go/p86.Fn942
func Fn942(*base.Module, int64, int32, int32) int64
//go:linkname Fn958 github.com/goccy/xnuwasm2go/p93.Fn958
func Fn958(*base.Module, int64, int32, int32) int64
//go:linkname Fn961 github.com/goccy/xnuwasm2go/p84.Fn961
func Fn961(*base.Module, int64, int32, int32) int64
//go:linkname Fn977 github.com/goccy/xnuwasm2go/p101.Fn977
func Fn977(*base.Module, int64) int64
//go:linkname Fn978 github.com/goccy/xnuwasm2go/p103.Fn978
func Fn978(*base.Module, int64) int64
//go:linkname Fn983 github.com/goccy/xnuwasm2go/p95.Fn983
func Fn983(*base.Module, int64, int32) int64
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1051 github.com/goccy/xnuwasm2go/p87.Fn1051
func Fn1051(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn1056 github.com/goccy/xnuwasm2go/p93.Fn1056
func Fn1056(*base.Module, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1059 github.com/goccy/xnuwasm2go/p43.Fn1059
func Fn1059(*base.Module, int64, int64, int64, int64, int64, int32, int64)
//go:linkname Fn1076 github.com/goccy/xnuwasm2go/p96.Fn1076
func Fn1076(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1107 github.com/goccy/xnuwasm2go/p85.Fn1107
func Fn1107(*base.Module, int64, int64, int64)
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
//go:linkname Fn1148 github.com/goccy/xnuwasm2go/p94.Fn1148
func Fn1148(*base.Module, int64, int32)
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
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
//go:linkname Fn1185 github.com/goccy/xnuwasm2go/p88.Fn1185
func Fn1185(*base.Module, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1188 github.com/goccy/xnuwasm2go/p99.Fn1188
func Fn1188(*base.Module, int64)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1216 github.com/goccy/xnuwasm2go/p67.Fn1216
func Fn1216(*base.Module, int64, int32)
//go:linkname Fn1217 github.com/goccy/xnuwasm2go/p65.Fn1217
func Fn1217(*base.Module, int64, int32)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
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
//go:linkname Fn1256 github.com/goccy/xnuwasm2go/p95.Fn1256
func Fn1256(*base.Module, int64, int64) int32
//go:linkname Fn1257 github.com/goccy/xnuwasm2go/p100.Fn1257
func Fn1257(*base.Module, int64, int32, int64) int32
//go:linkname Fn1259 github.com/goccy/xnuwasm2go/p102.Fn1259
func Fn1259(*base.Module, int64)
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
//go:linkname Fn1293 github.com/goccy/xnuwasm2go/p87.Fn1293
func Fn1293(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn1299 github.com/goccy/xnuwasm2go/p90.Fn1299
func Fn1299(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1318 github.com/goccy/xnuwasm2go/p70.Fn1318
func Fn1318(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn1339 github.com/goccy/xnuwasm2go/p102.Fn1339
func Fn1339(*base.Module, int64, int32) int32
//go:linkname Fn1410 github.com/goccy/xnuwasm2go/p102.Fn1410
func Fn1410(*base.Module, int64, int64, int32)
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1431 github.com/goccy/xnuwasm2go/p85.Fn1431
func Fn1431(*base.Module, int64, int32)
//go:linkname Fn1447 github.com/goccy/xnuwasm2go/p72.Fn1447
func Fn1447(*base.Module, int64, int32, int64)
//go:linkname Fn1556 github.com/goccy/xnuwasm2go/p19.Fn1556
func Fn1556(*base.Module, int64, int32)
//go:linkname Fn1558 github.com/goccy/xnuwasm2go/p98.Fn1558
func Fn1558(*base.Module, int64, int32, int32)
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1583 github.com/goccy/xnuwasm2go/p82.Fn1583
func Fn1583(*base.Module, int64, int32)
//go:linkname Fn1586 github.com/goccy/xnuwasm2go/p98.Fn1586
func Fn1586(*base.Module, int64, int64)
//go:linkname Fn1588 github.com/goccy/xnuwasm2go/p93.Fn1588
func Fn1588(*base.Module, int64) int32
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1786 github.com/goccy/xnuwasm2go/p93.Fn1786
func Fn1786(*base.Module, int64, int64, int32)
//go:linkname Fn1835 github.com/goccy/xnuwasm2go/p100.Fn1835
func Fn1835(*base.Module, int64, int64)
//go:linkname Fn1852 github.com/goccy/xnuwasm2go/p101.Fn1852
func Fn1852(*base.Module, int64) int32
//go:linkname Fn1853 github.com/goccy/xnuwasm2go/p101.Fn1853
func Fn1853(*base.Module, int64) int32
//go:linkname Fn1855 github.com/goccy/xnuwasm2go/p101.Fn1855
func Fn1855(*base.Module, int64) int32
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1880 github.com/goccy/xnuwasm2go/p88.Fn1880
func Fn1880(*base.Module, int64, int32) int32
//go:linkname Fn1888 github.com/goccy/xnuwasm2go/p42.Fn1888
func Fn1888(*base.Module, int64, int32)
//go:linkname Fn1904 github.com/goccy/xnuwasm2go/p100.Fn1904
func Fn1904(*base.Module, int64)
//go:linkname Fn2003 github.com/goccy/xnuwasm2go/p102.Fn2003
func Fn2003(*base.Module, int64) int32
//go:linkname Fn2023 github.com/goccy/xnuwasm2go/p103.Fn2023
func Fn2023(*base.Module, int64) int32
//go:linkname Fn2036 github.com/goccy/xnuwasm2go/p103.Fn2036
func Fn2036(*base.Module, int64) int64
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
//go:linkname Fn2121 github.com/goccy/xnuwasm2go/p101.Fn2121
func Fn2121(*base.Module, int64)
//go:linkname Fn2122 github.com/goccy/xnuwasm2go/p102.Fn2122
func Fn2122(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2140 github.com/goccy/xnuwasm2go/p34.Fn2140
func Fn2140(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn2153 github.com/goccy/xnuwasm2go/p51.Fn2153
func Fn2153(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn2179 github.com/goccy/xnuwasm2go/p102.Fn2179
func Fn2179(*base.Module, int64)
//go:linkname Fn2198 github.com/goccy/xnuwasm2go/p101.Fn2198
func Fn2198(*base.Module, int64)
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2227 github.com/goccy/xnuwasm2go/p97.Fn2227
func Fn2227(*base.Module, int64)
//go:linkname Fn2238 github.com/goccy/xnuwasm2go/p78.Fn2238
func Fn2238(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn2271 github.com/goccy/xnuwasm2go/p102.Fn2271
func Fn2271(*base.Module, int64, int64, int64)
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2285 github.com/goccy/xnuwasm2go/p84.Fn2285
func Fn2285(*base.Module, int64, int64) int32
//go:linkname Fn2293 github.com/goccy/xnuwasm2go/p51.Fn2293
func Fn2293(*base.Module, int64) int32
//go:linkname Fn2306 github.com/goccy/xnuwasm2go/p103.Fn2306
func Fn2306(*base.Module)
//go:linkname Fn2307 github.com/goccy/xnuwasm2go/p103.Fn2307
func Fn2307(*base.Module)
//go:linkname Fn2311 github.com/goccy/xnuwasm2go/p90.Fn2311
func Fn2311(*base.Module, int64, int32)
//go:linkname Fn2312 github.com/goccy/xnuwasm2go/p93.Fn2312
func Fn2312(*base.Module, int64, int32)
//go:linkname Fn2333 github.com/goccy/xnuwasm2go/p48.Fn2333
func Fn2333(*base.Module, int64, int32, int32, int32, int32, int64)
//go:linkname Fn2334 github.com/goccy/xnuwasm2go/p98.Fn2334
func Fn2334(*base.Module, int64, int64)
//go:linkname Fn2348 github.com/goccy/xnuwasm2go/p91.Fn2348
func Fn2348(*base.Module, int64, int32, int32, int32)
//go:linkname Fn2349 github.com/goccy/xnuwasm2go/p82.Fn2349
func Fn2349(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn2383 github.com/goccy/xnuwasm2go/p101.Fn2383
func Fn2383(*base.Module, int64)
//go:linkname Fn2384 github.com/goccy/xnuwasm2go/p101.Fn2384
func Fn2384(*base.Module, int64)
//go:linkname Fn2401 github.com/goccy/xnuwasm2go/p56.Fn2401
func Fn2401(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn2426 github.com/goccy/xnuwasm2go/p102.Fn2426
func Fn2426(*base.Module, int64)
//go:linkname Fn2427 github.com/goccy/xnuwasm2go/p101.Fn2427
func Fn2427(*base.Module, int64)
//go:linkname Fn2434 github.com/goccy/xnuwasm2go/p99.Fn2434
func Fn2434(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2435 github.com/goccy/xnuwasm2go/p77.Fn2435
func Fn2435(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn2445 github.com/goccy/xnuwasm2go/p101.Fn2445
func Fn2445(*base.Module, int64, int64, int32)
//go:linkname Fn2452 github.com/goccy/xnuwasm2go/p101.Fn2452
func Fn2452(*base.Module, int64, int32)
//go:linkname Fn2454 github.com/goccy/xnuwasm2go/p32.Fn2454
func Fn2454(*base.Module, int64, int32)
//go:linkname Fn2460 github.com/goccy/xnuwasm2go/p103.Fn2460
func Fn2460(*base.Module, int64) int32
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2491 github.com/goccy/xnuwasm2go/p69.Fn2491
func Fn2491(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2492 github.com/goccy/xnuwasm2go/p63.Fn2492
func Fn2492(*base.Module, int64, int64)
//go:linkname Fn2493 github.com/goccy/xnuwasm2go/p71.Fn2493
func Fn2493(*base.Module, int64, int64)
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
//go:linkname Fn2522 github.com/goccy/xnuwasm2go/p95.Fn2522
func Fn2522(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn2558 github.com/goccy/xnuwasm2go/p101.Fn2558
func Fn2558(*base.Module, int64)
//go:linkname Fn2562 github.com/goccy/xnuwasm2go/p80.Fn2562
func Fn2562(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2564 github.com/goccy/xnuwasm2go/p99.Fn2564
func Fn2564(*base.Module, int64, int64)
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
//go:linkname Fn2603 github.com/goccy/xnuwasm2go/p100.Fn2603
func Fn2603(*base.Module, int32, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2623 github.com/goccy/xnuwasm2go/p101.Fn2623
func Fn2623(*base.Module, int64) int64
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2628 github.com/goccy/xnuwasm2go/p73.Fn2628
func Fn2628(*base.Module, int32, int64)
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2630 github.com/goccy/xnuwasm2go/p100.Fn2630
func Fn2630(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn2631 github.com/goccy/xnuwasm2go/p102.Fn2631
func Fn2631(*base.Module, int32, int64, int64, int32, int64) int64
//go:linkname Fn2702 github.com/goccy/xnuwasm2go/p102.Fn2702
func Fn2702(*base.Module, int64) int64
//go:linkname Fn2705 github.com/goccy/xnuwasm2go/p99.Fn2705
func Fn2705(*base.Module, int64, int64)
//go:linkname Fn2706 github.com/goccy/xnuwasm2go/p101.Fn2706
func Fn2706(*base.Module, int64) int64
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2712 github.com/goccy/xnuwasm2go/p103.Fn2712
func Fn2712(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn2985 github.com/goccy/xnuwasm2go/p98.Fn2985
func Fn2985(*base.Module, int64, int64, int32) int32
//go:linkname Fn2987 github.com/goccy/xnuwasm2go/p44.Fn2987
func Fn2987(*base.Module, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn3003 github.com/goccy/xnuwasm2go/p77.Fn3003
func Fn3003(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn3217 github.com/goccy/xnuwasm2go/p89.Fn3217
func Fn3217(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3269 github.com/goccy/xnuwasm2go/p25.Fn3269
func Fn3269(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn3293 github.com/goccy/xnuwasm2go/p101.Fn3293
func Fn3293(*base.Module, int64) int32
//go:linkname Fn3434 github.com/goccy/xnuwasm2go/p1.Fn3434
func Fn3434(*base.Module, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3449 github.com/goccy/xnuwasm2go/p33.Fn3449
func Fn3449(*base.Module, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn3451 github.com/goccy/xnuwasm2go/p57.Fn3451
func Fn3451(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32, int32)
//go:linkname Fn3462 github.com/goccy/xnuwasm2go/p22.Fn3462
func Fn3462(*base.Module, int64, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3493 github.com/goccy/xnuwasm2go/p69.Fn3493
func Fn3493(*base.Module, int64, int32)
//go:linkname Fn3515 github.com/goccy/xnuwasm2go/p102.Fn3515
func Fn3515(*base.Module, int64) int32
//go:linkname Fn3529 github.com/goccy/xnuwasm2go/p102.Fn3529
func Fn3529(*base.Module, int64)
//go:linkname Fn3531 github.com/goccy/xnuwasm2go/p101.Fn3531
func Fn3531(*base.Module, int64)
//go:linkname Fn3534 github.com/goccy/xnuwasm2go/p18.Fn3534
func Fn3534(*base.Module, int64, int64, int64, int32, int32, int32, int64, int64) int32
//go:linkname Fn3535 github.com/goccy/xnuwasm2go/p15.Fn3535
func Fn3535(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32, int64, int32) int32
//go:linkname Fn3540 github.com/goccy/xnuwasm2go/p101.Fn3540
func Fn3540(*base.Module, int64) int64
//go:linkname Fn3557 github.com/goccy/xnuwasm2go/p72.Fn3557
func Fn3557(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3567 github.com/goccy/xnuwasm2go/p94.Fn3567
func Fn3567(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3601 github.com/goccy/xnuwasm2go/p102.Fn3601
func Fn3601(*base.Module, int64) int32
//go:linkname Fn3629 github.com/goccy/xnuwasm2go/p102.Fn3629
func Fn3629(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn3740 github.com/goccy/xnuwasm2go/p104.Fn3740
func Fn3740(*base.Module, int64)
//go:linkname Fn3758 github.com/goccy/xnuwasm2go/p101.Fn3758
func Fn3758(*base.Module, int64)
//go:linkname Fn3799 github.com/goccy/xnuwasm2go/p39.Fn3799
func Fn3799(*base.Module, int64, int32, int64) int32
//go:linkname Fn4014 github.com/goccy/xnuwasm2go/p65.Fn4014
func Fn4014(*base.Module, int32) int64
//go:linkname Fn4042 github.com/goccy/xnuwasm2go/p74.Fn4042
func Fn4042(*base.Module, int64, int32, int64) int32
//go:linkname Fn4048 github.com/goccy/xnuwasm2go/p91.Fn4048
func Fn4048(*base.Module) int32
//go:linkname Fn4172 github.com/goccy/xnuwasm2go/p103.Fn4172
func Fn4172(*base.Module, int64, int64, int64) int32
//go:linkname Fn4210 github.com/goccy/xnuwasm2go/p104.Fn4210
func Fn4210(*base.Module, int64, int64) int64
//go:linkname Fn4217 github.com/goccy/xnuwasm2go/p68.Fn4217
func Fn4217(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4300 github.com/goccy/xnuwasm2go/p90.Fn4300
func Fn4300(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4309 github.com/goccy/xnuwasm2go/p103.Fn4309
func Fn4309(*base.Module, int64) int64
//go:linkname Fn4318 github.com/goccy/xnuwasm2go/p86.Fn4318
func Fn4318(*base.Module, int64, int64)
//go:linkname Fn4340 github.com/goccy/xnuwasm2go/p97.Fn4340
func Fn4340(*base.Module, int32, int32, int64) int64
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4472 github.com/goccy/xnuwasm2go/p96.Fn4472
func Fn4472(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4475 github.com/goccy/xnuwasm2go/p90.Fn4475
func Fn4475(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4490 github.com/goccy/xnuwasm2go/p69.Fn4490
func Fn4490(*base.Module, int64, int32)
//go:linkname Fn4545 github.com/goccy/xnuwasm2go/p101.Fn4545
func Fn4545(*base.Module, int64, int64, int64)
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4589 github.com/goccy/xnuwasm2go/p102.Fn4589
func Fn4589(*base.Module, int64)
//go:linkname Fn4590 github.com/goccy/xnuwasm2go/p73.Fn4590
func Fn4590(*base.Module) int32
//go:linkname Fn4591 github.com/goccy/xnuwasm2go/p93.Fn4591
func Fn4591(*base.Module, int64, int64) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
//go:linkname Fn4616 github.com/goccy/xnuwasm2go/p101.Fn4616
func Fn4616(*base.Module) int32
//go:linkname Fn4617 github.com/goccy/xnuwasm2go/p83.Fn4617
func Fn4617(*base.Module, int32, int64)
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
//go:linkname Fn4632 github.com/goccy/xnuwasm2go/p101.Fn4632
func Fn4632(*base.Module, int64, int64)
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
//go:linkname Fn4644 github.com/goccy/xnuwasm2go/p103.Fn4644
func Fn4644(*base.Module) int64
//go:linkname Fn4646 github.com/goccy/xnuwasm2go/p104.Fn4646
func Fn4646(*base.Module) int64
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
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4717 github.com/goccy/xnuwasm2go/p104.Fn4717
func Fn4717(*base.Module)
//go:linkname Fn4752 github.com/goccy/xnuwasm2go/p104.Fn4752
func Fn4752(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn4782 github.com/goccy/xnuwasm2go/p96.Fn4782
func Fn4782(*base.Module, int32) int64
//go:linkname Fn4794 github.com/goccy/xnuwasm2go/p35.Fn4794
func Fn4794(*base.Module, int64, int64, int64, int32, int32, int32, int32, int32, int64, int32) int32
//go:linkname Fn4865 github.com/goccy/xnuwasm2go/p102.Fn4865
func Fn4865(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn4867 github.com/goccy/xnuwasm2go/p102.Fn4867
func Fn4867(*base.Module, int32, int64, int64, int64)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4882 github.com/goccy/xnuwasm2go/p102.Fn4882
func Fn4882(*base.Module, int64, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4937 github.com/goccy/xnuwasm2go/p102.Fn4937
func Fn4937(*base.Module, int64, int64)
//go:linkname Fn4939 github.com/goccy/xnuwasm2go/p102.Fn4939
func Fn4939(*base.Module, int64)
//go:linkname Fn5077 github.com/goccy/xnuwasm2go/p101.Fn5077
func Fn5077(*base.Module) int32
//go:linkname Fn5144 github.com/goccy/xnuwasm2go/p103.Fn5144
func Fn5144(*base.Module) int32
//go:linkname Fn5169 github.com/goccy/xnuwasm2go/p22.Fn5169
func Fn5169(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5209 github.com/goccy/xnuwasm2go/p26.Fn5209
func Fn5209(*base.Module, int64, int64, int32, int32, int32, int32) int64
//go:linkname Fn5224 github.com/goccy/xnuwasm2go/p50.Fn5224
func Fn5224(*base.Module, int64, int64, int64, int32, int32, int32)
//go:linkname Fn5228 github.com/goccy/xnuwasm2go/p60.Fn5228
func Fn5228(*base.Module, int64, int32)
//go:linkname Fn5230 github.com/goccy/xnuwasm2go/p28.Fn5230
func Fn5230(*base.Module, int64, int64, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn5234 github.com/goccy/xnuwasm2go/p99.Fn5234
func Fn5234(*base.Module, int64) int64
//go:linkname Fn5254 github.com/goccy/xnuwasm2go/p97.Fn5254
func Fn5254(*base.Module, int64)
//go:linkname Fn5279 github.com/goccy/xnuwasm2go/p104.Fn5279
func Fn5279(*base.Module, int64, int64)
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
//go:linkname Fn5347 github.com/goccy/xnuwasm2go/p41.Fn5347
func Fn5347(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5350 github.com/goccy/xnuwasm2go/p73.Fn5350
func Fn5350(*base.Module, int64, int32, int32) int32
//go:linkname Fn5368 github.com/goccy/xnuwasm2go/p68.Fn5368
func Fn5368(*base.Module, int64)
//go:linkname Fn5369 github.com/goccy/xnuwasm2go/p42.Fn5369
func Fn5369(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5370 github.com/goccy/xnuwasm2go/p35.Fn5370
func Fn5370(*base.Module, int64)
//go:linkname Fn5387 github.com/goccy/xnuwasm2go/p97.Fn5387
func Fn5387(*base.Module, int64, int64, int64) int32
//go:linkname Fn5472 github.com/goccy/xnuwasm2go/p101.Fn5472
func Fn5472(*base.Module, int64, int32)
//go:linkname Fn5484 github.com/goccy/xnuwasm2go/p86.Fn5484
func Fn5484(*base.Module, int64, int32, int64) int32
//go:linkname Fn5489 github.com/goccy/xnuwasm2go/p95.Fn5489
func Fn5489(*base.Module, int64) int64
//go:linkname Fn5611 github.com/goccy/xnuwasm2go/p66.Fn5611
func Fn5611(*base.Module, int64, int64, int64) int32
//go:linkname Fn5759 github.com/goccy/xnuwasm2go/p100.Fn5759
func Fn5759(*base.Module, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn5773 github.com/goccy/xnuwasm2go/p47.Fn5773
func Fn5773(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn5787 github.com/goccy/xnuwasm2go/p98.Fn5787
func Fn5787(*base.Module, int64, int64, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5790 github.com/goccy/xnuwasm2go/p98.Fn5790
func Fn5790(*base.Module, int64, int32, int64) int32
//go:linkname Fn5824 github.com/goccy/xnuwasm2go/p100.Fn5824
func Fn5824(*base.Module, int64) int64
//go:linkname Fn5826 github.com/goccy/xnuwasm2go/p98.Fn5826
func Fn5826(*base.Module, int64) int32
//go:linkname Fn5835 github.com/goccy/xnuwasm2go/p104.Fn5835
func Fn5835(*base.Module, int64) int32
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5882 github.com/goccy/xnuwasm2go/p103.Fn5882
func Fn5882(*base.Module, int64) int32
//go:linkname Fn5888 github.com/goccy/xnuwasm2go/p75.Fn5888
func Fn5888(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5921 github.com/goccy/xnuwasm2go/p93.Fn5921
func Fn5921(*base.Module, int64, int64) int32
//go:linkname Fn5940 github.com/goccy/xnuwasm2go/p97.Fn5940
func Fn5940(*base.Module, int64) int32
//go:linkname Fn5945 github.com/goccy/xnuwasm2go/p95.Fn5945
func Fn5945(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5948 github.com/goccy/xnuwasm2go/p8.Fn5948
func Fn5948(*base.Module, int32, int64, int64) int32
//go:linkname Fn6074 github.com/goccy/xnuwasm2go/p44.Fn6074
func Fn6074(*base.Module, int64)
//go:linkname Fn6165 github.com/goccy/xnuwasm2go/p18.Fn6165
func Fn6165(*base.Module, int64, int32, int64, int32)
//go:linkname Fn6175 github.com/goccy/xnuwasm2go/p66.Fn6175
func Fn6175(*base.Module, int32, int64, int32, int32) int32
//go:linkname Fn6221 github.com/goccy/xnuwasm2go/p61.Fn6221
func Fn6221(*base.Module, int64, int64, int64, int32, int32, int32) int64
//go:linkname Fn6324 github.com/goccy/xnuwasm2go/p81.Fn6324
func Fn6324(*base.Module, int64) int32
//go:linkname Fn6345 github.com/goccy/xnuwasm2go/p71.Fn6345
func Fn6345(*base.Module, int64, int32)
//go:linkname Fn6349 github.com/goccy/xnuwasm2go/p89.Fn6349
func Fn6349(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6450 github.com/goccy/xnuwasm2go/p102.Fn6450
func Fn6450(*base.Module, int64)
//go:linkname Fn6469 github.com/goccy/xnuwasm2go/p101.Fn6469
func Fn6469(*base.Module, int64) int32
//go:linkname Fn6644 github.com/goccy/xnuwasm2go/p104.Fn6644
func Fn6644(*base.Module, int64)
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6650 github.com/goccy/xnuwasm2go/p82.Fn6650
func Fn6650(*base.Module, int64, int64, int32) int32
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6995 github.com/goccy/xnuwasm2go/p10.Fn6995
func Fn6995(*base.Module, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn6999 github.com/goccy/xnuwasm2go/p73.Fn6999
func Fn6999(*base.Module, int64) int32
//go:linkname Fn7000 github.com/goccy/xnuwasm2go/p71.Fn7000
func Fn7000(*base.Module, int64)
//go:linkname Fn7150 github.com/goccy/xnuwasm2go/p54.Fn7150
func Fn7150(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn7159 github.com/goccy/xnuwasm2go/p69.Fn7159
func Fn7159(*base.Module, int64) int64
//go:linkname Fn7167 github.com/goccy/xnuwasm2go/p61.Fn7167
func Fn7167(*base.Module, int64, int64, int32) int32
//go:linkname Fn7168 github.com/goccy/xnuwasm2go/p78.Fn7168
func Fn7168(*base.Module, int64, int64, int64)
//go:linkname Fn7169 github.com/goccy/xnuwasm2go/p69.Fn7169
func Fn7169(*base.Module, int64)
//go:linkname Fn7324 github.com/goccy/xnuwasm2go/p93.Fn7324
func Fn7324(*base.Module, int64, int64, int64) int32
//go:linkname Fn7350 github.com/goccy/xnuwasm2go/p86.Fn7350
func Fn7350(*base.Module, int32, int64) int32
//go:linkname Fn7487 github.com/goccy/xnuwasm2go/p89.Fn7487
func Fn7487(*base.Module, int64, int32, int32, int64, int64, int32) int64
//go:linkname Fn7723 github.com/goccy/xnuwasm2go/p45.Fn7723
func Fn7723(*base.Module, int64, int64) int32
//go:linkname Fn7842 github.com/goccy/xnuwasm2go/p84.Fn7842
func Fn7842(*base.Module, int64)
//go:linkname Fn7844 github.com/goccy/xnuwasm2go/p68.Fn7844
func Fn7844(*base.Module, int64)
//go:linkname Fn8125 github.com/goccy/xnuwasm2go/p43.Fn8125
func Fn8125(*base.Module, int64, int32, int64, int32, int32, int32)
//go:linkname Fn8211 github.com/goccy/xnuwasm2go/p85.Fn8211
func Fn8211(*base.Module, int64) int32
//go:linkname Fn8268 github.com/goccy/xnuwasm2go/p100.Fn8268
func Fn8268(*base.Module, int64)
//go:linkname Fn8349 github.com/goccy/xnuwasm2go/p67.Fn8349
func Fn8349(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn8388 github.com/goccy/xnuwasm2go/p57.Fn8388
func Fn8388(*base.Module, int64)
//go:linkname Fn8392 github.com/goccy/xnuwasm2go/p88.Fn8392
func Fn8392(*base.Module, int64, int64)
//go:linkname Fn8412 github.com/goccy/xnuwasm2go/p90.Fn8412
func Fn8412(*base.Module, int64, int32)
//go:linkname Fn8445 github.com/goccy/xnuwasm2go/p101.Fn8445
func Fn8445(*base.Module, int64, int64)
//go:linkname Fn8584 github.com/goccy/xnuwasm2go/p77.Fn8584
func Fn8584(*base.Module, int64) int32
//go:linkname Fn8589 github.com/goccy/xnuwasm2go/p58.Fn8589
func Fn8589(*base.Module, int64)
//go:linkname Fn8602 github.com/goccy/xnuwasm2go/p50.Fn8602
func Fn8602(*base.Module, int64)
//go:linkname Fn8822 github.com/goccy/xnuwasm2go/p46.Fn8822
func Fn8822(*base.Module, int64, int32)
//go:linkname Fn8889 github.com/goccy/xnuwasm2go/p102.Fn8889
func Fn8889(*base.Module, int64) int32
//go:linkname Fn8906 github.com/goccy/xnuwasm2go/p84.Fn8906
func Fn8906(*base.Module, int64) int32
//go:linkname Fn8908 github.com/goccy/xnuwasm2go/p1.Fn8908
func Fn8908(*base.Module, int64) int32
//go:linkname Fn8929 github.com/goccy/xnuwasm2go/p102.Fn8929
func Fn8929(*base.Module, int32, int32) int32
//go:linkname Fn8943 github.com/goccy/xnuwasm2go/p26.Fn8943
func Fn8943(*base.Module, int64) int64
//go:linkname Fn8951 github.com/goccy/xnuwasm2go/p101.Fn8951
func Fn8951(*base.Module, int64, int64)
//go:linkname Fn8980 github.com/goccy/xnuwasm2go/p98.Fn8980
func Fn8980(*base.Module, int64) int32
//go:linkname Fn9085 github.com/goccy/xnuwasm2go/p97.Fn9085
func Fn9085(*base.Module, int64)
//go:linkname Fn9175 github.com/goccy/xnuwasm2go/p35.Fn9175
func Fn9175(*base.Module, int64, int32, int64)
//go:linkname Fn9182 github.com/goccy/xnuwasm2go/p64.Fn9182
func Fn9182(*base.Module, int64, int32, int64, int32)
//go:linkname Fn9356 github.com/goccy/xnuwasm2go/p56.Fn9356
func Fn9356(*base.Module, int64) int32
//go:linkname Fn9370 github.com/goccy/xnuwasm2go/p66.Fn9370
func Fn9370(*base.Module, int64, int32, int64) int32
//go:linkname Fn9407 github.com/goccy/xnuwasm2go/p66.Fn9407
func Fn9407(*base.Module, int64, int64)
//go:linkname Fn9444 github.com/goccy/xnuwasm2go/p88.Fn9444
func Fn9444(*base.Module, int64) int32
//go:linkname Fn9691 github.com/goccy/xnuwasm2go/p44.Fn9691
func Fn9691(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn9735 github.com/goccy/xnuwasm2go/p40.Fn9735
func Fn9735(*base.Module, int64)
//go:linkname Fn9833 github.com/goccy/xnuwasm2go/p46.Fn9833
func Fn9833(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn9853 github.com/goccy/xnuwasm2go/p68.Fn9853
func Fn9853(*base.Module, int64)
//go:linkname Fn9907 github.com/goccy/xnuwasm2go/p45.Fn9907
func Fn9907(*base.Module, int64) int64
//go:linkname Fn9924 github.com/goccy/xnuwasm2go/p62.Fn9924
func Fn9924(*base.Module, int64)
//go:linkname Fn9971 github.com/goccy/xnuwasm2go/p99.Fn9971
func Fn9971(*base.Module, int64, int64)
//go:linkname Fn10049 github.com/goccy/xnuwasm2go/p49.Fn10049
func Fn10049(*base.Module, int64, int64)
//go:linkname Fn10431 github.com/goccy/xnuwasm2go/p102.Fn10431
func Fn10431(*base.Module, int64)
//go:linkname Fn10433 github.com/goccy/xnuwasm2go/p104.Fn10433
func Fn10433(*base.Module, int64)
//go:linkname Fn10539 github.com/goccy/xnuwasm2go/p42.Fn10539
func Fn10539(*base.Module, int64, int64, int32)
//go:linkname Fn10557 github.com/goccy/xnuwasm2go/p102.Fn10557
func Fn10557(*base.Module, int64)
//go:linkname Fn10600 github.com/goccy/xnuwasm2go/p83.Fn10600
func Fn10600(*base.Module, int64, int64, int32)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10628 github.com/goccy/xnuwasm2go/p102.Fn10628
func Fn10628(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10646 github.com/goccy/xnuwasm2go/p71.Fn10646
func Fn10646(*base.Module)
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10795 github.com/goccy/xnuwasm2go/p99.Fn10795
func Fn10795(*base.Module, int64, int64)
//go:linkname Fn10796 github.com/goccy/xnuwasm2go/p101.Fn10796
func Fn10796(*base.Module, int64)
//go:linkname Fn10800 github.com/goccy/xnuwasm2go/p90.Fn10800
func Fn10800(*base.Module, int64, int64)
//go:linkname Fn10801 github.com/goccy/xnuwasm2go/p97.Fn10801
func Fn10801(*base.Module, int64, int64)
//go:linkname Fn10804 github.com/goccy/xnuwasm2go/p96.Fn10804
func Fn10804(*base.Module, int32, int32, int32) int64
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn10807 github.com/goccy/xnuwasm2go/p90.Fn10807
func Fn10807(*base.Module, int64, int64) int64
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10846 github.com/goccy/xnuwasm2go/p102.Fn10846
func Fn10846(*base.Module, int64) int32
//go:linkname Fn10870 github.com/goccy/xnuwasm2go/p103.Fn10870
func Fn10870(*base.Module, int64)
//go:linkname Fn10873 github.com/goccy/xnuwasm2go/p103.Fn10873
func Fn10873(*base.Module, int64)
//go:linkname Fn10875 github.com/goccy/xnuwasm2go/p93.Fn10875
func Fn10875(*base.Module, int64, int64, int32, int32)
//go:linkname Fn10890 github.com/goccy/xnuwasm2go/p95.Fn10890
func Fn10890(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn10921 github.com/goccy/xnuwasm2go/p100.Fn10921
func Fn10921(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn10953 github.com/goccy/xnuwasm2go/p104.Fn10953
func Fn10953(*base.Module, int64) int64
//go:linkname Fn10954 github.com/goccy/xnuwasm2go/p103.Fn10954
func Fn10954(*base.Module, int64, int64)
//go:linkname Fn10994 github.com/goccy/xnuwasm2go/p83.Fn10994
func Fn10994(*base.Module, int64, int32)
//go:linkname Fn11019 github.com/goccy/xnuwasm2go/p102.Fn11019
func Fn11019(*base.Module, int64, int64)
//go:linkname Fn11026 github.com/goccy/xnuwasm2go/p102.Fn11026
func Fn11026(*base.Module, int64) int64
//go:linkname Fn11028 github.com/goccy/xnuwasm2go/p103.Fn11028
func Fn11028(*base.Module, int64)
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11061 github.com/goccy/xnuwasm2go/p55.Fn11061
func Fn11061(*base.Module, int64, int32) int32
//go:linkname Fn11091 github.com/goccy/xnuwasm2go/p70.Fn11091
func Fn11091(*base.Module, int64, int32, int64) int64
//go:linkname Fn11093 github.com/goccy/xnuwasm2go/p70.Fn11093
func Fn11093(*base.Module, int64, int32, int64, int64, int32) int32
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
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11280 github.com/goccy/xnuwasm2go/p95.Fn11280
func Fn11280(*base.Module, int64) int32
//go:linkname Fn11282 github.com/goccy/xnuwasm2go/p88.Fn11282
func Fn11282(*base.Module, int64, int64, int32)
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11288 github.com/goccy/xnuwasm2go/p101.Fn11288
func Fn11288(*base.Module, int64) int64
//go:linkname Fn11299 github.com/goccy/xnuwasm2go/p88.Fn11299
func Fn11299(*base.Module, int32) int64
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11320 github.com/goccy/xnuwasm2go/p99.Fn11320
func Fn11320(*base.Module, int64) int32
//go:linkname Fn11342 github.com/goccy/xnuwasm2go/p99.Fn11342
func Fn11342(*base.Module, int64) int32
//go:linkname Fn11343 github.com/goccy/xnuwasm2go/p101.Fn11343
func Fn11343(*base.Module, int64) int64
//go:linkname Fn11346 github.com/goccy/xnuwasm2go/p102.Fn11346
func Fn11346(*base.Module, int64) int64
//go:linkname Fn11351 github.com/goccy/xnuwasm2go/p101.Fn11351
func Fn11351(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11354 github.com/goccy/xnuwasm2go/p101.Fn11354
func Fn11354(*base.Module, int64) int32
//go:linkname Fn11429 github.com/goccy/xnuwasm2go/p35.Fn11429
func Fn11429(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
//go:linkname Fn11493 github.com/goccy/xnuwasm2go/p101.Fn11493
func Fn11493(*base.Module, int64, int64) int32
//go:linkname Fn11674 github.com/goccy/xnuwasm2go/p89.Fn11674
func Fn11674(*base.Module, int64, int64, int64) int32
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11689 github.com/goccy/xnuwasm2go/p103.Fn11689
func Fn11689(*base.Module, int64)
//go:linkname Fn11780 github.com/goccy/xnuwasm2go/p67.Fn11780
func Fn11780(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn11781 github.com/goccy/xnuwasm2go/p77.Fn11781
func Fn11781(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn11793 github.com/goccy/xnuwasm2go/p83.Fn11793
func Fn11793(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11857 github.com/goccy/xnuwasm2go/p44.Fn11857
func Fn11857(*base.Module, int32, int32, int64) int32
//go:linkname Fn11967 github.com/goccy/xnuwasm2go/p101.Fn11967
func Fn11967(*base.Module, int64) int64
//go:linkname Fn11980 github.com/goccy/xnuwasm2go/p58.Fn11980
func Fn11980(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn11997 github.com/goccy/xnuwasm2go/p100.Fn11997
func Fn11997(*base.Module, int64)
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12013 github.com/goccy/xnuwasm2go/p100.Fn12013
func Fn12013(*base.Module, int64)
//go:linkname Fn12022 github.com/goccy/xnuwasm2go/p101.Fn12022
func Fn12022(*base.Module) int32
//go:linkname Fn12035 github.com/goccy/xnuwasm2go/p98.Fn12035
func Fn12035(*base.Module, int64) int32
//go:linkname Fn12036 github.com/goccy/xnuwasm2go/p78.Fn12036
func Fn12036(*base.Module, int64, int32)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12076 github.com/goccy/xnuwasm2go/p98.Fn12076
func Fn12076(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn12077 github.com/goccy/xnuwasm2go/p85.Fn12077
func Fn12077(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12113 github.com/goccy/xnuwasm2go/p74.Fn12113
func Fn12113(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn12140 github.com/goccy/xnuwasm2go/p100.Fn12140
func Fn12140(*base.Module, int64)
//go:linkname Fn12300 github.com/goccy/xnuwasm2go/p98.Fn12300
func Fn12300(*base.Module, int64)
//go:linkname Fn12326 github.com/goccy/xnuwasm2go/p101.Fn12326
func Fn12326(*base.Module, int64) int32
//go:linkname Fn12367 github.com/goccy/xnuwasm2go/p83.Fn12367
func Fn12367(*base.Module, int64)
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12469 github.com/goccy/xnuwasm2go/p100.Fn12469
func Fn12469(*base.Module, int64, int64) int32
//go:linkname Fn12473 github.com/goccy/xnuwasm2go/p102.Fn12473
func Fn12473(*base.Module, int64, int32, int32) int32
//go:linkname Fn12474 github.com/goccy/xnuwasm2go/p103.Fn12474
func Fn12474(*base.Module, int64) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12558 github.com/goccy/xnuwasm2go/p100.Fn12558
func Fn12558(*base.Module, int64)
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12621 github.com/goccy/xnuwasm2go/p101.Fn12621
func Fn12621(*base.Module, int64) int32
//go:linkname Fn12623 github.com/goccy/xnuwasm2go/p88.Fn12623
func Fn12623(*base.Module, int64)
//go:linkname Fn12631 github.com/goccy/xnuwasm2go/p64.Fn12631
func Fn12631(*base.Module, int64)
//go:linkname Fn12649 github.com/goccy/xnuwasm2go/p97.Fn12649
func Fn12649(*base.Module, int64) int32
//go:linkname Fn13015 github.com/goccy/xnuwasm2go/p96.Fn13015
func Fn13015(*base.Module, int64, int64)
//go:linkname Fn13017 github.com/goccy/xnuwasm2go/p101.Fn13017
func Fn13017(*base.Module, int64, int64, int64)
//go:linkname Fn13575 github.com/goccy/xnuwasm2go/p52.Fn13575
func Fn13575(*base.Module, int64, int64)
//go:linkname Fn14081 github.com/goccy/xnuwasm2go/p66.Fn14081
func Fn14081(*base.Module, int64, int64) int32
//go:linkname Fn14090 github.com/goccy/xnuwasm2go/p60.Fn14090
func Fn14090(*base.Module, int64, int64, int64) int32
//go:linkname Fn14098 github.com/goccy/xnuwasm2go/p95.Fn14098
func Fn14098(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn14175 github.com/goccy/xnuwasm2go/p38.Fn14175
func Fn14175(*base.Module, int64, int64) int32
//go:linkname Fn14176 github.com/goccy/xnuwasm2go/p63.Fn14176
func Fn14176(*base.Module, int64, int64, int32) int32
//go:linkname Fn14185 github.com/goccy/xnuwasm2go/p76.Fn14185
func Fn14185(*base.Module, int64, int64) int32
//go:linkname Fn14191 github.com/goccy/xnuwasm2go/p81.Fn14191
func Fn14191(*base.Module, int64)
//go:linkname Fn14304 github.com/goccy/xnuwasm2go/p100.Fn14304
func Fn14304(*base.Module, int64)
//go:linkname Fn14318 github.com/goccy/xnuwasm2go/p67.Fn14318
func Fn14318(*base.Module, int64, int64) int64
//go:linkname Fn14456 github.com/goccy/xnuwasm2go/p91.Fn14456
func Fn14456(*base.Module, int64) int32
//go:linkname Fn14458 github.com/goccy/xnuwasm2go/p102.Fn14458
func Fn14458(*base.Module, int64) int32
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14546 github.com/goccy/xnuwasm2go/p88.Fn14546
func Fn14546(*base.Module, int32)
//go:linkname Fn14557 github.com/goccy/xnuwasm2go/p48.Fn14557
func Fn14557(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn14684 github.com/goccy/xnuwasm2go/p102.Fn14684
func Fn14684(*base.Module, int32, int64) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14688 github.com/goccy/xnuwasm2go/p102.Fn14688
func Fn14688(*base.Module, int64) int32
//go:linkname Fn14689 github.com/goccy/xnuwasm2go/p102.Fn14689
func Fn14689(*base.Module, int32, int64) int32
//go:linkname Fn14690 github.com/goccy/xnuwasm2go/p102.Fn14690
func Fn14690(*base.Module, int32, int64) int32
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14707 github.com/goccy/xnuwasm2go/p104.Fn14707
func Fn14707(*base.Module, int64) int64
//go:linkname Fn14762 github.com/goccy/xnuwasm2go/p104.Fn14762
func Fn14762(*base.Module, int64) int64
//go:linkname Fn14790 github.com/goccy/xnuwasm2go/p101.Fn14790
func Fn14790(*base.Module, int64)
//go:linkname Fn14798 github.com/goccy/xnuwasm2go/p97.Fn14798
func Fn14798(*base.Module, int64)
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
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
//go:linkname Fn15621 github.com/goccy/xnuwasm2go/p99.Fn15621
func Fn15621(*base.Module, int64)
//go:linkname Fn15622 github.com/goccy/xnuwasm2go/p101.Fn15622
func Fn15622(*base.Module, int64, int64) int32
//go:linkname Fn15623 github.com/goccy/xnuwasm2go/p101.Fn15623
func Fn15623(*base.Module, int64, int64) int32
//go:linkname Fn15625 github.com/goccy/xnuwasm2go/p101.Fn15625
func Fn15625(*base.Module, int64, int64) int32
//go:linkname Fn15629 github.com/goccy/xnuwasm2go/p101.Fn15629
func Fn15629(*base.Module, int64, int32, int64) int32
//go:linkname Fn15674 github.com/goccy/xnuwasm2go/p95.Fn15674
func Fn15674(*base.Module, int64)
//go:linkname Fn15675 github.com/goccy/xnuwasm2go/p100.Fn15675
func Fn15675(*base.Module, int64, int64, int64)
//go:linkname Fn15676 github.com/goccy/xnuwasm2go/p102.Fn15676
func Fn15676(*base.Module, int64, int64)
//go:linkname Fn15733 github.com/goccy/xnuwasm2go/p84.Fn15733
func Fn15733(*base.Module, int64)
//go:linkname Fn15882 github.com/goccy/xnuwasm2go/p99.Fn15882
func Fn15882(*base.Module, int64) int64
//go:linkname Fn16011 github.com/goccy/xnuwasm2go/p102.Fn16011
func Fn16011(*base.Module, int64) int64
//go:linkname Fn16146 github.com/goccy/xnuwasm2go/p100.Fn16146
func Fn16146(*base.Module, int64) int32
//go:linkname Fn16151 github.com/goccy/xnuwasm2go/p9.Fn16151
func Fn16151(*base.Module, int32)
//go:linkname Fn16165 github.com/goccy/xnuwasm2go/p81.Fn16165
func Fn16165(*base.Module, int64, int32)
//go:linkname Fn16277 github.com/goccy/xnuwasm2go/p91.Fn16277
func Fn16277(*base.Module, int64)
//go:linkname Fn16368 github.com/goccy/xnuwasm2go/p66.Fn16368
func Fn16368(*base.Module, int64, int64, int32) int32
//go:linkname Fn16491 github.com/goccy/xnuwasm2go/p66.Fn16491
func Fn16491(*base.Module, int64, int32, int64) int64
//go:linkname Fn16492 github.com/goccy/xnuwasm2go/p53.Fn16492
func Fn16492(*base.Module, int64)
//go:linkname Fn16526 github.com/goccy/xnuwasm2go/p94.Fn16526
func Fn16526(*base.Module, int64) int32
//go:linkname Fn17092 github.com/goccy/xnuwasm2go/p97.Fn17092
func Fn17092(*base.Module, int64, int64)
//go:linkname Fn17094 github.com/goccy/xnuwasm2go/p27.Fn17094
func Fn17094(*base.Module, int64, int32, int64) int32
//go:linkname Fn17140 github.com/goccy/xnuwasm2go/p33.Fn17140
func Fn17140(*base.Module, int64, int64, int64, int64, int32, int64, int64) int64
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
//go:linkname Fn17715 github.com/goccy/xnuwasm2go/p88.Fn17715
func Fn17715(*base.Module, int64, int64) int32
//go:linkname Fn17720 github.com/goccy/xnuwasm2go/p89.Fn17720
func Fn17720(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn17764 github.com/goccy/xnuwasm2go/p50.Fn17764
func Fn17764(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn17786 github.com/goccy/xnuwasm2go/p94.Fn17786
func Fn17786(*base.Module, int64, int64) int32
//go:linkname Fn17808 github.com/goccy/xnuwasm2go/p62.Fn17808
func Fn17808(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn17937 github.com/goccy/xnuwasm2go/p100.Fn17937
func Fn17937(*base.Module, int32, int64)
//go:linkname Fn18080 github.com/goccy/xnuwasm2go/p85.Fn18080
func Fn18080(*base.Module, int64, int64) int32
//go:linkname Fn18135 github.com/goccy/xnuwasm2go/p88.Fn18135
func Fn18135(*base.Module, int64, int32) int64
//go:linkname Fn18253 github.com/goccy/xnuwasm2go/p81.Fn18253
func Fn18253(*base.Module, int64) int32
//go:linkname Fn18254 github.com/goccy/xnuwasm2go/p81.Fn18254
func Fn18254(*base.Module, int64) int32
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18368 github.com/goccy/xnuwasm2go/p75.Fn18368
func Fn18368(*base.Module, int64, int64, int32, int32, int32, int32, int32, int64)
//go:linkname Fn18688 github.com/goccy/xnuwasm2go/p46.Fn18688
func Fn18688(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18704 github.com/goccy/xnuwasm2go/p104.Fn18704
func Fn18704(*base.Module) int64
//go:linkname Fn18712 github.com/goccy/xnuwasm2go/p97.Fn18712
func Fn18712(*base.Module, int64, int64)
//go:linkname Fn18769 github.com/goccy/xnuwasm2go/p91.Fn18769
func Fn18769(*base.Module, int64, int64)
//go:linkname Fn18776 github.com/goccy/xnuwasm2go/p81.Fn18776
func Fn18776(*base.Module, int64)
//go:linkname Fn18793 github.com/goccy/xnuwasm2go/p78.Fn18793
func Fn18793(*base.Module, int64) int32
//go:linkname Fn18794 github.com/goccy/xnuwasm2go/p75.Fn18794
func Fn18794(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn18821 github.com/goccy/xnuwasm2go/p77.Fn18821
func Fn18821(*base.Module, int64, int32, int32) int32
//go:linkname Fn18842 github.com/goccy/xnuwasm2go/p102.Fn18842
func Fn18842(*base.Module, int64, int64) int32
//go:linkname Fn19005 github.com/goccy/xnuwasm2go/p78.Fn19005
func Fn19005(*base.Module, int64, int64) int32
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
//go:linkname Fn19059 github.com/goccy/xnuwasm2go/p70.Fn19059
func Fn19059(*base.Module, int64, int32) int32
//go:linkname Fn19061 github.com/goccy/xnuwasm2go/p76.Fn19061
func Fn19061(*base.Module, int64) int32
//go:linkname Fn19062 github.com/goccy/xnuwasm2go/p79.Fn19062
func Fn19062(*base.Module, int64, int32, int64) int32
