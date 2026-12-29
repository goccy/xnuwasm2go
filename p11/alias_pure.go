//go:build !(linux || darwin) || !arm64 && !amd64

package p11

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn134 github.com/goccy/xnuwasm2go/p102.Fn134
func Fn134(*base.Module, int64)
//go:linkname Fn138 github.com/goccy/xnuwasm2go/p99.Fn138
func Fn138(*base.Module, int64, int32) int32
//go:linkname Fn139 github.com/goccy/xnuwasm2go/p97.Fn139
func Fn139(*base.Module, int64, int32) int32
//go:linkname Fn151 github.com/goccy/xnuwasm2go/p101.Fn151
func Fn151(*base.Module, int64) int32
//go:linkname Fn152 github.com/goccy/xnuwasm2go/p102.Fn152
func Fn152(*base.Module, int64) int32
//go:linkname Fn156 github.com/goccy/xnuwasm2go/p102.Fn156
func Fn156(*base.Module, int64) int32
//go:linkname Fn157 github.com/goccy/xnuwasm2go/p80.Fn157
func Fn157(*base.Module, int64, int32) int64
//go:linkname Fn609 github.com/goccy/xnuwasm2go/p96.Fn609
func Fn609(*base.Module, int64, int64)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn629 github.com/goccy/xnuwasm2go/p102.Fn629
func Fn629(*base.Module, int64, int64)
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
//go:linkname Fn1051 github.com/goccy/xnuwasm2go/p87.Fn1051
func Fn1051(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1059 github.com/goccy/xnuwasm2go/p43.Fn1059
func Fn1059(*base.Module, int64, int64, int64, int64, int64, int32, int64)
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1086 github.com/goccy/xnuwasm2go/p65.Fn1086
func Fn1086(*base.Module, int64, int32, int64)
//go:linkname Fn1088 github.com/goccy/xnuwasm2go/p64.Fn1088
func Fn1088(*base.Module, int64, int32, int64)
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
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
//go:linkname Fn1151 github.com/goccy/xnuwasm2go/p99.Fn1151
func Fn1151(*base.Module, int64)
//go:linkname Fn1154 github.com/goccy/xnuwasm2go/p100.Fn1154
func Fn1154(*base.Module, int32)
//go:linkname Fn1173 github.com/goccy/xnuwasm2go/p99.Fn1173
func Fn1173(*base.Module, int64, int64, int64)
//go:linkname Fn1174 github.com/goccy/xnuwasm2go/p90.Fn1174
func Fn1174(*base.Module, int64, int64)
//go:linkname Fn1176 github.com/goccy/xnuwasm2go/p67.Fn1176
func Fn1176(*base.Module, int64, int64) int32
//go:linkname Fn1177 github.com/goccy/xnuwasm2go/p93.Fn1177
func Fn1177(*base.Module, int64)
//go:linkname Fn1178 github.com/goccy/xnuwasm2go/p85.Fn1178
func Fn1178(*base.Module, int64, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1198 github.com/goccy/xnuwasm2go/p96.Fn1198
func Fn1198(*base.Module, int64)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1248 github.com/goccy/xnuwasm2go/p90.Fn1248
func Fn1248(*base.Module, int64, int64, int64) int32
//go:linkname Fn1302 github.com/goccy/xnuwasm2go/p89.Fn1302
func Fn1302(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn1304 github.com/goccy/xnuwasm2go/p87.Fn1304
func Fn1304(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn1318 github.com/goccy/xnuwasm2go/p70.Fn1318
func Fn1318(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn1337 github.com/goccy/xnuwasm2go/p86.Fn1337
func Fn1337(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1417 github.com/goccy/xnuwasm2go/p6.Fn1417
func Fn1417(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1577 github.com/goccy/xnuwasm2go/p93.Fn1577
func Fn1577(*base.Module, int64, int64) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2271 github.com/goccy/xnuwasm2go/p102.Fn2271
func Fn2271(*base.Module, int64, int64, int64)
//go:linkname Fn2285 github.com/goccy/xnuwasm2go/p84.Fn2285
func Fn2285(*base.Module, int64, int64) int32
//go:linkname Fn2422 github.com/goccy/xnuwasm2go/p95.Fn2422
func Fn2422(*base.Module, int64, int64, int32) int32
//go:linkname Fn2423 github.com/goccy/xnuwasm2go/p96.Fn2423
func Fn2423(*base.Module, int64, int64, int32, int32)
//go:linkname Fn2433 github.com/goccy/xnuwasm2go/p69.Fn2433
func Fn2433(*base.Module, int64, int32) int64
//go:linkname Fn2439 github.com/goccy/xnuwasm2go/p85.Fn2439
func Fn2439(*base.Module, int64, int32)
//go:linkname Fn2445 github.com/goccy/xnuwasm2go/p101.Fn2445
func Fn2445(*base.Module, int64, int64, int32)
//go:linkname Fn2451 github.com/goccy/xnuwasm2go/p101.Fn2451
func Fn2451(*base.Module, int64) int32
//go:linkname Fn2452 github.com/goccy/xnuwasm2go/p101.Fn2452
func Fn2452(*base.Module, int64, int32)
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2558 github.com/goccy/xnuwasm2go/p101.Fn2558
func Fn2558(*base.Module, int64)
//go:linkname Fn2561 github.com/goccy/xnuwasm2go/p99.Fn2561
func Fn2561(*base.Module, int64) int64
//go:linkname Fn2562 github.com/goccy/xnuwasm2go/p80.Fn2562
func Fn2562(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2583 github.com/goccy/xnuwasm2go/p20.Fn2583
func Fn2583(*base.Module, int64, int64, int32, int32, int32, int32)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2670 github.com/goccy/xnuwasm2go/p101.Fn2670
func Fn2670(*base.Module, int64) int32
//go:linkname Fn2698 github.com/goccy/xnuwasm2go/p59.Fn2698
func Fn2698(*base.Module, int64) int32
//go:linkname Fn2699 github.com/goccy/xnuwasm2go/p89.Fn2699
func Fn2699(*base.Module, int64)
//go:linkname Fn2700 github.com/goccy/xnuwasm2go/p67.Fn2700
func Fn2700(*base.Module, int64, int64, int32, int32, int32, int64)
//go:linkname Fn2704 github.com/goccy/xnuwasm2go/p101.Fn2704
func Fn2704(*base.Module, int64) int64
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn2787 github.com/goccy/xnuwasm2go/p90.Fn2787
func Fn2787(*base.Module, int64, int64, int64) int32
//go:linkname Fn3349 github.com/goccy/xnuwasm2go/p102.Fn3349
func Fn3349(*base.Module, int64)
//go:linkname Fn3449 github.com/goccy/xnuwasm2go/p33.Fn3449
func Fn3449(*base.Module, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn3451 github.com/goccy/xnuwasm2go/p57.Fn3451
func Fn3451(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32, int32)
//go:linkname Fn3460 github.com/goccy/xnuwasm2go/p87.Fn3460
func Fn3460(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3754 github.com/goccy/xnuwasm2go/p24.Fn3754
func Fn3754(*base.Module, int64, int64, int32)
//go:linkname Fn3816 github.com/goccy/xnuwasm2go/p51.Fn3816
func Fn3816(*base.Module, int64, int64)
//go:linkname Fn3839 github.com/goccy/xnuwasm2go/p51.Fn3839
func Fn3839(*base.Module)
//go:linkname Fn3855 github.com/goccy/xnuwasm2go/p85.Fn3855
func Fn3855(*base.Module, int64)
//go:linkname Fn3974 github.com/goccy/xnuwasm2go/p58.Fn3974
func Fn3974(*base.Module, int64, int32)
//go:linkname Fn3986 github.com/goccy/xnuwasm2go/p96.Fn3986
func Fn3986(*base.Module, int64) int32
//go:linkname Fn3995 github.com/goccy/xnuwasm2go/p65.Fn3995
func Fn3995(*base.Module, int64, int64) int64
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
//go:linkname Fn4041 github.com/goccy/xnuwasm2go/p57.Fn4041
func Fn4041(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4570 github.com/goccy/xnuwasm2go/p94.Fn4570
func Fn4570(*base.Module) int64
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4607 github.com/goccy/xnuwasm2go/p103.Fn4607
func Fn4607(*base.Module, int64, int64)
//go:linkname Fn4608 github.com/goccy/xnuwasm2go/p103.Fn4608
func Fn4608(*base.Module, int64, int64)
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
//go:linkname Fn4636 github.com/goccy/xnuwasm2go/p104.Fn4636
func Fn4636(*base.Module, int64)
//go:linkname Fn4642 github.com/goccy/xnuwasm2go/p104.Fn4642
func Fn4642(*base.Module, int64)
//go:linkname Fn4643 github.com/goccy/xnuwasm2go/p104.Fn4643
func Fn4643(*base.Module, int64)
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
//go:linkname Fn4674 github.com/goccy/xnuwasm2go/p102.Fn4674
func Fn4674(*base.Module) int32
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4782 github.com/goccy/xnuwasm2go/p96.Fn4782
func Fn4782(*base.Module, int32) int64
//go:linkname Fn4802 github.com/goccy/xnuwasm2go/p56.Fn4802
func Fn4802(*base.Module, int32, int32) int32
//go:linkname Fn4807 github.com/goccy/xnuwasm2go/p73.Fn4807
func Fn4807(*base.Module, int64, int64) int32
//go:linkname Fn4822 github.com/goccy/xnuwasm2go/p78.Fn4822
func Fn4822(*base.Module, int32, int32, int32, int64)
//go:linkname Fn4830 github.com/goccy/xnuwasm2go/p100.Fn4830
func Fn4830(*base.Module, int32)
//go:linkname Fn4833 github.com/goccy/xnuwasm2go/p95.Fn4833
func Fn4833(*base.Module, int32)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4926 github.com/goccy/xnuwasm2go/p102.Fn4926
func Fn4926(*base.Module, int64, int64, int64)
//go:linkname Fn4937 github.com/goccy/xnuwasm2go/p102.Fn4937
func Fn4937(*base.Module, int64, int64)
//go:linkname Fn4939 github.com/goccy/xnuwasm2go/p102.Fn4939
func Fn4939(*base.Module, int64)
//go:linkname Fn4942 github.com/goccy/xnuwasm2go/p102.Fn4942
func Fn4942(*base.Module, int64)
//go:linkname Fn5077 github.com/goccy/xnuwasm2go/p101.Fn5077
func Fn5077(*base.Module) int32
//go:linkname Fn5284 github.com/goccy/xnuwasm2go/p102.Fn5284
func Fn5284(*base.Module)
//go:linkname Fn5285 github.com/goccy/xnuwasm2go/p103.Fn5285
func Fn5285(*base.Module)
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5325 github.com/goccy/xnuwasm2go/p103.Fn5325
func Fn5325(*base.Module, int64)
//go:linkname Fn5326 github.com/goccy/xnuwasm2go/p103.Fn5326
func Fn5326(*base.Module, int64)
//go:linkname Fn5347 github.com/goccy/xnuwasm2go/p41.Fn5347
func Fn5347(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5352 github.com/goccy/xnuwasm2go/p103.Fn5352
func Fn5352(*base.Module, int64)
//go:linkname Fn5356 github.com/goccy/xnuwasm2go/p69.Fn5356
func Fn5356(*base.Module, int32, int64, int64) int32
//go:linkname Fn5361 github.com/goccy/xnuwasm2go/p55.Fn5361
func Fn5361(*base.Module, int64)
//go:linkname Fn5369 github.com/goccy/xnuwasm2go/p42.Fn5369
func Fn5369(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5370 github.com/goccy/xnuwasm2go/p35.Fn5370
func Fn5370(*base.Module, int64)
//go:linkname Fn5787 github.com/goccy/xnuwasm2go/p98.Fn5787
func Fn5787(*base.Module, int64, int64, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5806 github.com/goccy/xnuwasm2go/p103.Fn5806
func Fn5806(*base.Module, int64) int64
//go:linkname Fn5838 github.com/goccy/xnuwasm2go/p103.Fn5838
func Fn5838(*base.Module, int64) int32
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5921 github.com/goccy/xnuwasm2go/p93.Fn5921
func Fn5921(*base.Module, int64, int64) int32
//go:linkname Fn6170 github.com/goccy/xnuwasm2go/p72.Fn6170
func Fn6170(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6330 github.com/goccy/xnuwasm2go/p90.Fn6330
func Fn6330(*base.Module, int64, int32) int64
//go:linkname Fn6333 github.com/goccy/xnuwasm2go/p89.Fn6333
func Fn6333(*base.Module, int64) int64
//go:linkname Fn6345 github.com/goccy/xnuwasm2go/p71.Fn6345
func Fn6345(*base.Module, int64, int32)
//go:linkname Fn6450 github.com/goccy/xnuwasm2go/p102.Fn6450
func Fn6450(*base.Module, int64)
//go:linkname Fn6462 github.com/goccy/xnuwasm2go/p90.Fn6462
func Fn6462(*base.Module, int64, int32, int32, int64, int32, int32) int32
//go:linkname Fn6490 github.com/goccy/xnuwasm2go/p103.Fn6490
func Fn6490(*base.Module, int64, int32) int32
//go:linkname Fn6491 github.com/goccy/xnuwasm2go/p102.Fn6491
func Fn6491(*base.Module, int64, int32)
//go:linkname Fn6506 github.com/goccy/xnuwasm2go/p102.Fn6506
func Fn6506(*base.Module, int64, int64) int32
//go:linkname Fn6536 github.com/goccy/xnuwasm2go/p10.Fn6536
func Fn6536(*base.Module, int64, int64) int32
//go:linkname Fn6541 github.com/goccy/xnuwasm2go/p43.Fn6541
func Fn6541(*base.Module, int64) int32
//go:linkname Fn6638 github.com/goccy/xnuwasm2go/p100.Fn6638
func Fn6638(*base.Module, int64, int32)
//go:linkname Fn6641 github.com/goccy/xnuwasm2go/p95.Fn6641
func Fn6641(*base.Module, int64) int32
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6644 github.com/goccy/xnuwasm2go/p104.Fn6644
func Fn6644(*base.Module, int64)
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6987 github.com/goccy/xnuwasm2go/p62.Fn6987
func Fn6987(*base.Module, int64, int32, int32)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6992 github.com/goccy/xnuwasm2go/p49.Fn6992
func Fn6992(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn6994 github.com/goccy/xnuwasm2go/p20.Fn6994
func Fn6994(*base.Module, int32, int32, int64, int64, int64, int32) int64
//go:linkname Fn7246 github.com/goccy/xnuwasm2go/p83.Fn7246
func Fn7246(*base.Module, int64, int32) int32
//go:linkname Fn7259 github.com/goccy/xnuwasm2go/p20.Fn7259
func Fn7259(*base.Module, int64, int32, int64)
//go:linkname Fn7275 github.com/goccy/xnuwasm2go/p23.Fn7275
func Fn7275(*base.Module, int64, int64) int32
//go:linkname Fn7350 github.com/goccy/xnuwasm2go/p86.Fn7350
func Fn7350(*base.Module, int32, int64) int32
//go:linkname Fn7412 github.com/goccy/xnuwasm2go/p73.Fn7412
func Fn7412(*base.Module, int64, int64) int32
//go:linkname Fn7435 github.com/goccy/xnuwasm2go/p64.Fn7435
func Fn7435(*base.Module, int64, int64) int32
//go:linkname Fn7458 github.com/goccy/xnuwasm2go/p94.Fn7458
func Fn7458(*base.Module, int64, int64)
//go:linkname Fn7523 github.com/goccy/xnuwasm2go/p4.Fn7523
func Fn7523(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7538 github.com/goccy/xnuwasm2go/p83.Fn7538
func Fn7538(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn7542 github.com/goccy/xnuwasm2go/p4.Fn7542
func Fn7542(*base.Module, int64, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn7546 github.com/goccy/xnuwasm2go/p61.Fn7546
func Fn7546(*base.Module, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn7557 github.com/goccy/xnuwasm2go/p102.Fn7557
func Fn7557(*base.Module, int64) int32
//go:linkname Fn7558 github.com/goccy/xnuwasm2go/p97.Fn7558
func Fn7558(*base.Module, int64) int32
//go:linkname Fn8431 github.com/goccy/xnuwasm2go/p71.Fn8431
func Fn8431(*base.Module, int64, int32, int32) int32
//go:linkname Fn8445 github.com/goccy/xnuwasm2go/p101.Fn8445
func Fn8445(*base.Module, int64, int64)
//go:linkname Fn8580 github.com/goccy/xnuwasm2go/p3.Fn8580
func Fn8580(*base.Module, int64, int64, int64) int64
//go:linkname Fn8597 github.com/goccy/xnuwasm2go/p91.Fn8597
func Fn8597(*base.Module, int64, int32, int64) int32
//go:linkname Fn8633 github.com/goccy/xnuwasm2go/p51.Fn8633
func Fn8633(*base.Module, int64) int32
//go:linkname Fn8696 github.com/goccy/xnuwasm2go/p57.Fn8696
func Fn8696(*base.Module, int64, int64, int32, int32)
//go:linkname Fn8750 github.com/goccy/xnuwasm2go/p60.Fn8750
func Fn8750(*base.Module, int64, int32, int32, int64)
//go:linkname Fn9547 github.com/goccy/xnuwasm2go/p63.Fn9547
func Fn9547(*base.Module, int64, int64) int32
//go:linkname Fn9548 github.com/goccy/xnuwasm2go/p45.Fn9548
func Fn9548(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn9617 github.com/goccy/xnuwasm2go/p84.Fn9617
func Fn9617(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn9631 github.com/goccy/xnuwasm2go/p85.Fn9631
func Fn9631(*base.Module, int64, int64) int32
//go:linkname Fn9640 github.com/goccy/xnuwasm2go/p58.Fn9640
func Fn9640(*base.Module, int32, int64, int32) int32
//go:linkname Fn9641 github.com/goccy/xnuwasm2go/p69.Fn9641
func Fn9641(*base.Module, int64) int64
//go:linkname Fn9659 github.com/goccy/xnuwasm2go/p62.Fn9659
func Fn9659(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn9690 github.com/goccy/xnuwasm2go/p102.Fn9690
func Fn9690(*base.Module, int64, int32, int32, int32)
//go:linkname Fn9691 github.com/goccy/xnuwasm2go/p44.Fn9691
func Fn9691(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn9756 github.com/goccy/xnuwasm2go/p87.Fn9756
func Fn9756(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn9777 github.com/goccy/xnuwasm2go/p84.Fn9777
func Fn9777(*base.Module, int64, int64, int32) int32
//go:linkname Fn9818 github.com/goccy/xnuwasm2go/p75.Fn9818
func Fn9818(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn9831 github.com/goccy/xnuwasm2go/p3.Fn9831
func Fn9831(*base.Module, int64, int32, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn9843 github.com/goccy/xnuwasm2go/p67.Fn9843
func Fn9843(*base.Module, int64, int32)
//go:linkname Fn9845 github.com/goccy/xnuwasm2go/p31.Fn9845
func Fn9845(*base.Module, int32, int64, int32, int64, int32, int32, int32) int32
//go:linkname Fn9849 github.com/goccy/xnuwasm2go/p63.Fn9849
func Fn9849(*base.Module, int64, int64, int32) int32
//go:linkname Fn9852 github.com/goccy/xnuwasm2go/p93.Fn9852
func Fn9852(*base.Module, int64, int32)
//go:linkname Fn9853 github.com/goccy/xnuwasm2go/p68.Fn9853
func Fn9853(*base.Module, int64)
//go:linkname Fn9862 github.com/goccy/xnuwasm2go/p51.Fn9862
func Fn9862(*base.Module, int64, int64, int64, int64, int64, int64, int32, int64) int64
//go:linkname Fn9971 github.com/goccy/xnuwasm2go/p99.Fn9971
func Fn9971(*base.Module, int64, int64)
//go:linkname Fn10184 github.com/goccy/xnuwasm2go/p58.Fn10184
func Fn10184(*base.Module, int64, int64, int32, int32, int64) int64
//go:linkname Fn10187 github.com/goccy/xnuwasm2go/p78.Fn10187
func Fn10187(*base.Module, int64, int32)
//go:linkname Fn10189 github.com/goccy/xnuwasm2go/p82.Fn10189
func Fn10189(*base.Module, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10738 github.com/goccy/xnuwasm2go/p100.Fn10738
func Fn10738(*base.Module, int64, int64, int32)
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn11206 github.com/goccy/xnuwasm2go/p57.Fn11206
func Fn11206(*base.Module, int64)
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11318 github.com/goccy/xnuwasm2go/p102.Fn11318
func Fn11318(*base.Module) int32
//go:linkname Fn11326 github.com/goccy/xnuwasm2go/p91.Fn11326
func Fn11326(*base.Module, int32, int64, int32)
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11336 github.com/goccy/xnuwasm2go/p102.Fn11336
func Fn11336(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11950 github.com/goccy/xnuwasm2go/p104.Fn11950
func Fn11950(*base.Module, int64) int32
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12326 github.com/goccy/xnuwasm2go/p101.Fn12326
func Fn12326(*base.Module, int64) int32
//go:linkname Fn12367 github.com/goccy/xnuwasm2go/p83.Fn12367
func Fn12367(*base.Module, int64)
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12447 github.com/goccy/xnuwasm2go/p76.Fn12447
func Fn12447(*base.Module, int64, int32, int32) int64
//go:linkname Fn12452 github.com/goccy/xnuwasm2go/p71.Fn12452
func Fn12452(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12458 github.com/goccy/xnuwasm2go/p58.Fn12458
func Fn12458(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn12469 github.com/goccy/xnuwasm2go/p100.Fn12469
func Fn12469(*base.Module, int64, int64) int32
//go:linkname Fn12490 github.com/goccy/xnuwasm2go/p102.Fn12490
func Fn12490(*base.Module, int32, int32, int32, int32, int64) int64
//go:linkname Fn12491 github.com/goccy/xnuwasm2go/p83.Fn12491
func Fn12491(*base.Module, int32, int32, int32, int32) int64
//go:linkname Fn12492 github.com/goccy/xnuwasm2go/p94.Fn12492
func Fn12492(*base.Module, int64)
//go:linkname Fn12499 github.com/goccy/xnuwasm2go/p102.Fn12499
func Fn12499(*base.Module, int64, int64)
//go:linkname Fn12500 github.com/goccy/xnuwasm2go/p100.Fn12500
func Fn12500(*base.Module, int64, int64)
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
//go:linkname Fn12586 github.com/goccy/xnuwasm2go/p91.Fn12586
func Fn12586(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12652 github.com/goccy/xnuwasm2go/p100.Fn12652
func Fn12652(*base.Module, int64, int64) int32
//go:linkname Fn13423 github.com/goccy/xnuwasm2go/p73.Fn13423
func Fn13423(*base.Module, int64)
//go:linkname Fn13512 github.com/goccy/xnuwasm2go/p83.Fn13512
func Fn13512(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn13517 github.com/goccy/xnuwasm2go/p89.Fn13517
func Fn13517(*base.Module, int64)
//go:linkname Fn13519 github.com/goccy/xnuwasm2go/p98.Fn13519
func Fn13519(*base.Module, int64, int64) int32
//go:linkname Fn13533 github.com/goccy/xnuwasm2go/p101.Fn13533
func Fn13533(*base.Module, int64)
//go:linkname Fn13540 github.com/goccy/xnuwasm2go/p97.Fn13540
func Fn13540(*base.Module, int64, int64) int32
//go:linkname Fn13544 github.com/goccy/xnuwasm2go/p44.Fn13544
func Fn13544(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64) int64
//go:linkname Fn13548 github.com/goccy/xnuwasm2go/p86.Fn13548
func Fn13548(*base.Module, int64, int64) int32
//go:linkname Fn13553 github.com/goccy/xnuwasm2go/p99.Fn13553
func Fn13553(*base.Module, int64) int32
//go:linkname Fn13586 github.com/goccy/xnuwasm2go/p70.Fn13586
func Fn13586(*base.Module, int64) int32
//go:linkname Fn13611 github.com/goccy/xnuwasm2go/p38.Fn13611
func Fn13611(*base.Module, int64, int64, int64) int32
//go:linkname Fn13645 github.com/goccy/xnuwasm2go/p104.Fn13645
func Fn13645(*base.Module) int64
//go:linkname Fn13647 github.com/goccy/xnuwasm2go/p35.Fn13647
func Fn13647(*base.Module, int64, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn13650 github.com/goccy/xnuwasm2go/p64.Fn13650
func Fn13650(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn13651 github.com/goccy/xnuwasm2go/p87.Fn13651
func Fn13651(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn13658 github.com/goccy/xnuwasm2go/p87.Fn13658
func Fn13658(*base.Module, int64, int64, int64) int32
//go:linkname Fn14459 github.com/goccy/xnuwasm2go/p101.Fn14459
func Fn14459(*base.Module, int64)
//go:linkname Fn14499 github.com/goccy/xnuwasm2go/p60.Fn14499
func Fn14499(*base.Module, int64, int64, int64) int32
//go:linkname Fn14508 github.com/goccy/xnuwasm2go/p101.Fn14508
func Fn14508(*base.Module, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14683 github.com/goccy/xnuwasm2go/p102.Fn14683
func Fn14683(*base.Module, int32, int64) int32
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14789 github.com/goccy/xnuwasm2go/p101.Fn14789
func Fn14789(*base.Module, int64)
//go:linkname Fn14895 github.com/goccy/xnuwasm2go/p92.Fn14895
func Fn14895(*base.Module, int64) int64
//go:linkname Fn14920 github.com/goccy/xnuwasm2go/p92.Fn14920
func Fn14920(*base.Module, int32) int64
//go:linkname Fn14921 github.com/goccy/xnuwasm2go/p92.Fn14921
func Fn14921(*base.Module, int64, int32) int64
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn15267 github.com/goccy/xnuwasm2go/p92.Fn15267
func Fn15267(*base.Module, int64, int32) int64
//go:linkname Fn15387 github.com/goccy/xnuwasm2go/p92.Fn15387
func Fn15387(*base.Module, int32) int64
//go:linkname Fn15389 github.com/goccy/xnuwasm2go/p92.Fn15389
func Fn15389(*base.Module, int64, int32) int64
//go:linkname Fn15440 github.com/goccy/xnuwasm2go/p92.Fn15440
func Fn15440(*base.Module, int64) int64
//go:linkname Fn15449 github.com/goccy/xnuwasm2go/p102.Fn15449
func Fn15449(*base.Module, int64, int64) int32
//go:linkname Fn15479 github.com/goccy/xnuwasm2go/p80.Fn15479
func Fn15479(*base.Module, int64) int64
//go:linkname Fn15502 github.com/goccy/xnuwasm2go/p69.Fn15502
func Fn15502(*base.Module, int64, int64) int64
//go:linkname Fn15504 github.com/goccy/xnuwasm2go/p66.Fn15504
func Fn15504(*base.Module, int64, int64) int64
//go:linkname Fn15505 github.com/goccy/xnuwasm2go/p69.Fn15505
func Fn15505(*base.Module, int64, int64) int64
//go:linkname Fn15507 github.com/goccy/xnuwasm2go/p76.Fn15507
func Fn15507(*base.Module, int64, int64) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15564 github.com/goccy/xnuwasm2go/p102.Fn15564
func Fn15564(*base.Module, int64)
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15567 github.com/goccy/xnuwasm2go/p101.Fn15567
func Fn15567(*base.Module, int64)
//go:linkname Fn15570 github.com/goccy/xnuwasm2go/p102.Fn15570
func Fn15570(*base.Module, int64) int32
//go:linkname Fn15573 github.com/goccy/xnuwasm2go/p84.Fn15573
func Fn15573(*base.Module, int64, int64)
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
//go:linkname Fn15623 github.com/goccy/xnuwasm2go/p101.Fn15623
func Fn15623(*base.Module, int64, int64) int32
//go:linkname Fn15879 github.com/goccy/xnuwasm2go/p102.Fn15879
func Fn15879(*base.Module, int64) int64
//go:linkname Fn15888 github.com/goccy/xnuwasm2go/p95.Fn15888
func Fn15888(*base.Module, int64, int64)
//go:linkname Fn15889 github.com/goccy/xnuwasm2go/p96.Fn15889
func Fn15889(*base.Module, int32, int64) int64
//go:linkname Fn15945 github.com/goccy/xnuwasm2go/p84.Fn15945
func Fn15945(*base.Module, int64, int64, int32) int32
//go:linkname Fn15986 github.com/goccy/xnuwasm2go/p100.Fn15986
func Fn15986(*base.Module, int64, int64) int32
//go:linkname Fn16011 github.com/goccy/xnuwasm2go/p102.Fn16011
func Fn16011(*base.Module, int64) int64
//go:linkname Fn16206 github.com/goccy/xnuwasm2go/p93.Fn16206
func Fn16206(*base.Module, int64, int64)
//go:linkname Fn16517 github.com/goccy/xnuwasm2go/p81.Fn16517
func Fn16517(*base.Module, int64, int32, int64) int32
//go:linkname Fn16529 github.com/goccy/xnuwasm2go/p95.Fn16529
func Fn16529(*base.Module, int64, int64, int32) int32
//go:linkname Fn16654 github.com/goccy/xnuwasm2go/p95.Fn16654
func Fn16654(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn16778 github.com/goccy/xnuwasm2go/p100.Fn16778
func Fn16778(*base.Module, int64)
//go:linkname Fn17673 github.com/goccy/xnuwasm2go/p40.Fn17673
func Fn17673(*base.Module, int64, int64) int32
//go:linkname Fn17676 github.com/goccy/xnuwasm2go/p94.Fn17676
func Fn17676(*base.Module, int64, int64) int64
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18438 github.com/goccy/xnuwasm2go/p46.Fn18438
func Fn18438(*base.Module, int64, int64, int64) int32
//go:linkname Fn18465 github.com/goccy/xnuwasm2go/p20.Fn18465
func Fn18465(*base.Module, int64, int32)
//go:linkname Fn18467 github.com/goccy/xnuwasm2go/p14.Fn18467
func Fn18467(*base.Module, int64, int32, int32)
//go:linkname Fn18468 github.com/goccy/xnuwasm2go/p82.Fn18468
func Fn18468(*base.Module, int64, int64) int32
//go:linkname Fn18469 github.com/goccy/xnuwasm2go/p72.Fn18469
func Fn18469(*base.Module, int64, int64) int32
//go:linkname Fn18470 github.com/goccy/xnuwasm2go/p72.Fn18470
func Fn18470(*base.Module, int64, int64, int32) int32
//go:linkname Fn18471 github.com/goccy/xnuwasm2go/p78.Fn18471
func Fn18471(*base.Module, int64, int64)
//go:linkname Fn18472 github.com/goccy/xnuwasm2go/p63.Fn18472
func Fn18472(*base.Module, int64, int32)
//go:linkname Fn18473 github.com/goccy/xnuwasm2go/p84.Fn18473
func Fn18473(*base.Module, int64, int32)
//go:linkname Fn18474 github.com/goccy/xnuwasm2go/p70.Fn18474
func Fn18474(*base.Module, int64, int64, int64)
//go:linkname Fn18476 github.com/goccy/xnuwasm2go/p70.Fn18476
func Fn18476(*base.Module, int64, int32)
//go:linkname Fn18478 github.com/goccy/xnuwasm2go/p84.Fn18478
func Fn18478(*base.Module, int64, int32, int32)
//go:linkname Fn18569 github.com/goccy/xnuwasm2go/p101.Fn18569
func Fn18569(*base.Module) int32
//go:linkname Fn18570 github.com/goccy/xnuwasm2go/p102.Fn18570
func Fn18570(*base.Module, int64, int64)
//go:linkname Fn18676 github.com/goccy/xnuwasm2go/p54.Fn18676
func Fn18676(*base.Module, int64, int64, int64) int32
//go:linkname Fn18684 github.com/goccy/xnuwasm2go/p101.Fn18684
func Fn18684(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
