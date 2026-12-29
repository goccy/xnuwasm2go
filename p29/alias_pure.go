//go:build !(linux || darwin) || !arm64 && !amd64

package p29

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn101 github.com/goccy/xnuwasm2go/p96.Fn101
func Fn101(*base.Module, int64, int32) int64
//go:linkname Fn105 github.com/goccy/xnuwasm2go/p46.Fn105
func Fn105(*base.Module, int64, int32) int32
//go:linkname Fn107 github.com/goccy/xnuwasm2go/p97.Fn107
func Fn107(*base.Module, int64, int32, int64)
//go:linkname Fn123 github.com/goccy/xnuwasm2go/p102.Fn123
func Fn123(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn125 github.com/goccy/xnuwasm2go/p85.Fn125
func Fn125(*base.Module, int64, int64, int32, int64)
//go:linkname Fn177 github.com/goccy/xnuwasm2go/p101.Fn177
func Fn177(*base.Module, int64) int64
//go:linkname Fn206 github.com/goccy/xnuwasm2go/p40.Fn206
func Fn206(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn230 github.com/goccy/xnuwasm2go/p102.Fn230
func Fn230(*base.Module, int64, int32)
//go:linkname Fn233 github.com/goccy/xnuwasm2go/p94.Fn233
func Fn233(*base.Module, int64, int64)
//go:linkname Fn234 github.com/goccy/xnuwasm2go/p102.Fn234
func Fn234(*base.Module, int64, int32)
//go:linkname Fn235 github.com/goccy/xnuwasm2go/p98.Fn235
func Fn235(*base.Module, int64, int32)
//go:linkname Fn236 github.com/goccy/xnuwasm2go/p98.Fn236
func Fn236(*base.Module, int64)
//go:linkname Fn239 github.com/goccy/xnuwasm2go/p102.Fn239
func Fn239(*base.Module, int64)
//go:linkname Fn240 github.com/goccy/xnuwasm2go/p103.Fn240
func Fn240(*base.Module, int64)
//go:linkname Fn241 github.com/goccy/xnuwasm2go/p102.Fn241
func Fn241(*base.Module, int64)
//go:linkname Fn244 github.com/goccy/xnuwasm2go/p102.Fn244
func Fn244(*base.Module, int64)
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn274 github.com/goccy/xnuwasm2go/p99.Fn274
func Fn274(*base.Module, int32, int64, int32, int64, int64, int32)
//go:linkname Fn280 github.com/goccy/xnuwasm2go/p95.Fn280
func Fn280(*base.Module, int64, int64, int64) int32
//go:linkname Fn298 github.com/goccy/xnuwasm2go/p101.Fn298
func Fn298(*base.Module, int64)
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn321 github.com/goccy/xnuwasm2go/p95.Fn321
func Fn321(*base.Module, int64, int32, int32) int32
//go:linkname Fn328 github.com/goccy/xnuwasm2go/p58.Fn328
func Fn328(*base.Module, int64, int64, int32, int32)
//go:linkname Fn341 github.com/goccy/xnuwasm2go/p97.Fn341
func Fn341(*base.Module, int64)
//go:linkname Fn349 github.com/goccy/xnuwasm2go/p96.Fn349
func Fn349(*base.Module, int64) int64
//go:linkname Fn357 github.com/goccy/xnuwasm2go/p94.Fn357
func Fn357(*base.Module, int64)
//go:linkname Fn420 github.com/goccy/xnuwasm2go/p104.Fn420
func Fn420(*base.Module, int64)
//go:linkname Fn441 github.com/goccy/xnuwasm2go/p77.Fn441
func Fn441(*base.Module, int64, int32)
//go:linkname Fn452 github.com/goccy/xnuwasm2go/p102.Fn452
func Fn452(*base.Module, int64)
//go:linkname Fn583 github.com/goccy/xnuwasm2go/p57.Fn583
func Fn583(*base.Module)
//go:linkname Fn609 github.com/goccy/xnuwasm2go/p96.Fn609
func Fn609(*base.Module, int64, int64)
//go:linkname Fn610 github.com/goccy/xnuwasm2go/p64.Fn610
func Fn610(*base.Module, int64, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn633 github.com/goccy/xnuwasm2go/p96.Fn633
func Fn633(*base.Module, int64, int64, int64)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn776 github.com/goccy/xnuwasm2go/p99.Fn776
func Fn776(*base.Module, int32, int64, int64)
//go:linkname Fn794 github.com/goccy/xnuwasm2go/p89.Fn794
func Fn794(*base.Module, int32, int64, int32) int32
//go:linkname Fn865 github.com/goccy/xnuwasm2go/p101.Fn865
func Fn865(*base.Module, int64, int32) int64
//go:linkname Fn1042 github.com/goccy/xnuwasm2go/p101.Fn1042
func Fn1042(*base.Module, int64, int64)
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1083 github.com/goccy/xnuwasm2go/p88.Fn1083
func Fn1083(*base.Module, int64, int64)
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
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
//go:linkname Fn1151 github.com/goccy/xnuwasm2go/p99.Fn1151
func Fn1151(*base.Module, int64)
//go:linkname Fn1174 github.com/goccy/xnuwasm2go/p90.Fn1174
func Fn1174(*base.Module, int64, int64)
//go:linkname Fn1177 github.com/goccy/xnuwasm2go/p93.Fn1177
func Fn1177(*base.Module, int64)
//go:linkname Fn1178 github.com/goccy/xnuwasm2go/p85.Fn1178
func Fn1178(*base.Module, int64, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1250 github.com/goccy/xnuwasm2go/p99.Fn1250
func Fn1250(*base.Module, int64, int64)
//go:linkname Fn1261 github.com/goccy/xnuwasm2go/p102.Fn1261
func Fn1261(*base.Module, int64)
//go:linkname Fn1264 github.com/goccy/xnuwasm2go/p102.Fn1264
func Fn1264(*base.Module, int64)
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
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1716 github.com/goccy/xnuwasm2go/p68.Fn1716
func Fn1716(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2183 github.com/goccy/xnuwasm2go/p100.Fn2183
func Fn2183(*base.Module, int64, int32, int64) int32
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2281 github.com/goccy/xnuwasm2go/p91.Fn2281
func Fn2281(*base.Module, int64, int64) int64
//go:linkname Fn2285 github.com/goccy/xnuwasm2go/p84.Fn2285
func Fn2285(*base.Module, int64, int64) int32
//go:linkname Fn2288 github.com/goccy/xnuwasm2go/p98.Fn2288
func Fn2288(*base.Module, int64, int64) int32
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2568 github.com/goccy/xnuwasm2go/p93.Fn2568
func Fn2568(*base.Module, int32, int64)
//go:linkname Fn2569 github.com/goccy/xnuwasm2go/p65.Fn2569
func Fn2569(*base.Module, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2579 github.com/goccy/xnuwasm2go/p103.Fn2579
func Fn2579(*base.Module) int32
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2705 github.com/goccy/xnuwasm2go/p99.Fn2705
func Fn2705(*base.Module, int64, int64)
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn3043 github.com/goccy/xnuwasm2go/p88.Fn3043
func Fn3043(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3044 github.com/goccy/xnuwasm2go/p90.Fn3044
func Fn3044(*base.Module, int64) int64
//go:linkname Fn3407 github.com/goccy/xnuwasm2go/p5.Fn3407
func Fn3407(*base.Module, int64, int64, int32, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn3434 github.com/goccy/xnuwasm2go/p1.Fn3434
func Fn3434(*base.Module, int64, int64) int32
//go:linkname Fn3709 github.com/goccy/xnuwasm2go/p81.Fn3709
func Fn3709(*base.Module, int64, int32, int64)
//go:linkname Fn3722 github.com/goccy/xnuwasm2go/p90.Fn3722
func Fn3722(*base.Module, int64) int32
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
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
//go:linkname Fn4578 github.com/goccy/xnuwasm2go/p80.Fn4578
func Fn4578(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4607 github.com/goccy/xnuwasm2go/p103.Fn4607
func Fn4607(*base.Module, int64, int64)
//go:linkname Fn4610 github.com/goccy/xnuwasm2go/p102.Fn4610
func Fn4610(*base.Module, int32, int32, int64)
//go:linkname Fn4616 github.com/goccy/xnuwasm2go/p101.Fn4616
func Fn4616(*base.Module) int32
//go:linkname Fn4626 github.com/goccy/xnuwasm2go/p102.Fn4626
func Fn4626(*base.Module, int64, int64, int32) int32
//go:linkname Fn4627 github.com/goccy/xnuwasm2go/p94.Fn4627
func Fn4627(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn4628 github.com/goccy/xnuwasm2go/p104.Fn4628
func Fn4628(*base.Module)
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
//go:linkname Fn4654 github.com/goccy/xnuwasm2go/p102.Fn4654
func Fn4654(*base.Module) int64
//go:linkname Fn4670 github.com/goccy/xnuwasm2go/p102.Fn4670
func Fn4670(*base.Module)
//go:linkname Fn4672 github.com/goccy/xnuwasm2go/p97.Fn4672
func Fn4672(*base.Module)
//go:linkname Fn4673 github.com/goccy/xnuwasm2go/p100.Fn4673
func Fn4673(*base.Module)
//go:linkname Fn4674 github.com/goccy/xnuwasm2go/p102.Fn4674
func Fn4674(*base.Module) int32
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4678 github.com/goccy/xnuwasm2go/p92.Fn4678
func Fn4678(*base.Module, int32)
//go:linkname Fn4690 github.com/goccy/xnuwasm2go/p104.Fn4690
func Fn4690(*base.Module, int32)
//go:linkname Fn4792 github.com/goccy/xnuwasm2go/p100.Fn4792
func Fn4792(*base.Module, int64, int64)
//go:linkname Fn4810 github.com/goccy/xnuwasm2go/p74.Fn4810
func Fn4810(*base.Module, int64, int64, int32) int32
//go:linkname Fn4812 github.com/goccy/xnuwasm2go/p43.Fn4812
func Fn4812(*base.Module, int64, int64) int32
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4913 github.com/goccy/xnuwasm2go/p56.Fn4913
func Fn4913(*base.Module, int64)
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4925 github.com/goccy/xnuwasm2go/p102.Fn4925
func Fn4925(*base.Module, int64, int64, int64) int64
//go:linkname Fn4932 github.com/goccy/xnuwasm2go/p103.Fn4932
func Fn4932(*base.Module, int64) int32
//go:linkname Fn5200 github.com/goccy/xnuwasm2go/p34.Fn5200
func Fn5200(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn5283 github.com/goccy/xnuwasm2go/p99.Fn5283
func Fn5283(*base.Module, int64)
//go:linkname Fn5284 github.com/goccy/xnuwasm2go/p102.Fn5284
func Fn5284(*base.Module)
//go:linkname Fn5285 github.com/goccy/xnuwasm2go/p103.Fn5285
func Fn5285(*base.Module)
//go:linkname Fn5286 github.com/goccy/xnuwasm2go/p103.Fn5286
func Fn5286(*base.Module)
//go:linkname Fn5287 github.com/goccy/xnuwasm2go/p103.Fn5287
func Fn5287(*base.Module)
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5316 github.com/goccy/xnuwasm2go/p104.Fn5316
func Fn5316(*base.Module, int64)
//go:linkname Fn5317 github.com/goccy/xnuwasm2go/p104.Fn5317
func Fn5317(*base.Module, int64)
//go:linkname Fn5341 github.com/goccy/xnuwasm2go/p94.Fn5341
func Fn5341(*base.Module, int64, int32) int32
//go:linkname Fn5347 github.com/goccy/xnuwasm2go/p41.Fn5347
func Fn5347(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5348 github.com/goccy/xnuwasm2go/p34.Fn5348
func Fn5348(*base.Module, int64, int64) int32
//go:linkname Fn5349 github.com/goccy/xnuwasm2go/p10.Fn5349
func Fn5349(*base.Module, int32, int32, int64, int64, int32) int32
//go:linkname Fn5350 github.com/goccy/xnuwasm2go/p73.Fn5350
func Fn5350(*base.Module, int64, int32, int32) int32
//go:linkname Fn5361 github.com/goccy/xnuwasm2go/p55.Fn5361
func Fn5361(*base.Module, int64)
//go:linkname Fn5369 github.com/goccy/xnuwasm2go/p42.Fn5369
func Fn5369(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5370 github.com/goccy/xnuwasm2go/p35.Fn5370
func Fn5370(*base.Module, int64)
//go:linkname Fn5385 github.com/goccy/xnuwasm2go/p103.Fn5385
func Fn5385(*base.Module, int64, int64)
//go:linkname Fn5516 github.com/goccy/xnuwasm2go/p35.Fn5516
func Fn5516(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn5782 github.com/goccy/xnuwasm2go/p95.Fn5782
func Fn5782(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5785 github.com/goccy/xnuwasm2go/p99.Fn5785
func Fn5785(*base.Module, int64, int32, int64) int32
//go:linkname Fn5787 github.com/goccy/xnuwasm2go/p98.Fn5787
func Fn5787(*base.Module, int64, int64, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5807 github.com/goccy/xnuwasm2go/p92.Fn5807
func Fn5807(*base.Module, int64, int64, int64) int32
//go:linkname Fn5825 github.com/goccy/xnuwasm2go/p104.Fn5825
func Fn5825(*base.Module) int64
//go:linkname Fn5841 github.com/goccy/xnuwasm2go/p103.Fn5841
func Fn5841(*base.Module, int64) int32
//go:linkname Fn5891 github.com/goccy/xnuwasm2go/p95.Fn5891
func Fn5891(*base.Module, int64, int32, int64) int32
//go:linkname Fn5903 github.com/goccy/xnuwasm2go/p65.Fn5903
func Fn5903(*base.Module, int64, int32, int64) int32
//go:linkname Fn5921 github.com/goccy/xnuwasm2go/p93.Fn5921
func Fn5921(*base.Module, int64, int64) int32
//go:linkname Fn6165 github.com/goccy/xnuwasm2go/p18.Fn6165
func Fn6165(*base.Module, int64, int32, int64, int32)
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6506 github.com/goccy/xnuwasm2go/p102.Fn6506
func Fn6506(*base.Module, int64, int64) int32
//go:linkname Fn6513 github.com/goccy/xnuwasm2go/p85.Fn6513
func Fn6513(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6515 github.com/goccy/xnuwasm2go/p68.Fn6515
func Fn6515(*base.Module, int64, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn6570 github.com/goccy/xnuwasm2go/p92.Fn6570
func Fn6570(*base.Module, int64)
//go:linkname Fn6573 github.com/goccy/xnuwasm2go/p101.Fn6573
func Fn6573(*base.Module, int64, int64) int32
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6649 github.com/goccy/xnuwasm2go/p104.Fn6649
func Fn6649(*base.Module, int64)
//go:linkname Fn6666 github.com/goccy/xnuwasm2go/p103.Fn6666
func Fn6666(*base.Module, int64)
//go:linkname Fn6668 github.com/goccy/xnuwasm2go/p103.Fn6668
func Fn6668(*base.Module, int64)
//go:linkname Fn6890 github.com/goccy/xnuwasm2go/p45.Fn6890
func Fn6890(*base.Module, int64, int32, int64)
//go:linkname Fn6898 github.com/goccy/xnuwasm2go/p91.Fn6898
func Fn6898(*base.Module, int32) int32
//go:linkname Fn6899 github.com/goccy/xnuwasm2go/p37.Fn6899
func Fn6899(*base.Module, int64, int64, int32)
//go:linkname Fn6909 github.com/goccy/xnuwasm2go/p30.Fn6909
func Fn6909(*base.Module, int64, int32)
//go:linkname Fn6910 github.com/goccy/xnuwasm2go/p30.Fn6910
func Fn6910(*base.Module, int64, int32, int64)
//go:linkname Fn6911 github.com/goccy/xnuwasm2go/p30.Fn6911
func Fn6911(*base.Module, int64, int32)
//go:linkname Fn6912 github.com/goccy/xnuwasm2go/p30.Fn6912
func Fn6912(*base.Module, int64, int32)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6992 github.com/goccy/xnuwasm2go/p49.Fn6992
func Fn6992(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn6997 github.com/goccy/xnuwasm2go/p102.Fn6997
func Fn6997(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn6999 github.com/goccy/xnuwasm2go/p73.Fn6999
func Fn6999(*base.Module, int64) int32
//go:linkname Fn7002 github.com/goccy/xnuwasm2go/p103.Fn7002
func Fn7002(*base.Module, int64)
//go:linkname Fn7006 github.com/goccy/xnuwasm2go/p40.Fn7006
func Fn7006(*base.Module, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn7008 github.com/goccy/xnuwasm2go/p68.Fn7008
func Fn7008(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7009 github.com/goccy/xnuwasm2go/p93.Fn7009
func Fn7009(*base.Module, int64, int32)
//go:linkname Fn7010 github.com/goccy/xnuwasm2go/p94.Fn7010
func Fn7010(*base.Module, int64)
//go:linkname Fn7025 github.com/goccy/xnuwasm2go/p101.Fn7025
func Fn7025(*base.Module, int32, int64, int64, int64, int32, int64) int32
//go:linkname Fn7038 github.com/goccy/xnuwasm2go/p12.Fn7038
func Fn7038(*base.Module, int64, int64, int64) int32
//go:linkname Fn7724 github.com/goccy/xnuwasm2go/p28.Fn7724
func Fn7724(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn7732 github.com/goccy/xnuwasm2go/p67.Fn7732
func Fn7732(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64)
//go:linkname Fn8152 github.com/goccy/xnuwasm2go/p102.Fn8152
func Fn8152(*base.Module, int64) int32
//go:linkname Fn8153 github.com/goccy/xnuwasm2go/p101.Fn8153
func Fn8153(*base.Module, int64, int64) int32
//go:linkname Fn8195 github.com/goccy/xnuwasm2go/p59.Fn8195
func Fn8195(*base.Module, int64) int64
//go:linkname Fn8251 github.com/goccy/xnuwasm2go/p82.Fn8251
func Fn8251(*base.Module, int64) int32
//go:linkname Fn8288 github.com/goccy/xnuwasm2go/p100.Fn8288
func Fn8288(*base.Module, int32) int64
//go:linkname Fn8290 github.com/goccy/xnuwasm2go/p97.Fn8290
func Fn8290(*base.Module, int64)
//go:linkname Fn8292 github.com/goccy/xnuwasm2go/p102.Fn8292
func Fn8292(*base.Module, int32) int32
//go:linkname Fn8294 github.com/goccy/xnuwasm2go/p92.Fn8294
func Fn8294(*base.Module, int64, int64)
//go:linkname Fn8296 github.com/goccy/xnuwasm2go/p78.Fn8296
func Fn8296(*base.Module, int64, int64)
//go:linkname Fn8298 github.com/goccy/xnuwasm2go/p103.Fn8298
func Fn8298(*base.Module, int64, int64, int32)
//go:linkname Fn8507 github.com/goccy/xnuwasm2go/p94.Fn8507
func Fn8507(*base.Module, int64)
//go:linkname Fn8589 github.com/goccy/xnuwasm2go/p58.Fn8589
func Fn8589(*base.Module, int64)
//go:linkname Fn8688 github.com/goccy/xnuwasm2go/p61.Fn8688
func Fn8688(*base.Module, int64)
//go:linkname Fn8763 github.com/goccy/xnuwasm2go/p52.Fn8763
func Fn8763(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn9193 github.com/goccy/xnuwasm2go/p57.Fn9193
func Fn9193(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9272 github.com/goccy/xnuwasm2go/p89.Fn9272
func Fn9272(*base.Module, int64, int32, int64) int32
//go:linkname Fn9274 github.com/goccy/xnuwasm2go/p85.Fn9274
func Fn9274(*base.Module, int64, int64) int32
//go:linkname Fn9278 github.com/goccy/xnuwasm2go/p72.Fn9278
func Fn9278(*base.Module, int64)
//go:linkname Fn9280 github.com/goccy/xnuwasm2go/p89.Fn9280
func Fn9280(*base.Module, int64)
//go:linkname Fn9282 github.com/goccy/xnuwasm2go/p69.Fn9282
func Fn9282(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn9287 github.com/goccy/xnuwasm2go/p31.Fn9287
func Fn9287(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn9324 github.com/goccy/xnuwasm2go/p67.Fn9324
func Fn9324(*base.Module, int64, int64, int32)
//go:linkname Fn9422 github.com/goccy/xnuwasm2go/p75.Fn9422
func Fn9422(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn9536 github.com/goccy/xnuwasm2go/p38.Fn9536
func Fn9536(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn9641 github.com/goccy/xnuwasm2go/p69.Fn9641
func Fn9641(*base.Module, int64) int64
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9815 github.com/goccy/xnuwasm2go/p67.Fn9815
func Fn9815(*base.Module, int64, int64, int64) int32
//go:linkname Fn9875 github.com/goccy/xnuwasm2go/p36.Fn9875
func Fn9875(*base.Module, int64, int64, int64)
//go:linkname Fn9888 github.com/goccy/xnuwasm2go/p48.Fn9888
func Fn9888(*base.Module, int64)
//go:linkname Fn9900 github.com/goccy/xnuwasm2go/p67.Fn9900
func Fn9900(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn9924 github.com/goccy/xnuwasm2go/p62.Fn9924
func Fn9924(*base.Module, int64)
//go:linkname Fn10003 github.com/goccy/xnuwasm2go/p60.Fn10003
func Fn10003(*base.Module, int64) int32
//go:linkname Fn10026 github.com/goccy/xnuwasm2go/p38.Fn10026
func Fn10026(*base.Module, int64, int64, int64, int32, int32, int32, int64)
//go:linkname Fn10040 github.com/goccy/xnuwasm2go/p30.Fn10040
func Fn10040(*base.Module, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10057 github.com/goccy/xnuwasm2go/p67.Fn10057
func Fn10057(*base.Module, int64, int64)
//go:linkname Fn10077 github.com/goccy/xnuwasm2go/p86.Fn10077
func Fn10077(*base.Module, int64, int64, int64) int64
//go:linkname Fn10078 github.com/goccy/xnuwasm2go/p38.Fn10078
func Fn10078(*base.Module, int64, int64)
//go:linkname Fn10080 github.com/goccy/xnuwasm2go/p18.Fn10080
func Fn10080(*base.Module, int64, int64)
//go:linkname Fn10083 github.com/goccy/xnuwasm2go/p84.Fn10083
func Fn10083(*base.Module, int64) int64
//go:linkname Fn10087 github.com/goccy/xnuwasm2go/p93.Fn10087
func Fn10087(*base.Module, int64)
//go:linkname Fn10143 github.com/goccy/xnuwasm2go/p95.Fn10143
func Fn10143(*base.Module, int64, int32)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10738 github.com/goccy/xnuwasm2go/p100.Fn10738
func Fn10738(*base.Module, int64, int64, int32)
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10795 github.com/goccy/xnuwasm2go/p99.Fn10795
func Fn10795(*base.Module, int64, int64)
//go:linkname Fn10796 github.com/goccy/xnuwasm2go/p101.Fn10796
func Fn10796(*base.Module, int64)
//go:linkname Fn10798 github.com/goccy/xnuwasm2go/p91.Fn10798
func Fn10798(*base.Module, int64, int64)
//go:linkname Fn10801 github.com/goccy/xnuwasm2go/p97.Fn10801
func Fn10801(*base.Module, int64, int64)
//go:linkname Fn11226 github.com/goccy/xnuwasm2go/p103.Fn11226
func Fn11226(*base.Module, int64)
//go:linkname Fn11227 github.com/goccy/xnuwasm2go/p103.Fn11227
func Fn11227(*base.Module, int64)
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11276 github.com/goccy/xnuwasm2go/p102.Fn11276
func Fn11276(*base.Module, int64) int32
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11343 github.com/goccy/xnuwasm2go/p101.Fn11343
func Fn11343(*base.Module, int64) int64
//go:linkname Fn11350 github.com/goccy/xnuwasm2go/p101.Fn11350
func Fn11350(*base.Module, int64) int64
//go:linkname Fn11351 github.com/goccy/xnuwasm2go/p101.Fn11351
func Fn11351(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11357 github.com/goccy/xnuwasm2go/p101.Fn11357
func Fn11357(*base.Module, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11689 github.com/goccy/xnuwasm2go/p103.Fn11689
func Fn11689(*base.Module, int64)
//go:linkname Fn11949 github.com/goccy/xnuwasm2go/p104.Fn11949
func Fn11949(*base.Module, int64)
//go:linkname Fn11953 github.com/goccy/xnuwasm2go/p102.Fn11953
func Fn11953(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11959 github.com/goccy/xnuwasm2go/p101.Fn11959
func Fn11959(*base.Module, int64, int64) int32
//go:linkname Fn11970 github.com/goccy/xnuwasm2go/p102.Fn11970
func Fn11970(*base.Module, int64, int32)
//go:linkname Fn11982 github.com/goccy/xnuwasm2go/p101.Fn11982
func Fn11982(*base.Module, int64) int32
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12076 github.com/goccy/xnuwasm2go/p98.Fn12076
func Fn12076(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn12138 github.com/goccy/xnuwasm2go/p97.Fn12138
func Fn12138(*base.Module, int64, int64, int64)
//go:linkname Fn12326 github.com/goccy/xnuwasm2go/p101.Fn12326
func Fn12326(*base.Module, int64) int32
//go:linkname Fn12367 github.com/goccy/xnuwasm2go/p83.Fn12367
func Fn12367(*base.Module, int64)
//go:linkname Fn12393 github.com/goccy/xnuwasm2go/p93.Fn12393
func Fn12393(*base.Module, int32, int64, int64)
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12457 github.com/goccy/xnuwasm2go/p103.Fn12457
func Fn12457(*base.Module, int64, int32, int32) int64
//go:linkname Fn12459 github.com/goccy/xnuwasm2go/p101.Fn12459
func Fn12459(*base.Module, int64) int32
//go:linkname Fn12467 github.com/goccy/xnuwasm2go/p102.Fn12467
func Fn12467(*base.Module, int64) int64
//go:linkname Fn12492 github.com/goccy/xnuwasm2go/p94.Fn12492
func Fn12492(*base.Module, int64)
//go:linkname Fn12500 github.com/goccy/xnuwasm2go/p100.Fn12500
func Fn12500(*base.Module, int64, int64)
//go:linkname Fn12503 github.com/goccy/xnuwasm2go/p95.Fn12503
func Fn12503(*base.Module, int64, int32, int32) int64
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12542 github.com/goccy/xnuwasm2go/p45.Fn12542
func Fn12542(*base.Module, int64, int32)
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12623 github.com/goccy/xnuwasm2go/p88.Fn12623
func Fn12623(*base.Module, int64)
//go:linkname Fn12627 github.com/goccy/xnuwasm2go/p93.Fn12627
func Fn12627(*base.Module, int64)
//go:linkname Fn12631 github.com/goccy/xnuwasm2go/p64.Fn12631
func Fn12631(*base.Module, int64)
//go:linkname Fn12641 github.com/goccy/xnuwasm2go/p56.Fn12641
func Fn12641(*base.Module, int64, int64, int32) int32
//go:linkname Fn12644 github.com/goccy/xnuwasm2go/p67.Fn12644
func Fn12644(*base.Module, int64, int64) int32
//go:linkname Fn12651 github.com/goccy/xnuwasm2go/p60.Fn12651
func Fn12651(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn12933 github.com/goccy/xnuwasm2go/p87.Fn12933
func Fn12933(*base.Module, int64)
//go:linkname Fn13012 github.com/goccy/xnuwasm2go/p92.Fn13012
func Fn13012(*base.Module, int64, int32, int64) int32
//go:linkname Fn13067 github.com/goccy/xnuwasm2go/p51.Fn13067
func Fn13067(*base.Module, int64, int64) int64
//go:linkname Fn13117 github.com/goccy/xnuwasm2go/p69.Fn13117
func Fn13117(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn13118 github.com/goccy/xnuwasm2go/p69.Fn13118
func Fn13118(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn13253 github.com/goccy/xnuwasm2go/p102.Fn13253
func Fn13253(*base.Module, int64) int64
//go:linkname Fn13254 github.com/goccy/xnuwasm2go/p102.Fn13254
func Fn13254(*base.Module, int64) int32
//go:linkname Fn13318 github.com/goccy/xnuwasm2go/p99.Fn13318
func Fn13318(*base.Module, int64, int32) int32
//go:linkname Fn13321 github.com/goccy/xnuwasm2go/p61.Fn13321
func Fn13321(*base.Module, int64, int64, int64) int64
//go:linkname Fn13341 github.com/goccy/xnuwasm2go/p79.Fn13341
func Fn13341(*base.Module, int64, int32, int32)
//go:linkname Fn13343 github.com/goccy/xnuwasm2go/p58.Fn13343
func Fn13343(*base.Module, int64)
//go:linkname Fn13344 github.com/goccy/xnuwasm2go/p97.Fn13344
func Fn13344(*base.Module, int64) int32
//go:linkname Fn13348 github.com/goccy/xnuwasm2go/p46.Fn13348
func Fn13348(*base.Module, int64, int64, int64) int32
//go:linkname Fn13354 github.com/goccy/xnuwasm2go/p47.Fn13354
func Fn13354(*base.Module, int64, int64, int64) int32
//go:linkname Fn13358 github.com/goccy/xnuwasm2go/p74.Fn13358
func Fn13358(*base.Module, int64, int64, int64)
//go:linkname Fn13361 github.com/goccy/xnuwasm2go/p79.Fn13361
func Fn13361(*base.Module, int64, int64, int64)
//go:linkname Fn13364 github.com/goccy/xnuwasm2go/p41.Fn13364
func Fn13364(*base.Module, int64, int64) int32
//go:linkname Fn13365 github.com/goccy/xnuwasm2go/p40.Fn13365
func Fn13365(*base.Module, int64, int64, int64)
//go:linkname Fn13366 github.com/goccy/xnuwasm2go/p102.Fn13366
func Fn13366(*base.Module, int64, int32)
//go:linkname Fn13423 github.com/goccy/xnuwasm2go/p73.Fn13423
func Fn13423(*base.Module, int64)
//go:linkname Fn13460 github.com/goccy/xnuwasm2go/p37.Fn13460
func Fn13460(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn13737 github.com/goccy/xnuwasm2go/p94.Fn13737
func Fn13737(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn14416 github.com/goccy/xnuwasm2go/p104.Fn14416
func Fn14416(*base.Module, int64) int32
//go:linkname Fn14418 github.com/goccy/xnuwasm2go/p100.Fn14418
func Fn14418(*base.Module, int64, int64) int64
//go:linkname Fn14420 github.com/goccy/xnuwasm2go/p101.Fn14420
func Fn14420(*base.Module, int64) int64
//go:linkname Fn14440 github.com/goccy/xnuwasm2go/p104.Fn14440
func Fn14440(*base.Module, int64) int32
//go:linkname Fn14474 github.com/goccy/xnuwasm2go/p39.Fn14474
func Fn14474(*base.Module, int64, int64)
//go:linkname Fn14485 github.com/goccy/xnuwasm2go/p57.Fn14485
func Fn14485(*base.Module, int64, int32, int32) int64
//go:linkname Fn14490 github.com/goccy/xnuwasm2go/p35.Fn14490
func Fn14490(*base.Module, int64, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14541 github.com/goccy/xnuwasm2go/p97.Fn14541
func Fn14541(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn14544 github.com/goccy/xnuwasm2go/p45.Fn14544
func Fn14544(*base.Module, int64, int64, int64)
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14687 github.com/goccy/xnuwasm2go/p102.Fn14687
func Fn14687(*base.Module, int64) int32
//go:linkname Fn14688 github.com/goccy/xnuwasm2go/p102.Fn14688
func Fn14688(*base.Module, int64) int32
//go:linkname Fn14690 github.com/goccy/xnuwasm2go/p102.Fn14690
func Fn14690(*base.Module, int32, int64) int32
//go:linkname Fn14691 github.com/goccy/xnuwasm2go/p98.Fn14691
func Fn14691(*base.Module, int32, int64) int32
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn14921 github.com/goccy/xnuwasm2go/p92.Fn14921
func Fn14921(*base.Module, int64, int32) int64
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn14965 github.com/goccy/xnuwasm2go/p92.Fn14965
func Fn14965(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15267 github.com/goccy/xnuwasm2go/p92.Fn15267
func Fn15267(*base.Module, int64, int32) int64
//go:linkname Fn15440 github.com/goccy/xnuwasm2go/p92.Fn15440
func Fn15440(*base.Module, int64) int64
//go:linkname Fn15479 github.com/goccy/xnuwasm2go/p80.Fn15479
func Fn15479(*base.Module, int64) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15562 github.com/goccy/xnuwasm2go/p101.Fn15562
func Fn15562(*base.Module, int64, int64, int64) int32
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15573 github.com/goccy/xnuwasm2go/p84.Fn15573
func Fn15573(*base.Module, int64, int64)
//go:linkname Fn15574 github.com/goccy/xnuwasm2go/p84.Fn15574
func Fn15574(*base.Module, int64, int64)
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15589 github.com/goccy/xnuwasm2go/p101.Fn15589
func Fn15589(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn15592 github.com/goccy/xnuwasm2go/p52.Fn15592
func Fn15592(*base.Module, int64, int64, int32) int32
//go:linkname Fn15597 github.com/goccy/xnuwasm2go/p59.Fn15597
func Fn15597(*base.Module, int64, int64, int32) int64
//go:linkname Fn15600 github.com/goccy/xnuwasm2go/p44.Fn15600
func Fn15600(*base.Module, int64, int64, int64, int32)
//go:linkname Fn15606 github.com/goccy/xnuwasm2go/p93.Fn15606
func Fn15606(*base.Module, int64, int64, int64, int64, int64, int64)
//go:linkname Fn15618 github.com/goccy/xnuwasm2go/p101.Fn15618
func Fn15618(*base.Module, int64, int64)
//go:linkname Fn15619 github.com/goccy/xnuwasm2go/p100.Fn15619
func Fn15619(*base.Module, int64)
//go:linkname Fn15620 github.com/goccy/xnuwasm2go/p99.Fn15620
func Fn15620(*base.Module, int64, int64) int32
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
//go:linkname Fn15871 github.com/goccy/xnuwasm2go/p100.Fn15871
func Fn15871(*base.Module, int64, int64, int32) int64
//go:linkname Fn15879 github.com/goccy/xnuwasm2go/p102.Fn15879
func Fn15879(*base.Module, int64) int64
//go:linkname Fn15883 github.com/goccy/xnuwasm2go/p101.Fn15883
func Fn15883(*base.Module, int64, int64)
//go:linkname Fn16011 github.com/goccy/xnuwasm2go/p102.Fn16011
func Fn16011(*base.Module, int64) int64
//go:linkname Fn16457 github.com/goccy/xnuwasm2go/p50.Fn16457
func Fn16457(*base.Module, int64, int64, int32)
//go:linkname Fn16778 github.com/goccy/xnuwasm2go/p100.Fn16778
func Fn16778(*base.Module, int64)
//go:linkname Fn17019 github.com/goccy/xnuwasm2go/p43.Fn17019
func Fn17019(*base.Module, int64, int32) int32
//go:linkname Fn17430 github.com/goccy/xnuwasm2go/p30.Fn17430
func Fn17430(*base.Module, int64, int32, int32, int64, int64, int64)
//go:linkname Fn17455 github.com/goccy/xnuwasm2go/p37.Fn17455
func Fn17455(*base.Module, int64) int32
//go:linkname Fn17487 github.com/goccy/xnuwasm2go/p75.Fn17487
func Fn17487(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn17493 github.com/goccy/xnuwasm2go/p56.Fn17493
func Fn17493(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn17937 github.com/goccy/xnuwasm2go/p100.Fn17937
func Fn17937(*base.Module, int32, int64)
//go:linkname Fn18584 github.com/goccy/xnuwasm2go/p78.Fn18584
func Fn18584(*base.Module, int64, int32, int32, int32)
//go:linkname Fn18769 github.com/goccy/xnuwasm2go/p91.Fn18769
func Fn18769(*base.Module, int64, int64)
//go:linkname Fn18828 github.com/goccy/xnuwasm2go/p102.Fn18828
func Fn18828(*base.Module, int64)
//go:linkname Fn18835 github.com/goccy/xnuwasm2go/p102.Fn18835
func Fn18835(*base.Module, int64)
//go:linkname Fn18836 github.com/goccy/xnuwasm2go/p103.Fn18836
func Fn18836(*base.Module, int64) int64
//go:linkname Fn18848 github.com/goccy/xnuwasm2go/p99.Fn18848
func Fn18848(*base.Module, int64, int64, int64) int32
//go:linkname Fn18913 github.com/goccy/xnuwasm2go/p64.Fn18913
func Fn18913(*base.Module, int64, int64)
//go:linkname Fn19057 github.com/goccy/xnuwasm2go/p80.Fn19057
func Fn19057(*base.Module, int64) int32
