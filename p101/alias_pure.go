//go:build !(linux || darwin) || !arm64 && !amd64

package p101

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn106 github.com/goccy/xnuwasm2go/p67.Fn106
func Fn106(*base.Module, int64, int32, int64) int32
//go:linkname Fn119 github.com/goccy/xnuwasm2go/p63.Fn119
func Fn119(*base.Module, int32, int32, int64, int32, int32, int64) int64
//go:linkname Fn130 github.com/goccy/xnuwasm2go/p75.Fn130
func Fn130(*base.Module, int64)
//go:linkname Fn131 github.com/goccy/xnuwasm2go/p82.Fn131
func Fn131(*base.Module, int64, int32, int32) int32
//go:linkname Fn132 github.com/goccy/xnuwasm2go/p56.Fn132
func Fn132(*base.Module, int64, int32, int32)
//go:linkname Fn191 github.com/goccy/xnuwasm2go/p97.Fn191
func Fn191(*base.Module, int64)
//go:linkname Fn196 github.com/goccy/xnuwasm2go/p85.Fn196
func Fn196(*base.Module, int64, int32)
//go:linkname Fn212 github.com/goccy/xnuwasm2go/p50.Fn212
func Fn212(*base.Module, int64) int32
//go:linkname Fn213 github.com/goccy/xnuwasm2go/p44.Fn213
func Fn213(*base.Module, int64, int64, int32) int32
//go:linkname Fn217 github.com/goccy/xnuwasm2go/p66.Fn217
func Fn217(*base.Module, int64, int64, int64) int32
//go:linkname Fn233 github.com/goccy/xnuwasm2go/p94.Fn233
func Fn233(*base.Module, int64, int64)
//go:linkname Fn234 github.com/goccy/xnuwasm2go/p102.Fn234
func Fn234(*base.Module, int64, int32)
//go:linkname Fn235 github.com/goccy/xnuwasm2go/p98.Fn235
func Fn235(*base.Module, int64, int32)
//go:linkname Fn239 github.com/goccy/xnuwasm2go/p102.Fn239
func Fn239(*base.Module, int64)
//go:linkname Fn240 github.com/goccy/xnuwasm2go/p103.Fn240
func Fn240(*base.Module, int64)
//go:linkname Fn241 github.com/goccy/xnuwasm2go/p102.Fn241
func Fn241(*base.Module, int64)
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn247 github.com/goccy/xnuwasm2go/p82.Fn247
func Fn247(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn248 github.com/goccy/xnuwasm2go/p99.Fn248
func Fn248(*base.Module, int64, int64) int32
//go:linkname Fn258 github.com/goccy/xnuwasm2go/p65.Fn258
func Fn258(*base.Module, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn268 github.com/goccy/xnuwasm2go/p99.Fn268
func Fn268(*base.Module, int32, int64, int32)
//go:linkname Fn280 github.com/goccy/xnuwasm2go/p95.Fn280
func Fn280(*base.Module, int64, int64, int64) int32
//go:linkname Fn281 github.com/goccy/xnuwasm2go/p95.Fn281
func Fn281(*base.Module, int64) int32
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn301 github.com/goccy/xnuwasm2go/p98.Fn301
func Fn301(*base.Module, int64, int64)
//go:linkname Fn305 github.com/goccy/xnuwasm2go/p100.Fn305
func Fn305(*base.Module, int64, int32, int64) int32
//go:linkname Fn306 github.com/goccy/xnuwasm2go/p98.Fn306
func Fn306(*base.Module, int64, int32, int64) int32
//go:linkname Fn313 github.com/goccy/xnuwasm2go/p96.Fn313
func Fn313(*base.Module, int64, int32, int32) int64
//go:linkname Fn317 github.com/goccy/xnuwasm2go/p84.Fn317
func Fn317(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn319 github.com/goccy/xnuwasm2go/p86.Fn319
func Fn319(*base.Module, int64, int64, int32, int32, int64) int32
//go:linkname Fn324 github.com/goccy/xnuwasm2go/p42.Fn324
func Fn324(*base.Module, int64)
//go:linkname Fn326 github.com/goccy/xnuwasm2go/p97.Fn326
func Fn326(*base.Module, int64)
//go:linkname Fn328 github.com/goccy/xnuwasm2go/p58.Fn328
func Fn328(*base.Module, int64, int64, int32, int32)
//go:linkname Fn334 github.com/goccy/xnuwasm2go/p97.Fn334
func Fn334(*base.Module, int64)
//go:linkname Fn348 github.com/goccy/xnuwasm2go/p98.Fn348
func Fn348(*base.Module, int64) int64
//go:linkname Fn352 github.com/goccy/xnuwasm2go/p97.Fn352
func Fn352(*base.Module, int64) int64
//go:linkname Fn353 github.com/goccy/xnuwasm2go/p95.Fn353
func Fn353(*base.Module, int64) int64
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn361 github.com/goccy/xnuwasm2go/p99.Fn361
func Fn361(*base.Module, int64)
//go:linkname Fn364 github.com/goccy/xnuwasm2go/p98.Fn364
func Fn364(*base.Module, int64)
//go:linkname Fn368 github.com/goccy/xnuwasm2go/p91.Fn368
func Fn368(*base.Module, int64, int64, int64) int32
//go:linkname Fn369 github.com/goccy/xnuwasm2go/p92.Fn369
func Fn369(*base.Module, int64, int32, int64) int32
//go:linkname Fn371 github.com/goccy/xnuwasm2go/p102.Fn371
func Fn371(*base.Module, int64)
//go:linkname Fn377 github.com/goccy/xnuwasm2go/p94.Fn377
func Fn377(*base.Module, int64, int64)
//go:linkname Fn393 github.com/goccy/xnuwasm2go/p100.Fn393
func Fn393(*base.Module, int64, int32, int64) int32
//go:linkname Fn402 github.com/goccy/xnuwasm2go/p51.Fn402
func Fn402(*base.Module, int64, int32, int64) int32
//go:linkname Fn403 github.com/goccy/xnuwasm2go/p34.Fn403
func Fn403(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn404 github.com/goccy/xnuwasm2go/p57.Fn404
func Fn404(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn416 github.com/goccy/xnuwasm2go/p102.Fn416
func Fn416(*base.Module, int64)
//go:linkname Fn418 github.com/goccy/xnuwasm2go/p102.Fn418
func Fn418(*base.Module, int64)
//go:linkname Fn477 github.com/goccy/xnuwasm2go/p59.Fn477
func Fn477(*base.Module, int32, int32)
//go:linkname Fn537 github.com/goccy/xnuwasm2go/p52.Fn537
func Fn537(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn547 github.com/goccy/xnuwasm2go/p64.Fn547
func Fn547(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn585 github.com/goccy/xnuwasm2go/p102.Fn585
func Fn585(*base.Module, int64)
//go:linkname Fn590 github.com/goccy/xnuwasm2go/p102.Fn590
func Fn590(*base.Module, int64) int64
//go:linkname Fn609 github.com/goccy/xnuwasm2go/p96.Fn609
func Fn609(*base.Module, int64, int64)
//go:linkname Fn612 github.com/goccy/xnuwasm2go/p96.Fn612
func Fn612(*base.Module, int64, int64)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn629 github.com/goccy/xnuwasm2go/p102.Fn629
func Fn629(*base.Module, int64, int64)
//go:linkname Fn642 github.com/goccy/xnuwasm2go/p92.Fn642
func Fn642(*base.Module)
//go:linkname Fn668 github.com/goccy/xnuwasm2go/p93.Fn668
func Fn668(*base.Module, int64)
//go:linkname Fn672 github.com/goccy/xnuwasm2go/p100.Fn672
func Fn672(*base.Module, int64, int64)
//go:linkname Fn682 github.com/goccy/xnuwasm2go/p102.Fn682
func Fn682(*base.Module, int64) int32
//go:linkname Fn686 github.com/goccy/xnuwasm2go/p102.Fn686
func Fn686(*base.Module, int64) int64
//go:linkname Fn739 github.com/goccy/xnuwasm2go/p71.Fn739
func Fn739(*base.Module, int64, int32, int64) int32
//go:linkname Fn742 github.com/goccy/xnuwasm2go/p103.Fn742
func Fn742(*base.Module, int64)
//go:linkname Fn743 github.com/goccy/xnuwasm2go/p103.Fn743
func Fn743(*base.Module, int64)
//go:linkname Fn744 github.com/goccy/xnuwasm2go/p93.Fn744
func Fn744(*base.Module, int64, int32) int64
//go:linkname Fn760 github.com/goccy/xnuwasm2go/p98.Fn760
func Fn760(*base.Module, int64) int64
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn791 github.com/goccy/xnuwasm2go/p28.Fn791
func Fn791(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn793 github.com/goccy/xnuwasm2go/p73.Fn793
func Fn793(*base.Module, int32, int64, int32, int64) int32
//go:linkname Fn794 github.com/goccy/xnuwasm2go/p89.Fn794
func Fn794(*base.Module, int32, int64, int32) int32
//go:linkname Fn812 github.com/goccy/xnuwasm2go/p93.Fn812
func Fn812(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn828 github.com/goccy/xnuwasm2go/p95.Fn828
func Fn828(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn830 github.com/goccy/xnuwasm2go/p104.Fn830
func Fn830(*base.Module) int64
//go:linkname Fn831 github.com/goccy/xnuwasm2go/p104.Fn831
func Fn831(*base.Module) int64
//go:linkname Fn863 github.com/goccy/xnuwasm2go/p94.Fn863
func Fn863(*base.Module, int64, int64, int32)
//go:linkname Fn870 github.com/goccy/xnuwasm2go/p91.Fn870
func Fn870(*base.Module, int64, int64, int32) int64
//go:linkname Fn871 github.com/goccy/xnuwasm2go/p102.Fn871
func Fn871(*base.Module, int64, int64, int32) int64
//go:linkname Fn875 github.com/goccy/xnuwasm2go/p98.Fn875
func Fn875(*base.Module, int64, int64, int32) int64
//go:linkname Fn884 github.com/goccy/xnuwasm2go/p100.Fn884
func Fn884(*base.Module, int64)
//go:linkname Fn886 github.com/goccy/xnuwasm2go/p102.Fn886
func Fn886(*base.Module, int64, int32) int32
//go:linkname Fn934 github.com/goccy/xnuwasm2go/p98.Fn934
func Fn934(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn942 github.com/goccy/xnuwasm2go/p86.Fn942
func Fn942(*base.Module, int64, int32, int32) int64
//go:linkname Fn961 github.com/goccy/xnuwasm2go/p84.Fn961
func Fn961(*base.Module, int64, int32, int32) int64
//go:linkname Fn969 github.com/goccy/xnuwasm2go/p88.Fn969
func Fn969(*base.Module, int32, int32) int64
//go:linkname Fn1000 github.com/goccy/xnuwasm2go/p67.Fn1000
func Fn1000(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1049 github.com/goccy/xnuwasm2go/p93.Fn1049
func Fn1049(*base.Module, int64, int32) int64
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1058 github.com/goccy/xnuwasm2go/p100.Fn1058
func Fn1058(*base.Module, int64, int64)
//go:linkname Fn1059 github.com/goccy/xnuwasm2go/p43.Fn1059
func Fn1059(*base.Module, int64, int64, int64, int64, int64, int32, int64)
//go:linkname Fn1063 github.com/goccy/xnuwasm2go/p103.Fn1063
func Fn1063(*base.Module, int64) int32
//go:linkname Fn1064 github.com/goccy/xnuwasm2go/p100.Fn1064
func Fn1064(*base.Module, int64, int64, int64)
//go:linkname Fn1065 github.com/goccy/xnuwasm2go/p99.Fn1065
func Fn1065(*base.Module) int32
//go:linkname Fn1073 github.com/goccy/xnuwasm2go/p97.Fn1073
func Fn1073(*base.Module, int64, int32)
//go:linkname Fn1076 github.com/goccy/xnuwasm2go/p96.Fn1076
func Fn1076(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1093 github.com/goccy/xnuwasm2go/p99.Fn1093
func Fn1093(*base.Module, int64, int32, int64) int32
//go:linkname Fn1094 github.com/goccy/xnuwasm2go/p86.Fn1094
func Fn1094(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1120 github.com/goccy/xnuwasm2go/p98.Fn1120
func Fn1120(*base.Module, int64, int64, int32) int64
//go:linkname Fn1125 github.com/goccy/xnuwasm2go/p100.Fn1125
func Fn1125(*base.Module, int64, int64)
//go:linkname Fn1133 github.com/goccy/xnuwasm2go/p100.Fn1133
func Fn1133(*base.Module, int64, int64) int64
//go:linkname Fn1135 github.com/goccy/xnuwasm2go/p102.Fn1135
func Fn1135(*base.Module, int64, int64)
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
//go:linkname Fn1148 github.com/goccy/xnuwasm2go/p94.Fn1148
func Fn1148(*base.Module, int64, int32)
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
//go:linkname Fn1195 github.com/goccy/xnuwasm2go/p98.Fn1195
func Fn1195(*base.Module, int64, int64)
//go:linkname Fn1199 github.com/goccy/xnuwasm2go/p56.Fn1199
func Fn1199(*base.Module, int64, int64, int32)
//go:linkname Fn1203 github.com/goccy/xnuwasm2go/p100.Fn1203
func Fn1203(*base.Module, int64, int64)
//go:linkname Fn1205 github.com/goccy/xnuwasm2go/p75.Fn1205
func Fn1205(*base.Module, int64, int64)
//go:linkname Fn1208 github.com/goccy/xnuwasm2go/p66.Fn1208
func Fn1208(*base.Module, int64, int64, int32)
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
//go:linkname Fn1240 github.com/goccy/xnuwasm2go/p99.Fn1240
func Fn1240(*base.Module, int64)
//go:linkname Fn1245 github.com/goccy/xnuwasm2go/p102.Fn1245
func Fn1245(*base.Module, int64) int32
//go:linkname Fn1249 github.com/goccy/xnuwasm2go/p97.Fn1249
func Fn1249(*base.Module, int64, int64) int32
//go:linkname Fn1250 github.com/goccy/xnuwasm2go/p99.Fn1250
func Fn1250(*base.Module, int64, int64)
//go:linkname Fn1251 github.com/goccy/xnuwasm2go/p97.Fn1251
func Fn1251(*base.Module, int64, int32, int64)
//go:linkname Fn1259 github.com/goccy/xnuwasm2go/p102.Fn1259
func Fn1259(*base.Module, int64)
//go:linkname Fn1261 github.com/goccy/xnuwasm2go/p102.Fn1261
func Fn1261(*base.Module, int64)
//go:linkname Fn1264 github.com/goccy/xnuwasm2go/p102.Fn1264
func Fn1264(*base.Module, int64)
//go:linkname Fn1266 github.com/goccy/xnuwasm2go/p100.Fn1266
func Fn1266(*base.Module, int64)
//go:linkname Fn1270 github.com/goccy/xnuwasm2go/p91.Fn1270
func Fn1270(*base.Module, int64) int64
//go:linkname Fn1281 github.com/goccy/xnuwasm2go/p97.Fn1281
func Fn1281(*base.Module, int64, int64) int64
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1345 github.com/goccy/xnuwasm2go/p86.Fn1345
func Fn1345(*base.Module, int64) int32
//go:linkname Fn1348 github.com/goccy/xnuwasm2go/p73.Fn1348
func Fn1348(*base.Module, int64, int32) int32
//go:linkname Fn1350 github.com/goccy/xnuwasm2go/p60.Fn1350
func Fn1350(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn1352 github.com/goccy/xnuwasm2go/p88.Fn1352
func Fn1352(*base.Module, int64, int32)
//go:linkname Fn1381 github.com/goccy/xnuwasm2go/p66.Fn1381
func Fn1381(*base.Module, int64, int32)
//go:linkname Fn1410 github.com/goccy/xnuwasm2go/p102.Fn1410
func Fn1410(*base.Module, int64, int64, int32)
//go:linkname Fn1411 github.com/goccy/xnuwasm2go/p84.Fn1411
func Fn1411(*base.Module, int64, int64)
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1416 github.com/goccy/xnuwasm2go/p7.Fn1416
func Fn1416(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1417 github.com/goccy/xnuwasm2go/p6.Fn1417
func Fn1417(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1419 github.com/goccy/xnuwasm2go/p102.Fn1419
func Fn1419(*base.Module)
//go:linkname Fn1420 github.com/goccy/xnuwasm2go/p103.Fn1420
func Fn1420(*base.Module)
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1431 github.com/goccy/xnuwasm2go/p85.Fn1431
func Fn1431(*base.Module, int64, int32)
//go:linkname Fn1446 github.com/goccy/xnuwasm2go/p73.Fn1446
func Fn1446(*base.Module, int64, int32, int64)
//go:linkname Fn1447 github.com/goccy/xnuwasm2go/p72.Fn1447
func Fn1447(*base.Module, int64, int32, int64)
//go:linkname Fn1465 github.com/goccy/xnuwasm2go/p61.Fn1465
func Fn1465(*base.Module, int64, int32)
//go:linkname Fn1486 github.com/goccy/xnuwasm2go/p85.Fn1486
func Fn1486(*base.Module, int64) int64
//go:linkname Fn1547 github.com/goccy/xnuwasm2go/p97.Fn1547
func Fn1547(*base.Module)
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1567 github.com/goccy/xnuwasm2go/p87.Fn1567
func Fn1567(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1577 github.com/goccy/xnuwasm2go/p93.Fn1577
func Fn1577(*base.Module, int64, int64) int32
//go:linkname Fn1578 github.com/goccy/xnuwasm2go/p95.Fn1578
func Fn1578(*base.Module, int64, int64) int32
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1583 github.com/goccy/xnuwasm2go/p82.Fn1583
func Fn1583(*base.Module, int64, int32)
//go:linkname Fn1587 github.com/goccy/xnuwasm2go/p97.Fn1587
func Fn1587(*base.Module, int64, int64)
//go:linkname Fn1594 github.com/goccy/xnuwasm2go/p88.Fn1594
func Fn1594(*base.Module, int64, int64, int64) int32
//go:linkname Fn1635 github.com/goccy/xnuwasm2go/p34.Fn1635
func Fn1635(*base.Module, int32, int32, int64) int64
//go:linkname Fn1636 github.com/goccy/xnuwasm2go/p80.Fn1636
func Fn1636(*base.Module, int64)
//go:linkname Fn1652 github.com/goccy/xnuwasm2go/p77.Fn1652
func Fn1652(*base.Module, int64, int32) int32
//go:linkname Fn1654 github.com/goccy/xnuwasm2go/p103.Fn1654
func Fn1654(*base.Module, int64, int32)
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1729 github.com/goccy/xnuwasm2go/p82.Fn1729
func Fn1729(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1750 github.com/goccy/xnuwasm2go/p82.Fn1750
func Fn1750(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1752 github.com/goccy/xnuwasm2go/p88.Fn1752
func Fn1752(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1786 github.com/goccy/xnuwasm2go/p93.Fn1786
func Fn1786(*base.Module, int64, int64, int32)
//go:linkname Fn1789 github.com/goccy/xnuwasm2go/p84.Fn1789
func Fn1789(*base.Module, int64, int64, int32) int32
//go:linkname Fn1824 github.com/goccy/xnuwasm2go/p95.Fn1824
func Fn1824(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn1834 github.com/goccy/xnuwasm2go/p64.Fn1834
func Fn1834(*base.Module, int64) int32
//go:linkname Fn1835 github.com/goccy/xnuwasm2go/p100.Fn1835
func Fn1835(*base.Module, int64, int64)
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1880 github.com/goccy/xnuwasm2go/p88.Fn1880
func Fn1880(*base.Module, int64, int32) int32
//go:linkname Fn1888 github.com/goccy/xnuwasm2go/p42.Fn1888
func Fn1888(*base.Module, int64, int32)
//go:linkname Fn1897 github.com/goccy/xnuwasm2go/p93.Fn1897
func Fn1897(*base.Module, int64) int32
//go:linkname Fn1899 github.com/goccy/xnuwasm2go/p94.Fn1899
func Fn1899(*base.Module, int64)
//go:linkname Fn1903 github.com/goccy/xnuwasm2go/p95.Fn1903
func Fn1903(*base.Module, int64)
//go:linkname Fn1931 github.com/goccy/xnuwasm2go/p13.Fn1931
func Fn1931(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn1948 github.com/goccy/xnuwasm2go/p98.Fn1948
func Fn1948(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn1966 github.com/goccy/xnuwasm2go/p97.Fn1966
func Fn1966(*base.Module, int64, int64) int64
//go:linkname Fn2045 github.com/goccy/xnuwasm2go/p56.Fn2045
func Fn2045(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn2046 github.com/goccy/xnuwasm2go/p97.Fn2046
func Fn2046(*base.Module, int64, int64)
//go:linkname Fn2047 github.com/goccy/xnuwasm2go/p55.Fn2047
func Fn2047(*base.Module, int64, int64)
//go:linkname Fn2048 github.com/goccy/xnuwasm2go/p26.Fn2048
func Fn2048(*base.Module, int64, int32, int64)
//go:linkname Fn2051 github.com/goccy/xnuwasm2go/p84.Fn2051
func Fn2051(*base.Module, int64, int32) int32
//go:linkname Fn2060 github.com/goccy/xnuwasm2go/p95.Fn2060
func Fn2060(*base.Module, int32, int32) int32
//go:linkname Fn2069 github.com/goccy/xnuwasm2go/p102.Fn2069
func Fn2069(*base.Module, int64) int32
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
//go:linkname Fn2153 github.com/goccy/xnuwasm2go/p51.Fn2153
func Fn2153(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn2162 github.com/goccy/xnuwasm2go/p102.Fn2162
func Fn2162(*base.Module) int64
//go:linkname Fn2163 github.com/goccy/xnuwasm2go/p97.Fn2163
func Fn2163(*base.Module, int64)
//go:linkname Fn2164 github.com/goccy/xnuwasm2go/p95.Fn2164
func Fn2164(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2179 github.com/goccy/xnuwasm2go/p102.Fn2179
func Fn2179(*base.Module, int64)
//go:linkname Fn2186 github.com/goccy/xnuwasm2go/p100.Fn2186
func Fn2186(*base.Module, int64) int32
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2217 github.com/goccy/xnuwasm2go/p102.Fn2217
func Fn2217(*base.Module, int64)
//go:linkname Fn2219 github.com/goccy/xnuwasm2go/p95.Fn2219
func Fn2219(*base.Module, int64) int32
//go:linkname Fn2222 github.com/goccy/xnuwasm2go/p95.Fn2222
func Fn2222(*base.Module, int64)
//go:linkname Fn2228 github.com/goccy/xnuwasm2go/p95.Fn2228
func Fn2228(*base.Module, int64)
//go:linkname Fn2240 github.com/goccy/xnuwasm2go/p63.Fn2240
func Fn2240(*base.Module, int64, int32, int64, int32, int64, int32, int32, int64) int32
//go:linkname Fn2268 github.com/goccy/xnuwasm2go/p61.Fn2268
func Fn2268(*base.Module, int64, int32)
//go:linkname Fn2271 github.com/goccy/xnuwasm2go/p102.Fn2271
func Fn2271(*base.Module, int64, int64, int64)
//go:linkname Fn2275 github.com/goccy/xnuwasm2go/p45.Fn2275
func Fn2275(*base.Module, int64, int64, int32) int32
//go:linkname Fn2279 github.com/goccy/xnuwasm2go/p88.Fn2279
func Fn2279(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn2282 github.com/goccy/xnuwasm2go/p56.Fn2282
func Fn2282(*base.Module, int64) int32
//go:linkname Fn2284 github.com/goccy/xnuwasm2go/p103.Fn2284
func Fn2284(*base.Module, int64) int32
//go:linkname Fn2288 github.com/goccy/xnuwasm2go/p98.Fn2288
func Fn2288(*base.Module, int64, int64) int32
//go:linkname Fn2291 github.com/goccy/xnuwasm2go/p86.Fn2291
func Fn2291(*base.Module, int64) int32
//go:linkname Fn2292 github.com/goccy/xnuwasm2go/p68.Fn2292
func Fn2292(*base.Module, int64) int32
//go:linkname Fn2310 github.com/goccy/xnuwasm2go/p102.Fn2310
func Fn2310(*base.Module, int64)
//go:linkname Fn2331 github.com/goccy/xnuwasm2go/p70.Fn2331
func Fn2331(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn2332 github.com/goccy/xnuwasm2go/p96.Fn2332
func Fn2332(*base.Module, int64) int32
//go:linkname Fn2333 github.com/goccy/xnuwasm2go/p48.Fn2333
func Fn2333(*base.Module, int64, int32, int32, int32, int32, int64)
//go:linkname Fn2337 github.com/goccy/xnuwasm2go/p56.Fn2337
func Fn2337(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn2362 github.com/goccy/xnuwasm2go/p83.Fn2362
func Fn2362(*base.Module, int64, int32) int32
//go:linkname Fn2365 github.com/goccy/xnuwasm2go/p64.Fn2365
func Fn2365(*base.Module, int64, int32, int32, int64, int32)
//go:linkname Fn2367 github.com/goccy/xnuwasm2go/p68.Fn2367
func Fn2367(*base.Module, int64, int64, int32)
//go:linkname Fn2392 github.com/goccy/xnuwasm2go/p100.Fn2392
func Fn2392(*base.Module, int64, int64, int64)
//go:linkname Fn2400 github.com/goccy/xnuwasm2go/p102.Fn2400
func Fn2400(*base.Module, int64, int64, int32) int32
//go:linkname Fn2406 github.com/goccy/xnuwasm2go/p72.Fn2406
func Fn2406(*base.Module, int64) int32
//go:linkname Fn2422 github.com/goccy/xnuwasm2go/p95.Fn2422
func Fn2422(*base.Module, int64, int64, int32) int32
//go:linkname Fn2423 github.com/goccy/xnuwasm2go/p96.Fn2423
func Fn2423(*base.Module, int64, int64, int32, int32)
//go:linkname Fn2433 github.com/goccy/xnuwasm2go/p69.Fn2433
func Fn2433(*base.Module, int64, int32) int64
//go:linkname Fn2435 github.com/goccy/xnuwasm2go/p77.Fn2435
func Fn2435(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn2436 github.com/goccy/xnuwasm2go/p31.Fn2436
func Fn2436(*base.Module, int64)
//go:linkname Fn2439 github.com/goccy/xnuwasm2go/p85.Fn2439
func Fn2439(*base.Module, int64, int32)
//go:linkname Fn2441 github.com/goccy/xnuwasm2go/p92.Fn2441
func Fn2441(*base.Module, int64, int32)
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2454 github.com/goccy/xnuwasm2go/p32.Fn2454
func Fn2454(*base.Module, int64, int32)
//go:linkname Fn2470 github.com/goccy/xnuwasm2go/p102.Fn2470
func Fn2470(*base.Module, int64, int32)
//go:linkname Fn2471 github.com/goccy/xnuwasm2go/p102.Fn2471
func Fn2471(*base.Module, int32, int64)
//go:linkname Fn2472 github.com/goccy/xnuwasm2go/p99.Fn2472
func Fn2472(*base.Module, int32, int64)
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2486 github.com/goccy/xnuwasm2go/p55.Fn2486
func Fn2486(*base.Module, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn2491 github.com/goccy/xnuwasm2go/p69.Fn2491
func Fn2491(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2494 github.com/goccy/xnuwasm2go/p102.Fn2494
func Fn2494(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2495 github.com/goccy/xnuwasm2go/p102.Fn2495
func Fn2495(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2496 github.com/goccy/xnuwasm2go/p85.Fn2496
func Fn2496(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2498 github.com/goccy/xnuwasm2go/p93.Fn2498
func Fn2498(*base.Module, int64, int64, int64, int32, int32)
//go:linkname Fn2500 github.com/goccy/xnuwasm2go/p97.Fn2500
func Fn2500(*base.Module, int64)
//go:linkname Fn2507 github.com/goccy/xnuwasm2go/p78.Fn2507
func Fn2507(*base.Module, int64, int64, int64)
//go:linkname Fn2508 github.com/goccy/xnuwasm2go/p85.Fn2508
func Fn2508(*base.Module, int64, int64, int64)
//go:linkname Fn2515 github.com/goccy/xnuwasm2go/p89.Fn2515
func Fn2515(*base.Module, int64, int64, int32)
//go:linkname Fn2516 github.com/goccy/xnuwasm2go/p96.Fn2516
func Fn2516(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2520 github.com/goccy/xnuwasm2go/p96.Fn2520
func Fn2520(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2521 github.com/goccy/xnuwasm2go/p96.Fn2521
func Fn2521(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2522 github.com/goccy/xnuwasm2go/p95.Fn2522
func Fn2522(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn2523 github.com/goccy/xnuwasm2go/p95.Fn2523
func Fn2523(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn2535 github.com/goccy/xnuwasm2go/p66.Fn2535
func Fn2535(*base.Module, int64, int64) int32
//go:linkname Fn2557 github.com/goccy/xnuwasm2go/p24.Fn2557
func Fn2557(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn2564 github.com/goccy/xnuwasm2go/p99.Fn2564
func Fn2564(*base.Module, int64, int64)
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2567 github.com/goccy/xnuwasm2go/p102.Fn2567
func Fn2567(*base.Module, int32, int64)
//go:linkname Fn2569 github.com/goccy/xnuwasm2go/p65.Fn2569
func Fn2569(*base.Module, int64, int64)
//go:linkname Fn2576 github.com/goccy/xnuwasm2go/p69.Fn2576
func Fn2576(*base.Module, int64, int64, int64) int64
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2578 github.com/goccy/xnuwasm2go/p102.Fn2578
func Fn2578(*base.Module, int64, int64) int64
//go:linkname Fn2583 github.com/goccy/xnuwasm2go/p20.Fn2583
func Fn2583(*base.Module, int64, int64, int32, int32, int32, int32)
//go:linkname Fn2586 github.com/goccy/xnuwasm2go/p102.Fn2586
func Fn2586(*base.Module, int64, int64)
//go:linkname Fn2587 github.com/goccy/xnuwasm2go/p83.Fn2587
func Fn2587(*base.Module, int64, int64, int64)
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2592 github.com/goccy/xnuwasm2go/p38.Fn2592
func Fn2592(*base.Module, int64, int64) int64
//go:linkname Fn2593 github.com/goccy/xnuwasm2go/p46.Fn2593
func Fn2593(*base.Module, int64, int64)
//go:linkname Fn2603 github.com/goccy/xnuwasm2go/p100.Fn2603
func Fn2603(*base.Module, int32, int64)
//go:linkname Fn2607 github.com/goccy/xnuwasm2go/p102.Fn2607
func Fn2607(*base.Module, int32, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2610 github.com/goccy/xnuwasm2go/p36.Fn2610
func Fn2610(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn2611 github.com/goccy/xnuwasm2go/p85.Fn2611
func Fn2611(*base.Module, int64, int64, int64)
//go:linkname Fn2612 github.com/goccy/xnuwasm2go/p37.Fn2612
func Fn2612(*base.Module, int64, int64, int64, int32)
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
//go:linkname Fn2651 github.com/goccy/xnuwasm2go/p56.Fn2651
func Fn2651(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2675 github.com/goccy/xnuwasm2go/p102.Fn2675
func Fn2675(*base.Module, int64, int64, int64) int64
//go:linkname Fn2702 github.com/goccy/xnuwasm2go/p102.Fn2702
func Fn2702(*base.Module, int64) int64
//go:linkname Fn2705 github.com/goccy/xnuwasm2go/p99.Fn2705
func Fn2705(*base.Module, int64, int64)
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2876 github.com/goccy/xnuwasm2go/p99.Fn2876
func Fn2876(*base.Module, int64, int32) int32
//go:linkname Fn2879 github.com/goccy/xnuwasm2go/p99.Fn2879
func Fn2879(*base.Module, int64, int32) int32
//go:linkname Fn2880 github.com/goccy/xnuwasm2go/p99.Fn2880
func Fn2880(*base.Module, int64) int32
//go:linkname Fn3003 github.com/goccy/xnuwasm2go/p77.Fn3003
func Fn3003(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn3040 github.com/goccy/xnuwasm2go/p81.Fn3040
func Fn3040(*base.Module, int64, int64, int64)
//go:linkname Fn3042 github.com/goccy/xnuwasm2go/p78.Fn3042
func Fn3042(*base.Module, int64, int64, int64)
//go:linkname Fn3055 github.com/goccy/xnuwasm2go/p98.Fn3055
func Fn3055(*base.Module, int64, int64, int32) int32
//go:linkname Fn3338 github.com/goccy/xnuwasm2go/p74.Fn3338
func Fn3338(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32) int32
//go:linkname Fn3341 github.com/goccy/xnuwasm2go/p102.Fn3341
func Fn3341(*base.Module, int64, int32) int32
//go:linkname Fn3359 github.com/goccy/xnuwasm2go/p104.Fn3359
func Fn3359(*base.Module, int64)
//go:linkname Fn3401 github.com/goccy/xnuwasm2go/p64.Fn3401
func Fn3401(*base.Module, int64, int64)
//go:linkname Fn3407 github.com/goccy/xnuwasm2go/p5.Fn3407
func Fn3407(*base.Module, int64, int64, int32, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn3413 github.com/goccy/xnuwasm2go/p97.Fn3413
func Fn3413(*base.Module, int64, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn3434 github.com/goccy/xnuwasm2go/p1.Fn3434
func Fn3434(*base.Module, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3449 github.com/goccy/xnuwasm2go/p33.Fn3449
func Fn3449(*base.Module, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn3458 github.com/goccy/xnuwasm2go/p89.Fn3458
func Fn3458(*base.Module, int64, int64, int64) int32
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3475 github.com/goccy/xnuwasm2go/p35.Fn3475
func Fn3475(*base.Module)
//go:linkname Fn3492 github.com/goccy/xnuwasm2go/p95.Fn3492
func Fn3492(*base.Module, int64, int64)
//go:linkname Fn3515 github.com/goccy/xnuwasm2go/p102.Fn3515
func Fn3515(*base.Module, int64) int32
//go:linkname Fn3522 github.com/goccy/xnuwasm2go/p45.Fn3522
func Fn3522(*base.Module, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn3524 github.com/goccy/xnuwasm2go/p103.Fn3524
func Fn3524(*base.Module, int64, int64) int64
//go:linkname Fn3544 github.com/goccy/xnuwasm2go/p34.Fn3544
func Fn3544(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn3547 github.com/goccy/xnuwasm2go/p37.Fn3547
func Fn3547(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn3606 github.com/goccy/xnuwasm2go/p39.Fn3606
func Fn3606(*base.Module, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn3609 github.com/goccy/xnuwasm2go/p63.Fn3609
func Fn3609(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3610 github.com/goccy/xnuwasm2go/p77.Fn3610
func Fn3610(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn3612 github.com/goccy/xnuwasm2go/p57.Fn3612
func Fn3612(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn3679 github.com/goccy/xnuwasm2go/p96.Fn3679
func Fn3679(*base.Module, int64)
//go:linkname Fn3684 github.com/goccy/xnuwasm2go/p68.Fn3684
func Fn3684(*base.Module, int64, int64, int32) int64
//go:linkname Fn3715 github.com/goccy/xnuwasm2go/p51.Fn3715
func Fn3715(*base.Module, int64, int64, int64) int64
//go:linkname Fn3716 github.com/goccy/xnuwasm2go/p52.Fn3716
func Fn3716(*base.Module, int64, int64, int64) int64
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3757 github.com/goccy/xnuwasm2go/p103.Fn3757
func Fn3757(*base.Module, int64)
//go:linkname Fn3799 github.com/goccy/xnuwasm2go/p39.Fn3799
func Fn3799(*base.Module, int64, int32, int64) int32
//go:linkname Fn3855 github.com/goccy/xnuwasm2go/p85.Fn3855
func Fn3855(*base.Module, int64)
//go:linkname Fn3861 github.com/goccy/xnuwasm2go/p13.Fn3861
func Fn3861(*base.Module, int64, int64, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn3875 github.com/goccy/xnuwasm2go/p52.Fn3875
func Fn3875(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3917 github.com/goccy/xnuwasm2go/p51.Fn3917
func Fn3917(*base.Module)
//go:linkname Fn3926 github.com/goccy/xnuwasm2go/p60.Fn3926
func Fn3926(*base.Module, int64, int64)
//go:linkname Fn3933 github.com/goccy/xnuwasm2go/p50.Fn3933
func Fn3933(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn4048 github.com/goccy/xnuwasm2go/p91.Fn4048
func Fn4048(*base.Module) int32
//go:linkname Fn4049 github.com/goccy/xnuwasm2go/p76.Fn4049
func Fn4049(*base.Module, int64, int64)
//go:linkname Fn4099 github.com/goccy/xnuwasm2go/p97.Fn4099
func Fn4099(*base.Module) int64
//go:linkname Fn4116 github.com/goccy/xnuwasm2go/p97.Fn4116
func Fn4116(*base.Module) int64
//go:linkname Fn4134 github.com/goccy/xnuwasm2go/p28.Fn4134
func Fn4134(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn4210 github.com/goccy/xnuwasm2go/p104.Fn4210
func Fn4210(*base.Module, int64, int64) int64
//go:linkname Fn4211 github.com/goccy/xnuwasm2go/p103.Fn4211
func Fn4211(*base.Module, int64, int64) int64
//go:linkname Fn4217 github.com/goccy/xnuwasm2go/p68.Fn4217
func Fn4217(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4218 github.com/goccy/xnuwasm2go/p67.Fn4218
func Fn4218(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4251 github.com/goccy/xnuwasm2go/p84.Fn4251
func Fn4251(*base.Module, int64, int64)
//go:linkname Fn4267 github.com/goccy/xnuwasm2go/p103.Fn4267
func Fn4267(*base.Module, int64)
//go:linkname Fn4268 github.com/goccy/xnuwasm2go/p102.Fn4268
func Fn4268(*base.Module, int64, int64)
//go:linkname Fn4271 github.com/goccy/xnuwasm2go/p98.Fn4271
func Fn4271(*base.Module, int64, int32)
//go:linkname Fn4283 github.com/goccy/xnuwasm2go/p98.Fn4283
func Fn4283(*base.Module, int64, int64, int64)
//go:linkname Fn4297 github.com/goccy/xnuwasm2go/p90.Fn4297
func Fn4297(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4304 github.com/goccy/xnuwasm2go/p27.Fn4304
func Fn4304(*base.Module, int64, int64) int64
//go:linkname Fn4316 github.com/goccy/xnuwasm2go/p86.Fn4316
func Fn4316(*base.Module, int64, int64)
//go:linkname Fn4319 github.com/goccy/xnuwasm2go/p102.Fn4319
func Fn4319(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn4322 github.com/goccy/xnuwasm2go/p103.Fn4322
func Fn4322(*base.Module, int64, int64)
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4457 github.com/goccy/xnuwasm2go/p91.Fn4457
func Fn4457(*base.Module, int64, int64) int64
//go:linkname Fn4459 github.com/goccy/xnuwasm2go/p100.Fn4459
func Fn4459(*base.Module, int64, int64) int64
//go:linkname Fn4461 github.com/goccy/xnuwasm2go/p71.Fn4461
func Fn4461(*base.Module, int64, int64, int64) int32
//go:linkname Fn4462 github.com/goccy/xnuwasm2go/p95.Fn4462
func Fn4462(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn4472 github.com/goccy/xnuwasm2go/p96.Fn4472
func Fn4472(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4490 github.com/goccy/xnuwasm2go/p69.Fn4490
func Fn4490(*base.Module, int64, int32)
//go:linkname Fn4518 github.com/goccy/xnuwasm2go/p104.Fn4518
func Fn4518(*base.Module, int64, int64) int32
//go:linkname Fn4519 github.com/goccy/xnuwasm2go/p40.Fn4519
func Fn4519(*base.Module, int64, int64, int32) int32
//go:linkname Fn4570 github.com/goccy/xnuwasm2go/p94.Fn4570
func Fn4570(*base.Module) int64
//go:linkname Fn4573 github.com/goccy/xnuwasm2go/p95.Fn4573
func Fn4573(*base.Module, int64, int32)
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4586 github.com/goccy/xnuwasm2go/p93.Fn4586
func Fn4586(*base.Module, int64, int64) int64
//go:linkname Fn4588 github.com/goccy/xnuwasm2go/p104.Fn4588
func Fn4588(*base.Module, int32)
//go:linkname Fn4593 github.com/goccy/xnuwasm2go/p102.Fn4593
func Fn4593(*base.Module)
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4601 github.com/goccy/xnuwasm2go/p102.Fn4601
func Fn4601(*base.Module) int64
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
//go:linkname Fn4635 github.com/goccy/xnuwasm2go/p81.Fn4635
func Fn4635(*base.Module, int64, int32)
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
//go:linkname Fn4678 github.com/goccy/xnuwasm2go/p92.Fn4678
func Fn4678(*base.Module, int32)
//go:linkname Fn4726 github.com/goccy/xnuwasm2go/p104.Fn4726
func Fn4726(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn4730 github.com/goccy/xnuwasm2go/p104.Fn4730
func Fn4730(*base.Module, int32, int64, int32, int64)
//go:linkname Fn4738 github.com/goccy/xnuwasm2go/p89.Fn4738
func Fn4738(*base.Module, int64, int64, int32, int32)
//go:linkname Fn4770 github.com/goccy/xnuwasm2go/p97.Fn4770
func Fn4770(*base.Module) int64
//go:linkname Fn4781 github.com/goccy/xnuwasm2go/p100.Fn4781
func Fn4781(*base.Module, int64) int64
//go:linkname Fn4787 github.com/goccy/xnuwasm2go/p91.Fn4787
func Fn4787(*base.Module, int64)
//go:linkname Fn4790 github.com/goccy/xnuwasm2go/p102.Fn4790
func Fn4790(*base.Module, int64, int64, int64)
//go:linkname Fn4794 github.com/goccy/xnuwasm2go/p35.Fn4794
func Fn4794(*base.Module, int64, int64, int64, int32, int32, int32, int32, int32, int64, int32) int32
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
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4924 github.com/goccy/xnuwasm2go/p102.Fn4924
func Fn4924(*base.Module, int64, int64, int64) int64
//go:linkname Fn4927 github.com/goccy/xnuwasm2go/p102.Fn4927
func Fn4927(*base.Module, int64, int32, int64) int64
//go:linkname Fn4931 github.com/goccy/xnuwasm2go/p103.Fn4931
func Fn4931(*base.Module, int32) int32
//go:linkname Fn4932 github.com/goccy/xnuwasm2go/p103.Fn4932
func Fn4932(*base.Module, int64) int32
//go:linkname Fn4933 github.com/goccy/xnuwasm2go/p99.Fn4933
func Fn4933(*base.Module, int64, int64, int64, int32)
//go:linkname Fn4938 github.com/goccy/xnuwasm2go/p102.Fn4938
func Fn4938(*base.Module, int64)
//go:linkname Fn4944 github.com/goccy/xnuwasm2go/p29.Fn4944
func Fn4944(*base.Module)
//go:linkname Fn4950 github.com/goccy/xnuwasm2go/p38.Fn4950
func Fn4950(*base.Module)
//go:linkname Fn4956 github.com/goccy/xnuwasm2go/p102.Fn4956
func Fn4956(*base.Module, int32)
//go:linkname Fn4985 github.com/goccy/xnuwasm2go/p104.Fn4985
func Fn4985(*base.Module)
//go:linkname Fn4990 github.com/goccy/xnuwasm2go/p104.Fn4990
func Fn4990(*base.Module, int64, int32)
//go:linkname Fn5202 github.com/goccy/xnuwasm2go/p58.Fn5202
func Fn5202(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn5238 github.com/goccy/xnuwasm2go/p84.Fn5238
func Fn5238(*base.Module, int64) int64
//go:linkname Fn5239 github.com/goccy/xnuwasm2go/p102.Fn5239
func Fn5239(*base.Module, int64)
//go:linkname Fn5257 github.com/goccy/xnuwasm2go/p99.Fn5257
func Fn5257(*base.Module, int64, int64) int32
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
//go:linkname Fn5306 github.com/goccy/xnuwasm2go/p100.Fn5306
func Fn5306(*base.Module, int64)
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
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
//go:linkname Fn5349 github.com/goccy/xnuwasm2go/p10.Fn5349
func Fn5349(*base.Module, int32, int32, int64, int64, int32) int32
//go:linkname Fn5352 github.com/goccy/xnuwasm2go/p103.Fn5352
func Fn5352(*base.Module, int64)
//go:linkname Fn5356 github.com/goccy/xnuwasm2go/p69.Fn5356
func Fn5356(*base.Module, int32, int64, int64) int32
//go:linkname Fn5366 github.com/goccy/xnuwasm2go/p103.Fn5366
func Fn5366(*base.Module, int64) int32
//go:linkname Fn5375 github.com/goccy/xnuwasm2go/p30.Fn5375
func Fn5375(*base.Module, int64, int64, int32) int32
//go:linkname Fn5435 github.com/goccy/xnuwasm2go/p99.Fn5435
func Fn5435(*base.Module, int64, int64, int64) int32
//go:linkname Fn5448 github.com/goccy/xnuwasm2go/p97.Fn5448
func Fn5448(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5548 github.com/goccy/xnuwasm2go/p41.Fn5548
func Fn5548(*base.Module, int64, int64, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn5568 github.com/goccy/xnuwasm2go/p102.Fn5568
func Fn5568(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5577 github.com/goccy/xnuwasm2go/p40.Fn5577
func Fn5577(*base.Module, int64, int32, int64, int64, int32, int32) int32
//go:linkname Fn5584 github.com/goccy/xnuwasm2go/p95.Fn5584
func Fn5584(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5745 github.com/goccy/xnuwasm2go/p87.Fn5745
func Fn5745(*base.Module, int64, int32, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5807 github.com/goccy/xnuwasm2go/p92.Fn5807
func Fn5807(*base.Module, int64, int64, int64) int32
//go:linkname Fn5825 github.com/goccy/xnuwasm2go/p104.Fn5825
func Fn5825(*base.Module) int64
//go:linkname Fn5854 github.com/goccy/xnuwasm2go/p103.Fn5854
func Fn5854(*base.Module, int64) int32
//go:linkname Fn5855 github.com/goccy/xnuwasm2go/p103.Fn5855
func Fn5855(*base.Module, int64) int32
//go:linkname Fn5888 github.com/goccy/xnuwasm2go/p75.Fn5888
func Fn5888(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5896 github.com/goccy/xnuwasm2go/p81.Fn5896
func Fn5896(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5903 github.com/goccy/xnuwasm2go/p65.Fn5903
func Fn5903(*base.Module, int64, int32, int64) int32
//go:linkname Fn5904 github.com/goccy/xnuwasm2go/p81.Fn5904
func Fn5904(*base.Module, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn5920 github.com/goccy/xnuwasm2go/p96.Fn5920
func Fn5920(*base.Module, int64, int64, int64) int32
//go:linkname Fn5941 github.com/goccy/xnuwasm2go/p97.Fn5941
func Fn5941(*base.Module, int64) int32
//go:linkname Fn6080 github.com/goccy/xnuwasm2go/p51.Fn6080
func Fn6080(*base.Module, int64, int64, int64) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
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
//go:linkname Fn6638 github.com/goccy/xnuwasm2go/p100.Fn6638
func Fn6638(*base.Module, int64, int32)
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6644 github.com/goccy/xnuwasm2go/p104.Fn6644
func Fn6644(*base.Module, int64)
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6646 github.com/goccy/xnuwasm2go/p103.Fn6646
func Fn6646(*base.Module, int64)
//go:linkname Fn6890 github.com/goccy/xnuwasm2go/p45.Fn6890
func Fn6890(*base.Module, int64, int32, int64)
//go:linkname Fn6893 github.com/goccy/xnuwasm2go/p61.Fn6893
func Fn6893(*base.Module, int64, int32, int64)
//go:linkname Fn6901 github.com/goccy/xnuwasm2go/p31.Fn6901
func Fn6901(*base.Module, int64, int32, int64)
//go:linkname Fn6904 github.com/goccy/xnuwasm2go/p39.Fn6904
func Fn6904(*base.Module, int64, int32, int64)
//go:linkname Fn6905 github.com/goccy/xnuwasm2go/p39.Fn6905
func Fn6905(*base.Module, int64, int32)
//go:linkname Fn6906 github.com/goccy/xnuwasm2go/p89.Fn6906
func Fn6906(*base.Module, int64, int32, int64)
//go:linkname Fn6907 github.com/goccy/xnuwasm2go/p77.Fn6907
func Fn6907(*base.Module, int64, int32)
//go:linkname Fn6908 github.com/goccy/xnuwasm2go/p78.Fn6908
func Fn6908(*base.Module, int64, int32)
//go:linkname Fn6909 github.com/goccy/xnuwasm2go/p30.Fn6909
func Fn6909(*base.Module, int64, int32)
//go:linkname Fn6910 github.com/goccy/xnuwasm2go/p30.Fn6910
func Fn6910(*base.Module, int64, int32, int64)
//go:linkname Fn6911 github.com/goccy/xnuwasm2go/p30.Fn6911
func Fn6911(*base.Module, int64, int32)
//go:linkname Fn6912 github.com/goccy/xnuwasm2go/p30.Fn6912
func Fn6912(*base.Module, int64, int32)
//go:linkname Fn6917 github.com/goccy/xnuwasm2go/p97.Fn6917
func Fn6917(*base.Module, int64)
//go:linkname Fn6947 github.com/goccy/xnuwasm2go/p40.Fn6947
func Fn6947(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn6958 github.com/goccy/xnuwasm2go/p92.Fn6958
func Fn6958(*base.Module, int64)
//go:linkname Fn6995 github.com/goccy/xnuwasm2go/p10.Fn6995
func Fn6995(*base.Module, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn7024 github.com/goccy/xnuwasm2go/p68.Fn7024
func Fn7024(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7612 github.com/goccy/xnuwasm2go/p88.Fn7612
func Fn7612(*base.Module, int64, int64) int32
//go:linkname Fn7743 github.com/goccy/xnuwasm2go/p59.Fn7743
func Fn7743(*base.Module, int64)
//go:linkname Fn7753 github.com/goccy/xnuwasm2go/p93.Fn7753
func Fn7753(*base.Module, int64)
//go:linkname Fn8053 github.com/goccy/xnuwasm2go/p73.Fn8053
func Fn8053(*base.Module, int64, int32)
//go:linkname Fn8059 github.com/goccy/xnuwasm2go/p94.Fn8059
func Fn8059(*base.Module, int64, int64, int32) int64
//go:linkname Fn8071 github.com/goccy/xnuwasm2go/p22.Fn8071
func Fn8071(*base.Module, int64, int32)
//go:linkname Fn8073 github.com/goccy/xnuwasm2go/p39.Fn8073
func Fn8073(*base.Module, int64)
//go:linkname Fn8141 github.com/goccy/xnuwasm2go/p76.Fn8141
func Fn8141(*base.Module, int64, int32, int64, int32, int64, int32, int64, int32, int64, int32, int32)
//go:linkname Fn8143 github.com/goccy/xnuwasm2go/p88.Fn8143
func Fn8143(*base.Module, int64, int32, int64, int32, int32, int64, int64)
//go:linkname Fn8145 github.com/goccy/xnuwasm2go/p97.Fn8145
func Fn8145(*base.Module, int64, int32, int64, int32, int32, int64)
//go:linkname Fn8251 github.com/goccy/xnuwasm2go/p82.Fn8251
func Fn8251(*base.Module, int64) int32
//go:linkname Fn8307 github.com/goccy/xnuwasm2go/p47.Fn8307
func Fn8307(*base.Module, int64, int64, int32) int32
//go:linkname Fn8462 github.com/goccy/xnuwasm2go/p91.Fn8462
func Fn8462(*base.Module)
//go:linkname Fn8585 github.com/goccy/xnuwasm2go/p65.Fn8585
func Fn8585(*base.Module, int64, int32)
//go:linkname Fn8586 github.com/goccy/xnuwasm2go/p77.Fn8586
func Fn8586(*base.Module, int64, int32)
//go:linkname Fn8591 github.com/goccy/xnuwasm2go/p62.Fn8591
func Fn8591(*base.Module, int64, int32, int32) int32
//go:linkname Fn8601 github.com/goccy/xnuwasm2go/p65.Fn8601
func Fn8601(*base.Module, int64, int32, int32, int32, int32, int32, int64) int64
//go:linkname Fn8613 github.com/goccy/xnuwasm2go/p69.Fn8613
func Fn8613(*base.Module, int64, int64) int32
//go:linkname Fn8884 github.com/goccy/xnuwasm2go/p46.Fn8884
func Fn8884(*base.Module, int64, int32, int32)
//go:linkname Fn8908 github.com/goccy/xnuwasm2go/p1.Fn8908
func Fn8908(*base.Module, int64) int32
//go:linkname Fn8974 github.com/goccy/xnuwasm2go/p50.Fn8974
func Fn8974(*base.Module, int64, int64)
//go:linkname Fn9034 github.com/goccy/xnuwasm2go/p69.Fn9034
func Fn9034(*base.Module, int64)
//go:linkname Fn9035 github.com/goccy/xnuwasm2go/p51.Fn9035
func Fn9035(*base.Module, int64)
//go:linkname Fn9050 github.com/goccy/xnuwasm2go/p26.Fn9050
func Fn9050(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn9192 github.com/goccy/xnuwasm2go/p48.Fn9192
func Fn9192(*base.Module, int64)
//go:linkname Fn9354 github.com/goccy/xnuwasm2go/p84.Fn9354
func Fn9354(*base.Module, int64, int32)
//go:linkname Fn9356 github.com/goccy/xnuwasm2go/p56.Fn9356
func Fn9356(*base.Module, int64) int32
//go:linkname Fn9400 github.com/goccy/xnuwasm2go/p43.Fn9400
func Fn9400(*base.Module, int64)
//go:linkname Fn9413 github.com/goccy/xnuwasm2go/p92.Fn9413
func Fn9413(*base.Module, int64, int64, int32) int64
//go:linkname Fn9415 github.com/goccy/xnuwasm2go/p97.Fn9415
func Fn9415(*base.Module, int64, int64) int64
//go:linkname Fn9486 github.com/goccy/xnuwasm2go/p96.Fn9486
func Fn9486(*base.Module, int64)
//go:linkname Fn9509 github.com/goccy/xnuwasm2go/p79.Fn9509
func Fn9509(*base.Module, int64)
//go:linkname Fn9896 github.com/goccy/xnuwasm2go/p49.Fn9896
func Fn9896(*base.Module, int64, int32)
//go:linkname Fn9898 github.com/goccy/xnuwasm2go/p60.Fn9898
func Fn9898(*base.Module, int64, int64) int32
//go:linkname Fn9924 github.com/goccy/xnuwasm2go/p62.Fn9924
func Fn9924(*base.Module, int64)
//go:linkname Fn9971 github.com/goccy/xnuwasm2go/p99.Fn9971
func Fn9971(*base.Module, int64, int64)
//go:linkname Fn9983 github.com/goccy/xnuwasm2go/p91.Fn9983
func Fn9983(*base.Module)
//go:linkname Fn10039 github.com/goccy/xnuwasm2go/p87.Fn10039
func Fn10039(*base.Module, int64)
//go:linkname Fn10141 github.com/goccy/xnuwasm2go/p73.Fn10141
func Fn10141(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn10437 github.com/goccy/xnuwasm2go/p88.Fn10437
func Fn10437(*base.Module, int64)
//go:linkname Fn10539 github.com/goccy/xnuwasm2go/p42.Fn10539
func Fn10539(*base.Module, int64, int64, int32)
//go:linkname Fn10555 github.com/goccy/xnuwasm2go/p99.Fn10555
func Fn10555(*base.Module, int64)
//go:linkname Fn10556 github.com/goccy/xnuwasm2go/p103.Fn10556
func Fn10556(*base.Module, int64)
//go:linkname Fn10557 github.com/goccy/xnuwasm2go/p102.Fn10557
func Fn10557(*base.Module, int64)
//go:linkname Fn10584 github.com/goccy/xnuwasm2go/p88.Fn10584
func Fn10584(*base.Module, int64)
//go:linkname Fn10600 github.com/goccy/xnuwasm2go/p83.Fn10600
func Fn10600(*base.Module, int64, int64, int32)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10629 github.com/goccy/xnuwasm2go/p102.Fn10629
func Fn10629(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn10646 github.com/goccy/xnuwasm2go/p71.Fn10646
func Fn10646(*base.Module)
//go:linkname Fn10685 github.com/goccy/xnuwasm2go/p54.Fn10685
func Fn10685(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn10686 github.com/goccy/xnuwasm2go/p89.Fn10686
func Fn10686(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn10687 github.com/goccy/xnuwasm2go/p58.Fn10687
func Fn10687(*base.Module, int64, int64, int64) int32
//go:linkname Fn10688 github.com/goccy/xnuwasm2go/p94.Fn10688
func Fn10688(*base.Module, int64)
//go:linkname Fn10689 github.com/goccy/xnuwasm2go/p61.Fn10689
func Fn10689(*base.Module, int64, int32)
//go:linkname Fn10754 github.com/goccy/xnuwasm2go/p103.Fn10754
func Fn10754(*base.Module) int64
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10764 github.com/goccy/xnuwasm2go/p13.Fn10764
func Fn10764(*base.Module, int32, int32, int64, int64) int32
//go:linkname Fn10778 github.com/goccy/xnuwasm2go/p103.Fn10778
func Fn10778(*base.Module, int64) int32
//go:linkname Fn10795 github.com/goccy/xnuwasm2go/p99.Fn10795
func Fn10795(*base.Module, int64, int64)
//go:linkname Fn10799 github.com/goccy/xnuwasm2go/p98.Fn10799
func Fn10799(*base.Module, int64) int64
//go:linkname Fn10800 github.com/goccy/xnuwasm2go/p90.Fn10800
func Fn10800(*base.Module, int64, int64)
//go:linkname Fn10801 github.com/goccy/xnuwasm2go/p97.Fn10801
func Fn10801(*base.Module, int64, int64)
//go:linkname Fn10806 github.com/goccy/xnuwasm2go/p102.Fn10806
func Fn10806(*base.Module, int64) int64
//go:linkname Fn10808 github.com/goccy/xnuwasm2go/p58.Fn10808
func Fn10808(*base.Module, int64, int32, int64) int32
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10822 github.com/goccy/xnuwasm2go/p81.Fn10822
func Fn10822(*base.Module, int64) int64
//go:linkname Fn10956 github.com/goccy/xnuwasm2go/p102.Fn10956
func Fn10956(*base.Module, int64) int64
//go:linkname Fn10958 github.com/goccy/xnuwasm2go/p99.Fn10958
func Fn10958(*base.Module, int64, int64, int64)
//go:linkname Fn10990 github.com/goccy/xnuwasm2go/p59.Fn10990
func Fn10990(*base.Module, int64)
//go:linkname Fn10994 github.com/goccy/xnuwasm2go/p83.Fn10994
func Fn10994(*base.Module, int64, int32)
//go:linkname Fn11028 github.com/goccy/xnuwasm2go/p103.Fn11028
func Fn11028(*base.Module, int64)
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11030 github.com/goccy/xnuwasm2go/p74.Fn11030
func Fn11030(*base.Module, int64, int64)
//go:linkname Fn11180 github.com/goccy/xnuwasm2go/p50.Fn11180
func Fn11180(*base.Module, int64, int64, int64) int32
//go:linkname Fn11185 github.com/goccy/xnuwasm2go/p39.Fn11185
func Fn11185(*base.Module, int64, int64, int64) int32
//go:linkname Fn11188 github.com/goccy/xnuwasm2go/p82.Fn11188
func Fn11188(*base.Module, int64, int64, int32) int32
//go:linkname Fn11211 github.com/goccy/xnuwasm2go/p103.Fn11211
func Fn11211(*base.Module)
//go:linkname Fn11212 github.com/goccy/xnuwasm2go/p103.Fn11212
func Fn11212(*base.Module)
//go:linkname Fn11226 github.com/goccy/xnuwasm2go/p103.Fn11226
func Fn11226(*base.Module, int64)
//go:linkname Fn11227 github.com/goccy/xnuwasm2go/p103.Fn11227
func Fn11227(*base.Module, int64)
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11280 github.com/goccy/xnuwasm2go/p95.Fn11280
func Fn11280(*base.Module, int64) int32
//go:linkname Fn11287 github.com/goccy/xnuwasm2go/p87.Fn11287
func Fn11287(*base.Module, int32, int64) int32
//go:linkname Fn11298 github.com/goccy/xnuwasm2go/p102.Fn11298
func Fn11298(*base.Module, int32) int64
//go:linkname Fn11308 github.com/goccy/xnuwasm2go/p103.Fn11308
func Fn11308(*base.Module, int64) int64
//go:linkname Fn11318 github.com/goccy/xnuwasm2go/p102.Fn11318
func Fn11318(*base.Module) int32
//go:linkname Fn11334 github.com/goccy/xnuwasm2go/p103.Fn11334
func Fn11334(*base.Module, int64) int64
//go:linkname Fn11426 github.com/goccy/xnuwasm2go/p25.Fn11426
func Fn11426(*base.Module, int32, int32, int64, int64, int64) int32
//go:linkname Fn11429 github.com/goccy/xnuwasm2go/p35.Fn11429
func Fn11429(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
//go:linkname Fn11608 github.com/goccy/xnuwasm2go/p27.Fn11608
func Fn11608(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn11626 github.com/goccy/xnuwasm2go/p99.Fn11626
func Fn11626(*base.Module, int64, int32, int32)
//go:linkname Fn11647 github.com/goccy/xnuwasm2go/p91.Fn11647
func Fn11647(*base.Module, int64, int32, int64) int32
//go:linkname Fn11656 github.com/goccy/xnuwasm2go/p102.Fn11656
func Fn11656(*base.Module, int64) int64
//go:linkname Fn11660 github.com/goccy/xnuwasm2go/p100.Fn11660
func Fn11660(*base.Module, int64, int32, int64)
//go:linkname Fn11668 github.com/goccy/xnuwasm2go/p89.Fn11668
func Fn11668(*base.Module, int32, int64, int32, int32) int64
//go:linkname Fn11669 github.com/goccy/xnuwasm2go/p92.Fn11669
func Fn11669(*base.Module, int32, int64, int32, int32, int64, int64) int64
//go:linkname Fn11670 github.com/goccy/xnuwasm2go/p102.Fn11670
func Fn11670(*base.Module, int64) int64
//go:linkname Fn11673 github.com/goccy/xnuwasm2go/p95.Fn11673
func Fn11673(*base.Module, int64)
//go:linkname Fn11674 github.com/goccy/xnuwasm2go/p89.Fn11674
func Fn11674(*base.Module, int64, int64, int64) int32
//go:linkname Fn11679 github.com/goccy/xnuwasm2go/p76.Fn11679
func Fn11679(*base.Module, int64, int32, int32, int64, int32) int32
//go:linkname Fn11680 github.com/goccy/xnuwasm2go/p59.Fn11680
func Fn11680(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11701 github.com/goccy/xnuwasm2go/p34.Fn11701
func Fn11701(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn11777 github.com/goccy/xnuwasm2go/p68.Fn11777
func Fn11777(*base.Module, int64, int64)
//go:linkname Fn11780 github.com/goccy/xnuwasm2go/p67.Fn11780
func Fn11780(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn11781 github.com/goccy/xnuwasm2go/p77.Fn11781
func Fn11781(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn11793 github.com/goccy/xnuwasm2go/p83.Fn11793
func Fn11793(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11950 github.com/goccy/xnuwasm2go/p104.Fn11950
func Fn11950(*base.Module, int64) int32
//go:linkname Fn12027 github.com/goccy/xnuwasm2go/p96.Fn12027
func Fn12027(*base.Module, int64) int32
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12079 github.com/goccy/xnuwasm2go/p76.Fn12079
func Fn12079(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn12082 github.com/goccy/xnuwasm2go/p97.Fn12082
func Fn12082(*base.Module, int64, int64) int32
//go:linkname Fn12085 github.com/goccy/xnuwasm2go/p96.Fn12085
func Fn12085(*base.Module, int64) int32
//go:linkname Fn12101 github.com/goccy/xnuwasm2go/p80.Fn12101
func Fn12101(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn12113 github.com/goccy/xnuwasm2go/p74.Fn12113
func Fn12113(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn12139 github.com/goccy/xnuwasm2go/p100.Fn12139
func Fn12139(*base.Module, int64)
//go:linkname Fn12164 github.com/goccy/xnuwasm2go/p97.Fn12164
func Fn12164(*base.Module, int64, int64)
//go:linkname Fn12182 github.com/goccy/xnuwasm2go/p56.Fn12182
func Fn12182(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12221 github.com/goccy/xnuwasm2go/p67.Fn12221
func Fn12221(*base.Module, int64, int32)
//go:linkname Fn12225 github.com/goccy/xnuwasm2go/p66.Fn12225
func Fn12225(*base.Module, int32, int64) int32
//go:linkname Fn12233 github.com/goccy/xnuwasm2go/p85.Fn12233
func Fn12233(*base.Module, int64) int32
//go:linkname Fn12235 github.com/goccy/xnuwasm2go/p87.Fn12235
func Fn12235(*base.Module, int64) int32
//go:linkname Fn12299 github.com/goccy/xnuwasm2go/p91.Fn12299
func Fn12299(*base.Module, int64, int32, int32) int32
//go:linkname Fn12300 github.com/goccy/xnuwasm2go/p98.Fn12300
func Fn12300(*base.Module, int64)
//go:linkname Fn12323 github.com/goccy/xnuwasm2go/p80.Fn12323
func Fn12323(*base.Module, int64)
//go:linkname Fn12343 github.com/goccy/xnuwasm2go/p80.Fn12343
func Fn12343(*base.Module, int64)
//go:linkname Fn12371 github.com/goccy/xnuwasm2go/p100.Fn12371
func Fn12371(*base.Module, int64, int64)
//go:linkname Fn12375 github.com/goccy/xnuwasm2go/p91.Fn12375
func Fn12375(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12381 github.com/goccy/xnuwasm2go/p70.Fn12381
func Fn12381(*base.Module, int64, int64, int32) int32
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12462 github.com/goccy/xnuwasm2go/p35.Fn12462
func Fn12462(*base.Module, int64, int32, int32, int64, int32, int32) int32
//go:linkname Fn12491 github.com/goccy/xnuwasm2go/p83.Fn12491
func Fn12491(*base.Module, int32, int32, int32, int32) int64
//go:linkname Fn12501 github.com/goccy/xnuwasm2go/p89.Fn12501
func Fn12501(*base.Module, int64, int64)
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12558 github.com/goccy/xnuwasm2go/p100.Fn12558
func Fn12558(*base.Module, int64)
//go:linkname Fn12559 github.com/goccy/xnuwasm2go/p86.Fn12559
func Fn12559(*base.Module, int64) int32
//go:linkname Fn12562 github.com/goccy/xnuwasm2go/p41.Fn12562
func Fn12562(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn12570 github.com/goccy/xnuwasm2go/p20.Fn12570
func Fn12570(*base.Module, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12607 github.com/goccy/xnuwasm2go/p37.Fn12607
func Fn12607(*base.Module, int64, int64, int32) int32
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12622 github.com/goccy/xnuwasm2go/p89.Fn12622
func Fn12622(*base.Module, int64)
//go:linkname Fn12623 github.com/goccy/xnuwasm2go/p88.Fn12623
func Fn12623(*base.Module, int64)
//go:linkname Fn12626 github.com/goccy/xnuwasm2go/p80.Fn12626
func Fn12626(*base.Module, int64, int32, int32) int32
//go:linkname Fn12627 github.com/goccy/xnuwasm2go/p93.Fn12627
func Fn12627(*base.Module, int64)
//go:linkname Fn12631 github.com/goccy/xnuwasm2go/p64.Fn12631
func Fn12631(*base.Module, int64)
//go:linkname Fn12753 github.com/goccy/xnuwasm2go/p47.Fn12753
func Fn12753(*base.Module, int64)
//go:linkname Fn12754 github.com/goccy/xnuwasm2go/p68.Fn12754
func Fn12754(*base.Module, int64)
//go:linkname Fn12785 github.com/goccy/xnuwasm2go/p35.Fn12785
func Fn12785(*base.Module, int64, int32, int64) int32
//go:linkname Fn12913 github.com/goccy/xnuwasm2go/p66.Fn12913
func Fn12913(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn12914 github.com/goccy/xnuwasm2go/p102.Fn12914
func Fn12914(*base.Module, int64, int32) int32
//go:linkname Fn12919 github.com/goccy/xnuwasm2go/p84.Fn12919
func Fn12919(*base.Module, int64)
//go:linkname Fn12951 github.com/goccy/xnuwasm2go/p102.Fn12951
func Fn12951(*base.Module, int64) int64
//go:linkname Fn12956 github.com/goccy/xnuwasm2go/p47.Fn12956
func Fn12956(*base.Module, int32, int32, int32, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn13010 github.com/goccy/xnuwasm2go/p94.Fn13010
func Fn13010(*base.Module, int64, int64, int64)
//go:linkname Fn13015 github.com/goccy/xnuwasm2go/p96.Fn13015
func Fn13015(*base.Module, int64, int64)
//go:linkname Fn13038 github.com/goccy/xnuwasm2go/p57.Fn13038
func Fn13038(*base.Module, int64, int64)
//go:linkname Fn13039 github.com/goccy/xnuwasm2go/p97.Fn13039
func Fn13039(*base.Module, int64, int64) int64
//go:linkname Fn13064 github.com/goccy/xnuwasm2go/p71.Fn13064
func Fn13064(*base.Module, int64)
//go:linkname Fn13150 github.com/goccy/xnuwasm2go/p93.Fn13150
func Fn13150(*base.Module, int64, int64, int64) int32
//go:linkname Fn13267 github.com/goccy/xnuwasm2go/p29.Fn13267
func Fn13267(*base.Module, int64, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn13329 github.com/goccy/xnuwasm2go/p50.Fn13329
func Fn13329(*base.Module, int64, int32, int32, int64, int32) int32
//go:linkname Fn13424 github.com/goccy/xnuwasm2go/p60.Fn13424
func Fn13424(*base.Module, int64, int32)
//go:linkname Fn13452 github.com/goccy/xnuwasm2go/p86.Fn13452
func Fn13452(*base.Module, int64)
//go:linkname Fn13454 github.com/goccy/xnuwasm2go/p70.Fn13454
func Fn13454(*base.Module, int64)
//go:linkname Fn13456 github.com/goccy/xnuwasm2go/p62.Fn13456
func Fn13456(*base.Module, int64)
//go:linkname Fn13457 github.com/goccy/xnuwasm2go/p87.Fn13457
func Fn13457(*base.Module, int64, int64, int32)
//go:linkname Fn13458 github.com/goccy/xnuwasm2go/p68.Fn13458
func Fn13458(*base.Module, int64)
//go:linkname Fn13469 github.com/goccy/xnuwasm2go/p74.Fn13469
func Fn13469(*base.Module, int64, int32)
//go:linkname Fn13486 github.com/goccy/xnuwasm2go/p40.Fn13486
func Fn13486(*base.Module, int64)
//go:linkname Fn13513 github.com/goccy/xnuwasm2go/p69.Fn13513
func Fn13513(*base.Module, int64)
//go:linkname Fn13591 github.com/goccy/xnuwasm2go/p6.Fn13591
func Fn13591(*base.Module, int64, int32, int64) int32
//go:linkname Fn13601 github.com/goccy/xnuwasm2go/p62.Fn13601
func Fn13601(*base.Module, int64, int32)
//go:linkname Fn13609 github.com/goccy/xnuwasm2go/p100.Fn13609
func Fn13609(*base.Module, int64, int64)
//go:linkname Fn13628 github.com/goccy/xnuwasm2go/p90.Fn13628
func Fn13628(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn13635 github.com/goccy/xnuwasm2go/p73.Fn13635
func Fn13635(*base.Module, int64)
//go:linkname Fn13636 github.com/goccy/xnuwasm2go/p84.Fn13636
func Fn13636(*base.Module, int64)
//go:linkname Fn13798 github.com/goccy/xnuwasm2go/p67.Fn13798
func Fn13798(*base.Module, int64, int64, int32, int32)
//go:linkname Fn13882 github.com/goccy/xnuwasm2go/p90.Fn13882
func Fn13882(*base.Module, int64, int64, int64) int32
//go:linkname Fn13912 github.com/goccy/xnuwasm2go/p96.Fn13912
func Fn13912(*base.Module)
//go:linkname Fn13931 github.com/goccy/xnuwasm2go/p90.Fn13931
func Fn13931(*base.Module, int64)
//go:linkname Fn13943 github.com/goccy/xnuwasm2go/p100.Fn13943
func Fn13943(*base.Module)
//go:linkname Fn14025 github.com/goccy/xnuwasm2go/p103.Fn14025
func Fn14025(*base.Module, int64)
//go:linkname Fn14120 github.com/goccy/xnuwasm2go/p28.Fn14120
func Fn14120(*base.Module, int64, int32, int32, int32, int64, int32) int32
//go:linkname Fn14305 github.com/goccy/xnuwasm2go/p93.Fn14305
func Fn14305(*base.Module, int64)
//go:linkname Fn14385 github.com/goccy/xnuwasm2go/p31.Fn14385
func Fn14385(*base.Module, int64, int32, int64, int32, int32, int64, int32) int32
//go:linkname Fn14456 github.com/goccy/xnuwasm2go/p91.Fn14456
func Fn14456(*base.Module, int64) int32
//go:linkname Fn14457 github.com/goccy/xnuwasm2go/p66.Fn14457
func Fn14457(*base.Module, int64)
//go:linkname Fn14489 github.com/goccy/xnuwasm2go/p54.Fn14489
func Fn14489(*base.Module, int64, int32, int32) int64
//go:linkname Fn14490 github.com/goccy/xnuwasm2go/p35.Fn14490
func Fn14490(*base.Module, int64, int64)
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14546 github.com/goccy/xnuwasm2go/p88.Fn14546
func Fn14546(*base.Module, int32)
//go:linkname Fn14569 github.com/goccy/xnuwasm2go/p54.Fn14569
func Fn14569(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn14683 github.com/goccy/xnuwasm2go/p102.Fn14683
func Fn14683(*base.Module, int32, int64) int32
//go:linkname Fn14684 github.com/goccy/xnuwasm2go/p102.Fn14684
func Fn14684(*base.Module, int32, int64) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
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
//go:linkname Fn14706 github.com/goccy/xnuwasm2go/p103.Fn14706
func Fn14706(*base.Module, int64) int64
//go:linkname Fn14707 github.com/goccy/xnuwasm2go/p104.Fn14707
func Fn14707(*base.Module, int64) int64
//go:linkname Fn14712 github.com/goccy/xnuwasm2go/p88.Fn14712
func Fn14712(*base.Module, int64, int64) int64
//go:linkname Fn14713 github.com/goccy/xnuwasm2go/p75.Fn14713
func Fn14713(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn14744 github.com/goccy/xnuwasm2go/p70.Fn14744
func Fn14744(*base.Module, int64, int64, int64)
//go:linkname Fn14762 github.com/goccy/xnuwasm2go/p104.Fn14762
func Fn14762(*base.Module, int64) int64
//go:linkname Fn14787 github.com/goccy/xnuwasm2go/p88.Fn14787
func Fn14787(*base.Module, int64, int64, int32)
//go:linkname Fn14797 github.com/goccy/xnuwasm2go/p104.Fn14797
func Fn14797(*base.Module, int64) int32
//go:linkname Fn14798 github.com/goccy/xnuwasm2go/p97.Fn14798
func Fn14798(*base.Module, int64)
//go:linkname Fn14799 github.com/goccy/xnuwasm2go/p102.Fn14799
func Fn14799(*base.Module, int64, int64) int64
//go:linkname Fn14850 github.com/goccy/xnuwasm2go/p87.Fn14850
func Fn14850(*base.Module)
//go:linkname Fn14887 github.com/goccy/xnuwasm2go/p87.Fn14887
func Fn14887(*base.Module, int64, int64) int32
//go:linkname Fn14899 github.com/goccy/xnuwasm2go/p53.Fn14899
func Fn14899(*base.Module, int64) int32
//go:linkname Fn14997 github.com/goccy/xnuwasm2go/p90.Fn14997
func Fn14997(*base.Module, int64) int64
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15449 github.com/goccy/xnuwasm2go/p102.Fn15449
func Fn15449(*base.Module, int64, int64) int32
//go:linkname Fn15488 github.com/goccy/xnuwasm2go/p103.Fn15488
func Fn15488(*base.Module, int64, int64) int32
//go:linkname Fn15563 github.com/goccy/xnuwasm2go/p18.Fn15563
func Fn15563(*base.Module, int64, int64, int64) int32
//go:linkname Fn15564 github.com/goccy/xnuwasm2go/p102.Fn15564
func Fn15564(*base.Module, int64)
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15570 github.com/goccy/xnuwasm2go/p102.Fn15570
func Fn15570(*base.Module, int64) int32
//go:linkname Fn15585 github.com/goccy/xnuwasm2go/p39.Fn15585
func Fn15585(*base.Module, int64, int64) int64
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15587 github.com/goccy/xnuwasm2go/p15.Fn15587
func Fn15587(*base.Module, int64, int32, int64, int64, int64, int64, int64, int32, int32)
//go:linkname Fn15600 github.com/goccy/xnuwasm2go/p44.Fn15600
func Fn15600(*base.Module, int64, int64, int64, int32)
//go:linkname Fn15616 github.com/goccy/xnuwasm2go/p102.Fn15616
func Fn15616(*base.Module, int64, int64, int32)
//go:linkname Fn15619 github.com/goccy/xnuwasm2go/p100.Fn15619
func Fn15619(*base.Module, int64)
//go:linkname Fn15620 github.com/goccy/xnuwasm2go/p99.Fn15620
func Fn15620(*base.Module, int64, int64) int32
//go:linkname Fn15621 github.com/goccy/xnuwasm2go/p99.Fn15621
func Fn15621(*base.Module, int64)
//go:linkname Fn15626 github.com/goccy/xnuwasm2go/p102.Fn15626
func Fn15626(*base.Module, int64, int32, int64, int32, int32)
//go:linkname Fn15680 github.com/goccy/xnuwasm2go/p95.Fn15680
func Fn15680(*base.Module, int64)
//go:linkname Fn15681 github.com/goccy/xnuwasm2go/p100.Fn15681
func Fn15681(*base.Module, int64, int64, int64)
//go:linkname Fn15733 github.com/goccy/xnuwasm2go/p84.Fn15733
func Fn15733(*base.Module, int64)
//go:linkname Fn15734 github.com/goccy/xnuwasm2go/p74.Fn15734
func Fn15734(*base.Module, int64, int64, int32)
//go:linkname Fn15735 github.com/goccy/xnuwasm2go/p89.Fn15735
func Fn15735(*base.Module, int64, int32)
//go:linkname Fn15879 github.com/goccy/xnuwasm2go/p102.Fn15879
func Fn15879(*base.Module, int64) int64
//go:linkname Fn15880 github.com/goccy/xnuwasm2go/p103.Fn15880
func Fn15880(*base.Module, int64, int64)
//go:linkname Fn15888 github.com/goccy/xnuwasm2go/p95.Fn15888
func Fn15888(*base.Module, int64, int64)
//go:linkname Fn15892 github.com/goccy/xnuwasm2go/p102.Fn15892
func Fn15892(*base.Module, int64)
//go:linkname Fn15938 github.com/goccy/xnuwasm2go/p18.Fn15938
func Fn15938(*base.Module, int64) int64
//go:linkname Fn15950 github.com/goccy/xnuwasm2go/p102.Fn15950
func Fn15950(*base.Module, int64, int64) int64
//go:linkname Fn15965 github.com/goccy/xnuwasm2go/p62.Fn15965
func Fn15965(*base.Module, int64, int64) int32
//go:linkname Fn15966 github.com/goccy/xnuwasm2go/p24.Fn15966
func Fn15966(*base.Module, int64, int64, int64) int32
//go:linkname Fn15992 github.com/goccy/xnuwasm2go/p88.Fn15992
func Fn15992(*base.Module, int64, int64, int64) int32
//go:linkname Fn16021 github.com/goccy/xnuwasm2go/p55.Fn16021
func Fn16021(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn16098 github.com/goccy/xnuwasm2go/p102.Fn16098
func Fn16098(*base.Module, int64, int64) int64
//go:linkname Fn16178 github.com/goccy/xnuwasm2go/p21.Fn16178
func Fn16178(*base.Module, int64, int32, int32) int64
//go:linkname Fn16256 github.com/goccy/xnuwasm2go/p81.Fn16256
func Fn16256(*base.Module, int64, int64) int32
//go:linkname Fn16265 github.com/goccy/xnuwasm2go/p54.Fn16265
func Fn16265(*base.Module, int64)
//go:linkname Fn16270 github.com/goccy/xnuwasm2go/p85.Fn16270
func Fn16270(*base.Module, int32, int64, int32, int64)
//go:linkname Fn16305 github.com/goccy/xnuwasm2go/p25.Fn16305
func Fn16305(*base.Module, int64, int64, int32) int32
//go:linkname Fn16381 github.com/goccy/xnuwasm2go/p96.Fn16381
func Fn16381(*base.Module, int64, int64) int32
//go:linkname Fn16491 github.com/goccy/xnuwasm2go/p66.Fn16491
func Fn16491(*base.Module, int64, int32, int64) int64
//go:linkname Fn16492 github.com/goccy/xnuwasm2go/p53.Fn16492
func Fn16492(*base.Module, int64)
//go:linkname Fn16553 github.com/goccy/xnuwasm2go/p22.Fn16553
func Fn16553(*base.Module, int64) int32
//go:linkname Fn16692 github.com/goccy/xnuwasm2go/p34.Fn16692
func Fn16692(*base.Module, int64, int64, int32) int32
//go:linkname Fn16764 github.com/goccy/xnuwasm2go/p102.Fn16764
func Fn16764(*base.Module, int64, int64) int64
//go:linkname Fn16778 github.com/goccy/xnuwasm2go/p100.Fn16778
func Fn16778(*base.Module, int64)
//go:linkname Fn16779 github.com/goccy/xnuwasm2go/p97.Fn16779
func Fn16779(*base.Module, int64)
//go:linkname Fn16780 github.com/goccy/xnuwasm2go/p98.Fn16780
func Fn16780(*base.Module, int64)
//go:linkname Fn16783 github.com/goccy/xnuwasm2go/p100.Fn16783
func Fn16783(*base.Module, int64, int64, int32)
//go:linkname Fn16784 github.com/goccy/xnuwasm2go/p95.Fn16784
func Fn16784(*base.Module, int64, int64, int64) int32
//go:linkname Fn16790 github.com/goccy/xnuwasm2go/p100.Fn16790
func Fn16790(*base.Module, int64)
//go:linkname Fn16813 github.com/goccy/xnuwasm2go/p90.Fn16813
func Fn16813(*base.Module, int64)
//go:linkname Fn17022 github.com/goccy/xnuwasm2go/p94.Fn17022
func Fn17022(*base.Module, int64, int64, int32, int64, int32, int64, int32, int64, int64, int64, int32, int32) int32
//go:linkname Fn17080 github.com/goccy/xnuwasm2go/p102.Fn17080
func Fn17080(*base.Module, int64, int64) int64
//go:linkname Fn17086 github.com/goccy/xnuwasm2go/p94.Fn17086
func Fn17086(*base.Module, int64) int64
//go:linkname Fn17091 github.com/goccy/xnuwasm2go/p102.Fn17091
func Fn17091(*base.Module, int64) int32
//go:linkname Fn17100 github.com/goccy/xnuwasm2go/p87.Fn17100
func Fn17100(*base.Module, int64, int64, int32) int64
//go:linkname Fn17322 github.com/goccy/xnuwasm2go/p64.Fn17322
func Fn17322(*base.Module, int32, int32) int32
//go:linkname Fn17408 github.com/goccy/xnuwasm2go/p73.Fn17408
func Fn17408(*base.Module, int64, int32)
//go:linkname Fn17442 github.com/goccy/xnuwasm2go/p60.Fn17442
func Fn17442(*base.Module, int64, int64, int64) int64
//go:linkname Fn17446 github.com/goccy/xnuwasm2go/p23.Fn17446
func Fn17446(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn17616 github.com/goccy/xnuwasm2go/p78.Fn17616
func Fn17616(*base.Module, int64, int32, int32) int64
//go:linkname Fn17919 github.com/goccy/xnuwasm2go/p96.Fn17919
func Fn17919(*base.Module, int64)
//go:linkname Fn17921 github.com/goccy/xnuwasm2go/p84.Fn17921
func Fn17921(*base.Module, int32) int64
//go:linkname Fn17935 github.com/goccy/xnuwasm2go/p49.Fn17935
func Fn17935(*base.Module, int64, int64)
//go:linkname Fn17937 github.com/goccy/xnuwasm2go/p100.Fn17937
func Fn17937(*base.Module, int32, int64)
//go:linkname Fn18096 github.com/goccy/xnuwasm2go/p31.Fn18096
func Fn18096(*base.Module, int64, int64, int64) int32
//go:linkname Fn18172 github.com/goccy/xnuwasm2go/p88.Fn18172
func Fn18172(*base.Module, int64)
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18376 github.com/goccy/xnuwasm2go/p83.Fn18376
func Fn18376(*base.Module, int64, int32, int64)
//go:linkname Fn18377 github.com/goccy/xnuwasm2go/p77.Fn18377
func Fn18377(*base.Module, int64, int32, int64) int32
//go:linkname Fn18398 github.com/goccy/xnuwasm2go/p100.Fn18398
func Fn18398(*base.Module, int64)
//go:linkname Fn18678 github.com/goccy/xnuwasm2go/p65.Fn18678
func Fn18678(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn18688 github.com/goccy/xnuwasm2go/p46.Fn18688
func Fn18688(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18704 github.com/goccy/xnuwasm2go/p104.Fn18704
func Fn18704(*base.Module) int64
//go:linkname Fn18709 github.com/goccy/xnuwasm2go/p77.Fn18709
func Fn18709(*base.Module) int32
//go:linkname Fn18742 github.com/goccy/xnuwasm2go/p62.Fn18742
func Fn18742(*base.Module, int64, int64, int64) int32
//go:linkname Fn18773 github.com/goccy/xnuwasm2go/p81.Fn18773
func Fn18773(*base.Module) int64
//go:linkname Fn18776 github.com/goccy/xnuwasm2go/p81.Fn18776
func Fn18776(*base.Module, int64)
//go:linkname Fn18779 github.com/goccy/xnuwasm2go/p97.Fn18779
func Fn18779(*base.Module, int64, int32) int32
//go:linkname Fn18847 github.com/goccy/xnuwasm2go/p78.Fn18847
func Fn18847(*base.Module, int64, int64, int64)
//go:linkname Fn18893 github.com/goccy/xnuwasm2go/p75.Fn18893
func Fn18893(*base.Module, int64, int64) int32
//go:linkname Fn18912 github.com/goccy/xnuwasm2go/p73.Fn18912
func Fn18912(*base.Module, int64, int64, int64)
//go:linkname Fn18922 github.com/goccy/xnuwasm2go/p75.Fn18922
func Fn18922(*base.Module, int64, int64, int64) int32
//go:linkname Fn18948 github.com/goccy/xnuwasm2go/p80.Fn18948
func Fn18948(*base.Module, int64, int64) int32
//go:linkname Fn19021 github.com/goccy/xnuwasm2go/p103.Fn19021
func Fn19021(*base.Module, int64) int64
//go:linkname Fn19025 github.com/goccy/xnuwasm2go/p102.Fn19025
func Fn19025(*base.Module, int64)
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
//go:linkname Fn19064 github.com/goccy/xnuwasm2go/p71.Fn19064
func Fn19064(*base.Module, int64, int64, int32, int64) int32
