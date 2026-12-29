//go:build !(linux || darwin) || !arm64 && !amd64

package p55

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn24 github.com/goccy/xnuwasm2go/p99.Fn24
func Fn24(*base.Module, int64) int32
//go:linkname Fn130 github.com/goccy/xnuwasm2go/p75.Fn130
func Fn130(*base.Module, int64)
//go:linkname Fn132 github.com/goccy/xnuwasm2go/p56.Fn132
func Fn132(*base.Module, int64, int32, int32)
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn305 github.com/goccy/xnuwasm2go/p100.Fn305
func Fn305(*base.Module, int64, int32, int64) int32
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn585 github.com/goccy/xnuwasm2go/p102.Fn585
func Fn585(*base.Module, int64)
//go:linkname Fn609 github.com/goccy/xnuwasm2go/p96.Fn609
func Fn609(*base.Module, int64, int64)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn672 github.com/goccy/xnuwasm2go/p100.Fn672
func Fn672(*base.Module, int64, int64)
//go:linkname Fn692 github.com/goccy/xnuwasm2go/p99.Fn692
func Fn692(*base.Module, int64, int64)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn828 github.com/goccy/xnuwasm2go/p95.Fn828
func Fn828(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn830 github.com/goccy/xnuwasm2go/p104.Fn830
func Fn830(*base.Module) int64
//go:linkname Fn864 github.com/goccy/xnuwasm2go/p101.Fn864
func Fn864(*base.Module, int64, int32) int64
//go:linkname Fn876 github.com/goccy/xnuwasm2go/p98.Fn876
func Fn876(*base.Module, int64, int64, int32) int64
//go:linkname Fn932 github.com/goccy/xnuwasm2go/p80.Fn932
func Fn932(*base.Module, int64, int32, int32) int64
//go:linkname Fn961 github.com/goccy/xnuwasm2go/p84.Fn961
func Fn961(*base.Module, int64, int32, int32) int64
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1051 github.com/goccy/xnuwasm2go/p87.Fn1051
func Fn1051(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn1056 github.com/goccy/xnuwasm2go/p93.Fn1056
func Fn1056(*base.Module, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1058 github.com/goccy/xnuwasm2go/p100.Fn1058
func Fn1058(*base.Module, int64, int64)
//go:linkname Fn1059 github.com/goccy/xnuwasm2go/p43.Fn1059
func Fn1059(*base.Module, int64, int64, int64, int64, int64, int32, int64)
//go:linkname Fn1074 github.com/goccy/xnuwasm2go/p84.Fn1074
func Fn1074(*base.Module, int64, int64, int32)
//go:linkname Fn1076 github.com/goccy/xnuwasm2go/p96.Fn1076
func Fn1076(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1086 github.com/goccy/xnuwasm2go/p65.Fn1086
func Fn1086(*base.Module, int64, int32, int64)
//go:linkname Fn1088 github.com/goccy/xnuwasm2go/p64.Fn1088
func Fn1088(*base.Module, int64, int32, int64)
//go:linkname Fn1096 github.com/goccy/xnuwasm2go/p97.Fn1096
func Fn1096(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1120 github.com/goccy/xnuwasm2go/p98.Fn1120
func Fn1120(*base.Module, int64, int64, int32) int64
//go:linkname Fn1125 github.com/goccy/xnuwasm2go/p100.Fn1125
func Fn1125(*base.Module, int64, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
//go:linkname Fn1134 github.com/goccy/xnuwasm2go/p101.Fn1134
func Fn1134(*base.Module, int64, int64, int64)
//go:linkname Fn1135 github.com/goccy/xnuwasm2go/p102.Fn1135
func Fn1135(*base.Module, int64, int64)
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
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
//go:linkname Fn1150 github.com/goccy/xnuwasm2go/p100.Fn1150
func Fn1150(*base.Module, int64, int64)
//go:linkname Fn1151 github.com/goccy/xnuwasm2go/p99.Fn1151
func Fn1151(*base.Module, int64)
//go:linkname Fn1163 github.com/goccy/xnuwasm2go/p98.Fn1163
func Fn1163(*base.Module, int64)
//go:linkname Fn1165 github.com/goccy/xnuwasm2go/p74.Fn1165
func Fn1165(*base.Module, int64) int64
//go:linkname Fn1173 github.com/goccy/xnuwasm2go/p99.Fn1173
func Fn1173(*base.Module, int64, int64, int64)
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
//go:linkname Fn1195 github.com/goccy/xnuwasm2go/p98.Fn1195
func Fn1195(*base.Module, int64, int64)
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
//go:linkname Fn1248 github.com/goccy/xnuwasm2go/p90.Fn1248
func Fn1248(*base.Module, int64, int64, int64) int32
//go:linkname Fn1249 github.com/goccy/xnuwasm2go/p97.Fn1249
func Fn1249(*base.Module, int64, int64) int32
//go:linkname Fn1250 github.com/goccy/xnuwasm2go/p99.Fn1250
func Fn1250(*base.Module, int64, int64)
//go:linkname Fn1256 github.com/goccy/xnuwasm2go/p95.Fn1256
func Fn1256(*base.Module, int64, int64) int32
//go:linkname Fn1257 github.com/goccy/xnuwasm2go/p100.Fn1257
func Fn1257(*base.Module, int64, int32, int64) int32
//go:linkname Fn1261 github.com/goccy/xnuwasm2go/p102.Fn1261
func Fn1261(*base.Module, int64)
//go:linkname Fn1264 github.com/goccy/xnuwasm2go/p102.Fn1264
func Fn1264(*base.Module, int64)
//go:linkname Fn1285 github.com/goccy/xnuwasm2go/p103.Fn1285
func Fn1285(*base.Module, int64)
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1291 github.com/goccy/xnuwasm2go/p100.Fn1291
func Fn1291(*base.Module, int64) int32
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
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1716 github.com/goccy/xnuwasm2go/p68.Fn1716
func Fn1716(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1888 github.com/goccy/xnuwasm2go/p42.Fn1888
func Fn1888(*base.Module, int64, int32)
//go:linkname Fn1963 github.com/goccy/xnuwasm2go/p103.Fn1963
func Fn1963(*base.Module, int64) int32
//go:linkname Fn2051 github.com/goccy/xnuwasm2go/p84.Fn2051
func Fn2051(*base.Module, int64, int32) int32
//go:linkname Fn2101 github.com/goccy/xnuwasm2go/p101.Fn2101
func Fn2101(*base.Module, int64, int32)
//go:linkname Fn2102 github.com/goccy/xnuwasm2go/p102.Fn2102
func Fn2102(*base.Module, int64, int32)
//go:linkname Fn2106 github.com/goccy/xnuwasm2go/p67.Fn2106
func Fn2106(*base.Module, int64)
//go:linkname Fn2118 github.com/goccy/xnuwasm2go/p103.Fn2118
func Fn2118(*base.Module, int64)
//go:linkname Fn2119 github.com/goccy/xnuwasm2go/p103.Fn2119
func Fn2119(*base.Module, int64)
//go:linkname Fn2122 github.com/goccy/xnuwasm2go/p102.Fn2122
func Fn2122(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2151 github.com/goccy/xnuwasm2go/p93.Fn2151
func Fn2151(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2219 github.com/goccy/xnuwasm2go/p95.Fn2219
func Fn2219(*base.Module, int64) int32
//go:linkname Fn2222 github.com/goccy/xnuwasm2go/p95.Fn2222
func Fn2222(*base.Module, int64)
//go:linkname Fn2271 github.com/goccy/xnuwasm2go/p102.Fn2271
func Fn2271(*base.Module, int64, int64, int64)
//go:linkname Fn2282 github.com/goccy/xnuwasm2go/p56.Fn2282
func Fn2282(*base.Module, int64) int32
//go:linkname Fn2292 github.com/goccy/xnuwasm2go/p68.Fn2292
func Fn2292(*base.Module, int64) int32
//go:linkname Fn2306 github.com/goccy/xnuwasm2go/p103.Fn2306
func Fn2306(*base.Module)
//go:linkname Fn2307 github.com/goccy/xnuwasm2go/p103.Fn2307
func Fn2307(*base.Module)
//go:linkname Fn2311 github.com/goccy/xnuwasm2go/p90.Fn2311
func Fn2311(*base.Module, int64, int32)
//go:linkname Fn2312 github.com/goccy/xnuwasm2go/p93.Fn2312
func Fn2312(*base.Module, int64, int32)
//go:linkname Fn2332 github.com/goccy/xnuwasm2go/p96.Fn2332
func Fn2332(*base.Module, int64) int32
//go:linkname Fn2333 github.com/goccy/xnuwasm2go/p48.Fn2333
func Fn2333(*base.Module, int64, int32, int32, int32, int32, int64)
//go:linkname Fn2334 github.com/goccy/xnuwasm2go/p98.Fn2334
func Fn2334(*base.Module, int64, int64)
//go:linkname Fn2336 github.com/goccy/xnuwasm2go/p88.Fn2336
func Fn2336(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn2337 github.com/goccy/xnuwasm2go/p56.Fn2337
func Fn2337(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn2344 github.com/goccy/xnuwasm2go/p100.Fn2344
func Fn2344(*base.Module, int32) int32
//go:linkname Fn2377 github.com/goccy/xnuwasm2go/p97.Fn2377
func Fn2377(*base.Module, int64)
//go:linkname Fn2401 github.com/goccy/xnuwasm2go/p56.Fn2401
func Fn2401(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn2427 github.com/goccy/xnuwasm2go/p101.Fn2427
func Fn2427(*base.Module, int64)
//go:linkname Fn2434 github.com/goccy/xnuwasm2go/p99.Fn2434
func Fn2434(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2436 github.com/goccy/xnuwasm2go/p31.Fn2436
func Fn2436(*base.Module, int64)
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2515 github.com/goccy/xnuwasm2go/p89.Fn2515
func Fn2515(*base.Module, int64, int64, int32)
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2529 github.com/goccy/xnuwasm2go/p99.Fn2529
func Fn2529(*base.Module, int64)
//go:linkname Fn2562 github.com/goccy/xnuwasm2go/p80.Fn2562
func Fn2562(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2564 github.com/goccy/xnuwasm2go/p99.Fn2564
func Fn2564(*base.Module, int64, int64)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2567 github.com/goccy/xnuwasm2go/p102.Fn2567
func Fn2567(*base.Module, int32, int64)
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
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2675 github.com/goccy/xnuwasm2go/p102.Fn2675
func Fn2675(*base.Module, int64, int64, int64) int64
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn3194 github.com/goccy/xnuwasm2go/p104.Fn3194
func Fn3194(*base.Module, int64) int32
//go:linkname Fn3217 github.com/goccy/xnuwasm2go/p89.Fn3217
func Fn3217(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3341 github.com/goccy/xnuwasm2go/p102.Fn3341
func Fn3341(*base.Module, int64, int32) int32
//go:linkname Fn3359 github.com/goccy/xnuwasm2go/p104.Fn3359
func Fn3359(*base.Module, int64)
//go:linkname Fn3407 github.com/goccy/xnuwasm2go/p5.Fn3407
func Fn3407(*base.Module, int64, int64, int32, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn3413 github.com/goccy/xnuwasm2go/p97.Fn3413
func Fn3413(*base.Module, int64, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3481 github.com/goccy/xnuwasm2go/p92.Fn3481
func Fn3481(*base.Module, int64, int64) int64
//go:linkname Fn3492 github.com/goccy/xnuwasm2go/p95.Fn3492
func Fn3492(*base.Module, int64, int64)
//go:linkname Fn3493 github.com/goccy/xnuwasm2go/p69.Fn3493
func Fn3493(*base.Module, int64, int32)
//go:linkname Fn3502 github.com/goccy/xnuwasm2go/p54.Fn3502
func Fn3502(*base.Module, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn3522 github.com/goccy/xnuwasm2go/p45.Fn3522
func Fn3522(*base.Module, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn3527 github.com/goccy/xnuwasm2go/p14.Fn3527
func Fn3527(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn3529 github.com/goccy/xnuwasm2go/p102.Fn3529
func Fn3529(*base.Module, int64)
//go:linkname Fn3531 github.com/goccy/xnuwasm2go/p101.Fn3531
func Fn3531(*base.Module, int64)
//go:linkname Fn3601 github.com/goccy/xnuwasm2go/p102.Fn3601
func Fn3601(*base.Module, int64) int32
//go:linkname Fn3679 github.com/goccy/xnuwasm2go/p96.Fn3679
func Fn3679(*base.Module, int64)
//go:linkname Fn3683 github.com/goccy/xnuwasm2go/p101.Fn3683
func Fn3683(*base.Module, int64)
//go:linkname Fn3696 github.com/goccy/xnuwasm2go/p77.Fn3696
func Fn3696(*base.Module, int64, int64, int64)
//go:linkname Fn3701 github.com/goccy/xnuwasm2go/p80.Fn3701
func Fn3701(*base.Module, int64, int64, int32, int32)
//go:linkname Fn3702 github.com/goccy/xnuwasm2go/p30.Fn3702
func Fn3702(*base.Module, int64, int64, int64)
//go:linkname Fn3740 github.com/goccy/xnuwasm2go/p104.Fn3740
func Fn3740(*base.Module, int64)
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3778 github.com/goccy/xnuwasm2go/p63.Fn3778
func Fn3778(*base.Module, int64, int64, int64, int32)
//go:linkname Fn3816 github.com/goccy/xnuwasm2go/p51.Fn3816
func Fn3816(*base.Module, int64, int64)
//go:linkname Fn3822 github.com/goccy/xnuwasm2go/p68.Fn3822
func Fn3822(*base.Module, int64)
//go:linkname Fn3839 github.com/goccy/xnuwasm2go/p51.Fn3839
func Fn3839(*base.Module)
//go:linkname Fn3997 github.com/goccy/xnuwasm2go/p31.Fn3997
func Fn3997(*base.Module, int64, int32)
//go:linkname Fn4049 github.com/goccy/xnuwasm2go/p76.Fn4049
func Fn4049(*base.Module, int64, int64)
//go:linkname Fn4217 github.com/goccy/xnuwasm2go/p68.Fn4217
func Fn4217(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4251 github.com/goccy/xnuwasm2go/p84.Fn4251
func Fn4251(*base.Module, int64, int64)
//go:linkname Fn4265 github.com/goccy/xnuwasm2go/p93.Fn4265
func Fn4265(*base.Module, int64, int64)
//go:linkname Fn4268 github.com/goccy/xnuwasm2go/p102.Fn4268
func Fn4268(*base.Module, int64, int64)
//go:linkname Fn4270 github.com/goccy/xnuwasm2go/p95.Fn4270
func Fn4270(*base.Module, int64, int64)
//go:linkname Fn4271 github.com/goccy/xnuwasm2go/p98.Fn4271
func Fn4271(*base.Module, int64, int32)
//go:linkname Fn4300 github.com/goccy/xnuwasm2go/p90.Fn4300
func Fn4300(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4309 github.com/goccy/xnuwasm2go/p103.Fn4309
func Fn4309(*base.Module, int64) int64
//go:linkname Fn4318 github.com/goccy/xnuwasm2go/p86.Fn4318
func Fn4318(*base.Module, int64, int64)
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4461 github.com/goccy/xnuwasm2go/p71.Fn4461
func Fn4461(*base.Module, int64, int64, int64) int32
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4561 github.com/goccy/xnuwasm2go/p98.Fn4561
func Fn4561(*base.Module, int64, int64, int64)
//go:linkname Fn4562 github.com/goccy/xnuwasm2go/p69.Fn4562
func Fn4562(*base.Module, int64, int64, int64, int64)
//go:linkname Fn4563 github.com/goccy/xnuwasm2go/p103.Fn4563
func Fn4563(*base.Module, int64, int64, int64, int64)
//go:linkname Fn4570 github.com/goccy/xnuwasm2go/p94.Fn4570
func Fn4570(*base.Module) int64
//go:linkname Fn4573 github.com/goccy/xnuwasm2go/p95.Fn4573
func Fn4573(*base.Module, int64, int32)
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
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
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4678 github.com/goccy/xnuwasm2go/p92.Fn4678
func Fn4678(*base.Module, int32)
//go:linkname Fn4689 github.com/goccy/xnuwasm2go/p104.Fn4689
func Fn4689(*base.Module, int64)
//go:linkname Fn4781 github.com/goccy/xnuwasm2go/p100.Fn4781
func Fn4781(*base.Module, int64) int64
//go:linkname Fn4782 github.com/goccy/xnuwasm2go/p96.Fn4782
func Fn4782(*base.Module, int32) int64
//go:linkname Fn4787 github.com/goccy/xnuwasm2go/p91.Fn4787
func Fn4787(*base.Module, int64)
//go:linkname Fn4793 github.com/goccy/xnuwasm2go/p100.Fn4793
func Fn4793(*base.Module, int64, int64)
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
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4925 github.com/goccy/xnuwasm2go/p102.Fn4925
func Fn4925(*base.Module, int64, int64, int64) int64
//go:linkname Fn4937 github.com/goccy/xnuwasm2go/p102.Fn4937
func Fn4937(*base.Module, int64, int64)
//go:linkname Fn4939 github.com/goccy/xnuwasm2go/p102.Fn4939
func Fn4939(*base.Module, int64)
//go:linkname Fn5077 github.com/goccy/xnuwasm2go/p101.Fn5077
func Fn5077(*base.Module) int32
//go:linkname Fn5225 github.com/goccy/xnuwasm2go/p103.Fn5225
func Fn5225(*base.Module)
//go:linkname Fn5226 github.com/goccy/xnuwasm2go/p103.Fn5226
func Fn5226(*base.Module)
//go:linkname Fn5230 github.com/goccy/xnuwasm2go/p28.Fn5230
func Fn5230(*base.Module, int64, int64, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn5284 github.com/goccy/xnuwasm2go/p102.Fn5284
func Fn5284(*base.Module)
//go:linkname Fn5285 github.com/goccy/xnuwasm2go/p103.Fn5285
func Fn5285(*base.Module)
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
//go:linkname Fn5306 github.com/goccy/xnuwasm2go/p100.Fn5306
func Fn5306(*base.Module, int64)
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5323 github.com/goccy/xnuwasm2go/p72.Fn5323
func Fn5323(*base.Module, int64, int32, int32) int32
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5360 github.com/goccy/xnuwasm2go/p88.Fn5360
func Fn5360(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn5369 github.com/goccy/xnuwasm2go/p42.Fn5369
func Fn5369(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5370 github.com/goccy/xnuwasm2go/p35.Fn5370
func Fn5370(*base.Module, int64)
//go:linkname Fn5477 github.com/goccy/xnuwasm2go/p87.Fn5477
func Fn5477(*base.Module, int64, int32, int64) int32
//go:linkname Fn5547 github.com/goccy/xnuwasm2go/p101.Fn5547
func Fn5547(*base.Module, int64)
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5789 github.com/goccy/xnuwasm2go/p99.Fn5789
func Fn5789(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn5841 github.com/goccy/xnuwasm2go/p103.Fn5841
func Fn5841(*base.Module, int64) int32
//go:linkname Fn5875 github.com/goccy/xnuwasm2go/p96.Fn5875
func Fn5875(*base.Module, int64, int64, int64) int32
//go:linkname Fn5885 github.com/goccy/xnuwasm2go/p96.Fn5885
func Fn5885(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5888 github.com/goccy/xnuwasm2go/p75.Fn5888
func Fn5888(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5912 github.com/goccy/xnuwasm2go/p92.Fn5912
func Fn5912(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn5921 github.com/goccy/xnuwasm2go/p93.Fn5921
func Fn5921(*base.Module, int64, int64) int32
//go:linkname Fn6083 github.com/goccy/xnuwasm2go/p47.Fn6083
func Fn6083(*base.Module, int32, int32, int32, int32, int32, int64, int64, int64) int64
//go:linkname Fn6085 github.com/goccy/xnuwasm2go/p63.Fn6085
func Fn6085(*base.Module, int64, int64, int64)
//go:linkname Fn6086 github.com/goccy/xnuwasm2go/p100.Fn6086
func Fn6086(*base.Module, int32, int32, int32, int32, int32, int64, int64) int64
//go:linkname Fn6139 github.com/goccy/xnuwasm2go/p50.Fn6139
func Fn6139(*base.Module, int64, int64) int32
//go:linkname Fn6165 github.com/goccy/xnuwasm2go/p18.Fn6165
func Fn6165(*base.Module, int64, int32, int64, int32)
//go:linkname Fn6232 github.com/goccy/xnuwasm2go/p76.Fn6232
func Fn6232(*base.Module, int64, int64, int64, int64)
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6345 github.com/goccy/xnuwasm2go/p71.Fn6345
func Fn6345(*base.Module, int64, int32)
//go:linkname Fn6348 github.com/goccy/xnuwasm2go/p82.Fn6348
func Fn6348(*base.Module, int64, int32, int32, int64, int64)
//go:linkname Fn6476 github.com/goccy/xnuwasm2go/p53.Fn6476
func Fn6476(*base.Module, int64, int64)
//go:linkname Fn6520 github.com/goccy/xnuwasm2go/p85.Fn6520
func Fn6520(*base.Module, int64)
//go:linkname Fn6541 github.com/goccy/xnuwasm2go/p43.Fn6541
func Fn6541(*base.Module, int64) int32
//go:linkname Fn6644 github.com/goccy/xnuwasm2go/p104.Fn6644
func Fn6644(*base.Module, int64)
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6987 github.com/goccy/xnuwasm2go/p62.Fn6987
func Fn6987(*base.Module, int64, int32, int32)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6995 github.com/goccy/xnuwasm2go/p10.Fn6995
func Fn6995(*base.Module, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn6999 github.com/goccy/xnuwasm2go/p73.Fn6999
func Fn6999(*base.Module, int64) int32
//go:linkname Fn7024 github.com/goccy/xnuwasm2go/p68.Fn7024
func Fn7024(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7161 github.com/goccy/xnuwasm2go/p46.Fn7161
func Fn7161(*base.Module, int64, int64)
//go:linkname Fn7180 github.com/goccy/xnuwasm2go/p54.Fn7180
func Fn7180(*base.Module, int64)
//go:linkname Fn7246 github.com/goccy/xnuwasm2go/p83.Fn7246
func Fn7246(*base.Module, int64, int32) int32
//go:linkname Fn7256 github.com/goccy/xnuwasm2go/p40.Fn7256
func Fn7256(*base.Module, int64) int32
//go:linkname Fn7318 github.com/goccy/xnuwasm2go/p51.Fn7318
func Fn7318(*base.Module, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn7430 github.com/goccy/xnuwasm2go/p51.Fn7430
func Fn7430(*base.Module, int64, int32)
//go:linkname Fn7458 github.com/goccy/xnuwasm2go/p94.Fn7458
func Fn7458(*base.Module, int64, int64)
//go:linkname Fn7523 github.com/goccy/xnuwasm2go/p4.Fn7523
func Fn7523(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7557 github.com/goccy/xnuwasm2go/p102.Fn7557
func Fn7557(*base.Module, int64) int32
//go:linkname Fn7558 github.com/goccy/xnuwasm2go/p97.Fn7558
func Fn7558(*base.Module, int64) int32
//go:linkname Fn7623 github.com/goccy/xnuwasm2go/p104.Fn7623
func Fn7623(*base.Module)
//go:linkname Fn7624 github.com/goccy/xnuwasm2go/p79.Fn7624
func Fn7624(*base.Module, int32)
//go:linkname Fn7625 github.com/goccy/xnuwasm2go/p84.Fn7625
func Fn7625(*base.Module, int64, int64, int32) int32
//go:linkname Fn7883 github.com/goccy/xnuwasm2go/p100.Fn7883
func Fn7883(*base.Module, int64, int64, int32, int32, int32, int64, int64)
//go:linkname Fn7884 github.com/goccy/xnuwasm2go/p103.Fn7884
func Fn7884(*base.Module, int64, int32)
//go:linkname Fn7885 github.com/goccy/xnuwasm2go/p103.Fn7885
func Fn7885(*base.Module, int64, int32, int64, int32)
//go:linkname Fn7920 github.com/goccy/xnuwasm2go/p40.Fn7920
func Fn7920(*base.Module, int64) int64
//go:linkname Fn7925 github.com/goccy/xnuwasm2go/p33.Fn7925
func Fn7925(*base.Module, int64)
//go:linkname Fn8106 github.com/goccy/xnuwasm2go/p47.Fn8106
func Fn8106(*base.Module, int64, int32, int32)
//go:linkname Fn8123 github.com/goccy/xnuwasm2go/p32.Fn8123
func Fn8123(*base.Module, int64, int32, int64, int32, int32, int64)
//go:linkname Fn8197 github.com/goccy/xnuwasm2go/p56.Fn8197
func Fn8197(*base.Module, int32, int64, int64)
//go:linkname Fn8268 github.com/goccy/xnuwasm2go/p100.Fn8268
func Fn8268(*base.Module, int64)
//go:linkname Fn8584 github.com/goccy/xnuwasm2go/p77.Fn8584
func Fn8584(*base.Module, int64) int32
//go:linkname Fn8597 github.com/goccy/xnuwasm2go/p91.Fn8597
func Fn8597(*base.Module, int64, int32, int64) int32
//go:linkname Fn8697 github.com/goccy/xnuwasm2go/p89.Fn8697
func Fn8697(*base.Module, int32) int32
//go:linkname Fn8771 github.com/goccy/xnuwasm2go/p3.Fn8771
func Fn8771(*base.Module, int64, int32, int64, int64, int32, int64, int64) int32
//go:linkname Fn8777 github.com/goccy/xnuwasm2go/p24.Fn8777
func Fn8777(*base.Module, int64, int64) int32
//go:linkname Fn8811 github.com/goccy/xnuwasm2go/p56.Fn8811
func Fn8811(*base.Module, int64, int64) int64
//go:linkname Fn8817 github.com/goccy/xnuwasm2go/p54.Fn8817
func Fn8817(*base.Module, int64, int32)
//go:linkname Fn8818 github.com/goccy/xnuwasm2go/p58.Fn8818
func Fn8818(*base.Module, int64, int32, int64) int64
//go:linkname Fn9307 github.com/goccy/xnuwasm2go/p85.Fn9307
func Fn9307(*base.Module, int64, int32, int32, int64, int32) int32
//go:linkname Fn9502 github.com/goccy/xnuwasm2go/p14.Fn9502
func Fn9502(*base.Module, int64, int64, int64, int64, int64, int32)
//go:linkname Fn9691 github.com/goccy/xnuwasm2go/p44.Fn9691
func Fn9691(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn9840 github.com/goccy/xnuwasm2go/p14.Fn9840
func Fn9840(*base.Module, int64, int64) int32
//go:linkname Fn9857 github.com/goccy/xnuwasm2go/p99.Fn9857
func Fn9857(*base.Module, int64, int32, int64)
//go:linkname Fn9858 github.com/goccy/xnuwasm2go/p99.Fn9858
func Fn9858(*base.Module, int64, int32, int64)
//go:linkname Fn10214 github.com/goccy/xnuwasm2go/p49.Fn10214
func Fn10214(*base.Module, int64)
//go:linkname Fn10546 github.com/goccy/xnuwasm2go/p75.Fn10546
func Fn10546(*base.Module, int64, int64, int64, int32)
//go:linkname Fn10550 github.com/goccy/xnuwasm2go/p70.Fn10550
func Fn10550(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn10620 github.com/goccy/xnuwasm2go/p57.Fn10620
func Fn10620(*base.Module, int64, int64, int32) int32
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10794 github.com/goccy/xnuwasm2go/p100.Fn10794
func Fn10794(*base.Module, int64)
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10862 github.com/goccy/xnuwasm2go/p104.Fn10862
func Fn10862(*base.Module, int64) int64
//go:linkname Fn10870 github.com/goccy/xnuwasm2go/p103.Fn10870
func Fn10870(*base.Module, int64)
//go:linkname Fn10873 github.com/goccy/xnuwasm2go/p103.Fn10873
func Fn10873(*base.Module, int64)
//go:linkname Fn10875 github.com/goccy/xnuwasm2go/p93.Fn10875
func Fn10875(*base.Module, int64, int64, int32, int32)
//go:linkname Fn10885 github.com/goccy/xnuwasm2go/p80.Fn10885
func Fn10885(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn10933 github.com/goccy/xnuwasm2go/p101.Fn10933
func Fn10933(*base.Module, int64)
//go:linkname Fn10993 github.com/goccy/xnuwasm2go/p102.Fn10993
func Fn10993(*base.Module, int64, int64)
//go:linkname Fn11014 github.com/goccy/xnuwasm2go/p102.Fn11014
func Fn11014(*base.Module, int64, int64, int64)
//go:linkname Fn11015 github.com/goccy/xnuwasm2go/p99.Fn11015
func Fn11015(*base.Module, int64, int64)
//go:linkname Fn11019 github.com/goccy/xnuwasm2go/p102.Fn11019
func Fn11019(*base.Module, int64, int64)
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11062 github.com/goccy/xnuwasm2go/p103.Fn11062
func Fn11062(*base.Module, int64) int32
//go:linkname Fn11093 github.com/goccy/xnuwasm2go/p70.Fn11093
func Fn11093(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn11211 github.com/goccy/xnuwasm2go/p103.Fn11211
func Fn11211(*base.Module)
//go:linkname Fn11212 github.com/goccy/xnuwasm2go/p103.Fn11212
func Fn11212(*base.Module)
//go:linkname Fn11228 github.com/goccy/xnuwasm2go/p103.Fn11228
func Fn11228(*base.Module, int64) int32
//go:linkname Fn11267 github.com/goccy/xnuwasm2go/p101.Fn11267
func Fn11267(*base.Module, int64, int32, int32) int32
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11280 github.com/goccy/xnuwasm2go/p95.Fn11280
func Fn11280(*base.Module, int64) int32
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11290 github.com/goccy/xnuwasm2go/p102.Fn11290
func Fn11290(*base.Module, int64) int32
//go:linkname Fn11291 github.com/goccy/xnuwasm2go/p101.Fn11291
func Fn11291(*base.Module, int64, int32)
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11319 github.com/goccy/xnuwasm2go/p101.Fn11319
func Fn11319(*base.Module, int64) int64
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11346 github.com/goccy/xnuwasm2go/p102.Fn11346
func Fn11346(*base.Module, int64) int64
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11353 github.com/goccy/xnuwasm2go/p101.Fn11353
func Fn11353(*base.Module, int64) int32
//go:linkname Fn11658 github.com/goccy/xnuwasm2go/p94.Fn11658
func Fn11658(*base.Module, int32, int32, int64) int64
//go:linkname Fn11660 github.com/goccy/xnuwasm2go/p100.Fn11660
func Fn11660(*base.Module, int64, int32, int64)
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11685 github.com/goccy/xnuwasm2go/p99.Fn11685
func Fn11685(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11806 github.com/goccy/xnuwasm2go/p70.Fn11806
func Fn11806(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn11832 github.com/goccy/xnuwasm2go/p31.Fn11832
func Fn11832(*base.Module, int64, int32, int32)
//go:linkname Fn11950 github.com/goccy/xnuwasm2go/p104.Fn11950
func Fn11950(*base.Module, int64) int32
//go:linkname Fn11957 github.com/goccy/xnuwasm2go/p87.Fn11957
func Fn11957(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn11967 github.com/goccy/xnuwasm2go/p101.Fn11967
func Fn11967(*base.Module, int64) int64
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12075 github.com/goccy/xnuwasm2go/p99.Fn12075
func Fn12075(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12078 github.com/goccy/xnuwasm2go/p98.Fn12078
func Fn12078(*base.Module, int64)
//go:linkname Fn12081 github.com/goccy/xnuwasm2go/p81.Fn12081
func Fn12081(*base.Module, int64, int64) int32
//go:linkname Fn12087 github.com/goccy/xnuwasm2go/p104.Fn12087
func Fn12087(*base.Module, int64) int64
//go:linkname Fn12139 github.com/goccy/xnuwasm2go/p100.Fn12139
func Fn12139(*base.Module, int64)
//go:linkname Fn12326 github.com/goccy/xnuwasm2go/p101.Fn12326
func Fn12326(*base.Module, int64) int32
//go:linkname Fn12366 github.com/goccy/xnuwasm2go/p89.Fn12366
func Fn12366(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn12367 github.com/goccy/xnuwasm2go/p83.Fn12367
func Fn12367(*base.Module, int64)
//go:linkname Fn12394 github.com/goccy/xnuwasm2go/p92.Fn12394
func Fn12394(*base.Module, int64)
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12443 github.com/goccy/xnuwasm2go/p97.Fn12443
func Fn12443(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn12447 github.com/goccy/xnuwasm2go/p76.Fn12447
func Fn12447(*base.Module, int64, int32, int32) int64
//go:linkname Fn12449 github.com/goccy/xnuwasm2go/p45.Fn12449
func Fn12449(*base.Module, int64, int32, int32, int32, int64, int64, int32) int64
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12555 github.com/goccy/xnuwasm2go/p74.Fn12555
func Fn12555(*base.Module, int64, int64, int32) int32
//go:linkname Fn12568 github.com/goccy/xnuwasm2go/p53.Fn12568
func Fn12568(*base.Module, int64, int64, int64, int32, int32, int32, int64) int32
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12602 github.com/goccy/xnuwasm2go/p99.Fn12602
func Fn12602(*base.Module, int64, int32) int64
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12641 github.com/goccy/xnuwasm2go/p56.Fn12641
func Fn12641(*base.Module, int64, int64, int32) int32
//go:linkname Fn12923 github.com/goccy/xnuwasm2go/p99.Fn12923
func Fn12923(*base.Module, int64, int32)
//go:linkname Fn12925 github.com/goccy/xnuwasm2go/p99.Fn12925
func Fn12925(*base.Module, int64, int32)
//go:linkname Fn13035 github.com/goccy/xnuwasm2go/p100.Fn13035
func Fn13035(*base.Module, int64)
//go:linkname Fn13061 github.com/goccy/xnuwasm2go/p67.Fn13061
func Fn13061(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn13062 github.com/goccy/xnuwasm2go/p65.Fn13062
func Fn13062(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn13065 github.com/goccy/xnuwasm2go/p59.Fn13065
func Fn13065(*base.Module, int32, int64, int64, int64)
//go:linkname Fn13079 github.com/goccy/xnuwasm2go/p85.Fn13079
func Fn13079(*base.Module, int64, int64, int64) int32
//go:linkname Fn13311 github.com/goccy/xnuwasm2go/p68.Fn13311
func Fn13311(*base.Module, int64, int64) int32
//go:linkname Fn13385 github.com/goccy/xnuwasm2go/p95.Fn13385
func Fn13385(*base.Module, int64)
//go:linkname Fn13402 github.com/goccy/xnuwasm2go/p96.Fn13402
func Fn13402(*base.Module)
//go:linkname Fn13403 github.com/goccy/xnuwasm2go/p94.Fn13403
func Fn13403(*base.Module, int32) int64
//go:linkname Fn13410 github.com/goccy/xnuwasm2go/p97.Fn13410
func Fn13410(*base.Module) int32
//go:linkname Fn13550 github.com/goccy/xnuwasm2go/p100.Fn13550
func Fn13550(*base.Module, int64)
//go:linkname Fn13556 github.com/goccy/xnuwasm2go/p49.Fn13556
func Fn13556(*base.Module, int64, int32) int32
//go:linkname Fn13586 github.com/goccy/xnuwasm2go/p70.Fn13586
func Fn13586(*base.Module, int64) int32
//go:linkname Fn13607 github.com/goccy/xnuwasm2go/p63.Fn13607
func Fn13607(*base.Module, int64, int64)
//go:linkname Fn13645 github.com/goccy/xnuwasm2go/p104.Fn13645
func Fn13645(*base.Module) int64
//go:linkname Fn13652 github.com/goccy/xnuwasm2go/p99.Fn13652
func Fn13652(*base.Module, int64, int64) int32
//go:linkname Fn13654 github.com/goccy/xnuwasm2go/p93.Fn13654
func Fn13654(*base.Module, int64)
//go:linkname Fn13658 github.com/goccy/xnuwasm2go/p87.Fn13658
func Fn13658(*base.Module, int64, int64, int64) int32
//go:linkname Fn13774 github.com/goccy/xnuwasm2go/p82.Fn13774
func Fn13774(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn13941 github.com/goccy/xnuwasm2go/p70.Fn13941
func Fn13941(*base.Module, int64, int64) int64
//go:linkname Fn13985 github.com/goccy/xnuwasm2go/p95.Fn13985
func Fn13985(*base.Module, int64, int64)
//go:linkname Fn13987 github.com/goccy/xnuwasm2go/p83.Fn13987
func Fn13987(*base.Module, int64)
//go:linkname Fn14011 github.com/goccy/xnuwasm2go/p95.Fn14011
func Fn14011(*base.Module, int64, int64)
//go:linkname Fn14013 github.com/goccy/xnuwasm2go/p103.Fn14013
func Fn14013(*base.Module, int64)
//go:linkname Fn14015 github.com/goccy/xnuwasm2go/p95.Fn14015
func Fn14015(*base.Module, int64, int64)
//go:linkname Fn14017 github.com/goccy/xnuwasm2go/p103.Fn14017
func Fn14017(*base.Module, int64)
//go:linkname Fn14106 github.com/goccy/xnuwasm2go/p43.Fn14106
func Fn14106(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn14341 github.com/goccy/xnuwasm2go/p11.Fn14341
func Fn14341(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn14366 github.com/goccy/xnuwasm2go/p31.Fn14366
func Fn14366(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn14508 github.com/goccy/xnuwasm2go/p101.Fn14508
func Fn14508(*base.Module, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14621 github.com/goccy/xnuwasm2go/p49.Fn14621
func Fn14621(*base.Module, int64, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn14683 github.com/goccy/xnuwasm2go/p102.Fn14683
func Fn14683(*base.Module, int32, int64) int32
//go:linkname Fn14684 github.com/goccy/xnuwasm2go/p102.Fn14684
func Fn14684(*base.Module, int32, int64) int32
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14688 github.com/goccy/xnuwasm2go/p102.Fn14688
func Fn14688(*base.Module, int64) int32
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14749 github.com/goccy/xnuwasm2go/p97.Fn14749
func Fn14749(*base.Module, int64) int64
//go:linkname Fn14789 github.com/goccy/xnuwasm2go/p101.Fn14789
func Fn14789(*base.Module, int64)
//go:linkname Fn14798 github.com/goccy/xnuwasm2go/p97.Fn14798
func Fn14798(*base.Module, int64)
//go:linkname Fn14829 github.com/goccy/xnuwasm2go/p100.Fn14829
func Fn14829(*base.Module, int64, int64) int32
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn15027 github.com/goccy/xnuwasm2go/p101.Fn15027
func Fn15027(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15036 github.com/goccy/xnuwasm2go/p76.Fn15036
func Fn15036(*base.Module, int64, int64) int32
//go:linkname Fn15049 github.com/goccy/xnuwasm2go/p80.Fn15049
func Fn15049(*base.Module, int64) int32
//go:linkname Fn15478 github.com/goccy/xnuwasm2go/p76.Fn15478
func Fn15478(*base.Module, int64) int64
//go:linkname Fn15508 github.com/goccy/xnuwasm2go/p79.Fn15508
func Fn15508(*base.Module, int64, int64) int64
//go:linkname Fn15532 github.com/goccy/xnuwasm2go/p99.Fn15532
func Fn15532(*base.Module, int64, int64) int32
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
//go:linkname Fn15589 github.com/goccy/xnuwasm2go/p101.Fn15589
func Fn15589(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn15614 github.com/goccy/xnuwasm2go/p101.Fn15614
func Fn15614(*base.Module, int64)
//go:linkname Fn15615 github.com/goccy/xnuwasm2go/p101.Fn15615
func Fn15615(*base.Module, int64)
//go:linkname Fn15617 github.com/goccy/xnuwasm2go/p101.Fn15617
func Fn15617(*base.Module, int64)
//go:linkname Fn15618 github.com/goccy/xnuwasm2go/p101.Fn15618
func Fn15618(*base.Module, int64, int64)
//go:linkname Fn15619 github.com/goccy/xnuwasm2go/p100.Fn15619
func Fn15619(*base.Module, int64)
//go:linkname Fn15621 github.com/goccy/xnuwasm2go/p99.Fn15621
func Fn15621(*base.Module, int64)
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
//go:linkname Fn15898 github.com/goccy/xnuwasm2go/p103.Fn15898
func Fn15898(*base.Module, int64, int64, int32)
//go:linkname Fn15979 github.com/goccy/xnuwasm2go/p86.Fn15979
func Fn15979(*base.Module, int64, int64, int32) int64
//go:linkname Fn16024 github.com/goccy/xnuwasm2go/p77.Fn16024
func Fn16024(*base.Module, int64, int64, int64) int64
//go:linkname Fn16025 github.com/goccy/xnuwasm2go/p75.Fn16025
func Fn16025(*base.Module, int64, int64) int64
//go:linkname Fn16146 github.com/goccy/xnuwasm2go/p100.Fn16146
func Fn16146(*base.Module, int64) int32
//go:linkname Fn17091 github.com/goccy/xnuwasm2go/p102.Fn17091
func Fn17091(*base.Module, int64) int32
//go:linkname Fn17092 github.com/goccy/xnuwasm2go/p97.Fn17092
func Fn17092(*base.Module, int64, int64)
//go:linkname Fn17107 github.com/goccy/xnuwasm2go/p80.Fn17107
func Fn17107(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn17937 github.com/goccy/xnuwasm2go/p100.Fn17937
func Fn17937(*base.Module, int32, int64)
//go:linkname Fn18767 github.com/goccy/xnuwasm2go/p102.Fn18767
func Fn18767(*base.Module, int64, int32, int64) int64
//go:linkname Fn18771 github.com/goccy/xnuwasm2go/p77.Fn18771
func Fn18771(*base.Module, int64, int32) int32
//go:linkname Fn18826 github.com/goccy/xnuwasm2go/p102.Fn18826
func Fn18826(*base.Module, int64)
//go:linkname Fn18928 github.com/goccy/xnuwasm2go/p80.Fn18928
func Fn18928(*base.Module, int64, int32, int64, int64)
//go:linkname Fn18931 github.com/goccy/xnuwasm2go/p77.Fn18931
func Fn18931(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
//go:linkname Fn19058 github.com/goccy/xnuwasm2go/p72.Fn19058
func Fn19058(*base.Module, int64, int32) int32
//go:linkname Fn19109 github.com/goccy/xnuwasm2go/p31.Fn19109
func Fn19109(*base.Module, int64, int32, int32, int32, int32, int32, int64) int32
//go:linkname Fn19112 github.com/goccy/xnuwasm2go/p62.Fn19112
func Fn19112(*base.Module, int64, int32, int32)
//go:linkname Fn19122 github.com/goccy/xnuwasm2go/p37.Fn19122
func Fn19122(*base.Module, int64, int64, int32, int32, int64, int64, int64)
//go:linkname Fn19123 github.com/goccy/xnuwasm2go/p41.Fn19123
func Fn19123(*base.Module, int64, int32, int64)
//go:linkname Fn19124 github.com/goccy/xnuwasm2go/p65.Fn19124
func Fn19124(*base.Module, int64, int32, int32)
