//go:build !(linux || darwin) || !arm64 && !amd64

package p13

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn587 github.com/goccy/xnuwasm2go/p102.Fn587
func Fn587(*base.Module, int32)
//go:linkname Fn626 github.com/goccy/xnuwasm2go/p102.Fn626
func Fn626(*base.Module, int32)
//go:linkname Fn758 github.com/goccy/xnuwasm2go/p102.Fn758
func Fn758(*base.Module, int64)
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
//go:linkname Fn1059 github.com/goccy/xnuwasm2go/p43.Fn1059
func Fn1059(*base.Module, int64, int64, int64, int64, int64, int32, int64)
//go:linkname Fn1074 github.com/goccy/xnuwasm2go/p84.Fn1074
func Fn1074(*base.Module, int64, int64, int32)
//go:linkname Fn1076 github.com/goccy/xnuwasm2go/p96.Fn1076
func Fn1076(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1083 github.com/goccy/xnuwasm2go/p88.Fn1083
func Fn1083(*base.Module, int64, int64)
//go:linkname Fn1108 github.com/goccy/xnuwasm2go/p96.Fn1108
func Fn1108(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn1134 github.com/goccy/xnuwasm2go/p101.Fn1134
func Fn1134(*base.Module, int64, int64, int64)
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
//go:linkname Fn1151 github.com/goccy/xnuwasm2go/p99.Fn1151
func Fn1151(*base.Module, int64)
//go:linkname Fn1154 github.com/goccy/xnuwasm2go/p100.Fn1154
func Fn1154(*base.Module, int32)
//go:linkname Fn1177 github.com/goccy/xnuwasm2go/p93.Fn1177
func Fn1177(*base.Module, int64)
//go:linkname Fn1178 github.com/goccy/xnuwasm2go/p85.Fn1178
func Fn1178(*base.Module, int64, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1187 github.com/goccy/xnuwasm2go/p99.Fn1187
func Fn1187(*base.Module, int64)
//go:linkname Fn1194 github.com/goccy/xnuwasm2go/p98.Fn1194
func Fn1194(*base.Module, int64, int64, int64)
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
//go:linkname Fn1248 github.com/goccy/xnuwasm2go/p90.Fn1248
func Fn1248(*base.Module, int64, int64, int64) int32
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
//go:linkname Fn1447 github.com/goccy/xnuwasm2go/p72.Fn1447
func Fn1447(*base.Module, int64, int32, int64)
//go:linkname Fn1480 github.com/goccy/xnuwasm2go/p104.Fn1480
func Fn1480(*base.Module, int64) int64
//go:linkname Fn1481 github.com/goccy/xnuwasm2go/p103.Fn1481
func Fn1481(*base.Module, int64) int64
//go:linkname Fn1485 github.com/goccy/xnuwasm2go/p84.Fn1485
func Fn1485(*base.Module, int64, int64)
//go:linkname Fn1494 github.com/goccy/xnuwasm2go/p85.Fn1494
func Fn1494(*base.Module, int64, int64)
//go:linkname Fn1496 github.com/goccy/xnuwasm2go/p94.Fn1496
func Fn1496(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1613 github.com/goccy/xnuwasm2go/p93.Fn1613
func Fn1613(*base.Module, int64, int64, int32) int32
//go:linkname Fn1716 github.com/goccy/xnuwasm2go/p68.Fn1716
func Fn1716(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn1953 github.com/goccy/xnuwasm2go/p101.Fn1953
func Fn1953(*base.Module, int32, int64) int32
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2362 github.com/goccy/xnuwasm2go/p83.Fn2362
func Fn2362(*base.Module, int64, int32) int32
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2516 github.com/goccy/xnuwasm2go/p96.Fn2516
func Fn2516(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2558 github.com/goccy/xnuwasm2go/p101.Fn2558
func Fn2558(*base.Module, int64)
//go:linkname Fn2561 github.com/goccy/xnuwasm2go/p99.Fn2561
func Fn2561(*base.Module, int64) int64
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2569 github.com/goccy/xnuwasm2go/p65.Fn2569
func Fn2569(*base.Module, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2579 github.com/goccy/xnuwasm2go/p103.Fn2579
func Fn2579(*base.Module) int32
//go:linkname Fn2592 github.com/goccy/xnuwasm2go/p38.Fn2592
func Fn2592(*base.Module, int64, int64) int64
//go:linkname Fn2593 github.com/goccy/xnuwasm2go/p46.Fn2593
func Fn2593(*base.Module, int64, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2605 github.com/goccy/xnuwasm2go/p93.Fn2605
func Fn2605(*base.Module, int64, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2623 github.com/goccy/xnuwasm2go/p101.Fn2623
func Fn2623(*base.Module, int64) int64
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2637 github.com/goccy/xnuwasm2go/p67.Fn2637
func Fn2637(*base.Module, int64, int32, int64)
//go:linkname Fn2638 github.com/goccy/xnuwasm2go/p48.Fn2638
func Fn2638(*base.Module, int64, int32, int64)
//go:linkname Fn2639 github.com/goccy/xnuwasm2go/p86.Fn2639
func Fn2639(*base.Module, int64, int64, int64)
//go:linkname Fn2670 github.com/goccy/xnuwasm2go/p101.Fn2670
func Fn2670(*base.Module, int64) int32
//go:linkname Fn2704 github.com/goccy/xnuwasm2go/p101.Fn2704
func Fn2704(*base.Module, int64) int64
//go:linkname Fn2705 github.com/goccy/xnuwasm2go/p99.Fn2705
func Fn2705(*base.Module, int64, int64)
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2729 github.com/goccy/xnuwasm2go/p100.Fn2729
func Fn2729(*base.Module, int64) int64
//go:linkname Fn3206 github.com/goccy/xnuwasm2go/p102.Fn3206
func Fn3206(*base.Module, int64) int32
//go:linkname Fn3211 github.com/goccy/xnuwasm2go/p101.Fn3211
func Fn3211(*base.Module, int64, int64) int32
//go:linkname Fn3293 github.com/goccy/xnuwasm2go/p101.Fn3293
func Fn3293(*base.Module, int64) int32
//go:linkname Fn3339 github.com/goccy/xnuwasm2go/p17.Fn3339
func Fn3339(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32) int32
//go:linkname Fn3349 github.com/goccy/xnuwasm2go/p102.Fn3349
func Fn3349(*base.Module, int64)
//go:linkname Fn3413 github.com/goccy/xnuwasm2go/p97.Fn3413
func Fn3413(*base.Module, int64, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn3434 github.com/goccy/xnuwasm2go/p1.Fn3434
func Fn3434(*base.Module, int64, int64) int32
//go:linkname Fn3452 github.com/goccy/xnuwasm2go/p100.Fn3452
func Fn3452(*base.Module, int64, int64, int32)
//go:linkname Fn3457 github.com/goccy/xnuwasm2go/p71.Fn3457
func Fn3457(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3458 github.com/goccy/xnuwasm2go/p89.Fn3458
func Fn3458(*base.Module, int64, int64, int64) int32
//go:linkname Fn3481 github.com/goccy/xnuwasm2go/p92.Fn3481
func Fn3481(*base.Module, int64, int64) int64
//go:linkname Fn3493 github.com/goccy/xnuwasm2go/p69.Fn3493
func Fn3493(*base.Module, int64, int32)
//go:linkname Fn3566 github.com/goccy/xnuwasm2go/p94.Fn3566
func Fn3566(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3757 github.com/goccy/xnuwasm2go/p103.Fn3757
func Fn3757(*base.Module, int64)
//go:linkname Fn3758 github.com/goccy/xnuwasm2go/p101.Fn3758
func Fn3758(*base.Module, int64)
//go:linkname Fn3766 github.com/goccy/xnuwasm2go/p44.Fn3766
func Fn3766(*base.Module, int64) int64
//go:linkname Fn3771 github.com/goccy/xnuwasm2go/p68.Fn3771
func Fn3771(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn3822 github.com/goccy/xnuwasm2go/p68.Fn3822
func Fn3822(*base.Module, int64)
//go:linkname Fn3974 github.com/goccy/xnuwasm2go/p58.Fn3974
func Fn3974(*base.Module, int64, int32)
//go:linkname Fn3984 github.com/goccy/xnuwasm2go/p32.Fn3984
func Fn3984(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn3988 github.com/goccy/xnuwasm2go/p102.Fn3988
func Fn3988(*base.Module, int64, int64, int64, int32)
//go:linkname Fn3989 github.com/goccy/xnuwasm2go/p101.Fn3989
func Fn3989(*base.Module, int32, int64, int64)
//go:linkname Fn3992 github.com/goccy/xnuwasm2go/p39.Fn3992
func Fn3992(*base.Module, int64)
//go:linkname Fn3995 github.com/goccy/xnuwasm2go/p65.Fn3995
func Fn3995(*base.Module, int64, int64) int64
//go:linkname Fn3998 github.com/goccy/xnuwasm2go/p61.Fn3998
func Fn3998(*base.Module, int64)
//go:linkname Fn4007 github.com/goccy/xnuwasm2go/p103.Fn4007
func Fn4007(*base.Module, int64, int32)
//go:linkname Fn4013 github.com/goccy/xnuwasm2go/p82.Fn4013
func Fn4013(*base.Module, int32, int64) int64
//go:linkname Fn4014 github.com/goccy/xnuwasm2go/p65.Fn4014
func Fn4014(*base.Module, int32) int64
//go:linkname Fn4015 github.com/goccy/xnuwasm2go/p76.Fn4015
func Fn4015(*base.Module, int32) int32
//go:linkname Fn4019 github.com/goccy/xnuwasm2go/p57.Fn4019
func Fn4019(*base.Module, int64)
//go:linkname Fn4020 github.com/goccy/xnuwasm2go/p90.Fn4020
func Fn4020(*base.Module, int64)
//go:linkname Fn4023 github.com/goccy/xnuwasm2go/p74.Fn4023
func Fn4023(*base.Module, int64, int32)
//go:linkname Fn4024 github.com/goccy/xnuwasm2go/p55.Fn4024
func Fn4024(*base.Module, int64, int32, int32)
//go:linkname Fn4041 github.com/goccy/xnuwasm2go/p57.Fn4041
func Fn4041(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn4300 github.com/goccy/xnuwasm2go/p90.Fn4300
func Fn4300(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4309 github.com/goccy/xnuwasm2go/p103.Fn4309
func Fn4309(*base.Module, int64) int64
//go:linkname Fn4318 github.com/goccy/xnuwasm2go/p86.Fn4318
func Fn4318(*base.Module, int64, int64)
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4459 github.com/goccy/xnuwasm2go/p100.Fn4459
func Fn4459(*base.Module, int64, int64) int64
//go:linkname Fn4461 github.com/goccy/xnuwasm2go/p71.Fn4461
func Fn4461(*base.Module, int64, int64, int64) int32
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4475 github.com/goccy/xnuwasm2go/p90.Fn4475
func Fn4475(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
//go:linkname Fn4603 github.com/goccy/xnuwasm2go/p101.Fn4603
func Fn4603(*base.Module, int64, int64, int64)
//go:linkname Fn4626 github.com/goccy/xnuwasm2go/p102.Fn4626
func Fn4626(*base.Module, int64, int64, int32) int32
//go:linkname Fn4627 github.com/goccy/xnuwasm2go/p94.Fn4627
func Fn4627(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn4628 github.com/goccy/xnuwasm2go/p104.Fn4628
func Fn4628(*base.Module)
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
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4690 github.com/goccy/xnuwasm2go/p104.Fn4690
func Fn4690(*base.Module, int32)
//go:linkname Fn4693 github.com/goccy/xnuwasm2go/p104.Fn4693
func Fn4693(*base.Module) int32
//go:linkname Fn4712 github.com/goccy/xnuwasm2go/p104.Fn4712
func Fn4712(*base.Module, int64) int64
//go:linkname Fn4781 github.com/goccy/xnuwasm2go/p100.Fn4781
func Fn4781(*base.Module, int64) int64
//go:linkname Fn4800 github.com/goccy/xnuwasm2go/p102.Fn4800
func Fn4800(*base.Module, int64, int64, int64, int32)
//go:linkname Fn4802 github.com/goccy/xnuwasm2go/p56.Fn4802
func Fn4802(*base.Module, int32, int32) int32
//go:linkname Fn4805 github.com/goccy/xnuwasm2go/p103.Fn4805
func Fn4805(*base.Module, int32) int32
//go:linkname Fn4808 github.com/goccy/xnuwasm2go/p83.Fn4808
func Fn4808(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4811 github.com/goccy/xnuwasm2go/p76.Fn4811
func Fn4811(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn4812 github.com/goccy/xnuwasm2go/p43.Fn4812
func Fn4812(*base.Module, int64, int64) int32
//go:linkname Fn4822 github.com/goccy/xnuwasm2go/p78.Fn4822
func Fn4822(*base.Module, int32, int32, int32, int64)
//go:linkname Fn4825 github.com/goccy/xnuwasm2go/p102.Fn4825
func Fn4825(*base.Module, int32)
//go:linkname Fn4830 github.com/goccy/xnuwasm2go/p100.Fn4830
func Fn4830(*base.Module, int32)
//go:linkname Fn4833 github.com/goccy/xnuwasm2go/p95.Fn4833
func Fn4833(*base.Module, int32)
//go:linkname Fn4835 github.com/goccy/xnuwasm2go/p101.Fn4835
func Fn4835(*base.Module, int32, int32)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4937 github.com/goccy/xnuwasm2go/p102.Fn4937
func Fn4937(*base.Module, int64, int64)
//go:linkname Fn4938 github.com/goccy/xnuwasm2go/p102.Fn4938
func Fn4938(*base.Module, int64)
//go:linkname Fn4942 github.com/goccy/xnuwasm2go/p102.Fn4942
func Fn4942(*base.Module, int64)
//go:linkname Fn5227 github.com/goccy/xnuwasm2go/p42.Fn5227
func Fn5227(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn5284 github.com/goccy/xnuwasm2go/p102.Fn5284
func Fn5284(*base.Module)
//go:linkname Fn5285 github.com/goccy/xnuwasm2go/p103.Fn5285
func Fn5285(*base.Module)
//go:linkname Fn5294 github.com/goccy/xnuwasm2go/p41.Fn5294
func Fn5294(*base.Module, int64, int64, int32, int32, int64, int32, int32, int32, int64) int32
//go:linkname Fn5296 github.com/goccy/xnuwasm2go/p69.Fn5296
func Fn5296(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn5299 github.com/goccy/xnuwasm2go/p32.Fn5299
func Fn5299(*base.Module, int64) int32
//go:linkname Fn5301 github.com/goccy/xnuwasm2go/p74.Fn5301
func Fn5301(*base.Module, int64, int64, int64, int32)
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5330 github.com/goccy/xnuwasm2go/p92.Fn5330
func Fn5330(*base.Module, int64) int32
//go:linkname Fn5347 github.com/goccy/xnuwasm2go/p41.Fn5347
func Fn5347(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5351 github.com/goccy/xnuwasm2go/p102.Fn5351
func Fn5351(*base.Module, int64) int32
//go:linkname Fn5361 github.com/goccy/xnuwasm2go/p55.Fn5361
func Fn5361(*base.Module, int64)
//go:linkname Fn5429 github.com/goccy/xnuwasm2go/p90.Fn5429
func Fn5429(*base.Module, int64)
//go:linkname Fn5430 github.com/goccy/xnuwasm2go/p84.Fn5430
func Fn5430(*base.Module, int64)
//go:linkname Fn5772 github.com/goccy/xnuwasm2go/p59.Fn5772
func Fn5772(*base.Module, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5816 github.com/goccy/xnuwasm2go/p101.Fn5816
func Fn5816(*base.Module, int64) int64
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5920 github.com/goccy/xnuwasm2go/p96.Fn5920
func Fn5920(*base.Module, int64, int64, int64) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6333 github.com/goccy/xnuwasm2go/p89.Fn6333
func Fn6333(*base.Module, int64) int64
//go:linkname Fn6336 github.com/goccy/xnuwasm2go/p93.Fn6336
func Fn6336(*base.Module, int64, int64) int64
//go:linkname Fn6341 github.com/goccy/xnuwasm2go/p66.Fn6341
func Fn6341(*base.Module, int64, int32) int64
//go:linkname Fn6343 github.com/goccy/xnuwasm2go/p67.Fn6343
func Fn6343(*base.Module, int64, int64) int64
//go:linkname Fn6514 github.com/goccy/xnuwasm2go/p90.Fn6514
func Fn6514(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn6515 github.com/goccy/xnuwasm2go/p68.Fn6515
func Fn6515(*base.Module, int64, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn6573 github.com/goccy/xnuwasm2go/p101.Fn6573
func Fn6573(*base.Module, int64, int64) int32
//go:linkname Fn6619 github.com/goccy/xnuwasm2go/p51.Fn6619
func Fn6619(*base.Module, int64) int32
//go:linkname Fn6620 github.com/goccy/xnuwasm2go/p18.Fn6620
func Fn6620(*base.Module, int64, int32, int64, int64, int64, int32, int64) int32
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6950 github.com/goccy/xnuwasm2go/p103.Fn6950
func Fn6950(*base.Module, int64, int64) int64
//go:linkname Fn6986 github.com/goccy/xnuwasm2go/p102.Fn6986
func Fn6986(*base.Module, int64)
//go:linkname Fn6987 github.com/goccy/xnuwasm2go/p62.Fn6987
func Fn6987(*base.Module, int64, int32, int32)
//go:linkname Fn6988 github.com/goccy/xnuwasm2go/p102.Fn6988
func Fn6988(*base.Module, int64, int32)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6992 github.com/goccy/xnuwasm2go/p49.Fn6992
func Fn6992(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn6997 github.com/goccy/xnuwasm2go/p102.Fn6997
func Fn6997(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn6999 github.com/goccy/xnuwasm2go/p73.Fn6999
func Fn6999(*base.Module, int64) int32
//go:linkname Fn7000 github.com/goccy/xnuwasm2go/p71.Fn7000
func Fn7000(*base.Module, int64)
//go:linkname Fn7002 github.com/goccy/xnuwasm2go/p103.Fn7002
func Fn7002(*base.Module, int64)
//go:linkname Fn7008 github.com/goccy/xnuwasm2go/p68.Fn7008
func Fn7008(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7009 github.com/goccy/xnuwasm2go/p93.Fn7009
func Fn7009(*base.Module, int64, int32)
//go:linkname Fn7010 github.com/goccy/xnuwasm2go/p94.Fn7010
func Fn7010(*base.Module, int64)
//go:linkname Fn7025 github.com/goccy/xnuwasm2go/p101.Fn7025
func Fn7025(*base.Module, int32, int64, int64, int64, int32, int64) int32
//go:linkname Fn7036 github.com/goccy/xnuwasm2go/p78.Fn7036
func Fn7036(*base.Module, int64, int64, int64)
//go:linkname Fn7037 github.com/goccy/xnuwasm2go/p85.Fn7037
func Fn7037(*base.Module, int64, int64, int64)
//go:linkname Fn7246 github.com/goccy/xnuwasm2go/p83.Fn7246
func Fn7246(*base.Module, int64, int32) int32
//go:linkname Fn7248 github.com/goccy/xnuwasm2go/p91.Fn7248
func Fn7248(*base.Module, int64, int64)
//go:linkname Fn7259 github.com/goccy/xnuwasm2go/p20.Fn7259
func Fn7259(*base.Module, int64, int32, int64)
//go:linkname Fn7542 github.com/goccy/xnuwasm2go/p4.Fn7542
func Fn7542(*base.Module, int64, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn7623 github.com/goccy/xnuwasm2go/p104.Fn7623
func Fn7623(*base.Module)
//go:linkname Fn7780 github.com/goccy/xnuwasm2go/p62.Fn7780
func Fn7780(*base.Module, int64, int64, int32, int32, int32, int64, int64, int64, int64) int32
//go:linkname Fn7854 github.com/goccy/xnuwasm2go/p96.Fn7854
func Fn7854(*base.Module, int32, int64, int64, int64, int32) int32
//go:linkname Fn7946 github.com/goccy/xnuwasm2go/p86.Fn7946
func Fn7946(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8013 github.com/goccy/xnuwasm2go/p67.Fn8013
func Fn8013(*base.Module, int64, int32) int64
//go:linkname Fn8033 github.com/goccy/xnuwasm2go/p101.Fn8033
func Fn8033(*base.Module, int64, int32) int64
//go:linkname Fn8086 github.com/goccy/xnuwasm2go/p89.Fn8086
func Fn8086(*base.Module, int64, int64, int32) int32
//go:linkname Fn8155 github.com/goccy/xnuwasm2go/p48.Fn8155
func Fn8155(*base.Module, int64, int32, int64, int32, int32) int64
//go:linkname Fn8288 github.com/goccy/xnuwasm2go/p100.Fn8288
func Fn8288(*base.Module, int32) int64
//go:linkname Fn8290 github.com/goccy/xnuwasm2go/p97.Fn8290
func Fn8290(*base.Module, int64)
//go:linkname Fn8431 github.com/goccy/xnuwasm2go/p71.Fn8431
func Fn8431(*base.Module, int64, int32, int32) int32
//go:linkname Fn8591 github.com/goccy/xnuwasm2go/p62.Fn8591
func Fn8591(*base.Module, int64, int32, int32) int32
//go:linkname Fn8613 github.com/goccy/xnuwasm2go/p69.Fn8613
func Fn8613(*base.Module, int64, int64) int32
//go:linkname Fn8731 github.com/goccy/xnuwasm2go/p48.Fn8731
func Fn8731(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn8750 github.com/goccy/xnuwasm2go/p60.Fn8750
func Fn8750(*base.Module, int64, int32, int32, int64)
//go:linkname Fn8754 github.com/goccy/xnuwasm2go/p32.Fn8754
func Fn8754(*base.Module, int64, int32)
//go:linkname Fn8755 github.com/goccy/xnuwasm2go/p9.Fn8755
func Fn8755(*base.Module, int64, int64, int32, int32)
//go:linkname Fn9193 github.com/goccy/xnuwasm2go/p57.Fn9193
func Fn9193(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9194 github.com/goccy/xnuwasm2go/p43.Fn9194
func Fn9194(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn9216 github.com/goccy/xnuwasm2go/p73.Fn9216
func Fn9216(*base.Module, int64) int32
//go:linkname Fn9581 github.com/goccy/xnuwasm2go/p9.Fn9581
func Fn9581(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn9691 github.com/goccy/xnuwasm2go/p44.Fn9691
func Fn9691(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9777 github.com/goccy/xnuwasm2go/p84.Fn9777
func Fn9777(*base.Module, int64, int64, int32) int32
//go:linkname Fn9815 github.com/goccy/xnuwasm2go/p67.Fn9815
func Fn9815(*base.Module, int64, int64, int64) int32
//go:linkname Fn9880 github.com/goccy/xnuwasm2go/p87.Fn9880
func Fn9880(*base.Module, int64, int64, int64) int64
//go:linkname Fn9927 github.com/goccy/xnuwasm2go/p71.Fn9927
func Fn9927(*base.Module, int64, int64, int32, int32, int64, int32, int32, int32, int64) int64
//go:linkname Fn10132 github.com/goccy/xnuwasm2go/p90.Fn10132
func Fn10132(*base.Module, int64, int64) int32
//go:linkname Fn10141 github.com/goccy/xnuwasm2go/p73.Fn10141
func Fn10141(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn10143 github.com/goccy/xnuwasm2go/p95.Fn10143
func Fn10143(*base.Module, int64, int32)
//go:linkname Fn10160 github.com/goccy/xnuwasm2go/p38.Fn10160
func Fn10160(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn10185 github.com/goccy/xnuwasm2go/p53.Fn10185
func Fn10185(*base.Module, int64, int64) int32
//go:linkname Fn10383 github.com/goccy/xnuwasm2go/p91.Fn10383
func Fn10383(*base.Module, int64, int64, int64) int32
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10628 github.com/goccy/xnuwasm2go/p102.Fn10628
func Fn10628(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10769 github.com/goccy/xnuwasm2go/p57.Fn10769
func Fn10769(*base.Module, int64, int64) int32
//go:linkname Fn10770 github.com/goccy/xnuwasm2go/p60.Fn10770
func Fn10770(*base.Module, int64)
//go:linkname Fn10891 github.com/goccy/xnuwasm2go/p89.Fn10891
func Fn10891(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10893 github.com/goccy/xnuwasm2go/p99.Fn10893
func Fn10893(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn11062 github.com/goccy/xnuwasm2go/p103.Fn11062
func Fn11062(*base.Module, int64) int32
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11291 github.com/goccy/xnuwasm2go/p101.Fn11291
func Fn11291(*base.Module, int64, int32)
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11346 github.com/goccy/xnuwasm2go/p102.Fn11346
func Fn11346(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11997 github.com/goccy/xnuwasm2go/p100.Fn11997
func Fn11997(*base.Module, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12449 github.com/goccy/xnuwasm2go/p45.Fn12449
func Fn12449(*base.Module, int64, int32, int32, int32, int64, int64, int32) int64
//go:linkname Fn12452 github.com/goccy/xnuwasm2go/p71.Fn12452
func Fn12452(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12469 github.com/goccy/xnuwasm2go/p100.Fn12469
func Fn12469(*base.Module, int64, int64) int32
//go:linkname Fn12501 github.com/goccy/xnuwasm2go/p89.Fn12501
func Fn12501(*base.Module, int64, int64)
//go:linkname Fn12503 github.com/goccy/xnuwasm2go/p95.Fn12503
func Fn12503(*base.Module, int64, int32, int32) int64
//go:linkname Fn12512 github.com/goccy/xnuwasm2go/p58.Fn12512
func Fn12512(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn12513 github.com/goccy/xnuwasm2go/p95.Fn12513
func Fn12513(*base.Module, int64, int32, int32) int32
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12549 github.com/goccy/xnuwasm2go/p77.Fn12549
func Fn12549(*base.Module, int64) int64
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12651 github.com/goccy/xnuwasm2go/p60.Fn12651
func Fn12651(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn13460 github.com/goccy/xnuwasm2go/p37.Fn13460
func Fn13460(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn13462 github.com/goccy/xnuwasm2go/p102.Fn13462
func Fn13462(*base.Module, int64, int64)
//go:linkname Fn13464 github.com/goccy/xnuwasm2go/p102.Fn13464
func Fn13464(*base.Module, int64, int64)
//go:linkname Fn13737 github.com/goccy/xnuwasm2go/p94.Fn13737
func Fn13737(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn13839 github.com/goccy/xnuwasm2go/p53.Fn13839
func Fn13839(*base.Module, int64, int64, int64)
//go:linkname Fn13840 github.com/goccy/xnuwasm2go/p56.Fn13840
func Fn13840(*base.Module, int64, int64) int64
//go:linkname Fn14038 github.com/goccy/xnuwasm2go/p23.Fn14038
func Fn14038(*base.Module, int64, int64, int32) int32
//go:linkname Fn14041 github.com/goccy/xnuwasm2go/p47.Fn14041
func Fn14041(*base.Module, int64, int64, int64)
//go:linkname Fn14047 github.com/goccy/xnuwasm2go/p58.Fn14047
func Fn14047(*base.Module, int64, int64, int64) int32
//go:linkname Fn14048 github.com/goccy/xnuwasm2go/p38.Fn14048
func Fn14048(*base.Module, int64, int32, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn14049 github.com/goccy/xnuwasm2go/p38.Fn14049
func Fn14049(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn14050 github.com/goccy/xnuwasm2go/p39.Fn14050
func Fn14050(*base.Module, int64, int64, int32, int64)
//go:linkname Fn14054 github.com/goccy/xnuwasm2go/p65.Fn14054
func Fn14054(*base.Module, int64, int64, int32)
//go:linkname Fn14056 github.com/goccy/xnuwasm2go/p64.Fn14056
func Fn14056(*base.Module, int64, int64, int64, int64, int64, int32)
//go:linkname Fn14485 github.com/goccy/xnuwasm2go/p57.Fn14485
func Fn14485(*base.Module, int64, int32, int32) int64
//go:linkname Fn14490 github.com/goccy/xnuwasm2go/p35.Fn14490
func Fn14490(*base.Module, int64, int64)
//go:linkname Fn14492 github.com/goccy/xnuwasm2go/p93.Fn14492
func Fn14492(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn14495 github.com/goccy/xnuwasm2go/p96.Fn14495
func Fn14495(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14682 github.com/goccy/xnuwasm2go/p102.Fn14682
func Fn14682(*base.Module, int64, int64, int64) int32
//go:linkname Fn14684 github.com/goccy/xnuwasm2go/p102.Fn14684
func Fn14684(*base.Module, int32, int64) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn14829 github.com/goccy/xnuwasm2go/p100.Fn14829
func Fn14829(*base.Module, int64, int64) int32
//go:linkname Fn14895 github.com/goccy/xnuwasm2go/p92.Fn14895
func Fn14895(*base.Module, int64) int64
//go:linkname Fn14920 github.com/goccy/xnuwasm2go/p92.Fn14920
func Fn14920(*base.Module, int32) int64
//go:linkname Fn14921 github.com/goccy/xnuwasm2go/p92.Fn14921
func Fn14921(*base.Module, int64, int32) int64
//go:linkname Fn14922 github.com/goccy/xnuwasm2go/p92.Fn14922
func Fn14922(*base.Module, int64, int32) int64
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15042 github.com/goccy/xnuwasm2go/p90.Fn15042
func Fn15042(*base.Module, int64, int64) int64
//go:linkname Fn15045 github.com/goccy/xnuwasm2go/p84.Fn15045
func Fn15045(*base.Module, int64) int64
//go:linkname Fn15267 github.com/goccy/xnuwasm2go/p92.Fn15267
func Fn15267(*base.Module, int64, int32) int64
//go:linkname Fn15389 github.com/goccy/xnuwasm2go/p92.Fn15389
func Fn15389(*base.Module, int64, int32) int64
//go:linkname Fn15440 github.com/goccy/xnuwasm2go/p92.Fn15440
func Fn15440(*base.Module, int64) int64
//go:linkname Fn15557 github.com/goccy/xnuwasm2go/p32.Fn15557
func Fn15557(*base.Module, int64) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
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
//go:linkname Fn16163 github.com/goccy/xnuwasm2go/p53.Fn16163
func Fn16163(*base.Module, int64, int32, int32) int32
//go:linkname Fn16164 github.com/goccy/xnuwasm2go/p50.Fn16164
func Fn16164(*base.Module, int64, int32)
//go:linkname Fn16170 github.com/goccy/xnuwasm2go/p66.Fn16170
func Fn16170(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn16172 github.com/goccy/xnuwasm2go/p73.Fn16172
func Fn16172(*base.Module, int64, int64) int32
//go:linkname Fn17619 github.com/goccy/xnuwasm2go/p69.Fn17619
func Fn17619(*base.Module, int64)
//go:linkname Fn18025 github.com/goccy/xnuwasm2go/p68.Fn18025
func Fn18025(*base.Module, int64, int64, int32) int64
//go:linkname Fn18887 github.com/goccy/xnuwasm2go/p75.Fn18887
func Fn18887(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18888 github.com/goccy/xnuwasm2go/p75.Fn18888
func Fn18888(*base.Module, int64, int64, int32) int32
//go:linkname Fn18893 github.com/goccy/xnuwasm2go/p75.Fn18893
func Fn18893(*base.Module, int64, int64) int32
//go:linkname Fn18906 github.com/goccy/xnuwasm2go/p75.Fn18906
func Fn18906(*base.Module, int64, int64, int64) int32
