//go:build !(linux || darwin) || !arm64 && !amd64

package p17

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn134 github.com/goccy/xnuwasm2go/p102.Fn134
func Fn134(*base.Module, int64)
//go:linkname Fn135 github.com/goccy/xnuwasm2go/p100.Fn135
func Fn135(*base.Module, int64, int32) int32
//go:linkname Fn137 github.com/goccy/xnuwasm2go/p100.Fn137
func Fn137(*base.Module, int64, int32) int32
//go:linkname Fn165 github.com/goccy/xnuwasm2go/p83.Fn165
func Fn165(*base.Module, int64)
//go:linkname Fn182 github.com/goccy/xnuwasm2go/p104.Fn182
func Fn182(*base.Module, int64) int64
//go:linkname Fn203 github.com/goccy/xnuwasm2go/p33.Fn203
func Fn203(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn220 github.com/goccy/xnuwasm2go/p97.Fn220
func Fn220(*base.Module, int64, int32)
//go:linkname Fn231 github.com/goccy/xnuwasm2go/p102.Fn231
func Fn231(*base.Module, int64, int32)
//go:linkname Fn240 github.com/goccy/xnuwasm2go/p103.Fn240
func Fn240(*base.Module, int64)
//go:linkname Fn241 github.com/goccy/xnuwasm2go/p102.Fn241
func Fn241(*base.Module, int64)
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn255 github.com/goccy/xnuwasm2go/p101.Fn255
func Fn255(*base.Module, int64, int32)
//go:linkname Fn256 github.com/goccy/xnuwasm2go/p101.Fn256
func Fn256(*base.Module, int64, int32)
//go:linkname Fn273 github.com/goccy/xnuwasm2go/p67.Fn273
func Fn273(*base.Module, int32, int64, int32, int64, int64, int32) int32
//go:linkname Fn275 github.com/goccy/xnuwasm2go/p42.Fn275
func Fn275(*base.Module, int64, int64, int64) int32
//go:linkname Fn283 github.com/goccy/xnuwasm2go/p101.Fn283
func Fn283(*base.Module, int64, int32, int64, int32, int64)
//go:linkname Fn284 github.com/goccy/xnuwasm2go/p94.Fn284
func Fn284(*base.Module, int64, int32, int64)
//go:linkname Fn298 github.com/goccy/xnuwasm2go/p101.Fn298
func Fn298(*base.Module, int64)
//go:linkname Fn322 github.com/goccy/xnuwasm2go/p66.Fn322
func Fn322(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn333 github.com/goccy/xnuwasm2go/p93.Fn333
func Fn333(*base.Module, int64)
//go:linkname Fn334 github.com/goccy/xnuwasm2go/p97.Fn334
func Fn334(*base.Module, int64)
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn410 github.com/goccy/xnuwasm2go/p36.Fn410
func Fn410(*base.Module, int64, int32, int32, int32, int32, int64, int64, int64, int64) int32
//go:linkname Fn450 github.com/goccy/xnuwasm2go/p102.Fn450
func Fn450(*base.Module, int64)
//go:linkname Fn452 github.com/goccy/xnuwasm2go/p102.Fn452
func Fn452(*base.Module, int64)
//go:linkname Fn460 github.com/goccy/xnuwasm2go/p80.Fn460
func Fn460(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn660 github.com/goccy/xnuwasm2go/p100.Fn660
func Fn660(*base.Module, int64, int32, int32, int32)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn776 github.com/goccy/xnuwasm2go/p99.Fn776
func Fn776(*base.Module, int32, int64, int64)
//go:linkname Fn807 github.com/goccy/xnuwasm2go/p62.Fn807
func Fn807(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn828 github.com/goccy/xnuwasm2go/p95.Fn828
func Fn828(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn830 github.com/goccy/xnuwasm2go/p104.Fn830
func Fn830(*base.Module) int64
//go:linkname Fn865 github.com/goccy/xnuwasm2go/p101.Fn865
func Fn865(*base.Module, int64, int32) int64
//go:linkname Fn1042 github.com/goccy/xnuwasm2go/p101.Fn1042
func Fn1042(*base.Module, int64, int64)
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1084 github.com/goccy/xnuwasm2go/p59.Fn1084
func Fn1084(*base.Module, int64, int32, int64)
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
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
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
//go:linkname Fn1212 github.com/goccy/xnuwasm2go/p95.Fn1212
func Fn1212(*base.Module, int64) int32
//go:linkname Fn1213 github.com/goccy/xnuwasm2go/p93.Fn1213
func Fn1213(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1230 github.com/goccy/xnuwasm2go/p102.Fn1230
func Fn1230(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1250 github.com/goccy/xnuwasm2go/p99.Fn1250
func Fn1250(*base.Module, int64, int64)
//go:linkname Fn1251 github.com/goccy/xnuwasm2go/p97.Fn1251
func Fn1251(*base.Module, int64, int32, int64)
//go:linkname Fn1264 github.com/goccy/xnuwasm2go/p102.Fn1264
func Fn1264(*base.Module, int64)
//go:linkname Fn1265 github.com/goccy/xnuwasm2go/p102.Fn1265
func Fn1265(*base.Module, int64)
//go:linkname Fn1266 github.com/goccy/xnuwasm2go/p100.Fn1266
func Fn1266(*base.Module, int64)
//go:linkname Fn1318 github.com/goccy/xnuwasm2go/p70.Fn1318
func Fn1318(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1416 github.com/goccy/xnuwasm2go/p7.Fn1416
func Fn1416(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1452 github.com/goccy/xnuwasm2go/p98.Fn1452
func Fn1452(*base.Module, int64)
//go:linkname Fn1453 github.com/goccy/xnuwasm2go/p103.Fn1453
func Fn1453(*base.Module, int64) int64
//go:linkname Fn1454 github.com/goccy/xnuwasm2go/p94.Fn1454
func Fn1454(*base.Module, int64, int64, int32)
//go:linkname Fn1455 github.com/goccy/xnuwasm2go/p94.Fn1455
func Fn1455(*base.Module, int64, int64, int32)
//go:linkname Fn1459 github.com/goccy/xnuwasm2go/p74.Fn1459
func Fn1459(*base.Module, int64, int64, int32)
//go:linkname Fn1560 github.com/goccy/xnuwasm2go/p87.Fn1560
func Fn1560(*base.Module, int64, int64, int32) int32
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1567 github.com/goccy/xnuwasm2go/p87.Fn1567
func Fn1567(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1654 github.com/goccy/xnuwasm2go/p103.Fn1654
func Fn1654(*base.Module, int64, int32)
//go:linkname Fn1665 github.com/goccy/xnuwasm2go/p75.Fn1665
func Fn1665(*base.Module, int64) int64
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1834 github.com/goccy/xnuwasm2go/p64.Fn1834
func Fn1834(*base.Module, int64) int32
//go:linkname Fn1835 github.com/goccy/xnuwasm2go/p100.Fn1835
func Fn1835(*base.Module, int64, int64)
//go:linkname Fn1846 github.com/goccy/xnuwasm2go/p95.Fn1846
func Fn1846(*base.Module, int64, int32, int32)
//go:linkname Fn1860 github.com/goccy/xnuwasm2go/p95.Fn1860
func Fn1860(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn1862 github.com/goccy/xnuwasm2go/p102.Fn1862
func Fn1862(*base.Module, int64, int64)
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1880 github.com/goccy/xnuwasm2go/p88.Fn1880
func Fn1880(*base.Module, int64, int32) int32
//go:linkname Fn1883 github.com/goccy/xnuwasm2go/p96.Fn1883
func Fn1883(*base.Module, int64, int64, int64)
//go:linkname Fn2037 github.com/goccy/xnuwasm2go/p91.Fn2037
func Fn2037(*base.Module, int64)
//go:linkname Fn2072 github.com/goccy/xnuwasm2go/p102.Fn2072
func Fn2072(*base.Module, int64) int32
//go:linkname Fn2101 github.com/goccy/xnuwasm2go/p101.Fn2101
func Fn2101(*base.Module, int64, int32)
//go:linkname Fn2102 github.com/goccy/xnuwasm2go/p102.Fn2102
func Fn2102(*base.Module, int64, int32)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2164 github.com/goccy/xnuwasm2go/p95.Fn2164
func Fn2164(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2243 github.com/goccy/xnuwasm2go/p101.Fn2243
func Fn2243(*base.Module, int64) int32
//go:linkname Fn2246 github.com/goccy/xnuwasm2go/p102.Fn2246
func Fn2246(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn2260 github.com/goccy/xnuwasm2go/p100.Fn2260
func Fn2260(*base.Module, int64, int32)
//go:linkname Fn2281 github.com/goccy/xnuwasm2go/p91.Fn2281
func Fn2281(*base.Module, int64, int64) int64
//go:linkname Fn2282 github.com/goccy/xnuwasm2go/p56.Fn2282
func Fn2282(*base.Module, int64) int32
//go:linkname Fn2291 github.com/goccy/xnuwasm2go/p86.Fn2291
func Fn2291(*base.Module, int64) int32
//go:linkname Fn2317 github.com/goccy/xnuwasm2go/p100.Fn2317
func Fn2317(*base.Module, int64, int64)
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2630 github.com/goccy/xnuwasm2go/p100.Fn2630
func Fn2630(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn2631 github.com/goccy/xnuwasm2go/p102.Fn2631
func Fn2631(*base.Module, int32, int64, int64, int32, int64) int64
//go:linkname Fn2704 github.com/goccy/xnuwasm2go/p101.Fn2704
func Fn2704(*base.Module, int64) int64
//go:linkname Fn2705 github.com/goccy/xnuwasm2go/p99.Fn2705
func Fn2705(*base.Module, int64, int64)
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn2971 github.com/goccy/xnuwasm2go/p99.Fn2971
func Fn2971(*base.Module, int64, int32) int32
//go:linkname Fn3043 github.com/goccy/xnuwasm2go/p88.Fn3043
func Fn3043(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3045 github.com/goccy/xnuwasm2go/p91.Fn3045
func Fn3045(*base.Module, int64, int64)
//go:linkname Fn3337 github.com/goccy/xnuwasm2go/p62.Fn3337
func Fn3337(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn3381 github.com/goccy/xnuwasm2go/p69.Fn3381
func Fn3381(*base.Module, int64, int64)
//go:linkname Fn3383 github.com/goccy/xnuwasm2go/p7.Fn3383
func Fn3383(*base.Module, int64, int64, int32, int32, int32, int64, int64, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn3413 github.com/goccy/xnuwasm2go/p97.Fn3413
func Fn3413(*base.Module, int64, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn3457 github.com/goccy/xnuwasm2go/p71.Fn3457
func Fn3457(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3458 github.com/goccy/xnuwasm2go/p89.Fn3458
func Fn3458(*base.Module, int64, int64, int64) int32
//go:linkname Fn3467 github.com/goccy/xnuwasm2go/p100.Fn3467
func Fn3467(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn3515 github.com/goccy/xnuwasm2go/p102.Fn3515
func Fn3515(*base.Module, int64) int32
//go:linkname Fn3535 github.com/goccy/xnuwasm2go/p15.Fn3535
func Fn3535(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32, int64, int32) int32
//go:linkname Fn3540 github.com/goccy/xnuwasm2go/p101.Fn3540
func Fn3540(*base.Module, int64) int64
//go:linkname Fn3597 github.com/goccy/xnuwasm2go/p102.Fn3597
func Fn3597(*base.Module, int64)
//go:linkname Fn3599 github.com/goccy/xnuwasm2go/p45.Fn3599
func Fn3599(*base.Module, int64, int64, int32, int64, int32, int32, int32, int32, int32) int32
//go:linkname Fn3601 github.com/goccy/xnuwasm2go/p102.Fn3601
func Fn3601(*base.Module, int64) int32
//go:linkname Fn3633 github.com/goccy/xnuwasm2go/p103.Fn3633
func Fn3633(*base.Module) int64
//go:linkname Fn3639 github.com/goccy/xnuwasm2go/p102.Fn3639
func Fn3639(*base.Module, int64, int32)
//go:linkname Fn3726 github.com/goccy/xnuwasm2go/p12.Fn3726
func Fn3726(*base.Module, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn3739 github.com/goccy/xnuwasm2go/p64.Fn3739
func Fn3739(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn3751 github.com/goccy/xnuwasm2go/p85.Fn3751
func Fn3751(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3771 github.com/goccy/xnuwasm2go/p68.Fn3771
func Fn3771(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn3784 github.com/goccy/xnuwasm2go/p92.Fn3784
func Fn3784(*base.Module, int64, int64)
//go:linkname Fn3984 github.com/goccy/xnuwasm2go/p32.Fn3984
func Fn3984(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn3987 github.com/goccy/xnuwasm2go/p62.Fn3987
func Fn3987(*base.Module, int64, int32)
//go:linkname Fn3992 github.com/goccy/xnuwasm2go/p39.Fn3992
func Fn3992(*base.Module, int64)
//go:linkname Fn3995 github.com/goccy/xnuwasm2go/p65.Fn3995
func Fn3995(*base.Module, int64, int64) int64
//go:linkname Fn3997 github.com/goccy/xnuwasm2go/p31.Fn3997
func Fn3997(*base.Module, int64, int32)
//go:linkname Fn3998 github.com/goccy/xnuwasm2go/p61.Fn3998
func Fn3998(*base.Module, int64)
//go:linkname Fn4041 github.com/goccy/xnuwasm2go/p57.Fn4041
func Fn4041(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn4048 github.com/goccy/xnuwasm2go/p91.Fn4048
func Fn4048(*base.Module) int32
//go:linkname Fn4142 github.com/goccy/xnuwasm2go/p101.Fn4142
func Fn4142(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4475 github.com/goccy/xnuwasm2go/p90.Fn4475
func Fn4475(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4573 github.com/goccy/xnuwasm2go/p95.Fn4573
func Fn4573(*base.Module, int64, int32)
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4626 github.com/goccy/xnuwasm2go/p102.Fn4626
func Fn4626(*base.Module, int64, int64, int32) int32
//go:linkname Fn4627 github.com/goccy/xnuwasm2go/p94.Fn4627
func Fn4627(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn4628 github.com/goccy/xnuwasm2go/p104.Fn4628
func Fn4628(*base.Module)
//go:linkname Fn4629 github.com/goccy/xnuwasm2go/p91.Fn4629
func Fn4629(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn4636 github.com/goccy/xnuwasm2go/p104.Fn4636
func Fn4636(*base.Module, int64)
//go:linkname Fn4640 github.com/goccy/xnuwasm2go/p104.Fn4640
func Fn4640(*base.Module, int64)
//go:linkname Fn4644 github.com/goccy/xnuwasm2go/p103.Fn4644
func Fn4644(*base.Module) int64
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
//go:linkname Fn4793 github.com/goccy/xnuwasm2go/p100.Fn4793
func Fn4793(*base.Module, int64, int64)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4907 github.com/goccy/xnuwasm2go/p101.Fn4907
func Fn4907(*base.Module, int64, int64)
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4929 github.com/goccy/xnuwasm2go/p103.Fn4929
func Fn4929(*base.Module, int32) int32
//go:linkname Fn4991 github.com/goccy/xnuwasm2go/p104.Fn4991
func Fn4991(*base.Module, int64, int64, int32, int64)
//go:linkname Fn5833 github.com/goccy/xnuwasm2go/p101.Fn5833
func Fn5833(*base.Module, int64) int32
//go:linkname Fn6165 github.com/goccy/xnuwasm2go/p18.Fn6165
func Fn6165(*base.Module, int64, int32, int64, int32)
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6333 github.com/goccy/xnuwasm2go/p89.Fn6333
func Fn6333(*base.Module, int64) int64
//go:linkname Fn6335 github.com/goccy/xnuwasm2go/p100.Fn6335
func Fn6335(*base.Module, int64) int64
//go:linkname Fn6345 github.com/goccy/xnuwasm2go/p71.Fn6345
func Fn6345(*base.Module, int64, int32)
//go:linkname Fn6395 github.com/goccy/xnuwasm2go/p89.Fn6395
func Fn6395(*base.Module, int64)
//go:linkname Fn6405 github.com/goccy/xnuwasm2go/p103.Fn6405
func Fn6405(*base.Module, int64, int64) int32
//go:linkname Fn6450 github.com/goccy/xnuwasm2go/p102.Fn6450
func Fn6450(*base.Module, int64)
//go:linkname Fn6506 github.com/goccy/xnuwasm2go/p102.Fn6506
func Fn6506(*base.Module, int64, int64) int32
//go:linkname Fn6508 github.com/goccy/xnuwasm2go/p97.Fn6508
func Fn6508(*base.Module, int64, int64) int32
//go:linkname Fn6511 github.com/goccy/xnuwasm2go/p65.Fn6511
func Fn6511(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6526 github.com/goccy/xnuwasm2go/p72.Fn6526
func Fn6526(*base.Module, int64, int32, int64) int32
//go:linkname Fn6527 github.com/goccy/xnuwasm2go/p65.Fn6527
func Fn6527(*base.Module, int64, int32) int32
//go:linkname Fn6570 github.com/goccy/xnuwasm2go/p92.Fn6570
func Fn6570(*base.Module, int64)
//go:linkname Fn6620 github.com/goccy/xnuwasm2go/p18.Fn6620
func Fn6620(*base.Module, int64, int32, int64, int64, int64, int32, int64) int32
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
//go:linkname Fn6864 github.com/goccy/xnuwasm2go/p67.Fn6864
func Fn6864(*base.Module, int64, int64, int64) int32
//go:linkname Fn6883 github.com/goccy/xnuwasm2go/p29.Fn6883
func Fn6883(*base.Module, int64) int32
//go:linkname Fn6890 github.com/goccy/xnuwasm2go/p45.Fn6890
func Fn6890(*base.Module, int64, int32, int64)
//go:linkname Fn6891 github.com/goccy/xnuwasm2go/p90.Fn6891
func Fn6891(*base.Module, int64, int32, int64)
//go:linkname Fn6892 github.com/goccy/xnuwasm2go/p99.Fn6892
func Fn6892(*base.Module, int64, int32, int64)
//go:linkname Fn6893 github.com/goccy/xnuwasm2go/p61.Fn6893
func Fn6893(*base.Module, int64, int32, int64)
//go:linkname Fn6917 github.com/goccy/xnuwasm2go/p97.Fn6917
func Fn6917(*base.Module, int64)
//go:linkname Fn6960 github.com/goccy/xnuwasm2go/p83.Fn6960
func Fn6960(*base.Module, int64, int64, int64, int64)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6992 github.com/goccy/xnuwasm2go/p49.Fn6992
func Fn6992(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn6995 github.com/goccy/xnuwasm2go/p10.Fn6995
func Fn6995(*base.Module, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn6999 github.com/goccy/xnuwasm2go/p73.Fn6999
func Fn6999(*base.Module, int64) int32
//go:linkname Fn7000 github.com/goccy/xnuwasm2go/p71.Fn7000
func Fn7000(*base.Module, int64)
//go:linkname Fn7010 github.com/goccy/xnuwasm2go/p94.Fn7010
func Fn7010(*base.Module, int64)
//go:linkname Fn7012 github.com/goccy/xnuwasm2go/p30.Fn7012
func Fn7012(*base.Module, int64, int64, int64)
//go:linkname Fn7039 github.com/goccy/xnuwasm2go/p45.Fn7039
func Fn7039(*base.Module, int64, int64)
//go:linkname Fn7053 github.com/goccy/xnuwasm2go/p79.Fn7053
func Fn7053(*base.Module, int32, int64) int64
//go:linkname Fn7054 github.com/goccy/xnuwasm2go/p95.Fn7054
func Fn7054(*base.Module, int64)
//go:linkname Fn7179 github.com/goccy/xnuwasm2go/p67.Fn7179
func Fn7179(*base.Module, int64, int32, int64, int64, int64) int64
//go:linkname Fn7282 github.com/goccy/xnuwasm2go/p102.Fn7282
func Fn7282(*base.Module, int64) int64
//go:linkname Fn7283 github.com/goccy/xnuwasm2go/p102.Fn7283
func Fn7283(*base.Module, int64) int32
//go:linkname Fn7284 github.com/goccy/xnuwasm2go/p102.Fn7284
func Fn7284(*base.Module, int64) int32
//go:linkname Fn7296 github.com/goccy/xnuwasm2go/p86.Fn7296
func Fn7296(*base.Module, int64, int32, int32) int32
//go:linkname Fn7304 github.com/goccy/xnuwasm2go/p102.Fn7304
func Fn7304(*base.Module, int64) int32
//go:linkname Fn7327 github.com/goccy/xnuwasm2go/p86.Fn7327
func Fn7327(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn7330 github.com/goccy/xnuwasm2go/p99.Fn7330
func Fn7330(*base.Module, int64) int32
//go:linkname Fn7333 github.com/goccy/xnuwasm2go/p102.Fn7333
func Fn7333(*base.Module, int64) int32
//go:linkname Fn7496 github.com/goccy/xnuwasm2go/p101.Fn7496
func Fn7496(*base.Module, int64, int64, int32) int32
//go:linkname Fn7497 github.com/goccy/xnuwasm2go/p101.Fn7497
func Fn7497(*base.Module, int64, int64, int32) int32
//go:linkname Fn7498 github.com/goccy/xnuwasm2go/p99.Fn7498
func Fn7498(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn7578 github.com/goccy/xnuwasm2go/p49.Fn7578
func Fn7578(*base.Module, int64, int64)
//go:linkname Fn7582 github.com/goccy/xnuwasm2go/p49.Fn7582
func Fn7582(*base.Module, int64, int64)
//go:linkname Fn7599 github.com/goccy/xnuwasm2go/p88.Fn7599
func Fn7599(*base.Module, int64, int64) int64
//go:linkname Fn7613 github.com/goccy/xnuwasm2go/p3.Fn7613
func Fn7613(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn7637 github.com/goccy/xnuwasm2go/p87.Fn7637
func Fn7637(*base.Module, int64, int64)
//go:linkname Fn7666 github.com/goccy/xnuwasm2go/p48.Fn7666
func Fn7666(*base.Module, int64, int64)
//go:linkname Fn7668 github.com/goccy/xnuwasm2go/p7.Fn7668
func Fn7668(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn7669 github.com/goccy/xnuwasm2go/p69.Fn7669
func Fn7669(*base.Module, int64, int64, int64, int64, int64, int64, int64)
//go:linkname Fn7673 github.com/goccy/xnuwasm2go/p91.Fn7673
func Fn7673(*base.Module, int64) int32
//go:linkname Fn7830 github.com/goccy/xnuwasm2go/p101.Fn7830
func Fn7830(*base.Module, int64, int64)
//go:linkname Fn7984 github.com/goccy/xnuwasm2go/p78.Fn7984
func Fn7984(*base.Module, int64)
//go:linkname Fn7985 github.com/goccy/xnuwasm2go/p86.Fn7985
func Fn7985(*base.Module, int64)
//go:linkname Fn8145 github.com/goccy/xnuwasm2go/p97.Fn8145
func Fn8145(*base.Module, int64, int32, int64, int32, int32, int64)
//go:linkname Fn8275 github.com/goccy/xnuwasm2go/p59.Fn8275
func Fn8275(*base.Module, int32, int32, int32) int32
//go:linkname Fn8292 github.com/goccy/xnuwasm2go/p102.Fn8292
func Fn8292(*base.Module, int32) int32
//go:linkname Fn8445 github.com/goccy/xnuwasm2go/p101.Fn8445
func Fn8445(*base.Module, int64, int64)
//go:linkname Fn8580 github.com/goccy/xnuwasm2go/p3.Fn8580
func Fn8580(*base.Module, int64, int64, int64) int64
//go:linkname Fn8588 github.com/goccy/xnuwasm2go/p81.Fn8588
func Fn8588(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn8589 github.com/goccy/xnuwasm2go/p58.Fn8589
func Fn8589(*base.Module, int64)
//go:linkname Fn8590 github.com/goccy/xnuwasm2go/p56.Fn8590
func Fn8590(*base.Module, int64)
//go:linkname Fn8596 github.com/goccy/xnuwasm2go/p47.Fn8596
func Fn8596(*base.Module, int64, int64, int32) int32
//go:linkname Fn8776 github.com/goccy/xnuwasm2go/p45.Fn8776
func Fn8776(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn8788 github.com/goccy/xnuwasm2go/p57.Fn8788
func Fn8788(*base.Module, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn8789 github.com/goccy/xnuwasm2go/p42.Fn8789
func Fn8789(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn9584 github.com/goccy/xnuwasm2go/p15.Fn9584
func Fn9584(*base.Module, int64, int64, int64) int32
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9837 github.com/goccy/xnuwasm2go/p43.Fn9837
func Fn9837(*base.Module, int64, int32, int64, int32, int64, int64, int32, int32, int32) int32
//go:linkname Fn9971 github.com/goccy/xnuwasm2go/p99.Fn9971
func Fn9971(*base.Module, int64, int64)
//go:linkname Fn10005 github.com/goccy/xnuwasm2go/p54.Fn10005
func Fn10005(*base.Module, int64, int64)
//go:linkname Fn10012 github.com/goccy/xnuwasm2go/p46.Fn10012
func Fn10012(*base.Module, int64, int32, int64, int32) int64
//go:linkname Fn10040 github.com/goccy/xnuwasm2go/p30.Fn10040
func Fn10040(*base.Module, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10062 github.com/goccy/xnuwasm2go/p54.Fn10062
func Fn10062(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn10137 github.com/goccy/xnuwasm2go/p86.Fn10137
func Fn10137(*base.Module, int64, int32) int32
//go:linkname Fn10139 github.com/goccy/xnuwasm2go/p73.Fn10139
func Fn10139(*base.Module, int64, int64, int64) int32
//go:linkname Fn10142 github.com/goccy/xnuwasm2go/p89.Fn10142
func Fn10142(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn10429 github.com/goccy/xnuwasm2go/p69.Fn10429
func Fn10429(*base.Module, int64)
//go:linkname Fn10440 github.com/goccy/xnuwasm2go/p33.Fn10440
func Fn10440(*base.Module, int64, int64) int32
//go:linkname Fn10463 github.com/goccy/xnuwasm2go/p75.Fn10463
func Fn10463(*base.Module, int64, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10629 github.com/goccy/xnuwasm2go/p102.Fn10629
func Fn10629(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn10694 github.com/goccy/xnuwasm2go/p59.Fn10694
func Fn10694(*base.Module, int64)
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10795 github.com/goccy/xnuwasm2go/p99.Fn10795
func Fn10795(*base.Module, int64, int64)
//go:linkname Fn10796 github.com/goccy/xnuwasm2go/p101.Fn10796
func Fn10796(*base.Module, int64)
//go:linkname Fn10801 github.com/goccy/xnuwasm2go/p97.Fn10801
func Fn10801(*base.Module, int64, int64)
//go:linkname Fn10804 github.com/goccy/xnuwasm2go/p96.Fn10804
func Fn10804(*base.Module, int32, int32, int32) int64
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn10878 github.com/goccy/xnuwasm2go/p61.Fn10878
func Fn10878(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn11115 github.com/goccy/xnuwasm2go/p90.Fn11115
func Fn11115(*base.Module, int64)
//go:linkname Fn11117 github.com/goccy/xnuwasm2go/p10.Fn11117
func Fn11117(*base.Module, int64) int32
//go:linkname Fn11122 github.com/goccy/xnuwasm2go/p44.Fn11122
func Fn11122(*base.Module, int64) int32
//go:linkname Fn11124 github.com/goccy/xnuwasm2go/p61.Fn11124
func Fn11124(*base.Module, int64, int64, int64) int32
//go:linkname Fn11125 github.com/goccy/xnuwasm2go/p48.Fn11125
func Fn11125(*base.Module, int64) int32
//go:linkname Fn11128 github.com/goccy/xnuwasm2go/p19.Fn11128
func Fn11128(*base.Module, int64, int64, int64) int32
//go:linkname Fn11129 github.com/goccy/xnuwasm2go/p59.Fn11129
func Fn11129(*base.Module, int64, int64) int32
//go:linkname Fn11219 github.com/goccy/xnuwasm2go/p100.Fn11219
func Fn11219(*base.Module, int64, int32)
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
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11318 github.com/goccy/xnuwasm2go/p102.Fn11318
func Fn11318(*base.Module) int32
//go:linkname Fn11319 github.com/goccy/xnuwasm2go/p101.Fn11319
func Fn11319(*base.Module, int64) int64
//go:linkname Fn11336 github.com/goccy/xnuwasm2go/p102.Fn11336
func Fn11336(*base.Module, int64) int64
//go:linkname Fn11343 github.com/goccy/xnuwasm2go/p101.Fn11343
func Fn11343(*base.Module, int64) int64
//go:linkname Fn11351 github.com/goccy/xnuwasm2go/p101.Fn11351
func Fn11351(*base.Module, int64) int64
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
//go:linkname Fn11542 github.com/goccy/xnuwasm2go/p101.Fn11542
func Fn11542(*base.Module, int64, int32) int64
//go:linkname Fn11608 github.com/goccy/xnuwasm2go/p27.Fn11608
func Fn11608(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11997 github.com/goccy/xnuwasm2go/p100.Fn11997
func Fn11997(*base.Module, int64)
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12366 github.com/goccy/xnuwasm2go/p89.Fn12366
func Fn12366(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12449 github.com/goccy/xnuwasm2go/p45.Fn12449
func Fn12449(*base.Module, int64, int32, int32, int32, int64, int64, int32) int64
//go:linkname Fn12459 github.com/goccy/xnuwasm2go/p101.Fn12459
func Fn12459(*base.Module, int64) int32
//go:linkname Fn12491 github.com/goccy/xnuwasm2go/p83.Fn12491
func Fn12491(*base.Module, int32, int32, int32, int32) int64
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12586 github.com/goccy/xnuwasm2go/p91.Fn12586
func Fn12586(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn12819 github.com/goccy/xnuwasm2go/p94.Fn12819
func Fn12819(*base.Module, int64)
//go:linkname Fn12854 github.com/goccy/xnuwasm2go/p36.Fn12854
func Fn12854(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn12936 github.com/goccy/xnuwasm2go/p81.Fn12936
func Fn12936(*base.Module, int64, int32, int64, int32)
//go:linkname Fn13198 github.com/goccy/xnuwasm2go/p69.Fn13198
func Fn13198(*base.Module, int64, int64, int32, int32, int32, int32, int64) int32
//go:linkname Fn13200 github.com/goccy/xnuwasm2go/p59.Fn13200
func Fn13200(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn13205 github.com/goccy/xnuwasm2go/p38.Fn13205
func Fn13205(*base.Module, int64, int64, int32, int32, int64, int32, int64) int32
//go:linkname Fn13206 github.com/goccy/xnuwasm2go/p40.Fn13206
func Fn13206(*base.Module, int64)
//go:linkname Fn13208 github.com/goccy/xnuwasm2go/p52.Fn13208
func Fn13208(*base.Module, int64, int64)
//go:linkname Fn13213 github.com/goccy/xnuwasm2go/p98.Fn13213
func Fn13213(*base.Module, int64, int64) int32
//go:linkname Fn13318 github.com/goccy/xnuwasm2go/p99.Fn13318
func Fn13318(*base.Module, int64, int32) int32
//go:linkname Fn13321 github.com/goccy/xnuwasm2go/p61.Fn13321
func Fn13321(*base.Module, int64, int64, int64) int64
//go:linkname Fn13341 github.com/goccy/xnuwasm2go/p79.Fn13341
func Fn13341(*base.Module, int64, int32, int32)
//go:linkname Fn13344 github.com/goccy/xnuwasm2go/p97.Fn13344
func Fn13344(*base.Module, int64) int32
//go:linkname Fn13366 github.com/goccy/xnuwasm2go/p102.Fn13366
func Fn13366(*base.Module, int64, int32)
//go:linkname Fn14392 github.com/goccy/xnuwasm2go/p31.Fn14392
func Fn14392(*base.Module, int64, int32, int64, int32, int32, int32, int64) int32
//go:linkname Fn14416 github.com/goccy/xnuwasm2go/p104.Fn14416
func Fn14416(*base.Module, int64) int32
//go:linkname Fn14418 github.com/goccy/xnuwasm2go/p100.Fn14418
func Fn14418(*base.Module, int64, int64) int64
//go:linkname Fn14420 github.com/goccy/xnuwasm2go/p101.Fn14420
func Fn14420(*base.Module, int64) int64
//go:linkname Fn14440 github.com/goccy/xnuwasm2go/p104.Fn14440
func Fn14440(*base.Module, int64) int32
//go:linkname Fn14474 github.com/goccy/xnuwasm2go/p39.Fn14474
func Fn14474(*base.Module, int64, int64)
//go:linkname Fn14485 github.com/goccy/xnuwasm2go/p57.Fn14485
func Fn14485(*base.Module, int64, int32, int32) int64
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14539 github.com/goccy/xnuwasm2go/p98.Fn14539
func Fn14539(*base.Module, int32, int32, int32, int32) int32
//go:linkname Fn14681 github.com/goccy/xnuwasm2go/p102.Fn14681
func Fn14681(*base.Module, int64, int64, int64) int32
//go:linkname Fn14682 github.com/goccy/xnuwasm2go/p102.Fn14682
func Fn14682(*base.Module, int64, int64, int64) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14689 github.com/goccy/xnuwasm2go/p102.Fn14689
func Fn14689(*base.Module, int32, int64) int32
//go:linkname Fn14690 github.com/goccy/xnuwasm2go/p102.Fn14690
func Fn14690(*base.Module, int32, int64) int32
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn15480 github.com/goccy/xnuwasm2go/p88.Fn15480
func Fn15480(*base.Module, int64) int64
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15589 github.com/goccy/xnuwasm2go/p101.Fn15589
func Fn15589(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn15614 github.com/goccy/xnuwasm2go/p101.Fn15614
func Fn15614(*base.Module, int64)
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
//go:linkname Fn15881 github.com/goccy/xnuwasm2go/p99.Fn15881
func Fn15881(*base.Module, int64, int64, int64) int32
//go:linkname Fn17316 github.com/goccy/xnuwasm2go/p99.Fn17316
func Fn17316(*base.Module, int64, int32) int32
//go:linkname Fn17317 github.com/goccy/xnuwasm2go/p99.Fn17317
func Fn17317(*base.Module, int64, int32) int32
//go:linkname Fn17318 github.com/goccy/xnuwasm2go/p99.Fn17318
func Fn17318(*base.Module, int64, int32) int32
//go:linkname Fn17319 github.com/goccy/xnuwasm2go/p99.Fn17319
func Fn17319(*base.Module, int64, int32) int32
//go:linkname Fn17320 github.com/goccy/xnuwasm2go/p99.Fn17320
func Fn17320(*base.Module) int32
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18269 github.com/goccy/xnuwasm2go/p87.Fn18269
func Fn18269(*base.Module, int64, int64, int64) int64
//go:linkname Fn18727 github.com/goccy/xnuwasm2go/p79.Fn18727
func Fn18727(*base.Module, int64, int32) int32
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
