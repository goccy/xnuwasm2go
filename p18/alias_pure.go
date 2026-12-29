//go:build !(linux || darwin) || !arm64 && !amd64

package p18

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn609 github.com/goccy/xnuwasm2go/p96.Fn609
func Fn609(*base.Module, int64, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn758 github.com/goccy/xnuwasm2go/p102.Fn758
func Fn758(*base.Module, int64)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
//go:linkname Fn1133 github.com/goccy/xnuwasm2go/p100.Fn1133
func Fn1133(*base.Module, int64, int64) int64
//go:linkname Fn1134 github.com/goccy/xnuwasm2go/p101.Fn1134
func Fn1134(*base.Module, int64, int64, int64)
//go:linkname Fn1136 github.com/goccy/xnuwasm2go/p85.Fn1136
func Fn1136(*base.Module, int64, int64)
//go:linkname Fn1138 github.com/goccy/xnuwasm2go/p100.Fn1138
func Fn1138(*base.Module, int64)
//go:linkname Fn1139 github.com/goccy/xnuwasm2go/p65.Fn1139
func Fn1139(*base.Module, int64, int64, int32)
//go:linkname Fn1140 github.com/goccy/xnuwasm2go/p99.Fn1140
func Fn1140(*base.Module, int64)
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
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
//go:linkname Fn1179 github.com/goccy/xnuwasm2go/p69.Fn1179
func Fn1179(*base.Module, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1187 github.com/goccy/xnuwasm2go/p99.Fn1187
func Fn1187(*base.Module, int64)
//go:linkname Fn1188 github.com/goccy/xnuwasm2go/p99.Fn1188
func Fn1188(*base.Module, int64)
//go:linkname Fn1198 github.com/goccy/xnuwasm2go/p96.Fn1198
func Fn1198(*base.Module, int64)
//go:linkname Fn1200 github.com/goccy/xnuwasm2go/p95.Fn1200
func Fn1200(*base.Module, int64)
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
//go:linkname Fn1214 github.com/goccy/xnuwasm2go/p93.Fn1214
func Fn1214(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1220 github.com/goccy/xnuwasm2go/p100.Fn1220
func Fn1220(*base.Module, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1250 github.com/goccy/xnuwasm2go/p99.Fn1250
func Fn1250(*base.Module, int64, int64)
//go:linkname Fn1264 github.com/goccy/xnuwasm2go/p102.Fn1264
func Fn1264(*base.Module, int64)
//go:linkname Fn1285 github.com/goccy/xnuwasm2go/p103.Fn1285
func Fn1285(*base.Module, int64)
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1302 github.com/goccy/xnuwasm2go/p89.Fn1302
func Fn1302(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn1338 github.com/goccy/xnuwasm2go/p102.Fn1338
func Fn1338(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1416 github.com/goccy/xnuwasm2go/p7.Fn1416
func Fn1416(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1567 github.com/goccy/xnuwasm2go/p87.Fn1567
func Fn1567(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1578 github.com/goccy/xnuwasm2go/p95.Fn1578
func Fn1578(*base.Module, int64, int64) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1965 github.com/goccy/xnuwasm2go/p101.Fn1965
func Fn1965(*base.Module) int64
//go:linkname Fn2001 github.com/goccy/xnuwasm2go/p102.Fn2001
func Fn2001(*base.Module, int64) int32
//go:linkname Fn2051 github.com/goccy/xnuwasm2go/p84.Fn2051
func Fn2051(*base.Module, int64, int32) int32
//go:linkname Fn2121 github.com/goccy/xnuwasm2go/p101.Fn2121
func Fn2121(*base.Module, int64)
//go:linkname Fn2151 github.com/goccy/xnuwasm2go/p93.Fn2151
func Fn2151(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2291 github.com/goccy/xnuwasm2go/p86.Fn2291
func Fn2291(*base.Module, int64) int32
//go:linkname Fn2332 github.com/goccy/xnuwasm2go/p96.Fn2332
func Fn2332(*base.Module, int64) int32
//go:linkname Fn2333 github.com/goccy/xnuwasm2go/p48.Fn2333
func Fn2333(*base.Module, int64, int32, int32, int32, int32, int64)
//go:linkname Fn2334 github.com/goccy/xnuwasm2go/p98.Fn2334
func Fn2334(*base.Module, int64, int64)
//go:linkname Fn2337 github.com/goccy/xnuwasm2go/p56.Fn2337
func Fn2337(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2516 github.com/goccy/xnuwasm2go/p96.Fn2516
func Fn2516(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2520 github.com/goccy/xnuwasm2go/p96.Fn2520
func Fn2520(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2576 github.com/goccy/xnuwasm2go/p69.Fn2576
func Fn2576(*base.Module, int64, int64, int64) int64
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2645 github.com/goccy/xnuwasm2go/p50.Fn2645
func Fn2645(*base.Module, int32)
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn3381 github.com/goccy/xnuwasm2go/p69.Fn3381
func Fn3381(*base.Module, int64, int64)
//go:linkname Fn3414 github.com/goccy/xnuwasm2go/p37.Fn3414
func Fn3414(*base.Module, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn3416 github.com/goccy/xnuwasm2go/p54.Fn3416
func Fn3416(*base.Module, int64, int64, int32, int64, int64, int64)
//go:linkname Fn3417 github.com/goccy/xnuwasm2go/p84.Fn3417
func Fn3417(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn3418 github.com/goccy/xnuwasm2go/p52.Fn3418
func Fn3418(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn3555 github.com/goccy/xnuwasm2go/p100.Fn3555
func Fn3555(*base.Module, int64, int64)
//go:linkname Fn3745 github.com/goccy/xnuwasm2go/p92.Fn3745
func Fn3745(*base.Module, int64, int64) int64
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3781 github.com/goccy/xnuwasm2go/p46.Fn3781
func Fn3781(*base.Module, int64, int64, int64, int64, int64, int64, int32, int32)
//go:linkname Fn3783 github.com/goccy/xnuwasm2go/p93.Fn3783
func Fn3783(*base.Module, int64, int64)
//go:linkname Fn3789 github.com/goccy/xnuwasm2go/p65.Fn3789
func Fn3789(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn3839 github.com/goccy/xnuwasm2go/p51.Fn3839
func Fn3839(*base.Module)
//go:linkname Fn3974 github.com/goccy/xnuwasm2go/p58.Fn3974
func Fn3974(*base.Module, int64, int32)
//go:linkname Fn3995 github.com/goccy/xnuwasm2go/p65.Fn3995
func Fn3995(*base.Module, int64, int64) int64
//go:linkname Fn4025 github.com/goccy/xnuwasm2go/p56.Fn4025
func Fn4025(*base.Module, int64, int32)
//go:linkname Fn4038 github.com/goccy/xnuwasm2go/p37.Fn4038
func Fn4038(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn4218 github.com/goccy/xnuwasm2go/p67.Fn4218
func Fn4218(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4251 github.com/goccy/xnuwasm2go/p84.Fn4251
func Fn4251(*base.Module, int64, int64)
//go:linkname Fn4263 github.com/goccy/xnuwasm2go/p101.Fn4263
func Fn4263(*base.Module, int64)
//go:linkname Fn4282 github.com/goccy/xnuwasm2go/p88.Fn4282
func Fn4282(*base.Module, int64, int64, int64, int64, int32)
//go:linkname Fn4294 github.com/goccy/xnuwasm2go/p71.Fn4294
func Fn4294(*base.Module, int64, int32) int64
//go:linkname Fn4295 github.com/goccy/xnuwasm2go/p103.Fn4295
func Fn4295(*base.Module, int64) int64
//go:linkname Fn4297 github.com/goccy/xnuwasm2go/p90.Fn4297
func Fn4297(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4298 github.com/goccy/xnuwasm2go/p28.Fn4298
func Fn4298(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4299 github.com/goccy/xnuwasm2go/p33.Fn4299
func Fn4299(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4316 github.com/goccy/xnuwasm2go/p86.Fn4316
func Fn4316(*base.Module, int64, int64)
//go:linkname Fn4317 github.com/goccy/xnuwasm2go/p85.Fn4317
func Fn4317(*base.Module, int64)
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
//go:linkname Fn4604 github.com/goccy/xnuwasm2go/p101.Fn4604
func Fn4604(*base.Module, int64, int64)
//go:linkname Fn4607 github.com/goccy/xnuwasm2go/p103.Fn4607
func Fn4607(*base.Module, int64, int64)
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
//go:linkname Fn4676 github.com/goccy/xnuwasm2go/p103.Fn4676
func Fn4676(*base.Module) int32
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4738 github.com/goccy/xnuwasm2go/p89.Fn4738
func Fn4738(*base.Module, int64, int64, int32, int32)
//go:linkname Fn4782 github.com/goccy/xnuwasm2go/p96.Fn4782
func Fn4782(*base.Module, int32) int64
//go:linkname Fn4830 github.com/goccy/xnuwasm2go/p100.Fn4830
func Fn4830(*base.Module, int32)
//go:linkname Fn4833 github.com/goccy/xnuwasm2go/p95.Fn4833
func Fn4833(*base.Module, int32)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4931 github.com/goccy/xnuwasm2go/p103.Fn4931
func Fn4931(*base.Module, int32) int32
//go:linkname Fn4938 github.com/goccy/xnuwasm2go/p102.Fn4938
func Fn4938(*base.Module, int64)
//go:linkname Fn4944 github.com/goccy/xnuwasm2go/p29.Fn4944
func Fn4944(*base.Module)
//go:linkname Fn5077 github.com/goccy/xnuwasm2go/p101.Fn5077
func Fn5077(*base.Module) int32
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5323 github.com/goccy/xnuwasm2go/p72.Fn5323
func Fn5323(*base.Module, int64, int32, int32) int32
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5474 github.com/goccy/xnuwasm2go/p87.Fn5474
func Fn5474(*base.Module, int64, int64, int64) int32
//go:linkname Fn6175 github.com/goccy/xnuwasm2go/p66.Fn6175
func Fn6175(*base.Module, int32, int64, int32, int32) int32
//go:linkname Fn6176 github.com/goccy/xnuwasm2go/p66.Fn6176
func Fn6176(*base.Module, int64, int64, int64, int64)
//go:linkname Fn6178 github.com/goccy/xnuwasm2go/p31.Fn6178
func Fn6178(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6335 github.com/goccy/xnuwasm2go/p100.Fn6335
func Fn6335(*base.Module, int64) int64
//go:linkname Fn6461 github.com/goccy/xnuwasm2go/p101.Fn6461
func Fn6461(*base.Module, int32) int32
//go:linkname Fn6475 github.com/goccy/xnuwasm2go/p97.Fn6475
func Fn6475(*base.Module, int64) int32
//go:linkname Fn6476 github.com/goccy/xnuwasm2go/p53.Fn6476
func Fn6476(*base.Module, int64, int64)
//go:linkname Fn6509 github.com/goccy/xnuwasm2go/p78.Fn6509
func Fn6509(*base.Module, int64, int64)
//go:linkname Fn6573 github.com/goccy/xnuwasm2go/p101.Fn6573
func Fn6573(*base.Module, int64, int64) int32
//go:linkname Fn6622 github.com/goccy/xnuwasm2go/p89.Fn6622
func Fn6622(*base.Module, int64, int64, int32) int32
//go:linkname Fn6641 github.com/goccy/xnuwasm2go/p95.Fn6641
func Fn6641(*base.Module, int64) int32
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6648 github.com/goccy/xnuwasm2go/p69.Fn6648
func Fn6648(*base.Module, int64)
//go:linkname Fn6649 github.com/goccy/xnuwasm2go/p104.Fn6649
func Fn6649(*base.Module, int64)
//go:linkname Fn6656 github.com/goccy/xnuwasm2go/p52.Fn6656
func Fn6656(*base.Module, int64, int64, int64) int32
//go:linkname Fn6666 github.com/goccy/xnuwasm2go/p103.Fn6666
func Fn6666(*base.Module, int64)
//go:linkname Fn6668 github.com/goccy/xnuwasm2go/p103.Fn6668
func Fn6668(*base.Module, int64)
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6946 github.com/goccy/xnuwasm2go/p57.Fn6946
func Fn6946(*base.Module, int64, int32, int32) int64
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6992 github.com/goccy/xnuwasm2go/p49.Fn6992
func Fn6992(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn6994 github.com/goccy/xnuwasm2go/p20.Fn6994
func Fn6994(*base.Module, int32, int32, int64, int64, int64, int32) int64
//go:linkname Fn6995 github.com/goccy/xnuwasm2go/p10.Fn6995
func Fn6995(*base.Module, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn6999 github.com/goccy/xnuwasm2go/p73.Fn6999
func Fn6999(*base.Module, int64) int32
//go:linkname Fn7000 github.com/goccy/xnuwasm2go/p71.Fn7000
func Fn7000(*base.Module, int64)
//go:linkname Fn7007 github.com/goccy/xnuwasm2go/p24.Fn7007
func Fn7007(*base.Module, int64, int64, int64) int32
//go:linkname Fn7008 github.com/goccy/xnuwasm2go/p68.Fn7008
func Fn7008(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7010 github.com/goccy/xnuwasm2go/p94.Fn7010
func Fn7010(*base.Module, int64)
//go:linkname Fn7059 github.com/goccy/xnuwasm2go/p68.Fn7059
func Fn7059(*base.Module, int32, int64, int64, int64, int64) int32
//go:linkname Fn7062 github.com/goccy/xnuwasm2go/p44.Fn7062
func Fn7062(*base.Module, int64, int64, int64, int64, int32)
//go:linkname Fn7063 github.com/goccy/xnuwasm2go/p70.Fn7063
func Fn7063(*base.Module, int32, int64, int64) int32
//go:linkname Fn7183 github.com/goccy/xnuwasm2go/p12.Fn7183
func Fn7183(*base.Module, int64)
//go:linkname Fn7280 github.com/goccy/xnuwasm2go/p104.Fn7280
func Fn7280(*base.Module, int64) int32
//go:linkname Fn7699 github.com/goccy/xnuwasm2go/p41.Fn7699
func Fn7699(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn8125 github.com/goccy/xnuwasm2go/p43.Fn8125
func Fn8125(*base.Module, int64, int32, int64, int32, int32, int32)
//go:linkname Fn8131 github.com/goccy/xnuwasm2go/p44.Fn8131
func Fn8131(*base.Module, int64, int32)
//go:linkname Fn8143 github.com/goccy/xnuwasm2go/p88.Fn8143
func Fn8143(*base.Module, int64, int32, int64, int32, int32, int64, int64)
//go:linkname Fn8195 github.com/goccy/xnuwasm2go/p59.Fn8195
func Fn8195(*base.Module, int64) int64
//go:linkname Fn8196 github.com/goccy/xnuwasm2go/p21.Fn8196
func Fn8196(*base.Module, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn8197 github.com/goccy/xnuwasm2go/p56.Fn8197
func Fn8197(*base.Module, int32, int64, int64)
//go:linkname Fn8199 github.com/goccy/xnuwasm2go/p40.Fn8199
func Fn8199(*base.Module, int64)
//go:linkname Fn8201 github.com/goccy/xnuwasm2go/p63.Fn8201
func Fn8201(*base.Module, int32, int64) int32
//go:linkname Fn8205 github.com/goccy/xnuwasm2go/p21.Fn8205
func Fn8205(*base.Module, int64, int64, int32)
//go:linkname Fn8206 github.com/goccy/xnuwasm2go/p66.Fn8206
func Fn8206(*base.Module, int64, int64, int32) int32
//go:linkname Fn8251 github.com/goccy/xnuwasm2go/p82.Fn8251
func Fn8251(*base.Module, int64) int32
//go:linkname Fn8262 github.com/goccy/xnuwasm2go/p94.Fn8262
func Fn8262(*base.Module, int64) int64
//go:linkname Fn8263 github.com/goccy/xnuwasm2go/p102.Fn8263
func Fn8263(*base.Module, int64)
//go:linkname Fn8293 github.com/goccy/xnuwasm2go/p97.Fn8293
func Fn8293(*base.Module, int64, int32, int32, int32)
//go:linkname Fn8301 github.com/goccy/xnuwasm2go/p103.Fn8301
func Fn8301(*base.Module, int64)
//go:linkname Fn8773 github.com/goccy/xnuwasm2go/p39.Fn8773
func Fn8773(*base.Module, int64, int32, int32) int32
//go:linkname Fn9693 github.com/goccy/xnuwasm2go/p20.Fn9693
func Fn9693(*base.Module, int64, int64)
//go:linkname Fn9695 github.com/goccy/xnuwasm2go/p31.Fn9695
func Fn9695(*base.Module, int64, int32) int64
//go:linkname Fn9696 github.com/goccy/xnuwasm2go/p29.Fn9696
func Fn9696(*base.Module, int64, int32, int32)
//go:linkname Fn9697 github.com/goccy/xnuwasm2go/p26.Fn9697
func Fn9697(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn9698 github.com/goccy/xnuwasm2go/p51.Fn9698
func Fn9698(*base.Module, int64, int32)
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9777 github.com/goccy/xnuwasm2go/p84.Fn9777
func Fn9777(*base.Module, int64, int64, int32) int32
//go:linkname Fn9833 github.com/goccy/xnuwasm2go/p46.Fn9833
func Fn9833(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn9888 github.com/goccy/xnuwasm2go/p48.Fn9888
func Fn9888(*base.Module, int64)
//go:linkname Fn9891 github.com/goccy/xnuwasm2go/p26.Fn9891
func Fn9891(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn9896 github.com/goccy/xnuwasm2go/p49.Fn9896
func Fn9896(*base.Module, int64, int32)
//go:linkname Fn9898 github.com/goccy/xnuwasm2go/p60.Fn9898
func Fn9898(*base.Module, int64, int64) int32
//go:linkname Fn9918 github.com/goccy/xnuwasm2go/p92.Fn9918
func Fn9918(*base.Module, int64, int32)
//go:linkname Fn9976 github.com/goccy/xnuwasm2go/p23.Fn9976
func Fn9976(*base.Module, int64, int32, int32) int32
//go:linkname Fn9987 github.com/goccy/xnuwasm2go/p65.Fn9987
func Fn9987(*base.Module, int64, int32) int32
//go:linkname Fn9988 github.com/goccy/xnuwasm2go/p16.Fn9988
func Fn9988(*base.Module, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn10005 github.com/goccy/xnuwasm2go/p54.Fn10005
func Fn10005(*base.Module, int64, int64)
//go:linkname Fn10012 github.com/goccy/xnuwasm2go/p46.Fn10012
func Fn10012(*base.Module, int64, int32, int64, int32) int64
//go:linkname Fn10034 github.com/goccy/xnuwasm2go/p23.Fn10034
func Fn10034(*base.Module, int64, int32, int32)
//go:linkname Fn10042 github.com/goccy/xnuwasm2go/p15.Fn10042
func Fn10042(*base.Module, int64, int32, int32)
//go:linkname Fn10070 github.com/goccy/xnuwasm2go/p48.Fn10070
func Fn10070(*base.Module, int64, int32, int32)
//go:linkname Fn10071 github.com/goccy/xnuwasm2go/p12.Fn10071
func Fn10071(*base.Module, int64, int32, int32)
//go:linkname Fn10088 github.com/goccy/xnuwasm2go/p91.Fn10088
func Fn10088(*base.Module, int64) int64
//go:linkname Fn10090 github.com/goccy/xnuwasm2go/p93.Fn10090
func Fn10090(*base.Module, int64)
//go:linkname Fn10091 github.com/goccy/xnuwasm2go/p53.Fn10091
func Fn10091(*base.Module, int64, int64)
//go:linkname Fn10100 github.com/goccy/xnuwasm2go/p17.Fn10100
func Fn10100(*base.Module, int64, int64, int32)
//go:linkname Fn10137 github.com/goccy/xnuwasm2go/p86.Fn10137
func Fn10137(*base.Module, int64, int32) int32
//go:linkname Fn10139 github.com/goccy/xnuwasm2go/p73.Fn10139
func Fn10139(*base.Module, int64, int64, int64) int32
//go:linkname Fn10142 github.com/goccy/xnuwasm2go/p89.Fn10142
func Fn10142(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn10173 github.com/goccy/xnuwasm2go/p84.Fn10173
func Fn10173(*base.Module, int64, int64, int32) int32
//go:linkname Fn10182 github.com/goccy/xnuwasm2go/p86.Fn10182
func Fn10182(*base.Module, int32) int64
//go:linkname Fn10187 github.com/goccy/xnuwasm2go/p78.Fn10187
func Fn10187(*base.Module, int64, int32)
//go:linkname Fn10192 github.com/goccy/xnuwasm2go/p37.Fn10192
func Fn10192(*base.Module, int64, int64, int64) int64
//go:linkname Fn10196 github.com/goccy/xnuwasm2go/p82.Fn10196
func Fn10196(*base.Module, int64, int64) int32
//go:linkname Fn10260 github.com/goccy/xnuwasm2go/p53.Fn10260
func Fn10260(*base.Module, int64, int64, int32) int32
//go:linkname Fn10275 github.com/goccy/xnuwasm2go/p103.Fn10275
func Fn10275(*base.Module, int64)
//go:linkname Fn10539 github.com/goccy/xnuwasm2go/p42.Fn10539
func Fn10539(*base.Module, int64, int64, int32)
//go:linkname Fn10571 github.com/goccy/xnuwasm2go/p94.Fn10571
func Fn10571(*base.Module, int64) int64
//go:linkname Fn10572 github.com/goccy/xnuwasm2go/p76.Fn10572
func Fn10572(*base.Module, int64, int64) int32
//go:linkname Fn10574 github.com/goccy/xnuwasm2go/p95.Fn10574
func Fn10574(*base.Module, int64)
//go:linkname Fn10575 github.com/goccy/xnuwasm2go/p99.Fn10575
func Fn10575(*base.Module, int64) int32
//go:linkname Fn10585 github.com/goccy/xnuwasm2go/p99.Fn10585
func Fn10585(*base.Module, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10629 github.com/goccy/xnuwasm2go/p102.Fn10629
func Fn10629(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn10738 github.com/goccy/xnuwasm2go/p100.Fn10738
func Fn10738(*base.Module, int64, int64, int32)
//go:linkname Fn10778 github.com/goccy/xnuwasm2go/p103.Fn10778
func Fn10778(*base.Module, int64) int32
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn10992 github.com/goccy/xnuwasm2go/p47.Fn10992
func Fn10992(*base.Module, int64, int64, int64)
//go:linkname Fn11004 github.com/goccy/xnuwasm2go/p65.Fn11004
func Fn11004(*base.Module, int64, int64, int64)
//go:linkname Fn11005 github.com/goccy/xnuwasm2go/p61.Fn11005
func Fn11005(*base.Module, int64, int64, int32)
//go:linkname Fn11008 github.com/goccy/xnuwasm2go/p56.Fn11008
func Fn11008(*base.Module, int64, int32, int32)
//go:linkname Fn11012 github.com/goccy/xnuwasm2go/p82.Fn11012
func Fn11012(*base.Module, int64, int64, int64, int32)
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11072 github.com/goccy/xnuwasm2go/p91.Fn11072
func Fn11072(*base.Module, int64, int64, int32, int32)
//go:linkname Fn11079 github.com/goccy/xnuwasm2go/p95.Fn11079
func Fn11079(*base.Module, int64, int64, int32)
//go:linkname Fn11276 github.com/goccy/xnuwasm2go/p102.Fn11276
func Fn11276(*base.Module, int64) int32
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11644 github.com/goccy/xnuwasm2go/p97.Fn11644
func Fn11644(*base.Module, int32, int32)
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11689 github.com/goccy/xnuwasm2go/p103.Fn11689
func Fn11689(*base.Module, int64)
//go:linkname Fn11946 github.com/goccy/xnuwasm2go/p101.Fn11946
func Fn11946(*base.Module, int64, int32, int32) int32
//go:linkname Fn11947 github.com/goccy/xnuwasm2go/p101.Fn11947
func Fn11947(*base.Module, int64, int64) int32
//go:linkname Fn11957 github.com/goccy/xnuwasm2go/p87.Fn11957
func Fn11957(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn11997 github.com/goccy/xnuwasm2go/p100.Fn11997
func Fn11997(*base.Module, int64)
//go:linkname Fn12035 github.com/goccy/xnuwasm2go/p98.Fn12035
func Fn12035(*base.Module, int64) int32
//go:linkname Fn12036 github.com/goccy/xnuwasm2go/p78.Fn12036
func Fn12036(*base.Module, int64, int32)
//go:linkname Fn12139 github.com/goccy/xnuwasm2go/p100.Fn12139
func Fn12139(*base.Module, int64)
//go:linkname Fn12396 github.com/goccy/xnuwasm2go/p102.Fn12396
func Fn12396(*base.Module, int64)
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
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12449 github.com/goccy/xnuwasm2go/p45.Fn12449
func Fn12449(*base.Module, int64, int32, int32, int32, int64, int64, int32) int64
//go:linkname Fn12450 github.com/goccy/xnuwasm2go/p102.Fn12450
func Fn12450(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn12452 github.com/goccy/xnuwasm2go/p71.Fn12452
func Fn12452(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12453 github.com/goccy/xnuwasm2go/p94.Fn12453
func Fn12453(*base.Module, int64, int64)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12462 github.com/goccy/xnuwasm2go/p35.Fn12462
func Fn12462(*base.Module, int64, int32, int32, int64, int32, int32) int32
//go:linkname Fn12465 github.com/goccy/xnuwasm2go/p56.Fn12465
func Fn12465(*base.Module, int64) int64
//go:linkname Fn12469 github.com/goccy/xnuwasm2go/p100.Fn12469
func Fn12469(*base.Module, int64, int64) int32
//go:linkname Fn12488 github.com/goccy/xnuwasm2go/p47.Fn12488
func Fn12488(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn12502 github.com/goccy/xnuwasm2go/p72.Fn12502
func Fn12502(*base.Module, int64)
//go:linkname Fn12505 github.com/goccy/xnuwasm2go/p99.Fn12505
func Fn12505(*base.Module, int64, int32)
//go:linkname Fn12508 github.com/goccy/xnuwasm2go/p90.Fn12508
func Fn12508(*base.Module, int64, int32) int32
//go:linkname Fn12513 github.com/goccy/xnuwasm2go/p95.Fn12513
func Fn12513(*base.Module, int64, int32, int32) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12615 github.com/goccy/xnuwasm2go/p66.Fn12615
func Fn12615(*base.Module, int64)
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12617 github.com/goccy/xnuwasm2go/p101.Fn12617
func Fn12617(*base.Module, int64)
//go:linkname Fn12628 github.com/goccy/xnuwasm2go/p93.Fn12628
func Fn12628(*base.Module, int64)
//go:linkname Fn12632 github.com/goccy/xnuwasm2go/p97.Fn12632
func Fn12632(*base.Module, int64, int32) int32
//go:linkname Fn12640 github.com/goccy/xnuwasm2go/p68.Fn12640
func Fn12640(*base.Module, int64, int64)
//go:linkname Fn12642 github.com/goccy/xnuwasm2go/p47.Fn12642
func Fn12642(*base.Module, int64, int64, int64)
//go:linkname Fn12644 github.com/goccy/xnuwasm2go/p67.Fn12644
func Fn12644(*base.Module, int64, int64) int32
//go:linkname Fn12645 github.com/goccy/xnuwasm2go/p65.Fn12645
func Fn12645(*base.Module, int64, int64)
//go:linkname Fn12651 github.com/goccy/xnuwasm2go/p60.Fn12651
func Fn12651(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn13067 github.com/goccy/xnuwasm2go/p51.Fn13067
func Fn13067(*base.Module, int64, int64) int64
//go:linkname Fn13460 github.com/goccy/xnuwasm2go/p37.Fn13460
func Fn13460(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn13462 github.com/goccy/xnuwasm2go/p102.Fn13462
func Fn13462(*base.Module, int64, int64)
//go:linkname Fn13737 github.com/goccy/xnuwasm2go/p94.Fn13737
func Fn13737(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn13998 github.com/goccy/xnuwasm2go/p49.Fn13998
func Fn13998(*base.Module, int64, int64)
//go:linkname Fn14018 github.com/goccy/xnuwasm2go/p32.Fn14018
func Fn14018(*base.Module, int64, int64, int64) int32
//go:linkname Fn14019 github.com/goccy/xnuwasm2go/p60.Fn14019
func Fn14019(*base.Module, int64)
//go:linkname Fn14024 github.com/goccy/xnuwasm2go/p81.Fn14024
func Fn14024(*base.Module, int64)
//go:linkname Fn14167 github.com/goccy/xnuwasm2go/p53.Fn14167
func Fn14167(*base.Module, int64, int64, int64, int64, int32)
//go:linkname Fn14207 github.com/goccy/xnuwasm2go/p79.Fn14207
func Fn14207(*base.Module, int64, int32)
//go:linkname Fn14245 github.com/goccy/xnuwasm2go/p79.Fn14245
func Fn14245(*base.Module, int64, int32)
//go:linkname Fn14447 github.com/goccy/xnuwasm2go/p96.Fn14447
func Fn14447(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn14819 github.com/goccy/xnuwasm2go/p92.Fn14819
func Fn14819(*base.Module, int64, int32, int32) int64
//go:linkname Fn14922 github.com/goccy/xnuwasm2go/p92.Fn14922
func Fn14922(*base.Module, int64, int32) int64
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn15480 github.com/goccy/xnuwasm2go/p88.Fn15480
func Fn15480(*base.Module, int64) int64
//go:linkname Fn15532 github.com/goccy/xnuwasm2go/p99.Fn15532
func Fn15532(*base.Module, int64, int64) int32
//go:linkname Fn15536 github.com/goccy/xnuwasm2go/p89.Fn15536
func Fn15536(*base.Module, int64, int64) int32
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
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
//go:linkname Fn15623 github.com/goccy/xnuwasm2go/p101.Fn15623
func Fn15623(*base.Module, int64, int64) int32
//go:linkname Fn15625 github.com/goccy/xnuwasm2go/p101.Fn15625
func Fn15625(*base.Module, int64, int64) int32
//go:linkname Fn15627 github.com/goccy/xnuwasm2go/p101.Fn15627
func Fn15627(*base.Module, int64, int32, int64)
//go:linkname Fn15629 github.com/goccy/xnuwasm2go/p101.Fn15629
func Fn15629(*base.Module, int64, int32, int64) int32
//go:linkname Fn15939 github.com/goccy/xnuwasm2go/p51.Fn15939
func Fn15939(*base.Module, int64, int32) int64
//go:linkname Fn15940 github.com/goccy/xnuwasm2go/p16.Fn15940
func Fn15940(*base.Module, int64, int64) int32
//go:linkname Fn15962 github.com/goccy/xnuwasm2go/p66.Fn15962
func Fn15962(*base.Module, int64) int64
//go:linkname Fn16021 github.com/goccy/xnuwasm2go/p55.Fn16021
func Fn16021(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn16050 github.com/goccy/xnuwasm2go/p85.Fn16050
func Fn16050(*base.Module, int64, int32) int64
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18676 github.com/goccy/xnuwasm2go/p54.Fn18676
func Fn18676(*base.Module, int64, int64, int64) int32
//go:linkname Fn18677 github.com/goccy/xnuwasm2go/p75.Fn18677
func Fn18677(*base.Module, int64) int64
//go:linkname Fn18678 github.com/goccy/xnuwasm2go/p65.Fn18678
func Fn18678(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn18679 github.com/goccy/xnuwasm2go/p93.Fn18679
func Fn18679(*base.Module, int64) int64
//go:linkname Fn18688 github.com/goccy/xnuwasm2go/p46.Fn18688
func Fn18688(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18704 github.com/goccy/xnuwasm2go/p104.Fn18704
func Fn18704(*base.Module) int64
//go:linkname Fn18889 github.com/goccy/xnuwasm2go/p75.Fn18889
func Fn18889(*base.Module, int64, int64, int64) int32
