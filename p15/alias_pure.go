//go:build !(linux || darwin) || !arm64 && !amd64

package p15

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn777 github.com/goccy/xnuwasm2go/p98.Fn777
func Fn777(*base.Module) int32
//go:linkname Fn865 github.com/goccy/xnuwasm2go/p101.Fn865
func Fn865(*base.Module, int64, int32) int64
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1124 github.com/goccy/xnuwasm2go/p101.Fn1124
func Fn1124(*base.Module, int64)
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
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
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
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1230 github.com/goccy/xnuwasm2go/p102.Fn1230
func Fn1230(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1250 github.com/goccy/xnuwasm2go/p99.Fn1250
func Fn1250(*base.Module, int64, int64)
//go:linkname Fn1251 github.com/goccy/xnuwasm2go/p97.Fn1251
func Fn1251(*base.Module, int64, int32, int64)
//go:linkname Fn1254 github.com/goccy/xnuwasm2go/p96.Fn1254
func Fn1254(*base.Module, int64, int64) int32
//go:linkname Fn1264 github.com/goccy/xnuwasm2go/p102.Fn1264
func Fn1264(*base.Module, int64)
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1416 github.com/goccy/xnuwasm2go/p7.Fn1416
func Fn1416(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1419 github.com/goccy/xnuwasm2go/p102.Fn1419
func Fn1419(*base.Module)
//go:linkname Fn1420 github.com/goccy/xnuwasm2go/p103.Fn1420
func Fn1420(*base.Module)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1654 github.com/goccy/xnuwasm2go/p103.Fn1654
func Fn1654(*base.Module, int64, int32)
//go:linkname Fn2106 github.com/goccy/xnuwasm2go/p67.Fn2106
func Fn2106(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2336 github.com/goccy/xnuwasm2go/p88.Fn2336
func Fn2336(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2516 github.com/goccy/xnuwasm2go/p96.Fn2516
func Fn2516(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2564 github.com/goccy/xnuwasm2go/p99.Fn2564
func Fn2564(*base.Module, int64, int64)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2567 github.com/goccy/xnuwasm2go/p102.Fn2567
func Fn2567(*base.Module, int32, int64)
//go:linkname Fn2573 github.com/goccy/xnuwasm2go/p101.Fn2573
func Fn2573(*base.Module, int64) int64
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2603 github.com/goccy/xnuwasm2go/p100.Fn2603
func Fn2603(*base.Module, int32, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2621 github.com/goccy/xnuwasm2go/p58.Fn2621
func Fn2621(*base.Module, int64, int32, int32, int32, int64)
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn3369 github.com/goccy/xnuwasm2go/p101.Fn3369
func Fn3369(*base.Module, int64, int32) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3492 github.com/goccy/xnuwasm2go/p95.Fn3492
func Fn3492(*base.Module, int64, int64)
//go:linkname Fn3493 github.com/goccy/xnuwasm2go/p69.Fn3493
func Fn3493(*base.Module, int64, int32)
//go:linkname Fn3509 github.com/goccy/xnuwasm2go/p95.Fn3509
func Fn3509(*base.Module, int64)
//go:linkname Fn3522 github.com/goccy/xnuwasm2go/p45.Fn3522
func Fn3522(*base.Module, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn3527 github.com/goccy/xnuwasm2go/p14.Fn3527
func Fn3527(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn3536 github.com/goccy/xnuwasm2go/p30.Fn3536
func Fn3536(*base.Module, int64, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn3540 github.com/goccy/xnuwasm2go/p101.Fn3540
func Fn3540(*base.Module, int64) int64
//go:linkname Fn3656 github.com/goccy/xnuwasm2go/p103.Fn3656
func Fn3656(*base.Module, int64, int64) int64
//go:linkname Fn3657 github.com/goccy/xnuwasm2go/p102.Fn3657
func Fn3657(*base.Module, int64, int64) int64
//go:linkname Fn3706 github.com/goccy/xnuwasm2go/p99.Fn3706
func Fn3706(*base.Module, int64, int64)
//go:linkname Fn3751 github.com/goccy/xnuwasm2go/p85.Fn3751
func Fn3751(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3756 github.com/goccy/xnuwasm2go/p101.Fn3756
func Fn3756(*base.Module, int64)
//go:linkname Fn3757 github.com/goccy/xnuwasm2go/p103.Fn3757
func Fn3757(*base.Module, int64)
//go:linkname Fn3781 github.com/goccy/xnuwasm2go/p46.Fn3781
func Fn3781(*base.Module, int64, int64, int64, int64, int64, int64, int32, int32)
//go:linkname Fn3788 github.com/goccy/xnuwasm2go/p66.Fn3788
func Fn3788(*base.Module, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn3789 github.com/goccy/xnuwasm2go/p65.Fn3789
func Fn3789(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn3995 github.com/goccy/xnuwasm2go/p65.Fn3995
func Fn3995(*base.Module, int64, int64) int64
//go:linkname Fn4217 github.com/goccy/xnuwasm2go/p68.Fn4217
func Fn4217(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4221 github.com/goccy/xnuwasm2go/p90.Fn4221
func Fn4221(*base.Module, int64, int32, int32, int32, int64, int64) int32
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4459 github.com/goccy/xnuwasm2go/p100.Fn4459
func Fn4459(*base.Module, int64, int64) int64
//go:linkname Fn4461 github.com/goccy/xnuwasm2go/p71.Fn4461
func Fn4461(*base.Module, int64, int64, int64) int32
//go:linkname Fn4472 github.com/goccy/xnuwasm2go/p96.Fn4472
func Fn4472(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4499 github.com/goccy/xnuwasm2go/p54.Fn4499
func Fn4499(*base.Module, int32)
//go:linkname Fn4500 github.com/goccy/xnuwasm2go/p46.Fn4500
func Fn4500(*base.Module, int32, int32)
//go:linkname Fn4501 github.com/goccy/xnuwasm2go/p0.Fn4501
func Fn4501(*base.Module, int32)
//go:linkname Fn4502 github.com/goccy/xnuwasm2go/p57.Fn4502
func Fn4502(*base.Module, int32, int32, int32, int32, int32)
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4604 github.com/goccy/xnuwasm2go/p101.Fn4604
func Fn4604(*base.Module, int64, int64)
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
//go:linkname Fn4794 github.com/goccy/xnuwasm2go/p35.Fn4794
func Fn4794(*base.Module, int64, int64, int64, int32, int32, int32, int32, int32, int64, int32) int32
//go:linkname Fn4845 github.com/goccy/xnuwasm2go/p104.Fn4845
func Fn4845(*base.Module, int64, int32)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn5077 github.com/goccy/xnuwasm2go/p101.Fn5077
func Fn5077(*base.Module) int32
//go:linkname Fn6171 github.com/goccy/xnuwasm2go/p68.Fn6171
func Fn6171(*base.Module, int64)
//go:linkname Fn6320 github.com/goccy/xnuwasm2go/p63.Fn6320
func Fn6320(*base.Module, int64, int64, int32)
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6462 github.com/goccy/xnuwasm2go/p90.Fn6462
func Fn6462(*base.Module, int64, int32, int32, int64, int32, int32) int32
//go:linkname Fn6463 github.com/goccy/xnuwasm2go/p52.Fn6463
func Fn6463(*base.Module, int64, int64, int32) int32
//go:linkname Fn6472 github.com/goccy/xnuwasm2go/p56.Fn6472
func Fn6472(*base.Module, int64, int32)
//go:linkname Fn6497 github.com/goccy/xnuwasm2go/p71.Fn6497
func Fn6497(*base.Module, int64, int64, int64, int64, int32, int32, int32, int64) int32
//go:linkname Fn6498 github.com/goccy/xnuwasm2go/p86.Fn6498
func Fn6498(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn6500 github.com/goccy/xnuwasm2go/p87.Fn6500
func Fn6500(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn6521 github.com/goccy/xnuwasm2go/p96.Fn6521
func Fn6521(*base.Module, int64)
//go:linkname Fn6522 github.com/goccy/xnuwasm2go/p95.Fn6522
func Fn6522(*base.Module, int64)
//go:linkname Fn6573 github.com/goccy/xnuwasm2go/p101.Fn6573
func Fn6573(*base.Module, int64, int64) int32
//go:linkname Fn6576 github.com/goccy/xnuwasm2go/p98.Fn6576
func Fn6576(*base.Module, int64)
//go:linkname Fn6590 github.com/goccy/xnuwasm2go/p102.Fn6590
func Fn6590(*base.Module, int64)
//go:linkname Fn6591 github.com/goccy/xnuwasm2go/p102.Fn6591
func Fn6591(*base.Module, int64)
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6663 github.com/goccy/xnuwasm2go/p103.Fn6663
func Fn6663(*base.Module, int64)
//go:linkname Fn6665 github.com/goccy/xnuwasm2go/p103.Fn6665
func Fn6665(*base.Module, int64)
//go:linkname Fn6666 github.com/goccy/xnuwasm2go/p103.Fn6666
func Fn6666(*base.Module, int64)
//go:linkname Fn6668 github.com/goccy/xnuwasm2go/p103.Fn6668
func Fn6668(*base.Module, int64)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6999 github.com/goccy/xnuwasm2go/p73.Fn6999
func Fn6999(*base.Module, int64) int32
//go:linkname Fn7008 github.com/goccy/xnuwasm2go/p68.Fn7008
func Fn7008(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7161 github.com/goccy/xnuwasm2go/p46.Fn7161
func Fn7161(*base.Module, int64, int64)
//go:linkname Fn7183 github.com/goccy/xnuwasm2go/p12.Fn7183
func Fn7183(*base.Module, int64)
//go:linkname Fn7355 github.com/goccy/xnuwasm2go/p93.Fn7355
func Fn7355(*base.Module, int32, int64) int32
//go:linkname Fn7606 github.com/goccy/xnuwasm2go/p58.Fn7606
func Fn7606(*base.Module, int64, int32) int32
//go:linkname Fn7623 github.com/goccy/xnuwasm2go/p104.Fn7623
func Fn7623(*base.Module)
//go:linkname Fn7828 github.com/goccy/xnuwasm2go/p39.Fn7828
func Fn7828(*base.Module, int64, int32)
//go:linkname Fn7830 github.com/goccy/xnuwasm2go/p101.Fn7830
func Fn7830(*base.Module, int64, int64)
//go:linkname Fn7926 github.com/goccy/xnuwasm2go/p100.Fn7926
func Fn7926(*base.Module, int64)
//go:linkname Fn7984 github.com/goccy/xnuwasm2go/p78.Fn7984
func Fn7984(*base.Module, int64)
//go:linkname Fn7985 github.com/goccy/xnuwasm2go/p86.Fn7985
func Fn7985(*base.Module, int64)
//go:linkname Fn8090 github.com/goccy/xnuwasm2go/p47.Fn8090
func Fn8090(*base.Module, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn8130 github.com/goccy/xnuwasm2go/p93.Fn8130
func Fn8130(*base.Module, int64, int32, int32, int32, int64, int32, int64, int64, int64, int64, int32, int32, int32)
//go:linkname Fn8141 github.com/goccy/xnuwasm2go/p76.Fn8141
func Fn8141(*base.Module, int64, int32, int64, int32, int64, int32, int64, int32, int64, int32, int32)
//go:linkname Fn8306 github.com/goccy/xnuwasm2go/p84.Fn8306
func Fn8306(*base.Module, int64)
//go:linkname Fn8307 github.com/goccy/xnuwasm2go/p47.Fn8307
func Fn8307(*base.Module, int64, int64, int32) int32
//go:linkname Fn8309 github.com/goccy/xnuwasm2go/p98.Fn8309
func Fn8309(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn8321 github.com/goccy/xnuwasm2go/p103.Fn8321
func Fn8321(*base.Module, int64)
//go:linkname Fn8322 github.com/goccy/xnuwasm2go/p98.Fn8322
func Fn8322(*base.Module, int64)
//go:linkname Fn8350 github.com/goccy/xnuwasm2go/p95.Fn8350
func Fn8350(*base.Module, int64)
//go:linkname Fn8431 github.com/goccy/xnuwasm2go/p71.Fn8431
func Fn8431(*base.Module, int64, int32, int32) int32
//go:linkname Fn8488 github.com/goccy/xnuwasm2go/p22.Fn8488
func Fn8488(*base.Module, int64)
//go:linkname Fn8591 github.com/goccy/xnuwasm2go/p62.Fn8591
func Fn8591(*base.Module, int64, int32, int32) int32
//go:linkname Fn9037 github.com/goccy/xnuwasm2go/p18.Fn9037
func Fn9037(*base.Module)
//go:linkname Fn9375 github.com/goccy/xnuwasm2go/p49.Fn9375
func Fn9375(*base.Module, int64)
//go:linkname Fn9376 github.com/goccy/xnuwasm2go/p50.Fn9376
func Fn9376(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn9547 github.com/goccy/xnuwasm2go/p63.Fn9547
func Fn9547(*base.Module, int64, int64) int32
//go:linkname Fn9549 github.com/goccy/xnuwasm2go/p53.Fn9549
func Fn9549(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn9640 github.com/goccy/xnuwasm2go/p58.Fn9640
func Fn9640(*base.Module, int32, int64, int32) int32
//go:linkname Fn9722 github.com/goccy/xnuwasm2go/p95.Fn9722
func Fn9722(*base.Module, int64)
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn10003 github.com/goccy/xnuwasm2go/p60.Fn10003
func Fn10003(*base.Module, int64) int32
//go:linkname Fn10005 github.com/goccy/xnuwasm2go/p54.Fn10005
func Fn10005(*base.Module, int64, int64)
//go:linkname Fn10012 github.com/goccy/xnuwasm2go/p46.Fn10012
func Fn10012(*base.Module, int64, int32, int64, int32) int64
//go:linkname Fn10027 github.com/goccy/xnuwasm2go/p17.Fn10027
func Fn10027(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn10032 github.com/goccy/xnuwasm2go/p70.Fn10032
func Fn10032(*base.Module, int64, int64, int64, int32, int32)
//go:linkname Fn10043 github.com/goccy/xnuwasm2go/p64.Fn10043
func Fn10043(*base.Module, int64, int64, int64, int64, int32) int64
//go:linkname Fn10064 github.com/goccy/xnuwasm2go/p35.Fn10064
func Fn10064(*base.Module, int64, int64, int64, int64, int32)
//go:linkname Fn10074 github.com/goccy/xnuwasm2go/p26.Fn10074
func Fn10074(*base.Module, int32)
//go:linkname Fn10077 github.com/goccy/xnuwasm2go/p86.Fn10077
func Fn10077(*base.Module, int64, int64, int64) int64
//go:linkname Fn10078 github.com/goccy/xnuwasm2go/p38.Fn10078
func Fn10078(*base.Module, int64, int64)
//go:linkname Fn10088 github.com/goccy/xnuwasm2go/p91.Fn10088
func Fn10088(*base.Module, int64) int64
//go:linkname Fn10089 github.com/goccy/xnuwasm2go/p89.Fn10089
func Fn10089(*base.Module, int64, int64, int32)
//go:linkname Fn10097 github.com/goccy/xnuwasm2go/p95.Fn10097
func Fn10097(*base.Module, int64, int64)
//go:linkname Fn10143 github.com/goccy/xnuwasm2go/p95.Fn10143
func Fn10143(*base.Module, int64, int32)
//go:linkname Fn10184 github.com/goccy/xnuwasm2go/p58.Fn10184
func Fn10184(*base.Module, int64, int64, int32, int32, int64) int64
//go:linkname Fn10189 github.com/goccy/xnuwasm2go/p82.Fn10189
func Fn10189(*base.Module, int64)
//go:linkname Fn10620 github.com/goccy/xnuwasm2go/p57.Fn10620
func Fn10620(*base.Module, int64, int64, int32) int32
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10629 github.com/goccy/xnuwasm2go/p102.Fn10629
func Fn10629(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn11062 github.com/goccy/xnuwasm2go/p103.Fn11062
func Fn11062(*base.Module, int64) int32
//go:linkname Fn11339 github.com/goccy/xnuwasm2go/p94.Fn11339
func Fn11339(*base.Module, int32, int32)
//go:linkname Fn11622 github.com/goccy/xnuwasm2go/p100.Fn11622
func Fn11622(*base.Module, int32, int32)
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12067 github.com/goccy/xnuwasm2go/p69.Fn12067
func Fn12067(*base.Module, int32, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12139 github.com/goccy/xnuwasm2go/p100.Fn12139
func Fn12139(*base.Module, int64)
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12415 github.com/goccy/xnuwasm2go/p84.Fn12415
func Fn12415(*base.Module, int64)
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12440 github.com/goccy/xnuwasm2go/p91.Fn12440
func Fn12440(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12449 github.com/goccy/xnuwasm2go/p45.Fn12449
func Fn12449(*base.Module, int64, int32, int32, int32, int64, int64, int32) int64
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12466 github.com/goccy/xnuwasm2go/p63.Fn12466
func Fn12466(*base.Module, int64, int32, int64) int32
//go:linkname Fn12479 github.com/goccy/xnuwasm2go/p104.Fn12479
func Fn12479(*base.Module, int64, int64, int64)
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn13252 github.com/goccy/xnuwasm2go/p66.Fn13252
func Fn13252(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn13253 github.com/goccy/xnuwasm2go/p102.Fn13253
func Fn13253(*base.Module, int64) int64
//go:linkname Fn13423 github.com/goccy/xnuwasm2go/p73.Fn13423
func Fn13423(*base.Module, int64)
//go:linkname Fn13555 github.com/goccy/xnuwasm2go/p55.Fn13555
func Fn13555(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn13737 github.com/goccy/xnuwasm2go/p94.Fn13737
func Fn13737(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn13843 github.com/goccy/xnuwasm2go/p101.Fn13843
func Fn13843(*base.Module, int64)
//go:linkname Fn13857 github.com/goccy/xnuwasm2go/p83.Fn13857
func Fn13857(*base.Module, int64) int64
//go:linkname Fn13909 github.com/goccy/xnuwasm2go/p51.Fn13909
func Fn13909(*base.Module, int64, int64, int64)
//go:linkname Fn13922 github.com/goccy/xnuwasm2go/p64.Fn13922
func Fn13922(*base.Module, int64, int64, int32)
//go:linkname Fn14031 github.com/goccy/xnuwasm2go/p102.Fn14031
func Fn14031(*base.Module, int64, int64, int64) int32
//go:linkname Fn14038 github.com/goccy/xnuwasm2go/p23.Fn14038
func Fn14038(*base.Module, int64, int64, int32) int32
//go:linkname Fn14041 github.com/goccy/xnuwasm2go/p47.Fn14041
func Fn14041(*base.Module, int64, int64, int64)
//go:linkname Fn14316 github.com/goccy/xnuwasm2go/p69.Fn14316
func Fn14316(*base.Module, int64, int32, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn14322 github.com/goccy/xnuwasm2go/p98.Fn14322
func Fn14322(*base.Module, int64)
//go:linkname Fn14418 github.com/goccy/xnuwasm2go/p100.Fn14418
func Fn14418(*base.Module, int64, int64) int64
//go:linkname Fn14440 github.com/goccy/xnuwasm2go/p104.Fn14440
func Fn14440(*base.Module, int64) int32
//go:linkname Fn14474 github.com/goccy/xnuwasm2go/p39.Fn14474
func Fn14474(*base.Module, int64, int64)
//go:linkname Fn14490 github.com/goccy/xnuwasm2go/p35.Fn14490
func Fn14490(*base.Module, int64, int64)
//go:linkname Fn14494 github.com/goccy/xnuwasm2go/p102.Fn14494
func Fn14494(*base.Module, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14680 github.com/goccy/xnuwasm2go/p102.Fn14680
func Fn14680(*base.Module, int32, int32, int64) int32
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14711 github.com/goccy/xnuwasm2go/p88.Fn14711
func Fn14711(*base.Module, int64, int64) int64
//go:linkname Fn14789 github.com/goccy/xnuwasm2go/p101.Fn14789
func Fn14789(*base.Module, int64)
//go:linkname Fn14895 github.com/goccy/xnuwasm2go/p92.Fn14895
func Fn14895(*base.Module, int64) int64
//go:linkname Fn15210 github.com/goccy/xnuwasm2go/p79.Fn15210
func Fn15210(*base.Module, int64) int64
//go:linkname Fn15448 github.com/goccy/xnuwasm2go/p99.Fn15448
func Fn15448(*base.Module, int64, int64) int32
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15570 github.com/goccy/xnuwasm2go/p102.Fn15570
func Fn15570(*base.Module, int64) int32
//go:linkname Fn15573 github.com/goccy/xnuwasm2go/p84.Fn15573
func Fn15573(*base.Module, int64, int64)
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15589 github.com/goccy/xnuwasm2go/p101.Fn15589
func Fn15589(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn15593 github.com/goccy/xnuwasm2go/p16.Fn15593
func Fn15593(*base.Module, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn15599 github.com/goccy/xnuwasm2go/p103.Fn15599
func Fn15599(*base.Module, int64, int64, int64)
//go:linkname Fn15611 github.com/goccy/xnuwasm2go/p29.Fn15611
func Fn15611(*base.Module, int64, int64, int32) int32
//go:linkname Fn15617 github.com/goccy/xnuwasm2go/p101.Fn15617
func Fn15617(*base.Module, int64)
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
//go:linkname Fn15624 github.com/goccy/xnuwasm2go/p101.Fn15624
func Fn15624(*base.Module, int64, int64)
//go:linkname Fn15655 github.com/goccy/xnuwasm2go/p88.Fn15655
func Fn15655(*base.Module, int64)
//go:linkname Fn15674 github.com/goccy/xnuwasm2go/p95.Fn15674
func Fn15674(*base.Module, int64)
//go:linkname Fn15675 github.com/goccy/xnuwasm2go/p100.Fn15675
func Fn15675(*base.Module, int64, int64, int64)
//go:linkname Fn15676 github.com/goccy/xnuwasm2go/p102.Fn15676
func Fn15676(*base.Module, int64, int64)
//go:linkname Fn15985 github.com/goccy/xnuwasm2go/p100.Fn15985
func Fn15985(*base.Module, int64, int64) int32
//go:linkname Fn16021 github.com/goccy/xnuwasm2go/p55.Fn16021
func Fn16021(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn16289 github.com/goccy/xnuwasm2go/p103.Fn16289
func Fn16289(*base.Module) int32
//go:linkname Fn16310 github.com/goccy/xnuwasm2go/p93.Fn16310
func Fn16310(*base.Module, int64) int64
