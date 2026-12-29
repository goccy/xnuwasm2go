//go:build !(linux || darwin) || !arm64 && !amd64

package p28

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn24 github.com/goccy/xnuwasm2go/p99.Fn24
func Fn24(*base.Module, int64) int32
//go:linkname Fn35 github.com/goccy/xnuwasm2go/p96.Fn35
func Fn35(*base.Module)
//go:linkname Fn36 github.com/goccy/xnuwasm2go/p48.Fn36
func Fn36(*base.Module, int64, int64) int64
//go:linkname Fn37 github.com/goccy/xnuwasm2go/p76.Fn37
func Fn37(*base.Module, int64, int64, int64) int64
//go:linkname Fn57 github.com/goccy/xnuwasm2go/p19.Fn57
func Fn57(*base.Module) int32
//go:linkname Fn69 github.com/goccy/xnuwasm2go/p87.Fn69
func Fn69(*base.Module, int64) int32
//go:linkname Fn130 github.com/goccy/xnuwasm2go/p75.Fn130
func Fn130(*base.Module, int64)
//go:linkname Fn131 github.com/goccy/xnuwasm2go/p82.Fn131
func Fn131(*base.Module, int64, int32, int32) int32
//go:linkname Fn132 github.com/goccy/xnuwasm2go/p56.Fn132
func Fn132(*base.Module, int64, int32, int32)
//go:linkname Fn134 github.com/goccy/xnuwasm2go/p102.Fn134
func Fn134(*base.Module, int64)
//go:linkname Fn135 github.com/goccy/xnuwasm2go/p100.Fn135
func Fn135(*base.Module, int64, int32) int32
//go:linkname Fn137 github.com/goccy/xnuwasm2go/p100.Fn137
func Fn137(*base.Module, int64, int32) int32
//go:linkname Fn142 github.com/goccy/xnuwasm2go/p101.Fn142
func Fn142(*base.Module, int64)
//go:linkname Fn233 github.com/goccy/xnuwasm2go/p94.Fn233
func Fn233(*base.Module, int64, int64)
//go:linkname Fn234 github.com/goccy/xnuwasm2go/p102.Fn234
func Fn234(*base.Module, int64, int32)
//go:linkname Fn235 github.com/goccy/xnuwasm2go/p98.Fn235
func Fn235(*base.Module, int64, int32)
//go:linkname Fn240 github.com/goccy/xnuwasm2go/p103.Fn240
func Fn240(*base.Module, int64)
//go:linkname Fn241 github.com/goccy/xnuwasm2go/p102.Fn241
func Fn241(*base.Module, int64)
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn322 github.com/goccy/xnuwasm2go/p66.Fn322
func Fn322(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn441 github.com/goccy/xnuwasm2go/p77.Fn441
func Fn441(*base.Module, int64, int32)
//go:linkname Fn454 github.com/goccy/xnuwasm2go/p50.Fn454
func Fn454(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn758 github.com/goccy/xnuwasm2go/p102.Fn758
func Fn758(*base.Module, int64)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn775 github.com/goccy/xnuwasm2go/p103.Fn775
func Fn775(*base.Module)
//go:linkname Fn798 github.com/goccy/xnuwasm2go/p83.Fn798
func Fn798(*base.Module, int64, int64) int32
//go:linkname Fn828 github.com/goccy/xnuwasm2go/p95.Fn828
func Fn828(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn830 github.com/goccy/xnuwasm2go/p104.Fn830
func Fn830(*base.Module) int64
//go:linkname Fn869 github.com/goccy/xnuwasm2go/p90.Fn869
func Fn869(*base.Module, int64, int64, int32) int32
//go:linkname Fn871 github.com/goccy/xnuwasm2go/p102.Fn871
func Fn871(*base.Module, int64, int64, int32) int64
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
//go:linkname Fn927 github.com/goccy/xnuwasm2go/p82.Fn927
func Fn927(*base.Module, int64, int64, int32) int64
//go:linkname Fn932 github.com/goccy/xnuwasm2go/p80.Fn932
func Fn932(*base.Module, int64, int32, int32) int64
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1076 github.com/goccy/xnuwasm2go/p96.Fn1076
func Fn1076(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
//go:linkname Fn1136 github.com/goccy/xnuwasm2go/p85.Fn1136
func Fn1136(*base.Module, int64, int64)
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
//go:linkname Fn1179 github.com/goccy/xnuwasm2go/p69.Fn1179
func Fn1179(*base.Module, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1198 github.com/goccy/xnuwasm2go/p96.Fn1198
func Fn1198(*base.Module, int64)
//go:linkname Fn1199 github.com/goccy/xnuwasm2go/p56.Fn1199
func Fn1199(*base.Module, int64, int64, int32)
//go:linkname Fn1201 github.com/goccy/xnuwasm2go/p89.Fn1201
func Fn1201(*base.Module, int64, int64)
//go:linkname Fn1205 github.com/goccy/xnuwasm2go/p75.Fn1205
func Fn1205(*base.Module, int64, int64)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1221 github.com/goccy/xnuwasm2go/p101.Fn1221
func Fn1221(*base.Module, int64, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1250 github.com/goccy/xnuwasm2go/p99.Fn1250
func Fn1250(*base.Module, int64, int64)
//go:linkname Fn1264 github.com/goccy/xnuwasm2go/p102.Fn1264
func Fn1264(*base.Module, int64)
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1416 github.com/goccy/xnuwasm2go/p7.Fn1416
func Fn1416(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1834 github.com/goccy/xnuwasm2go/p64.Fn1834
func Fn1834(*base.Module, int64) int32
//go:linkname Fn1835 github.com/goccy/xnuwasm2go/p100.Fn1835
func Fn1835(*base.Module, int64, int64)
//go:linkname Fn1855 github.com/goccy/xnuwasm2go/p101.Fn1855
func Fn1855(*base.Module, int64) int32
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1931 github.com/goccy/xnuwasm2go/p13.Fn1931
func Fn1931(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn2044 github.com/goccy/xnuwasm2go/p90.Fn2044
func Fn2044(*base.Module, int64, int32, int32, int32)
//go:linkname Fn2101 github.com/goccy/xnuwasm2go/p101.Fn2101
func Fn2101(*base.Module, int64, int32)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2221 github.com/goccy/xnuwasm2go/p91.Fn2221
func Fn2221(*base.Module, int64) int32
//go:linkname Fn2238 github.com/goccy/xnuwasm2go/p78.Fn2238
func Fn2238(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn2240 github.com/goccy/xnuwasm2go/p63.Fn2240
func Fn2240(*base.Module, int64, int32, int64, int32, int64, int32, int32, int64) int32
//go:linkname Fn2271 github.com/goccy/xnuwasm2go/p102.Fn2271
func Fn2271(*base.Module, int64, int64, int64)
//go:linkname Fn2275 github.com/goccy/xnuwasm2go/p45.Fn2275
func Fn2275(*base.Module, int64, int64, int32) int32
//go:linkname Fn2292 github.com/goccy/xnuwasm2go/p68.Fn2292
func Fn2292(*base.Module, int64) int32
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2564 github.com/goccy/xnuwasm2go/p99.Fn2564
func Fn2564(*base.Module, int64, int64)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2598 github.com/goccy/xnuwasm2go/p60.Fn2598
func Fn2598(*base.Module, int32, int64, int64)
//go:linkname Fn2600 github.com/goccy/xnuwasm2go/p61.Fn2600
func Fn2600(*base.Module, int32, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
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
//go:linkname Fn2805 github.com/goccy/xnuwasm2go/p60.Fn2805
func Fn2805(*base.Module, int64, int32, int64, int32, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn2806 github.com/goccy/xnuwasm2go/p58.Fn2806
func Fn2806(*base.Module, int64, int64, int64, int32, int64, int32, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn2837 github.com/goccy/xnuwasm2go/p60.Fn2837
func Fn2837(*base.Module, int64, int32, int64, int32, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn2838 github.com/goccy/xnuwasm2go/p58.Fn2838
func Fn2838(*base.Module, int64, int64, int64, int32, int64, int32, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn2841 github.com/goccy/xnuwasm2go/p58.Fn2841
func Fn2841(*base.Module, int64, int64, int64, int32, int64, int32, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn3007 github.com/goccy/xnuwasm2go/p98.Fn3007
func Fn3007(*base.Module, int64, int64) int64
//go:linkname Fn3255 github.com/goccy/xnuwasm2go/p73.Fn3255
func Fn3255(*base.Module, int32)
//go:linkname Fn3584 github.com/goccy/xnuwasm2go/p42.Fn3584
func Fn3584(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3601 github.com/goccy/xnuwasm2go/p102.Fn3601
func Fn3601(*base.Module, int64) int32
//go:linkname Fn3684 github.com/goccy/xnuwasm2go/p68.Fn3684
func Fn3684(*base.Module, int64, int64, int32) int64
//go:linkname Fn3754 github.com/goccy/xnuwasm2go/p24.Fn3754
func Fn3754(*base.Module, int64, int64, int32)
//go:linkname Fn3855 github.com/goccy/xnuwasm2go/p85.Fn3855
func Fn3855(*base.Module, int64)
//go:linkname Fn3974 github.com/goccy/xnuwasm2go/p58.Fn3974
func Fn3974(*base.Module, int64, int32)
//go:linkname Fn3995 github.com/goccy/xnuwasm2go/p65.Fn3995
func Fn3995(*base.Module, int64, int64) int64
//go:linkname Fn4019 github.com/goccy/xnuwasm2go/p57.Fn4019
func Fn4019(*base.Module, int64)
//go:linkname Fn4020 github.com/goccy/xnuwasm2go/p90.Fn4020
func Fn4020(*base.Module, int64)
//go:linkname Fn4041 github.com/goccy/xnuwasm2go/p57.Fn4041
func Fn4041(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn4135 github.com/goccy/xnuwasm2go/p11.Fn4135
func Fn4135(*base.Module, int64, int32, int32, int32, int64, int32, int64) int32
//go:linkname Fn4241 github.com/goccy/xnuwasm2go/p91.Fn4241
func Fn4241(*base.Module, int64, int64)
//go:linkname Fn4242 github.com/goccy/xnuwasm2go/p87.Fn4242
func Fn4242(*base.Module, int64, int64)
//go:linkname Fn4246 github.com/goccy/xnuwasm2go/p67.Fn4246
func Fn4246(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn4247 github.com/goccy/xnuwasm2go/p97.Fn4247
func Fn4247(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn4248 github.com/goccy/xnuwasm2go/p92.Fn4248
func Fn4248(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn4249 github.com/goccy/xnuwasm2go/p83.Fn4249
func Fn4249(*base.Module, int64, int64)
//go:linkname Fn4250 github.com/goccy/xnuwasm2go/p95.Fn4250
func Fn4250(*base.Module, int64) int32
//go:linkname Fn4251 github.com/goccy/xnuwasm2go/p84.Fn4251
func Fn4251(*base.Module, int64, int64)
//go:linkname Fn4253 github.com/goccy/xnuwasm2go/p100.Fn4253
func Fn4253(*base.Module, int64)
//go:linkname Fn4255 github.com/goccy/xnuwasm2go/p73.Fn4255
func Fn4255(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn4258 github.com/goccy/xnuwasm2go/p99.Fn4258
func Fn4258(*base.Module, int64, int64)
//go:linkname Fn4260 github.com/goccy/xnuwasm2go/p103.Fn4260
func Fn4260(*base.Module, int64) int32
//go:linkname Fn4261 github.com/goccy/xnuwasm2go/p101.Fn4261
func Fn4261(*base.Module, int64, int32)
//go:linkname Fn4273 github.com/goccy/xnuwasm2go/p97.Fn4273
func Fn4273(*base.Module, int64)
//go:linkname Fn4287 github.com/goccy/xnuwasm2go/p81.Fn4287
func Fn4287(*base.Module, int64, int32, int64) int32
//go:linkname Fn4306 github.com/goccy/xnuwasm2go/p64.Fn4306
func Fn4306(*base.Module, int64, int64, int64) int32
//go:linkname Fn4307 github.com/goccy/xnuwasm2go/p47.Fn4307
func Fn4307(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4328 github.com/goccy/xnuwasm2go/p95.Fn4328
func Fn4328(*base.Module, int64, int64)
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4461 github.com/goccy/xnuwasm2go/p71.Fn4461
func Fn4461(*base.Module, int64, int64, int64) int32
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4472 github.com/goccy/xnuwasm2go/p96.Fn4472
func Fn4472(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4573 github.com/goccy/xnuwasm2go/p95.Fn4573
func Fn4573(*base.Module, int64, int32)
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
//go:linkname Fn4610 github.com/goccy/xnuwasm2go/p102.Fn4610
func Fn4610(*base.Module, int32, int32, int64)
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
//go:linkname Fn4653 github.com/goccy/xnuwasm2go/p104.Fn4653
func Fn4653(*base.Module) int32
//go:linkname Fn4670 github.com/goccy/xnuwasm2go/p102.Fn4670
func Fn4670(*base.Module)
//go:linkname Fn4672 github.com/goccy/xnuwasm2go/p97.Fn4672
func Fn4672(*base.Module)
//go:linkname Fn4674 github.com/goccy/xnuwasm2go/p102.Fn4674
func Fn4674(*base.Module) int32
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4802 github.com/goccy/xnuwasm2go/p56.Fn4802
func Fn4802(*base.Module, int32, int32) int32
//go:linkname Fn4830 github.com/goccy/xnuwasm2go/p100.Fn4830
func Fn4830(*base.Module, int32)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4925 github.com/goccy/xnuwasm2go/p102.Fn4925
func Fn4925(*base.Module, int64, int64, int64) int64
//go:linkname Fn5077 github.com/goccy/xnuwasm2go/p101.Fn5077
func Fn5077(*base.Module) int32
//go:linkname Fn5224 github.com/goccy/xnuwasm2go/p50.Fn5224
func Fn5224(*base.Module, int64, int64, int64, int32, int32, int32)
//go:linkname Fn5254 github.com/goccy/xnuwasm2go/p97.Fn5254
func Fn5254(*base.Module, int64)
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
//go:linkname Fn5472 github.com/goccy/xnuwasm2go/p101.Fn5472
func Fn5472(*base.Module, int64, int32)
//go:linkname Fn5791 github.com/goccy/xnuwasm2go/p98.Fn5791
func Fn5791(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5878 github.com/goccy/xnuwasm2go/p70.Fn5878
func Fn5878(*base.Module, int64, int64, int64) int32
//go:linkname Fn5879 github.com/goccy/xnuwasm2go/p58.Fn5879
func Fn5879(*base.Module, int64, int64, int64) int32
//go:linkname Fn5907 github.com/goccy/xnuwasm2go/p66.Fn5907
func Fn5907(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn5909 github.com/goccy/xnuwasm2go/p93.Fn5909
func Fn5909(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn5947 github.com/goccy/xnuwasm2go/p101.Fn5947
func Fn5947(*base.Module, int32, int64) int32
//go:linkname Fn5948 github.com/goccy/xnuwasm2go/p8.Fn5948
func Fn5948(*base.Module, int32, int64, int64) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6345 github.com/goccy/xnuwasm2go/p71.Fn6345
func Fn6345(*base.Module, int64, int32)
//go:linkname Fn6349 github.com/goccy/xnuwasm2go/p89.Fn6349
func Fn6349(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6383 github.com/goccy/xnuwasm2go/p46.Fn6383
func Fn6383(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn6395 github.com/goccy/xnuwasm2go/p89.Fn6395
func Fn6395(*base.Module, int64)
//go:linkname Fn6450 github.com/goccy/xnuwasm2go/p102.Fn6450
func Fn6450(*base.Module, int64)
//go:linkname Fn6462 github.com/goccy/xnuwasm2go/p90.Fn6462
func Fn6462(*base.Module, int64, int32, int32, int64, int32, int32) int32
//go:linkname Fn6469 github.com/goccy/xnuwasm2go/p101.Fn6469
func Fn6469(*base.Module, int64) int32
//go:linkname Fn6470 github.com/goccy/xnuwasm2go/p101.Fn6470
func Fn6470(*base.Module, int64)
//go:linkname Fn6490 github.com/goccy/xnuwasm2go/p103.Fn6490
func Fn6490(*base.Module, int64, int32) int32
//go:linkname Fn6508 github.com/goccy/xnuwasm2go/p97.Fn6508
func Fn6508(*base.Module, int64, int64) int32
//go:linkname Fn6511 github.com/goccy/xnuwasm2go/p65.Fn6511
func Fn6511(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6570 github.com/goccy/xnuwasm2go/p92.Fn6570
func Fn6570(*base.Module, int64)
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
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6748 github.com/goccy/xnuwasm2go/p50.Fn6748
func Fn6748(*base.Module, int64, int32)
//go:linkname Fn6753 github.com/goccy/xnuwasm2go/p30.Fn6753
func Fn6753(*base.Module, int64, int64, int32) int32
//go:linkname Fn6754 github.com/goccy/xnuwasm2go/p69.Fn6754
func Fn6754(*base.Module, int64) int32
//go:linkname Fn6864 github.com/goccy/xnuwasm2go/p67.Fn6864
func Fn6864(*base.Module, int64, int64, int64) int32
//go:linkname Fn6946 github.com/goccy/xnuwasm2go/p57.Fn6946
func Fn6946(*base.Module, int64, int32, int32) int64
//go:linkname Fn6950 github.com/goccy/xnuwasm2go/p103.Fn6950
func Fn6950(*base.Module, int64, int64) int64
//go:linkname Fn6986 github.com/goccy/xnuwasm2go/p102.Fn6986
func Fn6986(*base.Module, int64)
//go:linkname Fn7002 github.com/goccy/xnuwasm2go/p103.Fn7002
func Fn7002(*base.Module, int64)
//go:linkname Fn7282 github.com/goccy/xnuwasm2go/p102.Fn7282
func Fn7282(*base.Module, int64) int64
//go:linkname Fn7283 github.com/goccy/xnuwasm2go/p102.Fn7283
func Fn7283(*base.Module, int64) int32
//go:linkname Fn7284 github.com/goccy/xnuwasm2go/p102.Fn7284
func Fn7284(*base.Module, int64) int32
//go:linkname Fn7303 github.com/goccy/xnuwasm2go/p102.Fn7303
func Fn7303(*base.Module, int64, int32) int32
//go:linkname Fn7304 github.com/goccy/xnuwasm2go/p102.Fn7304
func Fn7304(*base.Module, int64) int32
//go:linkname Fn7334 github.com/goccy/xnuwasm2go/p92.Fn7334
func Fn7334(*base.Module, int64, int64) int32
//go:linkname Fn7613 github.com/goccy/xnuwasm2go/p3.Fn7613
func Fn7613(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn7621 github.com/goccy/xnuwasm2go/p66.Fn7621
func Fn7621(*base.Module, int64) int32
//go:linkname Fn7624 github.com/goccy/xnuwasm2go/p79.Fn7624
func Fn7624(*base.Module, int32)
//go:linkname Fn7635 github.com/goccy/xnuwasm2go/p99.Fn7635
func Fn7635(*base.Module, int64, int64, int64)
//go:linkname Fn7732 github.com/goccy/xnuwasm2go/p67.Fn7732
func Fn7732(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64)
//go:linkname Fn7733 github.com/goccy/xnuwasm2go/p31.Fn7733
func Fn7733(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn7780 github.com/goccy/xnuwasm2go/p62.Fn7780
func Fn7780(*base.Module, int64, int64, int32, int32, int32, int64, int64, int64, int64) int32
//go:linkname Fn7798 github.com/goccy/xnuwasm2go/p100.Fn7798
func Fn7798(*base.Module, int32, int32, int32, int32) int32
//go:linkname Fn7854 github.com/goccy/xnuwasm2go/p96.Fn7854
func Fn7854(*base.Module, int32, int64, int64, int64, int32) int32
//go:linkname Fn7865 github.com/goccy/xnuwasm2go/p79.Fn7865
func Fn7865(*base.Module, int64, int32, int64, int32, int32, int64, int64, int32) int64
//go:linkname Fn7998 github.com/goccy/xnuwasm2go/p69.Fn7998
func Fn7998(*base.Module, int64, int32, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn8003 github.com/goccy/xnuwasm2go/p52.Fn8003
func Fn8003(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn8015 github.com/goccy/xnuwasm2go/p88.Fn8015
func Fn8015(*base.Module, int64, int64) int64
//go:linkname Fn8032 github.com/goccy/xnuwasm2go/p97.Fn8032
func Fn8032(*base.Module, int64) int64
//go:linkname Fn8033 github.com/goccy/xnuwasm2go/p101.Fn8033
func Fn8033(*base.Module, int64, int32) int64
//go:linkname Fn8086 github.com/goccy/xnuwasm2go/p89.Fn8086
func Fn8086(*base.Module, int64, int64, int32) int32
//go:linkname Fn8121 github.com/goccy/xnuwasm2go/p94.Fn8121
func Fn8121(*base.Module, int64, int64)
//go:linkname Fn8142 github.com/goccy/xnuwasm2go/p95.Fn8142
func Fn8142(*base.Module, int64, int32, int64, int32, int32, int64, int32, int64, int32, int64, int32, int32)
//go:linkname Fn8195 github.com/goccy/xnuwasm2go/p59.Fn8195
func Fn8195(*base.Module, int64) int64
//go:linkname Fn8196 github.com/goccy/xnuwasm2go/p21.Fn8196
func Fn8196(*base.Module, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn8197 github.com/goccy/xnuwasm2go/p56.Fn8197
func Fn8197(*base.Module, int32, int64, int64)
//go:linkname Fn8198 github.com/goccy/xnuwasm2go/p69.Fn8198
func Fn8198(*base.Module, int64) int32
//go:linkname Fn8199 github.com/goccy/xnuwasm2go/p40.Fn8199
func Fn8199(*base.Module, int64)
//go:linkname Fn8222 github.com/goccy/xnuwasm2go/p46.Fn8222
func Fn8222(*base.Module, int64, int64, int64, int64, int32)
//go:linkname Fn8264 github.com/goccy/xnuwasm2go/p9.Fn8264
func Fn8264(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn8268 github.com/goccy/xnuwasm2go/p100.Fn8268
func Fn8268(*base.Module, int64)
//go:linkname Fn8308 github.com/goccy/xnuwasm2go/p62.Fn8308
func Fn8308(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn8312 github.com/goccy/xnuwasm2go/p95.Fn8312
func Fn8312(*base.Module, int64, int32, int32, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn8356 github.com/goccy/xnuwasm2go/p84.Fn8356
func Fn8356(*base.Module, int64)
//go:linkname Fn8445 github.com/goccy/xnuwasm2go/p101.Fn8445
func Fn8445(*base.Module, int64, int64)
//go:linkname Fn8456 github.com/goccy/xnuwasm2go/p85.Fn8456
func Fn8456(*base.Module, int64)
//go:linkname Fn8464 github.com/goccy/xnuwasm2go/p19.Fn8464
func Fn8464(*base.Module, int64, int64) int32
//go:linkname Fn8523 github.com/goccy/xnuwasm2go/p49.Fn8523
func Fn8523(*base.Module, int64, int64)
//go:linkname Fn8525 github.com/goccy/xnuwasm2go/p71.Fn8525
func Fn8525(*base.Module, int64, int64) int64
//go:linkname Fn8531 github.com/goccy/xnuwasm2go/p45.Fn8531
func Fn8531(*base.Module, int64) int64
//go:linkname Fn8534 github.com/goccy/xnuwasm2go/p49.Fn8534
func Fn8534(*base.Module, int64, int32)
//go:linkname Fn8538 github.com/goccy/xnuwasm2go/p30.Fn8538
func Fn8538(*base.Module, int64, int64) int32
//go:linkname Fn8551 github.com/goccy/xnuwasm2go/p66.Fn8551
func Fn8551(*base.Module, int64)
//go:linkname Fn8557 github.com/goccy/xnuwasm2go/p24.Fn8557
func Fn8557(*base.Module, int64, int64) int32
//go:linkname Fn8558 github.com/goccy/xnuwasm2go/p89.Fn8558
func Fn8558(*base.Module, int64, int64) int64
//go:linkname Fn8562 github.com/goccy/xnuwasm2go/p30.Fn8562
func Fn8562(*base.Module, int64, int64) int32
//go:linkname Fn8565 github.com/goccy/xnuwasm2go/p49.Fn8565
func Fn8565(*base.Module, int64, int64) int32
//go:linkname Fn8638 github.com/goccy/xnuwasm2go/p94.Fn8638
func Fn8638(*base.Module, int64, int64)
//go:linkname Fn8639 github.com/goccy/xnuwasm2go/p96.Fn8639
func Fn8639(*base.Module, int64, int32, int64) int32
//go:linkname Fn8694 github.com/goccy/xnuwasm2go/p100.Fn8694
func Fn8694(*base.Module, int64, int64, int64)
//go:linkname Fn8749 github.com/goccy/xnuwasm2go/p100.Fn8749
func Fn8749(*base.Module, int32) int64
//go:linkname Fn8781 github.com/goccy/xnuwasm2go/p68.Fn8781
func Fn8781(*base.Module, int64)
//go:linkname Fn8834 github.com/goccy/xnuwasm2go/p85.Fn8834
func Fn8834(*base.Module, int64, int64) int32
//go:linkname Fn8836 github.com/goccy/xnuwasm2go/p73.Fn8836
func Fn8836(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9748 github.com/goccy/xnuwasm2go/p65.Fn9748
func Fn9748(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9971 github.com/goccy/xnuwasm2go/p99.Fn9971
func Fn9971(*base.Module, int64, int64)
//go:linkname Fn10036 github.com/goccy/xnuwasm2go/p37.Fn10036
func Fn10036(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn10039 github.com/goccy/xnuwasm2go/p87.Fn10039
func Fn10039(*base.Module, int64)
//go:linkname Fn10040 github.com/goccy/xnuwasm2go/p30.Fn10040
func Fn10040(*base.Module, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10139 github.com/goccy/xnuwasm2go/p73.Fn10139
func Fn10139(*base.Module, int64, int64, int64) int32
//go:linkname Fn10190 github.com/goccy/xnuwasm2go/p61.Fn10190
func Fn10190(*base.Module, int64)
//go:linkname Fn10199 github.com/goccy/xnuwasm2go/p53.Fn10199
func Fn10199(*base.Module, int64) int64
//go:linkname Fn10225 github.com/goccy/xnuwasm2go/p79.Fn10225
func Fn10225(*base.Module, int64, int64, int32, int32, int64) int64
//go:linkname Fn10229 github.com/goccy/xnuwasm2go/p27.Fn10229
func Fn10229(*base.Module, int64, int64) int32
//go:linkname Fn10230 github.com/goccy/xnuwasm2go/p43.Fn10230
func Fn10230(*base.Module, int64) int32
//go:linkname Fn10260 github.com/goccy/xnuwasm2go/p53.Fn10260
func Fn10260(*base.Module, int64, int64, int32) int32
//go:linkname Fn10290 github.com/goccy/xnuwasm2go/p100.Fn10290
func Fn10290(*base.Module, int32, int32, int64, int64)
//go:linkname Fn10297 github.com/goccy/xnuwasm2go/p101.Fn10297
func Fn10297(*base.Module, int64, int32, int32)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10725 github.com/goccy/xnuwasm2go/p88.Fn10725
func Fn10725(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11062 github.com/goccy/xnuwasm2go/p103.Fn11062
func Fn11062(*base.Module, int64) int32
//go:linkname Fn11091 github.com/goccy/xnuwasm2go/p70.Fn11091
func Fn11091(*base.Module, int64, int32, int64) int64
//go:linkname Fn11092 github.com/goccy/xnuwasm2go/p84.Fn11092
func Fn11092(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn11175 github.com/goccy/xnuwasm2go/p26.Fn11175
func Fn11175(*base.Module, int64, int32, int32)
//go:linkname Fn11221 github.com/goccy/xnuwasm2go/p103.Fn11221
func Fn11221(*base.Module, int64)
//go:linkname Fn11222 github.com/goccy/xnuwasm2go/p103.Fn11222
func Fn11222(*base.Module, int64)
//go:linkname Fn11276 github.com/goccy/xnuwasm2go/p102.Fn11276
func Fn11276(*base.Module, int64) int32
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11280 github.com/goccy/xnuwasm2go/p95.Fn11280
func Fn11280(*base.Module, int64) int32
//go:linkname Fn11282 github.com/goccy/xnuwasm2go/p88.Fn11282
func Fn11282(*base.Module, int64, int64, int32)
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11346 github.com/goccy/xnuwasm2go/p102.Fn11346
func Fn11346(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11435 github.com/goccy/xnuwasm2go/p94.Fn11435
func Fn11435(*base.Module, int64, int32, int32) int32
//go:linkname Fn11437 github.com/goccy/xnuwasm2go/p99.Fn11437
func Fn11437(*base.Module, int64, int32)
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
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
//go:linkname Fn11940 github.com/goccy/xnuwasm2go/p102.Fn11940
func Fn11940(*base.Module, int64) int64
//go:linkname Fn11969 github.com/goccy/xnuwasm2go/p102.Fn11969
func Fn11969(*base.Module, int64, int64)
//go:linkname Fn11990 github.com/goccy/xnuwasm2go/p89.Fn11990
func Fn11990(*base.Module, int64, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12419 github.com/goccy/xnuwasm2go/p71.Fn12419
func Fn12419(*base.Module, int64) int32
//go:linkname Fn12439 github.com/goccy/xnuwasm2go/p25.Fn12439
func Fn12439(*base.Module, int64, int64, int64, int32, int32, int64) int64
//go:linkname Fn12440 github.com/goccy/xnuwasm2go/p91.Fn12440
func Fn12440(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12461 github.com/goccy/xnuwasm2go/p101.Fn12461
func Fn12461(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12464 github.com/goccy/xnuwasm2go/p61.Fn12464
func Fn12464(*base.Module, int64, int32) int64
//go:linkname Fn12502 github.com/goccy/xnuwasm2go/p72.Fn12502
func Fn12502(*base.Module, int64)
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12584 github.com/goccy/xnuwasm2go/p98.Fn12584
func Fn12584(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12617 github.com/goccy/xnuwasm2go/p101.Fn12617
func Fn12617(*base.Module, int64)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12638 github.com/goccy/xnuwasm2go/p103.Fn12638
func Fn12638(*base.Module, int64, int64) int32
//go:linkname Fn13047 github.com/goccy/xnuwasm2go/p95.Fn13047
func Fn13047(*base.Module, int64)
//go:linkname Fn13061 github.com/goccy/xnuwasm2go/p67.Fn13061
func Fn13061(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn13067 github.com/goccy/xnuwasm2go/p51.Fn13067
func Fn13067(*base.Module, int64, int64) int64
//go:linkname Fn14419 github.com/goccy/xnuwasm2go/p71.Fn14419
func Fn14419(*base.Module, int64) int32
//go:linkname Fn14432 github.com/goccy/xnuwasm2go/p103.Fn14432
func Fn14432(*base.Module, int64, int64, int32) int32
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14688 github.com/goccy/xnuwasm2go/p102.Fn14688
func Fn14688(*base.Module, int64) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14789 github.com/goccy/xnuwasm2go/p101.Fn14789
func Fn14789(*base.Module, int64)
//go:linkname Fn14923 github.com/goccy/xnuwasm2go/p92.Fn14923
func Fn14923(*base.Module, int64) int64
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn14997 github.com/goccy/xnuwasm2go/p90.Fn14997
func Fn14997(*base.Module, int64) int64
//go:linkname Fn15027 github.com/goccy/xnuwasm2go/p101.Fn15027
func Fn15027(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15036 github.com/goccy/xnuwasm2go/p76.Fn15036
func Fn15036(*base.Module, int64, int64) int32
//go:linkname Fn15048 github.com/goccy/xnuwasm2go/p14.Fn15048
func Fn15048(*base.Module, int64, int32)
//go:linkname Fn15051 github.com/goccy/xnuwasm2go/p70.Fn15051
func Fn15051(*base.Module)
//go:linkname Fn15073 github.com/goccy/xnuwasm2go/p77.Fn15073
func Fn15073(*base.Module, int64)
//go:linkname Fn15110 github.com/goccy/xnuwasm2go/p85.Fn15110
func Fn15110(*base.Module, int64, int64, int64) int32
//go:linkname Fn15267 github.com/goccy/xnuwasm2go/p92.Fn15267
func Fn15267(*base.Module, int64, int32) int64
//go:linkname Fn15353 github.com/goccy/xnuwasm2go/p92.Fn15353
func Fn15353(*base.Module, int32) int64
//go:linkname Fn15478 github.com/goccy/xnuwasm2go/p76.Fn15478
func Fn15478(*base.Module, int64) int64
//go:linkname Fn15479 github.com/goccy/xnuwasm2go/p80.Fn15479
func Fn15479(*base.Module, int64) int64
//go:linkname Fn15557 github.com/goccy/xnuwasm2go/p32.Fn15557
func Fn15557(*base.Module, int64) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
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
//go:linkname Fn15629 github.com/goccy/xnuwasm2go/p101.Fn15629
func Fn15629(*base.Module, int64, int32, int64) int32
//go:linkname Fn15902 github.com/goccy/xnuwasm2go/p101.Fn15902
func Fn15902(*base.Module, int64)
//go:linkname Fn15904 github.com/goccy/xnuwasm2go/p101.Fn15904
func Fn15904(*base.Module, int64)
//go:linkname Fn15963 github.com/goccy/xnuwasm2go/p99.Fn15963
func Fn15963(*base.Module, int64) int64
//go:linkname Fn15979 github.com/goccy/xnuwasm2go/p86.Fn15979
func Fn15979(*base.Module, int64, int64, int32) int64
//go:linkname Fn18853 github.com/goccy/xnuwasm2go/p76.Fn18853
func Fn18853(*base.Module, int64, int64, int64, int64)
//go:linkname Fn18935 github.com/goccy/xnuwasm2go/p62.Fn18935
func Fn18935(*base.Module, int64, int64, int64, int64, int64, int64, int64)
//go:linkname Fn19037 github.com/goccy/xnuwasm2go/p80.Fn19037
func Fn19037(*base.Module, int64, int64, int64) int32
//go:linkname Fn19083 github.com/goccy/xnuwasm2go/p73.Fn19083
func Fn19083(*base.Module, int64, int64) int32
