//go:build !(linux || darwin) || !arm64 && !amd64

package p43

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn130 github.com/goccy/xnuwasm2go/p75.Fn130
func Fn130(*base.Module, int64)
//go:linkname Fn131 github.com/goccy/xnuwasm2go/p82.Fn131
func Fn131(*base.Module, int64, int32, int32) int32
//go:linkname Fn132 github.com/goccy/xnuwasm2go/p56.Fn132
func Fn132(*base.Module, int64, int32, int32)
//go:linkname Fn240 github.com/goccy/xnuwasm2go/p103.Fn240
func Fn240(*base.Module, int64)
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn343 github.com/goccy/xnuwasm2go/p83.Fn343
func Fn343(*base.Module, int64, int64, int64) int32
//go:linkname Fn352 github.com/goccy/xnuwasm2go/p97.Fn352
func Fn352(*base.Module, int64) int64
//go:linkname Fn353 github.com/goccy/xnuwasm2go/p95.Fn353
func Fn353(*base.Module, int64) int64
//go:linkname Fn363 github.com/goccy/xnuwasm2go/p100.Fn363
func Fn363(*base.Module, int64, int64, int32) int64
//go:linkname Fn419 github.com/goccy/xnuwasm2go/p103.Fn419
func Fn419(*base.Module, int64)
//go:linkname Fn420 github.com/goccy/xnuwasm2go/p104.Fn420
func Fn420(*base.Module, int64)
//go:linkname Fn629 github.com/goccy/xnuwasm2go/p102.Fn629
func Fn629(*base.Module, int64, int64)
//go:linkname Fn758 github.com/goccy/xnuwasm2go/p102.Fn758
func Fn758(*base.Module, int64)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn807 github.com/goccy/xnuwasm2go/p62.Fn807
func Fn807(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn830 github.com/goccy/xnuwasm2go/p104.Fn830
func Fn830(*base.Module) int64
//go:linkname Fn831 github.com/goccy/xnuwasm2go/p104.Fn831
func Fn831(*base.Module) int64
//go:linkname Fn858 github.com/goccy/xnuwasm2go/p44.Fn858
func Fn858(*base.Module, int64, int32, int64, int32, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn865 github.com/goccy/xnuwasm2go/p101.Fn865
func Fn865(*base.Module, int64, int32) int64
//go:linkname Fn875 github.com/goccy/xnuwasm2go/p98.Fn875
func Fn875(*base.Module, int64, int64, int32) int64
//go:linkname Fn934 github.com/goccy/xnuwasm2go/p98.Fn934
func Fn934(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn961 github.com/goccy/xnuwasm2go/p84.Fn961
func Fn961(*base.Module, int64, int32, int32) int64
//go:linkname Fn993 github.com/goccy/xnuwasm2go/p62.Fn993
func Fn993(*base.Module, int64, int32, int64, int32, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn994 github.com/goccy/xnuwasm2go/p63.Fn994
func Fn994(*base.Module, int64, int32, int64, int32, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn1042 github.com/goccy/xnuwasm2go/p101.Fn1042
func Fn1042(*base.Module, int64, int64)
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1054 github.com/goccy/xnuwasm2go/p81.Fn1054
func Fn1054(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1056 github.com/goccy/xnuwasm2go/p93.Fn1056
func Fn1056(*base.Module, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1058 github.com/goccy/xnuwasm2go/p100.Fn1058
func Fn1058(*base.Module, int64, int64)
//go:linkname Fn1060 github.com/goccy/xnuwasm2go/p69.Fn1060
func Fn1060(*base.Module, int64, int64, int64, int64, int64, int32, int32, int64)
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1084 github.com/goccy/xnuwasm2go/p59.Fn1084
func Fn1084(*base.Module, int64, int32, int64)
//go:linkname Fn1090 github.com/goccy/xnuwasm2go/p65.Fn1090
func Fn1090(*base.Module, int64, int64, int32, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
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
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
//go:linkname Fn1151 github.com/goccy/xnuwasm2go/p99.Fn1151
func Fn1151(*base.Module, int64)
//go:linkname Fn1154 github.com/goccy/xnuwasm2go/p100.Fn1154
func Fn1154(*base.Module, int32)
//go:linkname Fn1175 github.com/goccy/xnuwasm2go/p95.Fn1175
func Fn1175(*base.Module, int64)
//go:linkname Fn1176 github.com/goccy/xnuwasm2go/p67.Fn1176
func Fn1176(*base.Module, int64, int64) int32
//go:linkname Fn1177 github.com/goccy/xnuwasm2go/p93.Fn1177
func Fn1177(*base.Module, int64)
//go:linkname Fn1178 github.com/goccy/xnuwasm2go/p85.Fn1178
func Fn1178(*base.Module, int64, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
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
//go:linkname Fn1221 github.com/goccy/xnuwasm2go/p101.Fn1221
func Fn1221(*base.Module, int64, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1239 github.com/goccy/xnuwasm2go/p102.Fn1239
func Fn1239(*base.Module, int64, int64)
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1318 github.com/goccy/xnuwasm2go/p70.Fn1318
func Fn1318(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn1338 github.com/goccy/xnuwasm2go/p102.Fn1338
func Fn1338(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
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
//go:linkname Fn1613 github.com/goccy/xnuwasm2go/p93.Fn1613
func Fn1613(*base.Module, int64, int64, int32) int32
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1760 github.com/goccy/xnuwasm2go/p83.Fn1760
func Fn1760(*base.Module, int64)
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1888 github.com/goccy/xnuwasm2go/p42.Fn1888
func Fn1888(*base.Module, int64, int32)
//go:linkname Fn1897 github.com/goccy/xnuwasm2go/p93.Fn1897
func Fn1897(*base.Module, int64) int32
//go:linkname Fn1925 github.com/goccy/xnuwasm2go/p95.Fn1925
func Fn1925(*base.Module, int64)
//go:linkname Fn2047 github.com/goccy/xnuwasm2go/p55.Fn2047
func Fn2047(*base.Module, int64, int64)
//go:linkname Fn2048 github.com/goccy/xnuwasm2go/p26.Fn2048
func Fn2048(*base.Module, int64, int32, int64)
//go:linkname Fn2101 github.com/goccy/xnuwasm2go/p101.Fn2101
func Fn2101(*base.Module, int64, int32)
//go:linkname Fn2102 github.com/goccy/xnuwasm2go/p102.Fn2102
func Fn2102(*base.Module, int64, int32)
//go:linkname Fn2106 github.com/goccy/xnuwasm2go/p67.Fn2106
func Fn2106(*base.Module, int64)
//go:linkname Fn2122 github.com/goccy/xnuwasm2go/p102.Fn2122
func Fn2122(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2140 github.com/goccy/xnuwasm2go/p34.Fn2140
func Fn2140(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn2179 github.com/goccy/xnuwasm2go/p102.Fn2179
func Fn2179(*base.Module, int64)
//go:linkname Fn2217 github.com/goccy/xnuwasm2go/p102.Fn2217
func Fn2217(*base.Module, int64)
//go:linkname Fn2282 github.com/goccy/xnuwasm2go/p56.Fn2282
func Fn2282(*base.Module, int64) int32
//go:linkname Fn2293 github.com/goccy/xnuwasm2go/p51.Fn2293
func Fn2293(*base.Module, int64) int32
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2460 github.com/goccy/xnuwasm2go/p103.Fn2460
func Fn2460(*base.Module, int64) int32
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2520 github.com/goccy/xnuwasm2go/p96.Fn2520
func Fn2520(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2557 github.com/goccy/xnuwasm2go/p24.Fn2557
func Fn2557(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn2558 github.com/goccy/xnuwasm2go/p101.Fn2558
func Fn2558(*base.Module, int64)
//go:linkname Fn2561 github.com/goccy/xnuwasm2go/p99.Fn2561
func Fn2561(*base.Module, int64) int64
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2605 github.com/goccy/xnuwasm2go/p93.Fn2605
func Fn2605(*base.Module, int64, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2610 github.com/goccy/xnuwasm2go/p36.Fn2610
func Fn2610(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2611 github.com/goccy/xnuwasm2go/p85.Fn2611
func Fn2611(*base.Module, int64, int64, int64)
//go:linkname Fn2612 github.com/goccy/xnuwasm2go/p37.Fn2612
func Fn2612(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2623 github.com/goccy/xnuwasm2go/p101.Fn2623
func Fn2623(*base.Module, int64) int64
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2704 github.com/goccy/xnuwasm2go/p101.Fn2704
func Fn2704(*base.Module, int64) int64
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn2787 github.com/goccy/xnuwasm2go/p90.Fn2787
func Fn2787(*base.Module, int64, int64, int64) int32
//go:linkname Fn3310 github.com/goccy/xnuwasm2go/p67.Fn3310
func Fn3310(*base.Module)
//go:linkname Fn3345 github.com/goccy/xnuwasm2go/p101.Fn3345
func Fn3345(*base.Module, int64, int64, int32, int64, int64, int64, int32, int32) int32
//go:linkname Fn3349 github.com/goccy/xnuwasm2go/p102.Fn3349
func Fn3349(*base.Module, int64)
//go:linkname Fn3363 github.com/goccy/xnuwasm2go/p101.Fn3363
func Fn3363(*base.Module, int64)
//go:linkname Fn3413 github.com/goccy/xnuwasm2go/p97.Fn3413
func Fn3413(*base.Module, int64, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn3416 github.com/goccy/xnuwasm2go/p54.Fn3416
func Fn3416(*base.Module, int64, int64, int32, int64, int64, int64)
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3449 github.com/goccy/xnuwasm2go/p33.Fn3449
func Fn3449(*base.Module, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn3452 github.com/goccy/xnuwasm2go/p100.Fn3452
func Fn3452(*base.Module, int64, int64, int32)
//go:linkname Fn3456 github.com/goccy/xnuwasm2go/p66.Fn3456
func Fn3456(*base.Module, int64, int64, int64, int64, int32, int32, int32, int32)
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3527 github.com/goccy/xnuwasm2go/p14.Fn3527
func Fn3527(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn3535 github.com/goccy/xnuwasm2go/p15.Fn3535
func Fn3535(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32, int64, int32) int32
//go:linkname Fn3566 github.com/goccy/xnuwasm2go/p94.Fn3566
func Fn3566(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3711 github.com/goccy/xnuwasm2go/p55.Fn3711
func Fn3711(*base.Module, int64, int64, int32)
//go:linkname Fn3717 github.com/goccy/xnuwasm2go/p57.Fn3717
func Fn3717(*base.Module, int64, int64, int64)
//go:linkname Fn3719 github.com/goccy/xnuwasm2go/p47.Fn3719
func Fn3719(*base.Module, int64, int64, int64, int32)
//go:linkname Fn3727 github.com/goccy/xnuwasm2go/p102.Fn3727
func Fn3727(*base.Module, int64) int64
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3781 github.com/goccy/xnuwasm2go/p46.Fn3781
func Fn3781(*base.Module, int64, int64, int64, int64, int64, int64, int32, int32)
//go:linkname Fn3852 github.com/goccy/xnuwasm2go/p69.Fn3852
func Fn3852(*base.Module) int32
//go:linkname Fn3855 github.com/goccy/xnuwasm2go/p85.Fn3855
func Fn3855(*base.Module, int64)
//go:linkname Fn3887 github.com/goccy/xnuwasm2go/p102.Fn3887
func Fn3887(*base.Module, int64) int64
//go:linkname Fn3974 github.com/goccy/xnuwasm2go/p58.Fn3974
func Fn3974(*base.Module, int64, int32)
//go:linkname Fn4012 github.com/goccy/xnuwasm2go/p91.Fn4012
func Fn4012(*base.Module, int32) int64
//go:linkname Fn4023 github.com/goccy/xnuwasm2go/p74.Fn4023
func Fn4023(*base.Module, int64, int32)
//go:linkname Fn4033 github.com/goccy/xnuwasm2go/p50.Fn4033
func Fn4033(*base.Module)
//go:linkname Fn4048 github.com/goccy/xnuwasm2go/p91.Fn4048
func Fn4048(*base.Module) int32
//go:linkname Fn4061 github.com/goccy/xnuwasm2go/p30.Fn4061
func Fn4061(*base.Module, int64, int64)
//go:linkname Fn4062 github.com/goccy/xnuwasm2go/p51.Fn4062
func Fn4062(*base.Module, int64)
//go:linkname Fn4065 github.com/goccy/xnuwasm2go/p22.Fn4065
func Fn4065(*base.Module, int64, int32, int32, int32, int32, int32, int32, int32) int64
//go:linkname Fn4114 github.com/goccy/xnuwasm2go/p63.Fn4114
func Fn4114(*base.Module, int64, int64, int32, int64, int32) int64
//go:linkname Fn4134 github.com/goccy/xnuwasm2go/p28.Fn4134
func Fn4134(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn4135 github.com/goccy/xnuwasm2go/p11.Fn4135
func Fn4135(*base.Module, int64, int32, int32, int32, int64, int32, int64) int32
//go:linkname Fn4249 github.com/goccy/xnuwasm2go/p83.Fn4249
func Fn4249(*base.Module, int64, int64)
//go:linkname Fn4320 github.com/goccy/xnuwasm2go/p73.Fn4320
func Fn4320(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn4323 github.com/goccy/xnuwasm2go/p84.Fn4323
func Fn4323(*base.Module, int64, int64)
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4457 github.com/goccy/xnuwasm2go/p91.Fn4457
func Fn4457(*base.Module, int64, int64) int64
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4475 github.com/goccy/xnuwasm2go/p90.Fn4475
func Fn4475(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4545 github.com/goccy/xnuwasm2go/p101.Fn4545
func Fn4545(*base.Module, int64, int64, int64)
//go:linkname Fn4573 github.com/goccy/xnuwasm2go/p95.Fn4573
func Fn4573(*base.Module, int64, int32)
//go:linkname Fn4577 github.com/goccy/xnuwasm2go/p97.Fn4577
func Fn4577(*base.Module, int64)
//go:linkname Fn4578 github.com/goccy/xnuwasm2go/p80.Fn4578
func Fn4578(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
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
//go:linkname Fn4636 github.com/goccy/xnuwasm2go/p104.Fn4636
func Fn4636(*base.Module, int64)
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
//go:linkname Fn4651 github.com/goccy/xnuwasm2go/p104.Fn4651
func Fn4651(*base.Module) int64
//go:linkname Fn4652 github.com/goccy/xnuwasm2go/p14.Fn4652
func Fn4652(*base.Module) int32
//go:linkname Fn4670 github.com/goccy/xnuwasm2go/p102.Fn4670
func Fn4670(*base.Module)
//go:linkname Fn4672 github.com/goccy/xnuwasm2go/p97.Fn4672
func Fn4672(*base.Module)
//go:linkname Fn4673 github.com/goccy/xnuwasm2go/p100.Fn4673
func Fn4673(*base.Module)
//go:linkname Fn4674 github.com/goccy/xnuwasm2go/p102.Fn4674
func Fn4674(*base.Module) int32
//go:linkname Fn4676 github.com/goccy/xnuwasm2go/p103.Fn4676
func Fn4676(*base.Module) int32
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4689 github.com/goccy/xnuwasm2go/p104.Fn4689
func Fn4689(*base.Module, int64)
//go:linkname Fn4781 github.com/goccy/xnuwasm2go/p100.Fn4781
func Fn4781(*base.Module, int64) int64
//go:linkname Fn4788 github.com/goccy/xnuwasm2go/p52.Fn4788
func Fn4788(*base.Module, int64, int64, int64, int32)
//go:linkname Fn4795 github.com/goccy/xnuwasm2go/p65.Fn4795
func Fn4795(*base.Module, int64, int64, int32) int64
//go:linkname Fn4799 github.com/goccy/xnuwasm2go/p69.Fn4799
func Fn4799(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn4811 github.com/goccy/xnuwasm2go/p76.Fn4811
func Fn4811(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn4814 github.com/goccy/xnuwasm2go/p81.Fn4814
func Fn4814(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn4830 github.com/goccy/xnuwasm2go/p100.Fn4830
func Fn4830(*base.Module, int32)
//go:linkname Fn4833 github.com/goccy/xnuwasm2go/p95.Fn4833
func Fn4833(*base.Module, int32)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4935 github.com/goccy/xnuwasm2go/p96.Fn4935
func Fn4935(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn4937 github.com/goccy/xnuwasm2go/p102.Fn4937
func Fn4937(*base.Module, int64, int64)
//go:linkname Fn4938 github.com/goccy/xnuwasm2go/p102.Fn4938
func Fn4938(*base.Module, int64)
//go:linkname Fn4939 github.com/goccy/xnuwasm2go/p102.Fn4939
func Fn4939(*base.Module, int64)
//go:linkname Fn5070 github.com/goccy/xnuwasm2go/p100.Fn5070
func Fn5070(*base.Module, int64, int64) int32
//go:linkname Fn5196 github.com/goccy/xnuwasm2go/p22.Fn5196
func Fn5196(*base.Module, int64)
//go:linkname Fn5198 github.com/goccy/xnuwasm2go/p83.Fn5198
func Fn5198(*base.Module, int64)
//go:linkname Fn5227 github.com/goccy/xnuwasm2go/p42.Fn5227
func Fn5227(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn5228 github.com/goccy/xnuwasm2go/p60.Fn5228
func Fn5228(*base.Module, int64, int32)
//go:linkname Fn5284 github.com/goccy/xnuwasm2go/p102.Fn5284
func Fn5284(*base.Module)
//go:linkname Fn5285 github.com/goccy/xnuwasm2go/p103.Fn5285
func Fn5285(*base.Module)
//go:linkname Fn5286 github.com/goccy/xnuwasm2go/p103.Fn5286
func Fn5286(*base.Module)
//go:linkname Fn5287 github.com/goccy/xnuwasm2go/p103.Fn5287
func Fn5287(*base.Module)
//go:linkname Fn5290 github.com/goccy/xnuwasm2go/p104.Fn5290
func Fn5290(*base.Module) int64
//go:linkname Fn5291 github.com/goccy/xnuwasm2go/p103.Fn5291
func Fn5291(*base.Module)
//go:linkname Fn5292 github.com/goccy/xnuwasm2go/p103.Fn5292
func Fn5292(*base.Module)
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
//go:linkname Fn5303 github.com/goccy/xnuwasm2go/p63.Fn5303
func Fn5303(*base.Module, int64, int64, int64) int32
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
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
//go:linkname Fn5347 github.com/goccy/xnuwasm2go/p41.Fn5347
func Fn5347(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5350 github.com/goccy/xnuwasm2go/p73.Fn5350
func Fn5350(*base.Module, int64, int32, int32) int32
//go:linkname Fn5351 github.com/goccy/xnuwasm2go/p102.Fn5351
func Fn5351(*base.Module, int64) int32
//go:linkname Fn5360 github.com/goccy/xnuwasm2go/p88.Fn5360
func Fn5360(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn5361 github.com/goccy/xnuwasm2go/p55.Fn5361
func Fn5361(*base.Module, int64)
//go:linkname Fn5369 github.com/goccy/xnuwasm2go/p42.Fn5369
func Fn5369(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5379 github.com/goccy/xnuwasm2go/p104.Fn5379
func Fn5379(*base.Module, int64)
//go:linkname Fn5382 github.com/goccy/xnuwasm2go/p66.Fn5382
func Fn5382(*base.Module, int32, int32, int64) int32
//go:linkname Fn5387 github.com/goccy/xnuwasm2go/p97.Fn5387
func Fn5387(*base.Module, int64, int64, int64) int32
//go:linkname Fn5426 github.com/goccy/xnuwasm2go/p101.Fn5426
func Fn5426(*base.Module, int32, int32, int64, int64, int32) int32
//go:linkname Fn5787 github.com/goccy/xnuwasm2go/p98.Fn5787
func Fn5787(*base.Module, int64, int64, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5807 github.com/goccy/xnuwasm2go/p92.Fn5807
func Fn5807(*base.Module, int64, int64, int64) int32
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn5830 github.com/goccy/xnuwasm2go/p104.Fn5830
func Fn5830(*base.Module, int64) int32
//go:linkname Fn5863 github.com/goccy/xnuwasm2go/p103.Fn5863
func Fn5863(*base.Module, int64, int32)
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5891 github.com/goccy/xnuwasm2go/p95.Fn5891
func Fn5891(*base.Module, int64, int32, int64) int32
//go:linkname Fn5892 github.com/goccy/xnuwasm2go/p95.Fn5892
func Fn5892(*base.Module, int64, int32, int64) int32
//go:linkname Fn5896 github.com/goccy/xnuwasm2go/p81.Fn5896
func Fn5896(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5918 github.com/goccy/xnuwasm2go/p93.Fn5918
func Fn5918(*base.Module, int64, int64, int64, int32, int32, int64, int64, int64, int64) int32
//go:linkname Fn5927 github.com/goccy/xnuwasm2go/p93.Fn5927
func Fn5927(*base.Module, int64, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn5929 github.com/goccy/xnuwasm2go/p91.Fn5929
func Fn5929(*base.Module, int64, int64, int64, int64, int32, int64, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn5937 github.com/goccy/xnuwasm2go/p96.Fn5937
func Fn5937(*base.Module, int64, int64, int64) int32
//go:linkname Fn6030 github.com/goccy/xnuwasm2go/p54.Fn6030
func Fn6030(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn6170 github.com/goccy/xnuwasm2go/p72.Fn6170
func Fn6170(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6345 github.com/goccy/xnuwasm2go/p71.Fn6345
func Fn6345(*base.Module, int64, int32)
//go:linkname Fn6349 github.com/goccy/xnuwasm2go/p89.Fn6349
func Fn6349(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6383 github.com/goccy/xnuwasm2go/p46.Fn6383
func Fn6383(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn6395 github.com/goccy/xnuwasm2go/p89.Fn6395
func Fn6395(*base.Module, int64)
//go:linkname Fn6405 github.com/goccy/xnuwasm2go/p103.Fn6405
func Fn6405(*base.Module, int64, int64) int32
//go:linkname Fn6432 github.com/goccy/xnuwasm2go/p49.Fn6432
func Fn6432(*base.Module, int64, int64)
//go:linkname Fn6434 github.com/goccy/xnuwasm2go/p71.Fn6434
func Fn6434(*base.Module, int64, int64) int64
//go:linkname Fn6463 github.com/goccy/xnuwasm2go/p52.Fn6463
func Fn6463(*base.Module, int64, int64, int32) int32
//go:linkname Fn6536 github.com/goccy/xnuwasm2go/p10.Fn6536
func Fn6536(*base.Module, int64, int64) int32
//go:linkname Fn6543 github.com/goccy/xnuwasm2go/p62.Fn6543
func Fn6543(*base.Module, int64, int32, int32)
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
//go:linkname Fn6649 github.com/goccy/xnuwasm2go/p104.Fn6649
func Fn6649(*base.Module, int64)
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6672 github.com/goccy/xnuwasm2go/p104.Fn6672
func Fn6672(*base.Module)
//go:linkname Fn6951 github.com/goccy/xnuwasm2go/p28.Fn6951
func Fn6951(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn6987 github.com/goccy/xnuwasm2go/p62.Fn6987
func Fn6987(*base.Module, int64, int32, int32)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6992 github.com/goccy/xnuwasm2go/p49.Fn6992
func Fn6992(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn6995 github.com/goccy/xnuwasm2go/p10.Fn6995
func Fn6995(*base.Module, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn7000 github.com/goccy/xnuwasm2go/p71.Fn7000
func Fn7000(*base.Module, int64)
//go:linkname Fn7024 github.com/goccy/xnuwasm2go/p68.Fn7024
func Fn7024(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7246 github.com/goccy/xnuwasm2go/p83.Fn7246
func Fn7246(*base.Module, int64, int32) int32
//go:linkname Fn7275 github.com/goccy/xnuwasm2go/p23.Fn7275
func Fn7275(*base.Module, int64, int64) int32
//go:linkname Fn7281 github.com/goccy/xnuwasm2go/p102.Fn7281
func Fn7281(*base.Module, int64) int64
//go:linkname Fn7296 github.com/goccy/xnuwasm2go/p86.Fn7296
func Fn7296(*base.Module, int64, int32, int32) int32
//go:linkname Fn7334 github.com/goccy/xnuwasm2go/p92.Fn7334
func Fn7334(*base.Module, int64, int64) int32
//go:linkname Fn8119 github.com/goccy/xnuwasm2go/p58.Fn8119
func Fn8119(*base.Module, int64, int64) int32
//go:linkname Fn8123 github.com/goccy/xnuwasm2go/p32.Fn8123
func Fn8123(*base.Module, int64, int32, int64, int32, int32, int64)
//go:linkname Fn8145 github.com/goccy/xnuwasm2go/p97.Fn8145
func Fn8145(*base.Module, int64, int32, int64, int32, int32, int64)
//go:linkname Fn8197 github.com/goccy/xnuwasm2go/p56.Fn8197
func Fn8197(*base.Module, int32, int64, int64)
//go:linkname Fn8198 github.com/goccy/xnuwasm2go/p69.Fn8198
func Fn8198(*base.Module, int64) int32
//go:linkname Fn8238 github.com/goccy/xnuwasm2go/p57.Fn8238
func Fn8238(*base.Module, int64, int32)
//go:linkname Fn8340 github.com/goccy/xnuwasm2go/p83.Fn8340
func Fn8340(*base.Module, int64, int64, int32, int64, int32, int32)
//go:linkname Fn8417 github.com/goccy/xnuwasm2go/p61.Fn8417
func Fn8417(*base.Module, int64, int64, int64) int32
//go:linkname Fn8445 github.com/goccy/xnuwasm2go/p101.Fn8445
func Fn8445(*base.Module, int64, int64)
//go:linkname Fn8447 github.com/goccy/xnuwasm2go/p63.Fn8447
func Fn8447(*base.Module, int64)
//go:linkname Fn8591 github.com/goccy/xnuwasm2go/p62.Fn8591
func Fn8591(*base.Module, int64, int32, int32) int32
//go:linkname Fn8596 github.com/goccy/xnuwasm2go/p47.Fn8596
func Fn8596(*base.Module, int64, int64, int32) int32
//go:linkname Fn8601 github.com/goccy/xnuwasm2go/p65.Fn8601
func Fn8601(*base.Module, int64, int32, int32, int32, int32, int32, int64) int64
//go:linkname Fn8698 github.com/goccy/xnuwasm2go/p90.Fn8698
func Fn8698(*base.Module, int32) int32
//go:linkname Fn8786 github.com/goccy/xnuwasm2go/p76.Fn8786
func Fn8786(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn8908 github.com/goccy/xnuwasm2go/p1.Fn8908
func Fn8908(*base.Module, int64) int32
//go:linkname Fn8942 github.com/goccy/xnuwasm2go/p66.Fn8942
func Fn8942(*base.Module, int64, int32) int32
//go:linkname Fn8943 github.com/goccy/xnuwasm2go/p26.Fn8943
func Fn8943(*base.Module, int64) int64
//go:linkname Fn9043 github.com/goccy/xnuwasm2go/p25.Fn9043
func Fn9043(*base.Module, int64, int64)
//go:linkname Fn9175 github.com/goccy/xnuwasm2go/p35.Fn9175
func Fn9175(*base.Module, int64, int32, int64)
//go:linkname Fn9182 github.com/goccy/xnuwasm2go/p64.Fn9182
func Fn9182(*base.Module, int64, int32, int64, int32)
//go:linkname Fn9386 github.com/goccy/xnuwasm2go/p45.Fn9386
func Fn9386(*base.Module, int64, int64) int32
//go:linkname Fn9407 github.com/goccy/xnuwasm2go/p66.Fn9407
func Fn9407(*base.Module, int64, int64)
//go:linkname Fn9544 github.com/goccy/xnuwasm2go/p44.Fn9544
func Fn9544(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn9587 github.com/goccy/xnuwasm2go/p12.Fn9587
func Fn9587(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn9831 github.com/goccy/xnuwasm2go/p3.Fn9831
func Fn9831(*base.Module, int64, int32, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn9833 github.com/goccy/xnuwasm2go/p46.Fn9833
func Fn9833(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn9927 github.com/goccy/xnuwasm2go/p71.Fn9927
func Fn9927(*base.Module, int64, int64, int32, int32, int64, int32, int32, int32, int64) int64
//go:linkname Fn9971 github.com/goccy/xnuwasm2go/p99.Fn9971
func Fn9971(*base.Module, int64, int64)
//go:linkname Fn9973 github.com/goccy/xnuwasm2go/p62.Fn9973
func Fn9973(*base.Module, int64)
//go:linkname Fn10141 github.com/goccy/xnuwasm2go/p73.Fn10141
func Fn10141(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn10179 github.com/goccy/xnuwasm2go/p35.Fn10179
func Fn10179(*base.Module, int64, int64) int32
//go:linkname Fn10216 github.com/goccy/xnuwasm2go/p60.Fn10216
func Fn10216(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn10260 github.com/goccy/xnuwasm2go/p53.Fn10260
func Fn10260(*base.Module, int64, int64, int32) int32
//go:linkname Fn10334 github.com/goccy/xnuwasm2go/p73.Fn10334
func Fn10334(*base.Module, int64, int64, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10725 github.com/goccy/xnuwasm2go/p88.Fn10725
func Fn10725(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10795 github.com/goccy/xnuwasm2go/p99.Fn10795
func Fn10795(*base.Module, int64, int64)
//go:linkname Fn10796 github.com/goccy/xnuwasm2go/p101.Fn10796
func Fn10796(*base.Module, int64)
//go:linkname Fn10801 github.com/goccy/xnuwasm2go/p97.Fn10801
func Fn10801(*base.Module, int64, int64)
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn10890 github.com/goccy/xnuwasm2go/p95.Fn10890
func Fn10890(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn11226 github.com/goccy/xnuwasm2go/p103.Fn11226
func Fn11226(*base.Module, int64)
//go:linkname Fn11227 github.com/goccy/xnuwasm2go/p103.Fn11227
func Fn11227(*base.Module, int64)
//go:linkname Fn11228 github.com/goccy/xnuwasm2go/p103.Fn11228
func Fn11228(*base.Module, int64) int32
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11291 github.com/goccy/xnuwasm2go/p101.Fn11291
func Fn11291(*base.Module, int64, int32)
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11343 github.com/goccy/xnuwasm2go/p101.Fn11343
func Fn11343(*base.Module, int64) int64
//go:linkname Fn11351 github.com/goccy/xnuwasm2go/p101.Fn11351
func Fn11351(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11354 github.com/goccy/xnuwasm2go/p101.Fn11354
func Fn11354(*base.Module, int64) int32
//go:linkname Fn11493 github.com/goccy/xnuwasm2go/p101.Fn11493
func Fn11493(*base.Module, int64, int64) int32
//go:linkname Fn11647 github.com/goccy/xnuwasm2go/p91.Fn11647
func Fn11647(*base.Module, int64, int32, int64) int32
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11689 github.com/goccy/xnuwasm2go/p103.Fn11689
func Fn11689(*base.Module, int64)
//go:linkname Fn11800 github.com/goccy/xnuwasm2go/p41.Fn11800
func Fn11800(*base.Module, int32, int32, int64, int64, int64, int64, int64) int32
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
//go:linkname Fn12439 github.com/goccy/xnuwasm2go/p25.Fn12439
func Fn12439(*base.Module, int64, int64, int64, int32, int32, int64) int64
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12446 github.com/goccy/xnuwasm2go/p93.Fn12446
func Fn12446(*base.Module, int64, int32)
//go:linkname Fn12449 github.com/goccy/xnuwasm2go/p45.Fn12449
func Fn12449(*base.Module, int64, int32, int32, int32, int64, int64, int32) int64
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12470 github.com/goccy/xnuwasm2go/p78.Fn12470
func Fn12470(*base.Module, int64, int32)
//go:linkname Fn12508 github.com/goccy/xnuwasm2go/p90.Fn12508
func Fn12508(*base.Module, int64, int32) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12554 github.com/goccy/xnuwasm2go/p21.Fn12554
func Fn12554(*base.Module, int64) int32
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn13079 github.com/goccy/xnuwasm2go/p85.Fn13079
func Fn13079(*base.Module, int64, int64, int64) int32
//go:linkname Fn13198 github.com/goccy/xnuwasm2go/p69.Fn13198
func Fn13198(*base.Module, int64, int64, int32, int32, int32, int32, int64) int32
//go:linkname Fn13206 github.com/goccy/xnuwasm2go/p40.Fn13206
func Fn13206(*base.Module, int64)
//go:linkname Fn13208 github.com/goccy/xnuwasm2go/p52.Fn13208
func Fn13208(*base.Module, int64, int64)
//go:linkname Fn13209 github.com/goccy/xnuwasm2go/p61.Fn13209
func Fn13209(*base.Module, int64)
//go:linkname Fn13230 github.com/goccy/xnuwasm2go/p55.Fn13230
func Fn13230(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn13555 github.com/goccy/xnuwasm2go/p55.Fn13555
func Fn13555(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn13974 github.com/goccy/xnuwasm2go/p68.Fn13974
func Fn13974(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn13999 github.com/goccy/xnuwasm2go/p37.Fn13999
func Fn13999(*base.Module, int64, int64, int64)
//go:linkname Fn14006 github.com/goccy/xnuwasm2go/p36.Fn14006
func Fn14006(*base.Module, int64, int64, int64)
//go:linkname Fn14024 github.com/goccy/xnuwasm2go/p81.Fn14024
func Fn14024(*base.Module, int64)
//go:linkname Fn14099 github.com/goccy/xnuwasm2go/p94.Fn14099
func Fn14099(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn14225 github.com/goccy/xnuwasm2go/p33.Fn14225
func Fn14225(*base.Module, int64, int64, int64) int32
//go:linkname Fn14257 github.com/goccy/xnuwasm2go/p39.Fn14257
func Fn14257(*base.Module, int64, int64, int64) int32
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14684 github.com/goccy/xnuwasm2go/p102.Fn14684
func Fn14684(*base.Module, int32, int64) int32
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14702 github.com/goccy/xnuwasm2go/p98.Fn14702
func Fn14702(*base.Module, int64, int64) int64
//go:linkname Fn14744 github.com/goccy/xnuwasm2go/p70.Fn14744
func Fn14744(*base.Module, int64, int64, int64)
//go:linkname Fn14749 github.com/goccy/xnuwasm2go/p97.Fn14749
func Fn14749(*base.Module, int64) int64
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn15387 github.com/goccy/xnuwasm2go/p92.Fn15387
func Fn15387(*base.Module, int32) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
//go:linkname Fn15573 github.com/goccy/xnuwasm2go/p84.Fn15573
func Fn15573(*base.Module, int64, int64)
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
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
//go:linkname Fn15620 github.com/goccy/xnuwasm2go/p99.Fn15620
func Fn15620(*base.Module, int64, int64) int32
//go:linkname Fn15622 github.com/goccy/xnuwasm2go/p101.Fn15622
func Fn15622(*base.Module, int64, int64) int32
//go:linkname Fn15623 github.com/goccy/xnuwasm2go/p101.Fn15623
func Fn15623(*base.Module, int64, int64) int32
//go:linkname Fn15625 github.com/goccy/xnuwasm2go/p101.Fn15625
func Fn15625(*base.Module, int64, int64) int32
//go:linkname Fn15626 github.com/goccy/xnuwasm2go/p102.Fn15626
func Fn15626(*base.Module, int64, int32, int64, int32, int32)
//go:linkname Fn15627 github.com/goccy/xnuwasm2go/p101.Fn15627
func Fn15627(*base.Module, int64, int32, int64)
//go:linkname Fn15680 github.com/goccy/xnuwasm2go/p95.Fn15680
func Fn15680(*base.Module, int64)
//go:linkname Fn15681 github.com/goccy/xnuwasm2go/p100.Fn15681
func Fn15681(*base.Module, int64, int64, int64)
//go:linkname Fn16011 github.com/goccy/xnuwasm2go/p102.Fn16011
func Fn16011(*base.Module, int64) int64
//go:linkname Fn16170 github.com/goccy/xnuwasm2go/p66.Fn16170
func Fn16170(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn16172 github.com/goccy/xnuwasm2go/p73.Fn16172
func Fn16172(*base.Module, int64, int64) int32
//go:linkname Fn16491 github.com/goccy/xnuwasm2go/p66.Fn16491
func Fn16491(*base.Module, int64, int32, int64) int64
//go:linkname Fn16492 github.com/goccy/xnuwasm2go/p53.Fn16492
func Fn16492(*base.Module, int64)
//go:linkname Fn17020 github.com/goccy/xnuwasm2go/p32.Fn17020
func Fn17020(*base.Module, int64, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn17937 github.com/goccy/xnuwasm2go/p100.Fn17937
func Fn17937(*base.Module, int32, int64)
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18687 github.com/goccy/xnuwasm2go/p102.Fn18687
func Fn18687(*base.Module, int64, int64, int32) int32
//go:linkname Fn18712 github.com/goccy/xnuwasm2go/p97.Fn18712
func Fn18712(*base.Module, int64, int64)
//go:linkname Fn18766 github.com/goccy/xnuwasm2go/p86.Fn18766
func Fn18766(*base.Module, int64, int32, int64) int64
//go:linkname Fn18770 github.com/goccy/xnuwasm2go/p97.Fn18770
func Fn18770(*base.Module, int64) int64
//go:linkname Fn18830 github.com/goccy/xnuwasm2go/p103.Fn18830
func Fn18830(*base.Module, int64) int64
//go:linkname Fn18842 github.com/goccy/xnuwasm2go/p102.Fn18842
func Fn18842(*base.Module, int64, int64) int32
//go:linkname Fn18890 github.com/goccy/xnuwasm2go/p75.Fn18890
func Fn18890(*base.Module, int64, int64, int32) int32
//go:linkname Fn18892 github.com/goccy/xnuwasm2go/p76.Fn18892
func Fn18892(*base.Module, int64, int64) int32
//go:linkname Fn18897 github.com/goccy/xnuwasm2go/p76.Fn18897
func Fn18897(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn19044 github.com/goccy/xnuwasm2go/p80.Fn19044
func Fn19044(*base.Module, int64, int64) int32
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
//go:linkname Fn19076 github.com/goccy/xnuwasm2go/p80.Fn19076
func Fn19076(*base.Module, int64, int64)
//go:linkname Fn19078 github.com/goccy/xnuwasm2go/p78.Fn19078
func Fn19078(*base.Module, int64, int64) int32
