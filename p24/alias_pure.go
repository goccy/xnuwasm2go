//go:build !(linux || darwin) || !arm64 && !amd64

package p24

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn98 github.com/goccy/xnuwasm2go/p78.Fn98
func Fn98(*base.Module, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn99 github.com/goccy/xnuwasm2go/p69.Fn99
func Fn99(*base.Module, int64, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn596 github.com/goccy/xnuwasm2go/p48.Fn596
func Fn596(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn758 github.com/goccy/xnuwasm2go/p102.Fn758
func Fn758(*base.Module, int64)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn865 github.com/goccy/xnuwasm2go/p101.Fn865
func Fn865(*base.Module, int64, int32) int64
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1049 github.com/goccy/xnuwasm2go/p93.Fn1049
func Fn1049(*base.Module, int64, int32) int64
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1051 github.com/goccy/xnuwasm2go/p87.Fn1051
func Fn1051(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1063 github.com/goccy/xnuwasm2go/p103.Fn1063
func Fn1063(*base.Module, int64) int32
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1125 github.com/goccy/xnuwasm2go/p100.Fn1125
func Fn1125(*base.Module, int64, int64)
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
//go:linkname Fn1154 github.com/goccy/xnuwasm2go/p100.Fn1154
func Fn1154(*base.Module, int32)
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
//go:linkname Fn1196 github.com/goccy/xnuwasm2go/p83.Fn1196
func Fn1196(*base.Module, int64)
//go:linkname Fn1197 github.com/goccy/xnuwasm2go/p83.Fn1197
func Fn1197(*base.Module, int64)
//go:linkname Fn1198 github.com/goccy/xnuwasm2go/p96.Fn1198
func Fn1198(*base.Module, int64)
//go:linkname Fn1199 github.com/goccy/xnuwasm2go/p56.Fn1199
func Fn1199(*base.Module, int64, int64, int32)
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
//go:linkname Fn1237 github.com/goccy/xnuwasm2go/p103.Fn1237
func Fn1237(*base.Module, int64)
//go:linkname Fn1241 github.com/goccy/xnuwasm2go/p98.Fn1241
func Fn1241(*base.Module, int64)
//go:linkname Fn1248 github.com/goccy/xnuwasm2go/p90.Fn1248
func Fn1248(*base.Module, int64, int64, int64) int32
//go:linkname Fn1261 github.com/goccy/xnuwasm2go/p102.Fn1261
func Fn1261(*base.Module, int64)
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1297 github.com/goccy/xnuwasm2go/p102.Fn1297
func Fn1297(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1302 github.com/goccy/xnuwasm2go/p89.Fn1302
func Fn1302(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn1318 github.com/goccy/xnuwasm2go/p70.Fn1318
func Fn1318(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn1338 github.com/goccy/xnuwasm2go/p102.Fn1338
func Fn1338(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1567 github.com/goccy/xnuwasm2go/p87.Fn1567
func Fn1567(*base.Module, int64, int32, int32, int32) int32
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
//go:linkname Fn1944 github.com/goccy/xnuwasm2go/p103.Fn1944
func Fn1944(*base.Module, int64) int64
//go:linkname Fn2121 github.com/goccy/xnuwasm2go/p101.Fn2121
func Fn2121(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2333 github.com/goccy/xnuwasm2go/p48.Fn2333
func Fn2333(*base.Module, int64, int32, int32, int32, int32, int64)
//go:linkname Fn2334 github.com/goccy/xnuwasm2go/p98.Fn2334
func Fn2334(*base.Module, int64, int64)
//go:linkname Fn2377 github.com/goccy/xnuwasm2go/p97.Fn2377
func Fn2377(*base.Module, int64)
//go:linkname Fn2380 github.com/goccy/xnuwasm2go/p99.Fn2380
func Fn2380(*base.Module, int64)
//go:linkname Fn2381 github.com/goccy/xnuwasm2go/p97.Fn2381
func Fn2381(*base.Module, int64, int32)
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
//go:linkname Fn2486 github.com/goccy/xnuwasm2go/p55.Fn2486
func Fn2486(*base.Module, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2558 github.com/goccy/xnuwasm2go/p101.Fn2558
func Fn2558(*base.Module, int64)
//go:linkname Fn2560 github.com/goccy/xnuwasm2go/p102.Fn2560
func Fn2560(*base.Module, int64) int64
//go:linkname Fn2562 github.com/goccy/xnuwasm2go/p80.Fn2562
func Fn2562(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2576 github.com/goccy/xnuwasm2go/p69.Fn2576
func Fn2576(*base.Module, int64, int64, int64) int64
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2597 github.com/goccy/xnuwasm2go/p99.Fn2597
func Fn2597(*base.Module, int64, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2603 github.com/goccy/xnuwasm2go/p100.Fn2603
func Fn2603(*base.Module, int32, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2614 github.com/goccy/xnuwasm2go/p11.Fn2614
func Fn2614(*base.Module, int64, int32)
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2663 github.com/goccy/xnuwasm2go/p85.Fn2663
func Fn2663(*base.Module, int64, int64)
//go:linkname Fn2702 github.com/goccy/xnuwasm2go/p102.Fn2702
func Fn2702(*base.Module, int64) int64
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn3003 github.com/goccy/xnuwasm2go/p77.Fn3003
func Fn3003(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn3004 github.com/goccy/xnuwasm2go/p102.Fn3004
func Fn3004(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn3015 github.com/goccy/xnuwasm2go/p73.Fn3015
func Fn3015(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn3215 github.com/goccy/xnuwasm2go/p102.Fn3215
func Fn3215(*base.Module, int64) int64
//go:linkname Fn3289 github.com/goccy/xnuwasm2go/p85.Fn3289
func Fn3289(*base.Module, int64, int64) int32
//go:linkname Fn3291 github.com/goccy/xnuwasm2go/p79.Fn3291
func Fn3291(*base.Module, int64, int64, int64, int64)
//go:linkname Fn3292 github.com/goccy/xnuwasm2go/p81.Fn3292
func Fn3292(*base.Module, int64, int64) int64
//go:linkname Fn3383 github.com/goccy/xnuwasm2go/p7.Fn3383
func Fn3383(*base.Module, int64, int64, int32, int32, int32, int64, int64, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn3400 github.com/goccy/xnuwasm2go/p78.Fn3400
func Fn3400(*base.Module, int64, int64, int64) int32
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3492 github.com/goccy/xnuwasm2go/p95.Fn3492
func Fn3492(*base.Module, int64, int64)
//go:linkname Fn3502 github.com/goccy/xnuwasm2go/p54.Fn3502
func Fn3502(*base.Module, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn3522 github.com/goccy/xnuwasm2go/p45.Fn3522
func Fn3522(*base.Module, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn3527 github.com/goccy/xnuwasm2go/p14.Fn3527
func Fn3527(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn3535 github.com/goccy/xnuwasm2go/p15.Fn3535
func Fn3535(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32, int64, int32) int32
//go:linkname Fn3567 github.com/goccy/xnuwasm2go/p94.Fn3567
func Fn3567(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3727 github.com/goccy/xnuwasm2go/p102.Fn3727
func Fn3727(*base.Module, int64) int64
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3755 github.com/goccy/xnuwasm2go/p60.Fn3755
func Fn3755(*base.Module, int64) int32
//go:linkname Fn3784 github.com/goccy/xnuwasm2go/p92.Fn3784
func Fn3784(*base.Module, int64, int64)
//go:linkname Fn3855 github.com/goccy/xnuwasm2go/p85.Fn3855
func Fn3855(*base.Module, int64)
//go:linkname Fn3861 github.com/goccy/xnuwasm2go/p13.Fn3861
func Fn3861(*base.Module, int64, int64, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn3974 github.com/goccy/xnuwasm2go/p58.Fn3974
func Fn3974(*base.Module, int64, int32)
//go:linkname Fn3984 github.com/goccy/xnuwasm2go/p32.Fn3984
func Fn3984(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn3992 github.com/goccy/xnuwasm2go/p39.Fn3992
func Fn3992(*base.Module, int64)
//go:linkname Fn3995 github.com/goccy/xnuwasm2go/p65.Fn3995
func Fn3995(*base.Module, int64, int64) int64
//go:linkname Fn3997 github.com/goccy/xnuwasm2go/p31.Fn3997
func Fn3997(*base.Module, int64, int32)
//go:linkname Fn3998 github.com/goccy/xnuwasm2go/p61.Fn3998
func Fn3998(*base.Module, int64)
//go:linkname Fn4014 github.com/goccy/xnuwasm2go/p65.Fn4014
func Fn4014(*base.Module, int32) int64
//go:linkname Fn4019 github.com/goccy/xnuwasm2go/p57.Fn4019
func Fn4019(*base.Module, int64)
//go:linkname Fn4020 github.com/goccy/xnuwasm2go/p90.Fn4020
func Fn4020(*base.Module, int64)
//go:linkname Fn4027 github.com/goccy/xnuwasm2go/p56.Fn4027
func Fn4027(*base.Module, int64, int32)
//go:linkname Fn4028 github.com/goccy/xnuwasm2go/p43.Fn4028
func Fn4028(*base.Module, int64, int32)
//go:linkname Fn4051 github.com/goccy/xnuwasm2go/p101.Fn4051
func Fn4051(*base.Module, int64, int64, int64)
//go:linkname Fn4052 github.com/goccy/xnuwasm2go/p92.Fn4052
func Fn4052(*base.Module, int64, int32, int64)
//go:linkname Fn4077 github.com/goccy/xnuwasm2go/p29.Fn4077
func Fn4077(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn4134 github.com/goccy/xnuwasm2go/p28.Fn4134
func Fn4134(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn4135 github.com/goccy/xnuwasm2go/p11.Fn4135
func Fn4135(*base.Module, int64, int32, int32, int32, int64, int32, int64) int32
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
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
//go:linkname Fn4603 github.com/goccy/xnuwasm2go/p101.Fn4603
func Fn4603(*base.Module, int64, int64, int64)
//go:linkname Fn4607 github.com/goccy/xnuwasm2go/p103.Fn4607
func Fn4607(*base.Module, int64, int64)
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
//go:linkname Fn4782 github.com/goccy/xnuwasm2go/p96.Fn4782
func Fn4782(*base.Module, int32) int64
//go:linkname Fn4802 github.com/goccy/xnuwasm2go/p56.Fn4802
func Fn4802(*base.Module, int32, int32) int32
//go:linkname Fn4822 github.com/goccy/xnuwasm2go/p78.Fn4822
func Fn4822(*base.Module, int32, int32, int32, int64)
//go:linkname Fn4830 github.com/goccy/xnuwasm2go/p100.Fn4830
func Fn4830(*base.Module, int32)
//go:linkname Fn4835 github.com/goccy/xnuwasm2go/p101.Fn4835
func Fn4835(*base.Module, int32, int32)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4926 github.com/goccy/xnuwasm2go/p102.Fn4926
func Fn4926(*base.Module, int64, int64, int64)
//go:linkname Fn4937 github.com/goccy/xnuwasm2go/p102.Fn4937
func Fn4937(*base.Module, int64, int64)
//go:linkname Fn4938 github.com/goccy/xnuwasm2go/p102.Fn4938
func Fn4938(*base.Module, int64)
//go:linkname Fn4939 github.com/goccy/xnuwasm2go/p102.Fn4939
func Fn4939(*base.Module, int64)
//go:linkname Fn5230 github.com/goccy/xnuwasm2go/p28.Fn5230
func Fn5230(*base.Module, int64, int64, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn5547 github.com/goccy/xnuwasm2go/p101.Fn5547
func Fn5547(*base.Module, int64)
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn6165 github.com/goccy/xnuwasm2go/p18.Fn6165
func Fn6165(*base.Module, int64, int32, int64, int32)
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6570 github.com/goccy/xnuwasm2go/p92.Fn6570
func Fn6570(*base.Module, int64)
//go:linkname Fn6641 github.com/goccy/xnuwasm2go/p95.Fn6641
func Fn6641(*base.Module, int64) int32
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6980 github.com/goccy/xnuwasm2go/p46.Fn6980
func Fn6980(*base.Module, int64, int64, int64) int64
//go:linkname Fn6987 github.com/goccy/xnuwasm2go/p62.Fn6987
func Fn6987(*base.Module, int64, int32, int32)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6992 github.com/goccy/xnuwasm2go/p49.Fn6992
func Fn6992(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn6995 github.com/goccy/xnuwasm2go/p10.Fn6995
func Fn6995(*base.Module, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn6999 github.com/goccy/xnuwasm2go/p73.Fn6999
func Fn6999(*base.Module, int64) int32
//go:linkname Fn7000 github.com/goccy/xnuwasm2go/p71.Fn7000
func Fn7000(*base.Module, int64)
//go:linkname Fn7002 github.com/goccy/xnuwasm2go/p103.Fn7002
func Fn7002(*base.Module, int64)
//go:linkname Fn7012 github.com/goccy/xnuwasm2go/p30.Fn7012
func Fn7012(*base.Module, int64, int64, int64)
//go:linkname Fn7278 github.com/goccy/xnuwasm2go/p104.Fn7278
func Fn7278(*base.Module, int64) int32
//go:linkname Fn7280 github.com/goccy/xnuwasm2go/p104.Fn7280
func Fn7280(*base.Module, int64) int32
//go:linkname Fn7334 github.com/goccy/xnuwasm2go/p92.Fn7334
func Fn7334(*base.Module, int64, int64) int32
//go:linkname Fn7487 github.com/goccy/xnuwasm2go/p89.Fn7487
func Fn7487(*base.Module, int64, int32, int32, int64, int64, int32) int64
//go:linkname Fn7497 github.com/goccy/xnuwasm2go/p101.Fn7497
func Fn7497(*base.Module, int64, int64, int32) int32
//go:linkname Fn7498 github.com/goccy/xnuwasm2go/p99.Fn7498
func Fn7498(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn7499 github.com/goccy/xnuwasm2go/p84.Fn7499
func Fn7499(*base.Module, int64, int32, int32, int32, int64, int32) int32
//go:linkname Fn7523 github.com/goccy/xnuwasm2go/p4.Fn7523
func Fn7523(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7532 github.com/goccy/xnuwasm2go/p6.Fn7532
func Fn7532(*base.Module, int32, int32, int32, int32, int32, int64, int64, int64, int32, int64, int64, int64, int32) int64
//go:linkname Fn7538 github.com/goccy/xnuwasm2go/p83.Fn7538
func Fn7538(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn7542 github.com/goccy/xnuwasm2go/p4.Fn7542
func Fn7542(*base.Module, int64, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn7546 github.com/goccy/xnuwasm2go/p61.Fn7546
func Fn7546(*base.Module, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn7557 github.com/goccy/xnuwasm2go/p102.Fn7557
func Fn7557(*base.Module, int64) int32
//go:linkname Fn7558 github.com/goccy/xnuwasm2go/p97.Fn7558
func Fn7558(*base.Module, int64) int32
//go:linkname Fn7624 github.com/goccy/xnuwasm2go/p79.Fn7624
func Fn7624(*base.Module, int32)
//go:linkname Fn7892 github.com/goccy/xnuwasm2go/p68.Fn7892
func Fn7892(*base.Module, int64, int64, int32) int64
//go:linkname Fn7896 github.com/goccy/xnuwasm2go/p48.Fn7896
func Fn7896(*base.Module, int32, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32, int32)
//go:linkname Fn8011 github.com/goccy/xnuwasm2go/p66.Fn8011
func Fn8011(*base.Module, int64)
//go:linkname Fn8013 github.com/goccy/xnuwasm2go/p67.Fn8013
func Fn8013(*base.Module, int64, int32) int64
//go:linkname Fn8016 github.com/goccy/xnuwasm2go/p66.Fn8016
func Fn8016(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn8017 github.com/goccy/xnuwasm2go/p82.Fn8017
func Fn8017(*base.Module, int64, int32, int32) int64
//go:linkname Fn8020 github.com/goccy/xnuwasm2go/p95.Fn8020
func Fn8020(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn8021 github.com/goccy/xnuwasm2go/p95.Fn8021
func Fn8021(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn8143 github.com/goccy/xnuwasm2go/p88.Fn8143
func Fn8143(*base.Module, int64, int32, int64, int32, int32, int64, int64)
//go:linkname Fn8292 github.com/goccy/xnuwasm2go/p102.Fn8292
func Fn8292(*base.Module, int32) int32
//go:linkname Fn8456 github.com/goccy/xnuwasm2go/p85.Fn8456
func Fn8456(*base.Module, int64)
//go:linkname Fn8464 github.com/goccy/xnuwasm2go/p19.Fn8464
func Fn8464(*base.Module, int64, int64) int32
//go:linkname Fn8487 github.com/goccy/xnuwasm2go/p68.Fn8487
func Fn8487(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn8523 github.com/goccy/xnuwasm2go/p49.Fn8523
func Fn8523(*base.Module, int64, int64)
//go:linkname Fn8525 github.com/goccy/xnuwasm2go/p71.Fn8525
func Fn8525(*base.Module, int64, int64) int64
//go:linkname Fn8531 github.com/goccy/xnuwasm2go/p45.Fn8531
func Fn8531(*base.Module, int64) int64
//go:linkname Fn8535 github.com/goccy/xnuwasm2go/p59.Fn8535
func Fn8535(*base.Module, int64, int32) int32
//go:linkname Fn8536 github.com/goccy/xnuwasm2go/p28.Fn8536
func Fn8536(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn8538 github.com/goccy/xnuwasm2go/p30.Fn8538
func Fn8538(*base.Module, int64, int64) int32
//go:linkname Fn8555 github.com/goccy/xnuwasm2go/p33.Fn8555
func Fn8555(*base.Module, int64, int64) int32
//go:linkname Fn8563 github.com/goccy/xnuwasm2go/p28.Fn8563
func Fn8563(*base.Module, int64, int64) int32
//go:linkname Fn8597 github.com/goccy/xnuwasm2go/p91.Fn8597
func Fn8597(*base.Module, int64, int32, int64) int32
//go:linkname Fn8598 github.com/goccy/xnuwasm2go/p35.Fn8598
func Fn8598(*base.Module, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn8622 github.com/goccy/xnuwasm2go/p98.Fn8622
func Fn8622(*base.Module, int64)
//go:linkname Fn8623 github.com/goccy/xnuwasm2go/p98.Fn8623
func Fn8623(*base.Module, int64)
//go:linkname Fn8624 github.com/goccy/xnuwasm2go/p98.Fn8624
func Fn8624(*base.Module, int64)
//go:linkname Fn8633 github.com/goccy/xnuwasm2go/p51.Fn8633
func Fn8633(*base.Module, int64) int32
//go:linkname Fn8688 github.com/goccy/xnuwasm2go/p61.Fn8688
func Fn8688(*base.Module, int64)
//go:linkname Fn8696 github.com/goccy/xnuwasm2go/p57.Fn8696
func Fn8696(*base.Module, int64, int64, int32, int32)
//go:linkname Fn8749 github.com/goccy/xnuwasm2go/p100.Fn8749
func Fn8749(*base.Module, int32) int64
//go:linkname Fn8752 github.com/goccy/xnuwasm2go/p13.Fn8752
func Fn8752(*base.Module, int32, int64)
//go:linkname Fn8771 github.com/goccy/xnuwasm2go/p3.Fn8771
func Fn8771(*base.Module, int64, int32, int64, int64, int32, int64, int64) int32
//go:linkname Fn8780 github.com/goccy/xnuwasm2go/p93.Fn8780
func Fn8780(*base.Module, int64, int32)
//go:linkname Fn8781 github.com/goccy/xnuwasm2go/p68.Fn8781
func Fn8781(*base.Module, int64)
//go:linkname Fn9043 github.com/goccy/xnuwasm2go/p25.Fn9043
func Fn9043(*base.Module, int64, int64)
//go:linkname Fn9357 github.com/goccy/xnuwasm2go/p30.Fn9357
func Fn9357(*base.Module, int64, int64) int64
//go:linkname Fn9367 github.com/goccy/xnuwasm2go/p80.Fn9367
func Fn9367(*base.Module, int64)
//go:linkname Fn9370 github.com/goccy/xnuwasm2go/p66.Fn9370
func Fn9370(*base.Module, int64, int32, int64) int32
//go:linkname Fn9624 github.com/goccy/xnuwasm2go/p86.Fn9624
func Fn9624(*base.Module, int64, int64) int32
//go:linkname Fn9734 github.com/goccy/xnuwasm2go/p64.Fn9734
func Fn9734(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn9804 github.com/goccy/xnuwasm2go/p6.Fn9804
func Fn9804(*base.Module, int64)
//go:linkname Fn10182 github.com/goccy/xnuwasm2go/p86.Fn10182
func Fn10182(*base.Module, int32) int64
//go:linkname Fn10187 github.com/goccy/xnuwasm2go/p78.Fn10187
func Fn10187(*base.Module, int64, int32)
//go:linkname Fn10190 github.com/goccy/xnuwasm2go/p61.Fn10190
func Fn10190(*base.Module, int64)
//go:linkname Fn10192 github.com/goccy/xnuwasm2go/p37.Fn10192
func Fn10192(*base.Module, int64, int64, int64) int64
//go:linkname Fn10199 github.com/goccy/xnuwasm2go/p53.Fn10199
func Fn10199(*base.Module, int64) int64
//go:linkname Fn10201 github.com/goccy/xnuwasm2go/p63.Fn10201
func Fn10201(*base.Module, int64) int32
//go:linkname Fn10223 github.com/goccy/xnuwasm2go/p41.Fn10223
func Fn10223(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn10260 github.com/goccy/xnuwasm2go/p53.Fn10260
func Fn10260(*base.Module, int64, int64, int32) int32
//go:linkname Fn10276 github.com/goccy/xnuwasm2go/p99.Fn10276
func Fn10276(*base.Module) int64
//go:linkname Fn10543 github.com/goccy/xnuwasm2go/p102.Fn10543
func Fn10543(*base.Module, int64) int32
//go:linkname Fn10584 github.com/goccy/xnuwasm2go/p88.Fn10584
func Fn10584(*base.Module, int64)
//go:linkname Fn10585 github.com/goccy/xnuwasm2go/p99.Fn10585
func Fn10585(*base.Module, int64)
//go:linkname Fn10586 github.com/goccy/xnuwasm2go/p93.Fn10586
func Fn10586(*base.Module, int64)
//go:linkname Fn10620 github.com/goccy/xnuwasm2go/p57.Fn10620
func Fn10620(*base.Module, int64, int64, int32) int32
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10629 github.com/goccy/xnuwasm2go/p102.Fn10629
func Fn10629(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn10738 github.com/goccy/xnuwasm2go/p100.Fn10738
func Fn10738(*base.Module, int64, int64, int32)
//go:linkname Fn10793 github.com/goccy/xnuwasm2go/p101.Fn10793
func Fn10793(*base.Module, int64) int64
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10832 github.com/goccy/xnuwasm2go/p101.Fn10832
func Fn10832(*base.Module, int64) int32
//go:linkname Fn10842 github.com/goccy/xnuwasm2go/p99.Fn10842
func Fn10842(*base.Module, int64) int32
//go:linkname Fn10848 github.com/goccy/xnuwasm2go/p89.Fn10848
func Fn10848(*base.Module, int64, int64) int32
//go:linkname Fn10849 github.com/goccy/xnuwasm2go/p97.Fn10849
func Fn10849(*base.Module, int64) int64
//go:linkname Fn10885 github.com/goccy/xnuwasm2go/p80.Fn10885
func Fn10885(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn10933 github.com/goccy/xnuwasm2go/p101.Fn10933
func Fn10933(*base.Module, int64)
//go:linkname Fn10986 github.com/goccy/xnuwasm2go/p75.Fn10986
func Fn10986(*base.Module, int64, int64)
//go:linkname Fn10992 github.com/goccy/xnuwasm2go/p47.Fn10992
func Fn10992(*base.Module, int64, int64, int64)
//go:linkname Fn11005 github.com/goccy/xnuwasm2go/p61.Fn11005
func Fn11005(*base.Module, int64, int64, int32)
//go:linkname Fn11007 github.com/goccy/xnuwasm2go/p104.Fn11007
func Fn11007(*base.Module, int64)
//go:linkname Fn11008 github.com/goccy/xnuwasm2go/p56.Fn11008
func Fn11008(*base.Module, int64, int32, int32)
//go:linkname Fn11012 github.com/goccy/xnuwasm2go/p82.Fn11012
func Fn11012(*base.Module, int64, int64, int64, int32)
//go:linkname Fn11023 github.com/goccy/xnuwasm2go/p85.Fn11023
func Fn11023(*base.Module, int64, int64)
//go:linkname Fn11038 github.com/goccy/xnuwasm2go/p95.Fn11038
func Fn11038(*base.Module, int64, int64, int32, int32)
//go:linkname Fn11072 github.com/goccy/xnuwasm2go/p91.Fn11072
func Fn11072(*base.Module, int64, int64, int32, int32)
//go:linkname Fn11079 github.com/goccy/xnuwasm2go/p95.Fn11079
func Fn11079(*base.Module, int64, int64, int32)
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11291 github.com/goccy/xnuwasm2go/p101.Fn11291
func Fn11291(*base.Module, int64, int32)
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11326 github.com/goccy/xnuwasm2go/p91.Fn11326
func Fn11326(*base.Module, int32, int64, int32)
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11346 github.com/goccy/xnuwasm2go/p102.Fn11346
func Fn11346(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11493 github.com/goccy/xnuwasm2go/p101.Fn11493
func Fn11493(*base.Module, int64, int64) int32
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn12035 github.com/goccy/xnuwasm2go/p98.Fn12035
func Fn12035(*base.Module, int64) int32
//go:linkname Fn12036 github.com/goccy/xnuwasm2go/p78.Fn12036
func Fn12036(*base.Module, int64, int32)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12374 github.com/goccy/xnuwasm2go/p84.Fn12374
func Fn12374(*base.Module, int64, int64, int64, int64, int64, int64, int64)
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
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12447 github.com/goccy/xnuwasm2go/p76.Fn12447
func Fn12447(*base.Module, int64, int32, int32) int64
//go:linkname Fn12449 github.com/goccy/xnuwasm2go/p45.Fn12449
func Fn12449(*base.Module, int64, int32, int32, int32, int64, int64, int32) int64
//go:linkname Fn12450 github.com/goccy/xnuwasm2go/p102.Fn12450
func Fn12450(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn12452 github.com/goccy/xnuwasm2go/p71.Fn12452
func Fn12452(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12453 github.com/goccy/xnuwasm2go/p94.Fn12453
func Fn12453(*base.Module, int64, int64)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12459 github.com/goccy/xnuwasm2go/p101.Fn12459
func Fn12459(*base.Module, int64) int32
//go:linkname Fn12460 github.com/goccy/xnuwasm2go/p100.Fn12460
func Fn12460(*base.Module, int64) int32
//go:linkname Fn12461 github.com/goccy/xnuwasm2go/p101.Fn12461
func Fn12461(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12463 github.com/goccy/xnuwasm2go/p102.Fn12463
func Fn12463(*base.Module, int64, int32, int32, int32) int32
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
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12602 github.com/goccy/xnuwasm2go/p99.Fn12602
func Fn12602(*base.Module, int64, int32) int64
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12644 github.com/goccy/xnuwasm2go/p67.Fn12644
func Fn12644(*base.Module, int64, int64) int32
//go:linkname Fn12652 github.com/goccy/xnuwasm2go/p100.Fn12652
func Fn12652(*base.Module, int64, int64) int32
//go:linkname Fn12655 github.com/goccy/xnuwasm2go/p18.Fn12655
func Fn12655(*base.Module, int64, int64) int32
//go:linkname Fn12950 github.com/goccy/xnuwasm2go/p102.Fn12950
func Fn12950(*base.Module, int64) int64
//go:linkname Fn12952 github.com/goccy/xnuwasm2go/p102.Fn12952
func Fn12952(*base.Module, int64) int64
//go:linkname Fn12953 github.com/goccy/xnuwasm2go/p102.Fn12953
func Fn12953(*base.Module, int64) int64
//go:linkname Fn13015 github.com/goccy/xnuwasm2go/p96.Fn13015
func Fn13015(*base.Module, int64, int64)
//go:linkname Fn13056 github.com/goccy/xnuwasm2go/p51.Fn13056
func Fn13056(*base.Module, int32, int64, int64, int32)
//go:linkname Fn13299 github.com/goccy/xnuwasm2go/p45.Fn13299
func Fn13299(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn13303 github.com/goccy/xnuwasm2go/p92.Fn13303
func Fn13303(*base.Module, int64)
//go:linkname Fn13304 github.com/goccy/xnuwasm2go/p44.Fn13304
func Fn13304(*base.Module, int64, int32, int32)
//go:linkname Fn13318 github.com/goccy/xnuwasm2go/p99.Fn13318
func Fn13318(*base.Module, int64, int32) int32
//go:linkname Fn13321 github.com/goccy/xnuwasm2go/p61.Fn13321
func Fn13321(*base.Module, int64, int64, int64) int64
//go:linkname Fn13341 github.com/goccy/xnuwasm2go/p79.Fn13341
func Fn13341(*base.Module, int64, int32, int32)
//go:linkname Fn13344 github.com/goccy/xnuwasm2go/p97.Fn13344
func Fn13344(*base.Module, int64) int32
//go:linkname Fn13366 github.com/goccy/xnuwasm2go/p102.Fn13366
func Fn13366(*base.Module, int64, int32)
//go:linkname Fn13462 github.com/goccy/xnuwasm2go/p102.Fn13462
func Fn13462(*base.Module, int64, int64)
//go:linkname Fn13898 github.com/goccy/xnuwasm2go/p20.Fn13898
func Fn13898(*base.Module, int64, int64, int64) int64
//go:linkname Fn13901 github.com/goccy/xnuwasm2go/p57.Fn13901
func Fn13901(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn13931 github.com/goccy/xnuwasm2go/p90.Fn13931
func Fn13931(*base.Module, int64)
//go:linkname Fn13981 github.com/goccy/xnuwasm2go/p96.Fn13981
func Fn13981(*base.Module, int64, int64) int64
//go:linkname Fn14025 github.com/goccy/xnuwasm2go/p103.Fn14025
func Fn14025(*base.Module, int64)
//go:linkname Fn14308 github.com/goccy/xnuwasm2go/p101.Fn14308
func Fn14308(*base.Module, int64)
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
//go:linkname Fn14493 github.com/goccy/xnuwasm2go/p35.Fn14493
func Fn14493(*base.Module, int64, int64, int32)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14680 github.com/goccy/xnuwasm2go/p102.Fn14680
func Fn14680(*base.Module, int32, int32, int64) int32
//go:linkname Fn14682 github.com/goccy/xnuwasm2go/p102.Fn14682
func Fn14682(*base.Module, int64, int64, int64) int32
//go:linkname Fn14683 github.com/goccy/xnuwasm2go/p102.Fn14683
func Fn14683(*base.Module, int32, int64) int32
//go:linkname Fn14684 github.com/goccy/xnuwasm2go/p102.Fn14684
func Fn14684(*base.Module, int32, int64) int32
//go:linkname Fn14687 github.com/goccy/xnuwasm2go/p102.Fn14687
func Fn14687(*base.Module, int64) int32
//go:linkname Fn14688 github.com/goccy/xnuwasm2go/p102.Fn14688
func Fn14688(*base.Module, int64) int32
//go:linkname Fn14689 github.com/goccy/xnuwasm2go/p102.Fn14689
func Fn14689(*base.Module, int32, int64) int32
//go:linkname Fn14690 github.com/goccy/xnuwasm2go/p102.Fn14690
func Fn14690(*base.Module, int32, int64) int32
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14800 github.com/goccy/xnuwasm2go/p99.Fn14800
func Fn14800(*base.Module, int64, int64) int32
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn14966 github.com/goccy/xnuwasm2go/p92.Fn14966
func Fn14966(*base.Module, int64, int32) int64
//go:linkname Fn15267 github.com/goccy/xnuwasm2go/p92.Fn15267
func Fn15267(*base.Module, int64, int32) int64
//go:linkname Fn15440 github.com/goccy/xnuwasm2go/p92.Fn15440
func Fn15440(*base.Module, int64) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15570 github.com/goccy/xnuwasm2go/p102.Fn15570
func Fn15570(*base.Module, int64) int32
//go:linkname Fn15573 github.com/goccy/xnuwasm2go/p84.Fn15573
func Fn15573(*base.Module, int64, int64)
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15589 github.com/goccy/xnuwasm2go/p101.Fn15589
func Fn15589(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn15614 github.com/goccy/xnuwasm2go/p101.Fn15614
func Fn15614(*base.Module, int64)
//go:linkname Fn15615 github.com/goccy/xnuwasm2go/p101.Fn15615
func Fn15615(*base.Module, int64)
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
//go:linkname Fn15623 github.com/goccy/xnuwasm2go/p101.Fn15623
func Fn15623(*base.Module, int64, int64) int32
//go:linkname Fn15625 github.com/goccy/xnuwasm2go/p101.Fn15625
func Fn15625(*base.Module, int64, int64) int32
//go:linkname Fn15717 github.com/goccy/xnuwasm2go/p93.Fn15717
func Fn15717(*base.Module, int64, int64) int32
//go:linkname Fn15735 github.com/goccy/xnuwasm2go/p89.Fn15735
func Fn15735(*base.Module, int64, int32)
//go:linkname Fn15879 github.com/goccy/xnuwasm2go/p102.Fn15879
func Fn15879(*base.Module, int64) int64
//go:linkname Fn15967 github.com/goccy/xnuwasm2go/p71.Fn15967
func Fn15967(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn16230 github.com/goccy/xnuwasm2go/p87.Fn16230
func Fn16230(*base.Module, int64, int64, int32)
//go:linkname Fn17104 github.com/goccy/xnuwasm2go/p67.Fn17104
func Fn17104(*base.Module, int64, int64, int64) int32
//go:linkname Fn17107 github.com/goccy/xnuwasm2go/p80.Fn17107
func Fn17107(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn17124 github.com/goccy/xnuwasm2go/p67.Fn17124
func Fn17124(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn17673 github.com/goccy/xnuwasm2go/p40.Fn17673
func Fn17673(*base.Module, int64, int64) int32
//go:linkname Fn18134 github.com/goccy/xnuwasm2go/p103.Fn18134
func Fn18134(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
