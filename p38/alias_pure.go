//go:build !(linux || darwin) || !arm64 && !amd64

package p38

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn682 github.com/goccy/xnuwasm2go/p102.Fn682
func Fn682(*base.Module, int64) int32
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn776 github.com/goccy/xnuwasm2go/p99.Fn776
func Fn776(*base.Module, int32, int64, int64)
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
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1198 github.com/goccy/xnuwasm2go/p96.Fn1198
func Fn1198(*base.Module, int64)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1213 github.com/goccy/xnuwasm2go/p93.Fn1213
func Fn1213(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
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
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1410 github.com/goccy/xnuwasm2go/p102.Fn1410
func Fn1410(*base.Module, int64, int64, int32)
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1416 github.com/goccy/xnuwasm2go/p7.Fn1416
func Fn1416(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1417 github.com/goccy/xnuwasm2go/p6.Fn1417
func Fn1417(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1454 github.com/goccy/xnuwasm2go/p94.Fn1454
func Fn1454(*base.Module, int64, int64, int32)
//go:linkname Fn1527 github.com/goccy/xnuwasm2go/p64.Fn1527
func Fn1527(*base.Module)
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1593 github.com/goccy/xnuwasm2go/p26.Fn1593
func Fn1593(*base.Module, int64, int64)
//go:linkname Fn1716 github.com/goccy/xnuwasm2go/p68.Fn1716
func Fn1716(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn1741 github.com/goccy/xnuwasm2go/p79.Fn1741
func Fn1741(*base.Module, int64, int32)
//go:linkname Fn1744 github.com/goccy/xnuwasm2go/p90.Fn1744
func Fn1744(*base.Module, int64)
//go:linkname Fn2051 github.com/goccy/xnuwasm2go/p84.Fn2051
func Fn2051(*base.Module, int64, int32) int32
//go:linkname Fn2122 github.com/goccy/xnuwasm2go/p102.Fn2122
func Fn2122(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2219 github.com/goccy/xnuwasm2go/p95.Fn2219
func Fn2219(*base.Module, int64) int32
//go:linkname Fn2222 github.com/goccy/xnuwasm2go/p95.Fn2222
func Fn2222(*base.Module, int64)
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2292 github.com/goccy/xnuwasm2go/p68.Fn2292
func Fn2292(*base.Module, int64) int32
//go:linkname Fn2295 github.com/goccy/xnuwasm2go/p101.Fn2295
func Fn2295(*base.Module, int64, int64, int64)
//go:linkname Fn2296 github.com/goccy/xnuwasm2go/p45.Fn2296
func Fn2296(*base.Module, int64, int64, int64) int32
//go:linkname Fn2362 github.com/goccy/xnuwasm2go/p83.Fn2362
func Fn2362(*base.Module, int64, int32) int32
//go:linkname Fn2401 github.com/goccy/xnuwasm2go/p56.Fn2401
func Fn2401(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2486 github.com/goccy/xnuwasm2go/p55.Fn2486
func Fn2486(*base.Module, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn2517 github.com/goccy/xnuwasm2go/p101.Fn2517
func Fn2517(*base.Module, int64)
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2528 github.com/goccy/xnuwasm2go/p101.Fn2528
func Fn2528(*base.Module, int64) int64
//go:linkname Fn2564 github.com/goccy/xnuwasm2go/p99.Fn2564
func Fn2564(*base.Module, int64, int64)
//go:linkname Fn2565 github.com/goccy/xnuwasm2go/p79.Fn2565
func Fn2565(*base.Module, int64, int64)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2594 github.com/goccy/xnuwasm2go/p94.Fn2594
func Fn2594(*base.Module, int64)
//go:linkname Fn2599 github.com/goccy/xnuwasm2go/p79.Fn2599
func Fn2599(*base.Module, int32, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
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
//go:linkname Fn2626 github.com/goccy/xnuwasm2go/p100.Fn2626
func Fn2626(*base.Module, int32, int32) int64
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2705 github.com/goccy/xnuwasm2go/p99.Fn2705
func Fn2705(*base.Module, int64, int64)
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn3243 github.com/goccy/xnuwasm2go/p15.Fn3243
func Fn3243(*base.Module, int64, int32, int32)
//go:linkname Fn3245 github.com/goccy/xnuwasm2go/p67.Fn3245
func Fn3245(*base.Module, int64, int32) int32
//go:linkname Fn3249 github.com/goccy/xnuwasm2go/p91.Fn3249
func Fn3249(*base.Module, int64)
//go:linkname Fn3256 github.com/goccy/xnuwasm2go/p62.Fn3256
func Fn3256(*base.Module) int32
//go:linkname Fn3258 github.com/goccy/xnuwasm2go/p61.Fn3258
func Fn3258(*base.Module, int64, int32)
//go:linkname Fn3259 github.com/goccy/xnuwasm2go/p57.Fn3259
func Fn3259(*base.Module)
//go:linkname Fn3260 github.com/goccy/xnuwasm2go/p35.Fn3260
func Fn3260(*base.Module, int64, int32, int32)
//go:linkname Fn3289 github.com/goccy/xnuwasm2go/p85.Fn3289
func Fn3289(*base.Module, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3598 github.com/goccy/xnuwasm2go/p59.Fn3598
func Fn3598(*base.Module, int64, int64, int64, int64)
//go:linkname Fn3603 github.com/goccy/xnuwasm2go/p33.Fn3603
func Fn3603(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn3708 github.com/goccy/xnuwasm2go/p89.Fn3708
func Fn3708(*base.Module, int64, int32, int64, int32, int32)
//go:linkname Fn3709 github.com/goccy/xnuwasm2go/p81.Fn3709
func Fn3709(*base.Module, int64, int32, int64)
//go:linkname Fn3710 github.com/goccy/xnuwasm2go/p29.Fn3710
func Fn3710(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn3987 github.com/goccy/xnuwasm2go/p62.Fn3987
func Fn3987(*base.Module, int64, int32)
//go:linkname Fn3995 github.com/goccy/xnuwasm2go/p65.Fn3995
func Fn3995(*base.Module, int64, int64) int64
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4457 github.com/goccy/xnuwasm2go/p91.Fn4457
func Fn4457(*base.Module, int64, int64) int64
//go:linkname Fn4461 github.com/goccy/xnuwasm2go/p71.Fn4461
func Fn4461(*base.Module, int64, int64, int64) int32
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4534 github.com/goccy/xnuwasm2go/p45.Fn4534
func Fn4534(*base.Module, int64, int64, int64)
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
//go:linkname Fn4610 github.com/goccy/xnuwasm2go/p102.Fn4610
func Fn4610(*base.Module, int32, int32, int64)
//go:linkname Fn4616 github.com/goccy/xnuwasm2go/p101.Fn4616
func Fn4616(*base.Module) int32
//go:linkname Fn4629 github.com/goccy/xnuwasm2go/p91.Fn4629
func Fn4629(*base.Module, int64, int32, int32, int32, int32) int32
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
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4678 github.com/goccy/xnuwasm2go/p92.Fn4678
func Fn4678(*base.Module, int32)
//go:linkname Fn4734 github.com/goccy/xnuwasm2go/p101.Fn4734
func Fn4734(*base.Module, int64, int64)
//go:linkname Fn4735 github.com/goccy/xnuwasm2go/p96.Fn4735
func Fn4735(*base.Module, int64, int64)
//go:linkname Fn4738 github.com/goccy/xnuwasm2go/p89.Fn4738
func Fn4738(*base.Module, int64, int64, int32, int32)
//go:linkname Fn4821 github.com/goccy/xnuwasm2go/p83.Fn4821
func Fn4821(*base.Module, int32) int32
//go:linkname Fn4822 github.com/goccy/xnuwasm2go/p78.Fn4822
func Fn4822(*base.Module, int32, int32, int32, int64)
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
//go:linkname Fn5006 github.com/goccy/xnuwasm2go/p104.Fn5006
func Fn5006(*base.Module, int64, int32)
//go:linkname Fn5011 github.com/goccy/xnuwasm2go/p104.Fn5011
func Fn5011(*base.Module, int64, int64)
//go:linkname Fn5077 github.com/goccy/xnuwasm2go/p101.Fn5077
func Fn5077(*base.Module) int32
//go:linkname Fn5144 github.com/goccy/xnuwasm2go/p103.Fn5144
func Fn5144(*base.Module) int32
//go:linkname Fn5284 github.com/goccy/xnuwasm2go/p102.Fn5284
func Fn5284(*base.Module)
//go:linkname Fn5285 github.com/goccy/xnuwasm2go/p103.Fn5285
func Fn5285(*base.Module)
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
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
//go:linkname Fn5352 github.com/goccy/xnuwasm2go/p103.Fn5352
func Fn5352(*base.Module, int64)
//go:linkname Fn5361 github.com/goccy/xnuwasm2go/p55.Fn5361
func Fn5361(*base.Module, int64)
//go:linkname Fn5366 github.com/goccy/xnuwasm2go/p103.Fn5366
func Fn5366(*base.Module, int64) int32
//go:linkname Fn5369 github.com/goccy/xnuwasm2go/p42.Fn5369
func Fn5369(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5370 github.com/goccy/xnuwasm2go/p35.Fn5370
func Fn5370(*base.Module, int64)
//go:linkname Fn5378 github.com/goccy/xnuwasm2go/p102.Fn5378
func Fn5378(*base.Module, int64, int32) int32
//go:linkname Fn5381 github.com/goccy/xnuwasm2go/p87.Fn5381
func Fn5381(*base.Module, int64) int32
//go:linkname Fn5426 github.com/goccy/xnuwasm2go/p101.Fn5426
func Fn5426(*base.Module, int32, int32, int64, int64, int32) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5791 github.com/goccy/xnuwasm2go/p98.Fn5791
func Fn5791(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5801 github.com/goccy/xnuwasm2go/p103.Fn5801
func Fn5801(*base.Module, int64) int32
//go:linkname Fn5830 github.com/goccy/xnuwasm2go/p104.Fn5830
func Fn5830(*base.Module, int64) int32
//go:linkname Fn5831 github.com/goccy/xnuwasm2go/p103.Fn5831
func Fn5831(*base.Module, int64) int64
//go:linkname Fn5836 github.com/goccy/xnuwasm2go/p103.Fn5836
func Fn5836(*base.Module, int64) int64
//go:linkname Fn5841 github.com/goccy/xnuwasm2go/p103.Fn5841
func Fn5841(*base.Module, int64) int32
//go:linkname Fn5863 github.com/goccy/xnuwasm2go/p103.Fn5863
func Fn5863(*base.Module, int64, int32)
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5885 github.com/goccy/xnuwasm2go/p96.Fn5885
func Fn5885(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5921 github.com/goccy/xnuwasm2go/p93.Fn5921
func Fn5921(*base.Module, int64, int64) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6573 github.com/goccy/xnuwasm2go/p101.Fn6573
func Fn6573(*base.Module, int64, int64) int32
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6649 github.com/goccy/xnuwasm2go/p104.Fn6649
func Fn6649(*base.Module, int64)
//go:linkname Fn6666 github.com/goccy/xnuwasm2go/p103.Fn6666
func Fn6666(*base.Module, int64)
//go:linkname Fn6668 github.com/goccy/xnuwasm2go/p103.Fn6668
func Fn6668(*base.Module, int64)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6999 github.com/goccy/xnuwasm2go/p73.Fn6999
func Fn6999(*base.Module, int64) int32
//go:linkname Fn7008 github.com/goccy/xnuwasm2go/p68.Fn7008
func Fn7008(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7059 github.com/goccy/xnuwasm2go/p68.Fn7059
func Fn7059(*base.Module, int32, int64, int64, int64, int64) int32
//go:linkname Fn7173 github.com/goccy/xnuwasm2go/p67.Fn7173
func Fn7173(*base.Module, int64, int32, int64, int64, int64) int64
//go:linkname Fn7176 github.com/goccy/xnuwasm2go/p64.Fn7176
func Fn7176(*base.Module, int64, int64)
//go:linkname Fn7324 github.com/goccy/xnuwasm2go/p93.Fn7324
func Fn7324(*base.Module, int64, int64, int64) int32
//go:linkname Fn7732 github.com/goccy/xnuwasm2go/p67.Fn7732
func Fn7732(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64)
//go:linkname Fn8452 github.com/goccy/xnuwasm2go/p53.Fn8452
func Fn8452(*base.Module, int64, int64, int64)
//go:linkname Fn8453 github.com/goccy/xnuwasm2go/p45.Fn8453
func Fn8453(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn8454 github.com/goccy/xnuwasm2go/p31.Fn8454
func Fn8454(*base.Module, int64, int64, int64)
//go:linkname Fn8455 github.com/goccy/xnuwasm2go/p88.Fn8455
func Fn8455(*base.Module, int64, int32) int32
//go:linkname Fn8456 github.com/goccy/xnuwasm2go/p85.Fn8456
func Fn8456(*base.Module, int64)
//go:linkname Fn8550 github.com/goccy/xnuwasm2go/p103.Fn8550
func Fn8550(*base.Module)
//go:linkname Fn8567 github.com/goccy/xnuwasm2go/p104.Fn8567
func Fn8567(*base.Module, int32)
//go:linkname Fn8569 github.com/goccy/xnuwasm2go/p103.Fn8569
func Fn8569(*base.Module)
//go:linkname Fn8694 github.com/goccy/xnuwasm2go/p100.Fn8694
func Fn8694(*base.Module, int64, int64, int64)
//go:linkname Fn8792 github.com/goccy/xnuwasm2go/p78.Fn8792
func Fn8792(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn9193 github.com/goccy/xnuwasm2go/p57.Fn9193
func Fn9193(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9535 github.com/goccy/xnuwasm2go/p74.Fn9535
func Fn9535(*base.Module, int64, int64) int32
//go:linkname Fn9537 github.com/goccy/xnuwasm2go/p83.Fn9537
func Fn9537(*base.Module, int64, int32, int32, int64, int64)
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9759 github.com/goccy/xnuwasm2go/p82.Fn9759
func Fn9759(*base.Module)
//go:linkname Fn9777 github.com/goccy/xnuwasm2go/p84.Fn9777
func Fn9777(*base.Module, int64, int64, int32) int32
//go:linkname Fn9815 github.com/goccy/xnuwasm2go/p67.Fn9815
func Fn9815(*base.Module, int64, int64, int64) int32
//go:linkname Fn9831 github.com/goccy/xnuwasm2go/p3.Fn9831
func Fn9831(*base.Module, int64, int32, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn9853 github.com/goccy/xnuwasm2go/p68.Fn9853
func Fn9853(*base.Module, int64)
//go:linkname Fn9854 github.com/goccy/xnuwasm2go/p86.Fn9854
func Fn9854(*base.Module, int32) int64
//go:linkname Fn10005 github.com/goccy/xnuwasm2go/p54.Fn10005
func Fn10005(*base.Module, int64, int64)
//go:linkname Fn10007 github.com/goccy/xnuwasm2go/p68.Fn10007
func Fn10007(*base.Module, int64)
//go:linkname Fn10012 github.com/goccy/xnuwasm2go/p46.Fn10012
func Fn10012(*base.Module, int64, int32, int64, int32) int64
//go:linkname Fn10027 github.com/goccy/xnuwasm2go/p17.Fn10027
func Fn10027(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn10032 github.com/goccy/xnuwasm2go/p70.Fn10032
func Fn10032(*base.Module, int64, int64, int64, int32, int32)
//go:linkname Fn10074 github.com/goccy/xnuwasm2go/p26.Fn10074
func Fn10074(*base.Module, int32)
//go:linkname Fn10080 github.com/goccy/xnuwasm2go/p18.Fn10080
func Fn10080(*base.Module, int64, int64)
//go:linkname Fn10089 github.com/goccy/xnuwasm2go/p89.Fn10089
func Fn10089(*base.Module, int64, int64, int32)
//go:linkname Fn10091 github.com/goccy/xnuwasm2go/p53.Fn10091
func Fn10091(*base.Module, int64, int64)
//go:linkname Fn10109 github.com/goccy/xnuwasm2go/p97.Fn10109
func Fn10109(*base.Module, int64)
//go:linkname Fn10110 github.com/goccy/xnuwasm2go/p102.Fn10110
func Fn10110(*base.Module)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10738 github.com/goccy/xnuwasm2go/p100.Fn10738
func Fn10738(*base.Module, int64, int64, int32)
//go:linkname Fn10795 github.com/goccy/xnuwasm2go/p99.Fn10795
func Fn10795(*base.Module, int64, int64)
//go:linkname Fn10796 github.com/goccy/xnuwasm2go/p101.Fn10796
func Fn10796(*base.Module, int64)
//go:linkname Fn10801 github.com/goccy/xnuwasm2go/p97.Fn10801
func Fn10801(*base.Module, int64, int64)
//go:linkname Fn10807 github.com/goccy/xnuwasm2go/p90.Fn10807
func Fn10807(*base.Module, int64, int64) int64
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10842 github.com/goccy/xnuwasm2go/p99.Fn10842
func Fn10842(*base.Module, int64) int32
//go:linkname Fn11091 github.com/goccy/xnuwasm2go/p70.Fn11091
func Fn11091(*base.Module, int64, int32, int64) int64
//go:linkname Fn11092 github.com/goccy/xnuwasm2go/p84.Fn11092
func Fn11092(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11319 github.com/goccy/xnuwasm2go/p101.Fn11319
func Fn11319(*base.Module, int64) int64
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11998 github.com/goccy/xnuwasm2go/p101.Fn11998
func Fn11998(*base.Module) int64
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12077 github.com/goccy/xnuwasm2go/p85.Fn12077
func Fn12077(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12326 github.com/goccy/xnuwasm2go/p101.Fn12326
func Fn12326(*base.Module, int64) int32
//go:linkname Fn12366 github.com/goccy/xnuwasm2go/p89.Fn12366
func Fn12366(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn12367 github.com/goccy/xnuwasm2go/p83.Fn12367
func Fn12367(*base.Module, int64)
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12425 github.com/goccy/xnuwasm2go/p101.Fn12425
func Fn12425(*base.Module, int64) int32
//go:linkname Fn12439 github.com/goccy/xnuwasm2go/p25.Fn12439
func Fn12439(*base.Module, int64, int64, int64, int32, int32, int64) int64
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12452 github.com/goccy/xnuwasm2go/p71.Fn12452
func Fn12452(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12469 github.com/goccy/xnuwasm2go/p100.Fn12469
func Fn12469(*base.Module, int64, int64) int32
//go:linkname Fn12488 github.com/goccy/xnuwasm2go/p47.Fn12488
func Fn12488(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn12513 github.com/goccy/xnuwasm2go/p95.Fn12513
func Fn12513(*base.Module, int64, int32, int32) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12617 github.com/goccy/xnuwasm2go/p101.Fn12617
func Fn12617(*base.Module, int64)
//go:linkname Fn12643 github.com/goccy/xnuwasm2go/p103.Fn12643
func Fn12643(*base.Module, int64, int64) int32
//go:linkname Fn12651 github.com/goccy/xnuwasm2go/p60.Fn12651
func Fn12651(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn13156 github.com/goccy/xnuwasm2go/p91.Fn13156
func Fn13156(*base.Module, int64, int64, int64) int32
//go:linkname Fn13158 github.com/goccy/xnuwasm2go/p87.Fn13158
func Fn13158(*base.Module, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn13190 github.com/goccy/xnuwasm2go/p36.Fn13190
func Fn13190(*base.Module, int64, int64, int64)
//go:linkname Fn13195 github.com/goccy/xnuwasm2go/p65.Fn13195
func Fn13195(*base.Module, int64)
//go:linkname Fn13199 github.com/goccy/xnuwasm2go/p30.Fn13199
func Fn13199(*base.Module, int64, int64, int64, int32, int32, int64, int32, int64) int32
//go:linkname Fn13200 github.com/goccy/xnuwasm2go/p59.Fn13200
func Fn13200(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn13251 github.com/goccy/xnuwasm2go/p103.Fn13251
func Fn13251(*base.Module, int64, int64) int64
//go:linkname Fn13303 github.com/goccy/xnuwasm2go/p92.Fn13303
func Fn13303(*base.Module, int64)
//go:linkname Fn13304 github.com/goccy/xnuwasm2go/p44.Fn13304
func Fn13304(*base.Module, int64, int32, int32)
//go:linkname Fn13306 github.com/goccy/xnuwasm2go/p22.Fn13306
func Fn13306(*base.Module, int64, int64, int64, int64, int64, int64)
//go:linkname Fn13423 github.com/goccy/xnuwasm2go/p73.Fn13423
func Fn13423(*base.Module, int64)
//go:linkname Fn13460 github.com/goccy/xnuwasm2go/p37.Fn13460
func Fn13460(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn13534 github.com/goccy/xnuwasm2go/p26.Fn13534
func Fn13534(*base.Module, int64, int64, int64) int32
//go:linkname Fn13737 github.com/goccy/xnuwasm2go/p94.Fn13737
func Fn13737(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn14176 github.com/goccy/xnuwasm2go/p63.Fn14176
func Fn14176(*base.Module, int64, int64, int32) int32
//go:linkname Fn14179 github.com/goccy/xnuwasm2go/p100.Fn14179
func Fn14179(*base.Module, int64, int64) int32
//go:linkname Fn14180 github.com/goccy/xnuwasm2go/p59.Fn14180
func Fn14180(*base.Module, int64, int64) int32
//go:linkname Fn14182 github.com/goccy/xnuwasm2go/p100.Fn14182
func Fn14182(*base.Module, int64, int64) int32
//go:linkname Fn14183 github.com/goccy/xnuwasm2go/p102.Fn14183
func Fn14183(*base.Module, int64)
//go:linkname Fn14383 github.com/goccy/xnuwasm2go/p64.Fn14383
func Fn14383(*base.Module, int64, int32, int32) int32
//go:linkname Fn14387 github.com/goccy/xnuwasm2go/p59.Fn14387
func Fn14387(*base.Module, int64, int32, int32, int64, int32, int64) int32
//go:linkname Fn14392 github.com/goccy/xnuwasm2go/p31.Fn14392
func Fn14392(*base.Module, int64, int32, int64, int32, int32, int32, int64) int32
//go:linkname Fn14393 github.com/goccy/xnuwasm2go/p102.Fn14393
func Fn14393(*base.Module, int64, int32, int64, int32, int32, int32, int64) int32
//go:linkname Fn14439 github.com/goccy/xnuwasm2go/p102.Fn14439
func Fn14439(*base.Module, int64, int32) int32
//go:linkname Fn14440 github.com/goccy/xnuwasm2go/p104.Fn14440
func Fn14440(*base.Module, int64) int32
//go:linkname Fn14445 github.com/goccy/xnuwasm2go/p104.Fn14445
func Fn14445(*base.Module, int64) int32
//go:linkname Fn14557 github.com/goccy/xnuwasm2go/p48.Fn14557
func Fn14557(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn14683 github.com/goccy/xnuwasm2go/p102.Fn14683
func Fn14683(*base.Module, int32, int64) int32
//go:linkname Fn14684 github.com/goccy/xnuwasm2go/p102.Fn14684
func Fn14684(*base.Module, int32, int64) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14689 github.com/goccy/xnuwasm2go/p102.Fn14689
func Fn14689(*base.Module, int32, int64) int32
//go:linkname Fn14691 github.com/goccy/xnuwasm2go/p98.Fn14691
func Fn14691(*base.Module, int32, int64) int32
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14743 github.com/goccy/xnuwasm2go/p84.Fn14743
func Fn14743(*base.Module, int64, int64, int32)
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn14887 github.com/goccy/xnuwasm2go/p87.Fn14887
func Fn14887(*base.Module, int64, int64) int32
//go:linkname Fn14895 github.com/goccy/xnuwasm2go/p92.Fn14895
func Fn14895(*base.Module, int64) int64
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15042 github.com/goccy/xnuwasm2go/p90.Fn15042
func Fn15042(*base.Module, int64, int64) int64
//go:linkname Fn15048 github.com/goccy/xnuwasm2go/p14.Fn15048
func Fn15048(*base.Module, int64, int32)
//go:linkname Fn15049 github.com/goccy/xnuwasm2go/p80.Fn15049
func Fn15049(*base.Module, int64) int32
//go:linkname Fn15210 github.com/goccy/xnuwasm2go/p79.Fn15210
func Fn15210(*base.Module, int64) int64
//go:linkname Fn15516 github.com/goccy/xnuwasm2go/p97.Fn15516
func Fn15516(*base.Module, int64, int64) int64
//go:linkname Fn15552 github.com/goccy/xnuwasm2go/p95.Fn15552
func Fn15552(*base.Module, int64, int64, int64, int32)
//go:linkname Fn15564 github.com/goccy/xnuwasm2go/p102.Fn15564
func Fn15564(*base.Module, int64)
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15573 github.com/goccy/xnuwasm2go/p84.Fn15573
func Fn15573(*base.Module, int64, int64)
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
//go:linkname Fn15637 github.com/goccy/xnuwasm2go/p93.Fn15637
func Fn15637(*base.Module, int64, int64, int64) int64
//go:linkname Fn15701 github.com/goccy/xnuwasm2go/p99.Fn15701
func Fn15701(*base.Module, int64, int32, int64) int32
//go:linkname Fn15702 github.com/goccy/xnuwasm2go/p99.Fn15702
func Fn15702(*base.Module, int64) int32
//go:linkname Fn15703 github.com/goccy/xnuwasm2go/p99.Fn15703
func Fn15703(*base.Module, int64, int64) int32
//go:linkname Fn15704 github.com/goccy/xnuwasm2go/p99.Fn15704
func Fn15704(*base.Module, int64, int32, int64) int32
//go:linkname Fn15705 github.com/goccy/xnuwasm2go/p99.Fn15705
func Fn15705(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn15722 github.com/goccy/xnuwasm2go/p97.Fn15722
func Fn15722(*base.Module, int64) int32
//go:linkname Fn15723 github.com/goccy/xnuwasm2go/p97.Fn15723
func Fn15723(*base.Module, int64, int64) int32
//go:linkname Fn15724 github.com/goccy/xnuwasm2go/p97.Fn15724
func Fn15724(*base.Module, int64, int64, int64) int32
//go:linkname Fn15727 github.com/goccy/xnuwasm2go/p97.Fn15727
func Fn15727(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn15735 github.com/goccy/xnuwasm2go/p89.Fn15735
func Fn15735(*base.Module, int64, int32)
//go:linkname Fn15880 github.com/goccy/xnuwasm2go/p103.Fn15880
func Fn15880(*base.Module, int64, int64)
//go:linkname Fn15888 github.com/goccy/xnuwasm2go/p95.Fn15888
func Fn15888(*base.Module, int64, int64)
//go:linkname Fn15889 github.com/goccy/xnuwasm2go/p96.Fn15889
func Fn15889(*base.Module, int32, int64) int64
//go:linkname Fn15986 github.com/goccy/xnuwasm2go/p100.Fn15986
func Fn15986(*base.Module, int64, int64) int32
//go:linkname Fn16163 github.com/goccy/xnuwasm2go/p53.Fn16163
func Fn16163(*base.Module, int64, int32, int32) int32
//go:linkname Fn16164 github.com/goccy/xnuwasm2go/p50.Fn16164
func Fn16164(*base.Module, int64, int32)
//go:linkname Fn16165 github.com/goccy/xnuwasm2go/p81.Fn16165
func Fn16165(*base.Module, int64, int32)
//go:linkname Fn16276 github.com/goccy/xnuwasm2go/p94.Fn16276
func Fn16276(*base.Module, int64)
//go:linkname Fn16455 github.com/goccy/xnuwasm2go/p56.Fn16455
func Fn16455(*base.Module, int64, int32, int32) int32
//go:linkname Fn16456 github.com/goccy/xnuwasm2go/p63.Fn16456
func Fn16456(*base.Module, int64)
//go:linkname Fn16457 github.com/goccy/xnuwasm2go/p50.Fn16457
func Fn16457(*base.Module, int64, int64, int32)
//go:linkname Fn16458 github.com/goccy/xnuwasm2go/p59.Fn16458
func Fn16458(*base.Module, int64, int64) int32
//go:linkname Fn16459 github.com/goccy/xnuwasm2go/p60.Fn16459
func Fn16459(*base.Module, int64, int64)
//go:linkname Fn16460 github.com/goccy/xnuwasm2go/p69.Fn16460
func Fn16460(*base.Module, int64) int32
//go:linkname Fn16461 github.com/goccy/xnuwasm2go/p79.Fn16461
func Fn16461(*base.Module, int64)
//go:linkname Fn16462 github.com/goccy/xnuwasm2go/p39.Fn16462
func Fn16462(*base.Module, int64, int64) int32
//go:linkname Fn16510 github.com/goccy/xnuwasm2go/p73.Fn16510
func Fn16510(*base.Module, int64, int64) int64
//go:linkname Fn16528 github.com/goccy/xnuwasm2go/p95.Fn16528
func Fn16528(*base.Module, int64, int64, int32) int32
//go:linkname Fn16654 github.com/goccy/xnuwasm2go/p95.Fn16654
func Fn16654(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn16669 github.com/goccy/xnuwasm2go/p52.Fn16669
func Fn16669(*base.Module, int64, int64, int32) int32
//go:linkname Fn17101 github.com/goccy/xnuwasm2go/p88.Fn17101
func Fn17101(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn17673 github.com/goccy/xnuwasm2go/p40.Fn17673
func Fn17673(*base.Module, int64, int64) int32
//go:linkname Fn17910 github.com/goccy/xnuwasm2go/p49.Fn17910
func Fn17910(*base.Module, int64, int64)
//go:linkname Fn17912 github.com/goccy/xnuwasm2go/p71.Fn17912
func Fn17912(*base.Module, int64, int64) int64
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18276 github.com/goccy/xnuwasm2go/p65.Fn18276
func Fn18276(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18467 github.com/goccy/xnuwasm2go/p14.Fn18467
func Fn18467(*base.Module, int64, int32, int32)
//go:linkname Fn18481 github.com/goccy/xnuwasm2go/p93.Fn18481
func Fn18481(*base.Module, int64, int64) int32
//go:linkname Fn18483 github.com/goccy/xnuwasm2go/p92.Fn18483
func Fn18483(*base.Module, int64, int64) int32
//go:linkname Fn18503 github.com/goccy/xnuwasm2go/p94.Fn18503
func Fn18503(*base.Module, int64, int64) int32
//go:linkname Fn18508 github.com/goccy/xnuwasm2go/p74.Fn18508
func Fn18508(*base.Module, int64, int64)
//go:linkname Fn18512 github.com/goccy/xnuwasm2go/p85.Fn18512
func Fn18512(*base.Module, int64)
//go:linkname Fn18538 github.com/goccy/xnuwasm2go/p73.Fn18538
func Fn18538(*base.Module, int64, int32, int32)
//go:linkname Fn18566 github.com/goccy/xnuwasm2go/p91.Fn18566
func Fn18566(*base.Module, int64) int32
//go:linkname Fn18577 github.com/goccy/xnuwasm2go/p35.Fn18577
func Fn18577(*base.Module, int64, int64, int64, int32, int32, int64, int64, int64, int32)
//go:linkname Fn18600 github.com/goccy/xnuwasm2go/p96.Fn18600
func Fn18600(*base.Module, int64, int64) int32
//go:linkname Fn18699 github.com/goccy/xnuwasm2go/p100.Fn18699
func Fn18699(*base.Module, int64) int32
//go:linkname Fn18717 github.com/goccy/xnuwasm2go/p102.Fn18717
func Fn18717(*base.Module, int64) int32
