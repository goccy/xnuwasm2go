//go:build !(linux || darwin) || !arm64 && !amd64

package p8

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn776 github.com/goccy/xnuwasm2go/p99.Fn776
func Fn776(*base.Module, int32, int64, int64)
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1138 github.com/goccy/xnuwasm2go/p100.Fn1138
func Fn1138(*base.Module, int64)
//go:linkname Fn1139 github.com/goccy/xnuwasm2go/p65.Fn1139
func Fn1139(*base.Module, int64, int64, int32)
//go:linkname Fn1140 github.com/goccy/xnuwasm2go/p99.Fn1140
func Fn1140(*base.Module, int64)
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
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
//go:linkname Fn1416 github.com/goccy/xnuwasm2go/p7.Fn1416
func Fn1416(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1931 github.com/goccy/xnuwasm2go/p13.Fn1931
func Fn1931(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2281 github.com/goccy/xnuwasm2go/p91.Fn2281
func Fn2281(*base.Module, int64, int64) int64
//go:linkname Fn2288 github.com/goccy/xnuwasm2go/p98.Fn2288
func Fn2288(*base.Module, int64, int64) int32
//go:linkname Fn2291 github.com/goccy/xnuwasm2go/p86.Fn2291
func Fn2291(*base.Module, int64) int32
//go:linkname Fn2515 github.com/goccy/xnuwasm2go/p89.Fn2515
func Fn2515(*base.Module, int64, int64, int32)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2704 github.com/goccy/xnuwasm2go/p101.Fn2704
func Fn2704(*base.Module, int64) int64
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn3449 github.com/goccy/xnuwasm2go/p33.Fn3449
func Fn3449(*base.Module, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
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
//go:linkname Fn4636 github.com/goccy/xnuwasm2go/p104.Fn4636
func Fn4636(*base.Module, int64)
//go:linkname Fn4640 github.com/goccy/xnuwasm2go/p104.Fn4640
func Fn4640(*base.Module, int64)
//go:linkname Fn4644 github.com/goccy/xnuwasm2go/p103.Fn4644
func Fn4644(*base.Module) int64
//go:linkname Fn4670 github.com/goccy/xnuwasm2go/p102.Fn4670
func Fn4670(*base.Module)
//go:linkname Fn4672 github.com/goccy/xnuwasm2go/p97.Fn4672
func Fn4672(*base.Module)
//go:linkname Fn4674 github.com/goccy/xnuwasm2go/p102.Fn4674
func Fn4674(*base.Module) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn5227 github.com/goccy/xnuwasm2go/p42.Fn5227
func Fn5227(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn5230 github.com/goccy/xnuwasm2go/p28.Fn5230
func Fn5230(*base.Module, int64, int64, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn5231 github.com/goccy/xnuwasm2go/p102.Fn5231
func Fn5231(*base.Module, int64, int64, int32, int64, int32, int64) int32
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
//go:linkname Fn5301 github.com/goccy/xnuwasm2go/p74.Fn5301
func Fn5301(*base.Module, int64, int64, int64, int32)
//go:linkname Fn5306 github.com/goccy/xnuwasm2go/p100.Fn5306
func Fn5306(*base.Module, int64)
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5330 github.com/goccy/xnuwasm2go/p92.Fn5330
func Fn5330(*base.Module, int64) int32
//go:linkname Fn5536 github.com/goccy/xnuwasm2go/p84.Fn5536
func Fn5536(*base.Module, int32, int64, int64, int32, int64) int32
//go:linkname Fn5761 github.com/goccy/xnuwasm2go/p54.Fn5761
func Fn5761(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn5787 github.com/goccy/xnuwasm2go/p98.Fn5787
func Fn5787(*base.Module, int64, int64, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5791 github.com/goccy/xnuwasm2go/p98.Fn5791
func Fn5791(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5819 github.com/goccy/xnuwasm2go/p103.Fn5819
func Fn5819(*base.Module, int64) int32
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5896 github.com/goccy/xnuwasm2go/p81.Fn5896
func Fn5896(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5949 github.com/goccy/xnuwasm2go/p64.Fn5949
func Fn5949(*base.Module, int64)
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6328 github.com/goccy/xnuwasm2go/p95.Fn6328
func Fn6328(*base.Module, int32, int32) int64
//go:linkname Fn6463 github.com/goccy/xnuwasm2go/p52.Fn6463
func Fn6463(*base.Module, int64, int64, int32) int32
//go:linkname Fn6620 github.com/goccy/xnuwasm2go/p18.Fn6620
func Fn6620(*base.Module, int64, int32, int64, int64, int64, int32, int64) int32
//go:linkname Fn6641 github.com/goccy/xnuwasm2go/p95.Fn6641
func Fn6641(*base.Module, int64) int32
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
//go:linkname Fn6883 github.com/goccy/xnuwasm2go/p29.Fn6883
func Fn6883(*base.Module, int64) int32
//go:linkname Fn6893 github.com/goccy/xnuwasm2go/p61.Fn6893
func Fn6893(*base.Module, int64, int32, int64)
//go:linkname Fn6900 github.com/goccy/xnuwasm2go/p67.Fn6900
func Fn6900(*base.Module, int64, int64)
//go:linkname Fn6901 github.com/goccy/xnuwasm2go/p31.Fn6901
func Fn6901(*base.Module, int64, int32, int64)
//go:linkname Fn6902 github.com/goccy/xnuwasm2go/p42.Fn6902
func Fn6902(*base.Module, int64, int32)
//go:linkname Fn6904 github.com/goccy/xnuwasm2go/p39.Fn6904
func Fn6904(*base.Module, int64, int32, int64)
//go:linkname Fn6905 github.com/goccy/xnuwasm2go/p39.Fn6905
func Fn6905(*base.Module, int64, int32)
//go:linkname Fn6906 github.com/goccy/xnuwasm2go/p89.Fn6906
func Fn6906(*base.Module, int64, int32, int64)
//go:linkname Fn6907 github.com/goccy/xnuwasm2go/p77.Fn6907
func Fn6907(*base.Module, int64, int32)
//go:linkname Fn6908 github.com/goccy/xnuwasm2go/p78.Fn6908
func Fn6908(*base.Module, int64, int32)
//go:linkname Fn6909 github.com/goccy/xnuwasm2go/p30.Fn6909
func Fn6909(*base.Module, int64, int32)
//go:linkname Fn6910 github.com/goccy/xnuwasm2go/p30.Fn6910
func Fn6910(*base.Module, int64, int32, int64)
//go:linkname Fn6911 github.com/goccy/xnuwasm2go/p30.Fn6911
func Fn6911(*base.Module, int64, int32)
//go:linkname Fn6912 github.com/goccy/xnuwasm2go/p30.Fn6912
func Fn6912(*base.Module, int64, int32)
//go:linkname Fn6987 github.com/goccy/xnuwasm2go/p62.Fn6987
func Fn6987(*base.Module, int64, int32, int32)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6999 github.com/goccy/xnuwasm2go/p73.Fn6999
func Fn6999(*base.Module, int64) int32
//go:linkname Fn7000 github.com/goccy/xnuwasm2go/p71.Fn7000
func Fn7000(*base.Module, int64)
//go:linkname Fn7002 github.com/goccy/xnuwasm2go/p103.Fn7002
func Fn7002(*base.Module, int64)
//go:linkname Fn7008 github.com/goccy/xnuwasm2go/p68.Fn7008
func Fn7008(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7036 github.com/goccy/xnuwasm2go/p78.Fn7036
func Fn7036(*base.Module, int64, int64, int64)
//go:linkname Fn7037 github.com/goccy/xnuwasm2go/p85.Fn7037
func Fn7037(*base.Module, int64, int64, int64)
//go:linkname Fn7523 github.com/goccy/xnuwasm2go/p4.Fn7523
func Fn7523(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7538 github.com/goccy/xnuwasm2go/p83.Fn7538
func Fn7538(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn7542 github.com/goccy/xnuwasm2go/p4.Fn7542
func Fn7542(*base.Module, int64, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn7546 github.com/goccy/xnuwasm2go/p61.Fn7546
func Fn7546(*base.Module, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn7556 github.com/goccy/xnuwasm2go/p99.Fn7556
func Fn7556(*base.Module, int64, int64) int32
//go:linkname Fn7557 github.com/goccy/xnuwasm2go/p102.Fn7557
func Fn7557(*base.Module, int64) int32
//go:linkname Fn7558 github.com/goccy/xnuwasm2go/p97.Fn7558
func Fn7558(*base.Module, int64) int32
//go:linkname Fn7623 github.com/goccy/xnuwasm2go/p104.Fn7623
func Fn7623(*base.Module)
//go:linkname Fn7635 github.com/goccy/xnuwasm2go/p99.Fn7635
func Fn7635(*base.Module, int64, int64, int64)
//go:linkname Fn8197 github.com/goccy/xnuwasm2go/p56.Fn8197
func Fn8197(*base.Module, int32, int64, int64)
//go:linkname Fn8219 github.com/goccy/xnuwasm2go/p28.Fn8219
func Fn8219(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn8222 github.com/goccy/xnuwasm2go/p46.Fn8222
func Fn8222(*base.Module, int64, int64, int64, int64, int32)
//go:linkname Fn8225 github.com/goccy/xnuwasm2go/p61.Fn8225
func Fn8225(*base.Module, int64)
//go:linkname Fn8226 github.com/goccy/xnuwasm2go/p96.Fn8226
func Fn8226(*base.Module, int64)
//go:linkname Fn8234 github.com/goccy/xnuwasm2go/p67.Fn8234
func Fn8234(*base.Module, int64, int64, int32, int32, int64, int32) int32
//go:linkname Fn8239 github.com/goccy/xnuwasm2go/p41.Fn8239
func Fn8239(*base.Module, int64, int64, int32, int32)
//go:linkname Fn8268 github.com/goccy/xnuwasm2go/p100.Fn8268
func Fn8268(*base.Module, int64)
//go:linkname Fn8580 github.com/goccy/xnuwasm2go/p3.Fn8580
func Fn8580(*base.Module, int64, int64, int64) int64
//go:linkname Fn8585 github.com/goccy/xnuwasm2go/p65.Fn8585
func Fn8585(*base.Module, int64, int32)
//go:linkname Fn8586 github.com/goccy/xnuwasm2go/p77.Fn8586
func Fn8586(*base.Module, int64, int32)
//go:linkname Fn8591 github.com/goccy/xnuwasm2go/p62.Fn8591
func Fn8591(*base.Module, int64, int32, int32) int32
//go:linkname Fn8597 github.com/goccy/xnuwasm2go/p91.Fn8597
func Fn8597(*base.Module, int64, int32, int64) int32
//go:linkname Fn8598 github.com/goccy/xnuwasm2go/p35.Fn8598
func Fn8598(*base.Module, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn8633 github.com/goccy/xnuwasm2go/p51.Fn8633
func Fn8633(*base.Module, int64) int32
//go:linkname Fn8643 github.com/goccy/xnuwasm2go/p100.Fn8643
func Fn8643(*base.Module, int64, int32)
//go:linkname Fn8652 github.com/goccy/xnuwasm2go/p87.Fn8652
func Fn8652(*base.Module, int64)
//go:linkname Fn8654 github.com/goccy/xnuwasm2go/p45.Fn8654
func Fn8654(*base.Module, int32, int64, int64, int64, int32) int32
//go:linkname Fn8694 github.com/goccy/xnuwasm2go/p100.Fn8694
func Fn8694(*base.Module, int64, int64, int64)
//go:linkname Fn8696 github.com/goccy/xnuwasm2go/p57.Fn8696
func Fn8696(*base.Module, int64, int64, int32, int32)
//go:linkname Fn8771 github.com/goccy/xnuwasm2go/p3.Fn8771
func Fn8771(*base.Module, int64, int32, int64, int64, int32, int64, int64) int32
//go:linkname Fn8780 github.com/goccy/xnuwasm2go/p93.Fn8780
func Fn8780(*base.Module, int64, int32)
//go:linkname Fn8781 github.com/goccy/xnuwasm2go/p68.Fn8781
func Fn8781(*base.Module, int64)
//go:linkname Fn8896 github.com/goccy/xnuwasm2go/p99.Fn8896
func Fn8896(*base.Module, int64)
//go:linkname Fn9193 github.com/goccy/xnuwasm2go/p57.Fn9193
func Fn9193(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9194 github.com/goccy/xnuwasm2go/p43.Fn9194
func Fn9194(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn9296 github.com/goccy/xnuwasm2go/p52.Fn9296
func Fn9296(*base.Module, int64, int32, int32) int32
//go:linkname Fn9297 github.com/goccy/xnuwasm2go/p29.Fn9297
func Fn9297(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn9691 github.com/goccy/xnuwasm2go/p44.Fn9691
func Fn9691(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn9735 github.com/goccy/xnuwasm2go/p40.Fn9735
func Fn9735(*base.Module, int64)
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn10005 github.com/goccy/xnuwasm2go/p54.Fn10005
func Fn10005(*base.Module, int64, int64)
//go:linkname Fn10007 github.com/goccy/xnuwasm2go/p68.Fn10007
func Fn10007(*base.Module, int64)
//go:linkname Fn10040 github.com/goccy/xnuwasm2go/p30.Fn10040
func Fn10040(*base.Module, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10062 github.com/goccy/xnuwasm2go/p54.Fn10062
func Fn10062(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn10074 github.com/goccy/xnuwasm2go/p26.Fn10074
func Fn10074(*base.Module, int32)
//go:linkname Fn10077 github.com/goccy/xnuwasm2go/p86.Fn10077
func Fn10077(*base.Module, int64, int64, int64) int64
//go:linkname Fn10078 github.com/goccy/xnuwasm2go/p38.Fn10078
func Fn10078(*base.Module, int64, int64)
//go:linkname Fn10080 github.com/goccy/xnuwasm2go/p18.Fn10080
func Fn10080(*base.Module, int64, int64)
//go:linkname Fn10081 github.com/goccy/xnuwasm2go/p81.Fn10081
func Fn10081(*base.Module, int64, int32) int64
//go:linkname Fn10083 github.com/goccy/xnuwasm2go/p84.Fn10083
func Fn10083(*base.Module, int64) int64
//go:linkname Fn10085 github.com/goccy/xnuwasm2go/p40.Fn10085
func Fn10085(*base.Module, int64, int32, int64, int32, int32) int64
//go:linkname Fn10086 github.com/goccy/xnuwasm2go/p31.Fn10086
func Fn10086(*base.Module, int64, int32) int32
//go:linkname Fn10087 github.com/goccy/xnuwasm2go/p93.Fn10087
func Fn10087(*base.Module, int64)
//go:linkname Fn10088 github.com/goccy/xnuwasm2go/p91.Fn10088
func Fn10088(*base.Module, int64) int64
//go:linkname Fn10089 github.com/goccy/xnuwasm2go/p89.Fn10089
func Fn10089(*base.Module, int64, int64, int32)
//go:linkname Fn10104 github.com/goccy/xnuwasm2go/p31.Fn10104
func Fn10104(*base.Module, int64)
//go:linkname Fn10323 github.com/goccy/xnuwasm2go/p99.Fn10323
func Fn10323(*base.Module, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10638 github.com/goccy/xnuwasm2go/p94.Fn10638
func Fn10638(*base.Module, int32) int32
//go:linkname Fn10725 github.com/goccy/xnuwasm2go/p88.Fn10725
func Fn10725(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11030 github.com/goccy/xnuwasm2go/p74.Fn11030
func Fn11030(*base.Module, int64, int64)
//go:linkname Fn11062 github.com/goccy/xnuwasm2go/p103.Fn11062
func Fn11062(*base.Module, int64) int32
//go:linkname Fn11091 github.com/goccy/xnuwasm2go/p70.Fn11091
func Fn11091(*base.Module, int64, int32, int64) int64
//go:linkname Fn11092 github.com/goccy/xnuwasm2go/p84.Fn11092
func Fn11092(*base.Module, int64, int64, int32, int32) int32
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
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11647 github.com/goccy/xnuwasm2go/p91.Fn11647
func Fn11647(*base.Module, int64, int32, int64) int32
//go:linkname Fn11656 github.com/goccy/xnuwasm2go/p102.Fn11656
func Fn11656(*base.Module, int64) int64
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11689 github.com/goccy/xnuwasm2go/p103.Fn11689
func Fn11689(*base.Module, int64)
//go:linkname Fn11949 github.com/goccy/xnuwasm2go/p104.Fn11949
func Fn11949(*base.Module, int64)
//go:linkname Fn11950 github.com/goccy/xnuwasm2go/p104.Fn11950
func Fn11950(*base.Module, int64) int32
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12036 github.com/goccy/xnuwasm2go/p78.Fn12036
func Fn12036(*base.Module, int64, int32)
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12439 github.com/goccy/xnuwasm2go/p25.Fn12439
func Fn12439(*base.Module, int64, int64, int64, int32, int32, int64) int64
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12447 github.com/goccy/xnuwasm2go/p76.Fn12447
func Fn12447(*base.Module, int64, int32, int32) int64
//go:linkname Fn12449 github.com/goccy/xnuwasm2go/p45.Fn12449
func Fn12449(*base.Module, int64, int32, int32, int32, int64, int64, int32) int64
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12459 github.com/goccy/xnuwasm2go/p101.Fn12459
func Fn12459(*base.Module, int64) int32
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
//go:linkname Fn12538 github.com/goccy/xnuwasm2go/p93.Fn12538
func Fn12538(*base.Module, int64, int64)
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12577 github.com/goccy/xnuwasm2go/p46.Fn12577
func Fn12577(*base.Module, int64, int64, int64, int64, int32, int64, int64, int32) int32
//go:linkname Fn12578 github.com/goccy/xnuwasm2go/p47.Fn12578
func Fn12578(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn12579 github.com/goccy/xnuwasm2go/p75.Fn12579
func Fn12579(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12586 github.com/goccy/xnuwasm2go/p91.Fn12586
func Fn12586(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn12617 github.com/goccy/xnuwasm2go/p101.Fn12617
func Fn12617(*base.Module, int64)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12629 github.com/goccy/xnuwasm2go/p48.Fn12629
func Fn12629(*base.Module, int64) int32
//go:linkname Fn12634 github.com/goccy/xnuwasm2go/p53.Fn12634
func Fn12634(*base.Module, int64, int32) int32
//go:linkname Fn12636 github.com/goccy/xnuwasm2go/p58.Fn12636
func Fn12636(*base.Module, int64, int32)
//go:linkname Fn12640 github.com/goccy/xnuwasm2go/p68.Fn12640
func Fn12640(*base.Module, int64, int64)
//go:linkname Fn12643 github.com/goccy/xnuwasm2go/p103.Fn12643
func Fn12643(*base.Module, int64, int64) int32
//go:linkname Fn12645 github.com/goccy/xnuwasm2go/p65.Fn12645
func Fn12645(*base.Module, int64, int64)
//go:linkname Fn12652 github.com/goccy/xnuwasm2go/p100.Fn12652
func Fn12652(*base.Module, int64, int64) int32
//go:linkname Fn12657 github.com/goccy/xnuwasm2go/p91.Fn12657
func Fn12657(*base.Module, int64, int64)
//go:linkname Fn13079 github.com/goccy/xnuwasm2go/p85.Fn13079
func Fn13079(*base.Module, int64, int64, int64) int32
//go:linkname Fn13150 github.com/goccy/xnuwasm2go/p93.Fn13150
func Fn13150(*base.Module, int64, int64, int64) int32
//go:linkname Fn13208 github.com/goccy/xnuwasm2go/p52.Fn13208
func Fn13208(*base.Module, int64, int64)
//go:linkname Fn13252 github.com/goccy/xnuwasm2go/p66.Fn13252
func Fn13252(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14680 github.com/goccy/xnuwasm2go/p102.Fn14680
func Fn14680(*base.Module, int32, int32, int64) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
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
//go:linkname Fn15046 github.com/goccy/xnuwasm2go/p94.Fn15046
func Fn15046(*base.Module, int64) int32
//go:linkname Fn15061 github.com/goccy/xnuwasm2go/p70.Fn15061
func Fn15061(*base.Module, int64, int64, int64) int32
//go:linkname Fn15066 github.com/goccy/xnuwasm2go/p52.Fn15066
func Fn15066(*base.Module, int64) int64
//go:linkname Fn15068 github.com/goccy/xnuwasm2go/p2.Fn15068
func Fn15068(*base.Module, int64, int32) int32
//go:linkname Fn15069 github.com/goccy/xnuwasm2go/p94.Fn15069
func Fn15069(*base.Module, int64) int32
//go:linkname Fn15101 github.com/goccy/xnuwasm2go/p68.Fn15101
func Fn15101(*base.Module, int64) int32
//go:linkname Fn15112 github.com/goccy/xnuwasm2go/p41.Fn15112
func Fn15112(*base.Module, int64, int64) int32
//go:linkname Fn15113 github.com/goccy/xnuwasm2go/p96.Fn15113
func Fn15113(*base.Module, int64, int64) int64
//go:linkname Fn15114 github.com/goccy/xnuwasm2go/p50.Fn15114
func Fn15114(*base.Module, int64, int64) int32
//go:linkname Fn15147 github.com/goccy/xnuwasm2go/p42.Fn15147
func Fn15147(*base.Module, int64) int32
//go:linkname Fn15166 github.com/goccy/xnuwasm2go/p80.Fn15166
func Fn15166(*base.Module, int32, int32) int32
//go:linkname Fn15167 github.com/goccy/xnuwasm2go/p63.Fn15167
func Fn15167(*base.Module, int64) int32
//go:linkname Fn15168 github.com/goccy/xnuwasm2go/p68.Fn15168
func Fn15168(*base.Module, int64, int64) int32
//go:linkname Fn15169 github.com/goccy/xnuwasm2go/p56.Fn15169
func Fn15169(*base.Module, int64, int64) int64
//go:linkname Fn15170 github.com/goccy/xnuwasm2go/p29.Fn15170
func Fn15170(*base.Module, int64, int64) int64
//go:linkname Fn15171 github.com/goccy/xnuwasm2go/p34.Fn15171
func Fn15171(*base.Module, int64, int64) int64
//go:linkname Fn15172 github.com/goccy/xnuwasm2go/p30.Fn15172
func Fn15172(*base.Module, int64, int64) int64
//go:linkname Fn15173 github.com/goccy/xnuwasm2go/p32.Fn15173
func Fn15173(*base.Module, int64) int32
//go:linkname Fn15174 github.com/goccy/xnuwasm2go/p48.Fn15174
func Fn15174(*base.Module, int64, int64) int32
//go:linkname Fn15175 github.com/goccy/xnuwasm2go/p77.Fn15175
func Fn15175(*base.Module) int64
//go:linkname Fn15353 github.com/goccy/xnuwasm2go/p92.Fn15353
func Fn15353(*base.Module, int32) int64
//go:linkname Fn15516 github.com/goccy/xnuwasm2go/p97.Fn15516
func Fn15516(*base.Module, int64, int64) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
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
//go:linkname Fn15902 github.com/goccy/xnuwasm2go/p101.Fn15902
func Fn15902(*base.Module, int64)
//go:linkname Fn15904 github.com/goccy/xnuwasm2go/p101.Fn15904
func Fn15904(*base.Module, int64)
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18868 github.com/goccy/xnuwasm2go/p75.Fn18868
func Fn18868(*base.Module, int64, int64, int32) int32
//go:linkname Fn18879 github.com/goccy/xnuwasm2go/p76.Fn18879
func Fn18879(*base.Module, int64, int64) int32
