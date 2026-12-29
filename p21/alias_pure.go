//go:build !(linux || darwin) || !arm64 && !amd64

package p21

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn134 github.com/goccy/xnuwasm2go/p102.Fn134
func Fn134(*base.Module, int64)
//go:linkname Fn147 github.com/goccy/xnuwasm2go/p102.Fn147
func Fn147(*base.Module, int64) int32
//go:linkname Fn148 github.com/goccy/xnuwasm2go/p102.Fn148
func Fn148(*base.Module, int64) int32
//go:linkname Fn149 github.com/goccy/xnuwasm2go/p95.Fn149
func Fn149(*base.Module, int64, int32)
//go:linkname Fn150 github.com/goccy/xnuwasm2go/p101.Fn150
func Fn150(*base.Module, int64, int32)
//go:linkname Fn152 github.com/goccy/xnuwasm2go/p102.Fn152
func Fn152(*base.Module, int64) int32
//go:linkname Fn153 github.com/goccy/xnuwasm2go/p95.Fn153
func Fn153(*base.Module, int64, int32)
//go:linkname Fn154 github.com/goccy/xnuwasm2go/p95.Fn154
func Fn154(*base.Module, int64, int32)
//go:linkname Fn155 github.com/goccy/xnuwasm2go/p102.Fn155
func Fn155(*base.Module, int64) int32
//go:linkname Fn157 github.com/goccy/xnuwasm2go/p80.Fn157
func Fn157(*base.Module, int64, int32) int64
//go:linkname Fn240 github.com/goccy/xnuwasm2go/p103.Fn240
func Fn240(*base.Module, int64)
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn258 github.com/goccy/xnuwasm2go/p65.Fn258
func Fn258(*base.Module, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn629 github.com/goccy/xnuwasm2go/p102.Fn629
func Fn629(*base.Module, int64, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn673 github.com/goccy/xnuwasm2go/p88.Fn673
func Fn673(*base.Module, int64, int64)
//go:linkname Fn695 github.com/goccy/xnuwasm2go/p68.Fn695
func Fn695(*base.Module, int64, int64) int32
//go:linkname Fn700 github.com/goccy/xnuwasm2go/p90.Fn700
func Fn700(*base.Module, int64, int64, int64) int32
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn776 github.com/goccy/xnuwasm2go/p99.Fn776
func Fn776(*base.Module, int32, int64, int64)
//go:linkname Fn868 github.com/goccy/xnuwasm2go/p99.Fn868
func Fn868(*base.Module, int64, int64, int32) int64
//go:linkname Fn876 github.com/goccy/xnuwasm2go/p98.Fn876
func Fn876(*base.Module, int64, int64, int32) int64
//go:linkname Fn907 github.com/goccy/xnuwasm2go/p43.Fn907
func Fn907(*base.Module, int64, int64)
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1056 github.com/goccy/xnuwasm2go/p93.Fn1056
func Fn1056(*base.Module, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1059 github.com/goccy/xnuwasm2go/p43.Fn1059
func Fn1059(*base.Module, int64, int64, int64, int64, int64, int32, int64)
//go:linkname Fn1070 github.com/goccy/xnuwasm2go/p102.Fn1070
func Fn1070(*base.Module, int64)
//go:linkname Fn1072 github.com/goccy/xnuwasm2go/p102.Fn1072
func Fn1072(*base.Module, int64)
//go:linkname Fn1093 github.com/goccy/xnuwasm2go/p99.Fn1093
func Fn1093(*base.Module, int64, int32, int64) int32
//go:linkname Fn1094 github.com/goccy/xnuwasm2go/p86.Fn1094
func Fn1094(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1097 github.com/goccy/xnuwasm2go/p100.Fn1097
func Fn1097(*base.Module, int64, int32) int32
//go:linkname Fn1098 github.com/goccy/xnuwasm2go/p101.Fn1098
func Fn1098(*base.Module, int64, int32) int32
//go:linkname Fn1099 github.com/goccy/xnuwasm2go/p98.Fn1099
func Fn1099(*base.Module, int64, int32, int64) int32
//go:linkname Fn1100 github.com/goccy/xnuwasm2go/p90.Fn1100
func Fn1100(*base.Module, int64, int32, int64) int32
//go:linkname Fn1101 github.com/goccy/xnuwasm2go/p101.Fn1101
func Fn1101(*base.Module, int64, int32) int32
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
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
//go:linkname Fn1148 github.com/goccy/xnuwasm2go/p94.Fn1148
func Fn1148(*base.Module, int64, int32)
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
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1355 github.com/goccy/xnuwasm2go/p104.Fn1355
func Fn1355(*base.Module, int64, int64) int32
//go:linkname Fn1356 github.com/goccy/xnuwasm2go/p103.Fn1356
func Fn1356(*base.Module, int64, int64, int32) int32
//go:linkname Fn1357 github.com/goccy/xnuwasm2go/p71.Fn1357
func Fn1357(*base.Module, int64, int64, int32, int32, int64) int32
//go:linkname Fn1366 github.com/goccy/xnuwasm2go/p103.Fn1366
func Fn1366(*base.Module, int64, int64, int32)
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
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1568 github.com/goccy/xnuwasm2go/p88.Fn1568
func Fn1568(*base.Module, int64, int32, int64) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1583 github.com/goccy/xnuwasm2go/p82.Fn1583
func Fn1583(*base.Module, int64, int32)
//go:linkname Fn1613 github.com/goccy/xnuwasm2go/p93.Fn1613
func Fn1613(*base.Module, int64, int64, int32) int32
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1835 github.com/goccy/xnuwasm2go/p100.Fn1835
func Fn1835(*base.Module, int64, int64)
//go:linkname Fn1872 github.com/goccy/xnuwasm2go/p102.Fn1872
func Fn1872(*base.Module, int64) int32
//go:linkname Fn1878 github.com/goccy/xnuwasm2go/p50.Fn1878
func Fn1878(*base.Module, int64, int64)
//go:linkname Fn1880 github.com/goccy/xnuwasm2go/p88.Fn1880
func Fn1880(*base.Module, int64, int32) int32
//go:linkname Fn1886 github.com/goccy/xnuwasm2go/p75.Fn1886
func Fn1886(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1899 github.com/goccy/xnuwasm2go/p94.Fn1899
func Fn1899(*base.Module, int64)
//go:linkname Fn2056 github.com/goccy/xnuwasm2go/p68.Fn2056
func Fn2056(*base.Module, int64, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2567 github.com/goccy/xnuwasm2go/p102.Fn2567
func Fn2567(*base.Module, int32, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2602 github.com/goccy/xnuwasm2go/p98.Fn2602
func Fn2602(*base.Module, int64, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2627 github.com/goccy/xnuwasm2go/p93.Fn2627
func Fn2627(*base.Module, int32, int32) int64
//go:linkname Fn2628 github.com/goccy/xnuwasm2go/p73.Fn2628
func Fn2628(*base.Module, int32, int64)
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2630 github.com/goccy/xnuwasm2go/p100.Fn2630
func Fn2630(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn2633 github.com/goccy/xnuwasm2go/p101.Fn2633
func Fn2633(*base.Module, int64, int32) int64
//go:linkname Fn2702 github.com/goccy/xnuwasm2go/p102.Fn2702
func Fn2702(*base.Module, int64) int64
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn3434 github.com/goccy/xnuwasm2go/p1.Fn3434
func Fn3434(*base.Module, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3515 github.com/goccy/xnuwasm2go/p102.Fn3515
func Fn3515(*base.Module, int64) int32
//go:linkname Fn3517 github.com/goccy/xnuwasm2go/p87.Fn3517
func Fn3517(*base.Module, int64, int64, int64, int32, int32) int64
//go:linkname Fn3539 github.com/goccy/xnuwasm2go/p101.Fn3539
func Fn3539(*base.Module, int64) int64
//go:linkname Fn3591 github.com/goccy/xnuwasm2go/p23.Fn3591
func Fn3591(*base.Module, int64, int64, int32) int64
//go:linkname Fn3621 github.com/goccy/xnuwasm2go/p63.Fn3621
func Fn3621(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3727 github.com/goccy/xnuwasm2go/p102.Fn3727
func Fn3727(*base.Module, int64) int64
//go:linkname Fn3739 github.com/goccy/xnuwasm2go/p64.Fn3739
func Fn3739(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3756 github.com/goccy/xnuwasm2go/p101.Fn3756
func Fn3756(*base.Module, int64)
//go:linkname Fn3757 github.com/goccy/xnuwasm2go/p103.Fn3757
func Fn3757(*base.Module, int64)
//go:linkname Fn3855 github.com/goccy/xnuwasm2go/p85.Fn3855
func Fn3855(*base.Module, int64)
//go:linkname Fn3867 github.com/goccy/xnuwasm2go/p39.Fn3867
func Fn3867(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn3868 github.com/goccy/xnuwasm2go/p7.Fn3868
func Fn3868(*base.Module, int64, int64, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn3934 github.com/goccy/xnuwasm2go/p93.Fn3934
func Fn3934(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn4048 github.com/goccy/xnuwasm2go/p91.Fn4048
func Fn4048(*base.Module) int32
//go:linkname Fn4059 github.com/goccy/xnuwasm2go/p83.Fn4059
func Fn4059(*base.Module, int64)
//go:linkname Fn4061 github.com/goccy/xnuwasm2go/p30.Fn4061
func Fn4061(*base.Module, int64, int64)
//go:linkname Fn4134 github.com/goccy/xnuwasm2go/p28.Fn4134
func Fn4134(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
//go:linkname Fn4607 github.com/goccy/xnuwasm2go/p103.Fn4607
func Fn4607(*base.Module, int64, int64)
//go:linkname Fn4608 github.com/goccy/xnuwasm2go/p103.Fn4608
func Fn4608(*base.Module, int64, int64)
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
//go:linkname Fn4651 github.com/goccy/xnuwasm2go/p104.Fn4651
func Fn4651(*base.Module) int64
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
//go:linkname Fn4689 github.com/goccy/xnuwasm2go/p104.Fn4689
func Fn4689(*base.Module, int64)
//go:linkname Fn4717 github.com/goccy/xnuwasm2go/p104.Fn4717
func Fn4717(*base.Module)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn5754 github.com/goccy/xnuwasm2go/p98.Fn5754
func Fn5754(*base.Module, int32, int64, int64, int32, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn5816 github.com/goccy/xnuwasm2go/p101.Fn5816
func Fn5816(*base.Module, int64) int64
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn6205 github.com/goccy/xnuwasm2go/p34.Fn6205
func Fn6205(*base.Module, int64, int64, int64, int64, int32, int32)
//go:linkname Fn6224 github.com/goccy/xnuwasm2go/p27.Fn6224
func Fn6224(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6226 github.com/goccy/xnuwasm2go/p57.Fn6226
func Fn6226(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6229 github.com/goccy/xnuwasm2go/p62.Fn6229
func Fn6229(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6333 github.com/goccy/xnuwasm2go/p89.Fn6333
func Fn6333(*base.Module, int64) int64
//go:linkname Fn6393 github.com/goccy/xnuwasm2go/p79.Fn6393
func Fn6393(*base.Module, int64, int32) int32
//go:linkname Fn6482 github.com/goccy/xnuwasm2go/p96.Fn6482
func Fn6482(*base.Module, int64)
//go:linkname Fn6490 github.com/goccy/xnuwasm2go/p103.Fn6490
func Fn6490(*base.Module, int64, int32) int32
//go:linkname Fn6491 github.com/goccy/xnuwasm2go/p102.Fn6491
func Fn6491(*base.Module, int64, int32)
//go:linkname Fn6493 github.com/goccy/xnuwasm2go/p34.Fn6493
func Fn6493(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn6497 github.com/goccy/xnuwasm2go/p71.Fn6497
func Fn6497(*base.Module, int64, int64, int64, int64, int32, int32, int32, int64) int32
//go:linkname Fn6511 github.com/goccy/xnuwasm2go/p65.Fn6511
func Fn6511(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6570 github.com/goccy/xnuwasm2go/p92.Fn6570
func Fn6570(*base.Module, int64)
//go:linkname Fn6620 github.com/goccy/xnuwasm2go/p18.Fn6620
func Fn6620(*base.Module, int64, int32, int64, int64, int64, int32, int64) int32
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
//go:linkname Fn7334 github.com/goccy/xnuwasm2go/p92.Fn7334
func Fn7334(*base.Module, int64, int64) int32
//go:linkname Fn7350 github.com/goccy/xnuwasm2go/p86.Fn7350
func Fn7350(*base.Module, int32, int64) int32
//go:linkname Fn7354 github.com/goccy/xnuwasm2go/p94.Fn7354
func Fn7354(*base.Module, int32, int64) int32
//go:linkname Fn7355 github.com/goccy/xnuwasm2go/p93.Fn7355
func Fn7355(*base.Module, int32, int64) int32
//go:linkname Fn7435 github.com/goccy/xnuwasm2go/p64.Fn7435
func Fn7435(*base.Module, int64, int64) int32
//go:linkname Fn7487 github.com/goccy/xnuwasm2go/p89.Fn7487
func Fn7487(*base.Module, int64, int32, int32, int64, int64, int32) int64
//go:linkname Fn7598 github.com/goccy/xnuwasm2go/p58.Fn7598
func Fn7598(*base.Module, int32, int64, int64, int32) int32
//go:linkname Fn7599 github.com/goccy/xnuwasm2go/p88.Fn7599
func Fn7599(*base.Module, int64, int64) int64
//go:linkname Fn8130 github.com/goccy/xnuwasm2go/p93.Fn8130
func Fn8130(*base.Module, int64, int32, int32, int32, int64, int32, int64, int64, int64, int64, int32, int32, int32)
//go:linkname Fn8197 github.com/goccy/xnuwasm2go/p56.Fn8197
func Fn8197(*base.Module, int32, int64, int64)
//go:linkname Fn8198 github.com/goccy/xnuwasm2go/p69.Fn8198
func Fn8198(*base.Module, int64) int32
//go:linkname Fn8199 github.com/goccy/xnuwasm2go/p40.Fn8199
func Fn8199(*base.Module, int64)
//go:linkname Fn8220 github.com/goccy/xnuwasm2go/p86.Fn8220
func Fn8220(*base.Module, int64)
//go:linkname Fn8222 github.com/goccy/xnuwasm2go/p46.Fn8222
func Fn8222(*base.Module, int64, int64, int64, int64, int32)
//go:linkname Fn8225 github.com/goccy/xnuwasm2go/p61.Fn8225
func Fn8225(*base.Module, int64)
//go:linkname Fn8226 github.com/goccy/xnuwasm2go/p96.Fn8226
func Fn8226(*base.Module, int64)
//go:linkname Fn8242 github.com/goccy/xnuwasm2go/p32.Fn8242
func Fn8242(*base.Module, int64, int64, int32, int64)
//go:linkname Fn8243 github.com/goccy/xnuwasm2go/p62.Fn8243
func Fn8243(*base.Module, int64, int64, int32) int32
//go:linkname Fn8244 github.com/goccy/xnuwasm2go/p31.Fn8244
func Fn8244(*base.Module, int64, int64, int32)
//go:linkname Fn8245 github.com/goccy/xnuwasm2go/p85.Fn8245
func Fn8245(*base.Module, int64, int32)
//go:linkname Fn8246 github.com/goccy/xnuwasm2go/p54.Fn8246
func Fn8246(*base.Module, int64, int64)
//go:linkname Fn8249 github.com/goccy/xnuwasm2go/p43.Fn8249
func Fn8249(*base.Module, int64)
//go:linkname Fn8260 github.com/goccy/xnuwasm2go/p8.Fn8260
func Fn8260(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn8275 github.com/goccy/xnuwasm2go/p59.Fn8275
func Fn8275(*base.Module, int32, int32, int32) int32
//go:linkname Fn8292 github.com/goccy/xnuwasm2go/p102.Fn8292
func Fn8292(*base.Module, int32) int32
//go:linkname Fn8415 github.com/goccy/xnuwasm2go/p96.Fn8415
func Fn8415(*base.Module, int64, int64, int64) int32
//go:linkname Fn8431 github.com/goccy/xnuwasm2go/p71.Fn8431
func Fn8431(*base.Module, int64, int32, int32) int32
//go:linkname Fn8433 github.com/goccy/xnuwasm2go/p81.Fn8433
func Fn8433(*base.Module, int64, int32, int32, int32) int32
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
//go:linkname Fn8694 github.com/goccy/xnuwasm2go/p100.Fn8694
func Fn8694(*base.Module, int64, int64, int64)
//go:linkname Fn8750 github.com/goccy/xnuwasm2go/p60.Fn8750
func Fn8750(*base.Module, int64, int32, int32, int64)
//go:linkname Fn8773 github.com/goccy/xnuwasm2go/p39.Fn8773
func Fn8773(*base.Module, int64, int32, int32) int32
//go:linkname Fn8788 github.com/goccy/xnuwasm2go/p57.Fn8788
func Fn8788(*base.Module, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn8789 github.com/goccy/xnuwasm2go/p42.Fn8789
func Fn8789(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn8908 github.com/goccy/xnuwasm2go/p1.Fn8908
func Fn8908(*base.Module, int64) int32
//go:linkname Fn8942 github.com/goccy/xnuwasm2go/p66.Fn8942
func Fn8942(*base.Module, int64, int32) int32
//go:linkname Fn8943 github.com/goccy/xnuwasm2go/p26.Fn8943
func Fn8943(*base.Module, int64) int64
//go:linkname Fn9175 github.com/goccy/xnuwasm2go/p35.Fn9175
func Fn9175(*base.Module, int64, int32, int64)
//go:linkname Fn9182 github.com/goccy/xnuwasm2go/p64.Fn9182
func Fn9182(*base.Module, int64, int32, int64, int32)
//go:linkname Fn9271 github.com/goccy/xnuwasm2go/p85.Fn9271
func Fn9271(*base.Module, int64, int32)
//go:linkname Fn9273 github.com/goccy/xnuwasm2go/p86.Fn9273
func Fn9273(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn9301 github.com/goccy/xnuwasm2go/p63.Fn9301
func Fn9301(*base.Module, int32, int64) int64
//go:linkname Fn9302 github.com/goccy/xnuwasm2go/p85.Fn9302
func Fn9302(*base.Module, int64)
//go:linkname Fn9308 github.com/goccy/xnuwasm2go/p80.Fn9308
func Fn9308(*base.Module, int64, int64, int64) int32
//go:linkname Fn9399 github.com/goccy/xnuwasm2go/p62.Fn9399
func Fn9399(*base.Module, int64, int64, int64) int32
//go:linkname Fn9400 github.com/goccy/xnuwasm2go/p43.Fn9400
func Fn9400(*base.Module, int64)
//go:linkname Fn9536 github.com/goccy/xnuwasm2go/p38.Fn9536
func Fn9536(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn9538 github.com/goccy/xnuwasm2go/p37.Fn9538
func Fn9538(*base.Module, int64, int64, int64, int64, int64) int32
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
//go:linkname Fn9660 github.com/goccy/xnuwasm2go/p48.Fn9660
func Fn9660(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn9711 github.com/goccy/xnuwasm2go/p83.Fn9711
func Fn9711(*base.Module, int64, int64) int32
//go:linkname Fn9716 github.com/goccy/xnuwasm2go/p68.Fn9716
func Fn9716(*base.Module, int64, int64, int64) int32
//go:linkname Fn9727 github.com/goccy/xnuwasm2go/p87.Fn9727
func Fn9727(*base.Module, int64, int32) int32
//go:linkname Fn9728 github.com/goccy/xnuwasm2go/p34.Fn9728
func Fn9728(*base.Module, int64, int64) int32
//go:linkname Fn9731 github.com/goccy/xnuwasm2go/p50.Fn9731
func Fn9731(*base.Module, int64, int64)
//go:linkname Fn9735 github.com/goccy/xnuwasm2go/p40.Fn9735
func Fn9735(*base.Module, int64)
//go:linkname Fn9736 github.com/goccy/xnuwasm2go/p92.Fn9736
func Fn9736(*base.Module, int64)
//go:linkname Fn9737 github.com/goccy/xnuwasm2go/p102.Fn9737
func Fn9737(*base.Module, int64)
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9788 github.com/goccy/xnuwasm2go/p59.Fn9788
func Fn9788(*base.Module, int64) int32
//go:linkname Fn9789 github.com/goccy/xnuwasm2go/p59.Fn9789
func Fn9789(*base.Module, int64, int64, int64) int32
//go:linkname Fn9792 github.com/goccy/xnuwasm2go/p72.Fn9792
func Fn9792(*base.Module, int64, int64) int32
//go:linkname Fn9793 github.com/goccy/xnuwasm2go/p51.Fn9793
func Fn9793(*base.Module, int64)
//go:linkname Fn9833 github.com/goccy/xnuwasm2go/p46.Fn9833
func Fn9833(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn9867 github.com/goccy/xnuwasm2go/p43.Fn9867
func Fn9867(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn9871 github.com/goccy/xnuwasm2go/p67.Fn9871
func Fn9871(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn9923 github.com/goccy/xnuwasm2go/p71.Fn9923
func Fn9923(*base.Module, int64, int64, int32, int32, int32) int64
//go:linkname Fn9924 github.com/goccy/xnuwasm2go/p62.Fn9924
func Fn9924(*base.Module, int64)
//go:linkname Fn10024 github.com/goccy/xnuwasm2go/p20.Fn10024
func Fn10024(*base.Module, int64, int64, int64) int32
//go:linkname Fn10055 github.com/goccy/xnuwasm2go/p60.Fn10055
func Fn10055(*base.Module, int64, int32) int32
//go:linkname Fn10067 github.com/goccy/xnuwasm2go/p99.Fn10067
func Fn10067(*base.Module)
//go:linkname Fn10068 github.com/goccy/xnuwasm2go/p99.Fn10068
func Fn10068(*base.Module)
//go:linkname Fn10074 github.com/goccy/xnuwasm2go/p26.Fn10074
func Fn10074(*base.Module, int32)
//go:linkname Fn10080 github.com/goccy/xnuwasm2go/p18.Fn10080
func Fn10080(*base.Module, int64, int64)
//go:linkname Fn10081 github.com/goccy/xnuwasm2go/p81.Fn10081
func Fn10081(*base.Module, int64, int32) int64
//go:linkname Fn10083 github.com/goccy/xnuwasm2go/p84.Fn10083
func Fn10083(*base.Module, int64) int64
//go:linkname Fn10085 github.com/goccy/xnuwasm2go/p40.Fn10085
func Fn10085(*base.Module, int64, int32, int64, int32, int32) int64
//go:linkname Fn10087 github.com/goccy/xnuwasm2go/p93.Fn10087
func Fn10087(*base.Module, int64)
//go:linkname Fn10094 github.com/goccy/xnuwasm2go/p71.Fn10094
func Fn10094(*base.Module, int64) int32
//go:linkname Fn10095 github.com/goccy/xnuwasm2go/p59.Fn10095
func Fn10095(*base.Module, int64) int32
//go:linkname Fn10104 github.com/goccy/xnuwasm2go/p31.Fn10104
func Fn10104(*base.Module, int64)
//go:linkname Fn10137 github.com/goccy/xnuwasm2go/p86.Fn10137
func Fn10137(*base.Module, int64, int32) int32
//go:linkname Fn10139 github.com/goccy/xnuwasm2go/p73.Fn10139
func Fn10139(*base.Module, int64, int64, int64) int32
//go:linkname Fn10143 github.com/goccy/xnuwasm2go/p95.Fn10143
func Fn10143(*base.Module, int64, int32)
//go:linkname Fn10182 github.com/goccy/xnuwasm2go/p86.Fn10182
func Fn10182(*base.Module, int32) int64
//go:linkname Fn10184 github.com/goccy/xnuwasm2go/p58.Fn10184
func Fn10184(*base.Module, int64, int64, int32, int32, int64) int64
//go:linkname Fn10187 github.com/goccy/xnuwasm2go/p78.Fn10187
func Fn10187(*base.Module, int64, int32)
//go:linkname Fn10189 github.com/goccy/xnuwasm2go/p82.Fn10189
func Fn10189(*base.Module, int64)
//go:linkname Fn10190 github.com/goccy/xnuwasm2go/p61.Fn10190
func Fn10190(*base.Module, int64)
//go:linkname Fn10260 github.com/goccy/xnuwasm2go/p53.Fn10260
func Fn10260(*base.Module, int64, int64, int32) int32
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10628 github.com/goccy/xnuwasm2go/p102.Fn10628
func Fn10628(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10634 github.com/goccy/xnuwasm2go/p65.Fn10634
func Fn10634(*base.Module, int32, int32)
//go:linkname Fn10648 github.com/goccy/xnuwasm2go/p101.Fn10648
func Fn10648(*base.Module) int32
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10795 github.com/goccy/xnuwasm2go/p99.Fn10795
func Fn10795(*base.Module, int64, int64)
//go:linkname Fn10796 github.com/goccy/xnuwasm2go/p101.Fn10796
func Fn10796(*base.Module, int64)
//go:linkname Fn10801 github.com/goccy/xnuwasm2go/p97.Fn10801
func Fn10801(*base.Module, int64, int64)
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn11030 github.com/goccy/xnuwasm2go/p74.Fn11030
func Fn11030(*base.Module, int64, int64)
//go:linkname Fn11091 github.com/goccy/xnuwasm2go/p70.Fn11091
func Fn11091(*base.Module, int64, int32, int64) int64
//go:linkname Fn11092 github.com/goccy/xnuwasm2go/p84.Fn11092
func Fn11092(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn11226 github.com/goccy/xnuwasm2go/p103.Fn11226
func Fn11226(*base.Module, int64)
//go:linkname Fn11227 github.com/goccy/xnuwasm2go/p103.Fn11227
func Fn11227(*base.Module, int64)
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11318 github.com/goccy/xnuwasm2go/p102.Fn11318
func Fn11318(*base.Module) int32
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11336 github.com/goccy/xnuwasm2go/p102.Fn11336
func Fn11336(*base.Module, int64) int64
//go:linkname Fn11343 github.com/goccy/xnuwasm2go/p101.Fn11343
func Fn11343(*base.Module, int64) int64
//go:linkname Fn11351 github.com/goccy/xnuwasm2go/p101.Fn11351
func Fn11351(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11353 github.com/goccy/xnuwasm2go/p101.Fn11353
func Fn11353(*base.Module, int64) int32
//go:linkname Fn11429 github.com/goccy/xnuwasm2go/p35.Fn11429
func Fn11429(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
//go:linkname Fn11493 github.com/goccy/xnuwasm2go/p101.Fn11493
func Fn11493(*base.Module, int64, int64) int32
//go:linkname Fn11608 github.com/goccy/xnuwasm2go/p27.Fn11608
func Fn11608(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn11635 github.com/goccy/xnuwasm2go/p102.Fn11635
func Fn11635(*base.Module, int64, int64, int32, int64)
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11937 github.com/goccy/xnuwasm2go/p104.Fn11937
func Fn11937(*base.Module, int64) int64
//go:linkname Fn11939 github.com/goccy/xnuwasm2go/p98.Fn11939
func Fn11939(*base.Module, int64, int64, int64) int32
//go:linkname Fn11940 github.com/goccy/xnuwasm2go/p102.Fn11940
func Fn11940(*base.Module, int64) int64
//go:linkname Fn11942 github.com/goccy/xnuwasm2go/p102.Fn11942
func Fn11942(*base.Module, int32, int32, int64) int32
//go:linkname Fn11949 github.com/goccy/xnuwasm2go/p104.Fn11949
func Fn11949(*base.Module, int64)
//go:linkname Fn11954 github.com/goccy/xnuwasm2go/p102.Fn11954
func Fn11954(*base.Module, int64, int64) int32
//go:linkname Fn11967 github.com/goccy/xnuwasm2go/p101.Fn11967
func Fn11967(*base.Module, int64) int64
//go:linkname Fn11969 github.com/goccy/xnuwasm2go/p102.Fn11969
func Fn11969(*base.Module, int64, int64)
//go:linkname Fn11970 github.com/goccy/xnuwasm2go/p102.Fn11970
func Fn11970(*base.Module, int64, int32)
//go:linkname Fn11980 github.com/goccy/xnuwasm2go/p58.Fn11980
func Fn11980(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn11997 github.com/goccy/xnuwasm2go/p100.Fn11997
func Fn11997(*base.Module, int64)
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12416 github.com/goccy/xnuwasm2go/p103.Fn12416
func Fn12416(*base.Module, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12439 github.com/goccy/xnuwasm2go/p25.Fn12439
func Fn12439(*base.Module, int64, int64, int64, int32, int32, int64) int64
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12442 github.com/goccy/xnuwasm2go/p99.Fn12442
func Fn12442(*base.Module, int64, int32, int32, int64, int32)
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12450 github.com/goccy/xnuwasm2go/p102.Fn12450
func Fn12450(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn12452 github.com/goccy/xnuwasm2go/p71.Fn12452
func Fn12452(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12453 github.com/goccy/xnuwasm2go/p94.Fn12453
func Fn12453(*base.Module, int64, int64)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12490 github.com/goccy/xnuwasm2go/p102.Fn12490
func Fn12490(*base.Module, int32, int32, int32, int32, int64) int64
//go:linkname Fn12499 github.com/goccy/xnuwasm2go/p102.Fn12499
func Fn12499(*base.Module, int64, int64)
//go:linkname Fn12503 github.com/goccy/xnuwasm2go/p95.Fn12503
func Fn12503(*base.Module, int64, int32, int32) int64
//go:linkname Fn12513 github.com/goccy/xnuwasm2go/p95.Fn12513
func Fn12513(*base.Module, int64, int32, int32) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12541 github.com/goccy/xnuwasm2go/p29.Fn12541
func Fn12541(*base.Module, int32, int64, int32, int32, int64, int32, int64) int32
//go:linkname Fn12542 github.com/goccy/xnuwasm2go/p45.Fn12542
func Fn12542(*base.Module, int64, int32)
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12555 github.com/goccy/xnuwasm2go/p74.Fn12555
func Fn12555(*base.Module, int64, int64, int32) int32
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12586 github.com/goccy/xnuwasm2go/p91.Fn12586
func Fn12586(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn12591 github.com/goccy/xnuwasm2go/p48.Fn12591
func Fn12591(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn12592 github.com/goccy/xnuwasm2go/p51.Fn12592
func Fn12592(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn12594 github.com/goccy/xnuwasm2go/p98.Fn12594
func Fn12594(*base.Module, int64, int64, int64) int32
//go:linkname Fn12599 github.com/goccy/xnuwasm2go/p89.Fn12599
func Fn12599(*base.Module, int64, int64) int32
//go:linkname Fn12617 github.com/goccy/xnuwasm2go/p101.Fn12617
func Fn12617(*base.Module, int64)
//go:linkname Fn12638 github.com/goccy/xnuwasm2go/p103.Fn12638
func Fn12638(*base.Module, int64, int64) int32
//go:linkname Fn12936 github.com/goccy/xnuwasm2go/p81.Fn12936
func Fn12936(*base.Module, int64, int32, int64, int32)
//go:linkname Fn12946 github.com/goccy/xnuwasm2go/p71.Fn12946
func Fn12946(*base.Module, int64, int64) int32
//go:linkname Fn13042 github.com/goccy/xnuwasm2go/p101.Fn13042
func Fn13042(*base.Module, int32, int64) int64
//go:linkname Fn13064 github.com/goccy/xnuwasm2go/p71.Fn13064
func Fn13064(*base.Module, int64)
//go:linkname Fn13079 github.com/goccy/xnuwasm2go/p85.Fn13079
func Fn13079(*base.Module, int64, int64, int64) int32
//go:linkname Fn13198 github.com/goccy/xnuwasm2go/p69.Fn13198
func Fn13198(*base.Module, int64, int64, int32, int32, int32, int32, int64) int32
//go:linkname Fn13200 github.com/goccy/xnuwasm2go/p59.Fn13200
func Fn13200(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn13206 github.com/goccy/xnuwasm2go/p40.Fn13206
func Fn13206(*base.Module, int64)
//go:linkname Fn13208 github.com/goccy/xnuwasm2go/p52.Fn13208
func Fn13208(*base.Module, int64, int64)
//go:linkname Fn13213 github.com/goccy/xnuwasm2go/p98.Fn13213
func Fn13213(*base.Module, int64, int64) int32
//go:linkname Fn13252 github.com/goccy/xnuwasm2go/p66.Fn13252
func Fn13252(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn13253 github.com/goccy/xnuwasm2go/p102.Fn13253
func Fn13253(*base.Module, int64) int64
//go:linkname Fn13254 github.com/goccy/xnuwasm2go/p102.Fn13254
func Fn13254(*base.Module, int64) int32
//go:linkname Fn13343 github.com/goccy/xnuwasm2go/p58.Fn13343
func Fn13343(*base.Module, int64)
//go:linkname Fn13348 github.com/goccy/xnuwasm2go/p46.Fn13348
func Fn13348(*base.Module, int64, int64, int64) int32
//go:linkname Fn13350 github.com/goccy/xnuwasm2go/p49.Fn13350
func Fn13350(*base.Module, int64, int64) int32
//go:linkname Fn13354 github.com/goccy/xnuwasm2go/p47.Fn13354
func Fn13354(*base.Module, int64, int64, int64) int32
//go:linkname Fn13355 github.com/goccy/xnuwasm2go/p52.Fn13355
func Fn13355(*base.Module, int64, int64) int32
//go:linkname Fn13358 github.com/goccy/xnuwasm2go/p74.Fn13358
func Fn13358(*base.Module, int64, int64, int64)
//go:linkname Fn13361 github.com/goccy/xnuwasm2go/p79.Fn13361
func Fn13361(*base.Module, int64, int64, int64)
//go:linkname Fn13721 github.com/goccy/xnuwasm2go/p32.Fn13721
func Fn13721(*base.Module, int64, int64, int64) int32
//go:linkname Fn13740 github.com/goccy/xnuwasm2go/p86.Fn13740
func Fn13740(*base.Module, int64, int64, int64) int32
//go:linkname Fn14119 github.com/goccy/xnuwasm2go/p82.Fn14119
func Fn14119(*base.Module, int64)
//go:linkname Fn14304 github.com/goccy/xnuwasm2go/p100.Fn14304
func Fn14304(*base.Module, int64)
//go:linkname Fn14318 github.com/goccy/xnuwasm2go/p67.Fn14318
func Fn14318(*base.Module, int64, int64) int64
//go:linkname Fn14418 github.com/goccy/xnuwasm2go/p100.Fn14418
func Fn14418(*base.Module, int64, int64) int64
//go:linkname Fn14440 github.com/goccy/xnuwasm2go/p104.Fn14440
func Fn14440(*base.Module, int64) int32
//go:linkname Fn14474 github.com/goccy/xnuwasm2go/p39.Fn14474
func Fn14474(*base.Module, int64, int64)
//go:linkname Fn14489 github.com/goccy/xnuwasm2go/p54.Fn14489
func Fn14489(*base.Module, int64, int32, int32) int64
//go:linkname Fn14490 github.com/goccy/xnuwasm2go/p35.Fn14490
func Fn14490(*base.Module, int64, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14683 github.com/goccy/xnuwasm2go/p102.Fn14683
func Fn14683(*base.Module, int32, int64) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14687 github.com/goccy/xnuwasm2go/p102.Fn14687
func Fn14687(*base.Module, int64) int32
//go:linkname Fn14688 github.com/goccy/xnuwasm2go/p102.Fn14688
func Fn14688(*base.Module, int64) int32
//go:linkname Fn14689 github.com/goccy/xnuwasm2go/p102.Fn14689
func Fn14689(*base.Module, int32, int64) int32
//go:linkname Fn14690 github.com/goccy/xnuwasm2go/p102.Fn14690
func Fn14690(*base.Module, int32, int64) int32
//go:linkname Fn14695 github.com/goccy/xnuwasm2go/p66.Fn14695
func Fn14695(*base.Module, int64, int64)
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14744 github.com/goccy/xnuwasm2go/p70.Fn14744
func Fn14744(*base.Module, int64, int64, int64)
//go:linkname Fn14746 github.com/goccy/xnuwasm2go/p87.Fn14746
func Fn14746(*base.Module, int64, int64, int64)
//go:linkname Fn14789 github.com/goccy/xnuwasm2go/p101.Fn14789
func Fn14789(*base.Module, int64)
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn14895 github.com/goccy/xnuwasm2go/p92.Fn14895
func Fn14895(*base.Module, int64) int64
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn14998 github.com/goccy/xnuwasm2go/p94.Fn14998
func Fn14998(*base.Module, int64, int64) int32
//go:linkname Fn15267 github.com/goccy/xnuwasm2go/p92.Fn15267
func Fn15267(*base.Module, int64, int32) int64
//go:linkname Fn15388 github.com/goccy/xnuwasm2go/p92.Fn15388
func Fn15388(*base.Module, int64, int32, int32) int64
//go:linkname Fn15445 github.com/goccy/xnuwasm2go/p104.Fn15445
func Fn15445(*base.Module, int64) int64
//go:linkname Fn15448 github.com/goccy/xnuwasm2go/p99.Fn15448
func Fn15448(*base.Module, int64, int64) int32
//go:linkname Fn15478 github.com/goccy/xnuwasm2go/p76.Fn15478
func Fn15478(*base.Module, int64) int64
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
//go:linkname Fn15620 github.com/goccy/xnuwasm2go/p99.Fn15620
func Fn15620(*base.Module, int64, int64) int32
//go:linkname Fn15622 github.com/goccy/xnuwasm2go/p101.Fn15622
func Fn15622(*base.Module, int64, int64) int32
//go:linkname Fn15623 github.com/goccy/xnuwasm2go/p101.Fn15623
func Fn15623(*base.Module, int64, int64) int32
//go:linkname Fn15625 github.com/goccy/xnuwasm2go/p101.Fn15625
func Fn15625(*base.Module, int64, int64) int32
//go:linkname Fn15886 github.com/goccy/xnuwasm2go/p104.Fn15886
func Fn15886(*base.Module) int64
//go:linkname Fn15888 github.com/goccy/xnuwasm2go/p95.Fn15888
func Fn15888(*base.Module, int64, int64)
//go:linkname Fn15889 github.com/goccy/xnuwasm2go/p96.Fn15889
func Fn15889(*base.Module, int32, int64) int64
//go:linkname Fn16020 github.com/goccy/xnuwasm2go/p101.Fn16020
func Fn16020(*base.Module, int64)
//go:linkname Fn16146 github.com/goccy/xnuwasm2go/p100.Fn16146
func Fn16146(*base.Module, int64) int32
//go:linkname Fn16256 github.com/goccy/xnuwasm2go/p81.Fn16256
func Fn16256(*base.Module, int64, int64) int32
//go:linkname Fn16260 github.com/goccy/xnuwasm2go/p15.Fn16260
func Fn16260(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn16527 github.com/goccy/xnuwasm2go/p75.Fn16527
func Fn16527(*base.Module, int64, int64, int32) int32
//go:linkname Fn16563 github.com/goccy/xnuwasm2go/p78.Fn16563
func Fn16563(*base.Module, int64, int32)
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18472 github.com/goccy/xnuwasm2go/p63.Fn18472
func Fn18472(*base.Module, int64, int32)
//go:linkname Fn18476 github.com/goccy/xnuwasm2go/p70.Fn18476
func Fn18476(*base.Module, int64, int32)
//go:linkname Fn18520 github.com/goccy/xnuwasm2go/p87.Fn18520
func Fn18520(*base.Module, int64, int32)
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
