//go:build !(linux || darwin) || !arm64 && !amd64

package p9

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn629 github.com/goccy/xnuwasm2go/p102.Fn629
func Fn629(*base.Module, int64, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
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
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1151 github.com/goccy/xnuwasm2go/p99.Fn1151
func Fn1151(*base.Module, int64)
//go:linkname Fn1175 github.com/goccy/xnuwasm2go/p95.Fn1175
func Fn1175(*base.Module, int64)
//go:linkname Fn1177 github.com/goccy/xnuwasm2go/p93.Fn1177
func Fn1177(*base.Module, int64)
//go:linkname Fn1178 github.com/goccy/xnuwasm2go/p85.Fn1178
func Fn1178(*base.Module, int64, int64) int32
//go:linkname Fn1185 github.com/goccy/xnuwasm2go/p88.Fn1185
func Fn1185(*base.Module, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1188 github.com/goccy/xnuwasm2go/p99.Fn1188
func Fn1188(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1416 github.com/goccy/xnuwasm2go/p7.Fn1416
func Fn1416(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1568 github.com/goccy/xnuwasm2go/p88.Fn1568
func Fn1568(*base.Module, int64, int32, int64) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2151 github.com/goccy/xnuwasm2go/p93.Fn2151
func Fn2151(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2271 github.com/goccy/xnuwasm2go/p102.Fn2271
func Fn2271(*base.Module, int64, int64, int64)
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2579 github.com/goccy/xnuwasm2go/p103.Fn2579
func Fn2579(*base.Module) int32
//go:linkname Fn2599 github.com/goccy/xnuwasm2go/p79.Fn2599
func Fn2599(*base.Module, int32, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2626 github.com/goccy/xnuwasm2go/p100.Fn2626
func Fn2626(*base.Module, int32, int32) int64
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4545 github.com/goccy/xnuwasm2go/p101.Fn4545
func Fn4545(*base.Module, int64, int64, int64)
//go:linkname Fn4550 github.com/goccy/xnuwasm2go/p84.Fn4550
func Fn4550(*base.Module, int64, int64, int64, int64)
//go:linkname Fn4562 github.com/goccy/xnuwasm2go/p69.Fn4562
func Fn4562(*base.Module, int64, int64, int64, int64)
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
//go:linkname Fn4644 github.com/goccy/xnuwasm2go/p103.Fn4644
func Fn4644(*base.Module) int64
//go:linkname Fn4652 github.com/goccy/xnuwasm2go/p14.Fn4652
func Fn4652(*base.Module) int32
//go:linkname Fn4670 github.com/goccy/xnuwasm2go/p102.Fn4670
func Fn4670(*base.Module)
//go:linkname Fn4672 github.com/goccy/xnuwasm2go/p97.Fn4672
func Fn4672(*base.Module)
//go:linkname Fn4674 github.com/goccy/xnuwasm2go/p102.Fn4674
func Fn4674(*base.Module) int32
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4926 github.com/goccy/xnuwasm2go/p102.Fn4926
func Fn4926(*base.Module, int64, int64, int64)
//go:linkname Fn4935 github.com/goccy/xnuwasm2go/p96.Fn4935
func Fn4935(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn5077 github.com/goccy/xnuwasm2go/p101.Fn5077
func Fn5077(*base.Module) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6331 github.com/goccy/xnuwasm2go/p98.Fn6331
func Fn6331(*base.Module, int64, int32) int64
//go:linkname Fn6333 github.com/goccy/xnuwasm2go/p89.Fn6333
func Fn6333(*base.Module, int64) int64
//go:linkname Fn6462 github.com/goccy/xnuwasm2go/p90.Fn6462
func Fn6462(*base.Module, int64, int32, int32, int64, int32, int32) int32
//go:linkname Fn6619 github.com/goccy/xnuwasm2go/p51.Fn6619
func Fn6619(*base.Module, int64) int32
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
//go:linkname Fn6990 github.com/goccy/xnuwasm2go/p102.Fn6990
func Fn6990(*base.Module, int64, int32, int32)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6997 github.com/goccy/xnuwasm2go/p102.Fn6997
func Fn6997(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn7000 github.com/goccy/xnuwasm2go/p71.Fn7000
func Fn7000(*base.Module, int64)
//go:linkname Fn7002 github.com/goccy/xnuwasm2go/p103.Fn7002
func Fn7002(*base.Module, int64)
//go:linkname Fn7009 github.com/goccy/xnuwasm2go/p93.Fn7009
func Fn7009(*base.Module, int64, int32)
//go:linkname Fn7010 github.com/goccy/xnuwasm2go/p94.Fn7010
func Fn7010(*base.Module, int64)
//go:linkname Fn7036 github.com/goccy/xnuwasm2go/p78.Fn7036
func Fn7036(*base.Module, int64, int64, int64)
//go:linkname Fn7037 github.com/goccy/xnuwasm2go/p85.Fn7037
func Fn7037(*base.Module, int64, int64, int64)
//go:linkname Fn7167 github.com/goccy/xnuwasm2go/p61.Fn7167
func Fn7167(*base.Module, int64, int64, int32) int32
//go:linkname Fn7168 github.com/goccy/xnuwasm2go/p78.Fn7168
func Fn7168(*base.Module, int64, int64, int64)
//go:linkname Fn7178 github.com/goccy/xnuwasm2go/p83.Fn7178
func Fn7178(*base.Module, int64, int32) int32
//go:linkname Fn7246 github.com/goccy/xnuwasm2go/p83.Fn7246
func Fn7246(*base.Module, int64, int32) int32
//go:linkname Fn7248 github.com/goccy/xnuwasm2go/p91.Fn7248
func Fn7248(*base.Module, int64, int64)
//go:linkname Fn7259 github.com/goccy/xnuwasm2go/p20.Fn7259
func Fn7259(*base.Module, int64, int32, int64)
//go:linkname Fn7350 github.com/goccy/xnuwasm2go/p86.Fn7350
func Fn7350(*base.Module, int32, int64) int32
//go:linkname Fn7435 github.com/goccy/xnuwasm2go/p64.Fn7435
func Fn7435(*base.Module, int64, int64) int32
//go:linkname Fn7523 github.com/goccy/xnuwasm2go/p4.Fn7523
func Fn7523(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7542 github.com/goccy/xnuwasm2go/p4.Fn7542
func Fn7542(*base.Module, int64, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn7598 github.com/goccy/xnuwasm2go/p58.Fn7598
func Fn7598(*base.Module, int32, int64, int64, int32) int32
//go:linkname Fn7609 github.com/goccy/xnuwasm2go/p52.Fn7609
func Fn7609(*base.Module, int32, int64, int64) int32
//go:linkname Fn7689 github.com/goccy/xnuwasm2go/p81.Fn7689
func Fn7689(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn7696 github.com/goccy/xnuwasm2go/p63.Fn7696
func Fn7696(*base.Module, int64)
//go:linkname Fn7780 github.com/goccy/xnuwasm2go/p62.Fn7780
func Fn7780(*base.Module, int64, int64, int32, int32, int32, int64, int64, int64, int64) int32
//go:linkname Fn7798 github.com/goccy/xnuwasm2go/p100.Fn7798
func Fn7798(*base.Module, int32, int32, int32, int32) int32
//go:linkname Fn7842 github.com/goccy/xnuwasm2go/p84.Fn7842
func Fn7842(*base.Module, int64)
//go:linkname Fn7843 github.com/goccy/xnuwasm2go/p53.Fn7843
func Fn7843(*base.Module, int64, int32, int64, int64, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32)
//go:linkname Fn7848 github.com/goccy/xnuwasm2go/p65.Fn7848
func Fn7848(*base.Module, int64)
//go:linkname Fn7854 github.com/goccy/xnuwasm2go/p96.Fn7854
func Fn7854(*base.Module, int32, int64, int64, int64, int32) int32
//go:linkname Fn7865 github.com/goccy/xnuwasm2go/p79.Fn7865
func Fn7865(*base.Module, int64, int32, int64, int32, int32, int64, int64, int32) int64
//go:linkname Fn7870 github.com/goccy/xnuwasm2go/p13.Fn7870
func Fn7870(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn7871 github.com/goccy/xnuwasm2go/p20.Fn7871
func Fn7871(*base.Module, int64, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn7873 github.com/goccy/xnuwasm2go/p1.Fn7873
func Fn7873(*base.Module, int64, int64, int32, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn7874 github.com/goccy/xnuwasm2go/p24.Fn7874
func Fn7874(*base.Module, int64, int32, int64, int64, int32, int64, int64) int32
//go:linkname Fn7875 github.com/goccy/xnuwasm2go/p5.Fn7875
func Fn7875(*base.Module, int64, int32, int64, int64, int32, int64, int64) int32
//go:linkname Fn7876 github.com/goccy/xnuwasm2go/p30.Fn7876
func Fn7876(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn7877 github.com/goccy/xnuwasm2go/p40.Fn7877
func Fn7877(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn7878 github.com/goccy/xnuwasm2go/p48.Fn7878
func Fn7878(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn7882 github.com/goccy/xnuwasm2go/p46.Fn7882
func Fn7882(*base.Module, int64, int64, int32, int64, int64, int64)
//go:linkname Fn7892 github.com/goccy/xnuwasm2go/p68.Fn7892
func Fn7892(*base.Module, int64, int64, int32) int64
//go:linkname Fn7894 github.com/goccy/xnuwasm2go/p46.Fn7894
func Fn7894(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn7895 github.com/goccy/xnuwasm2go/p44.Fn7895
func Fn7895(*base.Module, int64) int32
//go:linkname Fn7896 github.com/goccy/xnuwasm2go/p48.Fn7896
func Fn7896(*base.Module, int32, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32, int32)
//go:linkname Fn7910 github.com/goccy/xnuwasm2go/p85.Fn7910
func Fn7910(*base.Module, int64, int32, int64) int32
//go:linkname Fn7911 github.com/goccy/xnuwasm2go/p83.Fn7911
func Fn7911(*base.Module, int64, int32, int64) int32
//go:linkname Fn7986 github.com/goccy/xnuwasm2go/p45.Fn7986
func Fn7986(*base.Module, int64, int64, int64) int32
//go:linkname Fn7993 github.com/goccy/xnuwasm2go/p20.Fn7993
func Fn7993(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn7997 github.com/goccy/xnuwasm2go/p28.Fn7997
func Fn7997(*base.Module, int32, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn7999 github.com/goccy/xnuwasm2go/p65.Fn7999
func Fn7999(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn8001 github.com/goccy/xnuwasm2go/p23.Fn8001
func Fn8001(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn8003 github.com/goccy/xnuwasm2go/p52.Fn8003
func Fn8003(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn8012 github.com/goccy/xnuwasm2go/p94.Fn8012
func Fn8012(*base.Module, int64)
//go:linkname Fn8015 github.com/goccy/xnuwasm2go/p88.Fn8015
func Fn8015(*base.Module, int64, int64) int64
//go:linkname Fn8019 github.com/goccy/xnuwasm2go/p87.Fn8019
func Fn8019(*base.Module, int64, int32, int32, int64, int64)
//go:linkname Fn8086 github.com/goccy/xnuwasm2go/p89.Fn8086
func Fn8086(*base.Module, int64, int64, int32) int32
//go:linkname Fn8143 github.com/goccy/xnuwasm2go/p88.Fn8143
func Fn8143(*base.Module, int64, int32, int64, int32, int32, int64, int64)
//go:linkname Fn8251 github.com/goccy/xnuwasm2go/p82.Fn8251
func Fn8251(*base.Module, int64) int32
//go:linkname Fn8340 github.com/goccy/xnuwasm2go/p83.Fn8340
func Fn8340(*base.Module, int64, int64, int32, int64, int32, int32)
//go:linkname Fn8417 github.com/goccy/xnuwasm2go/p61.Fn8417
func Fn8417(*base.Module, int64, int64, int64) int32
//go:linkname Fn8432 github.com/goccy/xnuwasm2go/p102.Fn8432
func Fn8432(*base.Module, int64, int32) int32
//go:linkname Fn8534 github.com/goccy/xnuwasm2go/p49.Fn8534
func Fn8534(*base.Module, int64, int32)
//go:linkname Fn8557 github.com/goccy/xnuwasm2go/p24.Fn8557
func Fn8557(*base.Module, int64, int64) int32
//go:linkname Fn8562 github.com/goccy/xnuwasm2go/p30.Fn8562
func Fn8562(*base.Module, int64, int64) int32
//go:linkname Fn8568 github.com/goccy/xnuwasm2go/p92.Fn8568
func Fn8568(*base.Module, int64, int32)
//go:linkname Fn8591 github.com/goccy/xnuwasm2go/p62.Fn8591
func Fn8591(*base.Module, int64, int32, int32) int32
//go:linkname Fn8601 github.com/goccy/xnuwasm2go/p65.Fn8601
func Fn8601(*base.Module, int64, int32, int32, int32, int32, int32, int64) int64
//go:linkname Fn8613 github.com/goccy/xnuwasm2go/p69.Fn8613
func Fn8613(*base.Module, int64, int64) int32
//go:linkname Fn8615 github.com/goccy/xnuwasm2go/p98.Fn8615
func Fn8615(*base.Module, int64)
//go:linkname Fn8622 github.com/goccy/xnuwasm2go/p98.Fn8622
func Fn8622(*base.Module, int64)
//go:linkname Fn8623 github.com/goccy/xnuwasm2go/p98.Fn8623
func Fn8623(*base.Module, int64)
//go:linkname Fn8624 github.com/goccy/xnuwasm2go/p98.Fn8624
func Fn8624(*base.Module, int64)
//go:linkname Fn8687 github.com/goccy/xnuwasm2go/p60.Fn8687
func Fn8687(*base.Module, int64, int32) int32
//go:linkname Fn8731 github.com/goccy/xnuwasm2go/p48.Fn8731
func Fn8731(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn8750 github.com/goccy/xnuwasm2go/p60.Fn8750
func Fn8750(*base.Module, int64, int32, int32, int64)
//go:linkname Fn8754 github.com/goccy/xnuwasm2go/p32.Fn8754
func Fn8754(*base.Module, int64, int32)
//go:linkname Fn8763 github.com/goccy/xnuwasm2go/p52.Fn8763
func Fn8763(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn9193 github.com/goccy/xnuwasm2go/p57.Fn9193
func Fn9193(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9194 github.com/goccy/xnuwasm2go/p43.Fn9194
func Fn9194(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn9215 github.com/goccy/xnuwasm2go/p29.Fn9215
func Fn9215(*base.Module, int64, int64, int64, int32, int64, int64, int64, int64)
//go:linkname Fn9304 github.com/goccy/xnuwasm2go/p53.Fn9304
func Fn9304(*base.Module, int64, int64) int32
//go:linkname Fn9367 github.com/goccy/xnuwasm2go/p80.Fn9367
func Fn9367(*base.Module, int64)
//go:linkname Fn9547 github.com/goccy/xnuwasm2go/p63.Fn9547
func Fn9547(*base.Module, int64, int64) int32
//go:linkname Fn9548 github.com/goccy/xnuwasm2go/p45.Fn9548
func Fn9548(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn9576 github.com/goccy/xnuwasm2go/p11.Fn9576
func Fn9576(*base.Module, int64, int32, int64) int64
//go:linkname Fn9617 github.com/goccy/xnuwasm2go/p84.Fn9617
func Fn9617(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn9631 github.com/goccy/xnuwasm2go/p85.Fn9631
func Fn9631(*base.Module, int64, int64) int32
//go:linkname Fn9640 github.com/goccy/xnuwasm2go/p58.Fn9640
func Fn9640(*base.Module, int32, int64, int32) int32
//go:linkname Fn9641 github.com/goccy/xnuwasm2go/p69.Fn9641
func Fn9641(*base.Module, int64) int64
//go:linkname Fn9660 github.com/goccy/xnuwasm2go/p48.Fn9660
func Fn9660(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9815 github.com/goccy/xnuwasm2go/p67.Fn9815
func Fn9815(*base.Module, int64, int64, int64) int32
//go:linkname Fn9853 github.com/goccy/xnuwasm2go/p68.Fn9853
func Fn9853(*base.Module, int64)
//go:linkname Fn9874 github.com/goccy/xnuwasm2go/p49.Fn9874
func Fn9874(*base.Module, int64, int64)
//go:linkname Fn9876 github.com/goccy/xnuwasm2go/p71.Fn9876
func Fn9876(*base.Module, int64, int64) int64
//go:linkname Fn9891 github.com/goccy/xnuwasm2go/p26.Fn9891
func Fn9891(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn9894 github.com/goccy/xnuwasm2go/p29.Fn9894
func Fn9894(*base.Module, int64, int64) int32
//go:linkname Fn9896 github.com/goccy/xnuwasm2go/p49.Fn9896
func Fn9896(*base.Module, int64, int32)
//go:linkname Fn9898 github.com/goccy/xnuwasm2go/p60.Fn9898
func Fn9898(*base.Module, int64, int64) int32
//go:linkname Fn9907 github.com/goccy/xnuwasm2go/p45.Fn9907
func Fn9907(*base.Module, int64) int64
//go:linkname Fn9915 github.com/goccy/xnuwasm2go/p45.Fn9915
func Fn9915(*base.Module, int64, int64) int32
//go:linkname Fn9968 github.com/goccy/xnuwasm2go/p85.Fn9968
func Fn9968(*base.Module, int64)
//go:linkname Fn9985 github.com/goccy/xnuwasm2go/p18.Fn9985
func Fn9985(*base.Module, int64, int64, int32) int32
//go:linkname Fn10134 github.com/goccy/xnuwasm2go/p90.Fn10134
func Fn10134(*base.Module, int64) int32
//go:linkname Fn10140 github.com/goccy/xnuwasm2go/p97.Fn10140
func Fn10140(*base.Module, int64) int32
//go:linkname Fn10141 github.com/goccy/xnuwasm2go/p73.Fn10141
func Fn10141(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn10143 github.com/goccy/xnuwasm2go/p95.Fn10143
func Fn10143(*base.Module, int64, int32)
//go:linkname Fn10184 github.com/goccy/xnuwasm2go/p58.Fn10184
func Fn10184(*base.Module, int64, int64, int32, int32, int64) int64
//go:linkname Fn10185 github.com/goccy/xnuwasm2go/p53.Fn10185
func Fn10185(*base.Module, int64, int64) int32
//go:linkname Fn10187 github.com/goccy/xnuwasm2go/p78.Fn10187
func Fn10187(*base.Module, int64, int32)
//go:linkname Fn10189 github.com/goccy/xnuwasm2go/p82.Fn10189
func Fn10189(*base.Module, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10738 github.com/goccy/xnuwasm2go/p100.Fn10738
func Fn10738(*base.Module, int64, int64, int32)
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10799 github.com/goccy/xnuwasm2go/p98.Fn10799
func Fn10799(*base.Module, int64) int64
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn11267 github.com/goccy/xnuwasm2go/p101.Fn11267
func Fn11267(*base.Module, int64, int32, int32) int32
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11280 github.com/goccy/xnuwasm2go/p95.Fn11280
func Fn11280(*base.Module, int64) int32
//go:linkname Fn11353 github.com/goccy/xnuwasm2go/p101.Fn11353
func Fn11353(*base.Module, int64) int32
//go:linkname Fn11960 github.com/goccy/xnuwasm2go/p104.Fn11960
func Fn11960(*base.Module, int64) int64
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12077 github.com/goccy/xnuwasm2go/p85.Fn12077
func Fn12077(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12440 github.com/goccy/xnuwasm2go/p91.Fn12440
func Fn12440(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12449 github.com/goccy/xnuwasm2go/p45.Fn12449
func Fn12449(*base.Module, int64, int32, int32, int32, int64, int64, int32) int64
//go:linkname Fn12452 github.com/goccy/xnuwasm2go/p71.Fn12452
func Fn12452(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12458 github.com/goccy/xnuwasm2go/p58.Fn12458
func Fn12458(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn12461 github.com/goccy/xnuwasm2go/p101.Fn12461
func Fn12461(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12490 github.com/goccy/xnuwasm2go/p102.Fn12490
func Fn12490(*base.Module, int32, int32, int32, int32, int64) int64
//go:linkname Fn12499 github.com/goccy/xnuwasm2go/p102.Fn12499
func Fn12499(*base.Module, int64, int64)
//go:linkname Fn12502 github.com/goccy/xnuwasm2go/p72.Fn12502
func Fn12502(*base.Module, int64)
//go:linkname Fn12503 github.com/goccy/xnuwasm2go/p95.Fn12503
func Fn12503(*base.Module, int64, int32, int32) int64
//go:linkname Fn12505 github.com/goccy/xnuwasm2go/p99.Fn12505
func Fn12505(*base.Module, int64, int32)
//go:linkname Fn12508 github.com/goccy/xnuwasm2go/p90.Fn12508
func Fn12508(*base.Module, int64, int32) int32
//go:linkname Fn12510 github.com/goccy/xnuwasm2go/p91.Fn12510
func Fn12510(*base.Module, int64) int32
//go:linkname Fn12512 github.com/goccy/xnuwasm2go/p58.Fn12512
func Fn12512(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn12513 github.com/goccy/xnuwasm2go/p95.Fn12513
func Fn12513(*base.Module, int64, int32, int32) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12549 github.com/goccy/xnuwasm2go/p77.Fn12549
func Fn12549(*base.Module, int64) int64
//go:linkname Fn12584 github.com/goccy/xnuwasm2go/p98.Fn12584
func Fn12584(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12591 github.com/goccy/xnuwasm2go/p48.Fn12591
func Fn12591(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn12592 github.com/goccy/xnuwasm2go/p51.Fn12592
func Fn12592(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn12593 github.com/goccy/xnuwasm2go/p55.Fn12593
func Fn12593(*base.Module, int64, int32) int32
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12651 github.com/goccy/xnuwasm2go/p60.Fn12651
func Fn12651(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn12930 github.com/goccy/xnuwasm2go/p65.Fn12930
func Fn12930(*base.Module, int64, int64, int32) int32
//go:linkname Fn12945 github.com/goccy/xnuwasm2go/p71.Fn12945
func Fn12945(*base.Module, int64, int64) int32
//go:linkname Fn13214 github.com/goccy/xnuwasm2go/p74.Fn13214
func Fn13214(*base.Module, int64, int32, int32)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14682 github.com/goccy/xnuwasm2go/p102.Fn14682
func Fn14682(*base.Module, int64, int64, int64) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn15387 github.com/goccy/xnuwasm2go/p92.Fn15387
func Fn15387(*base.Module, int32) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15589 github.com/goccy/xnuwasm2go/p101.Fn15589
func Fn15589(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn15617 github.com/goccy/xnuwasm2go/p101.Fn15617
func Fn15617(*base.Module, int64)
//go:linkname Fn15623 github.com/goccy/xnuwasm2go/p101.Fn15623
func Fn15623(*base.Module, int64, int64) int32
//go:linkname Fn16165 github.com/goccy/xnuwasm2go/p81.Fn16165
func Fn16165(*base.Module, int64, int32)
//go:linkname Fn16170 github.com/goccy/xnuwasm2go/p66.Fn16170
func Fn16170(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn16172 github.com/goccy/xnuwasm2go/p73.Fn16172
func Fn16172(*base.Module, int64, int64) int32
//go:linkname Fn16231 github.com/goccy/xnuwasm2go/p65.Fn16231
func Fn16231(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn16233 github.com/goccy/xnuwasm2go/p62.Fn16233
func Fn16233(*base.Module, int64, int32, int64, int32, int64)
//go:linkname Fn16241 github.com/goccy/xnuwasm2go/p60.Fn16241
func Fn16241(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn18569 github.com/goccy/xnuwasm2go/p101.Fn18569
func Fn18569(*base.Module) int32
//go:linkname Fn18570 github.com/goccy/xnuwasm2go/p102.Fn18570
func Fn18570(*base.Module, int64, int64)
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
