//go:build !(linux || darwin) || !arm64 && !amd64

package p96

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn29 github.com/goccy/xnuwasm2go/p97.Fn29
func Fn29(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn207 github.com/goccy/xnuwasm2go/p52.Fn207
func Fn207(*base.Module, int64, int64, int64) int32
//go:linkname Fn210 github.com/goccy/xnuwasm2go/p33.Fn210
func Fn210(*base.Module, int64, int64, int64, int64, int64, int32) int32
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
//go:linkname Fn258 github.com/goccy/xnuwasm2go/p65.Fn258
func Fn258(*base.Module, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn259 github.com/goccy/xnuwasm2go/p66.Fn259
func Fn259(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn262 github.com/goccy/xnuwasm2go/p98.Fn262
func Fn262(*base.Module, int64) int32
//go:linkname Fn281 github.com/goccy/xnuwasm2go/p95.Fn281
func Fn281(*base.Module, int64) int32
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn305 github.com/goccy/xnuwasm2go/p100.Fn305
func Fn305(*base.Module, int64, int32, int64) int32
//go:linkname Fn306 github.com/goccy/xnuwasm2go/p98.Fn306
func Fn306(*base.Module, int64, int32, int64) int32
//go:linkname Fn309 github.com/goccy/xnuwasm2go/p91.Fn309
func Fn309(*base.Module, int64, int64, int64) int32
//go:linkname Fn310 github.com/goccy/xnuwasm2go/p65.Fn310
func Fn310(*base.Module, int64) int32
//go:linkname Fn328 github.com/goccy/xnuwasm2go/p58.Fn328
func Fn328(*base.Module, int64, int64, int32, int32)
//go:linkname Fn339 github.com/goccy/xnuwasm2go/p93.Fn339
func Fn339(*base.Module, int64, int32, int64)
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn363 github.com/goccy/xnuwasm2go/p100.Fn363
func Fn363(*base.Module, int64, int64, int32) int64
//go:linkname Fn393 github.com/goccy/xnuwasm2go/p100.Fn393
func Fn393(*base.Module, int64, int32, int64) int32
//go:linkname Fn399 github.com/goccy/xnuwasm2go/p78.Fn399
func Fn399(*base.Module, int64, int32, int64)
//go:linkname Fn401 github.com/goccy/xnuwasm2go/p66.Fn401
func Fn401(*base.Module, int64, int32, int64) int32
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
//go:linkname Fn451 github.com/goccy/xnuwasm2go/p95.Fn451
func Fn451(*base.Module, int32) int64
//go:linkname Fn452 github.com/goccy/xnuwasm2go/p102.Fn452
func Fn452(*base.Module, int64)
//go:linkname Fn485 github.com/goccy/xnuwasm2go/p73.Fn485
func Fn485(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn524 github.com/goccy/xnuwasm2go/p79.Fn524
func Fn524(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn579 github.com/goccy/xnuwasm2go/p97.Fn579
func Fn579(*base.Module)
//go:linkname Fn585 github.com/goccy/xnuwasm2go/p102.Fn585
func Fn585(*base.Module, int64)
//go:linkname Fn587 github.com/goccy/xnuwasm2go/p102.Fn587
func Fn587(*base.Module, int32)
//go:linkname Fn610 github.com/goccy/xnuwasm2go/p64.Fn610
func Fn610(*base.Module, int64, int64)
//go:linkname Fn625 github.com/goccy/xnuwasm2go/p97.Fn625
func Fn625(*base.Module, int32, int32)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn668 github.com/goccy/xnuwasm2go/p93.Fn668
func Fn668(*base.Module, int64)
//go:linkname Fn684 github.com/goccy/xnuwasm2go/p101.Fn684
func Fn684(*base.Module, int64, int32, int64) int32
//go:linkname Fn685 github.com/goccy/xnuwasm2go/p101.Fn685
func Fn685(*base.Module, int64, int32, int64) int32
//go:linkname Fn689 github.com/goccy/xnuwasm2go/p98.Fn689
func Fn689(*base.Module, int64)
//go:linkname Fn690 github.com/goccy/xnuwasm2go/p98.Fn690
func Fn690(*base.Module, int64)
//go:linkname Fn737 github.com/goccy/xnuwasm2go/p89.Fn737
func Fn737(*base.Module, int64, int32) int64
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn767 github.com/goccy/xnuwasm2go/p93.Fn767
func Fn767(*base.Module, int32, int64, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn769 github.com/goccy/xnuwasm2go/p83.Fn769
func Fn769(*base.Module, int64, int64, int64, int64)
//go:linkname Fn826 github.com/goccy/xnuwasm2go/p92.Fn826
func Fn826(*base.Module, int64, int32, int64) int32
//go:linkname Fn856 github.com/goccy/xnuwasm2go/p53.Fn856
func Fn856(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn864 github.com/goccy/xnuwasm2go/p101.Fn864
func Fn864(*base.Module, int64, int32) int64
//go:linkname Fn865 github.com/goccy/xnuwasm2go/p101.Fn865
func Fn865(*base.Module, int64, int32) int64
//go:linkname Fn871 github.com/goccy/xnuwasm2go/p102.Fn871
func Fn871(*base.Module, int64, int64, int32) int64
//go:linkname Fn876 github.com/goccy/xnuwasm2go/p98.Fn876
func Fn876(*base.Module, int64, int64, int32) int64
//go:linkname Fn934 github.com/goccy/xnuwasm2go/p98.Fn934
func Fn934(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn937 github.com/goccy/xnuwasm2go/p90.Fn937
func Fn937(*base.Module, int64, int32, int64) int32
//go:linkname Fn942 github.com/goccy/xnuwasm2go/p86.Fn942
func Fn942(*base.Module, int64, int32, int32) int64
//go:linkname Fn943 github.com/goccy/xnuwasm2go/p103.Fn943
func Fn943(*base.Module, int64) int64
//go:linkname Fn955 github.com/goccy/xnuwasm2go/p97.Fn955
func Fn955(*base.Module, int64) int64
//go:linkname Fn961 github.com/goccy/xnuwasm2go/p84.Fn961
func Fn961(*base.Module, int64, int32, int32) int64
//go:linkname Fn969 github.com/goccy/xnuwasm2go/p88.Fn969
func Fn969(*base.Module, int32, int32) int64
//go:linkname Fn996 github.com/goccy/xnuwasm2go/p67.Fn996
func Fn996(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn1014 github.com/goccy/xnuwasm2go/p89.Fn1014
func Fn1014(*base.Module, int64, int64, int32)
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
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1083 github.com/goccy/xnuwasm2go/p88.Fn1083
func Fn1083(*base.Module, int64, int64)
//go:linkname Fn1094 github.com/goccy/xnuwasm2go/p86.Fn1094
func Fn1094(*base.Module, int64, int32, int64, int32) int32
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
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
//go:linkname Fn1151 github.com/goccy/xnuwasm2go/p99.Fn1151
func Fn1151(*base.Module, int64)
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
//go:linkname Fn1199 github.com/goccy/xnuwasm2go/p56.Fn1199
func Fn1199(*base.Module, int64, int64, int32)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1221 github.com/goccy/xnuwasm2go/p101.Fn1221
func Fn1221(*base.Module, int64, int64)
//go:linkname Fn1241 github.com/goccy/xnuwasm2go/p98.Fn1241
func Fn1241(*base.Module, int64)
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
//go:linkname Fn1271 github.com/goccy/xnuwasm2go/p104.Fn1271
func Fn1271(*base.Module, int64) int32
//go:linkname Fn1272 github.com/goccy/xnuwasm2go/p102.Fn1272
func Fn1272(*base.Module, int64) int64
//go:linkname Fn1273 github.com/goccy/xnuwasm2go/p80.Fn1273
func Fn1273(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1313 github.com/goccy/xnuwasm2go/p89.Fn1313
func Fn1313(*base.Module, int64, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn1341 github.com/goccy/xnuwasm2go/p92.Fn1341
func Fn1341(*base.Module, int64) int32
//go:linkname Fn1342 github.com/goccy/xnuwasm2go/p97.Fn1342
func Fn1342(*base.Module, int64)
//go:linkname Fn1343 github.com/goccy/xnuwasm2go/p97.Fn1343
func Fn1343(*base.Module, int64)
//go:linkname Fn1344 github.com/goccy/xnuwasm2go/p100.Fn1344
func Fn1344(*base.Module, int64)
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
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1578 github.com/goccy/xnuwasm2go/p95.Fn1578
func Fn1578(*base.Module, int64, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1613 github.com/goccy/xnuwasm2go/p93.Fn1613
func Fn1613(*base.Module, int64, int64, int32) int32
//go:linkname Fn1654 github.com/goccy/xnuwasm2go/p103.Fn1654
func Fn1654(*base.Module, int64, int32)
//go:linkname Fn1714 github.com/goccy/xnuwasm2go/p86.Fn1714
func Fn1714(*base.Module, int64)
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1729 github.com/goccy/xnuwasm2go/p82.Fn1729
func Fn1729(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1760 github.com/goccy/xnuwasm2go/p83.Fn1760
func Fn1760(*base.Module, int64)
//go:linkname Fn1786 github.com/goccy/xnuwasm2go/p93.Fn1786
func Fn1786(*base.Module, int64, int64, int32)
//go:linkname Fn1789 github.com/goccy/xnuwasm2go/p84.Fn1789
func Fn1789(*base.Module, int64, int64, int32) int32
//go:linkname Fn1823 github.com/goccy/xnuwasm2go/p100.Fn1823
func Fn1823(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1825 github.com/goccy/xnuwasm2go/p103.Fn1825
func Fn1825(*base.Module, int64, int32) int32
//go:linkname Fn1855 github.com/goccy/xnuwasm2go/p101.Fn1855
func Fn1855(*base.Module, int64) int32
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1888 github.com/goccy/xnuwasm2go/p42.Fn1888
func Fn1888(*base.Module, int64, int32)
//go:linkname Fn1897 github.com/goccy/xnuwasm2go/p93.Fn1897
func Fn1897(*base.Module, int64) int32
//go:linkname Fn1918 github.com/goccy/xnuwasm2go/p85.Fn1918
func Fn1918(*base.Module, int64) int32
//go:linkname Fn1937 github.com/goccy/xnuwasm2go/p41.Fn1937
func Fn1937(*base.Module, int64, int64) int32
//go:linkname Fn2045 github.com/goccy/xnuwasm2go/p56.Fn2045
func Fn2045(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn2046 github.com/goccy/xnuwasm2go/p97.Fn2046
func Fn2046(*base.Module, int64, int64)
//go:linkname Fn2047 github.com/goccy/xnuwasm2go/p55.Fn2047
func Fn2047(*base.Module, int64, int64)
//go:linkname Fn2051 github.com/goccy/xnuwasm2go/p84.Fn2051
func Fn2051(*base.Module, int64, int32) int32
//go:linkname Fn2069 github.com/goccy/xnuwasm2go/p102.Fn2069
func Fn2069(*base.Module, int64) int32
//go:linkname Fn2101 github.com/goccy/xnuwasm2go/p101.Fn2101
func Fn2101(*base.Module, int64, int32)
//go:linkname Fn2102 github.com/goccy/xnuwasm2go/p102.Fn2102
func Fn2102(*base.Module, int64, int32)
//go:linkname Fn2106 github.com/goccy/xnuwasm2go/p67.Fn2106
func Fn2106(*base.Module, int64)
//go:linkname Fn2121 github.com/goccy/xnuwasm2go/p101.Fn2121
func Fn2121(*base.Module, int64)
//go:linkname Fn2122 github.com/goccy/xnuwasm2go/p102.Fn2122
func Fn2122(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2140 github.com/goccy/xnuwasm2go/p34.Fn2140
func Fn2140(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn2151 github.com/goccy/xnuwasm2go/p93.Fn2151
func Fn2151(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2152 github.com/goccy/xnuwasm2go/p103.Fn2152
func Fn2152(*base.Module, int64, int64, int64) int32
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2217 github.com/goccy/xnuwasm2go/p102.Fn2217
func Fn2217(*base.Module, int64)
//go:linkname Fn2259 github.com/goccy/xnuwasm2go/p103.Fn2259
func Fn2259(*base.Module, int64)
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2282 github.com/goccy/xnuwasm2go/p56.Fn2282
func Fn2282(*base.Module, int64) int32
//go:linkname Fn2284 github.com/goccy/xnuwasm2go/p103.Fn2284
func Fn2284(*base.Module, int64) int32
//go:linkname Fn2285 github.com/goccy/xnuwasm2go/p84.Fn2285
func Fn2285(*base.Module, int64, int64) int32
//go:linkname Fn2288 github.com/goccy/xnuwasm2go/p98.Fn2288
func Fn2288(*base.Module, int64, int64) int32
//go:linkname Fn2290 github.com/goccy/xnuwasm2go/p99.Fn2290
func Fn2290(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn2292 github.com/goccy/xnuwasm2go/p68.Fn2292
func Fn2292(*base.Module, int64) int32
//go:linkname Fn2293 github.com/goccy/xnuwasm2go/p51.Fn2293
func Fn2293(*base.Module, int64) int32
//go:linkname Fn2297 github.com/goccy/xnuwasm2go/p86.Fn2297
func Fn2297(*base.Module, int64) int32
//go:linkname Fn2317 github.com/goccy/xnuwasm2go/p100.Fn2317
func Fn2317(*base.Module, int64, int64)
//go:linkname Fn2333 github.com/goccy/xnuwasm2go/p48.Fn2333
func Fn2333(*base.Module, int64, int32, int32, int32, int32, int64)
//go:linkname Fn2337 github.com/goccy/xnuwasm2go/p56.Fn2337
func Fn2337(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn2401 github.com/goccy/xnuwasm2go/p56.Fn2401
func Fn2401(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn2406 github.com/goccy/xnuwasm2go/p72.Fn2406
func Fn2406(*base.Module, int64) int32
//go:linkname Fn2426 github.com/goccy/xnuwasm2go/p102.Fn2426
func Fn2426(*base.Module, int64)
//go:linkname Fn2427 github.com/goccy/xnuwasm2go/p101.Fn2427
func Fn2427(*base.Module, int64)
//go:linkname Fn2435 github.com/goccy/xnuwasm2go/p77.Fn2435
func Fn2435(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn2436 github.com/goccy/xnuwasm2go/p31.Fn2436
func Fn2436(*base.Module, int64)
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
//go:linkname Fn2517 github.com/goccy/xnuwasm2go/p101.Fn2517
func Fn2517(*base.Module, int64)
//go:linkname Fn2522 github.com/goccy/xnuwasm2go/p95.Fn2522
func Fn2522(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn2562 github.com/goccy/xnuwasm2go/p80.Fn2562
func Fn2562(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2564 github.com/goccy/xnuwasm2go/p99.Fn2564
func Fn2564(*base.Module, int64, int64)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2567 github.com/goccy/xnuwasm2go/p102.Fn2567
func Fn2567(*base.Module, int32, int64)
//go:linkname Fn2575 github.com/goccy/xnuwasm2go/p86.Fn2575
func Fn2575(*base.Module, int64)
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
//go:linkname Fn2623 github.com/goccy/xnuwasm2go/p101.Fn2623
func Fn2623(*base.Module, int64) int64
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2628 github.com/goccy/xnuwasm2go/p73.Fn2628
func Fn2628(*base.Module, int32, int64)
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2656 github.com/goccy/xnuwasm2go/p62.Fn2656
func Fn2656(*base.Module, int64, int64, int64) int32
//go:linkname Fn2667 github.com/goccy/xnuwasm2go/p76.Fn2667
func Fn2667(*base.Module, int64, int64) int64
//go:linkname Fn2691 github.com/goccy/xnuwasm2go/p81.Fn2691
func Fn2691(*base.Module, int32, int32)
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
//go:linkname Fn2785 github.com/goccy/xnuwasm2go/p102.Fn2785
func Fn2785(*base.Module, int32) int32
//go:linkname Fn2788 github.com/goccy/xnuwasm2go/p100.Fn2788
func Fn2788(*base.Module, int64)
//go:linkname Fn2791 github.com/goccy/xnuwasm2go/p95.Fn2791
func Fn2791(*base.Module, int64, int64, int32) int32
//go:linkname Fn2795 github.com/goccy/xnuwasm2go/p100.Fn2795
func Fn2795(*base.Module, int64) int64
//go:linkname Fn2988 github.com/goccy/xnuwasm2go/p60.Fn2988
func Fn2988(*base.Module, int64, int32, int64, int32, int64, int32) int32
//go:linkname Fn3043 github.com/goccy/xnuwasm2go/p88.Fn3043
func Fn3043(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3045 github.com/goccy/xnuwasm2go/p91.Fn3045
func Fn3045(*base.Module, int64, int64)
//go:linkname Fn3345 github.com/goccy/xnuwasm2go/p101.Fn3345
func Fn3345(*base.Module, int64, int64, int32, int64, int64, int64, int32, int32) int32
//go:linkname Fn3378 github.com/goccy/xnuwasm2go/p103.Fn3378
func Fn3378(*base.Module) int32
//go:linkname Fn3407 github.com/goccy/xnuwasm2go/p5.Fn3407
func Fn3407(*base.Module, int64, int64, int32, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn3413 github.com/goccy/xnuwasm2go/p97.Fn3413
func Fn3413(*base.Module, int64, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn3434 github.com/goccy/xnuwasm2go/p1.Fn3434
func Fn3434(*base.Module, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3452 github.com/goccy/xnuwasm2go/p100.Fn3452
func Fn3452(*base.Module, int64, int64, int32)
//go:linkname Fn3458 github.com/goccy/xnuwasm2go/p89.Fn3458
func Fn3458(*base.Module, int64, int64, int64) int32
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3468 github.com/goccy/xnuwasm2go/p101.Fn3468
func Fn3468(*base.Module, int32) int32
//go:linkname Fn3492 github.com/goccy/xnuwasm2go/p95.Fn3492
func Fn3492(*base.Module, int64, int64)
//go:linkname Fn3493 github.com/goccy/xnuwasm2go/p69.Fn3493
func Fn3493(*base.Module, int64, int32)
//go:linkname Fn3508 github.com/goccy/xnuwasm2go/p51.Fn3508
func Fn3508(*base.Module, int64, int64, int32) int64
//go:linkname Fn3515 github.com/goccy/xnuwasm2go/p102.Fn3515
func Fn3515(*base.Module, int64) int32
//go:linkname Fn3522 github.com/goccy/xnuwasm2go/p45.Fn3522
func Fn3522(*base.Module, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn3529 github.com/goccy/xnuwasm2go/p102.Fn3529
func Fn3529(*base.Module, int64)
//go:linkname Fn3531 github.com/goccy/xnuwasm2go/p101.Fn3531
func Fn3531(*base.Module, int64)
//go:linkname Fn3539 github.com/goccy/xnuwasm2go/p101.Fn3539
func Fn3539(*base.Module, int64) int64
//go:linkname Fn3540 github.com/goccy/xnuwasm2go/p101.Fn3540
func Fn3540(*base.Module, int64) int64
//go:linkname Fn3547 github.com/goccy/xnuwasm2go/p37.Fn3547
func Fn3547(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn3548 github.com/goccy/xnuwasm2go/p34.Fn3548
func Fn3548(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int64, int64, int32) int32
//go:linkname Fn3557 github.com/goccy/xnuwasm2go/p72.Fn3557
func Fn3557(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3566 github.com/goccy/xnuwasm2go/p94.Fn3566
func Fn3566(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3626 github.com/goccy/xnuwasm2go/p99.Fn3626
func Fn3626(*base.Module, int64, int64, int32)
//go:linkname Fn3627 github.com/goccy/xnuwasm2go/p100.Fn3627
func Fn3627(*base.Module, int64)
//go:linkname Fn3630 github.com/goccy/xnuwasm2go/p27.Fn3630
func Fn3630(*base.Module, int64, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn3633 github.com/goccy/xnuwasm2go/p103.Fn3633
func Fn3633(*base.Module) int64
//go:linkname Fn3707 github.com/goccy/xnuwasm2go/p38.Fn3707
func Fn3707(*base.Module, int64, int64, int64, int64)
//go:linkname Fn3720 github.com/goccy/xnuwasm2go/p103.Fn3720
func Fn3720(*base.Module, int64, int64, int64)
//go:linkname Fn3734 github.com/goccy/xnuwasm2go/p92.Fn3734
func Fn3734(*base.Module, int64, int32, int64) int32
//go:linkname Fn3736 github.com/goccy/xnuwasm2go/p61.Fn3736
func Fn3736(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn3757 github.com/goccy/xnuwasm2go/p103.Fn3757
func Fn3757(*base.Module, int64)
//go:linkname Fn3758 github.com/goccy/xnuwasm2go/p101.Fn3758
func Fn3758(*base.Module, int64)
//go:linkname Fn3791 github.com/goccy/xnuwasm2go/p100.Fn3791
func Fn3791(*base.Module, int64, int32)
//go:linkname Fn3800 github.com/goccy/xnuwasm2go/p60.Fn3800
func Fn3800(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn3803 github.com/goccy/xnuwasm2go/p37.Fn3803
func Fn3803(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn3855 github.com/goccy/xnuwasm2go/p85.Fn3855
func Fn3855(*base.Module, int64)
//go:linkname Fn3926 github.com/goccy/xnuwasm2go/p60.Fn3926
func Fn3926(*base.Module, int64, int64)
//go:linkname Fn3944 github.com/goccy/xnuwasm2go/p66.Fn3944
func Fn3944(*base.Module, int64, int32, int64)
//go:linkname Fn3948 github.com/goccy/xnuwasm2go/p62.Fn3948
func Fn3948(*base.Module, int64, int64, int64) int32
//go:linkname Fn3966 github.com/goccy/xnuwasm2go/p93.Fn3966
func Fn3966(*base.Module, int64, int64, int64) int32
//go:linkname Fn4048 github.com/goccy/xnuwasm2go/p91.Fn4048
func Fn4048(*base.Module) int32
//go:linkname Fn4136 github.com/goccy/xnuwasm2go/p100.Fn4136
func Fn4136(*base.Module, int64, int32) int32
//go:linkname Fn4210 github.com/goccy/xnuwasm2go/p104.Fn4210
func Fn4210(*base.Module, int64, int64) int64
//go:linkname Fn4241 github.com/goccy/xnuwasm2go/p91.Fn4241
func Fn4241(*base.Module, int64, int64)
//go:linkname Fn4242 github.com/goccy/xnuwasm2go/p87.Fn4242
func Fn4242(*base.Module, int64, int64)
//go:linkname Fn4249 github.com/goccy/xnuwasm2go/p83.Fn4249
func Fn4249(*base.Module, int64, int64)
//go:linkname Fn4273 github.com/goccy/xnuwasm2go/p97.Fn4273
func Fn4273(*base.Module, int64)
//go:linkname Fn4325 github.com/goccy/xnuwasm2go/p101.Fn4325
func Fn4325(*base.Module, int64, int32)
//go:linkname Fn4326 github.com/goccy/xnuwasm2go/p102.Fn4326
func Fn4326(*base.Module, int64, int32) int32
//go:linkname Fn4347 github.com/goccy/xnuwasm2go/p97.Fn4347
func Fn4347(*base.Module, int64, int32) int64
//go:linkname Fn4351 github.com/goccy/xnuwasm2go/p104.Fn4351
func Fn4351(*base.Module, int64) int32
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
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4474 github.com/goccy/xnuwasm2go/p91.Fn4474
func Fn4474(*base.Module, int64, int64, int64) int64
//go:linkname Fn4475 github.com/goccy/xnuwasm2go/p90.Fn4475
func Fn4475(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4553 github.com/goccy/xnuwasm2go/p101.Fn4553
func Fn4553(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4576 github.com/goccy/xnuwasm2go/p88.Fn4576
func Fn4576(*base.Module, int64, int32) int32
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4590 github.com/goccy/xnuwasm2go/p73.Fn4590
func Fn4590(*base.Module) int32
//go:linkname Fn4591 github.com/goccy/xnuwasm2go/p93.Fn4591
func Fn4591(*base.Module, int64, int64) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4605 github.com/goccy/xnuwasm2go/p102.Fn4605
func Fn4605(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn4608 github.com/goccy/xnuwasm2go/p103.Fn4608
func Fn4608(*base.Module, int64, int64)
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
//go:linkname Fn4632 github.com/goccy/xnuwasm2go/p101.Fn4632
func Fn4632(*base.Module, int64, int64)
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
//go:linkname Fn4667 github.com/goccy/xnuwasm2go/p104.Fn4667
func Fn4667(*base.Module, int32, int64, int32) int32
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
//go:linkname Fn4678 github.com/goccy/xnuwasm2go/p92.Fn4678
func Fn4678(*base.Module, int32)
//go:linkname Fn4690 github.com/goccy/xnuwasm2go/p104.Fn4690
func Fn4690(*base.Module, int32)
//go:linkname Fn4749 github.com/goccy/xnuwasm2go/p104.Fn4749
func Fn4749(*base.Module, int64) int32
//go:linkname Fn4781 github.com/goccy/xnuwasm2go/p100.Fn4781
func Fn4781(*base.Module, int64) int64
//go:linkname Fn4811 github.com/goccy/xnuwasm2go/p76.Fn4811
func Fn4811(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn4812 github.com/goccy/xnuwasm2go/p43.Fn4812
func Fn4812(*base.Module, int64, int64) int32
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4921 github.com/goccy/xnuwasm2go/p83.Fn4921
func Fn4921(*base.Module, int32, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4931 github.com/goccy/xnuwasm2go/p103.Fn4931
func Fn4931(*base.Module, int32) int32
//go:linkname Fn4932 github.com/goccy/xnuwasm2go/p103.Fn4932
func Fn4932(*base.Module, int64) int32
//go:linkname Fn4937 github.com/goccy/xnuwasm2go/p102.Fn4937
func Fn4937(*base.Module, int64, int64)
//go:linkname Fn4939 github.com/goccy/xnuwasm2go/p102.Fn4939
func Fn4939(*base.Module, int64)
//go:linkname Fn4979 github.com/goccy/xnuwasm2go/p104.Fn4979
func Fn4979(*base.Module, int64) int32
//go:linkname Fn4988 github.com/goccy/xnuwasm2go/p104.Fn4988
func Fn4988(*base.Module, int64)
//go:linkname Fn5006 github.com/goccy/xnuwasm2go/p104.Fn5006
func Fn5006(*base.Module, int64, int32)
//go:linkname Fn5158 github.com/goccy/xnuwasm2go/p54.Fn5158
func Fn5158(*base.Module, int64, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn5224 github.com/goccy/xnuwasm2go/p50.Fn5224
func Fn5224(*base.Module, int64, int64, int64, int32, int32, int32)
//go:linkname Fn5230 github.com/goccy/xnuwasm2go/p28.Fn5230
func Fn5230(*base.Module, int64, int64, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn5284 github.com/goccy/xnuwasm2go/p102.Fn5284
func Fn5284(*base.Module)
//go:linkname Fn5285 github.com/goccy/xnuwasm2go/p103.Fn5285
func Fn5285(*base.Module)
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
//go:linkname Fn5306 github.com/goccy/xnuwasm2go/p100.Fn5306
func Fn5306(*base.Module, int64)
//go:linkname Fn5313 github.com/goccy/xnuwasm2go/p58.Fn5313
func Fn5313(*base.Module, int64, int32, int32, int64) int64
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
//go:linkname Fn5352 github.com/goccy/xnuwasm2go/p103.Fn5352
func Fn5352(*base.Module, int64)
//go:linkname Fn5356 github.com/goccy/xnuwasm2go/p69.Fn5356
func Fn5356(*base.Module, int32, int64, int64) int32
//go:linkname Fn5359 github.com/goccy/xnuwasm2go/p102.Fn5359
func Fn5359(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn5361 github.com/goccy/xnuwasm2go/p55.Fn5361
func Fn5361(*base.Module, int64)
//go:linkname Fn5366 github.com/goccy/xnuwasm2go/p103.Fn5366
func Fn5366(*base.Module, int64) int32
//go:linkname Fn5371 github.com/goccy/xnuwasm2go/p103.Fn5371
func Fn5371(*base.Module, int64, int32, int32)
//go:linkname Fn5375 github.com/goccy/xnuwasm2go/p30.Fn5375
func Fn5375(*base.Module, int64, int64, int32) int32
//go:linkname Fn5378 github.com/goccy/xnuwasm2go/p102.Fn5378
func Fn5378(*base.Module, int64, int32) int32
//go:linkname Fn5387 github.com/goccy/xnuwasm2go/p97.Fn5387
func Fn5387(*base.Module, int64, int64, int64) int32
//go:linkname Fn5388 github.com/goccy/xnuwasm2go/p97.Fn5388
func Fn5388(*base.Module, int64, int64, int64) int32
//go:linkname Fn5448 github.com/goccy/xnuwasm2go/p97.Fn5448
func Fn5448(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5479 github.com/goccy/xnuwasm2go/p100.Fn5479
func Fn5479(*base.Module, int64) int64
//go:linkname Fn5488 github.com/goccy/xnuwasm2go/p84.Fn5488
func Fn5488(*base.Module, int64, int32, int32)
//go:linkname Fn5491 github.com/goccy/xnuwasm2go/p103.Fn5491
func Fn5491(*base.Module, int64) int32
//go:linkname Fn5537 github.com/goccy/xnuwasm2go/p98.Fn5537
func Fn5537(*base.Module, int64, int32) int32
//go:linkname Fn5611 github.com/goccy/xnuwasm2go/p66.Fn5611
func Fn5611(*base.Module, int64, int64, int64) int32
//go:linkname Fn5783 github.com/goccy/xnuwasm2go/p101.Fn5783
func Fn5783(*base.Module, int64) int32
//go:linkname Fn5787 github.com/goccy/xnuwasm2go/p98.Fn5787
func Fn5787(*base.Module, int64, int64, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5790 github.com/goccy/xnuwasm2go/p98.Fn5790
func Fn5790(*base.Module, int64, int32, int64) int32
//go:linkname Fn5801 github.com/goccy/xnuwasm2go/p103.Fn5801
func Fn5801(*base.Module, int64) int32
//go:linkname Fn5813 github.com/goccy/xnuwasm2go/p37.Fn5813
func Fn5813(*base.Module, int64, int64) int32
//go:linkname Fn5816 github.com/goccy/xnuwasm2go/p101.Fn5816
func Fn5816(*base.Module, int64) int64
//go:linkname Fn5822 github.com/goccy/xnuwasm2go/p103.Fn5822
func Fn5822(*base.Module, int64) int64
//go:linkname Fn5825 github.com/goccy/xnuwasm2go/p104.Fn5825
func Fn5825(*base.Module) int64
//go:linkname Fn5830 github.com/goccy/xnuwasm2go/p104.Fn5830
func Fn5830(*base.Module, int64) int32
//go:linkname Fn5831 github.com/goccy/xnuwasm2go/p103.Fn5831
func Fn5831(*base.Module, int64) int64
//go:linkname Fn5841 github.com/goccy/xnuwasm2go/p103.Fn5841
func Fn5841(*base.Module, int64) int32
//go:linkname Fn5843 github.com/goccy/xnuwasm2go/p102.Fn5843
func Fn5843(*base.Module, int64) int32
//go:linkname Fn5849 github.com/goccy/xnuwasm2go/p103.Fn5849
func Fn5849(*base.Module, int64) int32
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5896 github.com/goccy/xnuwasm2go/p81.Fn5896
func Fn5896(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn6053 github.com/goccy/xnuwasm2go/p91.Fn6053
func Fn6053(*base.Module, int64)
//go:linkname Fn6075 github.com/goccy/xnuwasm2go/p86.Fn6075
func Fn6075(*base.Module, int64) int32
//go:linkname Fn6079 github.com/goccy/xnuwasm2go/p100.Fn6079
func Fn6079(*base.Module, int64)
//go:linkname Fn6241 github.com/goccy/xnuwasm2go/p67.Fn6241
func Fn6241(*base.Module, int64)
//go:linkname Fn6324 github.com/goccy/xnuwasm2go/p81.Fn6324
func Fn6324(*base.Module, int64) int32
//go:linkname Fn6347 github.com/goccy/xnuwasm2go/p97.Fn6347
func Fn6347(*base.Module, int64, int64)
//go:linkname Fn6383 github.com/goccy/xnuwasm2go/p46.Fn6383
func Fn6383(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn6462 github.com/goccy/xnuwasm2go/p90.Fn6462
func Fn6462(*base.Module, int64, int32, int32, int64, int32, int32) int32
//go:linkname Fn6476 github.com/goccy/xnuwasm2go/p53.Fn6476
func Fn6476(*base.Module, int64, int64)
//go:linkname Fn6493 github.com/goccy/xnuwasm2go/p34.Fn6493
func Fn6493(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn6511 github.com/goccy/xnuwasm2go/p65.Fn6511
func Fn6511(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6524 github.com/goccy/xnuwasm2go/p63.Fn6524
func Fn6524(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn6525 github.com/goccy/xnuwasm2go/p90.Fn6525
func Fn6525(*base.Module, int64, int32)
//go:linkname Fn6527 github.com/goccy/xnuwasm2go/p65.Fn6527
func Fn6527(*base.Module, int64, int32) int32
//go:linkname Fn6635 github.com/goccy/xnuwasm2go/p103.Fn6635
func Fn6635(*base.Module) int64
//go:linkname Fn6636 github.com/goccy/xnuwasm2go/p102.Fn6636
func Fn6636(*base.Module, int64)
//go:linkname Fn6641 github.com/goccy/xnuwasm2go/p95.Fn6641
func Fn6641(*base.Module, int64) int32
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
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
//go:linkname Fn6734 github.com/goccy/xnuwasm2go/p59.Fn6734
func Fn6734(*base.Module, int64, int64, int64) int32
//go:linkname Fn6946 github.com/goccy/xnuwasm2go/p57.Fn6946
func Fn6946(*base.Module, int64, int32, int32) int64
//go:linkname Fn6947 github.com/goccy/xnuwasm2go/p40.Fn6947
func Fn6947(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn6950 github.com/goccy/xnuwasm2go/p103.Fn6950
func Fn6950(*base.Module, int64, int64) int64
//go:linkname Fn6952 github.com/goccy/xnuwasm2go/p35.Fn6952
func Fn6952(*base.Module, int64, int64, int64) int64
//go:linkname Fn6995 github.com/goccy/xnuwasm2go/p10.Fn6995
func Fn6995(*base.Module, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn7169 github.com/goccy/xnuwasm2go/p69.Fn7169
func Fn7169(*base.Module, int64)
//go:linkname Fn7259 github.com/goccy/xnuwasm2go/p20.Fn7259
func Fn7259(*base.Module, int64, int32, int64)
//go:linkname Fn7267 github.com/goccy/xnuwasm2go/p30.Fn7267
func Fn7267(*base.Module, int64, int64)
//go:linkname Fn7280 github.com/goccy/xnuwasm2go/p104.Fn7280
func Fn7280(*base.Module, int64) int32
//go:linkname Fn7352 github.com/goccy/xnuwasm2go/p92.Fn7352
func Fn7352(*base.Module, int32, int32, int64, int64) int32
//go:linkname Fn7623 github.com/goccy/xnuwasm2go/p104.Fn7623
func Fn7623(*base.Module)
//go:linkname Fn7624 github.com/goccy/xnuwasm2go/p79.Fn7624
func Fn7624(*base.Module, int32)
//go:linkname Fn7931 github.com/goccy/xnuwasm2go/p102.Fn7931
func Fn7931(*base.Module, int64)
//go:linkname Fn8027 github.com/goccy/xnuwasm2go/p97.Fn8027
func Fn8027(*base.Module, int64) int64
//go:linkname Fn8028 github.com/goccy/xnuwasm2go/p101.Fn8028
func Fn8028(*base.Module, int64, int32) int64
//go:linkname Fn8129 github.com/goccy/xnuwasm2go/p54.Fn8129
func Fn8129(*base.Module, int64, int32, int32, int32, int64, int32, int64, int64, int64, int64, int32, int32, int32, int64)
//go:linkname Fn8215 github.com/goccy/xnuwasm2go/p45.Fn8215
func Fn8215(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn8225 github.com/goccy/xnuwasm2go/p61.Fn8225
func Fn8225(*base.Module, int64)
//go:linkname Fn8268 github.com/goccy/xnuwasm2go/p100.Fn8268
func Fn8268(*base.Module, int64)
//go:linkname Fn8305 github.com/goccy/xnuwasm2go/p84.Fn8305
func Fn8305(*base.Module, int64, int32) int32
//go:linkname Fn8315 github.com/goccy/xnuwasm2go/p91.Fn8315
func Fn8315(*base.Module, int64, int32, int32)
//go:linkname Fn8580 github.com/goccy/xnuwasm2go/p3.Fn8580
func Fn8580(*base.Module, int64, int64, int64) int64
//go:linkname Fn8589 github.com/goccy/xnuwasm2go/p58.Fn8589
func Fn8589(*base.Module, int64)
//go:linkname Fn8602 github.com/goccy/xnuwasm2go/p50.Fn8602
func Fn8602(*base.Module, int64)
//go:linkname Fn8613 github.com/goccy/xnuwasm2go/p69.Fn8613
func Fn8613(*base.Module, int64, int64) int32
//go:linkname Fn8793 github.com/goccy/xnuwasm2go/p69.Fn8793
func Fn8793(*base.Module, int64, int64, int32) int32
//go:linkname Fn8794 github.com/goccy/xnuwasm2go/p24.Fn8794
func Fn8794(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8889 github.com/goccy/xnuwasm2go/p102.Fn8889
func Fn8889(*base.Module, int64) int32
//go:linkname Fn8908 github.com/goccy/xnuwasm2go/p1.Fn8908
func Fn8908(*base.Module, int64) int32
//go:linkname Fn8942 github.com/goccy/xnuwasm2go/p66.Fn8942
func Fn8942(*base.Module, int64, int32) int32
//go:linkname Fn8943 github.com/goccy/xnuwasm2go/p26.Fn8943
func Fn8943(*base.Module, int64) int64
//go:linkname Fn9003 github.com/goccy/xnuwasm2go/p89.Fn9003
func Fn9003(*base.Module, int64, int64)
//go:linkname Fn9175 github.com/goccy/xnuwasm2go/p35.Fn9175
func Fn9175(*base.Module, int64, int32, int64)
//go:linkname Fn9180 github.com/goccy/xnuwasm2go/p59.Fn9180
func Fn9180(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9182 github.com/goccy/xnuwasm2go/p64.Fn9182
func Fn9182(*base.Module, int64, int32, int64, int32)
//go:linkname Fn9192 github.com/goccy/xnuwasm2go/p48.Fn9192
func Fn9192(*base.Module, int64)
//go:linkname Fn9274 github.com/goccy/xnuwasm2go/p85.Fn9274
func Fn9274(*base.Module, int64, int64) int32
//go:linkname Fn9287 github.com/goccy/xnuwasm2go/p31.Fn9287
func Fn9287(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn9400 github.com/goccy/xnuwasm2go/p43.Fn9400
func Fn9400(*base.Module, int64)
//go:linkname Fn9407 github.com/goccy/xnuwasm2go/p66.Fn9407
func Fn9407(*base.Module, int64, int64)
//go:linkname Fn9414 github.com/goccy/xnuwasm2go/p91.Fn9414
func Fn9414(*base.Module, int64)
//go:linkname Fn9542 github.com/goccy/xnuwasm2go/p98.Fn9542
func Fn9542(*base.Module, int64) int64
//go:linkname Fn9546 github.com/goccy/xnuwasm2go/p104.Fn9546
func Fn9546(*base.Module) int32
//go:linkname Fn9585 github.com/goccy/xnuwasm2go/p103.Fn9585
func Fn9585(*base.Module, int64) int64
//go:linkname Fn9618 github.com/goccy/xnuwasm2go/p32.Fn9618
func Fn9618(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn9843 github.com/goccy/xnuwasm2go/p67.Fn9843
func Fn9843(*base.Module, int64, int32)
//go:linkname Fn9845 github.com/goccy/xnuwasm2go/p31.Fn9845
func Fn9845(*base.Module, int32, int64, int32, int64, int32, int32, int32) int32
//go:linkname Fn9937 github.com/goccy/xnuwasm2go/p62.Fn9937
func Fn9937(*base.Module, int64, int64, int32, int64, int32, int32, int64, int64)
//go:linkname Fn10029 github.com/goccy/xnuwasm2go/p59.Fn10029
func Fn10029(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn10167 github.com/goccy/xnuwasm2go/p80.Fn10167
func Fn10167(*base.Module, int64, int32) int64
//go:linkname Fn10275 github.com/goccy/xnuwasm2go/p103.Fn10275
func Fn10275(*base.Module, int64)
//go:linkname Fn10300 github.com/goccy/xnuwasm2go/p102.Fn10300
func Fn10300(*base.Module, int64, int32)
//go:linkname Fn10557 github.com/goccy/xnuwasm2go/p102.Fn10557
func Fn10557(*base.Module, int64)
//go:linkname Fn10585 github.com/goccy/xnuwasm2go/p99.Fn10585
func Fn10585(*base.Module, int64)
//go:linkname Fn10622 github.com/goccy/xnuwasm2go/p87.Fn10622
func Fn10622(*base.Module, int64, int64, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10628 github.com/goccy/xnuwasm2go/p102.Fn10628
func Fn10628(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10678 github.com/goccy/xnuwasm2go/p59.Fn10678
func Fn10678(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10793 github.com/goccy/xnuwasm2go/p101.Fn10793
func Fn10793(*base.Module, int64) int64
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
//go:linkname Fn10807 github.com/goccy/xnuwasm2go/p90.Fn10807
func Fn10807(*base.Module, int64, int64) int64
//go:linkname Fn10861 github.com/goccy/xnuwasm2go/p103.Fn10861
func Fn10861(*base.Module, int64, int64)
//go:linkname Fn10862 github.com/goccy/xnuwasm2go/p104.Fn10862
func Fn10862(*base.Module, int64) int64
//go:linkname Fn10864 github.com/goccy/xnuwasm2go/p97.Fn10864
func Fn10864(*base.Module, int64, int32, int64)
//go:linkname Fn10868 github.com/goccy/xnuwasm2go/p103.Fn10868
func Fn10868(*base.Module, int64)
//go:linkname Fn10869 github.com/goccy/xnuwasm2go/p103.Fn10869
func Fn10869(*base.Module, int64)
//go:linkname Fn10870 github.com/goccy/xnuwasm2go/p103.Fn10870
func Fn10870(*base.Module, int64)
//go:linkname Fn10871 github.com/goccy/xnuwasm2go/p103.Fn10871
func Fn10871(*base.Module, int64)
//go:linkname Fn10873 github.com/goccy/xnuwasm2go/p103.Fn10873
func Fn10873(*base.Module, int64)
//go:linkname Fn10885 github.com/goccy/xnuwasm2go/p80.Fn10885
func Fn10885(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn10889 github.com/goccy/xnuwasm2go/p94.Fn10889
func Fn10889(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10890 github.com/goccy/xnuwasm2go/p95.Fn10890
func Fn10890(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn10891 github.com/goccy/xnuwasm2go/p89.Fn10891
func Fn10891(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10923 github.com/goccy/xnuwasm2go/p100.Fn10923
func Fn10923(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn10934 github.com/goccy/xnuwasm2go/p94.Fn10934
func Fn10934(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn10935 github.com/goccy/xnuwasm2go/p102.Fn10935
func Fn10935(*base.Module, int64, int32) int32
//go:linkname Fn10936 github.com/goccy/xnuwasm2go/p101.Fn10936
func Fn10936(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn11008 github.com/goccy/xnuwasm2go/p56.Fn11008
func Fn11008(*base.Module, int64, int32, int32)
//go:linkname Fn11012 github.com/goccy/xnuwasm2go/p82.Fn11012
func Fn11012(*base.Module, int64, int64, int64, int32)
//go:linkname Fn11028 github.com/goccy/xnuwasm2go/p103.Fn11028
func Fn11028(*base.Module, int64)
//go:linkname Fn11054 github.com/goccy/xnuwasm2go/p45.Fn11054
func Fn11054(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn11062 github.com/goccy/xnuwasm2go/p103.Fn11062
func Fn11062(*base.Module, int64) int32
//go:linkname Fn11072 github.com/goccy/xnuwasm2go/p91.Fn11072
func Fn11072(*base.Module, int64, int64, int32, int32)
//go:linkname Fn11079 github.com/goccy/xnuwasm2go/p95.Fn11079
func Fn11079(*base.Module, int64, int64, int32)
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
//go:linkname Fn11280 github.com/goccy/xnuwasm2go/p95.Fn11280
func Fn11280(*base.Module, int64) int32
//go:linkname Fn11282 github.com/goccy/xnuwasm2go/p88.Fn11282
func Fn11282(*base.Module, int64, int64, int32)
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11291 github.com/goccy/xnuwasm2go/p101.Fn11291
func Fn11291(*base.Module, int64, int32)
//go:linkname Fn11303 github.com/goccy/xnuwasm2go/p95.Fn11303
func Fn11303(*base.Module, int64, int64, int32, int32)
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11316 github.com/goccy/xnuwasm2go/p101.Fn11316
func Fn11316(*base.Module, int64) int64
//go:linkname Fn11318 github.com/goccy/xnuwasm2go/p102.Fn11318
func Fn11318(*base.Module) int32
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
//go:linkname Fn11353 github.com/goccy/xnuwasm2go/p101.Fn11353
func Fn11353(*base.Module, int64) int32
//go:linkname Fn11354 github.com/goccy/xnuwasm2go/p101.Fn11354
func Fn11354(*base.Module, int64) int32
//go:linkname Fn11429 github.com/goccy/xnuwasm2go/p35.Fn11429
func Fn11429(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn11563 github.com/goccy/xnuwasm2go/p71.Fn11563
func Fn11563(*base.Module, int32, int64)
//go:linkname Fn11585 github.com/goccy/xnuwasm2go/p92.Fn11585
func Fn11585(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn11608 github.com/goccy/xnuwasm2go/p27.Fn11608
func Fn11608(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn11618 github.com/goccy/xnuwasm2go/p102.Fn11618
func Fn11618(*base.Module, int64, int32)
//go:linkname Fn11619 github.com/goccy/xnuwasm2go/p59.Fn11619
func Fn11619(*base.Module, int32, int64, int64, int32, int64, int64) int64
//go:linkname Fn11647 github.com/goccy/xnuwasm2go/p91.Fn11647
func Fn11647(*base.Module, int64, int32, int64) int32
//go:linkname Fn11656 github.com/goccy/xnuwasm2go/p102.Fn11656
func Fn11656(*base.Module, int64) int64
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
//go:linkname Fn11780 github.com/goccy/xnuwasm2go/p67.Fn11780
func Fn11780(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn11781 github.com/goccy/xnuwasm2go/p77.Fn11781
func Fn11781(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn11793 github.com/goccy/xnuwasm2go/p83.Fn11793
func Fn11793(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11857 github.com/goccy/xnuwasm2go/p44.Fn11857
func Fn11857(*base.Module, int32, int32, int64) int32
//go:linkname Fn11949 github.com/goccy/xnuwasm2go/p104.Fn11949
func Fn11949(*base.Module, int64)
//go:linkname Fn11951 github.com/goccy/xnuwasm2go/p102.Fn11951
func Fn11951(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn11967 github.com/goccy/xnuwasm2go/p101.Fn11967
func Fn11967(*base.Module, int64) int64
//go:linkname Fn11997 github.com/goccy/xnuwasm2go/p100.Fn11997
func Fn11997(*base.Module, int64)
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12078 github.com/goccy/xnuwasm2go/p98.Fn12078
func Fn12078(*base.Module, int64)
//go:linkname Fn12079 github.com/goccy/xnuwasm2go/p76.Fn12079
func Fn12079(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn12082 github.com/goccy/xnuwasm2go/p97.Fn12082
func Fn12082(*base.Module, int64, int64) int32
//go:linkname Fn12086 github.com/goccy/xnuwasm2go/p101.Fn12086
func Fn12086(*base.Module, int64)
//go:linkname Fn12087 github.com/goccy/xnuwasm2go/p104.Fn12087
func Fn12087(*base.Module, int64) int64
//go:linkname Fn12111 github.com/goccy/xnuwasm2go/p90.Fn12111
func Fn12111(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn12113 github.com/goccy/xnuwasm2go/p74.Fn12113
func Fn12113(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn12299 github.com/goccy/xnuwasm2go/p91.Fn12299
func Fn12299(*base.Module, int64, int32, int32) int32
//go:linkname Fn12318 github.com/goccy/xnuwasm2go/p72.Fn12318
func Fn12318(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn12358 github.com/goccy/xnuwasm2go/p99.Fn12358
func Fn12358(*base.Module, int64, int64)
//go:linkname Fn12394 github.com/goccy/xnuwasm2go/p92.Fn12394
func Fn12394(*base.Module, int64)
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12449 github.com/goccy/xnuwasm2go/p45.Fn12449
func Fn12449(*base.Module, int64, int32, int32, int32, int64, int64, int32) int64
//go:linkname Fn12452 github.com/goccy/xnuwasm2go/p71.Fn12452
func Fn12452(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12491 github.com/goccy/xnuwasm2go/p83.Fn12491
func Fn12491(*base.Module, int32, int32, int32, int32) int64
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12581 github.com/goccy/xnuwasm2go/p91.Fn12581
func Fn12581(*base.Module, int64, int32) int32
//go:linkname Fn12582 github.com/goccy/xnuwasm2go/p88.Fn12582
func Fn12582(*base.Module, int64, int32) int32
//go:linkname Fn12586 github.com/goccy/xnuwasm2go/p91.Fn12586
func Fn12586(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn12595 github.com/goccy/xnuwasm2go/p21.Fn12595
func Fn12595(*base.Module, int64, int64, int32) int32
//go:linkname Fn12615 github.com/goccy/xnuwasm2go/p66.Fn12615
func Fn12615(*base.Module, int64)
//go:linkname Fn12619 github.com/goccy/xnuwasm2go/p101.Fn12619
func Fn12619(*base.Module, int64)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12623 github.com/goccy/xnuwasm2go/p88.Fn12623
func Fn12623(*base.Module, int64)
//go:linkname Fn12652 github.com/goccy/xnuwasm2go/p100.Fn12652
func Fn12652(*base.Module, int64, int64) int32
//go:linkname Fn12819 github.com/goccy/xnuwasm2go/p94.Fn12819
func Fn12819(*base.Module, int64)
//go:linkname Fn12910 github.com/goccy/xnuwasm2go/p57.Fn12910
func Fn12910(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn13010 github.com/goccy/xnuwasm2go/p94.Fn13010
func Fn13010(*base.Module, int64, int64, int64)
//go:linkname Fn13035 github.com/goccy/xnuwasm2go/p100.Fn13035
func Fn13035(*base.Module, int64)
//go:linkname Fn13037 github.com/goccy/xnuwasm2go/p53.Fn13037
func Fn13037(*base.Module, int64, int64, int64, int64, int64, int32) int64
//go:linkname Fn13096 github.com/goccy/xnuwasm2go/p51.Fn13096
func Fn13096(*base.Module, int64, int64, int32, int64, int32, int32, int64) int32
//go:linkname Fn13144 github.com/goccy/xnuwasm2go/p83.Fn13144
func Fn13144(*base.Module, int64, int64)
//go:linkname Fn13208 github.com/goccy/xnuwasm2go/p52.Fn13208
func Fn13208(*base.Module, int64, int64)
//go:linkname Fn13403 github.com/goccy/xnuwasm2go/p94.Fn13403
func Fn13403(*base.Module, int32) int64
//go:linkname Fn13423 github.com/goccy/xnuwasm2go/p73.Fn13423
func Fn13423(*base.Module, int64)
//go:linkname Fn13434 github.com/goccy/xnuwasm2go/p79.Fn13434
func Fn13434(*base.Module, int64, int64) int32
//go:linkname Fn13444 github.com/goccy/xnuwasm2go/p102.Fn13444
func Fn13444(*base.Module, int64, int32)
//go:linkname Fn13448 github.com/goccy/xnuwasm2go/p31.Fn13448
func Fn13448(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int32) int64
//go:linkname Fn13456 github.com/goccy/xnuwasm2go/p62.Fn13456
func Fn13456(*base.Module, int64)
//go:linkname Fn13486 github.com/goccy/xnuwasm2go/p40.Fn13486
func Fn13486(*base.Module, int64)
//go:linkname Fn13572 github.com/goccy/xnuwasm2go/p88.Fn13572
func Fn13572(*base.Module, int64, int64, int32)
//go:linkname Fn13638 github.com/goccy/xnuwasm2go/p81.Fn13638
func Fn13638(*base.Module, int32, int64, int64, int32, int64) int32
//go:linkname Fn13930 github.com/goccy/xnuwasm2go/p56.Fn13930
func Fn13930(*base.Module, int64, int64, int64) int64
//go:linkname Fn14041 github.com/goccy/xnuwasm2go/p47.Fn14041
func Fn14041(*base.Module, int64, int64, int64)
//go:linkname Fn14096 github.com/goccy/xnuwasm2go/p56.Fn14096
func Fn14096(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn14200 github.com/goccy/xnuwasm2go/p72.Fn14200
func Fn14200(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn14273 github.com/goccy/xnuwasm2go/p41.Fn14273
func Fn14273(*base.Module, int64, int64, int32) int64
//go:linkname Fn14474 github.com/goccy/xnuwasm2go/p39.Fn14474
func Fn14474(*base.Module, int64, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14681 github.com/goccy/xnuwasm2go/p102.Fn14681
func Fn14681(*base.Module, int64, int64, int64) int32
//go:linkname Fn14683 github.com/goccy/xnuwasm2go/p102.Fn14683
func Fn14683(*base.Module, int32, int64) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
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
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14706 github.com/goccy/xnuwasm2go/p103.Fn14706
func Fn14706(*base.Module, int64) int64
//go:linkname Fn14789 github.com/goccy/xnuwasm2go/p101.Fn14789
func Fn14789(*base.Module, int64)
//go:linkname Fn14798 github.com/goccy/xnuwasm2go/p97.Fn14798
func Fn14798(*base.Module, int64)
//go:linkname Fn14800 github.com/goccy/xnuwasm2go/p99.Fn14800
func Fn14800(*base.Module, int64, int64) int32
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn14998 github.com/goccy/xnuwasm2go/p94.Fn14998
func Fn14998(*base.Module, int64, int64) int32
//go:linkname Fn15027 github.com/goccy/xnuwasm2go/p101.Fn15027
func Fn15027(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15062 github.com/goccy/xnuwasm2go/p94.Fn15062
func Fn15062(*base.Module, int64) int64
//go:linkname Fn15181 github.com/goccy/xnuwasm2go/p28.Fn15181
func Fn15181(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn15208 github.com/goccy/xnuwasm2go/p86.Fn15208
func Fn15208(*base.Module, int64, int32, int32, int64)
//go:linkname Fn15213 github.com/goccy/xnuwasm2go/p90.Fn15213
func Fn15213(*base.Module, int64) int64
//go:linkname Fn15455 github.com/goccy/xnuwasm2go/p62.Fn15455
func Fn15455(*base.Module, int64, int64) int64
//go:linkname Fn15478 github.com/goccy/xnuwasm2go/p76.Fn15478
func Fn15478(*base.Module, int64) int64
//go:linkname Fn15479 github.com/goccy/xnuwasm2go/p80.Fn15479
func Fn15479(*base.Module, int64) int64
//go:linkname Fn15481 github.com/goccy/xnuwasm2go/p86.Fn15481
func Fn15481(*base.Module, int64) int64
//go:linkname Fn15541 github.com/goccy/xnuwasm2go/p94.Fn15541
func Fn15541(*base.Module, int64, int64, int64) int64
//go:linkname Fn15542 github.com/goccy/xnuwasm2go/p79.Fn15542
func Fn15542(*base.Module, int64, int64) int64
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
//go:linkname Fn15621 github.com/goccy/xnuwasm2go/p99.Fn15621
func Fn15621(*base.Module, int64)
//go:linkname Fn15622 github.com/goccy/xnuwasm2go/p101.Fn15622
func Fn15622(*base.Module, int64, int64) int32
//go:linkname Fn15625 github.com/goccy/xnuwasm2go/p101.Fn15625
func Fn15625(*base.Module, int64, int64) int32
//go:linkname Fn15628 github.com/goccy/xnuwasm2go/p101.Fn15628
func Fn15628(*base.Module, int64, int32, int64) int32
//go:linkname Fn15630 github.com/goccy/xnuwasm2go/p99.Fn15630
func Fn15630(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn15674 github.com/goccy/xnuwasm2go/p95.Fn15674
func Fn15674(*base.Module, int64)
//go:linkname Fn15675 github.com/goccy/xnuwasm2go/p100.Fn15675
func Fn15675(*base.Module, int64, int64, int64)
//go:linkname Fn15676 github.com/goccy/xnuwasm2go/p102.Fn15676
func Fn15676(*base.Module, int64, int64)
//go:linkname Fn15695 github.com/goccy/xnuwasm2go/p98.Fn15695
func Fn15695(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn15733 github.com/goccy/xnuwasm2go/p84.Fn15733
func Fn15733(*base.Module, int64)
//go:linkname Fn15735 github.com/goccy/xnuwasm2go/p89.Fn15735
func Fn15735(*base.Module, int64, int32)
//go:linkname Fn15879 github.com/goccy/xnuwasm2go/p102.Fn15879
func Fn15879(*base.Module, int64) int64
//go:linkname Fn15880 github.com/goccy/xnuwasm2go/p103.Fn15880
func Fn15880(*base.Module, int64, int64)
//go:linkname Fn15888 github.com/goccy/xnuwasm2go/p95.Fn15888
func Fn15888(*base.Module, int64, int64)
//go:linkname Fn15963 github.com/goccy/xnuwasm2go/p99.Fn15963
func Fn15963(*base.Module, int64) int64
//go:linkname Fn16011 github.com/goccy/xnuwasm2go/p102.Fn16011
func Fn16011(*base.Module, int64) int64
//go:linkname Fn16306 github.com/goccy/xnuwasm2go/p103.Fn16306
func Fn16306(*base.Module, int64, int64) int32
//go:linkname Fn16380 github.com/goccy/xnuwasm2go/p103.Fn16380
func Fn16380(*base.Module, int64) int64
//go:linkname Fn16491 github.com/goccy/xnuwasm2go/p66.Fn16491
func Fn16491(*base.Module, int64, int32, int64) int64
//go:linkname Fn16492 github.com/goccy/xnuwasm2go/p53.Fn16492
func Fn16492(*base.Module, int64)
//go:linkname Fn16654 github.com/goccy/xnuwasm2go/p95.Fn16654
func Fn16654(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn16778 github.com/goccy/xnuwasm2go/p100.Fn16778
func Fn16778(*base.Module, int64)
//go:linkname Fn16781 github.com/goccy/xnuwasm2go/p94.Fn16781
func Fn16781(*base.Module, int64, int64, int32) int32
//go:linkname Fn16782 github.com/goccy/xnuwasm2go/p94.Fn16782
func Fn16782(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn17090 github.com/goccy/xnuwasm2go/p91.Fn17090
func Fn17090(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn17142 github.com/goccy/xnuwasm2go/p42.Fn17142
func Fn17142(*base.Module, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn17275 github.com/goccy/xnuwasm2go/p64.Fn17275
func Fn17275(*base.Module, int64, int64) int32
//go:linkname Fn17321 github.com/goccy/xnuwasm2go/p104.Fn17321
func Fn17321(*base.Module)
//go:linkname Fn17346 github.com/goccy/xnuwasm2go/p99.Fn17346
func Fn17346(*base.Module, int64) int32
//go:linkname Fn17464 github.com/goccy/xnuwasm2go/p79.Fn17464
func Fn17464(*base.Module, int64, int64) int32
//go:linkname Fn17490 github.com/goccy/xnuwasm2go/p34.Fn17490
func Fn17490(*base.Module, int64) int32
//go:linkname Fn17495 github.com/goccy/xnuwasm2go/p45.Fn17495
func Fn17495(*base.Module, int64) int32
//go:linkname Fn17615 github.com/goccy/xnuwasm2go/p95.Fn17615
func Fn17615(*base.Module, int64) int64
//go:linkname Fn17616 github.com/goccy/xnuwasm2go/p78.Fn17616
func Fn17616(*base.Module, int64, int32, int32) int64
//go:linkname Fn17632 github.com/goccy/xnuwasm2go/p100.Fn17632
func Fn17632(*base.Module, int64)
//go:linkname Fn17635 github.com/goccy/xnuwasm2go/p104.Fn17635
func Fn17635(*base.Module, int64)
//go:linkname Fn17636 github.com/goccy/xnuwasm2go/p99.Fn17636
func Fn17636(*base.Module, int64) int64
//go:linkname Fn17673 github.com/goccy/xnuwasm2go/p40.Fn17673
func Fn17673(*base.Module, int64, int64) int32
//go:linkname Fn17676 github.com/goccy/xnuwasm2go/p94.Fn17676
func Fn17676(*base.Module, int64, int64) int64
//go:linkname Fn17686 github.com/goccy/xnuwasm2go/p43.Fn17686
func Fn17686(*base.Module, int64, int32) int32
//go:linkname Fn17714 github.com/goccy/xnuwasm2go/p99.Fn17714
func Fn17714(*base.Module, int64, int64) int32
//go:linkname Fn17717 github.com/goccy/xnuwasm2go/p99.Fn17717
func Fn17717(*base.Module, int64, int64) int32
//go:linkname Fn17769 github.com/goccy/xnuwasm2go/p99.Fn17769
func Fn17769(*base.Module, int64, int64) int32
//go:linkname Fn17772 github.com/goccy/xnuwasm2go/p86.Fn17772
func Fn17772(*base.Module, int64, int64, int32) int32
//go:linkname Fn17935 github.com/goccy/xnuwasm2go/p49.Fn17935
func Fn17935(*base.Module, int64, int64)
//go:linkname Fn17937 github.com/goccy/xnuwasm2go/p100.Fn17937
func Fn17937(*base.Module, int32, int64)
//go:linkname Fn17981 github.com/goccy/xnuwasm2go/p86.Fn17981
func Fn17981(*base.Module, int64, int64, int64) int32
//go:linkname Fn17982 github.com/goccy/xnuwasm2go/p92.Fn17982
func Fn17982(*base.Module, int64, int64) int64
//go:linkname Fn18068 github.com/goccy/xnuwasm2go/p103.Fn18068
func Fn18068(*base.Module, int64, int64) int32
//go:linkname Fn18084 github.com/goccy/xnuwasm2go/p93.Fn18084
func Fn18084(*base.Module, int64, int64) int32
//go:linkname Fn18091 github.com/goccy/xnuwasm2go/p32.Fn18091
func Fn18091(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18253 github.com/goccy/xnuwasm2go/p81.Fn18253
func Fn18253(*base.Module, int64) int32
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18476 github.com/goccy/xnuwasm2go/p70.Fn18476
func Fn18476(*base.Module, int64, int32)
//go:linkname Fn18569 github.com/goccy/xnuwasm2go/p101.Fn18569
func Fn18569(*base.Module) int32
//go:linkname Fn18570 github.com/goccy/xnuwasm2go/p102.Fn18570
func Fn18570(*base.Module, int64, int64)
//go:linkname Fn18688 github.com/goccy/xnuwasm2go/p46.Fn18688
func Fn18688(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18704 github.com/goccy/xnuwasm2go/p104.Fn18704
func Fn18704(*base.Module) int64
//go:linkname Fn18712 github.com/goccy/xnuwasm2go/p97.Fn18712
func Fn18712(*base.Module, int64, int64)
//go:linkname Fn18721 github.com/goccy/xnuwasm2go/p104.Fn18721
func Fn18721(*base.Module, int64)
//go:linkname Fn18741 github.com/goccy/xnuwasm2go/p55.Fn18741
func Fn18741(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn18806 github.com/goccy/xnuwasm2go/p77.Fn18806
func Fn18806(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn18842 github.com/goccy/xnuwasm2go/p102.Fn18842
func Fn18842(*base.Module, int64, int64) int32
//go:linkname Fn18869 github.com/goccy/xnuwasm2go/p76.Fn18869
func Fn18869(*base.Module, int64, int64) int32
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
//go:linkname Fn19064 github.com/goccy/xnuwasm2go/p71.Fn19064
func Fn19064(*base.Module, int64, int64, int32, int64) int32
