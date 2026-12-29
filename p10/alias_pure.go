//go:build !(linux || darwin) || !arm64 && !amd64

package p10

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn609 github.com/goccy/xnuwasm2go/p96.Fn609
func Fn609(*base.Module, int64, int64)
//go:linkname Fn612 github.com/goccy/xnuwasm2go/p96.Fn612
func Fn612(*base.Module, int64, int64)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn750 github.com/goccy/xnuwasm2go/p102.Fn750
func Fn750(*base.Module, int64)
//go:linkname Fn751 github.com/goccy/xnuwasm2go/p96.Fn751
func Fn751(*base.Module, int64, int64, int32) int64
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
//go:linkname Fn1051 github.com/goccy/xnuwasm2go/p87.Fn1051
func Fn1051(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1125 github.com/goccy/xnuwasm2go/p100.Fn1125
func Fn1125(*base.Module, int64, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
//go:linkname Fn1134 github.com/goccy/xnuwasm2go/p101.Fn1134
func Fn1134(*base.Module, int64, int64, int64)
//go:linkname Fn1137 github.com/goccy/xnuwasm2go/p93.Fn1137
func Fn1137(*base.Module, int64)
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
//go:linkname Fn1175 github.com/goccy/xnuwasm2go/p95.Fn1175
func Fn1175(*base.Module, int64)
//go:linkname Fn1177 github.com/goccy/xnuwasm2go/p93.Fn1177
func Fn1177(*base.Module, int64)
//go:linkname Fn1185 github.com/goccy/xnuwasm2go/p88.Fn1185
func Fn1185(*base.Module, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1188 github.com/goccy/xnuwasm2go/p99.Fn1188
func Fn1188(*base.Module, int64)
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
//go:linkname Fn1568 github.com/goccy/xnuwasm2go/p88.Fn1568
func Fn1568(*base.Module, int64, int32, int64) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn2151 github.com/goccy/xnuwasm2go/p93.Fn2151
func Fn2151(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2332 github.com/goccy/xnuwasm2go/p96.Fn2332
func Fn2332(*base.Module, int64) int32
//go:linkname Fn2337 github.com/goccy/xnuwasm2go/p56.Fn2337
func Fn2337(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2486 github.com/goccy/xnuwasm2go/p55.Fn2486
func Fn2486(*base.Module, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn2562 github.com/goccy/xnuwasm2go/p80.Fn2562
func Fn2562(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn3349 github.com/goccy/xnuwasm2go/p102.Fn3349
func Fn3349(*base.Module, int64)
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3757 github.com/goccy/xnuwasm2go/p103.Fn3757
func Fn3757(*base.Module, int64)
//go:linkname Fn3758 github.com/goccy/xnuwasm2go/p101.Fn3758
func Fn3758(*base.Module, int64)
//go:linkname Fn4059 github.com/goccy/xnuwasm2go/p83.Fn4059
func Fn4059(*base.Module, int64)
//go:linkname Fn4062 github.com/goccy/xnuwasm2go/p51.Fn4062
func Fn4062(*base.Module, int64)
//go:linkname Fn4459 github.com/goccy/xnuwasm2go/p100.Fn4459
func Fn4459(*base.Module, int64, int64) int64
//go:linkname Fn4461 github.com/goccy/xnuwasm2go/p71.Fn4461
func Fn4461(*base.Module, int64, int64, int64) int32
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4472 github.com/goccy/xnuwasm2go/p96.Fn4472
func Fn4472(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
//go:linkname Fn4604 github.com/goccy/xnuwasm2go/p101.Fn4604
func Fn4604(*base.Module, int64, int64)
//go:linkname Fn4610 github.com/goccy/xnuwasm2go/p102.Fn4610
func Fn4610(*base.Module, int32, int32, int64)
//go:linkname Fn4611 github.com/goccy/xnuwasm2go/p101.Fn4611
func Fn4611(*base.Module, int64, int64)
//go:linkname Fn4612 github.com/goccy/xnuwasm2go/p103.Fn4612
func Fn4612(*base.Module, int64) int32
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
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4925 github.com/goccy/xnuwasm2go/p102.Fn4925
func Fn4925(*base.Module, int64, int64, int64) int64
//go:linkname Fn4937 github.com/goccy/xnuwasm2go/p102.Fn4937
func Fn4937(*base.Module, int64, int64)
//go:linkname Fn4939 github.com/goccy/xnuwasm2go/p102.Fn4939
func Fn4939(*base.Module, int64)
//go:linkname Fn5227 github.com/goccy/xnuwasm2go/p42.Fn5227
func Fn5227(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn5248 github.com/goccy/xnuwasm2go/p43.Fn5248
func Fn5248(*base.Module, int64, int64, int64, int64)
//go:linkname Fn5284 github.com/goccy/xnuwasm2go/p102.Fn5284
func Fn5284(*base.Module)
//go:linkname Fn5285 github.com/goccy/xnuwasm2go/p103.Fn5285
func Fn5285(*base.Module)
//go:linkname Fn5286 github.com/goccy/xnuwasm2go/p103.Fn5286
func Fn5286(*base.Module)
//go:linkname Fn5287 github.com/goccy/xnuwasm2go/p103.Fn5287
func Fn5287(*base.Module)
//go:linkname Fn5313 github.com/goccy/xnuwasm2go/p58.Fn5313
func Fn5313(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5316 github.com/goccy/xnuwasm2go/p104.Fn5316
func Fn5316(*base.Module, int64)
//go:linkname Fn5317 github.com/goccy/xnuwasm2go/p104.Fn5317
func Fn5317(*base.Module, int64)
//go:linkname Fn5322 github.com/goccy/xnuwasm2go/p38.Fn5322
func Fn5322(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn5323 github.com/goccy/xnuwasm2go/p72.Fn5323
func Fn5323(*base.Module, int64, int32, int32) int32
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5325 github.com/goccy/xnuwasm2go/p103.Fn5325
func Fn5325(*base.Module, int64)
//go:linkname Fn5326 github.com/goccy/xnuwasm2go/p103.Fn5326
func Fn5326(*base.Module, int64)
//go:linkname Fn5330 github.com/goccy/xnuwasm2go/p92.Fn5330
func Fn5330(*base.Module, int64) int32
//go:linkname Fn5344 github.com/goccy/xnuwasm2go/p83.Fn5344
func Fn5344(*base.Module, int64, int64) int64
//go:linkname Fn5360 github.com/goccy/xnuwasm2go/p88.Fn5360
func Fn5360(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn5361 github.com/goccy/xnuwasm2go/p55.Fn5361
func Fn5361(*base.Module, int64)
//go:linkname Fn5369 github.com/goccy/xnuwasm2go/p42.Fn5369
func Fn5369(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5370 github.com/goccy/xnuwasm2go/p35.Fn5370
func Fn5370(*base.Module, int64)
//go:linkname Fn5373 github.com/goccy/xnuwasm2go/p56.Fn5373
func Fn5373(*base.Module, int64, int32)
//go:linkname Fn5376 github.com/goccy/xnuwasm2go/p54.Fn5376
func Fn5376(*base.Module, int64, int64)
//go:linkname Fn5772 github.com/goccy/xnuwasm2go/p59.Fn5772
func Fn5772(*base.Module, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5813 github.com/goccy/xnuwasm2go/p37.Fn5813
func Fn5813(*base.Module, int64, int64) int32
//go:linkname Fn5825 github.com/goccy/xnuwasm2go/p104.Fn5825
func Fn5825(*base.Module) int64
//go:linkname Fn5856 github.com/goccy/xnuwasm2go/p103.Fn5856
func Fn5856(*base.Module, int64) int32
//go:linkname Fn5866 github.com/goccy/xnuwasm2go/p102.Fn5866
func Fn5866(*base.Module, int64) int32
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5877 github.com/goccy/xnuwasm2go/p70.Fn5877
func Fn5877(*base.Module, int64, int64, int64) int32
//go:linkname Fn5921 github.com/goccy/xnuwasm2go/p93.Fn5921
func Fn5921(*base.Module, int64, int64) int32
//go:linkname Fn6317 github.com/goccy/xnuwasm2go/p69.Fn6317
func Fn6317(*base.Module, int64, int64, int32)
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6327 github.com/goccy/xnuwasm2go/p103.Fn6327
func Fn6327(*base.Module, int32) int64
//go:linkname Fn6349 github.com/goccy/xnuwasm2go/p89.Fn6349
func Fn6349(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6365 github.com/goccy/xnuwasm2go/p51.Fn6365
func Fn6365(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6366 github.com/goccy/xnuwasm2go/p6.Fn6366
func Fn6366(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6371 github.com/goccy/xnuwasm2go/p53.Fn6371
func Fn6371(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6372 github.com/goccy/xnuwasm2go/p67.Fn6372
func Fn6372(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6377 github.com/goccy/xnuwasm2go/p61.Fn6377
func Fn6377(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6380 github.com/goccy/xnuwasm2go/p56.Fn6380
func Fn6380(*base.Module, int64, int64, int64) int32
//go:linkname Fn6381 github.com/goccy/xnuwasm2go/p67.Fn6381
func Fn6381(*base.Module, int64, int32) int32
//go:linkname Fn6390 github.com/goccy/xnuwasm2go/p92.Fn6390
func Fn6390(*base.Module, int64, int64, int64) int32
//go:linkname Fn6462 github.com/goccy/xnuwasm2go/p90.Fn6462
func Fn6462(*base.Module, int64, int32, int32, int64, int32, int32) int32
//go:linkname Fn6463 github.com/goccy/xnuwasm2go/p52.Fn6463
func Fn6463(*base.Module, int64, int64, int32) int32
//go:linkname Fn6469 github.com/goccy/xnuwasm2go/p101.Fn6469
func Fn6469(*base.Module, int64) int32
//go:linkname Fn6511 github.com/goccy/xnuwasm2go/p65.Fn6511
func Fn6511(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6557 github.com/goccy/xnuwasm2go/p86.Fn6557
func Fn6557(*base.Module, int64, int32) int32
//go:linkname Fn6558 github.com/goccy/xnuwasm2go/p99.Fn6558
func Fn6558(*base.Module, int64, int64) int32
//go:linkname Fn6564 github.com/goccy/xnuwasm2go/p84.Fn6564
func Fn6564(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn6565 github.com/goccy/xnuwasm2go/p82.Fn6565
func Fn6565(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn6566 github.com/goccy/xnuwasm2go/p73.Fn6566
func Fn6566(*base.Module, int64, int64) int32
//go:linkname Fn6567 github.com/goccy/xnuwasm2go/p97.Fn6567
func Fn6567(*base.Module, int64, int64) int32
//go:linkname Fn6602 github.com/goccy/xnuwasm2go/p55.Fn6602
func Fn6602(*base.Module, int64, int64, int64) int32
//go:linkname Fn6637 github.com/goccy/xnuwasm2go/p53.Fn6637
func Fn6637(*base.Module, int64, int64) int64
//go:linkname Fn6638 github.com/goccy/xnuwasm2go/p100.Fn6638
func Fn6638(*base.Module, int64, int32)
//go:linkname Fn6641 github.com/goccy/xnuwasm2go/p95.Fn6641
func Fn6641(*base.Module, int64) int32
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
//go:linkname Fn6950 github.com/goccy/xnuwasm2go/p103.Fn6950
func Fn6950(*base.Module, int64, int64) int64
//go:linkname Fn6980 github.com/goccy/xnuwasm2go/p46.Fn6980
func Fn6980(*base.Module, int64, int64, int64) int64
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6992 github.com/goccy/xnuwasm2go/p49.Fn6992
func Fn6992(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn6999 github.com/goccy/xnuwasm2go/p73.Fn6999
func Fn6999(*base.Module, int64) int32
//go:linkname Fn7000 github.com/goccy/xnuwasm2go/p71.Fn7000
func Fn7000(*base.Module, int64)
//go:linkname Fn7002 github.com/goccy/xnuwasm2go/p103.Fn7002
func Fn7002(*base.Module, int64)
//go:linkname Fn7007 github.com/goccy/xnuwasm2go/p24.Fn7007
func Fn7007(*base.Module, int64, int64, int64) int32
//go:linkname Fn7008 github.com/goccy/xnuwasm2go/p68.Fn7008
func Fn7008(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7009 github.com/goccy/xnuwasm2go/p93.Fn7009
func Fn7009(*base.Module, int64, int32)
//go:linkname Fn7010 github.com/goccy/xnuwasm2go/p94.Fn7010
func Fn7010(*base.Module, int64)
//go:linkname Fn7012 github.com/goccy/xnuwasm2go/p30.Fn7012
func Fn7012(*base.Module, int64, int64, int64)
//go:linkname Fn7017 github.com/goccy/xnuwasm2go/p34.Fn7017
func Fn7017(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn7024 github.com/goccy/xnuwasm2go/p68.Fn7024
func Fn7024(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7025 github.com/goccy/xnuwasm2go/p101.Fn7025
func Fn7025(*base.Module, int32, int64, int64, int64, int32, int64) int32
//go:linkname Fn7150 github.com/goccy/xnuwasm2go/p54.Fn7150
func Fn7150(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn7624 github.com/goccy/xnuwasm2go/p79.Fn7624
func Fn7624(*base.Module, int32)
//go:linkname Fn7754 github.com/goccy/xnuwasm2go/p41.Fn7754
func Fn7754(*base.Module, int64, int64) int32
//go:linkname Fn7780 github.com/goccy/xnuwasm2go/p62.Fn7780
func Fn7780(*base.Module, int64, int64, int32, int32, int32, int64, int64, int64, int64) int32
//go:linkname Fn7870 github.com/goccy/xnuwasm2go/p13.Fn7870
func Fn7870(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn7871 github.com/goccy/xnuwasm2go/p20.Fn7871
func Fn7871(*base.Module, int64, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn7872 github.com/goccy/xnuwasm2go/p9.Fn7872
func Fn7872(*base.Module, int64, int32, int64, int64, int32, int64, int64) int32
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
//go:linkname Fn7879 github.com/goccy/xnuwasm2go/p35.Fn7879
func Fn7879(*base.Module, int64, int64, int32, int64, int64, int64)
//go:linkname Fn7924 github.com/goccy/xnuwasm2go/p97.Fn7924
func Fn7924(*base.Module, int64)
//go:linkname Fn7987 github.com/goccy/xnuwasm2go/p19.Fn7987
func Fn7987(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn7997 github.com/goccy/xnuwasm2go/p28.Fn7997
func Fn7997(*base.Module, int32, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn8012 github.com/goccy/xnuwasm2go/p94.Fn8012
func Fn8012(*base.Module, int64)
//go:linkname Fn8019 github.com/goccy/xnuwasm2go/p87.Fn8019
func Fn8019(*base.Module, int64, int32, int32, int64, int64)
//go:linkname Fn8128 github.com/goccy/xnuwasm2go/p93.Fn8128
func Fn8128(*base.Module, int64, int32, int32, int32, int64, int32, int64, int64, int64, int64, int32, int32, int32)
//go:linkname Fn8141 github.com/goccy/xnuwasm2go/p76.Fn8141
func Fn8141(*base.Module, int64, int32, int64, int32, int64, int32, int64, int32, int64, int32, int32)
//go:linkname Fn8304 github.com/goccy/xnuwasm2go/p72.Fn8304
func Fn8304(*base.Module, int64, int64, int32) int32
//go:linkname Fn8318 github.com/goccy/xnuwasm2go/p90.Fn8318
func Fn8318(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn8431 github.com/goccy/xnuwasm2go/p71.Fn8431
func Fn8431(*base.Module, int64, int32, int32) int32
//go:linkname Fn8443 github.com/goccy/xnuwasm2go/p66.Fn8443
func Fn8443(*base.Module, int64, int32) int64
//go:linkname Fn8818 github.com/goccy/xnuwasm2go/p58.Fn8818
func Fn8818(*base.Module, int64, int32, int64) int64
//go:linkname Fn8823 github.com/goccy/xnuwasm2go/p81.Fn8823
func Fn8823(*base.Module, int64)
//go:linkname Fn8844 github.com/goccy/xnuwasm2go/p90.Fn8844
func Fn8844(*base.Module, int64)
//go:linkname Fn8889 github.com/goccy/xnuwasm2go/p102.Fn8889
func Fn8889(*base.Module, int64) int32
//go:linkname Fn8908 github.com/goccy/xnuwasm2go/p1.Fn8908
func Fn8908(*base.Module, int64) int32
//go:linkname Fn8935 github.com/goccy/xnuwasm2go/p100.Fn8935
func Fn8935(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn8936 github.com/goccy/xnuwasm2go/p20.Fn8936
func Fn8936(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32, int32, int64, int32, int32, int32, int64, int32)
//go:linkname Fn8942 github.com/goccy/xnuwasm2go/p66.Fn8942
func Fn8942(*base.Module, int64, int32) int32
//go:linkname Fn8943 github.com/goccy/xnuwasm2go/p26.Fn8943
func Fn8943(*base.Module, int64) int64
//go:linkname Fn9003 github.com/goccy/xnuwasm2go/p89.Fn9003
func Fn9003(*base.Module, int64, int64)
//go:linkname Fn9026 github.com/goccy/xnuwasm2go/p92.Fn9026
func Fn9026(*base.Module, int64)
//go:linkname Fn9027 github.com/goccy/xnuwasm2go/p80.Fn9027
func Fn9027(*base.Module, int64)
//go:linkname Fn9034 github.com/goccy/xnuwasm2go/p69.Fn9034
func Fn9034(*base.Module, int64)
//go:linkname Fn9035 github.com/goccy/xnuwasm2go/p51.Fn9035
func Fn9035(*base.Module, int64)
//go:linkname Fn9156 github.com/goccy/xnuwasm2go/p85.Fn9156
func Fn9156(*base.Module, int64, int32, int64) int32
//go:linkname Fn9168 github.com/goccy/xnuwasm2go/p59.Fn9168
func Fn9168(*base.Module, int64, int32, int64)
//go:linkname Fn9172 github.com/goccy/xnuwasm2go/p55.Fn9172
func Fn9172(*base.Module, int64, int32, int64, int32)
//go:linkname Fn9175 github.com/goccy/xnuwasm2go/p35.Fn9175
func Fn9175(*base.Module, int64, int32, int64)
//go:linkname Fn9176 github.com/goccy/xnuwasm2go/p58.Fn9176
func Fn9176(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn9182 github.com/goccy/xnuwasm2go/p64.Fn9182
func Fn9182(*base.Module, int64, int32, int64, int32)
//go:linkname Fn9374 github.com/goccy/xnuwasm2go/p15.Fn9374
func Fn9374(*base.Module, int64)
//go:linkname Fn9405 github.com/goccy/xnuwasm2go/p57.Fn9405
func Fn9405(*base.Module, int64, int64, int32)
//go:linkname Fn9424 github.com/goccy/xnuwasm2go/p90.Fn9424
func Fn9424(*base.Module, int32, int64, int64, int32)
//go:linkname Fn9751 github.com/goccy/xnuwasm2go/p97.Fn9751
func Fn9751(*base.Module, int64, int32) int64
//go:linkname Fn9969 github.com/goccy/xnuwasm2go/p62.Fn9969
func Fn9969(*base.Module, int64, int32) int64
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10754 github.com/goccy/xnuwasm2go/p103.Fn10754
func Fn10754(*base.Module) int64
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn10891 github.com/goccy/xnuwasm2go/p89.Fn10891
func Fn10891(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn11093 github.com/goccy/xnuwasm2go/p70.Fn11093
func Fn11093(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn11267 github.com/goccy/xnuwasm2go/p101.Fn11267
func Fn11267(*base.Module, int64, int32, int32) int32
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11342 github.com/goccy/xnuwasm2go/p99.Fn11342
func Fn11342(*base.Module, int64) int32
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11493 github.com/goccy/xnuwasm2go/p101.Fn11493
func Fn11493(*base.Module, int64, int64) int32
//go:linkname Fn11568 github.com/goccy/xnuwasm2go/p103.Fn11568
func Fn11568(*base.Module) int32
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn12013 github.com/goccy/xnuwasm2go/p100.Fn12013
func Fn12013(*base.Module, int64)
//go:linkname Fn12036 github.com/goccy/xnuwasm2go/p78.Fn12036
func Fn12036(*base.Module, int64, int32)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12321 github.com/goccy/xnuwasm2go/p85.Fn12321
func Fn12321(*base.Module, int64, int32, int64) int32
//go:linkname Fn12326 github.com/goccy/xnuwasm2go/p101.Fn12326
func Fn12326(*base.Module, int64) int32
//go:linkname Fn12366 github.com/goccy/xnuwasm2go/p89.Fn12366
func Fn12366(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn12367 github.com/goccy/xnuwasm2go/p83.Fn12367
func Fn12367(*base.Module, int64)
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12491 github.com/goccy/xnuwasm2go/p83.Fn12491
func Fn12491(*base.Module, int32, int32, int32, int32) int64
//go:linkname Fn12510 github.com/goccy/xnuwasm2go/p91.Fn12510
func Fn12510(*base.Module, int64) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12619 github.com/goccy/xnuwasm2go/p101.Fn12619
func Fn12619(*base.Module, int64)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn13252 github.com/goccy/xnuwasm2go/p66.Fn13252
func Fn13252(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn13253 github.com/goccy/xnuwasm2go/p102.Fn13253
func Fn13253(*base.Module, int64) int64
//go:linkname Fn13254 github.com/goccy/xnuwasm2go/p102.Fn13254
func Fn13254(*base.Module, int64) int32
//go:linkname Fn13460 github.com/goccy/xnuwasm2go/p37.Fn13460
func Fn13460(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn13462 github.com/goccy/xnuwasm2go/p102.Fn13462
func Fn13462(*base.Module, int64, int64)
//go:linkname Fn13464 github.com/goccy/xnuwasm2go/p102.Fn13464
func Fn13464(*base.Module, int64, int64)
//go:linkname Fn13483 github.com/goccy/xnuwasm2go/p25.Fn13483
func Fn13483(*base.Module, int64)
//go:linkname Fn13641 github.com/goccy/xnuwasm2go/p100.Fn13641
func Fn13641(*base.Module, int32, int64) int32
//go:linkname Fn13645 github.com/goccy/xnuwasm2go/p104.Fn13645
func Fn13645(*base.Module) int64
//go:linkname Fn13647 github.com/goccy/xnuwasm2go/p35.Fn13647
func Fn13647(*base.Module, int64, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn13648 github.com/goccy/xnuwasm2go/p99.Fn13648
func Fn13648(*base.Module, int64, int64) int32
//go:linkname Fn13649 github.com/goccy/xnuwasm2go/p90.Fn13649
func Fn13649(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn13651 github.com/goccy/xnuwasm2go/p87.Fn13651
func Fn13651(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn13652 github.com/goccy/xnuwasm2go/p99.Fn13652
func Fn13652(*base.Module, int64, int64) int32
//go:linkname Fn13659 github.com/goccy/xnuwasm2go/p100.Fn13659
func Fn13659(*base.Module, int64, int64) int32
//go:linkname Fn13660 github.com/goccy/xnuwasm2go/p99.Fn13660
func Fn13660(*base.Module, int64, int64) int32
//go:linkname Fn13837 github.com/goccy/xnuwasm2go/p79.Fn13837
func Fn13837(*base.Module, int64, int64, int64, int64, int64, int64)
//go:linkname Fn13838 github.com/goccy/xnuwasm2go/p45.Fn13838
func Fn13838(*base.Module, int64, int64, int64, int64, int64, int64)
//go:linkname Fn13839 github.com/goccy/xnuwasm2go/p53.Fn13839
func Fn13839(*base.Module, int64, int64, int64)
//go:linkname Fn13840 github.com/goccy/xnuwasm2go/p56.Fn13840
func Fn13840(*base.Module, int64, int64) int64
//go:linkname Fn13843 github.com/goccy/xnuwasm2go/p101.Fn13843
func Fn13843(*base.Module, int64)
//go:linkname Fn14031 github.com/goccy/xnuwasm2go/p102.Fn14031
func Fn14031(*base.Module, int64, int64, int64) int32
//go:linkname Fn14038 github.com/goccy/xnuwasm2go/p23.Fn14038
func Fn14038(*base.Module, int64, int64, int32) int32
//go:linkname Fn14041 github.com/goccy/xnuwasm2go/p47.Fn14041
func Fn14041(*base.Module, int64, int64, int64)
//go:linkname Fn14418 github.com/goccy/xnuwasm2go/p100.Fn14418
func Fn14418(*base.Module, int64, int64) int64
//go:linkname Fn14440 github.com/goccy/xnuwasm2go/p104.Fn14440
func Fn14440(*base.Module, int64) int32
//go:linkname Fn14460 github.com/goccy/xnuwasm2go/p64.Fn14460
func Fn14460(*base.Module, int64, int32, int32, int32, int32, int32, int32, int32, int32, int32)
//go:linkname Fn14474 github.com/goccy/xnuwasm2go/p39.Fn14474
func Fn14474(*base.Module, int64, int64)
//go:linkname Fn14488 github.com/goccy/xnuwasm2go/p54.Fn14488
func Fn14488(*base.Module, int64, int32, int64, int32, int64, int64, int32) int32
//go:linkname Fn14490 github.com/goccy/xnuwasm2go/p35.Fn14490
func Fn14490(*base.Module, int64, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14565 github.com/goccy/xnuwasm2go/p40.Fn14565
func Fn14565(*base.Module, int64, int64, int64) int32
//go:linkname Fn14684 github.com/goccy/xnuwasm2go/p102.Fn14684
func Fn14684(*base.Module, int32, int64) int32
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15570 github.com/goccy/xnuwasm2go/p102.Fn15570
func Fn15570(*base.Module, int64) int32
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
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18766 github.com/goccy/xnuwasm2go/p86.Fn18766
func Fn18766(*base.Module, int64, int32, int64) int64
//go:linkname Fn18770 github.com/goccy/xnuwasm2go/p97.Fn18770
func Fn18770(*base.Module, int64) int64
//go:linkname Fn18840 github.com/goccy/xnuwasm2go/p81.Fn18840
func Fn18840(*base.Module, int64)
//go:linkname Fn19049 github.com/goccy/xnuwasm2go/p73.Fn19049
func Fn19049(*base.Module, int64, int64, int32, int32, int64, int64) int32
