//go:build !(linux || darwin) || !arm64 && !amd64

package p12

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn240 github.com/goccy/xnuwasm2go/p103.Fn240
func Fn240(*base.Module, int64)
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn348 github.com/goccy/xnuwasm2go/p98.Fn348
func Fn348(*base.Module, int64) int64
//go:linkname Fn363 github.com/goccy/xnuwasm2go/p100.Fn363
func Fn363(*base.Module, int64, int64, int32) int64
//go:linkname Fn451 github.com/goccy/xnuwasm2go/p95.Fn451
func Fn451(*base.Module, int32) int64
//go:linkname Fn452 github.com/goccy/xnuwasm2go/p102.Fn452
func Fn452(*base.Module, int64)
//go:linkname Fn582 github.com/goccy/xnuwasm2go/p103.Fn582
func Fn582(*base.Module, int32) int32
//go:linkname Fn609 github.com/goccy/xnuwasm2go/p96.Fn609
func Fn609(*base.Module, int64, int64)
//go:linkname Fn625 github.com/goccy/xnuwasm2go/p97.Fn625
func Fn625(*base.Module, int32, int32)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn635 github.com/goccy/xnuwasm2go/p101.Fn635
func Fn635(*base.Module) int64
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
//go:linkname Fn1094 github.com/goccy/xnuwasm2go/p86.Fn1094
func Fn1094(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1097 github.com/goccy/xnuwasm2go/p100.Fn1097
func Fn1097(*base.Module, int64, int32) int32
//go:linkname Fn1100 github.com/goccy/xnuwasm2go/p90.Fn1100
func Fn1100(*base.Module, int64, int32, int64) int32
//go:linkname Fn1102 github.com/goccy/xnuwasm2go/p101.Fn1102
func Fn1102(*base.Module, int64, int32) int32
//go:linkname Fn1125 github.com/goccy/xnuwasm2go/p100.Fn1125
func Fn1125(*base.Module, int64, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
//go:linkname Fn1133 github.com/goccy/xnuwasm2go/p100.Fn1133
func Fn1133(*base.Module, int64, int64) int64
//go:linkname Fn1134 github.com/goccy/xnuwasm2go/p101.Fn1134
func Fn1134(*base.Module, int64, int64, int64)
//go:linkname Fn1136 github.com/goccy/xnuwasm2go/p85.Fn1136
func Fn1136(*base.Module, int64, int64)
//go:linkname Fn1137 github.com/goccy/xnuwasm2go/p93.Fn1137
func Fn1137(*base.Module, int64)
//go:linkname Fn1138 github.com/goccy/xnuwasm2go/p100.Fn1138
func Fn1138(*base.Module, int64)
//go:linkname Fn1139 github.com/goccy/xnuwasm2go/p65.Fn1139
func Fn1139(*base.Module, int64, int64, int32)
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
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
//go:linkname Fn1194 github.com/goccy/xnuwasm2go/p98.Fn1194
func Fn1194(*base.Module, int64, int64, int64)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1251 github.com/goccy/xnuwasm2go/p97.Fn1251
func Fn1251(*base.Module, int64, int32, int64)
//go:linkname Fn1264 github.com/goccy/xnuwasm2go/p102.Fn1264
func Fn1264(*base.Module, int64)
//go:linkname Fn1299 github.com/goccy/xnuwasm2go/p90.Fn1299
func Fn1299(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1300 github.com/goccy/xnuwasm2go/p91.Fn1300
func Fn1300(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1417 github.com/goccy/xnuwasm2go/p6.Fn1417
func Fn1417(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1430 github.com/goccy/xnuwasm2go/p72.Fn1430
func Fn1430(*base.Module, int64, int32)
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2257 github.com/goccy/xnuwasm2go/p101.Fn2257
func Fn2257(*base.Module, int64, int32) int32
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2279 github.com/goccy/xnuwasm2go/p88.Fn2279
func Fn2279(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn2290 github.com/goccy/xnuwasm2go/p99.Fn2290
func Fn2290(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn2317 github.com/goccy/xnuwasm2go/p100.Fn2317
func Fn2317(*base.Module, int64, int64)
//go:linkname Fn2341 github.com/goccy/xnuwasm2go/p101.Fn2341
func Fn2341(*base.Module, int64)
//go:linkname Fn2348 github.com/goccy/xnuwasm2go/p91.Fn2348
func Fn2348(*base.Module, int64, int32, int32, int32)
//go:linkname Fn2436 github.com/goccy/xnuwasm2go/p31.Fn2436
func Fn2436(*base.Module, int64)
//go:linkname Fn2441 github.com/goccy/xnuwasm2go/p92.Fn2441
func Fn2441(*base.Module, int64, int32)
//go:linkname Fn2445 github.com/goccy/xnuwasm2go/p101.Fn2445
func Fn2445(*base.Module, int64, int64, int32)
//go:linkname Fn2452 github.com/goccy/xnuwasm2go/p101.Fn2452
func Fn2452(*base.Module, int64, int32)
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2454 github.com/goccy/xnuwasm2go/p32.Fn2454
func Fn2454(*base.Module, int64, int32)
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2516 github.com/goccy/xnuwasm2go/p96.Fn2516
func Fn2516(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2603 github.com/goccy/xnuwasm2go/p100.Fn2603
func Fn2603(*base.Module, int32, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2626 github.com/goccy/xnuwasm2go/p100.Fn2626
func Fn2626(*base.Module, int32, int32) int64
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2712 github.com/goccy/xnuwasm2go/p103.Fn2712
func Fn2712(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn3043 github.com/goccy/xnuwasm2go/p88.Fn3043
func Fn3043(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3045 github.com/goccy/xnuwasm2go/p91.Fn3045
func Fn3045(*base.Module, int64, int64)
//go:linkname Fn3049 github.com/goccy/xnuwasm2go/p103.Fn3049
func Fn3049(*base.Module) int32
//go:linkname Fn3408 github.com/goccy/xnuwasm2go/p44.Fn3408
func Fn3408(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn3504 github.com/goccy/xnuwasm2go/p20.Fn3504
func Fn3504(*base.Module, int64, int64, int64, int32, int64, int64, int64, int32, int64) int32
//go:linkname Fn3509 github.com/goccy/xnuwasm2go/p95.Fn3509
func Fn3509(*base.Module, int64)
//go:linkname Fn3584 github.com/goccy/xnuwasm2go/p42.Fn3584
func Fn3584(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3677 github.com/goccy/xnuwasm2go/p101.Fn3677
func Fn3677(*base.Module, int64, int32)
//go:linkname Fn3705 github.com/goccy/xnuwasm2go/p99.Fn3705
func Fn3705(*base.Module, int64, int64)
//go:linkname Fn3706 github.com/goccy/xnuwasm2go/p99.Fn3706
func Fn3706(*base.Module, int64, int64)
//go:linkname Fn3751 github.com/goccy/xnuwasm2go/p85.Fn3751
func Fn3751(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3757 github.com/goccy/xnuwasm2go/p103.Fn3757
func Fn3757(*base.Module, int64)
//go:linkname Fn3758 github.com/goccy/xnuwasm2go/p101.Fn3758
func Fn3758(*base.Module, int64)
//go:linkname Fn3817 github.com/goccy/xnuwasm2go/p33.Fn3817
func Fn3817(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn4217 github.com/goccy/xnuwasm2go/p68.Fn4217
func Fn4217(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4257 github.com/goccy/xnuwasm2go/p97.Fn4257
func Fn4257(*base.Module, int64, int64)
//go:linkname Fn4266 github.com/goccy/xnuwasm2go/p103.Fn4266
func Fn4266(*base.Module, int64, int32)
//go:linkname Fn4317 github.com/goccy/xnuwasm2go/p85.Fn4317
func Fn4317(*base.Module, int64)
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
//go:linkname Fn4490 github.com/goccy/xnuwasm2go/p69.Fn4490
func Fn4490(*base.Module, int64, int32)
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
//go:linkname Fn4642 github.com/goccy/xnuwasm2go/p104.Fn4642
func Fn4642(*base.Module, int64)
//go:linkname Fn4643 github.com/goccy/xnuwasm2go/p104.Fn4643
func Fn4643(*base.Module, int64)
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
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4845 github.com/goccy/xnuwasm2go/p104.Fn4845
func Fn4845(*base.Module, int64, int32)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4925 github.com/goccy/xnuwasm2go/p102.Fn4925
func Fn4925(*base.Module, int64, int64, int64) int64
//go:linkname Fn4930 github.com/goccy/xnuwasm2go/p102.Fn4930
func Fn4930(*base.Module, int64) int32
//go:linkname Fn5077 github.com/goccy/xnuwasm2go/p101.Fn5077
func Fn5077(*base.Module) int32
//go:linkname Fn6170 github.com/goccy/xnuwasm2go/p72.Fn6170
func Fn6170(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6330 github.com/goccy/xnuwasm2go/p90.Fn6330
func Fn6330(*base.Module, int64, int32) int64
//go:linkname Fn6345 github.com/goccy/xnuwasm2go/p71.Fn6345
func Fn6345(*base.Module, int64, int32)
//go:linkname Fn6450 github.com/goccy/xnuwasm2go/p102.Fn6450
func Fn6450(*base.Module, int64)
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
//go:linkname Fn6570 github.com/goccy/xnuwasm2go/p92.Fn6570
func Fn6570(*base.Module, int64)
//go:linkname Fn6638 github.com/goccy/xnuwasm2go/p100.Fn6638
func Fn6638(*base.Module, int64, int32)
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
//go:linkname Fn6787 github.com/goccy/xnuwasm2go/p88.Fn6787
func Fn6787(*base.Module, int64, int32, int32) int32
//go:linkname Fn6791 github.com/goccy/xnuwasm2go/p56.Fn6791
func Fn6791(*base.Module, int64)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6992 github.com/goccy/xnuwasm2go/p49.Fn6992
func Fn6992(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn6999 github.com/goccy/xnuwasm2go/p73.Fn6999
func Fn6999(*base.Module, int64) int32
//go:linkname Fn7000 github.com/goccy/xnuwasm2go/p71.Fn7000
func Fn7000(*base.Module, int64)
//go:linkname Fn7012 github.com/goccy/xnuwasm2go/p30.Fn7012
func Fn7012(*base.Module, int64, int64, int64)
//go:linkname Fn7039 github.com/goccy/xnuwasm2go/p45.Fn7039
func Fn7039(*base.Module, int64, int64)
//go:linkname Fn7275 github.com/goccy/xnuwasm2go/p23.Fn7275
func Fn7275(*base.Module, int64, int64) int32
//go:linkname Fn7286 github.com/goccy/xnuwasm2go/p95.Fn7286
func Fn7286(*base.Module, int64, int32, int32) int32
//go:linkname Fn7295 github.com/goccy/xnuwasm2go/p103.Fn7295
func Fn7295(*base.Module, int64, int32) int32
//go:linkname Fn7296 github.com/goccy/xnuwasm2go/p86.Fn7296
func Fn7296(*base.Module, int64, int32, int32) int32
//go:linkname Fn7298 github.com/goccy/xnuwasm2go/p96.Fn7298
func Fn7298(*base.Module, int64, int32, int32) int32
//go:linkname Fn7303 github.com/goccy/xnuwasm2go/p102.Fn7303
func Fn7303(*base.Module, int64, int32) int32
//go:linkname Fn7306 github.com/goccy/xnuwasm2go/p102.Fn7306
func Fn7306(*base.Module, int64, int32) int32
//go:linkname Fn7307 github.com/goccy/xnuwasm2go/p102.Fn7307
func Fn7307(*base.Module, int64, int32) int32
//go:linkname Fn7309 github.com/goccy/xnuwasm2go/p100.Fn7309
func Fn7309(*base.Module, int64, int64) int32
//go:linkname Fn7327 github.com/goccy/xnuwasm2go/p86.Fn7327
func Fn7327(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn7347 github.com/goccy/xnuwasm2go/p101.Fn7347
func Fn7347(*base.Module, int64, int32) int32
//go:linkname Fn7362 github.com/goccy/xnuwasm2go/p73.Fn7362
func Fn7362(*base.Module, int64, int64) int32
//go:linkname Fn7404 github.com/goccy/xnuwasm2go/p94.Fn7404
func Fn7404(*base.Module, int64, int64)
//go:linkname Fn8288 github.com/goccy/xnuwasm2go/p100.Fn8288
func Fn8288(*base.Module, int32) int64
//go:linkname Fn8290 github.com/goccy/xnuwasm2go/p97.Fn8290
func Fn8290(*base.Module, int64)
//go:linkname Fn8433 github.com/goccy/xnuwasm2go/p81.Fn8433
func Fn8433(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn8445 github.com/goccy/xnuwasm2go/p101.Fn8445
func Fn8445(*base.Module, int64, int64)
//go:linkname Fn8465 github.com/goccy/xnuwasm2go/p83.Fn8465
func Fn8465(*base.Module, int64, int64)
//go:linkname Fn8467 github.com/goccy/xnuwasm2go/p15.Fn8467
func Fn8467(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn8470 github.com/goccy/xnuwasm2go/p37.Fn8470
func Fn8470(*base.Module, int64)
//go:linkname Fn8534 github.com/goccy/xnuwasm2go/p49.Fn8534
func Fn8534(*base.Module, int64, int32)
//go:linkname Fn8539 github.com/goccy/xnuwasm2go/p73.Fn8539
func Fn8539(*base.Module, int64) int32
//go:linkname Fn8542 github.com/goccy/xnuwasm2go/p91.Fn8542
func Fn8542(*base.Module, int64)
//go:linkname Fn8546 github.com/goccy/xnuwasm2go/p33.Fn8546
func Fn8546(*base.Module, int64)
//go:linkname Fn8547 github.com/goccy/xnuwasm2go/p103.Fn8547
func Fn8547(*base.Module)
//go:linkname Fn8550 github.com/goccy/xnuwasm2go/p103.Fn8550
func Fn8550(*base.Module)
//go:linkname Fn8567 github.com/goccy/xnuwasm2go/p104.Fn8567
func Fn8567(*base.Module, int32)
//go:linkname Fn8569 github.com/goccy/xnuwasm2go/p103.Fn8569
func Fn8569(*base.Module)
//go:linkname Fn8681 github.com/goccy/xnuwasm2go/p83.Fn8681
func Fn8681(*base.Module, int64, int64)
//go:linkname Fn8694 github.com/goccy/xnuwasm2go/p100.Fn8694
func Fn8694(*base.Module, int64, int64, int64)
//go:linkname Fn9547 github.com/goccy/xnuwasm2go/p63.Fn9547
func Fn9547(*base.Module, int64, int64) int32
//go:linkname Fn9548 github.com/goccy/xnuwasm2go/p45.Fn9548
func Fn9548(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn9641 github.com/goccy/xnuwasm2go/p69.Fn9641
func Fn9641(*base.Module, int64) int64
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9971 github.com/goccy/xnuwasm2go/p99.Fn9971
func Fn9971(*base.Module, int64, int64)
//go:linkname Fn10003 github.com/goccy/xnuwasm2go/p60.Fn10003
func Fn10003(*base.Module, int64) int32
//go:linkname Fn10026 github.com/goccy/xnuwasm2go/p38.Fn10026
func Fn10026(*base.Module, int64, int64, int64, int32, int32, int32, int64)
//go:linkname Fn10072 github.com/goccy/xnuwasm2go/p29.Fn10072
func Fn10072(*base.Module, int64, int64) int64
//go:linkname Fn10073 github.com/goccy/xnuwasm2go/p22.Fn10073
func Fn10073(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn10074 github.com/goccy/xnuwasm2go/p26.Fn10074
func Fn10074(*base.Module, int32)
//go:linkname Fn10107 github.com/goccy/xnuwasm2go/p97.Fn10107
func Fn10107(*base.Module, int64) int64
//go:linkname Fn10112 github.com/goccy/xnuwasm2go/p64.Fn10112
func Fn10112(*base.Module, int64, int64)
//go:linkname Fn10186 github.com/goccy/xnuwasm2go/p44.Fn10186
func Fn10186(*base.Module, int64) int32
//go:linkname Fn10539 github.com/goccy/xnuwasm2go/p42.Fn10539
func Fn10539(*base.Module, int64, int64, int32)
//go:linkname Fn10544 github.com/goccy/xnuwasm2go/p68.Fn10544
func Fn10544(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10545 github.com/goccy/xnuwasm2go/p63.Fn10545
func Fn10545(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn10598 github.com/goccy/xnuwasm2go/p65.Fn10598
func Fn10598(*base.Module, int64, int64, int64, int32, int32)
//go:linkname Fn10600 github.com/goccy/xnuwasm2go/p83.Fn10600
func Fn10600(*base.Module, int64, int64, int32)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10774 github.com/goccy/xnuwasm2go/p42.Fn10774
func Fn10774(*base.Module, int64, int32, int64) int32
//go:linkname Fn11012 github.com/goccy/xnuwasm2go/p82.Fn11012
func Fn11012(*base.Module, int64, int64, int64, int32)
//go:linkname Fn11019 github.com/goccy/xnuwasm2go/p102.Fn11019
func Fn11019(*base.Module, int64, int64)
//go:linkname Fn11091 github.com/goccy/xnuwasm2go/p70.Fn11091
func Fn11091(*base.Module, int64, int32, int64) int64
//go:linkname Fn11092 github.com/goccy/xnuwasm2go/p84.Fn11092
func Fn11092(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn11276 github.com/goccy/xnuwasm2go/p102.Fn11276
func Fn11276(*base.Module, int64) int32
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11493 github.com/goccy/xnuwasm2go/p101.Fn11493
func Fn11493(*base.Module, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11940 github.com/goccy/xnuwasm2go/p102.Fn11940
func Fn11940(*base.Module, int64) int64
//go:linkname Fn11950 github.com/goccy/xnuwasm2go/p104.Fn11950
func Fn11950(*base.Module, int64) int32
//go:linkname Fn11969 github.com/goccy/xnuwasm2go/p102.Fn11969
func Fn11969(*base.Module, int64, int64)
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12404 github.com/goccy/xnuwasm2go/p104.Fn12404
func Fn12404(*base.Module, int64) int64
//go:linkname Fn12413 github.com/goccy/xnuwasm2go/p103.Fn12413
func Fn12413(*base.Module, int32, int32) int64
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12416 github.com/goccy/xnuwasm2go/p103.Fn12416
func Fn12416(*base.Module, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12422 github.com/goccy/xnuwasm2go/p88.Fn12422
func Fn12422(*base.Module, int64, int32) int64
//go:linkname Fn12425 github.com/goccy/xnuwasm2go/p101.Fn12425
func Fn12425(*base.Module, int64) int32
//go:linkname Fn12430 github.com/goccy/xnuwasm2go/p81.Fn12430
func Fn12430(*base.Module, int64, int64)
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12439 github.com/goccy/xnuwasm2go/p25.Fn12439
func Fn12439(*base.Module, int64, int64, int64, int32, int32, int64) int64
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12446 github.com/goccy/xnuwasm2go/p93.Fn12446
func Fn12446(*base.Module, int64, int32)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12464 github.com/goccy/xnuwasm2go/p61.Fn12464
func Fn12464(*base.Module, int64, int32) int64
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12617 github.com/goccy/xnuwasm2go/p101.Fn12617
func Fn12617(*base.Module, int64)
//go:linkname Fn12638 github.com/goccy/xnuwasm2go/p103.Fn12638
func Fn12638(*base.Module, int64, int64) int32
//go:linkname Fn13237 github.com/goccy/xnuwasm2go/p63.Fn13237
func Fn13237(*base.Module, int32, int64, int64)
//go:linkname Fn13251 github.com/goccy/xnuwasm2go/p103.Fn13251
func Fn13251(*base.Module, int64, int64) int64
//go:linkname Fn13252 github.com/goccy/xnuwasm2go/p66.Fn13252
func Fn13252(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn13253 github.com/goccy/xnuwasm2go/p102.Fn13253
func Fn13253(*base.Module, int64) int64
//go:linkname Fn13254 github.com/goccy/xnuwasm2go/p102.Fn13254
func Fn13254(*base.Module, int64) int32
//go:linkname Fn13392 github.com/goccy/xnuwasm2go/p25.Fn13392
func Fn13392(*base.Module, int64, int64, int32) int32
//go:linkname Fn13393 github.com/goccy/xnuwasm2go/p49.Fn13393
func Fn13393(*base.Module, int64, int32) int32
//go:linkname Fn13460 github.com/goccy/xnuwasm2go/p37.Fn13460
func Fn13460(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn13462 github.com/goccy/xnuwasm2go/p102.Fn13462
func Fn13462(*base.Module, int64, int64)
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
//go:linkname Fn13922 github.com/goccy/xnuwasm2go/p64.Fn13922
func Fn13922(*base.Module, int64, int64, int32)
//go:linkname Fn13930 github.com/goccy/xnuwasm2go/p56.Fn13930
func Fn13930(*base.Module, int64, int64, int64) int64
//go:linkname Fn13931 github.com/goccy/xnuwasm2go/p90.Fn13931
func Fn13931(*base.Module, int64)
//go:linkname Fn13966 github.com/goccy/xnuwasm2go/p71.Fn13966
func Fn13966(*base.Module, int64, int64) int64
//go:linkname Fn14025 github.com/goccy/xnuwasm2go/p103.Fn14025
func Fn14025(*base.Module, int64)
//go:linkname Fn14034 github.com/goccy/xnuwasm2go/p89.Fn14034
func Fn14034(*base.Module, int32) int64
//go:linkname Fn14046 github.com/goccy/xnuwasm2go/p51.Fn14046
func Fn14046(*base.Module, int64, int64, int32, int64) int32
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
//go:linkname Fn14308 github.com/goccy/xnuwasm2go/p101.Fn14308
func Fn14308(*base.Module, int64)
//go:linkname Fn14309 github.com/goccy/xnuwasm2go/p87.Fn14309
func Fn14309(*base.Module, int64, int64, int64) int32
//go:linkname Fn14315 github.com/goccy/xnuwasm2go/p94.Fn14315
func Fn14315(*base.Module, int64, int64) int32
//go:linkname Fn14318 github.com/goccy/xnuwasm2go/p67.Fn14318
func Fn14318(*base.Module, int64, int64) int64
//go:linkname Fn14323 github.com/goccy/xnuwasm2go/p68.Fn14323
func Fn14323(*base.Module, int64, int32) int32
//go:linkname Fn14456 github.com/goccy/xnuwasm2go/p91.Fn14456
func Fn14456(*base.Module, int64) int32
//go:linkname Fn14458 github.com/goccy/xnuwasm2go/p102.Fn14458
func Fn14458(*base.Module, int64) int32
//go:linkname Fn14459 github.com/goccy/xnuwasm2go/p101.Fn14459
func Fn14459(*base.Module, int64)
//go:linkname Fn14490 github.com/goccy/xnuwasm2go/p35.Fn14490
func Fn14490(*base.Module, int64, int64)
//go:linkname Fn14495 github.com/goccy/xnuwasm2go/p96.Fn14495
func Fn14495(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn14499 github.com/goccy/xnuwasm2go/p60.Fn14499
func Fn14499(*base.Module, int64, int64, int64) int32
//go:linkname Fn14508 github.com/goccy/xnuwasm2go/p101.Fn14508
func Fn14508(*base.Module, int64)
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14688 github.com/goccy/xnuwasm2go/p102.Fn14688
func Fn14688(*base.Module, int64) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn15267 github.com/goccy/xnuwasm2go/p92.Fn15267
func Fn15267(*base.Module, int64, int32) int64
//go:linkname Fn15387 github.com/goccy/xnuwasm2go/p92.Fn15387
func Fn15387(*base.Module, int32) int64
//go:linkname Fn15479 github.com/goccy/xnuwasm2go/p80.Fn15479
func Fn15479(*base.Module, int64) int64
//go:linkname Fn15480 github.com/goccy/xnuwasm2go/p88.Fn15480
func Fn15480(*base.Module, int64) int64
//go:linkname Fn15533 github.com/goccy/xnuwasm2go/p94.Fn15533
func Fn15533(*base.Module, int64, int64, int64) int64
//go:linkname Fn15535 github.com/goccy/xnuwasm2go/p78.Fn15535
func Fn15535(*base.Module, int64, int64) int64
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
//go:linkname Fn15587 github.com/goccy/xnuwasm2go/p15.Fn15587
func Fn15587(*base.Module, int64, int32, int64, int64, int64, int64, int64, int32, int32)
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
//go:linkname Fn15674 github.com/goccy/xnuwasm2go/p95.Fn15674
func Fn15674(*base.Module, int64)
//go:linkname Fn15675 github.com/goccy/xnuwasm2go/p100.Fn15675
func Fn15675(*base.Module, int64, int64, int64)
//go:linkname Fn15676 github.com/goccy/xnuwasm2go/p102.Fn15676
func Fn15676(*base.Module, int64, int64)
//go:linkname Fn15717 github.com/goccy/xnuwasm2go/p93.Fn15717
func Fn15717(*base.Module, int64, int64) int32
//go:linkname Fn15979 github.com/goccy/xnuwasm2go/p86.Fn15979
func Fn15979(*base.Module, int64, int64, int32) int64
//go:linkname Fn16150 github.com/goccy/xnuwasm2go/p39.Fn16150
func Fn16150(*base.Module, int64, int32, int32)
//go:linkname Fn16531 github.com/goccy/xnuwasm2go/p89.Fn16531
func Fn16531(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn17326 github.com/goccy/xnuwasm2go/p99.Fn17326
func Fn17326(*base.Module) int32
//go:linkname Fn17402 github.com/goccy/xnuwasm2go/p72.Fn17402
func Fn17402(*base.Module, int32) int32
//go:linkname Fn18438 github.com/goccy/xnuwasm2go/p46.Fn18438
func Fn18438(*base.Module, int64, int64, int64) int32
//go:linkname Fn18439 github.com/goccy/xnuwasm2go/p67.Fn18439
func Fn18439(*base.Module) int64
//go:linkname Fn18440 github.com/goccy/xnuwasm2go/p79.Fn18440
func Fn18440(*base.Module, int64, int64)
//go:linkname Fn18956 github.com/goccy/xnuwasm2go/p80.Fn18956
func Fn18956(*base.Module, int64)
//go:linkname Fn18957 github.com/goccy/xnuwasm2go/p78.Fn18957
func Fn18957(*base.Module, int64, int64, int32) int32
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
