//go:build !(linux || darwin) || !arm64 && !amd64

package p6

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn776 github.com/goccy/xnuwasm2go/p99.Fn776
func Fn776(*base.Module, int32, int64, int64)
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1049 github.com/goccy/xnuwasm2go/p93.Fn1049
func Fn1049(*base.Module, int64, int32) int64
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1063 github.com/goccy/xnuwasm2go/p103.Fn1063
func Fn1063(*base.Module, int64) int32
//go:linkname Fn1070 github.com/goccy/xnuwasm2go/p102.Fn1070
func Fn1070(*base.Module, int64)
//go:linkname Fn1093 github.com/goccy/xnuwasm2go/p99.Fn1093
func Fn1093(*base.Module, int64, int32, int64) int32
//go:linkname Fn1094 github.com/goccy/xnuwasm2go/p86.Fn1094
func Fn1094(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1099 github.com/goccy/xnuwasm2go/p98.Fn1099
func Fn1099(*base.Module, int64, int32, int64) int32
//go:linkname Fn1100 github.com/goccy/xnuwasm2go/p90.Fn1100
func Fn1100(*base.Module, int64, int32, int64) int32
//go:linkname Fn1105 github.com/goccy/xnuwasm2go/p77.Fn1105
func Fn1105(*base.Module, int64, int64) int32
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
//go:linkname Fn1285 github.com/goccy/xnuwasm2go/p103.Fn1285
func Fn1285(*base.Module, int64)
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1568 github.com/goccy/xnuwasm2go/p88.Fn1568
func Fn1568(*base.Module, int64, int32, int64) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn2279 github.com/goccy/xnuwasm2go/p88.Fn2279
func Fn2279(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn2515 github.com/goccy/xnuwasm2go/p89.Fn2515
func Fn2515(*base.Module, int64, int64, int32)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2599 github.com/goccy/xnuwasm2go/p79.Fn2599
func Fn2599(*base.Module, int32, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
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
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4460 github.com/goccy/xnuwasm2go/p101.Fn4460
func Fn4460(*base.Module, int64, int64) int32
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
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
//go:linkname Fn4633 github.com/goccy/xnuwasm2go/p101.Fn4633
func Fn4633(*base.Module, int64, int64)
//go:linkname Fn4636 github.com/goccy/xnuwasm2go/p104.Fn4636
func Fn4636(*base.Module, int64)
//go:linkname Fn4640 github.com/goccy/xnuwasm2go/p104.Fn4640
func Fn4640(*base.Module, int64)
//go:linkname Fn4644 github.com/goccy/xnuwasm2go/p103.Fn4644
func Fn4644(*base.Module) int64
//go:linkname Fn4670 github.com/goccy/xnuwasm2go/p102.Fn4670
func Fn4670(*base.Module)
//go:linkname Fn4674 github.com/goccy/xnuwasm2go/p102.Fn4674
func Fn4674(*base.Module) int32
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4925 github.com/goccy/xnuwasm2go/p102.Fn4925
func Fn4925(*base.Module, int64, int64, int64) int64
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6334 github.com/goccy/xnuwasm2go/p102.Fn6334
func Fn6334(*base.Module, int64) int64
//go:linkname Fn6345 github.com/goccy/xnuwasm2go/p71.Fn6345
func Fn6345(*base.Module, int64, int32)
//go:linkname Fn6349 github.com/goccy/xnuwasm2go/p89.Fn6349
func Fn6349(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6358 github.com/goccy/xnuwasm2go/p103.Fn6358
func Fn6358(*base.Module, int64)
//go:linkname Fn6382 github.com/goccy/xnuwasm2go/p97.Fn6382
func Fn6382(*base.Module, int64)
//go:linkname Fn6383 github.com/goccy/xnuwasm2go/p46.Fn6383
func Fn6383(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn6384 github.com/goccy/xnuwasm2go/p57.Fn6384
func Fn6384(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn6409 github.com/goccy/xnuwasm2go/p83.Fn6409
func Fn6409(*base.Module, int64, int64, int64)
//go:linkname Fn6426 github.com/goccy/xnuwasm2go/p60.Fn6426
func Fn6426(*base.Module, int64) int32
//go:linkname Fn6450 github.com/goccy/xnuwasm2go/p102.Fn6450
func Fn6450(*base.Module, int64)
//go:linkname Fn6462 github.com/goccy/xnuwasm2go/p90.Fn6462
func Fn6462(*base.Module, int64, int32, int32, int64, int32, int32) int32
//go:linkname Fn6469 github.com/goccy/xnuwasm2go/p101.Fn6469
func Fn6469(*base.Module, int64) int32
//go:linkname Fn6511 github.com/goccy/xnuwasm2go/p65.Fn6511
func Fn6511(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6524 github.com/goccy/xnuwasm2go/p63.Fn6524
func Fn6524(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn6525 github.com/goccy/xnuwasm2go/p90.Fn6525
func Fn6525(*base.Module, int64, int32)
//go:linkname Fn6527 github.com/goccy/xnuwasm2go/p65.Fn6527
func Fn6527(*base.Module, int64, int32) int32
//go:linkname Fn6543 github.com/goccy/xnuwasm2go/p62.Fn6543
func Fn6543(*base.Module, int64, int32, int32)
//go:linkname Fn6544 github.com/goccy/xnuwasm2go/p102.Fn6544
func Fn6544(*base.Module, int64, int32) int32
//go:linkname Fn6550 github.com/goccy/xnuwasm2go/p68.Fn6550
func Fn6550(*base.Module, int64, int64) int64
//go:linkname Fn6551 github.com/goccy/xnuwasm2go/p65.Fn6551
func Fn6551(*base.Module, int64, int64) int32
//go:linkname Fn6555 github.com/goccy/xnuwasm2go/p97.Fn6555
func Fn6555(*base.Module, int64, int64, int64) int64
//go:linkname Fn6557 github.com/goccy/xnuwasm2go/p86.Fn6557
func Fn6557(*base.Module, int64, int32) int32
//go:linkname Fn6560 github.com/goccy/xnuwasm2go/p78.Fn6560
func Fn6560(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn6572 github.com/goccy/xnuwasm2go/p103.Fn6572
func Fn6572(*base.Module, int64, int32) int32
//go:linkname Fn6635 github.com/goccy/xnuwasm2go/p103.Fn6635
func Fn6635(*base.Module) int64
//go:linkname Fn6636 github.com/goccy/xnuwasm2go/p102.Fn6636
func Fn6636(*base.Module, int64)
//go:linkname Fn6644 github.com/goccy/xnuwasm2go/p104.Fn6644
func Fn6644(*base.Module, int64)
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6649 github.com/goccy/xnuwasm2go/p104.Fn6649
func Fn6649(*base.Module, int64)
//go:linkname Fn6662 github.com/goccy/xnuwasm2go/p100.Fn6662
func Fn6662(*base.Module, int32)
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6960 github.com/goccy/xnuwasm2go/p83.Fn6960
func Fn6960(*base.Module, int64, int64, int64, int64)
//go:linkname Fn6980 github.com/goccy/xnuwasm2go/p46.Fn6980
func Fn6980(*base.Module, int64, int64, int64) int64
//go:linkname Fn6987 github.com/goccy/xnuwasm2go/p62.Fn6987
func Fn6987(*base.Module, int64, int32, int32)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6997 github.com/goccy/xnuwasm2go/p102.Fn6997
func Fn6997(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn7002 github.com/goccy/xnuwasm2go/p103.Fn7002
func Fn7002(*base.Module, int64)
//go:linkname Fn7053 github.com/goccy/xnuwasm2go/p79.Fn7053
func Fn7053(*base.Module, int32, int64) int64
//go:linkname Fn7150 github.com/goccy/xnuwasm2go/p54.Fn7150
func Fn7150(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn7161 github.com/goccy/xnuwasm2go/p46.Fn7161
func Fn7161(*base.Module, int64, int64)
//go:linkname Fn7162 github.com/goccy/xnuwasm2go/p38.Fn7162
func Fn7162(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn7163 github.com/goccy/xnuwasm2go/p37.Fn7163
func Fn7163(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn7164 github.com/goccy/xnuwasm2go/p78.Fn7164
func Fn7164(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7165 github.com/goccy/xnuwasm2go/p87.Fn7165
func Fn7165(*base.Module, int64, int64)
//go:linkname Fn7196 github.com/goccy/xnuwasm2go/p93.Fn7196
func Fn7196(*base.Module, int64)
//go:linkname Fn7197 github.com/goccy/xnuwasm2go/p35.Fn7197
func Fn7197(*base.Module, int64, int64, int64) int32
//go:linkname Fn7198 github.com/goccy/xnuwasm2go/p35.Fn7198
func Fn7198(*base.Module, int64, int64, int64) int32
//go:linkname Fn7199 github.com/goccy/xnuwasm2go/p87.Fn7199
func Fn7199(*base.Module, int64, int64) int32
//go:linkname Fn7246 github.com/goccy/xnuwasm2go/p83.Fn7246
func Fn7246(*base.Module, int64, int32) int32
//go:linkname Fn7248 github.com/goccy/xnuwasm2go/p91.Fn7248
func Fn7248(*base.Module, int64, int64)
//go:linkname Fn7258 github.com/goccy/xnuwasm2go/p81.Fn7258
func Fn7258(*base.Module, int64, int64, int64)
//go:linkname Fn7259 github.com/goccy/xnuwasm2go/p20.Fn7259
func Fn7259(*base.Module, int64, int32, int64)
//go:linkname Fn7339 github.com/goccy/xnuwasm2go/p101.Fn7339
func Fn7339(*base.Module, int64) int32
//go:linkname Fn7514 github.com/goccy/xnuwasm2go/p59.Fn7514
func Fn7514(*base.Module, int64, int32) int32
//go:linkname Fn7515 github.com/goccy/xnuwasm2go/p90.Fn7515
func Fn7515(*base.Module, int64) int32
//go:linkname Fn7574 github.com/goccy/xnuwasm2go/p97.Fn7574
func Fn7574(*base.Module, int64, int64, int32) int32
//go:linkname Fn7623 github.com/goccy/xnuwasm2go/p104.Fn7623
func Fn7623(*base.Module)
//go:linkname Fn7624 github.com/goccy/xnuwasm2go/p79.Fn7624
func Fn7624(*base.Module, int32)
//go:linkname Fn7947 github.com/goccy/xnuwasm2go/p94.Fn7947
func Fn7947(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8288 github.com/goccy/xnuwasm2go/p100.Fn8288
func Fn8288(*base.Module, int32) int64
//go:linkname Fn8290 github.com/goccy/xnuwasm2go/p97.Fn8290
func Fn8290(*base.Module, int64)
//go:linkname Fn8309 github.com/goccy/xnuwasm2go/p98.Fn8309
func Fn8309(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn8315 github.com/goccy/xnuwasm2go/p91.Fn8315
func Fn8315(*base.Module, int64, int32, int32)
//go:linkname Fn8445 github.com/goccy/xnuwasm2go/p101.Fn8445
func Fn8445(*base.Module, int64, int64)
//go:linkname Fn8649 github.com/goccy/xnuwasm2go/p101.Fn8649
func Fn8649(*base.Module)
//go:linkname Fn8694 github.com/goccy/xnuwasm2go/p100.Fn8694
func Fn8694(*base.Module, int64, int64, int64)
//go:linkname Fn8962 github.com/goccy/xnuwasm2go/p103.Fn8962
func Fn8962(*base.Module, int32, int32) int32
//go:linkname Fn9039 github.com/goccy/xnuwasm2go/p65.Fn9039
func Fn9039(*base.Module, int64, int32)
//go:linkname Fn9226 github.com/goccy/xnuwasm2go/p103.Fn9226
func Fn9226(*base.Module, int32, int32) int32
//go:linkname Fn9257 github.com/goccy/xnuwasm2go/p65.Fn9257
func Fn9257(*base.Module)
//go:linkname Fn9622 github.com/goccy/xnuwasm2go/p84.Fn9622
func Fn9622(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn9631 github.com/goccy/xnuwasm2go/p85.Fn9631
func Fn9631(*base.Module, int64, int64) int32
//go:linkname Fn9691 github.com/goccy/xnuwasm2go/p44.Fn9691
func Fn9691(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn9758 github.com/goccy/xnuwasm2go/p61.Fn9758
func Fn9758(*base.Module, int64, int64) int64
//go:linkname Fn9759 github.com/goccy/xnuwasm2go/p82.Fn9759
func Fn9759(*base.Module)
//go:linkname Fn9783 github.com/goccy/xnuwasm2go/p16.Fn9783
func Fn9783(*base.Module, int64, int64, int32) int64
//go:linkname Fn9805 github.com/goccy/xnuwasm2go/p63.Fn9805
func Fn9805(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn9896 github.com/goccy/xnuwasm2go/p49.Fn9896
func Fn9896(*base.Module, int64, int32)
//go:linkname Fn9918 github.com/goccy/xnuwasm2go/p92.Fn9918
func Fn9918(*base.Module, int64, int32)
//go:linkname Fn9971 github.com/goccy/xnuwasm2go/p99.Fn9971
func Fn9971(*base.Module, int64, int64)
//go:linkname Fn10187 github.com/goccy/xnuwasm2go/p78.Fn10187
func Fn10187(*base.Module, int64, int32)
//go:linkname Fn10754 github.com/goccy/xnuwasm2go/p103.Fn10754
func Fn10754(*base.Module) int64
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10793 github.com/goccy/xnuwasm2go/p101.Fn10793
func Fn10793(*base.Module, int64) int64
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn10832 github.com/goccy/xnuwasm2go/p101.Fn10832
func Fn10832(*base.Module, int64) int32
//go:linkname Fn10842 github.com/goccy/xnuwasm2go/p99.Fn10842
func Fn10842(*base.Module, int64) int32
//go:linkname Fn10849 github.com/goccy/xnuwasm2go/p97.Fn10849
func Fn10849(*base.Module, int64) int64
//go:linkname Fn11028 github.com/goccy/xnuwasm2go/p103.Fn11028
func Fn11028(*base.Module, int64)
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11030 github.com/goccy/xnuwasm2go/p74.Fn11030
func Fn11030(*base.Module, int64, int64)
//go:linkname Fn11062 github.com/goccy/xnuwasm2go/p103.Fn11062
func Fn11062(*base.Module, int64) int32
//go:linkname Fn11090 github.com/goccy/xnuwasm2go/p86.Fn11090
func Fn11090(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn11091 github.com/goccy/xnuwasm2go/p70.Fn11091
func Fn11091(*base.Module, int64, int32, int64) int64
//go:linkname Fn11092 github.com/goccy/xnuwasm2go/p84.Fn11092
func Fn11092(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn11093 github.com/goccy/xnuwasm2go/p70.Fn11093
func Fn11093(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn11211 github.com/goccy/xnuwasm2go/p103.Fn11211
func Fn11211(*base.Module)
//go:linkname Fn11212 github.com/goccy/xnuwasm2go/p103.Fn11212
func Fn11212(*base.Module)
//go:linkname Fn11267 github.com/goccy/xnuwasm2go/p101.Fn11267
func Fn11267(*base.Module, int64, int32, int32) int32
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11318 github.com/goccy/xnuwasm2go/p102.Fn11318
func Fn11318(*base.Module) int32
//go:linkname Fn11336 github.com/goccy/xnuwasm2go/p102.Fn11336
func Fn11336(*base.Module, int64) int64
//go:linkname Fn11342 github.com/goccy/xnuwasm2go/p99.Fn11342
func Fn11342(*base.Module, int64) int32
//go:linkname Fn11346 github.com/goccy/xnuwasm2go/p102.Fn11346
func Fn11346(*base.Module, int64) int64
//go:linkname Fn11375 github.com/goccy/xnuwasm2go/p93.Fn11375
func Fn11375(*base.Module, int64, int64) int64
//go:linkname Fn11376 github.com/goccy/xnuwasm2go/p89.Fn11376
func Fn11376(*base.Module, int64)
//go:linkname Fn11379 github.com/goccy/xnuwasm2go/p102.Fn11379
func Fn11379(*base.Module, int64)
//go:linkname Fn11398 github.com/goccy/xnuwasm2go/p96.Fn11398
func Fn11398(*base.Module, int64)
//go:linkname Fn11431 github.com/goccy/xnuwasm2go/p48.Fn11431
func Fn11431(*base.Module, int64, int64, int64, int64)
//go:linkname Fn11434 github.com/goccy/xnuwasm2go/p102.Fn11434
func Fn11434(*base.Module, int64) int64
//go:linkname Fn11493 github.com/goccy/xnuwasm2go/p101.Fn11493
func Fn11493(*base.Module, int64, int64) int32
//go:linkname Fn11626 github.com/goccy/xnuwasm2go/p99.Fn11626
func Fn11626(*base.Module, int64, int32, int32)
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11937 github.com/goccy/xnuwasm2go/p104.Fn11937
func Fn11937(*base.Module, int64) int64
//go:linkname Fn11940 github.com/goccy/xnuwasm2go/p102.Fn11940
func Fn11940(*base.Module, int64) int64
//go:linkname Fn11941 github.com/goccy/xnuwasm2go/p98.Fn11941
func Fn11941(*base.Module, int64) int64
//go:linkname Fn11949 github.com/goccy/xnuwasm2go/p104.Fn11949
func Fn11949(*base.Module, int64)
//go:linkname Fn11957 github.com/goccy/xnuwasm2go/p87.Fn11957
func Fn11957(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn11962 github.com/goccy/xnuwasm2go/p103.Fn11962
func Fn11962(*base.Module, int64, int64)
//go:linkname Fn11967 github.com/goccy/xnuwasm2go/p101.Fn11967
func Fn11967(*base.Module, int64) int64
//go:linkname Fn11969 github.com/goccy/xnuwasm2go/p102.Fn11969
func Fn11969(*base.Module, int64, int64)
//go:linkname Fn11979 github.com/goccy/xnuwasm2go/p85.Fn11979
func Fn11979(*base.Module, int32, int64, int64, int64) int32
//go:linkname Fn11980 github.com/goccy/xnuwasm2go/p58.Fn11980
func Fn11980(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12139 github.com/goccy/xnuwasm2go/p100.Fn12139
func Fn12139(*base.Module, int64)
//go:linkname Fn12214 github.com/goccy/xnuwasm2go/p102.Fn12214
func Fn12214(*base.Module, int64)
//go:linkname Fn12215 github.com/goccy/xnuwasm2go/p103.Fn12215
func Fn12215(*base.Module, int64)
//go:linkname Fn12218 github.com/goccy/xnuwasm2go/p99.Fn12218
func Fn12218(*base.Module, int64)
//go:linkname Fn12221 github.com/goccy/xnuwasm2go/p67.Fn12221
func Fn12221(*base.Module, int64, int32)
//go:linkname Fn12224 github.com/goccy/xnuwasm2go/p16.Fn12224
func Fn12224(*base.Module, int32, int64) int32
//go:linkname Fn12229 github.com/goccy/xnuwasm2go/p53.Fn12229
func Fn12229(*base.Module, int64)
//go:linkname Fn12235 github.com/goccy/xnuwasm2go/p87.Fn12235
func Fn12235(*base.Module, int64) int32
//go:linkname Fn12300 github.com/goccy/xnuwasm2go/p98.Fn12300
func Fn12300(*base.Module, int64)
//go:linkname Fn12301 github.com/goccy/xnuwasm2go/p94.Fn12301
func Fn12301(*base.Module, int64) int32
//go:linkname Fn12305 github.com/goccy/xnuwasm2go/p78.Fn12305
func Fn12305(*base.Module, int32, int64) int32
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12439 github.com/goccy/xnuwasm2go/p25.Fn12439
func Fn12439(*base.Module, int64, int64, int64, int32, int32, int64) int64
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12448 github.com/goccy/xnuwasm2go/p91.Fn12448
func Fn12448(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12501 github.com/goccy/xnuwasm2go/p89.Fn12501
func Fn12501(*base.Module, int64, int64)
//go:linkname Fn12502 github.com/goccy/xnuwasm2go/p72.Fn12502
func Fn12502(*base.Module, int64)
//go:linkname Fn12503 github.com/goccy/xnuwasm2go/p95.Fn12503
func Fn12503(*base.Module, int64, int32, int32) int64
//go:linkname Fn12505 github.com/goccy/xnuwasm2go/p99.Fn12505
func Fn12505(*base.Module, int64, int32)
//go:linkname Fn12508 github.com/goccy/xnuwasm2go/p90.Fn12508
func Fn12508(*base.Module, int64, int32) int32
//go:linkname Fn12512 github.com/goccy/xnuwasm2go/p58.Fn12512
func Fn12512(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12617 github.com/goccy/xnuwasm2go/p101.Fn12617
func Fn12617(*base.Module, int64)
//go:linkname Fn12638 github.com/goccy/xnuwasm2go/p103.Fn12638
func Fn12638(*base.Module, int64, int64) int32
//go:linkname Fn12643 github.com/goccy/xnuwasm2go/p103.Fn12643
func Fn12643(*base.Module, int64, int64) int32
//go:linkname Fn13289 github.com/goccy/xnuwasm2go/p89.Fn13289
func Fn13289(*base.Module, int64)
//go:linkname Fn13367 github.com/goccy/xnuwasm2go/p52.Fn13367
func Fn13367(*base.Module, int64, int32, int64, int64)
//go:linkname Fn13460 github.com/goccy/xnuwasm2go/p37.Fn13460
func Fn13460(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn13597 github.com/goccy/xnuwasm2go/p32.Fn13597
func Fn13597(*base.Module, int64, int64, int32, int32)
//go:linkname Fn14474 github.com/goccy/xnuwasm2go/p39.Fn14474
func Fn14474(*base.Module, int64, int64)
//go:linkname Fn14485 github.com/goccy/xnuwasm2go/p57.Fn14485
func Fn14485(*base.Module, int64, int32, int32) int64
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14682 github.com/goccy/xnuwasm2go/p102.Fn14682
func Fn14682(*base.Module, int64, int64, int64) int32
//go:linkname Fn14683 github.com/goccy/xnuwasm2go/p102.Fn14683
func Fn14683(*base.Module, int32, int64) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14687 github.com/goccy/xnuwasm2go/p102.Fn14687
func Fn14687(*base.Module, int64) int32
//go:linkname Fn14689 github.com/goccy/xnuwasm2go/p102.Fn14689
func Fn14689(*base.Module, int32, int64) int32
//go:linkname Fn14690 github.com/goccy/xnuwasm2go/p102.Fn14690
func Fn14690(*base.Module, int32, int64) int32
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn14819 github.com/goccy/xnuwasm2go/p92.Fn14819
func Fn14819(*base.Module, int64, int32, int32) int64
//go:linkname Fn14920 github.com/goccy/xnuwasm2go/p92.Fn14920
func Fn14920(*base.Module, int32) int64
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn15267 github.com/goccy/xnuwasm2go/p92.Fn15267
func Fn15267(*base.Module, int64, int32) int64
//go:linkname Fn15387 github.com/goccy/xnuwasm2go/p92.Fn15387
func Fn15387(*base.Module, int32) int64
//go:linkname Fn15479 github.com/goccy/xnuwasm2go/p80.Fn15479
func Fn15479(*base.Module, int64) int64
//go:linkname Fn15480 github.com/goccy/xnuwasm2go/p88.Fn15480
func Fn15480(*base.Module, int64) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15589 github.com/goccy/xnuwasm2go/p101.Fn15589
func Fn15589(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn15614 github.com/goccy/xnuwasm2go/p101.Fn15614
func Fn15614(*base.Module, int64)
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
//go:linkname Fn15888 github.com/goccy/xnuwasm2go/p95.Fn15888
func Fn15888(*base.Module, int64, int64)
//go:linkname Fn15889 github.com/goccy/xnuwasm2go/p96.Fn15889
func Fn15889(*base.Module, int32, int64) int64
//go:linkname Fn15902 github.com/goccy/xnuwasm2go/p101.Fn15902
func Fn15902(*base.Module, int64)
//go:linkname Fn15904 github.com/goccy/xnuwasm2go/p101.Fn15904
func Fn15904(*base.Module, int64)
//go:linkname Fn15945 github.com/goccy/xnuwasm2go/p84.Fn15945
func Fn15945(*base.Module, int64, int64, int32) int32
//go:linkname Fn15950 github.com/goccy/xnuwasm2go/p102.Fn15950
func Fn15950(*base.Module, int64, int64) int64
//go:linkname Fn15986 github.com/goccy/xnuwasm2go/p100.Fn15986
func Fn15986(*base.Module, int64, int64) int32
//go:linkname Fn16178 github.com/goccy/xnuwasm2go/p21.Fn16178
func Fn16178(*base.Module, int64, int32, int32) int64
//go:linkname Fn16203 github.com/goccy/xnuwasm2go/p79.Fn16203
func Fn16203(*base.Module)
//go:linkname Fn16324 github.com/goccy/xnuwasm2go/p88.Fn16324
func Fn16324(*base.Module, int64, int64) int64
//go:linkname Fn16529 github.com/goccy/xnuwasm2go/p95.Fn16529
func Fn16529(*base.Module, int64, int64, int32) int32
//go:linkname Fn16652 github.com/goccy/xnuwasm2go/p94.Fn16652
func Fn16652(*base.Module, int64, int64) int64
//go:linkname Fn16839 github.com/goccy/xnuwasm2go/p92.Fn16839
func Fn16839(*base.Module, int64, int64) int64
//go:linkname Fn16939 github.com/goccy/xnuwasm2go/p94.Fn16939
func Fn16939(*base.Module, int64, int64) int64
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18456 github.com/goccy/xnuwasm2go/p67.Fn18456
func Fn18456(*base.Module, int64) int64
//go:linkname Fn18457 github.com/goccy/xnuwasm2go/p83.Fn18457
func Fn18457(*base.Module, int64) int64
//go:linkname Fn18462 github.com/goccy/xnuwasm2go/p52.Fn18462
func Fn18462(*base.Module, int64, int64, int32, int64)
//go:linkname Fn18676 github.com/goccy/xnuwasm2go/p54.Fn18676
func Fn18676(*base.Module, int64, int64, int64) int32
//go:linkname Fn18684 github.com/goccy/xnuwasm2go/p101.Fn18684
func Fn18684(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18688 github.com/goccy/xnuwasm2go/p46.Fn18688
func Fn18688(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18704 github.com/goccy/xnuwasm2go/p104.Fn18704
func Fn18704(*base.Module) int64
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
