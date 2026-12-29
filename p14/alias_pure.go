//go:build !(linux || darwin) || !arm64 && !amd64

package p14

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn632 github.com/goccy/xnuwasm2go/p103.Fn632
func Fn632(*base.Module, int64)
//go:linkname Fn660 github.com/goccy/xnuwasm2go/p100.Fn660
func Fn660(*base.Module, int64, int32, int32, int32)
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
//go:linkname Fn1070 github.com/goccy/xnuwasm2go/p102.Fn1070
func Fn1070(*base.Module, int64)
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1084 github.com/goccy/xnuwasm2go/p59.Fn1084
func Fn1084(*base.Module, int64, int32, int64)
//go:linkname Fn1089 github.com/goccy/xnuwasm2go/p66.Fn1089
func Fn1089(*base.Module, int64, int64, int32, int64)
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
//go:linkname Fn1173 github.com/goccy/xnuwasm2go/p99.Fn1173
func Fn1173(*base.Module, int64, int64, int64)
//go:linkname Fn1174 github.com/goccy/xnuwasm2go/p90.Fn1174
func Fn1174(*base.Module, int64, int64)
//go:linkname Fn1175 github.com/goccy/xnuwasm2go/p95.Fn1175
func Fn1175(*base.Module, int64)
//go:linkname Fn1176 github.com/goccy/xnuwasm2go/p67.Fn1176
func Fn1176(*base.Module, int64, int64) int32
//go:linkname Fn1177 github.com/goccy/xnuwasm2go/p93.Fn1177
func Fn1177(*base.Module, int64)
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1188 github.com/goccy/xnuwasm2go/p99.Fn1188
func Fn1188(*base.Module, int64)
//go:linkname Fn1194 github.com/goccy/xnuwasm2go/p98.Fn1194
func Fn1194(*base.Module, int64, int64, int64)
//go:linkname Fn1198 github.com/goccy/xnuwasm2go/p96.Fn1198
func Fn1198(*base.Module, int64)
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
//go:linkname Fn1221 github.com/goccy/xnuwasm2go/p101.Fn1221
func Fn1221(*base.Module, int64, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1417 github.com/goccy/xnuwasm2go/p6.Fn1417
func Fn1417(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1716 github.com/goccy/xnuwasm2go/p68.Fn1716
func Fn1716(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1726 github.com/goccy/xnuwasm2go/p100.Fn1726
func Fn1726(*base.Module, int64)
//go:linkname Fn2069 github.com/goccy/xnuwasm2go/p102.Fn2069
func Fn2069(*base.Module, int64) int32
//go:linkname Fn2122 github.com/goccy/xnuwasm2go/p102.Fn2122
func Fn2122(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2152 github.com/goccy/xnuwasm2go/p103.Fn2152
func Fn2152(*base.Module, int64, int64, int64) int32
//go:linkname Fn2260 github.com/goccy/xnuwasm2go/p100.Fn2260
func Fn2260(*base.Module, int64, int32)
//go:linkname Fn2279 github.com/goccy/xnuwasm2go/p88.Fn2279
func Fn2279(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn2284 github.com/goccy/xnuwasm2go/p103.Fn2284
func Fn2284(*base.Module, int64) int32
//go:linkname Fn2285 github.com/goccy/xnuwasm2go/p84.Fn2285
func Fn2285(*base.Module, int64, int64) int32
//go:linkname Fn2288 github.com/goccy/xnuwasm2go/p98.Fn2288
func Fn2288(*base.Module, int64, int64) int32
//go:linkname Fn2290 github.com/goccy/xnuwasm2go/p99.Fn2290
func Fn2290(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn2291 github.com/goccy/xnuwasm2go/p86.Fn2291
func Fn2291(*base.Module, int64) int32
//go:linkname Fn2297 github.com/goccy/xnuwasm2go/p86.Fn2297
func Fn2297(*base.Module, int64) int32
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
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
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2702 github.com/goccy/xnuwasm2go/p102.Fn2702
func Fn2702(*base.Module, int64) int64
//go:linkname Fn2704 github.com/goccy/xnuwasm2go/p101.Fn2704
func Fn2704(*base.Module, int64) int64
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn3003 github.com/goccy/xnuwasm2go/p77.Fn3003
func Fn3003(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn3338 github.com/goccy/xnuwasm2go/p74.Fn3338
func Fn3338(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32) int32
//go:linkname Fn3345 github.com/goccy/xnuwasm2go/p101.Fn3345
func Fn3345(*base.Module, int64, int64, int32, int64, int64, int64, int32, int32) int32
//go:linkname Fn3369 github.com/goccy/xnuwasm2go/p101.Fn3369
func Fn3369(*base.Module, int64, int32) int32
//go:linkname Fn3401 github.com/goccy/xnuwasm2go/p64.Fn3401
func Fn3401(*base.Module, int64, int64)
//go:linkname Fn3441 github.com/goccy/xnuwasm2go/p82.Fn3441
func Fn3441(*base.Module, int64, int64) int64
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3493 github.com/goccy/xnuwasm2go/p69.Fn3493
func Fn3493(*base.Module, int64, int32)
//go:linkname Fn3522 github.com/goccy/xnuwasm2go/p45.Fn3522
func Fn3522(*base.Module, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn3525 github.com/goccy/xnuwasm2go/p101.Fn3525
func Fn3525(*base.Module, int64, int64, int64) int32
//go:linkname Fn3526 github.com/goccy/xnuwasm2go/p65.Fn3526
func Fn3526(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn3684 github.com/goccy/xnuwasm2go/p68.Fn3684
func Fn3684(*base.Module, int64, int64, int32) int64
//go:linkname Fn3685 github.com/goccy/xnuwasm2go/p74.Fn3685
func Fn3685(*base.Module, int64, int64, int64)
//go:linkname Fn3688 github.com/goccy/xnuwasm2go/p93.Fn3688
func Fn3688(*base.Module, int64, int64, int64) int64
//go:linkname Fn3699 github.com/goccy/xnuwasm2go/p64.Fn3699
func Fn3699(*base.Module, int64, int64) int32
//go:linkname Fn3700 github.com/goccy/xnuwasm2go/p71.Fn3700
func Fn3700(*base.Module, int64, int64, int64)
//go:linkname Fn3707 github.com/goccy/xnuwasm2go/p38.Fn3707
func Fn3707(*base.Module, int64, int64, int64, int64)
//go:linkname Fn3711 github.com/goccy/xnuwasm2go/p55.Fn3711
func Fn3711(*base.Module, int64, int64, int32)
//go:linkname Fn3721 github.com/goccy/xnuwasm2go/p48.Fn3721
func Fn3721(*base.Module, int64, int64, int64)
//go:linkname Fn3751 github.com/goccy/xnuwasm2go/p85.Fn3751
func Fn3751(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3754 github.com/goccy/xnuwasm2go/p24.Fn3754
func Fn3754(*base.Module, int64, int64, int32)
//go:linkname Fn3756 github.com/goccy/xnuwasm2go/p101.Fn3756
func Fn3756(*base.Module, int64)
//go:linkname Fn3757 github.com/goccy/xnuwasm2go/p103.Fn3757
func Fn3757(*base.Module, int64)
//go:linkname Fn3793 github.com/goccy/xnuwasm2go/p72.Fn3793
func Fn3793(*base.Module, int64, int64, int64)
//go:linkname Fn3817 github.com/goccy/xnuwasm2go/p33.Fn3817
func Fn3817(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn3855 github.com/goccy/xnuwasm2go/p85.Fn3855
func Fn3855(*base.Module, int64)
//go:linkname Fn3873 github.com/goccy/xnuwasm2go/p103.Fn3873
func Fn3873(*base.Module, int64, int64) int64
//go:linkname Fn3883 github.com/goccy/xnuwasm2go/p101.Fn3883
func Fn3883(*base.Module, int64) int32
//go:linkname Fn3887 github.com/goccy/xnuwasm2go/p102.Fn3887
func Fn3887(*base.Module, int64) int64
//go:linkname Fn3894 github.com/goccy/xnuwasm2go/p102.Fn3894
func Fn3894(*base.Module, int64) int32
//go:linkname Fn3898 github.com/goccy/xnuwasm2go/p102.Fn3898
func Fn3898(*base.Module, int64, int32) int32
//go:linkname Fn3899 github.com/goccy/xnuwasm2go/p101.Fn3899
func Fn3899(*base.Module, int64, int32, int32)
//go:linkname Fn3900 github.com/goccy/xnuwasm2go/p102.Fn3900
func Fn3900(*base.Module, int64, int32) int32
//go:linkname Fn3907 github.com/goccy/xnuwasm2go/p102.Fn3907
func Fn3907(*base.Module, int64) int64
//go:linkname Fn3908 github.com/goccy/xnuwasm2go/p103.Fn3908
func Fn3908(*base.Module, int64, int64)
//go:linkname Fn4083 github.com/goccy/xnuwasm2go/p104.Fn4083
func Fn4083(*base.Module, int32)
//go:linkname Fn4134 github.com/goccy/xnuwasm2go/p28.Fn4134
func Fn4134(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn4135 github.com/goccy/xnuwasm2go/p11.Fn4135
func Fn4135(*base.Module, int64, int32, int32, int32, int64, int32, int64) int32
//go:linkname Fn4241 github.com/goccy/xnuwasm2go/p91.Fn4241
func Fn4241(*base.Module, int64, int64)
//go:linkname Fn4249 github.com/goccy/xnuwasm2go/p83.Fn4249
func Fn4249(*base.Module, int64, int64)
//go:linkname Fn4270 github.com/goccy/xnuwasm2go/p95.Fn4270
func Fn4270(*base.Module, int64, int64)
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
//go:linkname Fn4607 github.com/goccy/xnuwasm2go/p103.Fn4607
func Fn4607(*base.Module, int64, int64)
//go:linkname Fn4610 github.com/goccy/xnuwasm2go/p102.Fn4610
func Fn4610(*base.Module, int32, int32, int64)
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
//go:linkname Fn4670 github.com/goccy/xnuwasm2go/p102.Fn4670
func Fn4670(*base.Module)
//go:linkname Fn4673 github.com/goccy/xnuwasm2go/p100.Fn4673
func Fn4673(*base.Module)
//go:linkname Fn4674 github.com/goccy/xnuwasm2go/p102.Fn4674
func Fn4674(*base.Module) int32
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4782 github.com/goccy/xnuwasm2go/p96.Fn4782
func Fn4782(*base.Module, int32) int64
//go:linkname Fn4802 github.com/goccy/xnuwasm2go/p56.Fn4802
func Fn4802(*base.Module, int32, int32) int32
//go:linkname Fn4841 github.com/goccy/xnuwasm2go/p97.Fn4841
func Fn4841(*base.Module, int64, int64)
//go:linkname Fn4842 github.com/goccy/xnuwasm2go/p97.Fn4842
func Fn4842(*base.Module, int64, int64)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4927 github.com/goccy/xnuwasm2go/p102.Fn4927
func Fn4927(*base.Module, int64, int32, int64) int64
//go:linkname Fn5187 github.com/goccy/xnuwasm2go/p103.Fn5187
func Fn5187(*base.Module, int64) int64
//go:linkname Fn5191 github.com/goccy/xnuwasm2go/p57.Fn5191
func Fn5191(*base.Module, int64, int32) int64
//go:linkname Fn5195 github.com/goccy/xnuwasm2go/p50.Fn5195
func Fn5195(*base.Module, int64)
//go:linkname Fn5196 github.com/goccy/xnuwasm2go/p22.Fn5196
func Fn5196(*base.Module, int64)
//go:linkname Fn5198 github.com/goccy/xnuwasm2go/p83.Fn5198
func Fn5198(*base.Module, int64)
//go:linkname Fn5200 github.com/goccy/xnuwasm2go/p34.Fn5200
func Fn5200(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn5210 github.com/goccy/xnuwasm2go/p93.Fn5210
func Fn5210(*base.Module, int64) int32
//go:linkname Fn5230 github.com/goccy/xnuwasm2go/p28.Fn5230
func Fn5230(*base.Module, int64, int64, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn5261 github.com/goccy/xnuwasm2go/p61.Fn5261
func Fn5261(*base.Module, int64, int64) int32
//go:linkname Fn5286 github.com/goccy/xnuwasm2go/p103.Fn5286
func Fn5286(*base.Module)
//go:linkname Fn5287 github.com/goccy/xnuwasm2go/p103.Fn5287
func Fn5287(*base.Module)
//go:linkname Fn5288 github.com/goccy/xnuwasm2go/p100.Fn5288
func Fn5288(*base.Module, int64)
//go:linkname Fn5290 github.com/goccy/xnuwasm2go/p104.Fn5290
func Fn5290(*base.Module) int64
//go:linkname Fn5291 github.com/goccy/xnuwasm2go/p103.Fn5291
func Fn5291(*base.Module)
//go:linkname Fn5292 github.com/goccy/xnuwasm2go/p103.Fn5292
func Fn5292(*base.Module)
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
//go:linkname Fn5327 github.com/goccy/xnuwasm2go/p93.Fn5327
func Fn5327(*base.Module, int64)
//go:linkname Fn5330 github.com/goccy/xnuwasm2go/p92.Fn5330
func Fn5330(*base.Module, int64) int32
//go:linkname Fn5347 github.com/goccy/xnuwasm2go/p41.Fn5347
func Fn5347(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5348 github.com/goccy/xnuwasm2go/p34.Fn5348
func Fn5348(*base.Module, int64, int64) int32
//go:linkname Fn5350 github.com/goccy/xnuwasm2go/p73.Fn5350
func Fn5350(*base.Module, int64, int32, int32) int32
//go:linkname Fn5352 github.com/goccy/xnuwasm2go/p103.Fn5352
func Fn5352(*base.Module, int64)
//go:linkname Fn5360 github.com/goccy/xnuwasm2go/p88.Fn5360
func Fn5360(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn5366 github.com/goccy/xnuwasm2go/p103.Fn5366
func Fn5366(*base.Module, int64) int32
//go:linkname Fn5374 github.com/goccy/xnuwasm2go/p103.Fn5374
func Fn5374(*base.Module, int64) int64
//go:linkname Fn5379 github.com/goccy/xnuwasm2go/p104.Fn5379
func Fn5379(*base.Module, int64)
//go:linkname Fn5384 github.com/goccy/xnuwasm2go/p50.Fn5384
func Fn5384(*base.Module, int64) int32
//go:linkname Fn5385 github.com/goccy/xnuwasm2go/p103.Fn5385
func Fn5385(*base.Module, int64, int64)
//go:linkname Fn5404 github.com/goccy/xnuwasm2go/p93.Fn5404
func Fn5404(*base.Module, int64, int32, int64)
//go:linkname Fn5472 github.com/goccy/xnuwasm2go/p101.Fn5472
func Fn5472(*base.Module, int64, int32)
//go:linkname Fn5498 github.com/goccy/xnuwasm2go/p68.Fn5498
func Fn5498(*base.Module, int64, int64)
//go:linkname Fn5782 github.com/goccy/xnuwasm2go/p95.Fn5782
func Fn5782(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5785 github.com/goccy/xnuwasm2go/p99.Fn5785
func Fn5785(*base.Module, int64, int32, int64) int32
//go:linkname Fn5786 github.com/goccy/xnuwasm2go/p99.Fn5786
func Fn5786(*base.Module, int64, int32, int64) int32
//go:linkname Fn5787 github.com/goccy/xnuwasm2go/p98.Fn5787
func Fn5787(*base.Module, int64, int64, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5792 github.com/goccy/xnuwasm2go/p98.Fn5792
func Fn5792(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5807 github.com/goccy/xnuwasm2go/p92.Fn5807
func Fn5807(*base.Module, int64, int64, int64) int32
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn5828 github.com/goccy/xnuwasm2go/p103.Fn5828
func Fn5828(*base.Module, int64) int32
//go:linkname Fn5833 github.com/goccy/xnuwasm2go/p101.Fn5833
func Fn5833(*base.Module, int64) int32
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5891 github.com/goccy/xnuwasm2go/p95.Fn5891
func Fn5891(*base.Module, int64, int32, int64) int32
//go:linkname Fn5892 github.com/goccy/xnuwasm2go/p95.Fn5892
func Fn5892(*base.Module, int64, int32, int64) int32
//go:linkname Fn5903 github.com/goccy/xnuwasm2go/p65.Fn5903
func Fn5903(*base.Module, int64, int32, int64) int32
//go:linkname Fn5938 github.com/goccy/xnuwasm2go/p89.Fn5938
func Fn5938(*base.Module, int64, int64, int64, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn5939 github.com/goccy/xnuwasm2go/p89.Fn5939
func Fn5939(*base.Module, int64, int64, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn5940 github.com/goccy/xnuwasm2go/p97.Fn5940
func Fn5940(*base.Module, int64) int32
//go:linkname Fn6057 github.com/goccy/xnuwasm2go/p84.Fn6057
func Fn6057(*base.Module, int64, int64, int64) int32
//go:linkname Fn6226 github.com/goccy/xnuwasm2go/p57.Fn6226
func Fn6226(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6229 github.com/goccy/xnuwasm2go/p62.Fn6229
func Fn6229(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn6230 github.com/goccy/xnuwasm2go/p30.Fn6230
func Fn6230(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn6232 github.com/goccy/xnuwasm2go/p76.Fn6232
func Fn6232(*base.Module, int64, int64, int64, int64)
//go:linkname Fn6234 github.com/goccy/xnuwasm2go/p85.Fn6234
func Fn6234(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn7002 github.com/goccy/xnuwasm2go/p103.Fn7002
func Fn7002(*base.Module, int64)
//go:linkname Fn7280 github.com/goccy/xnuwasm2go/p104.Fn7280
func Fn7280(*base.Module, int64) int32
//go:linkname Fn7334 github.com/goccy/xnuwasm2go/p92.Fn7334
func Fn7334(*base.Module, int64, int64) int32
//go:linkname Fn8251 github.com/goccy/xnuwasm2go/p82.Fn8251
func Fn8251(*base.Module, int64) int32
//go:linkname Fn8431 github.com/goccy/xnuwasm2go/p71.Fn8431
func Fn8431(*base.Module, int64, int32, int32) int32
//go:linkname Fn8436 github.com/goccy/xnuwasm2go/p100.Fn8436
func Fn8436(*base.Module, int64, int64, int64) int32
//go:linkname Fn8501 github.com/goccy/xnuwasm2go/p29.Fn8501
func Fn8501(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn8622 github.com/goccy/xnuwasm2go/p98.Fn8622
func Fn8622(*base.Module, int64)
//go:linkname Fn8623 github.com/goccy/xnuwasm2go/p98.Fn8623
func Fn8623(*base.Module, int64)
//go:linkname Fn8624 github.com/goccy/xnuwasm2go/p98.Fn8624
func Fn8624(*base.Module, int64)
//go:linkname Fn8811 github.com/goccy/xnuwasm2go/p56.Fn8811
func Fn8811(*base.Module, int64, int64) int64
//go:linkname Fn8818 github.com/goccy/xnuwasm2go/p58.Fn8818
func Fn8818(*base.Module, int64, int32, int64) int64
//go:linkname Fn9362 github.com/goccy/xnuwasm2go/p78.Fn9362
func Fn9362(*base.Module, int64, int64, int64, int32, int32, int32)
//go:linkname Fn9367 github.com/goccy/xnuwasm2go/p80.Fn9367
func Fn9367(*base.Module, int64)
//go:linkname Fn9400 github.com/goccy/xnuwasm2go/p43.Fn9400
func Fn9400(*base.Module, int64)
//go:linkname Fn9401 github.com/goccy/xnuwasm2go/p91.Fn9401
func Fn9401(*base.Module, int64, int32, int64, int32)
//go:linkname Fn9405 github.com/goccy/xnuwasm2go/p57.Fn9405
func Fn9405(*base.Module, int64, int64, int32)
//go:linkname Fn9409 github.com/goccy/xnuwasm2go/p63.Fn9409
func Fn9409(*base.Module, int64, int64)
//go:linkname Fn9416 github.com/goccy/xnuwasm2go/p103.Fn9416
func Fn9416(*base.Module, int64)
//go:linkname Fn9429 github.com/goccy/xnuwasm2go/p100.Fn9429
func Fn9429(*base.Module, int64)
//go:linkname Fn9438 github.com/goccy/xnuwasm2go/p100.Fn9438
func Fn9438(*base.Module, int64)
//go:linkname Fn9500 github.com/goccy/xnuwasm2go/p68.Fn9500
func Fn9500(*base.Module, int64, int64, int64)
//go:linkname Fn9504 github.com/goccy/xnuwasm2go/p38.Fn9504
func Fn9504(*base.Module, int64, int64, int32)
//go:linkname Fn9505 github.com/goccy/xnuwasm2go/p29.Fn9505
func Fn9505(*base.Module, int64, int64, int32)
//go:linkname Fn9624 github.com/goccy/xnuwasm2go/p86.Fn9624
func Fn9624(*base.Module, int64, int64) int32
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9777 github.com/goccy/xnuwasm2go/p84.Fn9777
func Fn9777(*base.Module, int64, int64, int32) int32
//go:linkname Fn9836 github.com/goccy/xnuwasm2go/p65.Fn9836
func Fn9836(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn9843 github.com/goccy/xnuwasm2go/p67.Fn9843
func Fn9843(*base.Module, int64, int32)
//go:linkname Fn9844 github.com/goccy/xnuwasm2go/p85.Fn9844
func Fn9844(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn9845 github.com/goccy/xnuwasm2go/p31.Fn9845
func Fn9845(*base.Module, int32, int64, int32, int64, int32, int32, int32) int32
//go:linkname Fn9888 github.com/goccy/xnuwasm2go/p48.Fn9888
func Fn9888(*base.Module, int64)
//go:linkname Fn9896 github.com/goccy/xnuwasm2go/p49.Fn9896
func Fn9896(*base.Module, int64, int32)
//go:linkname Fn9899 github.com/goccy/xnuwasm2go/p73.Fn9899
func Fn9899(*base.Module, int64) int32
//go:linkname Fn9902 github.com/goccy/xnuwasm2go/p103.Fn9902
func Fn9902(*base.Module)
//go:linkname Fn9903 github.com/goccy/xnuwasm2go/p103.Fn9903
func Fn9903(*base.Module)
//go:linkname Fn9904 github.com/goccy/xnuwasm2go/p38.Fn9904
func Fn9904(*base.Module, int64, int64) int32
//go:linkname Fn9905 github.com/goccy/xnuwasm2go/p9.Fn9905
func Fn9905(*base.Module, int64, int64) int32
//go:linkname Fn9975 github.com/goccy/xnuwasm2go/p56.Fn9975
func Fn9975(*base.Module, int64)
//go:linkname Fn9987 github.com/goccy/xnuwasm2go/p65.Fn9987
func Fn9987(*base.Module, int64, int32) int32
//go:linkname Fn9988 github.com/goccy/xnuwasm2go/p16.Fn9988
func Fn9988(*base.Module, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn9991 github.com/goccy/xnuwasm2go/p38.Fn9991
func Fn9991(*base.Module, int64)
//go:linkname Fn10003 github.com/goccy/xnuwasm2go/p60.Fn10003
func Fn10003(*base.Module, int64) int32
//go:linkname Fn10005 github.com/goccy/xnuwasm2go/p54.Fn10005
func Fn10005(*base.Module, int64, int64)
//go:linkname Fn10040 github.com/goccy/xnuwasm2go/p30.Fn10040
func Fn10040(*base.Module, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10187 github.com/goccy/xnuwasm2go/p78.Fn10187
func Fn10187(*base.Module, int64, int32)
//go:linkname Fn10192 github.com/goccy/xnuwasm2go/p37.Fn10192
func Fn10192(*base.Module, int64, int64, int64) int64
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10725 github.com/goccy/xnuwasm2go/p88.Fn10725
func Fn10725(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11221 github.com/goccy/xnuwasm2go/p103.Fn11221
func Fn11221(*base.Module, int64)
//go:linkname Fn11222 github.com/goccy/xnuwasm2go/p103.Fn11222
func Fn11222(*base.Module, int64)
//go:linkname Fn11228 github.com/goccy/xnuwasm2go/p103.Fn11228
func Fn11228(*base.Module, int64) int32
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11276 github.com/goccy/xnuwasm2go/p102.Fn11276
func Fn11276(*base.Module, int64) int32
//go:linkname Fn11291 github.com/goccy/xnuwasm2go/p101.Fn11291
func Fn11291(*base.Module, int64, int32)
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11319 github.com/goccy/xnuwasm2go/p101.Fn11319
func Fn11319(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11367 github.com/goccy/xnuwasm2go/p98.Fn11367
func Fn11367(*base.Module, int64, int64)
//go:linkname Fn11429 github.com/goccy/xnuwasm2go/p35.Fn11429
func Fn11429(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn11493 github.com/goccy/xnuwasm2go/p101.Fn11493
func Fn11493(*base.Module, int64, int64) int32
//go:linkname Fn11568 github.com/goccy/xnuwasm2go/p103.Fn11568
func Fn11568(*base.Module) int32
//go:linkname Fn11627 github.com/goccy/xnuwasm2go/p86.Fn11627
func Fn11627(*base.Module, int64, int32, int64, int32)
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11937 github.com/goccy/xnuwasm2go/p104.Fn11937
func Fn11937(*base.Module, int64) int64
//go:linkname Fn11939 github.com/goccy/xnuwasm2go/p98.Fn11939
func Fn11939(*base.Module, int64, int64, int64) int32
//go:linkname Fn11954 github.com/goccy/xnuwasm2go/p102.Fn11954
func Fn11954(*base.Module, int64, int64) int32
//go:linkname Fn11967 github.com/goccy/xnuwasm2go/p101.Fn11967
func Fn11967(*base.Module, int64) int64
//go:linkname Fn11970 github.com/goccy/xnuwasm2go/p102.Fn11970
func Fn11970(*base.Module, int64, int32)
//go:linkname Fn11980 github.com/goccy/xnuwasm2go/p58.Fn11980
func Fn11980(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12351 github.com/goccy/xnuwasm2go/p104.Fn12351
func Fn12351(*base.Module, int64) int64
//go:linkname Fn12413 github.com/goccy/xnuwasm2go/p103.Fn12413
func Fn12413(*base.Module, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12422 github.com/goccy/xnuwasm2go/p88.Fn12422
func Fn12422(*base.Module, int64, int32) int64
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12449 github.com/goccy/xnuwasm2go/p45.Fn12449
func Fn12449(*base.Module, int64, int32, int32, int32, int64, int64, int32) int64
//go:linkname Fn12452 github.com/goccy/xnuwasm2go/p71.Fn12452
func Fn12452(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12464 github.com/goccy/xnuwasm2go/p61.Fn12464
func Fn12464(*base.Module, int64, int32) int64
//go:linkname Fn12469 github.com/goccy/xnuwasm2go/p100.Fn12469
func Fn12469(*base.Module, int64, int64) int32
//go:linkname Fn12513 github.com/goccy/xnuwasm2go/p95.Fn12513
func Fn12513(*base.Module, int64, int32, int32) int32
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12602 github.com/goccy/xnuwasm2go/p99.Fn12602
func Fn12602(*base.Module, int64, int32) int64
//go:linkname Fn12617 github.com/goccy/xnuwasm2go/p101.Fn12617
func Fn12617(*base.Module, int64)
//go:linkname Fn12619 github.com/goccy/xnuwasm2go/p101.Fn12619
func Fn12619(*base.Module, int64)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12635 github.com/goccy/xnuwasm2go/p58.Fn12635
func Fn12635(*base.Module, int64, int32)
//go:linkname Fn13044 github.com/goccy/xnuwasm2go/p83.Fn13044
func Fn13044(*base.Module, int64, int32, int32) int32
//go:linkname Fn13047 github.com/goccy/xnuwasm2go/p95.Fn13047
func Fn13047(*base.Module, int64)
//go:linkname Fn13092 github.com/goccy/xnuwasm2go/p99.Fn13092
func Fn13092(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn13093 github.com/goccy/xnuwasm2go/p102.Fn13093
func Fn13093(*base.Module, int64, int64, int64) int32
//go:linkname Fn13094 github.com/goccy/xnuwasm2go/p43.Fn13094
func Fn13094(*base.Module, int64, int64, int32, int64, int32, int32, int64) int32
//go:linkname Fn13908 github.com/goccy/xnuwasm2go/p73.Fn13908
func Fn13908(*base.Module, int64, int64) int64
//go:linkname Fn14018 github.com/goccy/xnuwasm2go/p32.Fn14018
func Fn14018(*base.Module, int64, int64, int64) int32
//go:linkname Fn14019 github.com/goccy/xnuwasm2go/p60.Fn14019
func Fn14019(*base.Module, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14681 github.com/goccy/xnuwasm2go/p102.Fn14681
func Fn14681(*base.Module, int64, int64, int64) int32
//go:linkname Fn14683 github.com/goccy/xnuwasm2go/p102.Fn14683
func Fn14683(*base.Module, int32, int64) int32
//go:linkname Fn14684 github.com/goccy/xnuwasm2go/p102.Fn14684
func Fn14684(*base.Module, int32, int64) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14887 github.com/goccy/xnuwasm2go/p87.Fn14887
func Fn14887(*base.Module, int64, int64) int32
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
//go:linkname Fn15618 github.com/goccy/xnuwasm2go/p101.Fn15618
func Fn15618(*base.Module, int64, int64)
//go:linkname Fn15622 github.com/goccy/xnuwasm2go/p101.Fn15622
func Fn15622(*base.Module, int64, int64) int32
//go:linkname Fn15623 github.com/goccy/xnuwasm2go/p101.Fn15623
func Fn15623(*base.Module, int64, int64) int32
//go:linkname Fn15674 github.com/goccy/xnuwasm2go/p95.Fn15674
func Fn15674(*base.Module, int64)
//go:linkname Fn15675 github.com/goccy/xnuwasm2go/p100.Fn15675
func Fn15675(*base.Module, int64, int64, int64)
//go:linkname Fn15676 github.com/goccy/xnuwasm2go/p102.Fn15676
func Fn15676(*base.Module, int64, int64)
//go:linkname Fn15683 github.com/goccy/xnuwasm2go/p88.Fn15683
func Fn15683(*base.Module, int64)
//go:linkname Fn15684 github.com/goccy/xnuwasm2go/p68.Fn15684
func Fn15684(*base.Module, int64, int64, int64)
//go:linkname Fn15685 github.com/goccy/xnuwasm2go/p89.Fn15685
func Fn15685(*base.Module, int64, int64)
//go:linkname Fn15735 github.com/goccy/xnuwasm2go/p89.Fn15735
func Fn15735(*base.Module, int64, int32)
//go:linkname Fn15884 github.com/goccy/xnuwasm2go/p101.Fn15884
func Fn15884(*base.Module, int64, int64) int64
//go:linkname Fn15888 github.com/goccy/xnuwasm2go/p95.Fn15888
func Fn15888(*base.Module, int64, int64)
//go:linkname Fn15889 github.com/goccy/xnuwasm2go/p96.Fn15889
func Fn15889(*base.Module, int32, int64) int64
//go:linkname Fn16011 github.com/goccy/xnuwasm2go/p102.Fn16011
func Fn16011(*base.Module, int64) int64
//go:linkname Fn16198 github.com/goccy/xnuwasm2go/p103.Fn16198
func Fn16198(*base.Module) int64
//go:linkname Fn16461 github.com/goccy/xnuwasm2go/p79.Fn16461
func Fn16461(*base.Module, int64)
//go:linkname Fn16463 github.com/goccy/xnuwasm2go/p71.Fn16463
func Fn16463(*base.Module, int64, int64, int32) int32
//go:linkname Fn16465 github.com/goccy/xnuwasm2go/p20.Fn16465
func Fn16465(*base.Module, int64)
//go:linkname Fn16466 github.com/goccy/xnuwasm2go/p29.Fn16466
func Fn16466(*base.Module, int64, int32) int32
//go:linkname Fn16469 github.com/goccy/xnuwasm2go/p72.Fn16469
func Fn16469(*base.Module, int64)
//go:linkname Fn16472 github.com/goccy/xnuwasm2go/p72.Fn16472
func Fn16472(*base.Module, int64) int32
//go:linkname Fn16473 github.com/goccy/xnuwasm2go/p59.Fn16473
func Fn16473(*base.Module, int64)
//go:linkname Fn16474 github.com/goccy/xnuwasm2go/p82.Fn16474
func Fn16474(*base.Module, int64)
//go:linkname Fn16476 github.com/goccy/xnuwasm2go/p47.Fn16476
func Fn16476(*base.Module, int64)
//go:linkname Fn16477 github.com/goccy/xnuwasm2go/p70.Fn16477
func Fn16477(*base.Module, int64, int64) int32
//go:linkname Fn16479 github.com/goccy/xnuwasm2go/p58.Fn16479
func Fn16479(*base.Module, int64, int64)
//go:linkname Fn16480 github.com/goccy/xnuwasm2go/p75.Fn16480
func Fn16480(*base.Module, int64)
//go:linkname Fn16527 github.com/goccy/xnuwasm2go/p75.Fn16527
func Fn16527(*base.Module, int64, int64, int32) int32
//go:linkname Fn16529 github.com/goccy/xnuwasm2go/p95.Fn16529
func Fn16529(*base.Module, int64, int64, int32) int32
//go:linkname Fn16654 github.com/goccy/xnuwasm2go/p95.Fn16654
func Fn16654(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn18490 github.com/goccy/xnuwasm2go/p66.Fn18490
func Fn18490(*base.Module, int64, int32)
//go:linkname Fn18491 github.com/goccy/xnuwasm2go/p64.Fn18491
func Fn18491(*base.Module, int64)
//go:linkname Fn18492 github.com/goccy/xnuwasm2go/p85.Fn18492
func Fn18492(*base.Module, int64)
//go:linkname Fn18493 github.com/goccy/xnuwasm2go/p66.Fn18493
func Fn18493(*base.Module, int64, int32)
//go:linkname Fn18495 github.com/goccy/xnuwasm2go/p85.Fn18495
func Fn18495(*base.Module, int64)
//go:linkname Fn18511 github.com/goccy/xnuwasm2go/p74.Fn18511
func Fn18511(*base.Module, int64, int32)
//go:linkname Fn18512 github.com/goccy/xnuwasm2go/p85.Fn18512
func Fn18512(*base.Module, int64)
//go:linkname Fn18513 github.com/goccy/xnuwasm2go/p66.Fn18513
func Fn18513(*base.Module, int64, int32, int32) int32
//go:linkname Fn18521 github.com/goccy/xnuwasm2go/p87.Fn18521
func Fn18521(*base.Module, int64, int32)
//go:linkname Fn18523 github.com/goccy/xnuwasm2go/p71.Fn18523
func Fn18523(*base.Module, int64, int64, int64)
//go:linkname Fn18534 github.com/goccy/xnuwasm2go/p88.Fn18534
func Fn18534(*base.Module, int64)
//go:linkname Fn18631 github.com/goccy/xnuwasm2go/p99.Fn18631
func Fn18631(*base.Module, int64) int32
//go:linkname Fn18767 github.com/goccy/xnuwasm2go/p102.Fn18767
func Fn18767(*base.Module, int64, int32, int64) int64
//go:linkname Fn18769 github.com/goccy/xnuwasm2go/p91.Fn18769
func Fn18769(*base.Module, int64, int64)
//go:linkname Fn18804 github.com/goccy/xnuwasm2go/p81.Fn18804
func Fn18804(*base.Module, int64)
//go:linkname Fn18831 github.com/goccy/xnuwasm2go/p102.Fn18831
func Fn18831(*base.Module, int64)
//go:linkname Fn18835 github.com/goccy/xnuwasm2go/p102.Fn18835
func Fn18835(*base.Module, int64)
//go:linkname Fn18836 github.com/goccy/xnuwasm2go/p103.Fn18836
func Fn18836(*base.Module, int64) int64
//go:linkname Fn18848 github.com/goccy/xnuwasm2go/p99.Fn18848
func Fn18848(*base.Module, int64, int64, int64) int32
//go:linkname Fn18890 github.com/goccy/xnuwasm2go/p75.Fn18890
func Fn18890(*base.Module, int64, int64, int32) int32
//go:linkname Fn18913 github.com/goccy/xnuwasm2go/p64.Fn18913
func Fn18913(*base.Module, int64, int64)
//go:linkname Fn18914 github.com/goccy/xnuwasm2go/p76.Fn18914
func Fn18914(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18915 github.com/goccy/xnuwasm2go/p77.Fn18915
func Fn18915(*base.Module, int64, int64) int32
//go:linkname Fn18920 github.com/goccy/xnuwasm2go/p75.Fn18920
func Fn18920(*base.Module, int64, int64, int32) int32
//go:linkname Fn18925 github.com/goccy/xnuwasm2go/p76.Fn18925
func Fn18925(*base.Module, int64, int64) int32
//go:linkname Fn18938 github.com/goccy/xnuwasm2go/p79.Fn18938
func Fn18938(*base.Module, int64, int64)
