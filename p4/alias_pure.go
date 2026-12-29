//go:build !(linux || darwin) || !arm64 && !amd64

package p4

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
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
//go:linkname Fn1138 github.com/goccy/xnuwasm2go/p100.Fn1138
func Fn1138(*base.Module, int64)
//go:linkname Fn1140 github.com/goccy/xnuwasm2go/p99.Fn1140
func Fn1140(*base.Module, int64)
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1175 github.com/goccy/xnuwasm2go/p95.Fn1175
func Fn1175(*base.Module, int64)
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
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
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
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4459 github.com/goccy/xnuwasm2go/p100.Fn4459
func Fn4459(*base.Module, int64, int64) int64
//go:linkname Fn4460 github.com/goccy/xnuwasm2go/p101.Fn4460
func Fn4460(*base.Module, int64, int64) int32
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4472 github.com/goccy/xnuwasm2go/p96.Fn4472
func Fn4472(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4583 github.com/goccy/xnuwasm2go/p102.Fn4583
func Fn4583(*base.Module, int64, int64, int32, int32) int64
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
//go:linkname Fn4674 github.com/goccy/xnuwasm2go/p102.Fn4674
func Fn4674(*base.Module) int32
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn5227 github.com/goccy/xnuwasm2go/p42.Fn5227
func Fn5227(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn5229 github.com/goccy/xnuwasm2go/p72.Fn5229
func Fn5229(*base.Module, int64) int32
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5787 github.com/goccy/xnuwasm2go/p98.Fn5787
func Fn5787(*base.Module, int64, int64, int64) int32
//go:linkname Fn5807 github.com/goccy/xnuwasm2go/p92.Fn5807
func Fn5807(*base.Module, int64, int64, int64) int32
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5896 github.com/goccy/xnuwasm2go/p81.Fn5896
func Fn5896(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn6482 github.com/goccy/xnuwasm2go/p96.Fn6482
func Fn6482(*base.Module, int64)
//go:linkname Fn6641 github.com/goccy/xnuwasm2go/p95.Fn6641
func Fn6641(*base.Module, int64) int32
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6649 github.com/goccy/xnuwasm2go/p104.Fn6649
func Fn6649(*base.Module, int64)
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn7341 github.com/goccy/xnuwasm2go/p97.Fn7341
func Fn7341(*base.Module, int64, int64, int32) int32
//go:linkname Fn7488 github.com/goccy/xnuwasm2go/p14.Fn7488
func Fn7488(*base.Module, int64, int32, int64) int64
//go:linkname Fn7501 github.com/goccy/xnuwasm2go/p0.Fn7501
func Fn7501(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int32, int64, int32, int64, int64, int64, int64, int64, int64, int32) int64
//go:linkname Fn7513 github.com/goccy/xnuwasm2go/p66.Fn7513
func Fn7513(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn7520 github.com/goccy/xnuwasm2go/p1.Fn7520
func Fn7520(*base.Module, int64, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn7521 github.com/goccy/xnuwasm2go/p47.Fn7521
func Fn7521(*base.Module, int64, int64, int32) int32
//go:linkname Fn7522 github.com/goccy/xnuwasm2go/p93.Fn7522
func Fn7522(*base.Module, int64, int64, int64)
//go:linkname Fn7525 github.com/goccy/xnuwasm2go/p19.Fn7525
func Fn7525(*base.Module, int64, int64, int64, int32, int32, int32, int64, int64, int32, int32)
//go:linkname Fn7570 github.com/goccy/xnuwasm2go/p65.Fn7570
func Fn7570(*base.Module, int64, int64, int32) int32
//go:linkname Fn7572 github.com/goccy/xnuwasm2go/p46.Fn7572
func Fn7572(*base.Module, int32, int32, int32, int32, int64, int64, int32, int64, int32, int32, int64, int64, int32, int64, int64, int32, int32, int32, int32, int32, int32, int32, int32, int64) int32
//go:linkname Fn7755 github.com/goccy/xnuwasm2go/p93.Fn7755
func Fn7755(*base.Module, int64) int32
//go:linkname Fn7759 github.com/goccy/xnuwasm2go/p74.Fn7759
func Fn7759(*base.Module, int64) int32
//go:linkname Fn8141 github.com/goccy/xnuwasm2go/p76.Fn8141
func Fn8141(*base.Module, int64, int32, int64, int32, int64, int32, int64, int32, int64, int32, int32)
//go:linkname Fn8292 github.com/goccy/xnuwasm2go/p102.Fn8292
func Fn8292(*base.Module, int32) int32
//go:linkname Fn8415 github.com/goccy/xnuwasm2go/p96.Fn8415
func Fn8415(*base.Module, int64, int64, int64) int32
//go:linkname Fn8431 github.com/goccy/xnuwasm2go/p71.Fn8431
func Fn8431(*base.Module, int64, int32, int32) int32
//go:linkname Fn8580 github.com/goccy/xnuwasm2go/p3.Fn8580
func Fn8580(*base.Module, int64, int64, int64) int64
//go:linkname Fn8965 github.com/goccy/xnuwasm2go/p62.Fn8965
func Fn8965(*base.Module, int64, int32)
//go:linkname Fn8974 github.com/goccy/xnuwasm2go/p50.Fn8974
func Fn8974(*base.Module, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10725 github.com/goccy/xnuwasm2go/p88.Fn10725
func Fn10725(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10832 github.com/goccy/xnuwasm2go/p101.Fn10832
func Fn10832(*base.Module, int64) int32
//go:linkname Fn10842 github.com/goccy/xnuwasm2go/p99.Fn10842
func Fn10842(*base.Module, int64) int32
//go:linkname Fn10849 github.com/goccy/xnuwasm2go/p97.Fn10849
func Fn10849(*base.Module, int64) int64
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11280 github.com/goccy/xnuwasm2go/p95.Fn11280
func Fn11280(*base.Module, int64) int32
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11318 github.com/goccy/xnuwasm2go/p102.Fn11318
func Fn11318(*base.Module) int32
//go:linkname Fn11319 github.com/goccy/xnuwasm2go/p101.Fn11319
func Fn11319(*base.Module, int64) int64
//go:linkname Fn11321 github.com/goccy/xnuwasm2go/p100.Fn11321
func Fn11321(*base.Module, int64) int32
//go:linkname Fn11322 github.com/goccy/xnuwasm2go/p100.Fn11322
func Fn11322(*base.Module, int64) int32
//go:linkname Fn11323 github.com/goccy/xnuwasm2go/p100.Fn11323
func Fn11323(*base.Module, int64) int32
//go:linkname Fn11336 github.com/goccy/xnuwasm2go/p102.Fn11336
func Fn11336(*base.Module, int64) int64
//go:linkname Fn11346 github.com/goccy/xnuwasm2go/p102.Fn11346
func Fn11346(*base.Module, int64) int64
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12366 github.com/goccy/xnuwasm2go/p89.Fn12366
func Fn12366(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12439 github.com/goccy/xnuwasm2go/p25.Fn12439
func Fn12439(*base.Module, int64, int64, int64, int32, int32, int64) int64
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12562 github.com/goccy/xnuwasm2go/p41.Fn12562
func Fn12562(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn12611 github.com/goccy/xnuwasm2go/p97.Fn12611
func Fn12611(*base.Module, int32, int64, int32)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn13065 github.com/goccy/xnuwasm2go/p59.Fn13065
func Fn13065(*base.Module, int32, int64, int64, int64)
//go:linkname Fn13252 github.com/goccy/xnuwasm2go/p66.Fn13252
func Fn13252(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn13253 github.com/goccy/xnuwasm2go/p102.Fn13253
func Fn13253(*base.Module, int64) int64
//go:linkname Fn13254 github.com/goccy/xnuwasm2go/p102.Fn13254
func Fn13254(*base.Module, int64) int32
//go:linkname Fn13846 github.com/goccy/xnuwasm2go/p20.Fn13846
func Fn13846(*base.Module, int64, int64)
//go:linkname Fn13862 github.com/goccy/xnuwasm2go/p54.Fn13862
func Fn13862(*base.Module, int64, int64, int64) int64
//go:linkname Fn13863 github.com/goccy/xnuwasm2go/p56.Fn13863
func Fn13863(*base.Module, int64, int64, int64, int64, int32)
//go:linkname Fn13864 github.com/goccy/xnuwasm2go/p65.Fn13864
func Fn13864(*base.Module, int64, int64, int64) int64
//go:linkname Fn13913 github.com/goccy/xnuwasm2go/p8.Fn13913
func Fn13913(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn13931 github.com/goccy/xnuwasm2go/p90.Fn13931
func Fn13931(*base.Module, int64)
//go:linkname Fn14025 github.com/goccy/xnuwasm2go/p103.Fn14025
func Fn14025(*base.Module, int64)
//go:linkname Fn14119 github.com/goccy/xnuwasm2go/p82.Fn14119
func Fn14119(*base.Module, int64)
//go:linkname Fn14308 github.com/goccy/xnuwasm2go/p101.Fn14308
func Fn14308(*base.Module, int64)
//go:linkname Fn14385 github.com/goccy/xnuwasm2go/p31.Fn14385
func Fn14385(*base.Module, int64, int32, int64, int32, int32, int64, int32) int32
//go:linkname Fn14418 github.com/goccy/xnuwasm2go/p100.Fn14418
func Fn14418(*base.Module, int64, int64) int64
//go:linkname Fn14440 github.com/goccy/xnuwasm2go/p104.Fn14440
func Fn14440(*base.Module, int64) int32
//go:linkname Fn14474 github.com/goccy/xnuwasm2go/p39.Fn14474
func Fn14474(*base.Module, int64, int64)
//go:linkname Fn14488 github.com/goccy/xnuwasm2go/p54.Fn14488
func Fn14488(*base.Module, int64, int32, int64, int32, int64, int64, int32) int32
//go:linkname Fn14490 github.com/goccy/xnuwasm2go/p35.Fn14490
func Fn14490(*base.Module, int64, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14557 github.com/goccy/xnuwasm2go/p48.Fn14557
func Fn14557(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15564 github.com/goccy/xnuwasm2go/p102.Fn15564
func Fn15564(*base.Module, int64)
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15570 github.com/goccy/xnuwasm2go/p102.Fn15570
func Fn15570(*base.Module, int64) int32
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15616 github.com/goccy/xnuwasm2go/p102.Fn15616
func Fn15616(*base.Module, int64, int64, int32)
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
//go:linkname Fn15627 github.com/goccy/xnuwasm2go/p101.Fn15627
func Fn15627(*base.Module, int64, int32, int64)
//go:linkname Fn15629 github.com/goccy/xnuwasm2go/p101.Fn15629
func Fn15629(*base.Module, int64, int32, int64) int32
//go:linkname Fn15886 github.com/goccy/xnuwasm2go/p104.Fn15886
func Fn15886(*base.Module) int64
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18868 github.com/goccy/xnuwasm2go/p75.Fn18868
func Fn18868(*base.Module, int64, int64, int32) int32
//go:linkname Fn18876 github.com/goccy/xnuwasm2go/p76.Fn18876
func Fn18876(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18877 github.com/goccy/xnuwasm2go/p76.Fn18877
func Fn18877(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18922 github.com/goccy/xnuwasm2go/p75.Fn18922
func Fn18922(*base.Module, int64, int64, int64) int32
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
