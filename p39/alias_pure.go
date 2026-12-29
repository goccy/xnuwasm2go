//go:build !(linux || darwin) || !arm64 && !amd64

package p39

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn100 github.com/goccy/xnuwasm2go/p104.Fn100
func Fn100(*base.Module, int32) int32
//go:linkname Fn186 github.com/goccy/xnuwasm2go/p63.Fn186
func Fn186(*base.Module, int32, int32, int32, int32) int64
//go:linkname Fn190 github.com/goccy/xnuwasm2go/p90.Fn190
func Fn190(*base.Module, int64)
//go:linkname Fn197 github.com/goccy/xnuwasm2go/p77.Fn197
func Fn197(*base.Module)
//go:linkname Fn215 github.com/goccy/xnuwasm2go/p43.Fn215
func Fn215(*base.Module, int64, int64)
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
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn305 github.com/goccy/xnuwasm2go/p100.Fn305
func Fn305(*base.Module, int64, int32, int64) int32
//go:linkname Fn328 github.com/goccy/xnuwasm2go/p58.Fn328
func Fn328(*base.Module, int64, int64, int32, int32)
//go:linkname Fn452 github.com/goccy/xnuwasm2go/p102.Fn452
func Fn452(*base.Module, int64)
//go:linkname Fn596 github.com/goccy/xnuwasm2go/p48.Fn596
func Fn596(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn609 github.com/goccy/xnuwasm2go/p96.Fn609
func Fn609(*base.Module, int64, int64)
//go:linkname Fn610 github.com/goccy/xnuwasm2go/p64.Fn610
func Fn610(*base.Module, int64, int64)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn636 github.com/goccy/xnuwasm2go/p102.Fn636
func Fn636(*base.Module, int64) int64
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn837 github.com/goccy/xnuwasm2go/p80.Fn837
func Fn837(*base.Module, int32, int64)
//go:linkname Fn961 github.com/goccy/xnuwasm2go/p84.Fn961
func Fn961(*base.Module, int64, int32, int32) int64
//go:linkname Fn967 github.com/goccy/xnuwasm2go/p99.Fn967
func Fn967(*base.Module, int32, int32) int64
//go:linkname Fn1042 github.com/goccy/xnuwasm2go/p101.Fn1042
func Fn1042(*base.Module, int64, int64)
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1059 github.com/goccy/xnuwasm2go/p43.Fn1059
func Fn1059(*base.Module, int64, int64, int64, int64, int64, int32, int64)
//go:linkname Fn1076 github.com/goccy/xnuwasm2go/p96.Fn1076
func Fn1076(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1086 github.com/goccy/xnuwasm2go/p65.Fn1086
func Fn1086(*base.Module, int64, int32, int64)
//go:linkname Fn1088 github.com/goccy/xnuwasm2go/p64.Fn1088
func Fn1088(*base.Module, int64, int32, int64)
//go:linkname Fn1093 github.com/goccy/xnuwasm2go/p99.Fn1093
func Fn1093(*base.Module, int64, int32, int64) int32
//go:linkname Fn1120 github.com/goccy/xnuwasm2go/p98.Fn1120
func Fn1120(*base.Module, int64, int64, int32) int64
//go:linkname Fn1125 github.com/goccy/xnuwasm2go/p100.Fn1125
func Fn1125(*base.Module, int64, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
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
//go:linkname Fn1140 github.com/goccy/xnuwasm2go/p99.Fn1140
func Fn1140(*base.Module, int64)
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
//go:linkname Fn1150 github.com/goccy/xnuwasm2go/p100.Fn1150
func Fn1150(*base.Module, int64, int64)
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
//go:linkname Fn1178 github.com/goccy/xnuwasm2go/p85.Fn1178
func Fn1178(*base.Module, int64, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1187 github.com/goccy/xnuwasm2go/p99.Fn1187
func Fn1187(*base.Module, int64)
//go:linkname Fn1198 github.com/goccy/xnuwasm2go/p96.Fn1198
func Fn1198(*base.Module, int64)
//go:linkname Fn1200 github.com/goccy/xnuwasm2go/p95.Fn1200
func Fn1200(*base.Module, int64)
//go:linkname Fn1204 github.com/goccy/xnuwasm2go/p94.Fn1204
func Fn1204(*base.Module, int64)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1213 github.com/goccy/xnuwasm2go/p93.Fn1213
func Fn1213(*base.Module, int64)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1248 github.com/goccy/xnuwasm2go/p90.Fn1248
func Fn1248(*base.Module, int64, int64, int64) int32
//go:linkname Fn1249 github.com/goccy/xnuwasm2go/p97.Fn1249
func Fn1249(*base.Module, int64, int64) int32
//go:linkname Fn1250 github.com/goccy/xnuwasm2go/p99.Fn1250
func Fn1250(*base.Module, int64, int64)
//go:linkname Fn1251 github.com/goccy/xnuwasm2go/p97.Fn1251
func Fn1251(*base.Module, int64, int32, int64)
//go:linkname Fn1261 github.com/goccy/xnuwasm2go/p102.Fn1261
func Fn1261(*base.Module, int64)
//go:linkname Fn1264 github.com/goccy/xnuwasm2go/p102.Fn1264
func Fn1264(*base.Module, int64)
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1416 github.com/goccy/xnuwasm2go/p7.Fn1416
func Fn1416(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1485 github.com/goccy/xnuwasm2go/p84.Fn1485
func Fn1485(*base.Module, int64, int64)
//go:linkname Fn1486 github.com/goccy/xnuwasm2go/p85.Fn1486
func Fn1486(*base.Module, int64) int64
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1824 github.com/goccy/xnuwasm2go/p95.Fn1824
func Fn1824(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn1835 github.com/goccy/xnuwasm2go/p100.Fn1835
func Fn1835(*base.Module, int64, int64)
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1931 github.com/goccy/xnuwasm2go/p13.Fn1931
func Fn1931(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn2106 github.com/goccy/xnuwasm2go/p67.Fn2106
func Fn2106(*base.Module, int64)
//go:linkname Fn2121 github.com/goccy/xnuwasm2go/p101.Fn2121
func Fn2121(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2183 github.com/goccy/xnuwasm2go/p100.Fn2183
func Fn2183(*base.Module, int64, int32, int64) int32
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2291 github.com/goccy/xnuwasm2go/p86.Fn2291
func Fn2291(*base.Module, int64) int32
//go:linkname Fn2292 github.com/goccy/xnuwasm2go/p68.Fn2292
func Fn2292(*base.Module, int64) int32
//go:linkname Fn2405 github.com/goccy/xnuwasm2go/p102.Fn2405
func Fn2405(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn2435 github.com/goccy/xnuwasm2go/p77.Fn2435
func Fn2435(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn2441 github.com/goccy/xnuwasm2go/p92.Fn2441
func Fn2441(*base.Module, int64, int32)
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2454 github.com/goccy/xnuwasm2go/p32.Fn2454
func Fn2454(*base.Module, int64, int32)
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2486 github.com/goccy/xnuwasm2go/p55.Fn2486
func Fn2486(*base.Module, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn2500 github.com/goccy/xnuwasm2go/p97.Fn2500
func Fn2500(*base.Module, int64)
//go:linkname Fn2515 github.com/goccy/xnuwasm2go/p89.Fn2515
func Fn2515(*base.Module, int64, int64, int32)
//go:linkname Fn2517 github.com/goccy/xnuwasm2go/p101.Fn2517
func Fn2517(*base.Module, int64)
//go:linkname Fn2564 github.com/goccy/xnuwasm2go/p99.Fn2564
func Fn2564(*base.Module, int64, int64)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2576 github.com/goccy/xnuwasm2go/p69.Fn2576
func Fn2576(*base.Module, int64, int64, int64) int64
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
//go:linkname Fn2623 github.com/goccy/xnuwasm2go/p101.Fn2623
func Fn2623(*base.Module, int64) int64
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2628 github.com/goccy/xnuwasm2go/p73.Fn2628
func Fn2628(*base.Module, int32, int64)
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2634 github.com/goccy/xnuwasm2go/p97.Fn2634
func Fn2634(*base.Module, int64, int64, int32) int64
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
//go:linkname Fn3290 github.com/goccy/xnuwasm2go/p76.Fn3290
func Fn3290(*base.Module, int64, int32) int32
//go:linkname Fn3293 github.com/goccy/xnuwasm2go/p101.Fn3293
func Fn3293(*base.Module, int64) int32
//go:linkname Fn3294 github.com/goccy/xnuwasm2go/p100.Fn3294
func Fn3294(*base.Module, int64, int32, int32, int64)
//go:linkname Fn3339 github.com/goccy/xnuwasm2go/p17.Fn3339
func Fn3339(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32) int32
//go:linkname Fn3413 github.com/goccy/xnuwasm2go/p97.Fn3413
func Fn3413(*base.Module, int64, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn3434 github.com/goccy/xnuwasm2go/p1.Fn3434
func Fn3434(*base.Module, int64, int64) int32
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3449 github.com/goccy/xnuwasm2go/p33.Fn3449
func Fn3449(*base.Module, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn3452 github.com/goccy/xnuwasm2go/p100.Fn3452
func Fn3452(*base.Module, int64, int64, int32)
//go:linkname Fn3535 github.com/goccy/xnuwasm2go/p15.Fn3535
func Fn3535(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32, int64, int32) int32
//go:linkname Fn3540 github.com/goccy/xnuwasm2go/p101.Fn3540
func Fn3540(*base.Module, int64) int64
//go:linkname Fn3547 github.com/goccy/xnuwasm2go/p37.Fn3547
func Fn3547(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn3557 github.com/goccy/xnuwasm2go/p72.Fn3557
func Fn3557(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3566 github.com/goccy/xnuwasm2go/p94.Fn3566
func Fn3566(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3567 github.com/goccy/xnuwasm2go/p94.Fn3567
func Fn3567(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3584 github.com/goccy/xnuwasm2go/p42.Fn3584
func Fn3584(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3604 github.com/goccy/xnuwasm2go/p38.Fn3604
func Fn3604(*base.Module, int64, int64, int64, int64, int64, int64, int32, int32)
//go:linkname Fn3607 github.com/goccy/xnuwasm2go/p57.Fn3607
func Fn3607(*base.Module, int64, int64)
//go:linkname Fn3630 github.com/goccy/xnuwasm2go/p27.Fn3630
func Fn3630(*base.Module, int64, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn3656 github.com/goccy/xnuwasm2go/p103.Fn3656
func Fn3656(*base.Module, int64, int64) int64
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3757 github.com/goccy/xnuwasm2go/p103.Fn3757
func Fn3757(*base.Module, int64)
//go:linkname Fn3758 github.com/goccy/xnuwasm2go/p101.Fn3758
func Fn3758(*base.Module, int64)
//go:linkname Fn3765 github.com/goccy/xnuwasm2go/p30.Fn3765
func Fn3765(*base.Module, int64, int32)
//go:linkname Fn3777 github.com/goccy/xnuwasm2go/p86.Fn3777
func Fn3777(*base.Module, int64)
//go:linkname Fn3816 github.com/goccy/xnuwasm2go/p51.Fn3816
func Fn3816(*base.Module, int64, int64)
//go:linkname Fn3868 github.com/goccy/xnuwasm2go/p7.Fn3868
func Fn3868(*base.Module, int64, int64, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn3913 github.com/goccy/xnuwasm2go/p54.Fn3913
func Fn3913(*base.Module, int64) int32
//go:linkname Fn3922 github.com/goccy/xnuwasm2go/p62.Fn3922
func Fn3922(*base.Module, int64, int64, int32)
//go:linkname Fn3925 github.com/goccy/xnuwasm2go/p60.Fn3925
func Fn3925(*base.Module, int64) int64
//go:linkname Fn3928 github.com/goccy/xnuwasm2go/p57.Fn3928
func Fn3928(*base.Module, int64, int32, int64) int64
//go:linkname Fn3932 github.com/goccy/xnuwasm2go/p84.Fn3932
func Fn3932(*base.Module, int64, int32)
//go:linkname Fn4017 github.com/goccy/xnuwasm2go/p92.Fn4017
func Fn4017(*base.Module)
//go:linkname Fn4049 github.com/goccy/xnuwasm2go/p76.Fn4049
func Fn4049(*base.Module, int64, int64)
//go:linkname Fn4210 github.com/goccy/xnuwasm2go/p104.Fn4210
func Fn4210(*base.Module, int64, int64) int64
//go:linkname Fn4217 github.com/goccy/xnuwasm2go/p68.Fn4217
func Fn4217(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4257 github.com/goccy/xnuwasm2go/p97.Fn4257
func Fn4257(*base.Module, int64, int64)
//go:linkname Fn4266 github.com/goccy/xnuwasm2go/p103.Fn4266
func Fn4266(*base.Module, int64, int32)
//go:linkname Fn4294 github.com/goccy/xnuwasm2go/p71.Fn4294
func Fn4294(*base.Module, int64, int32) int64
//go:linkname Fn4298 github.com/goccy/xnuwasm2go/p28.Fn4298
func Fn4298(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4300 github.com/goccy/xnuwasm2go/p90.Fn4300
func Fn4300(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4304 github.com/goccy/xnuwasm2go/p27.Fn4304
func Fn4304(*base.Module, int64, int64) int64
//go:linkname Fn4309 github.com/goccy/xnuwasm2go/p103.Fn4309
func Fn4309(*base.Module, int64) int64
//go:linkname Fn4317 github.com/goccy/xnuwasm2go/p85.Fn4317
func Fn4317(*base.Module, int64)
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4461 github.com/goccy/xnuwasm2go/p71.Fn4461
func Fn4461(*base.Module, int64, int64, int64) int32
//go:linkname Fn4469 github.com/goccy/xnuwasm2go/p101.Fn4469
func Fn4469(*base.Module, int64, int32) int64
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4475 github.com/goccy/xnuwasm2go/p90.Fn4475
func Fn4475(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4517 github.com/goccy/xnuwasm2go/p27.Fn4517
func Fn4517(*base.Module, int64, int32, int64) int32
//go:linkname Fn4542 github.com/goccy/xnuwasm2go/p101.Fn4542
func Fn4542(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn4573 github.com/goccy/xnuwasm2go/p95.Fn4573
func Fn4573(*base.Module, int64, int32)
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4585 github.com/goccy/xnuwasm2go/p101.Fn4585
func Fn4585(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4601 github.com/goccy/xnuwasm2go/p102.Fn4601
func Fn4601(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
//go:linkname Fn4608 github.com/goccy/xnuwasm2go/p103.Fn4608
func Fn4608(*base.Module, int64, int64)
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
//go:linkname Fn4629 github.com/goccy/xnuwasm2go/p91.Fn4629
func Fn4629(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn4633 github.com/goccy/xnuwasm2go/p101.Fn4633
func Fn4633(*base.Module, int64, int64)
//go:linkname Fn4636 github.com/goccy/xnuwasm2go/p104.Fn4636
func Fn4636(*base.Module, int64)
//go:linkname Fn4637 github.com/goccy/xnuwasm2go/p104.Fn4637
func Fn4637(*base.Module, int64, int64)
//go:linkname Fn4640 github.com/goccy/xnuwasm2go/p104.Fn4640
func Fn4640(*base.Module, int64)
//go:linkname Fn4644 github.com/goccy/xnuwasm2go/p103.Fn4644
func Fn4644(*base.Module) int64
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
//go:linkname Fn4678 github.com/goccy/xnuwasm2go/p92.Fn4678
func Fn4678(*base.Module, int32)
//go:linkname Fn4781 github.com/goccy/xnuwasm2go/p100.Fn4781
func Fn4781(*base.Module, int64) int64
//go:linkname Fn4802 github.com/goccy/xnuwasm2go/p56.Fn4802
func Fn4802(*base.Module, int32, int32) int32
//go:linkname Fn4811 github.com/goccy/xnuwasm2go/p76.Fn4811
func Fn4811(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn4812 github.com/goccy/xnuwasm2go/p43.Fn4812
func Fn4812(*base.Module, int64, int64) int32
//go:linkname Fn4865 github.com/goccy/xnuwasm2go/p102.Fn4865
func Fn4865(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn4867 github.com/goccy/xnuwasm2go/p102.Fn4867
func Fn4867(*base.Module, int32, int64, int64, int64)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4916 github.com/goccy/xnuwasm2go/p74.Fn4916
func Fn4916(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn4917 github.com/goccy/xnuwasm2go/p104.Fn4917
func Fn4917(*base.Module, int64, int64, int64) int32
//go:linkname Fn4918 github.com/goccy/xnuwasm2go/p83.Fn4918
func Fn4918(*base.Module, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4927 github.com/goccy/xnuwasm2go/p102.Fn4927
func Fn4927(*base.Module, int64, int32, int64) int64
//go:linkname Fn4931 github.com/goccy/xnuwasm2go/p103.Fn4931
func Fn4931(*base.Module, int32) int32
//go:linkname Fn4937 github.com/goccy/xnuwasm2go/p102.Fn4937
func Fn4937(*base.Module, int64, int64)
//go:linkname Fn5077 github.com/goccy/xnuwasm2go/p101.Fn5077
func Fn5077(*base.Module) int32
//go:linkname Fn5224 github.com/goccy/xnuwasm2go/p50.Fn5224
func Fn5224(*base.Module, int64, int64, int64, int32, int32, int32)
//go:linkname Fn5227 github.com/goccy/xnuwasm2go/p42.Fn5227
func Fn5227(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn5229 github.com/goccy/xnuwasm2go/p72.Fn5229
func Fn5229(*base.Module, int64) int32
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5317 github.com/goccy/xnuwasm2go/p104.Fn5317
func Fn5317(*base.Module, int64)
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5379 github.com/goccy/xnuwasm2go/p104.Fn5379
func Fn5379(*base.Module, int64)
//go:linkname Fn5387 github.com/goccy/xnuwasm2go/p97.Fn5387
func Fn5387(*base.Module, int64, int64, int64) int32
//go:linkname Fn5389 github.com/goccy/xnuwasm2go/p97.Fn5389
func Fn5389(*base.Module, int64, int64, int64) int32
//go:linkname Fn5471 github.com/goccy/xnuwasm2go/p45.Fn5471
func Fn5471(*base.Module, int64, int64, int64) int32
//go:linkname Fn5484 github.com/goccy/xnuwasm2go/p86.Fn5484
func Fn5484(*base.Module, int64, int32, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5825 github.com/goccy/xnuwasm2go/p104.Fn5825
func Fn5825(*base.Module) int64
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn5829 github.com/goccy/xnuwasm2go/p102.Fn5829
func Fn5829(*base.Module, int32) int32
//go:linkname Fn5835 github.com/goccy/xnuwasm2go/p104.Fn5835
func Fn5835(*base.Module, int64) int32
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5888 github.com/goccy/xnuwasm2go/p75.Fn5888
func Fn5888(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5896 github.com/goccy/xnuwasm2go/p81.Fn5896
func Fn5896(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5904 github.com/goccy/xnuwasm2go/p81.Fn5904
func Fn5904(*base.Module, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn5914 github.com/goccy/xnuwasm2go/p86.Fn5914
func Fn5914(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn5915 github.com/goccy/xnuwasm2go/p90.Fn5915
func Fn5915(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5948 github.com/goccy/xnuwasm2go/p8.Fn5948
func Fn5948(*base.Module, int32, int64, int64) int32
//go:linkname Fn6034 github.com/goccy/xnuwasm2go/p69.Fn6034
func Fn6034(*base.Module, int64, int64, int32, int32, int32, int64) int32
//go:linkname Fn6164 github.com/goccy/xnuwasm2go/p94.Fn6164
func Fn6164(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn6165 github.com/goccy/xnuwasm2go/p18.Fn6165
func Fn6165(*base.Module, int64, int32, int64, int32)
//go:linkname Fn6221 github.com/goccy/xnuwasm2go/p61.Fn6221
func Fn6221(*base.Module, int64, int64, int64, int32, int32, int32) int64
//go:linkname Fn6224 github.com/goccy/xnuwasm2go/p27.Fn6224
func Fn6224(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6511 github.com/goccy/xnuwasm2go/p65.Fn6511
func Fn6511(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6570 github.com/goccy/xnuwasm2go/p92.Fn6570
func Fn6570(*base.Module, int64)
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6913 github.com/goccy/xnuwasm2go/p49.Fn6913
func Fn6913(*base.Module, int64)
//go:linkname Fn6917 github.com/goccy/xnuwasm2go/p97.Fn6917
func Fn6917(*base.Module, int64)
//go:linkname Fn6918 github.com/goccy/xnuwasm2go/p101.Fn6918
func Fn6918(*base.Module, int64)
//go:linkname Fn6922 github.com/goccy/xnuwasm2go/p90.Fn6922
func Fn6922(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn6951 github.com/goccy/xnuwasm2go/p28.Fn6951
func Fn6951(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6992 github.com/goccy/xnuwasm2go/p49.Fn6992
func Fn6992(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn6995 github.com/goccy/xnuwasm2go/p10.Fn6995
func Fn6995(*base.Module, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn7024 github.com/goccy/xnuwasm2go/p68.Fn7024
func Fn7024(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7175 github.com/goccy/xnuwasm2go/p51.Fn7175
func Fn7175(*base.Module, int64)
//go:linkname Fn7281 github.com/goccy/xnuwasm2go/p102.Fn7281
func Fn7281(*base.Module, int64) int64
//go:linkname Fn7313 github.com/goccy/xnuwasm2go/p96.Fn7313
func Fn7313(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn7579 github.com/goccy/xnuwasm2go/p36.Fn7579
func Fn7579(*base.Module, int64, int64, int64)
//go:linkname Fn7583 github.com/goccy/xnuwasm2go/p36.Fn7583
func Fn7583(*base.Module, int64, int64, int64)
//go:linkname Fn7587 github.com/goccy/xnuwasm2go/p36.Fn7587
func Fn7587(*base.Module, int64, int64, int64)
//go:linkname Fn7590 github.com/goccy/xnuwasm2go/p36.Fn7590
func Fn7590(*base.Module, int64, int64, int64)
//go:linkname Fn7628 github.com/goccy/xnuwasm2go/p58.Fn7628
func Fn7628(*base.Module, int64, int64, int32) int32
//go:linkname Fn7629 github.com/goccy/xnuwasm2go/p96.Fn7629
func Fn7629(*base.Module, int64)
//go:linkname Fn7673 github.com/goccy/xnuwasm2go/p91.Fn7673
func Fn7673(*base.Module, int64) int32
//go:linkname Fn7675 github.com/goccy/xnuwasm2go/p54.Fn7675
func Fn7675(*base.Module, int64, int32)
//go:linkname Fn7707 github.com/goccy/xnuwasm2go/p75.Fn7707
func Fn7707(*base.Module, int64)
//go:linkname Fn7761 github.com/goccy/xnuwasm2go/p22.Fn7761
func Fn7761(*base.Module, int64, int64, int32, int64, int32, int64, int64, int64) int32
//go:linkname Fn7812 github.com/goccy/xnuwasm2go/p70.Fn7812
func Fn7812(*base.Module, int64, int64) int64
//go:linkname Fn7813 github.com/goccy/xnuwasm2go/p62.Fn7813
func Fn7813(*base.Module, int64, int64) int32
//go:linkname Fn7817 github.com/goccy/xnuwasm2go/p68.Fn7817
func Fn7817(*base.Module, int64, int64) int64
//go:linkname Fn7818 github.com/goccy/xnuwasm2go/p66.Fn7818
func Fn7818(*base.Module, int64, int64) int32
//go:linkname Fn7835 github.com/goccy/xnuwasm2go/p90.Fn7835
func Fn7835(*base.Module, int64, int32, int32, int32)
//go:linkname Fn8071 github.com/goccy/xnuwasm2go/p22.Fn8071
func Fn8071(*base.Module, int64, int32)
//go:linkname Fn8292 github.com/goccy/xnuwasm2go/p102.Fn8292
func Fn8292(*base.Module, int32) int32
//go:linkname Fn8431 github.com/goccy/xnuwasm2go/p71.Fn8431
func Fn8431(*base.Module, int64, int32, int32) int32
//go:linkname Fn8942 github.com/goccy/xnuwasm2go/p66.Fn8942
func Fn8942(*base.Module, int64, int32) int32
//go:linkname Fn8946 github.com/goccy/xnuwasm2go/p68.Fn8946
func Fn8946(*base.Module, int64, int32)
//go:linkname Fn8985 github.com/goccy/xnuwasm2go/p49.Fn8985
func Fn8985(*base.Module, int64, int64)
//go:linkname Fn8989 github.com/goccy/xnuwasm2go/p98.Fn8989
func Fn8989(*base.Module, int64) int32
//go:linkname Fn8991 github.com/goccy/xnuwasm2go/p90.Fn8991
func Fn8991(*base.Module, int64) int64
//go:linkname Fn9149 github.com/goccy/xnuwasm2go/p96.Fn9149
func Fn9149(*base.Module, int64, int64, int32, int32, int32, int32)
//go:linkname Fn9180 github.com/goccy/xnuwasm2go/p59.Fn9180
func Fn9180(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9186 github.com/goccy/xnuwasm2go/p97.Fn9186
func Fn9186(*base.Module)
//go:linkname Fn9777 github.com/goccy/xnuwasm2go/p84.Fn9777
func Fn9777(*base.Module, int64, int64, int32) int32
//go:linkname Fn9859 github.com/goccy/xnuwasm2go/p8.Fn9859
func Fn9859(*base.Module, int64, int32, int64, int32, int64, int64, int64, int64, int64, int32) int64
//go:linkname Fn10190 github.com/goccy/xnuwasm2go/p61.Fn10190
func Fn10190(*base.Module, int64)
//go:linkname Fn10236 github.com/goccy/xnuwasm2go/p40.Fn10236
func Fn10236(*base.Module, int64, int32, int32, int32, int32) int64
//go:linkname Fn10260 github.com/goccy/xnuwasm2go/p53.Fn10260
func Fn10260(*base.Module, int64, int64, int32) int32
//go:linkname Fn10557 github.com/goccy/xnuwasm2go/p102.Fn10557
func Fn10557(*base.Module, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10725 github.com/goccy/xnuwasm2go/p88.Fn10725
func Fn10725(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn10728 github.com/goccy/xnuwasm2go/p78.Fn10728
func Fn10728(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10774 github.com/goccy/xnuwasm2go/p42.Fn10774
func Fn10774(*base.Module, int64, int32, int64) int32
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn10859 github.com/goccy/xnuwasm2go/p78.Fn10859
func Fn10859(*base.Module, int64, int64) int32
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11090 github.com/goccy/xnuwasm2go/p86.Fn11090
func Fn11090(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn11177 github.com/goccy/xnuwasm2go/p52.Fn11177
func Fn11177(*base.Module, int64, int64, int32)
//go:linkname Fn11211 github.com/goccy/xnuwasm2go/p103.Fn11211
func Fn11211(*base.Module)
//go:linkname Fn11212 github.com/goccy/xnuwasm2go/p103.Fn11212
func Fn11212(*base.Module)
//go:linkname Fn11221 github.com/goccy/xnuwasm2go/p103.Fn11221
func Fn11221(*base.Module, int64)
//go:linkname Fn11222 github.com/goccy/xnuwasm2go/p103.Fn11222
func Fn11222(*base.Module, int64)
//go:linkname Fn11228 github.com/goccy/xnuwasm2go/p103.Fn11228
func Fn11228(*base.Module, int64) int32
//go:linkname Fn11250 github.com/goccy/xnuwasm2go/p79.Fn11250
func Fn11250(*base.Module, int32, int64, int32, int64, int32, int64) int64
//go:linkname Fn11251 github.com/goccy/xnuwasm2go/p86.Fn11251
func Fn11251(*base.Module, int64) int32
//go:linkname Fn11252 github.com/goccy/xnuwasm2go/p92.Fn11252
func Fn11252(*base.Module, int64, int32)
//go:linkname Fn11254 github.com/goccy/xnuwasm2go/p102.Fn11254
func Fn11254(*base.Module, int64)
//go:linkname Fn11255 github.com/goccy/xnuwasm2go/p82.Fn11255
func Fn11255(*base.Module, int64)
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11279 github.com/goccy/xnuwasm2go/p86.Fn11279
func Fn11279(*base.Module, int64, int32) int64
//go:linkname Fn11280 github.com/goccy/xnuwasm2go/p95.Fn11280
func Fn11280(*base.Module, int64) int32
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11326 github.com/goccy/xnuwasm2go/p91.Fn11326
func Fn11326(*base.Module, int32, int64, int32)
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11357 github.com/goccy/xnuwasm2go/p101.Fn11357
func Fn11357(*base.Module, int64) int32
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
//go:linkname Fn11493 github.com/goccy/xnuwasm2go/p101.Fn11493
func Fn11493(*base.Module, int64, int64) int32
//go:linkname Fn11536 github.com/goccy/xnuwasm2go/p89.Fn11536
func Fn11536(*base.Module, int64, int32, int64)
//go:linkname Fn11608 github.com/goccy/xnuwasm2go/p27.Fn11608
func Fn11608(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11800 github.com/goccy/xnuwasm2go/p41.Fn11800
func Fn11800(*base.Module, int32, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn11827 github.com/goccy/xnuwasm2go/p44.Fn11827
func Fn11827(*base.Module, int64, int32, int64)
//go:linkname Fn11828 github.com/goccy/xnuwasm2go/p28.Fn11828
func Fn11828(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn11949 github.com/goccy/xnuwasm2go/p104.Fn11949
func Fn11949(*base.Module, int64)
//go:linkname Fn11967 github.com/goccy/xnuwasm2go/p101.Fn11967
func Fn11967(*base.Module, int64) int64
//go:linkname Fn11980 github.com/goccy/xnuwasm2go/p58.Fn11980
func Fn11980(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn12035 github.com/goccy/xnuwasm2go/p98.Fn12035
func Fn12035(*base.Module, int64) int32
//go:linkname Fn12036 github.com/goccy/xnuwasm2go/p78.Fn12036
func Fn12036(*base.Module, int64, int32)
//go:linkname Fn12037 github.com/goccy/xnuwasm2go/p62.Fn12037
func Fn12037(*base.Module, int64, int64, int32) int64
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12199 github.com/goccy/xnuwasm2go/p97.Fn12199
func Fn12199(*base.Module, int64, int64) int32
//go:linkname Fn12200 github.com/goccy/xnuwasm2go/p97.Fn12200
func Fn12200(*base.Module, int64, int64) int32
//go:linkname Fn12204 github.com/goccy/xnuwasm2go/p44.Fn12204
func Fn12204(*base.Module, int64, int32, int64) int64
//go:linkname Fn12356 github.com/goccy/xnuwasm2go/p44.Fn12356
func Fn12356(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12416 github.com/goccy/xnuwasm2go/p103.Fn12416
func Fn12416(*base.Module, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12452 github.com/goccy/xnuwasm2go/p71.Fn12452
func Fn12452(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12459 github.com/goccy/xnuwasm2go/p101.Fn12459
func Fn12459(*base.Module, int64) int32
//go:linkname Fn12462 github.com/goccy/xnuwasm2go/p35.Fn12462
func Fn12462(*base.Module, int64, int32, int32, int64, int32, int32) int32
//go:linkname Fn12469 github.com/goccy/xnuwasm2go/p100.Fn12469
func Fn12469(*base.Module, int64, int64) int32
//go:linkname Fn12513 github.com/goccy/xnuwasm2go/p95.Fn12513
func Fn12513(*base.Module, int64, int32, int32) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12544 github.com/goccy/xnuwasm2go/p76.Fn12544
func Fn12544(*base.Module, int64)
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12603 github.com/goccy/xnuwasm2go/p99.Fn12603
func Fn12603(*base.Module, int64) int32
//go:linkname Fn12634 github.com/goccy/xnuwasm2go/p53.Fn12634
func Fn12634(*base.Module, int64, int32) int32
//go:linkname Fn12636 github.com/goccy/xnuwasm2go/p58.Fn12636
func Fn12636(*base.Module, int64, int32)
//go:linkname Fn13190 github.com/goccy/xnuwasm2go/p36.Fn13190
func Fn13190(*base.Module, int64, int64, int64)
//go:linkname Fn13195 github.com/goccy/xnuwasm2go/p65.Fn13195
func Fn13195(*base.Module, int64)
//go:linkname Fn13200 github.com/goccy/xnuwasm2go/p59.Fn13200
func Fn13200(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn13201 github.com/goccy/xnuwasm2go/p19.Fn13201
func Fn13201(*base.Module, int64, int32, int32) int32
//go:linkname Fn13203 github.com/goccy/xnuwasm2go/p56.Fn13203
func Fn13203(*base.Module, int64, int32, int32)
//go:linkname Fn13238 github.com/goccy/xnuwasm2go/p87.Fn13238
func Fn13238(*base.Module, int32)
//go:linkname Fn13247 github.com/goccy/xnuwasm2go/p102.Fn13247
func Fn13247(*base.Module, int64, int64, int32) int32
//go:linkname Fn13251 github.com/goccy/xnuwasm2go/p103.Fn13251
func Fn13251(*base.Module, int64, int64) int64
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
//go:linkname Fn13344 github.com/goccy/xnuwasm2go/p97.Fn13344
func Fn13344(*base.Module, int64) int32
//go:linkname Fn13366 github.com/goccy/xnuwasm2go/p102.Fn13366
func Fn13366(*base.Module, int64, int32)
//go:linkname Fn13367 github.com/goccy/xnuwasm2go/p52.Fn13367
func Fn13367(*base.Module, int64, int32, int64, int64)
//go:linkname Fn13419 github.com/goccy/xnuwasm2go/p22.Fn13419
func Fn13419(*base.Module, int64, int64, int64, int64, int32, int32, int64, int64) int64
//go:linkname Fn13423 github.com/goccy/xnuwasm2go/p73.Fn13423
func Fn13423(*base.Module, int64)
//go:linkname Fn13428 github.com/goccy/xnuwasm2go/p102.Fn13428
func Fn13428(*base.Module, int64) int64
//go:linkname Fn13434 github.com/goccy/xnuwasm2go/p79.Fn13434
func Fn13434(*base.Module, int64, int64) int32
//go:linkname Fn13460 github.com/goccy/xnuwasm2go/p37.Fn13460
func Fn13460(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn13462 github.com/goccy/xnuwasm2go/p102.Fn13462
func Fn13462(*base.Module, int64, int64)
//go:linkname Fn13463 github.com/goccy/xnuwasm2go/p34.Fn13463
func Fn13463(*base.Module, int64, int64, int32)
//go:linkname Fn13483 github.com/goccy/xnuwasm2go/p25.Fn13483
func Fn13483(*base.Module, int64)
//go:linkname Fn13515 github.com/goccy/xnuwasm2go/p36.Fn13515
func Fn13515(*base.Module, int64) int32
//go:linkname Fn13516 github.com/goccy/xnuwasm2go/p82.Fn13516
func Fn13516(*base.Module, int64, int32) int32
//go:linkname Fn13517 github.com/goccy/xnuwasm2go/p89.Fn13517
func Fn13517(*base.Module, int64)
//go:linkname Fn13518 github.com/goccy/xnuwasm2go/p82.Fn13518
func Fn13518(*base.Module, int64)
//go:linkname Fn13538 github.com/goccy/xnuwasm2go/p50.Fn13538
func Fn13538(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn13625 github.com/goccy/xnuwasm2go/p88.Fn13625
func Fn13625(*base.Module, int64, int32)
//go:linkname Fn14035 github.com/goccy/xnuwasm2go/p93.Fn14035
func Fn14035(*base.Module, int64)
//go:linkname Fn14059 github.com/goccy/xnuwasm2go/p95.Fn14059
func Fn14059(*base.Module, int64, int64, int64, int32)
//go:linkname Fn14322 github.com/goccy/xnuwasm2go/p98.Fn14322
func Fn14322(*base.Module, int64)
//go:linkname Fn14416 github.com/goccy/xnuwasm2go/p104.Fn14416
func Fn14416(*base.Module, int64) int32
//go:linkname Fn14418 github.com/goccy/xnuwasm2go/p100.Fn14418
func Fn14418(*base.Module, int64, int64) int64
//go:linkname Fn14420 github.com/goccy/xnuwasm2go/p101.Fn14420
func Fn14420(*base.Module, int64) int64
//go:linkname Fn14440 github.com/goccy/xnuwasm2go/p104.Fn14440
func Fn14440(*base.Module, int64) int32
//go:linkname Fn14460 github.com/goccy/xnuwasm2go/p64.Fn14460
func Fn14460(*base.Module, int64, int32, int32, int32, int32, int32, int32, int32, int32, int32)
//go:linkname Fn14487 github.com/goccy/xnuwasm2go/p54.Fn14487
func Fn14487(*base.Module, int64, int32, int64, int64, int32, int64, int64, int32) int32
//go:linkname Fn14490 github.com/goccy/xnuwasm2go/p35.Fn14490
func Fn14490(*base.Module, int64, int64)
//go:linkname Fn14493 github.com/goccy/xnuwasm2go/p35.Fn14493
func Fn14493(*base.Module, int64, int64, int32)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14546 github.com/goccy/xnuwasm2go/p88.Fn14546
func Fn14546(*base.Module, int32)
//go:linkname Fn14683 github.com/goccy/xnuwasm2go/p102.Fn14683
func Fn14683(*base.Module, int32, int64) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14688 github.com/goccy/xnuwasm2go/p102.Fn14688
func Fn14688(*base.Module, int64) int32
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14791 github.com/goccy/xnuwasm2go/p101.Fn14791
func Fn14791(*base.Module, int64)
//go:linkname Fn14895 github.com/goccy/xnuwasm2go/p92.Fn14895
func Fn14895(*base.Module, int64) int64
//go:linkname Fn15048 github.com/goccy/xnuwasm2go/p14.Fn15048
func Fn15048(*base.Module, int64, int32)
//go:linkname Fn15296 github.com/goccy/xnuwasm2go/p92.Fn15296
func Fn15296(*base.Module, int32, int64, int64) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15570 github.com/goccy/xnuwasm2go/p102.Fn15570
func Fn15570(*base.Module, int64) int32
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15589 github.com/goccy/xnuwasm2go/p101.Fn15589
func Fn15589(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn15611 github.com/goccy/xnuwasm2go/p29.Fn15611
func Fn15611(*base.Module, int64, int64, int32) int32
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
//go:linkname Fn15630 github.com/goccy/xnuwasm2go/p99.Fn15630
func Fn15630(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn15674 github.com/goccy/xnuwasm2go/p95.Fn15674
func Fn15674(*base.Module, int64)
//go:linkname Fn15675 github.com/goccy/xnuwasm2go/p100.Fn15675
func Fn15675(*base.Module, int64, int64, int64)
//go:linkname Fn15676 github.com/goccy/xnuwasm2go/p102.Fn15676
func Fn15676(*base.Module, int64, int64)
//go:linkname Fn15708 github.com/goccy/xnuwasm2go/p95.Fn15708
func Fn15708(*base.Module, int64, int64, int64) int32
//go:linkname Fn15709 github.com/goccy/xnuwasm2go/p99.Fn15709
func Fn15709(*base.Module, int64, int32, int64) int32
//go:linkname Fn15710 github.com/goccy/xnuwasm2go/p99.Fn15710
func Fn15710(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn15722 github.com/goccy/xnuwasm2go/p97.Fn15722
func Fn15722(*base.Module, int64) int32
//go:linkname Fn15723 github.com/goccy/xnuwasm2go/p97.Fn15723
func Fn15723(*base.Module, int64, int64) int32
//go:linkname Fn15724 github.com/goccy/xnuwasm2go/p97.Fn15724
func Fn15724(*base.Module, int64, int64, int64) int32
//go:linkname Fn15725 github.com/goccy/xnuwasm2go/p97.Fn15725
func Fn15725(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn16011 github.com/goccy/xnuwasm2go/p102.Fn16011
func Fn16011(*base.Module, int64) int64
//go:linkname Fn16021 github.com/goccy/xnuwasm2go/p55.Fn16021
func Fn16021(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn16177 github.com/goccy/xnuwasm2go/p2.Fn16177
func Fn16177(*base.Module, int64) int32
//go:linkname Fn16215 github.com/goccy/xnuwasm2go/p68.Fn16215
func Fn16215(*base.Module, int64, int64, int64, int64)
//go:linkname Fn16457 github.com/goccy/xnuwasm2go/p50.Fn16457
func Fn16457(*base.Module, int64, int64, int32)
//go:linkname Fn16664 github.com/goccy/xnuwasm2go/p80.Fn16664
func Fn16664(*base.Module, int64, int64)
//go:linkname Fn18090 github.com/goccy/xnuwasm2go/p96.Fn18090
func Fn18090(*base.Module, int64, int64, int64) int32
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18577 github.com/goccy/xnuwasm2go/p35.Fn18577
func Fn18577(*base.Module, int64, int64, int64, int32, int32, int64, int64, int64, int32)
//go:linkname Fn18687 github.com/goccy/xnuwasm2go/p102.Fn18687
func Fn18687(*base.Module, int64, int64, int32) int32
//go:linkname Fn18688 github.com/goccy/xnuwasm2go/p46.Fn18688
func Fn18688(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18693 github.com/goccy/xnuwasm2go/p94.Fn18693
func Fn18693(*base.Module, int64, int64, int32) int32
//go:linkname Fn18704 github.com/goccy/xnuwasm2go/p104.Fn18704
func Fn18704(*base.Module) int64
//go:linkname Fn18767 github.com/goccy/xnuwasm2go/p102.Fn18767
func Fn18767(*base.Module, int64, int32, int64) int64
//go:linkname Fn18808 github.com/goccy/xnuwasm2go/p78.Fn18808
func Fn18808(*base.Module, int64, int64) int32
//go:linkname Fn18873 github.com/goccy/xnuwasm2go/p74.Fn18873
func Fn18873(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18881 github.com/goccy/xnuwasm2go/p78.Fn18881
func Fn18881(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn18933 github.com/goccy/xnuwasm2go/p76.Fn18933
func Fn18933(*base.Module, int64, int64, int64, int64)
//go:linkname Fn18964 github.com/goccy/xnuwasm2go/p78.Fn18964
func Fn18964(*base.Module, int64, int64, int32) int32
//go:linkname Fn19070 github.com/goccy/xnuwasm2go/p81.Fn19070
func Fn19070(*base.Module, int64, int32, int64, int64)
