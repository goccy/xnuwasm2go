//go:build !(linux || darwin) || !arm64 && !amd64

package p5

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn130 github.com/goccy/xnuwasm2go/p75.Fn130
func Fn130(*base.Module, int64)
//go:linkname Fn233 github.com/goccy/xnuwasm2go/p94.Fn233
func Fn233(*base.Module, int64, int64)
//go:linkname Fn234 github.com/goccy/xnuwasm2go/p102.Fn234
func Fn234(*base.Module, int64, int32)
//go:linkname Fn235 github.com/goccy/xnuwasm2go/p98.Fn235
func Fn235(*base.Module, int64, int32)
//go:linkname Fn241 github.com/goccy/xnuwasm2go/p102.Fn241
func Fn241(*base.Module, int64)
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn253 github.com/goccy/xnuwasm2go/p94.Fn253
func Fn253(*base.Module, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn264 github.com/goccy/xnuwasm2go/p91.Fn264
func Fn264(*base.Module, int64) int32
//go:linkname Fn269 github.com/goccy/xnuwasm2go/p99.Fn269
func Fn269(*base.Module, int32, int32) int32
//go:linkname Fn281 github.com/goccy/xnuwasm2go/p95.Fn281
func Fn281(*base.Module, int64) int32
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn419 github.com/goccy/xnuwasm2go/p103.Fn419
func Fn419(*base.Module, int64)
//go:linkname Fn420 github.com/goccy/xnuwasm2go/p104.Fn420
func Fn420(*base.Module, int64)
//go:linkname Fn596 github.com/goccy/xnuwasm2go/p48.Fn596
func Fn596(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn626 github.com/goccy/xnuwasm2go/p102.Fn626
func Fn626(*base.Module, int32)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn663 github.com/goccy/xnuwasm2go/p102.Fn663
func Fn663(*base.Module, int64) int64
//go:linkname Fn667 github.com/goccy/xnuwasm2go/p102.Fn667
func Fn667(*base.Module, int64)
//go:linkname Fn668 github.com/goccy/xnuwasm2go/p93.Fn668
func Fn668(*base.Module, int64)
//go:linkname Fn693 github.com/goccy/xnuwasm2go/p94.Fn693
func Fn693(*base.Module, int64)
//go:linkname Fn700 github.com/goccy/xnuwasm2go/p90.Fn700
func Fn700(*base.Module, int64, int64, int64) int32
//go:linkname Fn758 github.com/goccy/xnuwasm2go/p102.Fn758
func Fn758(*base.Module, int64)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn828 github.com/goccy/xnuwasm2go/p95.Fn828
func Fn828(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn830 github.com/goccy/xnuwasm2go/p104.Fn830
func Fn830(*base.Module) int64
//go:linkname Fn863 github.com/goccy/xnuwasm2go/p94.Fn863
func Fn863(*base.Module, int64, int64, int32)
//go:linkname Fn881 github.com/goccy/xnuwasm2go/p100.Fn881
func Fn881(*base.Module, int64, int64, int32)
//go:linkname Fn903 github.com/goccy/xnuwasm2go/p102.Fn903
func Fn903(*base.Module, int64) int64
//go:linkname Fn908 github.com/goccy/xnuwasm2go/p101.Fn908
func Fn908(*base.Module, int64)
//go:linkname Fn909 github.com/goccy/xnuwasm2go/p100.Fn909
func Fn909(*base.Module, int64)
//go:linkname Fn992 github.com/goccy/xnuwasm2go/p63.Fn992
func Fn992(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1073 github.com/goccy/xnuwasm2go/p97.Fn1073
func Fn1073(*base.Module, int64, int32)
//go:linkname Fn1088 github.com/goccy/xnuwasm2go/p64.Fn1088
func Fn1088(*base.Module, int64, int32, int64)
//go:linkname Fn1094 github.com/goccy/xnuwasm2go/p86.Fn1094
func Fn1094(*base.Module, int64, int32, int64, int32) int32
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
//go:linkname Fn1141 github.com/goccy/xnuwasm2go/p99.Fn1141
func Fn1141(*base.Module, int64)
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1147 github.com/goccy/xnuwasm2go/p91.Fn1147
func Fn1147(*base.Module, int64, int64, int32)
//go:linkname Fn1151 github.com/goccy/xnuwasm2go/p99.Fn1151
func Fn1151(*base.Module, int64)
//go:linkname Fn1154 github.com/goccy/xnuwasm2go/p100.Fn1154
func Fn1154(*base.Module, int32)
//go:linkname Fn1176 github.com/goccy/xnuwasm2go/p67.Fn1176
func Fn1176(*base.Module, int64, int64) int32
//go:linkname Fn1177 github.com/goccy/xnuwasm2go/p93.Fn1177
func Fn1177(*base.Module, int64)
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1198 github.com/goccy/xnuwasm2go/p96.Fn1198
func Fn1198(*base.Module, int64)
//go:linkname Fn1207 github.com/goccy/xnuwasm2go/p86.Fn1207
func Fn1207(*base.Module, int64) int32
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1212 github.com/goccy/xnuwasm2go/p95.Fn1212
func Fn1212(*base.Module, int64) int32
//go:linkname Fn1213 github.com/goccy/xnuwasm2go/p93.Fn1213
func Fn1213(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1318 github.com/goccy/xnuwasm2go/p70.Fn1318
func Fn1318(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1447 github.com/goccy/xnuwasm2go/p72.Fn1447
func Fn1447(*base.Module, int64, int32, int64)
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1567 github.com/goccy/xnuwasm2go/p87.Fn1567
func Fn1567(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1577 github.com/goccy/xnuwasm2go/p93.Fn1577
func Fn1577(*base.Module, int64, int64) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1834 github.com/goccy/xnuwasm2go/p64.Fn1834
func Fn1834(*base.Module, int64) int32
//go:linkname Fn1835 github.com/goccy/xnuwasm2go/p100.Fn1835
func Fn1835(*base.Module, int64, int64)
//go:linkname Fn1848 github.com/goccy/xnuwasm2go/p102.Fn1848
func Fn1848(*base.Module, int64) int32
//go:linkname Fn1854 github.com/goccy/xnuwasm2go/p101.Fn1854
func Fn1854(*base.Module, int64) int32
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1888 github.com/goccy/xnuwasm2go/p42.Fn1888
func Fn1888(*base.Module, int64, int32)
//go:linkname Fn1926 github.com/goccy/xnuwasm2go/p61.Fn1926
func Fn1926(*base.Module, int64, int64, int64)
//go:linkname Fn2016 github.com/goccy/xnuwasm2go/p103.Fn2016
func Fn2016(*base.Module, int64) int32
//go:linkname Fn2019 github.com/goccy/xnuwasm2go/p102.Fn2019
func Fn2019(*base.Module, int64) int32
//go:linkname Fn2044 github.com/goccy/xnuwasm2go/p90.Fn2044
func Fn2044(*base.Module, int64, int32, int32, int32)
//go:linkname Fn2064 github.com/goccy/xnuwasm2go/p43.Fn2064
func Fn2064(*base.Module, int64, int64, int32, int32, int32, int64, int32)
//go:linkname Fn2067 github.com/goccy/xnuwasm2go/p99.Fn2067
func Fn2067(*base.Module, int64) int32
//go:linkname Fn2069 github.com/goccy/xnuwasm2go/p102.Fn2069
func Fn2069(*base.Module, int64) int32
//go:linkname Fn2075 github.com/goccy/xnuwasm2go/p53.Fn2075
func Fn2075(*base.Module, int64, int32, int32, int64, int64, int32) int32
//go:linkname Fn2106 github.com/goccy/xnuwasm2go/p67.Fn2106
func Fn2106(*base.Module, int64)
//go:linkname Fn2118 github.com/goccy/xnuwasm2go/p103.Fn2118
func Fn2118(*base.Module, int64)
//go:linkname Fn2119 github.com/goccy/xnuwasm2go/p103.Fn2119
func Fn2119(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2164 github.com/goccy/xnuwasm2go/p95.Fn2164
func Fn2164(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2179 github.com/goccy/xnuwasm2go/p102.Fn2179
func Fn2179(*base.Module, int64)
//go:linkname Fn2316 github.com/goccy/xnuwasm2go/p103.Fn2316
func Fn2316(*base.Module, int64) int64
//go:linkname Fn2320 github.com/goccy/xnuwasm2go/p104.Fn2320
func Fn2320(*base.Module, int64) int64
//go:linkname Fn2333 github.com/goccy/xnuwasm2go/p48.Fn2333
func Fn2333(*base.Module, int64, int32, int32, int32, int32, int64)
//go:linkname Fn2334 github.com/goccy/xnuwasm2go/p98.Fn2334
func Fn2334(*base.Module, int64, int64)
//go:linkname Fn2360 github.com/goccy/xnuwasm2go/p98.Fn2360
func Fn2360(*base.Module, int64, int32, int32, int32)
//go:linkname Fn2433 github.com/goccy/xnuwasm2go/p69.Fn2433
func Fn2433(*base.Module, int64, int32) int64
//go:linkname Fn2439 github.com/goccy/xnuwasm2go/p85.Fn2439
func Fn2439(*base.Module, int64, int32)
//go:linkname Fn2452 github.com/goccy/xnuwasm2go/p101.Fn2452
func Fn2452(*base.Module, int64, int32)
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
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2520 github.com/goccy/xnuwasm2go/p96.Fn2520
func Fn2520(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2522 github.com/goccy/xnuwasm2go/p95.Fn2522
func Fn2522(*base.Module, int64, int64, int64, int32) int32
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
//go:linkname Fn2626 github.com/goccy/xnuwasm2go/p100.Fn2626
func Fn2626(*base.Module, int32, int32) int64
//go:linkname Fn2628 github.com/goccy/xnuwasm2go/p73.Fn2628
func Fn2628(*base.Module, int32, int64)
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2630 github.com/goccy/xnuwasm2go/p100.Fn2630
func Fn2630(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn2631 github.com/goccy/xnuwasm2go/p102.Fn2631
func Fn2631(*base.Module, int32, int64, int64, int32, int64) int64
//go:linkname Fn2702 github.com/goccy/xnuwasm2go/p102.Fn2702
func Fn2702(*base.Module, int64) int64
//go:linkname Fn2704 github.com/goccy/xnuwasm2go/p101.Fn2704
func Fn2704(*base.Module, int64) int64
//go:linkname Fn2705 github.com/goccy/xnuwasm2go/p99.Fn2705
func Fn2705(*base.Module, int64, int64)
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2719 github.com/goccy/xnuwasm2go/p104.Fn2719
func Fn2719(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn3038 github.com/goccy/xnuwasm2go/p103.Fn3038
func Fn3038(*base.Module, int64)
//go:linkname Fn3055 github.com/goccy/xnuwasm2go/p98.Fn3055
func Fn3055(*base.Module, int64, int64, int32) int32
//go:linkname Fn3195 github.com/goccy/xnuwasm2go/p103.Fn3195
func Fn3195(*base.Module, int64)
//go:linkname Fn3196 github.com/goccy/xnuwasm2go/p101.Fn3196
func Fn3196(*base.Module, int64)
//go:linkname Fn3206 github.com/goccy/xnuwasm2go/p102.Fn3206
func Fn3206(*base.Module, int64) int32
//go:linkname Fn3215 github.com/goccy/xnuwasm2go/p102.Fn3215
func Fn3215(*base.Module, int64) int64
//go:linkname Fn3256 github.com/goccy/xnuwasm2go/p62.Fn3256
func Fn3256(*base.Module) int32
//go:linkname Fn3267 github.com/goccy/xnuwasm2go/p104.Fn3267
func Fn3267(*base.Module, int64) int32
//go:linkname Fn3268 github.com/goccy/xnuwasm2go/p72.Fn3268
func Fn3268(*base.Module, int32, int64, int32) int32
//go:linkname Fn3289 github.com/goccy/xnuwasm2go/p85.Fn3289
func Fn3289(*base.Module, int64, int64) int32
//go:linkname Fn3381 github.com/goccy/xnuwasm2go/p69.Fn3381
func Fn3381(*base.Module, int64, int64)
//go:linkname Fn3383 github.com/goccy/xnuwasm2go/p7.Fn3383
func Fn3383(*base.Module, int64, int64, int32, int32, int32, int64, int64, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn3388 github.com/goccy/xnuwasm2go/p65.Fn3388
func Fn3388(*base.Module, int32) int32
//go:linkname Fn3390 github.com/goccy/xnuwasm2go/p85.Fn3390
func Fn3390(*base.Module, int64, int64, int32)
//go:linkname Fn3393 github.com/goccy/xnuwasm2go/p61.Fn3393
func Fn3393(*base.Module, int64, int64, int64)
//go:linkname Fn3397 github.com/goccy/xnuwasm2go/p68.Fn3397
func Fn3397(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn3398 github.com/goccy/xnuwasm2go/p14.Fn3398
func Fn3398(*base.Module, int64, int64, int64, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn3399 github.com/goccy/xnuwasm2go/p58.Fn3399
func Fn3399(*base.Module, int64, int64, int32, int32, int32, int32, int64, int32)
//go:linkname Fn3408 github.com/goccy/xnuwasm2go/p44.Fn3408
func Fn3408(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn3413 github.com/goccy/xnuwasm2go/p97.Fn3413
func Fn3413(*base.Module, int64, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn3434 github.com/goccy/xnuwasm2go/p1.Fn3434
func Fn3434(*base.Module, int64, int64) int32
//go:linkname Fn3493 github.com/goccy/xnuwasm2go/p69.Fn3493
func Fn3493(*base.Module, int64, int32)
//go:linkname Fn3637 github.com/goccy/xnuwasm2go/p104.Fn3637
func Fn3637(*base.Module, int64)
//go:linkname Fn3638 github.com/goccy/xnuwasm2go/p104.Fn3638
func Fn3638(*base.Module, int64)
//go:linkname Fn3641 github.com/goccy/xnuwasm2go/p104.Fn3641
func Fn3641(*base.Module, int64)
//go:linkname Fn3642 github.com/goccy/xnuwasm2go/p104.Fn3642
func Fn3642(*base.Module, int64, int64, int32)
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3754 github.com/goccy/xnuwasm2go/p24.Fn3754
func Fn3754(*base.Module, int64, int64, int32)
//go:linkname Fn3757 github.com/goccy/xnuwasm2go/p103.Fn3757
func Fn3757(*base.Module, int64)
//go:linkname Fn3758 github.com/goccy/xnuwasm2go/p101.Fn3758
func Fn3758(*base.Module, int64)
//go:linkname Fn3769 github.com/goccy/xnuwasm2go/p24.Fn3769
func Fn3769(*base.Module, int32, int32) int32
//go:linkname Fn3771 github.com/goccy/xnuwasm2go/p68.Fn3771
func Fn3771(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn3778 github.com/goccy/xnuwasm2go/p63.Fn3778
func Fn3778(*base.Module, int64, int64, int64, int32)
//go:linkname Fn3783 github.com/goccy/xnuwasm2go/p93.Fn3783
func Fn3783(*base.Module, int64, int64)
//go:linkname Fn3784 github.com/goccy/xnuwasm2go/p92.Fn3784
func Fn3784(*base.Module, int64, int64)
//go:linkname Fn3816 github.com/goccy/xnuwasm2go/p51.Fn3816
func Fn3816(*base.Module, int64, int64)
//go:linkname Fn3822 github.com/goccy/xnuwasm2go/p68.Fn3822
func Fn3822(*base.Module, int64)
//go:linkname Fn3839 github.com/goccy/xnuwasm2go/p51.Fn3839
func Fn3839(*base.Module)
//go:linkname Fn3893 github.com/goccy/xnuwasm2go/p98.Fn3893
func Fn3893(*base.Module, int32, int32)
//go:linkname Fn3920 github.com/goccy/xnuwasm2go/p52.Fn3920
func Fn3920(*base.Module, int32, int32) int32
//go:linkname Fn3956 github.com/goccy/xnuwasm2go/p100.Fn3956
func Fn3956(*base.Module, int64)
//go:linkname Fn3974 github.com/goccy/xnuwasm2go/p58.Fn3974
func Fn3974(*base.Module, int64, int32)
//go:linkname Fn3982 github.com/goccy/xnuwasm2go/p84.Fn3982
func Fn3982(*base.Module, int64, int64, int64)
//go:linkname Fn3984 github.com/goccy/xnuwasm2go/p32.Fn3984
func Fn3984(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn3987 github.com/goccy/xnuwasm2go/p62.Fn3987
func Fn3987(*base.Module, int64, int32)
//go:linkname Fn3992 github.com/goccy/xnuwasm2go/p39.Fn3992
func Fn3992(*base.Module, int64)
//go:linkname Fn3995 github.com/goccy/xnuwasm2go/p65.Fn3995
func Fn3995(*base.Module, int64, int64) int64
//go:linkname Fn3997 github.com/goccy/xnuwasm2go/p31.Fn3997
func Fn3997(*base.Module, int64, int32)
//go:linkname Fn3998 github.com/goccy/xnuwasm2go/p61.Fn3998
func Fn3998(*base.Module, int64)
//go:linkname Fn4013 github.com/goccy/xnuwasm2go/p82.Fn4013
func Fn4013(*base.Module, int32, int64) int64
//go:linkname Fn4014 github.com/goccy/xnuwasm2go/p65.Fn4014
func Fn4014(*base.Module, int32) int64
//go:linkname Fn4015 github.com/goccy/xnuwasm2go/p76.Fn4015
func Fn4015(*base.Module, int32) int32
//go:linkname Fn4020 github.com/goccy/xnuwasm2go/p90.Fn4020
func Fn4020(*base.Module, int64)
//go:linkname Fn4026 github.com/goccy/xnuwasm2go/p96.Fn4026
func Fn4026(*base.Module, int64)
//go:linkname Fn4028 github.com/goccy/xnuwasm2go/p43.Fn4028
func Fn4028(*base.Module, int64, int32)
//go:linkname Fn4037 github.com/goccy/xnuwasm2go/p67.Fn4037
func Fn4037(*base.Module, int64, int64)
//go:linkname Fn4257 github.com/goccy/xnuwasm2go/p97.Fn4257
func Fn4257(*base.Module, int64, int64)
//go:linkname Fn4317 github.com/goccy/xnuwasm2go/p85.Fn4317
func Fn4317(*base.Module, int64)
//go:linkname Fn4318 github.com/goccy/xnuwasm2go/p86.Fn4318
func Fn4318(*base.Module, int64, int64)
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4573 github.com/goccy/xnuwasm2go/p95.Fn4573
func Fn4573(*base.Module, int64, int32)
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
//go:linkname Fn4629 github.com/goccy/xnuwasm2go/p91.Fn4629
func Fn4629(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn4636 github.com/goccy/xnuwasm2go/p104.Fn4636
func Fn4636(*base.Module, int64)
//go:linkname Fn4637 github.com/goccy/xnuwasm2go/p104.Fn4637
func Fn4637(*base.Module, int64, int64)
//go:linkname Fn4640 github.com/goccy/xnuwasm2go/p104.Fn4640
func Fn4640(*base.Module, int64)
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
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4720 github.com/goccy/xnuwasm2go/p104.Fn4720
func Fn4720(*base.Module, int32) int32
//go:linkname Fn4721 github.com/goccy/xnuwasm2go/p104.Fn4721
func Fn4721(*base.Module, int64)
//go:linkname Fn4781 github.com/goccy/xnuwasm2go/p100.Fn4781
func Fn4781(*base.Module, int64) int64
//go:linkname Fn4794 github.com/goccy/xnuwasm2go/p35.Fn4794
func Fn4794(*base.Module, int64, int64, int64, int32, int32, int32, int32, int32, int64, int32) int32
//go:linkname Fn4802 github.com/goccy/xnuwasm2go/p56.Fn4802
func Fn4802(*base.Module, int32, int32) int32
//go:linkname Fn4811 github.com/goccy/xnuwasm2go/p76.Fn4811
func Fn4811(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn4812 github.com/goccy/xnuwasm2go/p43.Fn4812
func Fn4812(*base.Module, int64, int64) int32
//go:linkname Fn4822 github.com/goccy/xnuwasm2go/p78.Fn4822
func Fn4822(*base.Module, int32, int32, int32, int64)
//go:linkname Fn4830 github.com/goccy/xnuwasm2go/p100.Fn4830
func Fn4830(*base.Module, int32)
//go:linkname Fn4833 github.com/goccy/xnuwasm2go/p95.Fn4833
func Fn4833(*base.Module, int32)
//go:linkname Fn4835 github.com/goccy/xnuwasm2go/p101.Fn4835
func Fn4835(*base.Module, int32, int32)
//go:linkname Fn4865 github.com/goccy/xnuwasm2go/p102.Fn4865
func Fn4865(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn4867 github.com/goccy/xnuwasm2go/p102.Fn4867
func Fn4867(*base.Module, int32, int64, int64, int64)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4909 github.com/goccy/xnuwasm2go/p101.Fn4909
func Fn4909(*base.Module, int64, int32)
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4938 github.com/goccy/xnuwasm2go/p102.Fn4938
func Fn4938(*base.Module, int64)
//go:linkname Fn4942 github.com/goccy/xnuwasm2go/p102.Fn4942
func Fn4942(*base.Module, int64)
//go:linkname Fn5227 github.com/goccy/xnuwasm2go/p42.Fn5227
func Fn5227(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn5229 github.com/goccy/xnuwasm2go/p72.Fn5229
func Fn5229(*base.Module, int64) int32
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
//go:linkname Fn5306 github.com/goccy/xnuwasm2go/p100.Fn5306
func Fn5306(*base.Module, int64)
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5330 github.com/goccy/xnuwasm2go/p92.Fn5330
func Fn5330(*base.Module, int64) int32
//go:linkname Fn5351 github.com/goccy/xnuwasm2go/p102.Fn5351
func Fn5351(*base.Module, int64) int32
//go:linkname Fn5352 github.com/goccy/xnuwasm2go/p103.Fn5352
func Fn5352(*base.Module, int64)
//go:linkname Fn5366 github.com/goccy/xnuwasm2go/p103.Fn5366
func Fn5366(*base.Module, int64) int32
//go:linkname Fn5448 github.com/goccy/xnuwasm2go/p97.Fn5448
func Fn5448(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5538 github.com/goccy/xnuwasm2go/p67.Fn5538
func Fn5538(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn5548 github.com/goccy/xnuwasm2go/p41.Fn5548
func Fn5548(*base.Module, int64, int64, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn6058 github.com/goccy/xnuwasm2go/p34.Fn6058
func Fn6058(*base.Module, int32) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn7002 github.com/goccy/xnuwasm2go/p103.Fn7002
func Fn7002(*base.Module, int64)
//go:linkname Fn7488 github.com/goccy/xnuwasm2go/p14.Fn7488
func Fn7488(*base.Module, int64, int32, int64) int64
//go:linkname Fn7563 github.com/goccy/xnuwasm2go/p31.Fn7563
func Fn7563(*base.Module, int64)
//go:linkname Fn7564 github.com/goccy/xnuwasm2go/p4.Fn7564
func Fn7564(*base.Module, int64, int64)
//go:linkname Fn7565 github.com/goccy/xnuwasm2go/p41.Fn7565
func Fn7565(*base.Module, int64, int64, int32) int32
//go:linkname Fn7566 github.com/goccy/xnuwasm2go/p56.Fn7566
func Fn7566(*base.Module, int64, int64, int32) int32
//go:linkname Fn7624 github.com/goccy/xnuwasm2go/p79.Fn7624
func Fn7624(*base.Module, int32)
//go:linkname Fn7798 github.com/goccy/xnuwasm2go/p100.Fn7798
func Fn7798(*base.Module, int32, int32, int32, int32) int32
//go:linkname Fn7828 github.com/goccy/xnuwasm2go/p39.Fn7828
func Fn7828(*base.Module, int64, int32)
//go:linkname Fn7848 github.com/goccy/xnuwasm2go/p65.Fn7848
func Fn7848(*base.Module, int64)
//go:linkname Fn7892 github.com/goccy/xnuwasm2go/p68.Fn7892
func Fn7892(*base.Module, int64, int64, int32) int64
//go:linkname Fn7896 github.com/goccy/xnuwasm2go/p48.Fn7896
func Fn7896(*base.Module, int32, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32, int32)
//go:linkname Fn7910 github.com/goccy/xnuwasm2go/p85.Fn7910
func Fn7910(*base.Module, int64, int32, int64) int32
//go:linkname Fn7911 github.com/goccy/xnuwasm2go/p83.Fn7911
func Fn7911(*base.Module, int64, int32, int64) int32
//go:linkname Fn7912 github.com/goccy/xnuwasm2go/p53.Fn7912
func Fn7912(*base.Module, int64, int64, int64, int64, int32, int64, int64, int64, int64, int32, int32)
//go:linkname Fn7913 github.com/goccy/xnuwasm2go/p69.Fn7913
func Fn7913(*base.Module, int64, int32, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn8011 github.com/goccy/xnuwasm2go/p66.Fn8011
func Fn8011(*base.Module, int64)
//go:linkname Fn8013 github.com/goccy/xnuwasm2go/p67.Fn8013
func Fn8013(*base.Module, int64, int32) int64
//go:linkname Fn8015 github.com/goccy/xnuwasm2go/p88.Fn8015
func Fn8015(*base.Module, int64, int64) int64
//go:linkname Fn8016 github.com/goccy/xnuwasm2go/p66.Fn8016
func Fn8016(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn8017 github.com/goccy/xnuwasm2go/p82.Fn8017
func Fn8017(*base.Module, int64, int32, int32) int64
//go:linkname Fn8020 github.com/goccy/xnuwasm2go/p95.Fn8020
func Fn8020(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn8021 github.com/goccy/xnuwasm2go/p95.Fn8021
func Fn8021(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn8707 github.com/goccy/xnuwasm2go/p71.Fn8707
func Fn8707(*base.Module, int64, int32)
//go:linkname Fn8713 github.com/goccy/xnuwasm2go/p27.Fn8713
func Fn8713(*base.Module, int64, int64, int64) int64
//go:linkname Fn8716 github.com/goccy/xnuwasm2go/p60.Fn8716
func Fn8716(*base.Module, int64, int64) int32
//go:linkname Fn8719 github.com/goccy/xnuwasm2go/p60.Fn8719
func Fn8719(*base.Module, int64, int64, int64, int64)
//go:linkname Fn8752 github.com/goccy/xnuwasm2go/p13.Fn8752
func Fn8752(*base.Module, int32, int64)
//go:linkname Fn9804 github.com/goccy/xnuwasm2go/p6.Fn9804
func Fn9804(*base.Module, int64)
//go:linkname Fn10286 github.com/goccy/xnuwasm2go/p75.Fn10286
func Fn10286(*base.Module, int32, int64, int64) int64
//go:linkname Fn10288 github.com/goccy/xnuwasm2go/p59.Fn10288
func Fn10288(*base.Module, int64, int32, int32)
//go:linkname Fn10315 github.com/goccy/xnuwasm2go/p102.Fn10315
func Fn10315(*base.Module, int64, int32)
//go:linkname Fn10341 github.com/goccy/xnuwasm2go/p96.Fn10341
func Fn10341(*base.Module, int64, int64, int32)
//go:linkname Fn10349 github.com/goccy/xnuwasm2go/p102.Fn10349
func Fn10349(*base.Module, int64, int64, int64)
//go:linkname Fn10370 github.com/goccy/xnuwasm2go/p98.Fn10370
func Fn10370(*base.Module, int32) int32
//go:linkname Fn10373 github.com/goccy/xnuwasm2go/p100.Fn10373
func Fn10373(*base.Module, int32, int32, int64, int32) int32
//go:linkname Fn10416 github.com/goccy/xnuwasm2go/p47.Fn10416
func Fn10416(*base.Module, int32, int32, int32, int32, int32) int32
//go:linkname Fn10445 github.com/goccy/xnuwasm2go/p88.Fn10445
func Fn10445(*base.Module, int64, int64, int64) int32
//go:linkname Fn10620 github.com/goccy/xnuwasm2go/p57.Fn10620
func Fn10620(*base.Module, int64, int64, int32) int32
//go:linkname Fn10622 github.com/goccy/xnuwasm2go/p87.Fn10622
func Fn10622(*base.Module, int64, int64, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10628 github.com/goccy/xnuwasm2go/p102.Fn10628
func Fn10628(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10754 github.com/goccy/xnuwasm2go/p103.Fn10754
func Fn10754(*base.Module) int64
//go:linkname Fn10778 github.com/goccy/xnuwasm2go/p103.Fn10778
func Fn10778(*base.Module, int64) int32
//go:linkname Fn10790 github.com/goccy/xnuwasm2go/p103.Fn10790
func Fn10790(*base.Module) int32
//go:linkname Fn10799 github.com/goccy/xnuwasm2go/p98.Fn10799
func Fn10799(*base.Module, int64) int64
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn10808 github.com/goccy/xnuwasm2go/p58.Fn10808
func Fn10808(*base.Module, int64, int32, int64) int32
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10868 github.com/goccy/xnuwasm2go/p103.Fn10868
func Fn10868(*base.Module, int64)
//go:linkname Fn10869 github.com/goccy/xnuwasm2go/p103.Fn10869
func Fn10869(*base.Module, int64)
//go:linkname Fn10870 github.com/goccy/xnuwasm2go/p103.Fn10870
func Fn10870(*base.Module, int64)
//go:linkname Fn10872 github.com/goccy/xnuwasm2go/p103.Fn10872
func Fn10872(*base.Module, int64, int32)
//go:linkname Fn10873 github.com/goccy/xnuwasm2go/p103.Fn10873
func Fn10873(*base.Module, int64)
//go:linkname Fn10879 github.com/goccy/xnuwasm2go/p41.Fn10879
func Fn10879(*base.Module, int64, int64, int32, int64, int32) int32
//go:linkname Fn10883 github.com/goccy/xnuwasm2go/p64.Fn10883
func Fn10883(*base.Module, int64, int32, int64) int32
//go:linkname Fn10901 github.com/goccy/xnuwasm2go/p46.Fn10901
func Fn10901(*base.Module, int64, int64, int32, int32, int64) int32
//go:linkname Fn10933 github.com/goccy/xnuwasm2go/p101.Fn10933
func Fn10933(*base.Module, int64)
//go:linkname Fn10935 github.com/goccy/xnuwasm2go/p102.Fn10935
func Fn10935(*base.Module, int64, int32) int32
//go:linkname Fn10936 github.com/goccy/xnuwasm2go/p101.Fn10936
func Fn10936(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11061 github.com/goccy/xnuwasm2go/p55.Fn11061
func Fn11061(*base.Module, int64, int32) int32
//go:linkname Fn11138 github.com/goccy/xnuwasm2go/p68.Fn11138
func Fn11138(*base.Module, int64, int64) int32
//go:linkname Fn11142 github.com/goccy/xnuwasm2go/p33.Fn11142
func Fn11142(*base.Module, int64) int32
//go:linkname Fn11143 github.com/goccy/xnuwasm2go/p65.Fn11143
func Fn11143(*base.Module, int64, int64, int64, int64, int64, int64) int64
//go:linkname Fn11146 github.com/goccy/xnuwasm2go/p34.Fn11146
func Fn11146(*base.Module, int64, int64) int32
//go:linkname Fn11174 github.com/goccy/xnuwasm2go/p73.Fn11174
func Fn11174(*base.Module, int64, int32, int64, int32, int32, int32, int64) int32
//go:linkname Fn11210 github.com/goccy/xnuwasm2go/p84.Fn11210
func Fn11210(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn11211 github.com/goccy/xnuwasm2go/p103.Fn11211
func Fn11211(*base.Module)
//go:linkname Fn11212 github.com/goccy/xnuwasm2go/p103.Fn11212
func Fn11212(*base.Module)
//go:linkname Fn11213 github.com/goccy/xnuwasm2go/p32.Fn11213
func Fn11213(*base.Module, int64, int32) int64
//go:linkname Fn11214 github.com/goccy/xnuwasm2go/p82.Fn11214
func Fn11214(*base.Module, int64, int64, int64, int32, int32, int32) int64
//go:linkname Fn11215 github.com/goccy/xnuwasm2go/p81.Fn11215
func Fn11215(*base.Module, int64)
//go:linkname Fn11221 github.com/goccy/xnuwasm2go/p103.Fn11221
func Fn11221(*base.Module, int64)
//go:linkname Fn11222 github.com/goccy/xnuwasm2go/p103.Fn11222
func Fn11222(*base.Module, int64)
//go:linkname Fn11254 github.com/goccy/xnuwasm2go/p102.Fn11254
func Fn11254(*base.Module, int64)
//go:linkname Fn11257 github.com/goccy/xnuwasm2go/p96.Fn11257
func Fn11257(*base.Module, int32) int64
//go:linkname Fn11262 github.com/goccy/xnuwasm2go/p71.Fn11262
func Fn11262(*base.Module, int64, int64, int64) int32
//go:linkname Fn11269 github.com/goccy/xnuwasm2go/p99.Fn11269
func Fn11269(*base.Module) int64
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11273 github.com/goccy/xnuwasm2go/p89.Fn11273
func Fn11273(*base.Module, int32, int32) int64
//go:linkname Fn11274 github.com/goccy/xnuwasm2go/p73.Fn11274
func Fn11274(*base.Module, int32, int32, int64, int64) int64
//go:linkname Fn11275 github.com/goccy/xnuwasm2go/p100.Fn11275
func Fn11275(*base.Module, int64) int32
//go:linkname Fn11276 github.com/goccy/xnuwasm2go/p102.Fn11276
func Fn11276(*base.Module, int64) int32
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11280 github.com/goccy/xnuwasm2go/p95.Fn11280
func Fn11280(*base.Module, int64) int32
//go:linkname Fn11291 github.com/goccy/xnuwasm2go/p101.Fn11291
func Fn11291(*base.Module, int64, int32)
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11319 github.com/goccy/xnuwasm2go/p101.Fn11319
func Fn11319(*base.Module, int64) int64
//go:linkname Fn11346 github.com/goccy/xnuwasm2go/p102.Fn11346
func Fn11346(*base.Module, int64) int64
//go:linkname Fn11350 github.com/goccy/xnuwasm2go/p101.Fn11350
func Fn11350(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11360 github.com/goccy/xnuwasm2go/p99.Fn11360
func Fn11360(*base.Module, int64, int64) int64
//go:linkname Fn11375 github.com/goccy/xnuwasm2go/p93.Fn11375
func Fn11375(*base.Module, int64, int64) int64
//go:linkname Fn11377 github.com/goccy/xnuwasm2go/p104.Fn11377
func Fn11377(*base.Module, int64)
//go:linkname Fn11378 github.com/goccy/xnuwasm2go/p104.Fn11378
func Fn11378(*base.Module, int64)
//go:linkname Fn11379 github.com/goccy/xnuwasm2go/p102.Fn11379
func Fn11379(*base.Module, int64)
//go:linkname Fn11397 github.com/goccy/xnuwasm2go/p93.Fn11397
func Fn11397(*base.Module, int32) int64
//go:linkname Fn11405 github.com/goccy/xnuwasm2go/p63.Fn11405
func Fn11405(*base.Module, int64, int64, int32)
//go:linkname Fn11407 github.com/goccy/xnuwasm2go/p40.Fn11407
func Fn11407(*base.Module, int64, int32, int32) int32
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
//go:linkname Fn11491 github.com/goccy/xnuwasm2go/p75.Fn11491
func Fn11491(*base.Module, int64, int64, int64) int32
//go:linkname Fn11493 github.com/goccy/xnuwasm2go/p101.Fn11493
func Fn11493(*base.Module, int64, int64) int32
//go:linkname Fn11502 github.com/goccy/xnuwasm2go/p91.Fn11502
func Fn11502(*base.Module, int64, int64, int64) int32
//go:linkname Fn11512 github.com/goccy/xnuwasm2go/p87.Fn11512
func Fn11512(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn11521 github.com/goccy/xnuwasm2go/p87.Fn11521
func Fn11521(*base.Module, int64, int64) int32
//go:linkname Fn11542 github.com/goccy/xnuwasm2go/p101.Fn11542
func Fn11542(*base.Module, int64, int32) int64
//go:linkname Fn11588 github.com/goccy/xnuwasm2go/p62.Fn11588
func Fn11588(*base.Module, int64, int64, int32, int64, int32) int32
//go:linkname Fn11608 github.com/goccy/xnuwasm2go/p27.Fn11608
func Fn11608(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11838 github.com/goccy/xnuwasm2go/p101.Fn11838
func Fn11838(*base.Module, int64, int32) int32
//go:linkname Fn11839 github.com/goccy/xnuwasm2go/p59.Fn11839
func Fn11839(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn11840 github.com/goccy/xnuwasm2go/p57.Fn11840
func Fn11840(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn11872 github.com/goccy/xnuwasm2go/p102.Fn11872
func Fn11872(*base.Module, int64) int32
//go:linkname Fn11873 github.com/goccy/xnuwasm2go/p102.Fn11873
func Fn11873(*base.Module, int64) int32
//go:linkname Fn12070 github.com/goccy/xnuwasm2go/p101.Fn12070
func Fn12070(*base.Module, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12356 github.com/goccy/xnuwasm2go/p44.Fn12356
func Fn12356(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12357 github.com/goccy/xnuwasm2go/p46.Fn12357
func Fn12357(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn12358 github.com/goccy/xnuwasm2go/p99.Fn12358
func Fn12358(*base.Module, int64, int64)
//go:linkname Fn12360 github.com/goccy/xnuwasm2go/p67.Fn12360
func Fn12360(*base.Module, int64) int32
//go:linkname Fn12361 github.com/goccy/xnuwasm2go/p91.Fn12361
func Fn12361(*base.Module, int64) int32
//go:linkname Fn12366 github.com/goccy/xnuwasm2go/p89.Fn12366
func Fn12366(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12452 github.com/goccy/xnuwasm2go/p71.Fn12452
func Fn12452(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12461 github.com/goccy/xnuwasm2go/p101.Fn12461
func Fn12461(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12463 github.com/goccy/xnuwasm2go/p102.Fn12463
func Fn12463(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn12501 github.com/goccy/xnuwasm2go/p89.Fn12501
func Fn12501(*base.Module, int64, int64)
//go:linkname Fn12503 github.com/goccy/xnuwasm2go/p95.Fn12503
func Fn12503(*base.Module, int64, int32, int32) int64
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12584 github.com/goccy/xnuwasm2go/p98.Fn12584
func Fn12584(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn13088 github.com/goccy/xnuwasm2go/p103.Fn13088
func Fn13088(*base.Module, int64, int64, int64)
//go:linkname Fn13089 github.com/goccy/xnuwasm2go/p103.Fn13089
func Fn13089(*base.Module, int64) int32
//go:linkname Fn13095 github.com/goccy/xnuwasm2go/p98.Fn13095
func Fn13095(*base.Module, int64, int64, int64) int32
//go:linkname Fn13151 github.com/goccy/xnuwasm2go/p42.Fn13151
func Fn13151(*base.Module, int32, int64, int32) int32
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14680 github.com/goccy/xnuwasm2go/p102.Fn14680
func Fn14680(*base.Module, int32, int32, int64) int32
//go:linkname Fn14689 github.com/goccy/xnuwasm2go/p102.Fn14689
func Fn14689(*base.Module, int32, int64) int32
//go:linkname Fn14690 github.com/goccy/xnuwasm2go/p102.Fn14690
func Fn14690(*base.Module, int32, int64) int32
//go:linkname Fn14693 github.com/goccy/xnuwasm2go/p102.Fn14693
func Fn14693(*base.Module, int32, int64) int32
//go:linkname Fn14694 github.com/goccy/xnuwasm2go/p102.Fn14694
func Fn14694(*base.Module, int32, int64) int32
//go:linkname Fn14791 github.com/goccy/xnuwasm2go/p101.Fn14791
func Fn14791(*base.Module, int64)
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15615 github.com/goccy/xnuwasm2go/p101.Fn15615
func Fn15615(*base.Module, int64)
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
//go:linkname Fn15625 github.com/goccy/xnuwasm2go/p101.Fn15625
func Fn15625(*base.Module, int64, int64) int32
//go:linkname Fn18260 github.com/goccy/xnuwasm2go/p97.Fn18260
func Fn18260(*base.Module, int64, int64, int64) int32
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18768 github.com/goccy/xnuwasm2go/p100.Fn18768
func Fn18768(*base.Module, int64)
//go:linkname Fn18776 github.com/goccy/xnuwasm2go/p81.Fn18776
func Fn18776(*base.Module, int64)
//go:linkname Fn18784 github.com/goccy/xnuwasm2go/p82.Fn18784
func Fn18784(*base.Module, int64, int64)
//go:linkname Fn18796 github.com/goccy/xnuwasm2go/p78.Fn18796
func Fn18796(*base.Module, int64) int32
//go:linkname Fn18800 github.com/goccy/xnuwasm2go/p78.Fn18800
func Fn18800(*base.Module, int64, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn18838 github.com/goccy/xnuwasm2go/p81.Fn18838
func Fn18838(*base.Module, int64)
//go:linkname Fn18869 github.com/goccy/xnuwasm2go/p76.Fn18869
func Fn18869(*base.Module, int64, int64) int32
//go:linkname Fn18880 github.com/goccy/xnuwasm2go/p50.Fn18880
func Fn18880(*base.Module, int64, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn19061 github.com/goccy/xnuwasm2go/p76.Fn19061
func Fn19061(*base.Module, int64) int32
