//go:build !(linux || darwin) || !arm64 && !amd64

package p32

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn24 github.com/goccy/xnuwasm2go/p99.Fn24
func Fn24(*base.Module, int64) int32
//go:linkname Fn186 github.com/goccy/xnuwasm2go/p63.Fn186
func Fn186(*base.Module, int32, int32, int32, int32) int64
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn609 github.com/goccy/xnuwasm2go/p96.Fn609
func Fn609(*base.Module, int64, int64)
//go:linkname Fn611 github.com/goccy/xnuwasm2go/p95.Fn611
func Fn611(*base.Module, int64, int64, int64)
//go:linkname Fn758 github.com/goccy/xnuwasm2go/p102.Fn758
func Fn758(*base.Module, int64)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn828 github.com/goccy/xnuwasm2go/p95.Fn828
func Fn828(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn830 github.com/goccy/xnuwasm2go/p104.Fn830
func Fn830(*base.Module) int64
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
//go:linkname Fn1069 github.com/goccy/xnuwasm2go/p91.Fn1069
func Fn1069(*base.Module, int64) int64
//go:linkname Fn1071 github.com/goccy/xnuwasm2go/p102.Fn1071
func Fn1071(*base.Module, int64)
//go:linkname Fn1072 github.com/goccy/xnuwasm2go/p102.Fn1072
func Fn1072(*base.Module, int64)
//go:linkname Fn1074 github.com/goccy/xnuwasm2go/p84.Fn1074
func Fn1074(*base.Module, int64, int64, int32)
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1086 github.com/goccy/xnuwasm2go/p65.Fn1086
func Fn1086(*base.Module, int64, int32, int64)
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
//go:linkname Fn1148 github.com/goccy/xnuwasm2go/p94.Fn1148
func Fn1148(*base.Module, int64, int32)
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
//go:linkname Fn1151 github.com/goccy/xnuwasm2go/p99.Fn1151
func Fn1151(*base.Module, int64)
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
//go:linkname Fn1179 github.com/goccy/xnuwasm2go/p69.Fn1179
func Fn1179(*base.Module, int64) int32
//go:linkname Fn1184 github.com/goccy/xnuwasm2go/p89.Fn1184
func Fn1184(*base.Module, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1198 github.com/goccy/xnuwasm2go/p96.Fn1198
func Fn1198(*base.Module, int64)
//go:linkname Fn1200 github.com/goccy/xnuwasm2go/p95.Fn1200
func Fn1200(*base.Module, int64)
//go:linkname Fn1203 github.com/goccy/xnuwasm2go/p100.Fn1203
func Fn1203(*base.Module, int64, int64)
//go:linkname Fn1205 github.com/goccy/xnuwasm2go/p75.Fn1205
func Fn1205(*base.Module, int64, int64)
//go:linkname Fn1206 github.com/goccy/xnuwasm2go/p98.Fn1206
func Fn1206(*base.Module, int64)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1210 github.com/goccy/xnuwasm2go/p52.Fn1210
func Fn1210(*base.Module, int64, int64, int32)
//go:linkname Fn1213 github.com/goccy/xnuwasm2go/p93.Fn1213
func Fn1213(*base.Module, int64)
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
//go:linkname Fn1256 github.com/goccy/xnuwasm2go/p95.Fn1256
func Fn1256(*base.Module, int64, int64) int32
//go:linkname Fn1257 github.com/goccy/xnuwasm2go/p100.Fn1257
func Fn1257(*base.Module, int64, int32, int64) int32
//go:linkname Fn1261 github.com/goccy/xnuwasm2go/p102.Fn1261
func Fn1261(*base.Module, int64)
//go:linkname Fn1264 github.com/goccy/xnuwasm2go/p102.Fn1264
func Fn1264(*base.Module, int64)
//go:linkname Fn1285 github.com/goccy/xnuwasm2go/p103.Fn1285
func Fn1285(*base.Module, int64)
//go:linkname Fn1288 github.com/goccy/xnuwasm2go/p97.Fn1288
func Fn1288(*base.Module, int64, int32) int32
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1410 github.com/goccy/xnuwasm2go/p102.Fn1410
func Fn1410(*base.Module, int64, int64, int32)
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
//go:linkname Fn1495 github.com/goccy/xnuwasm2go/p85.Fn1495
func Fn1495(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2282 github.com/goccy/xnuwasm2go/p56.Fn2282
func Fn2282(*base.Module, int64) int32
//go:linkname Fn2313 github.com/goccy/xnuwasm2go/p102.Fn2313
func Fn2313(*base.Module, int64) int64
//go:linkname Fn2333 github.com/goccy/xnuwasm2go/p48.Fn2333
func Fn2333(*base.Module, int64, int32, int32, int32, int32, int64)
//go:linkname Fn2334 github.com/goccy/xnuwasm2go/p98.Fn2334
func Fn2334(*base.Module, int64, int64)
//go:linkname Fn2351 github.com/goccy/xnuwasm2go/p101.Fn2351
func Fn2351(*base.Module, int64)
//go:linkname Fn2437 github.com/goccy/xnuwasm2go/p83.Fn2437
func Fn2437(*base.Module, int64) int32
//go:linkname Fn2442 github.com/goccy/xnuwasm2go/p66.Fn2442
func Fn2442(*base.Module, int64, int64) int32
//go:linkname Fn2446 github.com/goccy/xnuwasm2go/p83.Fn2446
func Fn2446(*base.Module, int64) int32
//go:linkname Fn2447 github.com/goccy/xnuwasm2go/p102.Fn2447
func Fn2447(*base.Module, int64) int32
//go:linkname Fn2448 github.com/goccy/xnuwasm2go/p54.Fn2448
func Fn2448(*base.Module, int64) int64
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2562 github.com/goccy/xnuwasm2go/p80.Fn2562
func Fn2562(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2599 github.com/goccy/xnuwasm2go/p79.Fn2599
func Fn2599(*base.Module, int32, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2626 github.com/goccy/xnuwasm2go/p100.Fn2626
func Fn2626(*base.Module, int32, int32) int64
//go:linkname Fn2627 github.com/goccy/xnuwasm2go/p93.Fn2627
func Fn2627(*base.Module, int32, int32) int64
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2630 github.com/goccy/xnuwasm2go/p100.Fn2630
func Fn2630(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn2631 github.com/goccy/xnuwasm2go/p102.Fn2631
func Fn2631(*base.Module, int32, int64, int64, int32, int64) int64
//go:linkname Fn2705 github.com/goccy/xnuwasm2go/p99.Fn2705
func Fn2705(*base.Module, int64, int64)
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn3413 github.com/goccy/xnuwasm2go/p97.Fn3413
func Fn3413(*base.Module, int64, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3522 github.com/goccy/xnuwasm2go/p45.Fn3522
func Fn3522(*base.Module, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn3527 github.com/goccy/xnuwasm2go/p14.Fn3527
func Fn3527(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn3624 github.com/goccy/xnuwasm2go/p58.Fn3624
func Fn3624(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn3684 github.com/goccy/xnuwasm2go/p68.Fn3684
func Fn3684(*base.Module, int64, int64, int32) int64
//go:linkname Fn3707 github.com/goccy/xnuwasm2go/p38.Fn3707
func Fn3707(*base.Module, int64, int64, int64, int64)
//go:linkname Fn3711 github.com/goccy/xnuwasm2go/p55.Fn3711
func Fn3711(*base.Module, int64, int64, int32)
//go:linkname Fn3816 github.com/goccy/xnuwasm2go/p51.Fn3816
func Fn3816(*base.Module, int64, int64)
//go:linkname Fn3974 github.com/goccy/xnuwasm2go/p58.Fn3974
func Fn3974(*base.Module, int64, int32)
//go:linkname Fn3987 github.com/goccy/xnuwasm2go/p62.Fn3987
func Fn3987(*base.Module, int64, int32)
//go:linkname Fn4019 github.com/goccy/xnuwasm2go/p57.Fn4019
func Fn4019(*base.Module, int64)
//go:linkname Fn4020 github.com/goccy/xnuwasm2go/p90.Fn4020
func Fn4020(*base.Module, int64)
//go:linkname Fn4049 github.com/goccy/xnuwasm2go/p76.Fn4049
func Fn4049(*base.Module, int64, int64)
//go:linkname Fn4249 github.com/goccy/xnuwasm2go/p83.Fn4249
func Fn4249(*base.Module, int64, int64)
//go:linkname Fn4251 github.com/goccy/xnuwasm2go/p84.Fn4251
func Fn4251(*base.Module, int64, int64)
//go:linkname Fn4273 github.com/goccy/xnuwasm2go/p97.Fn4273
func Fn4273(*base.Module, int64)
//go:linkname Fn4282 github.com/goccy/xnuwasm2go/p88.Fn4282
func Fn4282(*base.Module, int64, int64, int64, int64, int32)
//go:linkname Fn4293 github.com/goccy/xnuwasm2go/p86.Fn4293
func Fn4293(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4294 github.com/goccy/xnuwasm2go/p71.Fn4294
func Fn4294(*base.Module, int64, int32) int64
//go:linkname Fn4299 github.com/goccy/xnuwasm2go/p33.Fn4299
func Fn4299(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4317 github.com/goccy/xnuwasm2go/p85.Fn4317
func Fn4317(*base.Module, int64)
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4459 github.com/goccy/xnuwasm2go/p100.Fn4459
func Fn4459(*base.Module, int64, int64) int64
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
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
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
//go:linkname Fn4633 github.com/goccy/xnuwasm2go/p101.Fn4633
func Fn4633(*base.Module, int64, int64)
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
//go:linkname Fn4678 github.com/goccy/xnuwasm2go/p92.Fn4678
func Fn4678(*base.Module, int32)
//go:linkname Fn4693 github.com/goccy/xnuwasm2go/p104.Fn4693
func Fn4693(*base.Module) int32
//go:linkname Fn4781 github.com/goccy/xnuwasm2go/p100.Fn4781
func Fn4781(*base.Module, int64) int64
//go:linkname Fn4811 github.com/goccy/xnuwasm2go/p76.Fn4811
func Fn4811(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn4812 github.com/goccy/xnuwasm2go/p43.Fn4812
func Fn4812(*base.Module, int64, int64) int32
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
//go:linkname Fn4937 github.com/goccy/xnuwasm2go/p102.Fn4937
func Fn4937(*base.Module, int64, int64)
//go:linkname Fn4939 github.com/goccy/xnuwasm2go/p102.Fn4939
func Fn4939(*base.Module, int64)
//go:linkname Fn5200 github.com/goccy/xnuwasm2go/p34.Fn5200
func Fn5200(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn5223 github.com/goccy/xnuwasm2go/p56.Fn5223
func Fn5223(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5226 github.com/goccy/xnuwasm2go/p103.Fn5226
func Fn5226(*base.Module)
//go:linkname Fn5240 github.com/goccy/xnuwasm2go/p103.Fn5240
func Fn5240(*base.Module)
//go:linkname Fn5246 github.com/goccy/xnuwasm2go/p18.Fn5246
func Fn5246(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn5264 github.com/goccy/xnuwasm2go/p63.Fn5264
func Fn5264(*base.Module, int64, int64, int64, int32, int64, int64, int32) int32
//go:linkname Fn5269 github.com/goccy/xnuwasm2go/p91.Fn5269
func Fn5269(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32) int32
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
//go:linkname Fn5294 github.com/goccy/xnuwasm2go/p41.Fn5294
func Fn5294(*base.Module, int64, int64, int32, int32, int64, int32, int32, int32, int64) int32
//go:linkname Fn5301 github.com/goccy/xnuwasm2go/p74.Fn5301
func Fn5301(*base.Module, int64, int64, int64, int32)
//go:linkname Fn5303 github.com/goccy/xnuwasm2go/p63.Fn5303
func Fn5303(*base.Module, int64, int64, int64) int32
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
//go:linkname Fn5326 github.com/goccy/xnuwasm2go/p103.Fn5326
func Fn5326(*base.Module, int64)
//go:linkname Fn5327 github.com/goccy/xnuwasm2go/p93.Fn5327
func Fn5327(*base.Module, int64)
//go:linkname Fn5329 github.com/goccy/xnuwasm2go/p103.Fn5329
func Fn5329(*base.Module, int64) int64
//go:linkname Fn5330 github.com/goccy/xnuwasm2go/p92.Fn5330
func Fn5330(*base.Module, int64) int32
//go:linkname Fn5333 github.com/goccy/xnuwasm2go/p103.Fn5333
func Fn5333(*base.Module, int64)
//go:linkname Fn5335 github.com/goccy/xnuwasm2go/p99.Fn5335
func Fn5335(*base.Module, int64, int32)
//go:linkname Fn5350 github.com/goccy/xnuwasm2go/p73.Fn5350
func Fn5350(*base.Module, int64, int32, int32) int32
//go:linkname Fn5351 github.com/goccy/xnuwasm2go/p102.Fn5351
func Fn5351(*base.Module, int64) int32
//go:linkname Fn5352 github.com/goccy/xnuwasm2go/p103.Fn5352
func Fn5352(*base.Module, int64)
//go:linkname Fn5361 github.com/goccy/xnuwasm2go/p55.Fn5361
func Fn5361(*base.Module, int64)
//go:linkname Fn5362 github.com/goccy/xnuwasm2go/p97.Fn5362
func Fn5362(*base.Module, int64) int32
//go:linkname Fn5366 github.com/goccy/xnuwasm2go/p103.Fn5366
func Fn5366(*base.Module, int64) int32
//go:linkname Fn5369 github.com/goccy/xnuwasm2go/p42.Fn5369
func Fn5369(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5370 github.com/goccy/xnuwasm2go/p35.Fn5370
func Fn5370(*base.Module, int64)
//go:linkname Fn5378 github.com/goccy/xnuwasm2go/p102.Fn5378
func Fn5378(*base.Module, int64, int32) int32
//go:linkname Fn5404 github.com/goccy/xnuwasm2go/p93.Fn5404
func Fn5404(*base.Module, int64, int32, int64)
//go:linkname Fn5413 github.com/goccy/xnuwasm2go/p101.Fn5413
func Fn5413(*base.Module, int64, int64, int64)
//go:linkname Fn5425 github.com/goccy/xnuwasm2go/p102.Fn5425
func Fn5425(*base.Module, int64) int64
//go:linkname Fn5445 github.com/goccy/xnuwasm2go/p22.Fn5445
func Fn5445(*base.Module, int64, int64, int32, int32, int64, int32, int32) int32
//go:linkname Fn5448 github.com/goccy/xnuwasm2go/p97.Fn5448
func Fn5448(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5467 github.com/goccy/xnuwasm2go/p102.Fn5467
func Fn5467(*base.Module, int64) int32
//go:linkname Fn5472 github.com/goccy/xnuwasm2go/p101.Fn5472
func Fn5472(*base.Module, int64, int32)
//go:linkname Fn5479 github.com/goccy/xnuwasm2go/p100.Fn5479
func Fn5479(*base.Module, int64) int64
//go:linkname Fn5496 github.com/goccy/xnuwasm2go/p14.Fn5496
func Fn5496(*base.Module, int64, int64, int64, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn5499 github.com/goccy/xnuwasm2go/p92.Fn5499
func Fn5499(*base.Module, int64, int64) int32
//go:linkname Fn5516 github.com/goccy/xnuwasm2go/p35.Fn5516
func Fn5516(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn5783 github.com/goccy/xnuwasm2go/p101.Fn5783
func Fn5783(*base.Module, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5807 github.com/goccy/xnuwasm2go/p92.Fn5807
func Fn5807(*base.Module, int64, int64, int64) int32
//go:linkname Fn5816 github.com/goccy/xnuwasm2go/p101.Fn5816
func Fn5816(*base.Module, int64) int64
//go:linkname Fn5825 github.com/goccy/xnuwasm2go/p104.Fn5825
func Fn5825(*base.Module) int64
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn5828 github.com/goccy/xnuwasm2go/p103.Fn5828
func Fn5828(*base.Module, int64) int32
//go:linkname Fn5838 github.com/goccy/xnuwasm2go/p103.Fn5838
func Fn5838(*base.Module, int64) int32
//go:linkname Fn5850 github.com/goccy/xnuwasm2go/p103.Fn5850
func Fn5850(*base.Module, int64) int32
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5885 github.com/goccy/xnuwasm2go/p96.Fn5885
func Fn5885(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5891 github.com/goccy/xnuwasm2go/p95.Fn5891
func Fn5891(*base.Module, int64, int32, int64) int32
//go:linkname Fn5892 github.com/goccy/xnuwasm2go/p95.Fn5892
func Fn5892(*base.Module, int64, int32, int64) int32
//go:linkname Fn5893 github.com/goccy/xnuwasm2go/p95.Fn5893
func Fn5893(*base.Module, int64, int32, int64) int32
//go:linkname Fn5903 github.com/goccy/xnuwasm2go/p65.Fn5903
func Fn5903(*base.Module, int64, int32, int64) int32
//go:linkname Fn5921 github.com/goccy/xnuwasm2go/p93.Fn5921
func Fn5921(*base.Module, int64, int64) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6325 github.com/goccy/xnuwasm2go/p76.Fn6325
func Fn6325(*base.Module, int64, int32) int32
//go:linkname Fn6326 github.com/goccy/xnuwasm2go/p99.Fn6326
func Fn6326(*base.Module, int64, int32) int32
//go:linkname Fn6343 github.com/goccy/xnuwasm2go/p67.Fn6343
func Fn6343(*base.Module, int64, int64) int64
//go:linkname Fn6345 github.com/goccy/xnuwasm2go/p71.Fn6345
func Fn6345(*base.Module, int64, int32)
//go:linkname Fn6349 github.com/goccy/xnuwasm2go/p89.Fn6349
func Fn6349(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6432 github.com/goccy/xnuwasm2go/p49.Fn6432
func Fn6432(*base.Module, int64, int64)
//go:linkname Fn6436 github.com/goccy/xnuwasm2go/p102.Fn6436
func Fn6436(*base.Module, int64) int32
//go:linkname Fn6450 github.com/goccy/xnuwasm2go/p102.Fn6450
func Fn6450(*base.Module, int64)
//go:linkname Fn6506 github.com/goccy/xnuwasm2go/p102.Fn6506
func Fn6506(*base.Module, int64, int64) int32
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
//go:linkname Fn6793 github.com/goccy/xnuwasm2go/p63.Fn6793
func Fn6793(*base.Module, int64, int64) int32
//go:linkname Fn6980 github.com/goccy/xnuwasm2go/p46.Fn6980
func Fn6980(*base.Module, int64, int64, int64) int64
//go:linkname Fn6987 github.com/goccy/xnuwasm2go/p62.Fn6987
func Fn6987(*base.Module, int64, int32, int32)
//go:linkname Fn6992 github.com/goccy/xnuwasm2go/p49.Fn6992
func Fn6992(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn6999 github.com/goccy/xnuwasm2go/p73.Fn6999
func Fn6999(*base.Module, int64) int32
//go:linkname Fn7000 github.com/goccy/xnuwasm2go/p71.Fn7000
func Fn7000(*base.Module, int64)
//go:linkname Fn7002 github.com/goccy/xnuwasm2go/p103.Fn7002
func Fn7002(*base.Module, int64)
//go:linkname Fn7006 github.com/goccy/xnuwasm2go/p40.Fn7006
func Fn7006(*base.Module, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn7038 github.com/goccy/xnuwasm2go/p12.Fn7038
func Fn7038(*base.Module, int64, int64, int64) int32
//go:linkname Fn7280 github.com/goccy/xnuwasm2go/p104.Fn7280
func Fn7280(*base.Module, int64) int32
//go:linkname Fn7327 github.com/goccy/xnuwasm2go/p86.Fn7327
func Fn7327(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn7635 github.com/goccy/xnuwasm2go/p99.Fn7635
func Fn7635(*base.Module, int64, int64, int64)
//go:linkname Fn8197 github.com/goccy/xnuwasm2go/p56.Fn8197
func Fn8197(*base.Module, int32, int64, int64)
//go:linkname Fn8222 github.com/goccy/xnuwasm2go/p46.Fn8222
func Fn8222(*base.Module, int64, int64, int64, int64, int32)
//go:linkname Fn8329 github.com/goccy/xnuwasm2go/p73.Fn8329
func Fn8329(*base.Module, int64, int64, int64)
//go:linkname Fn8331 github.com/goccy/xnuwasm2go/p62.Fn8331
func Fn8331(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn8340 github.com/goccy/xnuwasm2go/p83.Fn8340
func Fn8340(*base.Module, int64, int64, int32, int64, int32, int32)
//go:linkname Fn8358 github.com/goccy/xnuwasm2go/p76.Fn8358
func Fn8358(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64)
//go:linkname Fn8359 github.com/goccy/xnuwasm2go/p90.Fn8359
func Fn8359(*base.Module, int64, int64, int32) int64
//go:linkname Fn8389 github.com/goccy/xnuwasm2go/p47.Fn8389
func Fn8389(*base.Module, int64, int64, int32, int32, int64, int32, int32, int32, int32) int64
//go:linkname Fn8406 github.com/goccy/xnuwasm2go/p65.Fn8406
func Fn8406(*base.Module, int64, int64)
//go:linkname Fn8445 github.com/goccy/xnuwasm2go/p101.Fn8445
func Fn8445(*base.Module, int64, int64)
//go:linkname Fn8591 github.com/goccy/xnuwasm2go/p62.Fn8591
func Fn8591(*base.Module, int64, int32, int32) int32
//go:linkname Fn8601 github.com/goccy/xnuwasm2go/p65.Fn8601
func Fn8601(*base.Module, int64, int32, int32, int32, int32, int32, int64) int64
//go:linkname Fn8694 github.com/goccy/xnuwasm2go/p100.Fn8694
func Fn8694(*base.Module, int64, int64, int64)
//go:linkname Fn8731 github.com/goccy/xnuwasm2go/p48.Fn8731
func Fn8731(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn8732 github.com/goccy/xnuwasm2go/p37.Fn8732
func Fn8732(*base.Module, int64)
//go:linkname Fn8771 github.com/goccy/xnuwasm2go/p3.Fn8771
func Fn8771(*base.Module, int64, int32, int64, int64, int32, int64, int64) int32
//go:linkname Fn8792 github.com/goccy/xnuwasm2go/p78.Fn8792
func Fn8792(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn9307 github.com/goccy/xnuwasm2go/p85.Fn9307
func Fn9307(*base.Module, int64, int32, int32, int64, int32) int32
//go:linkname Fn9338 github.com/goccy/xnuwasm2go/p42.Fn9338
func Fn9338(*base.Module, int64, int32, int64) int32
//go:linkname Fn9542 github.com/goccy/xnuwasm2go/p98.Fn9542
func Fn9542(*base.Module, int64) int64
//go:linkname Fn9585 github.com/goccy/xnuwasm2go/p103.Fn9585
func Fn9585(*base.Module, int64) int64
//go:linkname Fn9818 github.com/goccy/xnuwasm2go/p75.Fn9818
func Fn9818(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn9927 github.com/goccy/xnuwasm2go/p71.Fn9927
func Fn9927(*base.Module, int64, int64, int32, int32, int64, int32, int32, int32, int64) int64
//go:linkname Fn9971 github.com/goccy/xnuwasm2go/p99.Fn9971
func Fn9971(*base.Module, int64, int64)
//go:linkname Fn10167 github.com/goccy/xnuwasm2go/p80.Fn10167
func Fn10167(*base.Module, int64, int32) int64
//go:linkname Fn10178 github.com/goccy/xnuwasm2go/p64.Fn10178
func Fn10178(*base.Module, int64) int64
//go:linkname Fn10189 github.com/goccy/xnuwasm2go/p82.Fn10189
func Fn10189(*base.Module, int64)
//go:linkname Fn10207 github.com/goccy/xnuwasm2go/p35.Fn10207
func Fn10207(*base.Module, int64, int64) int32
//go:linkname Fn10208 github.com/goccy/xnuwasm2go/p58.Fn10208
func Fn10208(*base.Module, int64, int32, int32) int32
//go:linkname Fn10260 github.com/goccy/xnuwasm2go/p53.Fn10260
func Fn10260(*base.Module, int64, int64, int32) int32
//go:linkname Fn10275 github.com/goccy/xnuwasm2go/p103.Fn10275
func Fn10275(*base.Module, int64)
//go:linkname Fn10334 github.com/goccy/xnuwasm2go/p73.Fn10334
func Fn10334(*base.Module, int64, int64, int64)
//go:linkname Fn10436 github.com/goccy/xnuwasm2go/p102.Fn10436
func Fn10436(*base.Module, int64)
//go:linkname Fn10468 github.com/goccy/xnuwasm2go/p100.Fn10468
func Fn10468(*base.Module, int64)
//go:linkname Fn10469 github.com/goccy/xnuwasm2go/p100.Fn10469
func Fn10469(*base.Module, int64)
//go:linkname Fn10539 github.com/goccy/xnuwasm2go/p42.Fn10539
func Fn10539(*base.Module, int64, int64, int32)
//go:linkname Fn10548 github.com/goccy/xnuwasm2go/p91.Fn10548
func Fn10548(*base.Module, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10725 github.com/goccy/xnuwasm2go/p88.Fn10725
func Fn10725(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn10729 github.com/goccy/xnuwasm2go/p84.Fn10729
func Fn10729(*base.Module, int64, int32) int32
//go:linkname Fn10754 github.com/goccy/xnuwasm2go/p103.Fn10754
func Fn10754(*base.Module) int64
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10759 github.com/goccy/xnuwasm2go/p104.Fn10759
func Fn10759(*base.Module, int64) int32
//go:linkname Fn10774 github.com/goccy/xnuwasm2go/p42.Fn10774
func Fn10774(*base.Module, int64, int32, int64) int32
//go:linkname Fn10778 github.com/goccy/xnuwasm2go/p103.Fn10778
func Fn10778(*base.Module, int64) int32
//go:linkname Fn10795 github.com/goccy/xnuwasm2go/p99.Fn10795
func Fn10795(*base.Module, int64, int64)
//go:linkname Fn10796 github.com/goccy/xnuwasm2go/p101.Fn10796
func Fn10796(*base.Module, int64)
//go:linkname Fn10801 github.com/goccy/xnuwasm2go/p97.Fn10801
func Fn10801(*base.Module, int64, int64)
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn10809 github.com/goccy/xnuwasm2go/p101.Fn10809
func Fn10809(*base.Module, int64)
//go:linkname Fn10810 github.com/goccy/xnuwasm2go/p101.Fn10810
func Fn10810(*base.Module, int64)
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10877 github.com/goccy/xnuwasm2go/p100.Fn10877
func Fn10877(*base.Module, int64)
//go:linkname Fn10880 github.com/goccy/xnuwasm2go/p58.Fn10880
func Fn10880(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn10882 github.com/goccy/xnuwasm2go/p69.Fn10882
func Fn10882(*base.Module, int64)
//go:linkname Fn11091 github.com/goccy/xnuwasm2go/p70.Fn11091
func Fn11091(*base.Module, int64, int32, int64) int64
//go:linkname Fn11092 github.com/goccy/xnuwasm2go/p84.Fn11092
func Fn11092(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn11211 github.com/goccy/xnuwasm2go/p103.Fn11211
func Fn11211(*base.Module)
//go:linkname Fn11212 github.com/goccy/xnuwasm2go/p103.Fn11212
func Fn11212(*base.Module)
//go:linkname Fn11221 github.com/goccy/xnuwasm2go/p103.Fn11221
func Fn11221(*base.Module, int64)
//go:linkname Fn11222 github.com/goccy/xnuwasm2go/p103.Fn11222
func Fn11222(*base.Module, int64)
//go:linkname Fn11228 github.com/goccy/xnuwasm2go/p103.Fn11228
func Fn11228(*base.Module, int64) int32
//go:linkname Fn11255 github.com/goccy/xnuwasm2go/p82.Fn11255
func Fn11255(*base.Module, int64)
//go:linkname Fn11263 github.com/goccy/xnuwasm2go/p84.Fn11263
func Fn11263(*base.Module, int64, int32, int64, int64) int64
//go:linkname Fn11264 github.com/goccy/xnuwasm2go/p86.Fn11264
func Fn11264(*base.Module, int64) int32
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11273 github.com/goccy/xnuwasm2go/p89.Fn11273
func Fn11273(*base.Module, int32, int32) int64
//go:linkname Fn11276 github.com/goccy/xnuwasm2go/p102.Fn11276
func Fn11276(*base.Module, int64) int32
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11292 github.com/goccy/xnuwasm2go/p102.Fn11292
func Fn11292(*base.Module, int64) int32
//go:linkname Fn11296 github.com/goccy/xnuwasm2go/p101.Fn11296
func Fn11296(*base.Module, int64)
//go:linkname Fn11314 github.com/goccy/xnuwasm2go/p97.Fn11314
func Fn11314(*base.Module, int64)
//go:linkname Fn11326 github.com/goccy/xnuwasm2go/p91.Fn11326
func Fn11326(*base.Module, int32, int64, int32)
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11350 github.com/goccy/xnuwasm2go/p101.Fn11350
func Fn11350(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11376 github.com/goccy/xnuwasm2go/p89.Fn11376
func Fn11376(*base.Module, int64)
//go:linkname Fn11379 github.com/goccy/xnuwasm2go/p102.Fn11379
func Fn11379(*base.Module, int64)
//go:linkname Fn11387 github.com/goccy/xnuwasm2go/p94.Fn11387
func Fn11387(*base.Module, int64)
//go:linkname Fn11413 github.com/goccy/xnuwasm2go/p93.Fn11413
func Fn11413(*base.Module, int64) int64
//go:linkname Fn11437 github.com/goccy/xnuwasm2go/p99.Fn11437
func Fn11437(*base.Module, int64, int32)
//go:linkname Fn11493 github.com/goccy/xnuwasm2go/p101.Fn11493
func Fn11493(*base.Module, int64, int64) int32
//go:linkname Fn11542 github.com/goccy/xnuwasm2go/p101.Fn11542
func Fn11542(*base.Module, int64, int32) int64
//go:linkname Fn11548 github.com/goccy/xnuwasm2go/p100.Fn11548
func Fn11548(*base.Module, int64)
//go:linkname Fn11568 github.com/goccy/xnuwasm2go/p103.Fn11568
func Fn11568(*base.Module) int32
//go:linkname Fn11591 github.com/goccy/xnuwasm2go/p100.Fn11591
func Fn11591(*base.Module, int64, int32)
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11689 github.com/goccy/xnuwasm2go/p103.Fn11689
func Fn11689(*base.Module, int64)
//go:linkname Fn11780 github.com/goccy/xnuwasm2go/p67.Fn11780
func Fn11780(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn11782 github.com/goccy/xnuwasm2go/p94.Fn11782
func Fn11782(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn11940 github.com/goccy/xnuwasm2go/p102.Fn11940
func Fn11940(*base.Module, int64) int64
//go:linkname Fn11957 github.com/goccy/xnuwasm2go/p87.Fn11957
func Fn11957(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn11967 github.com/goccy/xnuwasm2go/p101.Fn11967
func Fn11967(*base.Module, int64) int64
//go:linkname Fn11969 github.com/goccy/xnuwasm2go/p102.Fn11969
func Fn11969(*base.Module, int64, int64)
//go:linkname Fn11997 github.com/goccy/xnuwasm2go/p100.Fn11997
func Fn11997(*base.Module, int64)
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12326 github.com/goccy/xnuwasm2go/p101.Fn12326
func Fn12326(*base.Module, int64) int32
//go:linkname Fn12344 github.com/goccy/xnuwasm2go/p100.Fn12344
func Fn12344(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn12367 github.com/goccy/xnuwasm2go/p83.Fn12367
func Fn12367(*base.Module, int64)
//go:linkname Fn12393 github.com/goccy/xnuwasm2go/p93.Fn12393
func Fn12393(*base.Module, int32, int64, int64)
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12439 github.com/goccy/xnuwasm2go/p25.Fn12439
func Fn12439(*base.Module, int64, int64, int64, int32, int32, int64) int64
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12502 github.com/goccy/xnuwasm2go/p72.Fn12502
func Fn12502(*base.Module, int64)
//go:linkname Fn12504 github.com/goccy/xnuwasm2go/p91.Fn12504
func Fn12504(*base.Module, int64, int64, int32) int32
//go:linkname Fn12505 github.com/goccy/xnuwasm2go/p99.Fn12505
func Fn12505(*base.Module, int64, int32)
//go:linkname Fn12510 github.com/goccy/xnuwasm2go/p91.Fn12510
func Fn12510(*base.Module, int64) int32
//go:linkname Fn12513 github.com/goccy/xnuwasm2go/p95.Fn12513
func Fn12513(*base.Module, int64, int32, int32) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12617 github.com/goccy/xnuwasm2go/p101.Fn12617
func Fn12617(*base.Module, int64)
//go:linkname Fn12638 github.com/goccy/xnuwasm2go/p103.Fn12638
func Fn12638(*base.Module, int64, int64) int32
//go:linkname Fn12825 github.com/goccy/xnuwasm2go/p69.Fn12825
func Fn12825(*base.Module, int64, int64) int32
//go:linkname Fn12827 github.com/goccy/xnuwasm2go/p86.Fn12827
func Fn12827(*base.Module, int64)
//go:linkname Fn12842 github.com/goccy/xnuwasm2go/p44.Fn12842
func Fn12842(*base.Module) int32
//go:linkname Fn13037 github.com/goccy/xnuwasm2go/p53.Fn13037
func Fn13037(*base.Module, int64, int64, int64, int64, int64, int32) int64
//go:linkname Fn13061 github.com/goccy/xnuwasm2go/p67.Fn13061
func Fn13061(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn13334 github.com/goccy/xnuwasm2go/p103.Fn13334
func Fn13334(*base.Module, int64)
//go:linkname Fn13463 github.com/goccy/xnuwasm2go/p34.Fn13463
func Fn13463(*base.Module, int64, int64, int32)
//go:linkname Fn13696 github.com/goccy/xnuwasm2go/p103.Fn13696
func Fn13696(*base.Module)
//go:linkname Fn13697 github.com/goccy/xnuwasm2go/p103.Fn13697
func Fn13697(*base.Module)
//go:linkname Fn13719 github.com/goccy/xnuwasm2go/p86.Fn13719
func Fn13719(*base.Module, int64, int64, int64) int32
//go:linkname Fn14019 github.com/goccy/xnuwasm2go/p60.Fn14019
func Fn14019(*base.Module, int64)
//go:linkname Fn14021 github.com/goccy/xnuwasm2go/p39.Fn14021
func Fn14021(*base.Module, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn14474 github.com/goccy/xnuwasm2go/p39.Fn14474
func Fn14474(*base.Module, int64, int64)
//go:linkname Fn14479 github.com/goccy/xnuwasm2go/p57.Fn14479
func Fn14479(*base.Module, int64, int32, int64) int64
//go:linkname Fn14540 github.com/goccy/xnuwasm2go/p99.Fn14540
func Fn14540(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn14683 github.com/goccy/xnuwasm2go/p102.Fn14683
func Fn14683(*base.Module, int32, int64) int32
//go:linkname Fn14684 github.com/goccy/xnuwasm2go/p102.Fn14684
func Fn14684(*base.Module, int32, int64) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14690 github.com/goccy/xnuwasm2go/p102.Fn14690
func Fn14690(*base.Module, int32, int64) int32
//go:linkname Fn14695 github.com/goccy/xnuwasm2go/p66.Fn14695
func Fn14695(*base.Module, int64, int64)
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn15027 github.com/goccy/xnuwasm2go/p101.Fn15027
func Fn15027(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15181 github.com/goccy/xnuwasm2go/p28.Fn15181
func Fn15181(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn15182 github.com/goccy/xnuwasm2go/p83.Fn15182
func Fn15182(*base.Module, int32)
//go:linkname Fn15267 github.com/goccy/xnuwasm2go/p92.Fn15267
func Fn15267(*base.Module, int64, int32) int64
//go:linkname Fn15440 github.com/goccy/xnuwasm2go/p92.Fn15440
func Fn15440(*base.Module, int64) int64
//go:linkname Fn15445 github.com/goccy/xnuwasm2go/p104.Fn15445
func Fn15445(*base.Module, int64) int64
//go:linkname Fn15533 github.com/goccy/xnuwasm2go/p94.Fn15533
func Fn15533(*base.Module, int64, int64, int64) int64
//go:linkname Fn15537 github.com/goccy/xnuwasm2go/p103.Fn15537
func Fn15537(*base.Module, int64, int64) int32
//go:linkname Fn15538 github.com/goccy/xnuwasm2go/p13.Fn15538
func Fn15538(*base.Module, int64, int64) int32
//go:linkname Fn15539 github.com/goccy/xnuwasm2go/p95.Fn15539
func Fn15539(*base.Module, int64, int64) int32
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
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
//go:linkname Fn15622 github.com/goccy/xnuwasm2go/p101.Fn15622
func Fn15622(*base.Module, int64, int64) int32
//go:linkname Fn15623 github.com/goccy/xnuwasm2go/p101.Fn15623
func Fn15623(*base.Module, int64, int64) int32
//go:linkname Fn15627 github.com/goccy/xnuwasm2go/p101.Fn15627
func Fn15627(*base.Module, int64, int32, int64)
//go:linkname Fn15628 github.com/goccy/xnuwasm2go/p101.Fn15628
func Fn15628(*base.Module, int64, int32, int64) int32
//go:linkname Fn15630 github.com/goccy/xnuwasm2go/p99.Fn15630
func Fn15630(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn16011 github.com/goccy/xnuwasm2go/p102.Fn16011
func Fn16011(*base.Module, int64) int64
//go:linkname Fn16174 github.com/goccy/xnuwasm2go/p91.Fn16174
func Fn16174(*base.Module)
//go:linkname Fn16176 github.com/goccy/xnuwasm2go/p69.Fn16176
func Fn16176(*base.Module)
//go:linkname Fn16561 github.com/goccy/xnuwasm2go/p69.Fn16561
func Fn16561(*base.Module, int64, int64, int64)
//go:linkname Fn18075 github.com/goccy/xnuwasm2go/p52.Fn18075
func Fn18075(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn18076 github.com/goccy/xnuwasm2go/p52.Fn18076
func Fn18076(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn18089 github.com/goccy/xnuwasm2go/p57.Fn18089
func Fn18089(*base.Module, int64, int64, int64) int32
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18887 github.com/goccy/xnuwasm2go/p75.Fn18887
func Fn18887(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18889 github.com/goccy/xnuwasm2go/p75.Fn18889
func Fn18889(*base.Module, int64, int64, int64) int32
//go:linkname Fn18906 github.com/goccy/xnuwasm2go/p75.Fn18906
func Fn18906(*base.Module, int64, int64, int64) int32
//go:linkname Fn18914 github.com/goccy/xnuwasm2go/p76.Fn18914
func Fn18914(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18920 github.com/goccy/xnuwasm2go/p75.Fn18920
func Fn18920(*base.Module, int64, int64, int32) int32
//go:linkname Fn18921 github.com/goccy/xnuwasm2go/p76.Fn18921
func Fn18921(*base.Module, int64, int64) int32
//go:linkname Fn18922 github.com/goccy/xnuwasm2go/p75.Fn18922
func Fn18922(*base.Module, int64, int64, int64) int32
//go:linkname Fn18924 github.com/goccy/xnuwasm2go/p76.Fn18924
func Fn18924(*base.Module, int64, int64) int32
//go:linkname Fn18938 github.com/goccy/xnuwasm2go/p79.Fn18938
func Fn18938(*base.Module, int64, int64)
//go:linkname Fn18972 github.com/goccy/xnuwasm2go/p78.Fn18972
func Fn18972(*base.Module, int64, int64, int64)
//go:linkname Fn18974 github.com/goccy/xnuwasm2go/p80.Fn18974
func Fn18974(*base.Module, int64)
//go:linkname Fn18976 github.com/goccy/xnuwasm2go/p76.Fn18976
func Fn18976(*base.Module, int64, int64, int64) int32
//go:linkname Fn18980 github.com/goccy/xnuwasm2go/p78.Fn18980
func Fn18980(*base.Module, int64, int64) int32
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
