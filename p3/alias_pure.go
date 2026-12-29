//go:build !(linux || darwin) || !arm64 && !amd64

package p3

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
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
//go:linkname Fn1151 github.com/goccy/xnuwasm2go/p99.Fn1151
func Fn1151(*base.Module, int64)
//go:linkname Fn1177 github.com/goccy/xnuwasm2go/p93.Fn1177
func Fn1177(*base.Module, int64)
//go:linkname Fn1178 github.com/goccy/xnuwasm2go/p85.Fn1178
func Fn1178(*base.Module, int64, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn2164 github.com/goccy/xnuwasm2go/p95.Fn2164
func Fn2164(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2567 github.com/goccy/xnuwasm2go/p102.Fn2567
func Fn2567(*base.Module, int32, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2599 github.com/goccy/xnuwasm2go/p79.Fn2599
func Fn2599(*base.Module, int32, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2623 github.com/goccy/xnuwasm2go/p101.Fn2623
func Fn2623(*base.Module, int64) int64
//go:linkname Fn2626 github.com/goccy/xnuwasm2go/p100.Fn2626
func Fn2626(*base.Module, int32, int32) int64
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2630 github.com/goccy/xnuwasm2go/p100.Fn2630
func Fn2630(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn2704 github.com/goccy/xnuwasm2go/p101.Fn2704
func Fn2704(*base.Module, int64) int64
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn3413 github.com/goccy/xnuwasm2go/p97.Fn3413
func Fn3413(*base.Module, int64, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4459 github.com/goccy/xnuwasm2go/p100.Fn4459
func Fn4459(*base.Module, int64, int64) int64
//go:linkname Fn4462 github.com/goccy/xnuwasm2go/p95.Fn4462
func Fn4462(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4539 github.com/goccy/xnuwasm2go/p87.Fn4539
func Fn4539(*base.Module, int64, int64, int64) int32
//go:linkname Fn4561 github.com/goccy/xnuwasm2go/p98.Fn4561
func Fn4561(*base.Module, int64, int64, int64)
//go:linkname Fn4562 github.com/goccy/xnuwasm2go/p69.Fn4562
func Fn4562(*base.Module, int64, int64, int64, int64)
//go:linkname Fn4563 github.com/goccy/xnuwasm2go/p103.Fn4563
func Fn4563(*base.Module, int64, int64, int64, int64)
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4626 github.com/goccy/xnuwasm2go/p102.Fn4626
func Fn4626(*base.Module, int64, int64, int32) int32
//go:linkname Fn4627 github.com/goccy/xnuwasm2go/p94.Fn4627
func Fn4627(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn4628 github.com/goccy/xnuwasm2go/p104.Fn4628
func Fn4628(*base.Module)
//go:linkname Fn4644 github.com/goccy/xnuwasm2go/p103.Fn4644
func Fn4644(*base.Module) int64
//go:linkname Fn4670 github.com/goccy/xnuwasm2go/p102.Fn4670
func Fn4670(*base.Module)
//go:linkname Fn4672 github.com/goccy/xnuwasm2go/p97.Fn4672
func Fn4672(*base.Module)
//go:linkname Fn4674 github.com/goccy/xnuwasm2go/p102.Fn4674
func Fn4674(*base.Module) int32
//go:linkname Fn4781 github.com/goccy/xnuwasm2go/p100.Fn4781
func Fn4781(*base.Module, int64) int64
//go:linkname Fn4811 github.com/goccy/xnuwasm2go/p76.Fn4811
func Fn4811(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn4812 github.com/goccy/xnuwasm2go/p43.Fn4812
func Fn4812(*base.Module, int64, int64) int32
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn5230 github.com/goccy/xnuwasm2go/p28.Fn5230
func Fn5230(*base.Module, int64, int64, int64, int32, int64, int64, int32, int64) int32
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
//go:linkname Fn5330 github.com/goccy/xnuwasm2go/p92.Fn5330
func Fn5330(*base.Module, int64) int32
//go:linkname Fn5351 github.com/goccy/xnuwasm2go/p102.Fn5351
func Fn5351(*base.Module, int64) int32
//go:linkname Fn5369 github.com/goccy/xnuwasm2go/p42.Fn5369
func Fn5369(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5393 github.com/goccy/xnuwasm2go/p90.Fn5393
func Fn5393(*base.Module, int64, int32) int32
//go:linkname Fn5482 github.com/goccy/xnuwasm2go/p63.Fn5482
func Fn5482(*base.Module, int64, int64, int32, int32, int64) int32
//go:linkname Fn5485 github.com/goccy/xnuwasm2go/p99.Fn5485
func Fn5485(*base.Module, int64, int64) int32
//go:linkname Fn5486 github.com/goccy/xnuwasm2go/p98.Fn5486
func Fn5486(*base.Module, int64, int32, int64) int32
//go:linkname Fn5487 github.com/goccy/xnuwasm2go/p62.Fn5487
func Fn5487(*base.Module, int64, int32, int64)
//go:linkname Fn5577 github.com/goccy/xnuwasm2go/p40.Fn5577
func Fn5577(*base.Module, int64, int32, int64, int64, int32, int32) int32
//go:linkname Fn5667 github.com/goccy/xnuwasm2go/p101.Fn5667
func Fn5667(*base.Module, int64) int32
//go:linkname Fn5755 github.com/goccy/xnuwasm2go/p83.Fn5755
func Fn5755(*base.Module, int32, int64, int64, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5818 github.com/goccy/xnuwasm2go/p101.Fn5818
func Fn5818(*base.Module, int64) int64
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn5875 github.com/goccy/xnuwasm2go/p96.Fn5875
func Fn5875(*base.Module, int64, int64, int64) int32
//go:linkname Fn5877 github.com/goccy/xnuwasm2go/p70.Fn5877
func Fn5877(*base.Module, int64, int64, int64) int32
//go:linkname Fn5878 github.com/goccy/xnuwasm2go/p70.Fn5878
func Fn5878(*base.Module, int64, int64, int64) int32
//go:linkname Fn5896 github.com/goccy/xnuwasm2go/p81.Fn5896
func Fn5896(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5898 github.com/goccy/xnuwasm2go/p94.Fn5898
func Fn5898(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5903 github.com/goccy/xnuwasm2go/p65.Fn5903
func Fn5903(*base.Module, int64, int32, int64) int32
//go:linkname Fn5924 github.com/goccy/xnuwasm2go/p85.Fn5924
func Fn5924(*base.Module, int64, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn5925 github.com/goccy/xnuwasm2go/p92.Fn5925
func Fn5925(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn5936 github.com/goccy/xnuwasm2go/p96.Fn5936
func Fn5936(*base.Module, int64, int64, int64) int32
//go:linkname Fn5937 github.com/goccy/xnuwasm2go/p96.Fn5937
func Fn5937(*base.Module, int64, int64, int64) int32
//go:linkname Fn5939 github.com/goccy/xnuwasm2go/p89.Fn5939
func Fn5939(*base.Module, int64, int64, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn6165 github.com/goccy/xnuwasm2go/p18.Fn6165
func Fn6165(*base.Module, int64, int32, int64, int32)
//go:linkname Fn6166 github.com/goccy/xnuwasm2go/p94.Fn6166
func Fn6166(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn6189 github.com/goccy/xnuwasm2go/p31.Fn6189
func Fn6189(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn6192 github.com/goccy/xnuwasm2go/p53.Fn6192
func Fn6192(*base.Module, int64, int64, int32, int64, int32, int32) int32
//go:linkname Fn6193 github.com/goccy/xnuwasm2go/p37.Fn6193
func Fn6193(*base.Module, int64, int64, int64)
//go:linkname Fn6196 github.com/goccy/xnuwasm2go/p21.Fn6196
func Fn6196(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn6202 github.com/goccy/xnuwasm2go/p48.Fn6202
func Fn6202(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn6205 github.com/goccy/xnuwasm2go/p34.Fn6205
func Fn6205(*base.Module, int64, int64, int64, int64, int32, int32)
//go:linkname Fn6206 github.com/goccy/xnuwasm2go/p51.Fn6206
func Fn6206(*base.Module, int64, int64, int64) int32
//go:linkname Fn6219 github.com/goccy/xnuwasm2go/p21.Fn6219
func Fn6219(*base.Module, int64, int64, int64, int32, int64, int32, int32) int32
//go:linkname Fn6221 github.com/goccy/xnuwasm2go/p61.Fn6221
func Fn6221(*base.Module, int64, int64, int64, int32, int32, int32) int64
//go:linkname Fn6222 github.com/goccy/xnuwasm2go/p14.Fn6222
func Fn6222(*base.Module, int64, int64, int64, int64)
//go:linkname Fn6223 github.com/goccy/xnuwasm2go/p39.Fn6223
func Fn6223(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn6224 github.com/goccy/xnuwasm2go/p27.Fn6224
func Fn6224(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6228 github.com/goccy/xnuwasm2go/p82.Fn6228
func Fn6228(*base.Module, int64, int32) int64
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6328 github.com/goccy/xnuwasm2go/p95.Fn6328
func Fn6328(*base.Module, int32, int32) int64
//go:linkname Fn6336 github.com/goccy/xnuwasm2go/p93.Fn6336
func Fn6336(*base.Module, int64, int64) int64
//go:linkname Fn6341 github.com/goccy/xnuwasm2go/p66.Fn6341
func Fn6341(*base.Module, int64, int32) int64
//go:linkname Fn6461 github.com/goccy/xnuwasm2go/p101.Fn6461
func Fn6461(*base.Module, int32) int32
//go:linkname Fn6462 github.com/goccy/xnuwasm2go/p90.Fn6462
func Fn6462(*base.Module, int64, int32, int32, int64, int32, int32) int32
//go:linkname Fn6511 github.com/goccy/xnuwasm2go/p65.Fn6511
func Fn6511(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6570 github.com/goccy/xnuwasm2go/p92.Fn6570
func Fn6570(*base.Module, int64)
//go:linkname Fn6618 github.com/goccy/xnuwasm2go/p87.Fn6618
func Fn6618(*base.Module, int64, int64)
//go:linkname Fn6620 github.com/goccy/xnuwasm2go/p18.Fn6620
func Fn6620(*base.Module, int64, int32, int64, int64, int64, int32, int64) int32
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
//go:linkname Fn6657 github.com/goccy/xnuwasm2go/p54.Fn6657
func Fn6657(*base.Module, int64, int64, int64) int32
//go:linkname Fn6666 github.com/goccy/xnuwasm2go/p103.Fn6666
func Fn6666(*base.Module, int64)
//go:linkname Fn6668 github.com/goccy/xnuwasm2go/p103.Fn6668
func Fn6668(*base.Module, int64)
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6987 github.com/goccy/xnuwasm2go/p62.Fn6987
func Fn6987(*base.Module, int64, int32, int32)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6994 github.com/goccy/xnuwasm2go/p20.Fn6994
func Fn6994(*base.Module, int32, int32, int64, int64, int64, int32) int64
//go:linkname Fn7000 github.com/goccy/xnuwasm2go/p71.Fn7000
func Fn7000(*base.Module, int64)
//go:linkname Fn7246 github.com/goccy/xnuwasm2go/p83.Fn7246
func Fn7246(*base.Module, int64, int32) int32
//go:linkname Fn7259 github.com/goccy/xnuwasm2go/p20.Fn7259
func Fn7259(*base.Module, int64, int32, int64)
//go:linkname Fn7280 github.com/goccy/xnuwasm2go/p104.Fn7280
func Fn7280(*base.Module, int64) int32
//go:linkname Fn7508 github.com/goccy/xnuwasm2go/p42.Fn7508
func Fn7508(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7509 github.com/goccy/xnuwasm2go/p84.Fn7509
func Fn7509(*base.Module, int64, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn7530 github.com/goccy/xnuwasm2go/p24.Fn7530
func Fn7530(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn7537 github.com/goccy/xnuwasm2go/p22.Fn7537
func Fn7537(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn7561 github.com/goccy/xnuwasm2go/p67.Fn7561
func Fn7561(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7945 github.com/goccy/xnuwasm2go/p76.Fn7945
func Fn7945(*base.Module, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn7947 github.com/goccy/xnuwasm2go/p94.Fn7947
func Fn7947(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8125 github.com/goccy/xnuwasm2go/p43.Fn8125
func Fn8125(*base.Module, int64, int32, int64, int32, int32, int32)
//go:linkname Fn8143 github.com/goccy/xnuwasm2go/p88.Fn8143
func Fn8143(*base.Module, int64, int32, int64, int32, int32, int64, int64)
//go:linkname Fn8145 github.com/goccy/xnuwasm2go/p97.Fn8145
func Fn8145(*base.Module, int64, int32, int64, int32, int32, int64)
//go:linkname Fn8288 github.com/goccy/xnuwasm2go/p100.Fn8288
func Fn8288(*base.Module, int32) int64
//go:linkname Fn8290 github.com/goccy/xnuwasm2go/p97.Fn8290
func Fn8290(*base.Module, int64)
//go:linkname Fn8431 github.com/goccy/xnuwasm2go/p71.Fn8431
func Fn8431(*base.Module, int64, int32, int32) int32
//go:linkname Fn8534 github.com/goccy/xnuwasm2go/p49.Fn8534
func Fn8534(*base.Module, int64, int32)
//go:linkname Fn8568 github.com/goccy/xnuwasm2go/p92.Fn8568
func Fn8568(*base.Module, int64, int32)
//go:linkname Fn8704 github.com/goccy/xnuwasm2go/p60.Fn8704
func Fn8704(*base.Module, int64, int64, int32, int32, int32, int64) int32
//go:linkname Fn8749 github.com/goccy/xnuwasm2go/p100.Fn8749
func Fn8749(*base.Module, int32) int64
//go:linkname Fn8773 github.com/goccy/xnuwasm2go/p39.Fn8773
func Fn8773(*base.Module, int64, int32, int32) int32
//go:linkname Fn8776 github.com/goccy/xnuwasm2go/p45.Fn8776
func Fn8776(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn9257 github.com/goccy/xnuwasm2go/p65.Fn9257
func Fn9257(*base.Module)
//go:linkname Fn9616 github.com/goccy/xnuwasm2go/p42.Fn9616
func Fn9616(*base.Module, int64, int32, int64, int64) int64
//go:linkname Fn9618 github.com/goccy/xnuwasm2go/p32.Fn9618
func Fn9618(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn9621 github.com/goccy/xnuwasm2go/p53.Fn9621
func Fn9621(*base.Module, int64, int32, int64, int64) int64
//go:linkname Fn9651 github.com/goccy/xnuwasm2go/p61.Fn9651
func Fn9651(*base.Module, int64, int64, int32) int32
//go:linkname Fn9652 github.com/goccy/xnuwasm2go/p50.Fn9652
func Fn9652(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn9654 github.com/goccy/xnuwasm2go/p49.Fn9654
func Fn9654(*base.Module, int64, int64, int32) int32
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9805 github.com/goccy/xnuwasm2go/p63.Fn9805
func Fn9805(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn9833 github.com/goccy/xnuwasm2go/p46.Fn9833
func Fn9833(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn9835 github.com/goccy/xnuwasm2go/p67.Fn9835
func Fn9835(*base.Module, int64, int64, int64, int64, int32, int32)
//go:linkname Fn9836 github.com/goccy/xnuwasm2go/p65.Fn9836
func Fn9836(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn9837 github.com/goccy/xnuwasm2go/p43.Fn9837
func Fn9837(*base.Module, int64, int32, int64, int32, int64, int64, int32, int32, int32) int32
//go:linkname Fn9864 github.com/goccy/xnuwasm2go/p11.Fn9864
func Fn9864(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn9896 github.com/goccy/xnuwasm2go/p49.Fn9896
func Fn9896(*base.Module, int64, int32)
//go:linkname Fn9918 github.com/goccy/xnuwasm2go/p92.Fn9918
func Fn9918(*base.Module, int64, int32)
//go:linkname Fn10027 github.com/goccy/xnuwasm2go/p17.Fn10027
func Fn10027(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn10167 github.com/goccy/xnuwasm2go/p80.Fn10167
func Fn10167(*base.Module, int64, int32) int64
//go:linkname Fn10187 github.com/goccy/xnuwasm2go/p78.Fn10187
func Fn10187(*base.Module, int64, int32)
//go:linkname Fn10195 github.com/goccy/xnuwasm2go/p60.Fn10195
func Fn10195(*base.Module, int64) int32
//go:linkname Fn10275 github.com/goccy/xnuwasm2go/p103.Fn10275
func Fn10275(*base.Module, int64)
//go:linkname Fn10334 github.com/goccy/xnuwasm2go/p73.Fn10334
func Fn10334(*base.Module, int64, int64, int64)
//go:linkname Fn10725 github.com/goccy/xnuwasm2go/p88.Fn10725
func Fn10725(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10794 github.com/goccy/xnuwasm2go/p100.Fn10794
func Fn10794(*base.Module, int64)
//go:linkname Fn10872 github.com/goccy/xnuwasm2go/p103.Fn10872
func Fn10872(*base.Module, int64, int32)
//go:linkname Fn10883 github.com/goccy/xnuwasm2go/p64.Fn10883
func Fn10883(*base.Module, int64, int32, int64) int32
//go:linkname Fn10899 github.com/goccy/xnuwasm2go/p60.Fn10899
func Fn10899(*base.Module, int64, int64, int32, int32, int32, int64) int32
//go:linkname Fn10904 github.com/goccy/xnuwasm2go/p99.Fn10904
func Fn10904(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn10906 github.com/goccy/xnuwasm2go/p60.Fn10906
func Fn10906(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11276 github.com/goccy/xnuwasm2go/p102.Fn11276
func Fn11276(*base.Module, int64) int32
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11319 github.com/goccy/xnuwasm2go/p101.Fn11319
func Fn11319(*base.Module, int64) int64
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11689 github.com/goccy/xnuwasm2go/p103.Fn11689
func Fn11689(*base.Module, int64)
//go:linkname Fn11937 github.com/goccy/xnuwasm2go/p104.Fn11937
func Fn11937(*base.Module, int64) int64
//go:linkname Fn11939 github.com/goccy/xnuwasm2go/p98.Fn11939
func Fn11939(*base.Module, int64, int64, int64) int32
//go:linkname Fn11967 github.com/goccy/xnuwasm2go/p101.Fn11967
func Fn11967(*base.Module, int64) int64
//go:linkname Fn11970 github.com/goccy/xnuwasm2go/p102.Fn11970
func Fn11970(*base.Module, int64, int32)
//go:linkname Fn11971 github.com/goccy/xnuwasm2go/p104.Fn11971
func Fn11971(*base.Module, int64) int64
//go:linkname Fn11972 github.com/goccy/xnuwasm2go/p103.Fn11972
func Fn11972(*base.Module, int64, int64) int32
//go:linkname Fn11974 github.com/goccy/xnuwasm2go/p103.Fn11974
func Fn11974(*base.Module, int64, int64)
//go:linkname Fn11977 github.com/goccy/xnuwasm2go/p102.Fn11977
func Fn11977(*base.Module, int64, int32, int32) int32
//go:linkname Fn11997 github.com/goccy/xnuwasm2go/p100.Fn11997
func Fn11997(*base.Module, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12357 github.com/goccy/xnuwasm2go/p46.Fn12357
func Fn12357(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn12358 github.com/goccy/xnuwasm2go/p99.Fn12358
func Fn12358(*base.Module, int64, int64)
//go:linkname Fn12359 github.com/goccy/xnuwasm2go/p5.Fn12359
func Fn12359(*base.Module, int64, int32, int32, int32, int64, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn12365 github.com/goccy/xnuwasm2go/p39.Fn12365
func Fn12365(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn12366 github.com/goccy/xnuwasm2go/p89.Fn12366
func Fn12366(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12416 github.com/goccy/xnuwasm2go/p103.Fn12416
func Fn12416(*base.Module, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12430 github.com/goccy/xnuwasm2go/p81.Fn12430
func Fn12430(*base.Module, int64, int64)
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12446 github.com/goccy/xnuwasm2go/p93.Fn12446
func Fn12446(*base.Module, int64, int32)
//go:linkname Fn12449 github.com/goccy/xnuwasm2go/p45.Fn12449
func Fn12449(*base.Module, int64, int32, int32, int32, int64, int64, int32) int64
//go:linkname Fn12452 github.com/goccy/xnuwasm2go/p71.Fn12452
func Fn12452(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12464 github.com/goccy/xnuwasm2go/p61.Fn12464
func Fn12464(*base.Module, int64, int32) int64
//go:linkname Fn12469 github.com/goccy/xnuwasm2go/p100.Fn12469
func Fn12469(*base.Module, int64, int64) int32
//go:linkname Fn12472 github.com/goccy/xnuwasm2go/p69.Fn12472
func Fn12472(*base.Module, int64, int32) int32
//go:linkname Fn12501 github.com/goccy/xnuwasm2go/p89.Fn12501
func Fn12501(*base.Module, int64, int64)
//go:linkname Fn12503 github.com/goccy/xnuwasm2go/p95.Fn12503
func Fn12503(*base.Module, int64, int32, int32) int64
//go:linkname Fn12508 github.com/goccy/xnuwasm2go/p90.Fn12508
func Fn12508(*base.Module, int64, int32) int32
//go:linkname Fn12512 github.com/goccy/xnuwasm2go/p58.Fn12512
func Fn12512(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn12513 github.com/goccy/xnuwasm2go/p95.Fn12513
func Fn12513(*base.Module, int64, int32, int32) int32
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12587 github.com/goccy/xnuwasm2go/p9.Fn12587
func Fn12587(*base.Module, int64, int64, int32) int32
//go:linkname Fn12595 github.com/goccy/xnuwasm2go/p21.Fn12595
func Fn12595(*base.Module, int64, int64, int32) int32
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14557 github.com/goccy/xnuwasm2go/p48.Fn14557
func Fn14557(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn14682 github.com/goccy/xnuwasm2go/p102.Fn14682
func Fn14682(*base.Module, int64, int64, int64) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15617 github.com/goccy/xnuwasm2go/p101.Fn15617
func Fn15617(*base.Module, int64)
//go:linkname Fn15618 github.com/goccy/xnuwasm2go/p101.Fn15618
func Fn15618(*base.Module, int64, int64)
//go:linkname Fn15619 github.com/goccy/xnuwasm2go/p100.Fn15619
func Fn15619(*base.Module, int64)
//go:linkname Fn15620 github.com/goccy/xnuwasm2go/p99.Fn15620
func Fn15620(*base.Module, int64, int64) int32
//go:linkname Fn15623 github.com/goccy/xnuwasm2go/p101.Fn15623
func Fn15623(*base.Module, int64, int64) int32
//go:linkname Fn15625 github.com/goccy/xnuwasm2go/p101.Fn15625
func Fn15625(*base.Module, int64, int64) int32
//go:linkname Fn15627 github.com/goccy/xnuwasm2go/p101.Fn15627
func Fn15627(*base.Module, int64, int32, int64)
//go:linkname Fn15629 github.com/goccy/xnuwasm2go/p101.Fn15629
func Fn15629(*base.Module, int64, int32, int64) int32
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18569 github.com/goccy/xnuwasm2go/p101.Fn18569
func Fn18569(*base.Module) int32
//go:linkname Fn18570 github.com/goccy/xnuwasm2go/p102.Fn18570
func Fn18570(*base.Module, int64, int64)
//go:linkname Fn18864 github.com/goccy/xnuwasm2go/p78.Fn18864
func Fn18864(*base.Module, int64, int64, int64)
//go:linkname Fn18880 github.com/goccy/xnuwasm2go/p50.Fn18880
func Fn18880(*base.Module, int64, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn18908 github.com/goccy/xnuwasm2go/p76.Fn18908
func Fn18908(*base.Module, int64, int64, int64) int32
//go:linkname Fn18909 github.com/goccy/xnuwasm2go/p75.Fn18909
func Fn18909(*base.Module, int64, int64, int64) int32
//go:linkname Fn18937 github.com/goccy/xnuwasm2go/p80.Fn18937
func Fn18937(*base.Module, int64, int64, int64) int32
//go:linkname Fn19040 github.com/goccy/xnuwasm2go/p79.Fn19040
func Fn19040(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn19047 github.com/goccy/xnuwasm2go/p79.Fn19047
func Fn19047(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn19048 github.com/goccy/xnuwasm2go/p80.Fn19048
func Fn19048(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
