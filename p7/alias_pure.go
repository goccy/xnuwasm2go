//go:build !(linux || darwin) || !arm64 && !amd64

package p7

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn192 github.com/goccy/xnuwasm2go/p84.Fn192
func Fn192(*base.Module, int64, int32)
//go:linkname Fn255 github.com/goccy/xnuwasm2go/p101.Fn255
func Fn255(*base.Module, int64, int32)
//go:linkname Fn610 github.com/goccy/xnuwasm2go/p64.Fn610
func Fn610(*base.Module, int64, int64)
//go:linkname Fn626 github.com/goccy/xnuwasm2go/p102.Fn626
func Fn626(*base.Module, int32)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn629 github.com/goccy/xnuwasm2go/p102.Fn629
func Fn629(*base.Module, int64, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn710 github.com/goccy/xnuwasm2go/p60.Fn710
func Fn710(*base.Module, int64, int32, int32, int64, int32) int32
//go:linkname Fn758 github.com/goccy/xnuwasm2go/p102.Fn758
func Fn758(*base.Module, int64)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn892 github.com/goccy/xnuwasm2go/p53.Fn892
func Fn892(*base.Module, int64, int32, int32, int32, int64, int64) int32
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1076 github.com/goccy/xnuwasm2go/p96.Fn1076
func Fn1076(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1086 github.com/goccy/xnuwasm2go/p65.Fn1086
func Fn1086(*base.Module, int64, int32, int64)
//go:linkname Fn1088 github.com/goccy/xnuwasm2go/p64.Fn1088
func Fn1088(*base.Module, int64, int32, int64)
//go:linkname Fn1125 github.com/goccy/xnuwasm2go/p100.Fn1125
func Fn1125(*base.Module, int64, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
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
//go:linkname Fn1141 github.com/goccy/xnuwasm2go/p99.Fn1141
func Fn1141(*base.Module, int64)
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1147 github.com/goccy/xnuwasm2go/p91.Fn1147
func Fn1147(*base.Module, int64, int64, int32)
//go:linkname Fn1154 github.com/goccy/xnuwasm2go/p100.Fn1154
func Fn1154(*base.Module, int32)
//go:linkname Fn1174 github.com/goccy/xnuwasm2go/p90.Fn1174
func Fn1174(*base.Module, int64, int64)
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
//go:linkname Fn1198 github.com/goccy/xnuwasm2go/p96.Fn1198
func Fn1198(*base.Module, int64)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1212 github.com/goccy/xnuwasm2go/p95.Fn1212
func Fn1212(*base.Module, int64) int32
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1230 github.com/goccy/xnuwasm2go/p102.Fn1230
func Fn1230(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1250 github.com/goccy/xnuwasm2go/p99.Fn1250
func Fn1250(*base.Module, int64, int64)
//go:linkname Fn1264 github.com/goccy/xnuwasm2go/p102.Fn1264
func Fn1264(*base.Module, int64)
//go:linkname Fn1318 github.com/goccy/xnuwasm2go/p70.Fn1318
func Fn1318(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn1339 github.com/goccy/xnuwasm2go/p102.Fn1339
func Fn1339(*base.Module, int64, int32) int32
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1447 github.com/goccy/xnuwasm2go/p72.Fn1447
func Fn1447(*base.Module, int64, int32, int64)
//go:linkname Fn1564 github.com/goccy/xnuwasm2go/p101.Fn1564
func Fn1564(*base.Module, int32) int32
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1567 github.com/goccy/xnuwasm2go/p87.Fn1567
func Fn1567(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn1572 github.com/goccy/xnuwasm2go/p95.Fn1572
func Fn1572(*base.Module, int64, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1577 github.com/goccy/xnuwasm2go/p93.Fn1577
func Fn1577(*base.Module, int64, int64) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1585 github.com/goccy/xnuwasm2go/p96.Fn1585
func Fn1585(*base.Module, int64) int64
//go:linkname Fn1654 github.com/goccy/xnuwasm2go/p103.Fn1654
func Fn1654(*base.Module, int64, int32)
//go:linkname Fn2094 github.com/goccy/xnuwasm2go/p101.Fn2094
func Fn2094(*base.Module, int64, int32)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2162 github.com/goccy/xnuwasm2go/p102.Fn2162
func Fn2162(*base.Module) int64
//go:linkname Fn2163 github.com/goccy/xnuwasm2go/p97.Fn2163
func Fn2163(*base.Module, int64)
//go:linkname Fn2179 github.com/goccy/xnuwasm2go/p102.Fn2179
func Fn2179(*base.Module, int64)
//go:linkname Fn2271 github.com/goccy/xnuwasm2go/p102.Fn2271
func Fn2271(*base.Module, int64, int64, int64)
//go:linkname Fn2290 github.com/goccy/xnuwasm2go/p99.Fn2290
func Fn2290(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn2293 github.com/goccy/xnuwasm2go/p51.Fn2293
func Fn2293(*base.Module, int64) int32
//go:linkname Fn2326 github.com/goccy/xnuwasm2go/p88.Fn2326
func Fn2326(*base.Module, int64, int64)
//go:linkname Fn2362 github.com/goccy/xnuwasm2go/p83.Fn2362
func Fn2362(*base.Module, int64, int32) int32
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2646 github.com/goccy/xnuwasm2go/p82.Fn2646
func Fn2646(*base.Module, int32)
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn2729 github.com/goccy/xnuwasm2go/p100.Fn2729
func Fn2729(*base.Module, int64) int64
//go:linkname Fn2763 github.com/goccy/xnuwasm2go/p97.Fn2763
func Fn2763(*base.Module) int32
//go:linkname Fn3259 github.com/goccy/xnuwasm2go/p57.Fn3259
func Fn3259(*base.Module)
//go:linkname Fn3267 github.com/goccy/xnuwasm2go/p104.Fn3267
func Fn3267(*base.Module, int64) int32
//go:linkname Fn3268 github.com/goccy/xnuwasm2go/p72.Fn3268
func Fn3268(*base.Module, int32, int64, int32) int32
//go:linkname Fn3289 github.com/goccy/xnuwasm2go/p85.Fn3289
func Fn3289(*base.Module, int64, int64) int32
//go:linkname Fn3339 github.com/goccy/xnuwasm2go/p17.Fn3339
func Fn3339(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32) int32
//go:linkname Fn3366 github.com/goccy/xnuwasm2go/p101.Fn3366
func Fn3366(*base.Module, int64, int64, int32, int32, int64) int32
//go:linkname Fn3368 github.com/goccy/xnuwasm2go/p101.Fn3368
func Fn3368(*base.Module, int64, int64, int32) int32
//go:linkname Fn3381 github.com/goccy/xnuwasm2go/p69.Fn3381
func Fn3381(*base.Module, int64, int64)
//go:linkname Fn3384 github.com/goccy/xnuwasm2go/p100.Fn3384
func Fn3384(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn3388 github.com/goccy/xnuwasm2go/p65.Fn3388
func Fn3388(*base.Module, int32) int32
//go:linkname Fn3389 github.com/goccy/xnuwasm2go/p102.Fn3389
func Fn3389(*base.Module, int32)
//go:linkname Fn3393 github.com/goccy/xnuwasm2go/p61.Fn3393
func Fn3393(*base.Module, int64, int64, int64)
//go:linkname Fn3751 github.com/goccy/xnuwasm2go/p85.Fn3751
func Fn3751(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3754 github.com/goccy/xnuwasm2go/p24.Fn3754
func Fn3754(*base.Module, int64, int64, int32)
//go:linkname Fn3757 github.com/goccy/xnuwasm2go/p103.Fn3757
func Fn3757(*base.Module, int64)
//go:linkname Fn3758 github.com/goccy/xnuwasm2go/p101.Fn3758
func Fn3758(*base.Module, int64)
//go:linkname Fn3771 github.com/goccy/xnuwasm2go/p68.Fn3771
func Fn3771(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn3781 github.com/goccy/xnuwasm2go/p46.Fn3781
func Fn3781(*base.Module, int64, int64, int64, int64, int64, int64, int32, int32)
//go:linkname Fn3784 github.com/goccy/xnuwasm2go/p92.Fn3784
func Fn3784(*base.Module, int64, int64)
//go:linkname Fn3791 github.com/goccy/xnuwasm2go/p100.Fn3791
func Fn3791(*base.Module, int64, int32)
//go:linkname Fn3816 github.com/goccy/xnuwasm2go/p51.Fn3816
func Fn3816(*base.Module, int64, int64)
//go:linkname Fn3822 github.com/goccy/xnuwasm2go/p68.Fn3822
func Fn3822(*base.Module, int64)
//go:linkname Fn3834 github.com/goccy/xnuwasm2go/p91.Fn3834
func Fn3834(*base.Module, int32)
//go:linkname Fn3839 github.com/goccy/xnuwasm2go/p51.Fn3839
func Fn3839(*base.Module)
//go:linkname Fn3856 github.com/goccy/xnuwasm2go/p58.Fn3856
func Fn3856(*base.Module, int64)
//go:linkname Fn3974 github.com/goccy/xnuwasm2go/p58.Fn3974
func Fn3974(*base.Module, int64, int32)
//go:linkname Fn3984 github.com/goccy/xnuwasm2go/p32.Fn3984
func Fn3984(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn3985 github.com/goccy/xnuwasm2go/p86.Fn3985
func Fn3985(*base.Module, int64)
//go:linkname Fn3987 github.com/goccy/xnuwasm2go/p62.Fn3987
func Fn3987(*base.Module, int64, int32)
//go:linkname Fn3995 github.com/goccy/xnuwasm2go/p65.Fn3995
func Fn3995(*base.Module, int64, int64) int64
//go:linkname Fn3997 github.com/goccy/xnuwasm2go/p31.Fn3997
func Fn3997(*base.Module, int64, int32)
//go:linkname Fn3998 github.com/goccy/xnuwasm2go/p61.Fn3998
func Fn3998(*base.Module, int64)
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
//go:linkname Fn4024 github.com/goccy/xnuwasm2go/p55.Fn4024
func Fn4024(*base.Module, int64, int32, int32)
//go:linkname Fn4025 github.com/goccy/xnuwasm2go/p56.Fn4025
func Fn4025(*base.Module, int64, int32)
//go:linkname Fn4026 github.com/goccy/xnuwasm2go/p96.Fn4026
func Fn4026(*base.Module, int64)
//go:linkname Fn4037 github.com/goccy/xnuwasm2go/p67.Fn4037
func Fn4037(*base.Module, int64, int64)
//go:linkname Fn4041 github.com/goccy/xnuwasm2go/p57.Fn4041
func Fn4041(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4459 github.com/goccy/xnuwasm2go/p100.Fn4459
func Fn4459(*base.Module, int64, int64) int64
//go:linkname Fn4462 github.com/goccy/xnuwasm2go/p95.Fn4462
func Fn4462(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4607 github.com/goccy/xnuwasm2go/p103.Fn4607
func Fn4607(*base.Module, int64, int64)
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
//go:linkname Fn4674 github.com/goccy/xnuwasm2go/p102.Fn4674
func Fn4674(*base.Module) int32
//go:linkname Fn4676 github.com/goccy/xnuwasm2go/p103.Fn4676
func Fn4676(*base.Module) int32
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4802 github.com/goccy/xnuwasm2go/p56.Fn4802
func Fn4802(*base.Module, int32, int32) int32
//go:linkname Fn4825 github.com/goccy/xnuwasm2go/p102.Fn4825
func Fn4825(*base.Module, int32)
//go:linkname Fn4830 github.com/goccy/xnuwasm2go/p100.Fn4830
func Fn4830(*base.Module, int32)
//go:linkname Fn4835 github.com/goccy/xnuwasm2go/p101.Fn4835
func Fn4835(*base.Module, int32, int32)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4937 github.com/goccy/xnuwasm2go/p102.Fn4937
func Fn4937(*base.Module, int64, int64)
//go:linkname Fn4938 github.com/goccy/xnuwasm2go/p102.Fn4938
func Fn4938(*base.Module, int64)
//go:linkname Fn4940 github.com/goccy/xnuwasm2go/p102.Fn4940
func Fn4940(*base.Module, int64, int64)
//go:linkname Fn4942 github.com/goccy/xnuwasm2go/p102.Fn4942
func Fn4942(*base.Module, int64)
//go:linkname Fn5077 github.com/goccy/xnuwasm2go/p101.Fn5077
func Fn5077(*base.Module) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6359 github.com/goccy/xnuwasm2go/p103.Fn6359
func Fn6359(*base.Module, int64) int32
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6649 github.com/goccy/xnuwasm2go/p104.Fn6649
func Fn6649(*base.Module, int64)
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6987 github.com/goccy/xnuwasm2go/p62.Fn6987
func Fn6987(*base.Module, int64, int32, int32)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn7009 github.com/goccy/xnuwasm2go/p93.Fn7009
func Fn7009(*base.Module, int64, int32)
//go:linkname Fn7010 github.com/goccy/xnuwasm2go/p94.Fn7010
func Fn7010(*base.Module, int64)
//go:linkname Fn7036 github.com/goccy/xnuwasm2go/p78.Fn7036
func Fn7036(*base.Module, int64, int64, int64)
//go:linkname Fn7037 github.com/goccy/xnuwasm2go/p85.Fn7037
func Fn7037(*base.Module, int64, int64, int64)
//go:linkname Fn7176 github.com/goccy/xnuwasm2go/p64.Fn7176
func Fn7176(*base.Module, int64, int64)
//go:linkname Fn7280 github.com/goccy/xnuwasm2go/p104.Fn7280
func Fn7280(*base.Module, int64) int32
//go:linkname Fn7500 github.com/goccy/xnuwasm2go/p2.Fn7500
func Fn7500(*base.Module, int64, int64, int32, int64, int64, int64, int32, int64, int64, int64, int64, int64, int32, int32, int64) int32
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
//go:linkname Fn7599 github.com/goccy/xnuwasm2go/p88.Fn7599
func Fn7599(*base.Module, int64, int64) int64
//go:linkname Fn7613 github.com/goccy/xnuwasm2go/p3.Fn7613
func Fn7613(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn7614 github.com/goccy/xnuwasm2go/p19.Fn7614
func Fn7614(*base.Module, int64, int64, int32, int64, int32, int32) int32
//go:linkname Fn7620 github.com/goccy/xnuwasm2go/p58.Fn7620
func Fn7620(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn7715 github.com/goccy/xnuwasm2go/p35.Fn7715
func Fn7715(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn7718 github.com/goccy/xnuwasm2go/p87.Fn7718
func Fn7718(*base.Module, int64, int64, int64, int32, int32, int32) int32
//go:linkname Fn7720 github.com/goccy/xnuwasm2go/p71.Fn7720
func Fn7720(*base.Module, int64, int32, int32, int64, int32)
//go:linkname Fn7723 github.com/goccy/xnuwasm2go/p45.Fn7723
func Fn7723(*base.Module, int64, int64) int32
//go:linkname Fn7743 github.com/goccy/xnuwasm2go/p59.Fn7743
func Fn7743(*base.Module, int64)
//go:linkname Fn7750 github.com/goccy/xnuwasm2go/p34.Fn7750
func Fn7750(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn7755 github.com/goccy/xnuwasm2go/p93.Fn7755
func Fn7755(*base.Module, int64) int32
//go:linkname Fn7757 github.com/goccy/xnuwasm2go/p94.Fn7757
func Fn7757(*base.Module, int64) int32
//go:linkname Fn7758 github.com/goccy/xnuwasm2go/p80.Fn7758
func Fn7758(*base.Module, int64, int64, int64) int32
//go:linkname Fn8428 github.com/goccy/xnuwasm2go/p81.Fn8428
func Fn8428(*base.Module, int32, int32, int64) int32
//go:linkname Fn8591 github.com/goccy/xnuwasm2go/p62.Fn8591
func Fn8591(*base.Module, int64, int32, int32) int32
//go:linkname Fn8597 github.com/goccy/xnuwasm2go/p91.Fn8597
func Fn8597(*base.Module, int64, int32, int64) int32
//go:linkname Fn8633 github.com/goccy/xnuwasm2go/p51.Fn8633
func Fn8633(*base.Module, int64) int32
//go:linkname Fn8652 github.com/goccy/xnuwasm2go/p87.Fn8652
func Fn8652(*base.Module, int64)
//go:linkname Fn8696 github.com/goccy/xnuwasm2go/p57.Fn8696
func Fn8696(*base.Module, int64, int64, int32, int32)
//go:linkname Fn8891 github.com/goccy/xnuwasm2go/p75.Fn8891
func Fn8891(*base.Module, int64) int32
//go:linkname Fn8896 github.com/goccy/xnuwasm2go/p99.Fn8896
func Fn8896(*base.Module, int64)
//go:linkname Fn9193 github.com/goccy/xnuwasm2go/p57.Fn9193
func Fn9193(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9194 github.com/goccy/xnuwasm2go/p43.Fn9194
func Fn9194(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn9670 github.com/goccy/xnuwasm2go/p30.Fn9670
func Fn9670(*base.Module, int64) int32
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
//go:linkname Fn9867 github.com/goccy/xnuwasm2go/p43.Fn9867
func Fn9867(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn9871 github.com/goccy/xnuwasm2go/p67.Fn9871
func Fn9871(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn10176 github.com/goccy/xnuwasm2go/p56.Fn10176
func Fn10176(*base.Module, int64)
//go:linkname Fn10182 github.com/goccy/xnuwasm2go/p86.Fn10182
func Fn10182(*base.Module, int32) int64
//go:linkname Fn10190 github.com/goccy/xnuwasm2go/p61.Fn10190
func Fn10190(*base.Module, int64)
//go:linkname Fn10194 github.com/goccy/xnuwasm2go/p68.Fn10194
func Fn10194(*base.Module, int64) int64
//go:linkname Fn10198 github.com/goccy/xnuwasm2go/p53.Fn10198
func Fn10198(*base.Module, int64)
//go:linkname Fn10260 github.com/goccy/xnuwasm2go/p53.Fn10260
func Fn10260(*base.Module, int64, int64, int32) int32
//go:linkname Fn10275 github.com/goccy/xnuwasm2go/p103.Fn10275
func Fn10275(*base.Module, int64)
//go:linkname Fn10620 github.com/goccy/xnuwasm2go/p57.Fn10620
func Fn10620(*base.Module, int64, int64, int32) int32
//go:linkname Fn10622 github.com/goccy/xnuwasm2go/p87.Fn10622
func Fn10622(*base.Module, int64, int64, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10628 github.com/goccy/xnuwasm2go/p102.Fn10628
func Fn10628(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10629 github.com/goccy/xnuwasm2go/p102.Fn10629
func Fn10629(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11061 github.com/goccy/xnuwasm2go/p55.Fn11061
func Fn11061(*base.Module, int64, int32) int32
//go:linkname Fn11211 github.com/goccy/xnuwasm2go/p103.Fn11211
func Fn11211(*base.Module)
//go:linkname Fn11212 github.com/goccy/xnuwasm2go/p103.Fn11212
func Fn11212(*base.Module)
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11280 github.com/goccy/xnuwasm2go/p95.Fn11280
func Fn11280(*base.Module, int64) int32
//go:linkname Fn11281 github.com/goccy/xnuwasm2go/p96.Fn11281
func Fn11281(*base.Module, int64, int32, int32) int64
//go:linkname Fn11346 github.com/goccy/xnuwasm2go/p102.Fn11346
func Fn11346(*base.Module, int64) int64
//go:linkname Fn11389 github.com/goccy/xnuwasm2go/p84.Fn11389
func Fn11389(*base.Module, int32) int64
//go:linkname Fn11448 github.com/goccy/xnuwasm2go/p21.Fn11448
func Fn11448(*base.Module, int32) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11689 github.com/goccy/xnuwasm2go/p103.Fn11689
func Fn11689(*base.Module, int64)
//go:linkname Fn11820 github.com/goccy/xnuwasm2go/p66.Fn11820
func Fn11820(*base.Module, int64, int32)
//go:linkname Fn11821 github.com/goccy/xnuwasm2go/p39.Fn11821
func Fn11821(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn11822 github.com/goccy/xnuwasm2go/p69.Fn11822
func Fn11822(*base.Module, int64)
//go:linkname Fn11823 github.com/goccy/xnuwasm2go/p41.Fn11823
func Fn11823(*base.Module, int32, int64, int32, int32, int64, int64) int32
//go:linkname Fn11827 github.com/goccy/xnuwasm2go/p44.Fn11827
func Fn11827(*base.Module, int64, int32, int64)
//go:linkname Fn11828 github.com/goccy/xnuwasm2go/p28.Fn11828
func Fn11828(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn11858 github.com/goccy/xnuwasm2go/p23.Fn11858
func Fn11858(*base.Module, int32, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn11888 github.com/goccy/xnuwasm2go/p99.Fn11888
func Fn11888(*base.Module) int32
//go:linkname Fn11889 github.com/goccy/xnuwasm2go/p99.Fn11889
func Fn11889(*base.Module) int32
//go:linkname Fn11905 github.com/goccy/xnuwasm2go/p93.Fn11905
func Fn11905(*base.Module, int32, int64, int32) int32
//go:linkname Fn11914 github.com/goccy/xnuwasm2go/p83.Fn11914
func Fn11914(*base.Module, int32)
//go:linkname Fn11917 github.com/goccy/xnuwasm2go/p58.Fn11917
func Fn11917(*base.Module, int64) int32
//go:linkname Fn12139 github.com/goccy/xnuwasm2go/p100.Fn12139
func Fn12139(*base.Module, int64)
//go:linkname Fn12413 github.com/goccy/xnuwasm2go/p103.Fn12413
func Fn12413(*base.Module, int32, int32) int64
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12422 github.com/goccy/xnuwasm2go/p88.Fn12422
func Fn12422(*base.Module, int64, int32) int64
//go:linkname Fn12425 github.com/goccy/xnuwasm2go/p101.Fn12425
func Fn12425(*base.Module, int64) int32
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12447 github.com/goccy/xnuwasm2go/p76.Fn12447
func Fn12447(*base.Module, int64, int32, int32) int64
//go:linkname Fn12453 github.com/goccy/xnuwasm2go/p94.Fn12453
func Fn12453(*base.Module, int64, int64)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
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
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12652 github.com/goccy/xnuwasm2go/p100.Fn12652
func Fn12652(*base.Module, int64, int64) int32
//go:linkname Fn13010 github.com/goccy/xnuwasm2go/p94.Fn13010
func Fn13010(*base.Module, int64, int64, int64)
//go:linkname Fn13042 github.com/goccy/xnuwasm2go/p101.Fn13042
func Fn13042(*base.Module, int32, int64) int64
//go:linkname Fn13046 github.com/goccy/xnuwasm2go/p102.Fn13046
func Fn13046(*base.Module, int64)
//go:linkname Fn13047 github.com/goccy/xnuwasm2go/p95.Fn13047
func Fn13047(*base.Module, int64)
//go:linkname Fn13208 github.com/goccy/xnuwasm2go/p52.Fn13208
func Fn13208(*base.Module, int64, int64)
//go:linkname Fn14680 github.com/goccy/xnuwasm2go/p102.Fn14680
func Fn14680(*base.Module, int32, int32, int64) int32
//go:linkname Fn14687 github.com/goccy/xnuwasm2go/p102.Fn14687
func Fn14687(*base.Module, int64) int32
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
//go:linkname Fn15623 github.com/goccy/xnuwasm2go/p101.Fn15623
func Fn15623(*base.Module, int64, int64) int32
//go:linkname Fn15625 github.com/goccy/xnuwasm2go/p101.Fn15625
func Fn15625(*base.Module, int64, int64) int32
