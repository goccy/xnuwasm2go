//go:build !(linux || darwin) || !arm64 && !amd64

package p2

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn24 github.com/goccy/xnuwasm2go/p99.Fn24
func Fn24(*base.Module, int64) int32
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn828 github.com/goccy/xnuwasm2go/p95.Fn828
func Fn828(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn830 github.com/goccy/xnuwasm2go/p104.Fn830
func Fn830(*base.Module) int64
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1049 github.com/goccy/xnuwasm2go/p93.Fn1049
func Fn1049(*base.Module, int64, int32) int64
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
//go:linkname Fn1176 github.com/goccy/xnuwasm2go/p67.Fn1176
func Fn1176(*base.Module, int64, int64) int32
//go:linkname Fn1177 github.com/goccy/xnuwasm2go/p93.Fn1177
func Fn1177(*base.Module, int64)
//go:linkname Fn1178 github.com/goccy/xnuwasm2go/p85.Fn1178
func Fn1178(*base.Module, int64, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1285 github.com/goccy/xnuwasm2go/p103.Fn1285
func Fn1285(*base.Module, int64)
//go:linkname Fn1415 github.com/goccy/xnuwasm2go/p7.Fn1415
func Fn1415(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn1417 github.com/goccy/xnuwasm2go/p6.Fn1417
func Fn1417(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1888 github.com/goccy/xnuwasm2go/p42.Fn1888
func Fn1888(*base.Module, int64, int32)
//go:linkname Fn2101 github.com/goccy/xnuwasm2go/p101.Fn2101
func Fn2101(*base.Module, int64, int32)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2516 github.com/goccy/xnuwasm2go/p96.Fn2516
func Fn2516(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2519 github.com/goccy/xnuwasm2go/p97.Fn2519
func Fn2519(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn3481 github.com/goccy/xnuwasm2go/p92.Fn3481
func Fn3481(*base.Module, int64, int64) int64
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4459 github.com/goccy/xnuwasm2go/p100.Fn4459
func Fn4459(*base.Module, int64, int64) int64
//go:linkname Fn4460 github.com/goccy/xnuwasm2go/p101.Fn4460
func Fn4460(*base.Module, int64, int64) int32
//go:linkname Fn4462 github.com/goccy/xnuwasm2go/p95.Fn4462
func Fn4462(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4469 github.com/goccy/xnuwasm2go/p101.Fn4469
func Fn4469(*base.Module, int64, int32) int64
//go:linkname Fn4470 github.com/goccy/xnuwasm2go/p90.Fn4470
func Fn4470(*base.Module, int64, int64, int64) int64
//go:linkname Fn4471 github.com/goccy/xnuwasm2go/p91.Fn4471
func Fn4471(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4472 github.com/goccy/xnuwasm2go/p96.Fn4472
func Fn4472(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4474 github.com/goccy/xnuwasm2go/p91.Fn4474
func Fn4474(*base.Module, int64, int64, int64) int64
//go:linkname Fn4481 github.com/goccy/xnuwasm2go/p100.Fn4481
func Fn4481(*base.Module, int64, int32, int32)
//go:linkname Fn4483 github.com/goccy/xnuwasm2go/p101.Fn4483
func Fn4483(*base.Module, int64)
//go:linkname Fn4496 github.com/goccy/xnuwasm2go/p15.Fn4496
func Fn4496(*base.Module, int32, int32)
//go:linkname Fn4503 github.com/goccy/xnuwasm2go/p44.Fn4503
func Fn4503(*base.Module, int32, int32)
//go:linkname Fn4506 github.com/goccy/xnuwasm2go/p65.Fn4506
func Fn4506(*base.Module, int32, int32, int32, int32)
//go:linkname Fn4510 github.com/goccy/xnuwasm2go/p23.Fn4510
func Fn4510(*base.Module, int32)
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
//go:linkname Fn4642 github.com/goccy/xnuwasm2go/p104.Fn4642
func Fn4642(*base.Module, int64)
//go:linkname Fn4643 github.com/goccy/xnuwasm2go/p104.Fn4643
func Fn4643(*base.Module, int64)
//go:linkname Fn4644 github.com/goccy/xnuwasm2go/p103.Fn4644
func Fn4644(*base.Module) int64
//go:linkname Fn4652 github.com/goccy/xnuwasm2go/p14.Fn4652
func Fn4652(*base.Module) int32
//go:linkname Fn4674 github.com/goccy/xnuwasm2go/p102.Fn4674
func Fn4674(*base.Module) int32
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
//go:linkname Fn5077 github.com/goccy/xnuwasm2go/p101.Fn5077
func Fn5077(*base.Module) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6325 github.com/goccy/xnuwasm2go/p76.Fn6325
func Fn6325(*base.Module, int64, int32) int32
//go:linkname Fn6333 github.com/goccy/xnuwasm2go/p89.Fn6333
func Fn6333(*base.Module, int64) int64
//go:linkname Fn6338 github.com/goccy/xnuwasm2go/p87.Fn6338
func Fn6338(*base.Module, int64, int32) int64
//go:linkname Fn6349 github.com/goccy/xnuwasm2go/p89.Fn6349
func Fn6349(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6641 github.com/goccy/xnuwasm2go/p95.Fn6641
func Fn6641(*base.Module, int64) int32
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6666 github.com/goccy/xnuwasm2go/p103.Fn6666
func Fn6666(*base.Module, int64)
//go:linkname Fn6668 github.com/goccy/xnuwasm2go/p103.Fn6668
func Fn6668(*base.Module, int64)
//go:linkname Fn6669 github.com/goccy/xnuwasm2go/p103.Fn6669
func Fn6669(*base.Module)
//go:linkname Fn6671 github.com/goccy/xnuwasm2go/p103.Fn6671
func Fn6671(*base.Module)
//go:linkname Fn6980 github.com/goccy/xnuwasm2go/p46.Fn6980
func Fn6980(*base.Module, int64, int64, int64) int64
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6992 github.com/goccy/xnuwasm2go/p49.Fn6992
func Fn6992(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn7501 github.com/goccy/xnuwasm2go/p0.Fn7501
func Fn7501(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int32, int64, int32, int64, int64, int64, int64, int64, int64, int32) int64
//go:linkname Fn7508 github.com/goccy/xnuwasm2go/p42.Fn7508
func Fn7508(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7520 github.com/goccy/xnuwasm2go/p1.Fn7520
func Fn7520(*base.Module, int64, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn7521 github.com/goccy/xnuwasm2go/p47.Fn7521
func Fn7521(*base.Module, int64, int64, int32) int32
//go:linkname Fn7522 github.com/goccy/xnuwasm2go/p93.Fn7522
func Fn7522(*base.Module, int64, int64, int64)
//go:linkname Fn7806 github.com/goccy/xnuwasm2go/p71.Fn7806
func Fn7806(*base.Module, int64, int64) int64
//go:linkname Fn7808 github.com/goccy/xnuwasm2go/p97.Fn7808
func Fn7808(*base.Module, int64) int64
//go:linkname Fn7809 github.com/goccy/xnuwasm2go/p101.Fn7809
func Fn7809(*base.Module, int64, int32) int64
//go:linkname Fn7822 github.com/goccy/xnuwasm2go/p97.Fn7822
func Fn7822(*base.Module, int64) int64
//go:linkname Fn7823 github.com/goccy/xnuwasm2go/p101.Fn7823
func Fn7823(*base.Module, int64, int32) int64
//go:linkname Fn7830 github.com/goccy/xnuwasm2go/p101.Fn7830
func Fn7830(*base.Module, int64, int64)
//go:linkname Fn7831 github.com/goccy/xnuwasm2go/p101.Fn7831
func Fn7831(*base.Module) int64
//go:linkname Fn7838 github.com/goccy/xnuwasm2go/p92.Fn7838
func Fn7838(*base.Module, int32)
//go:linkname Fn7839 github.com/goccy/xnuwasm2go/p77.Fn7839
func Fn7839(*base.Module)
//go:linkname Fn7846 github.com/goccy/xnuwasm2go/p101.Fn7846
func Fn7846(*base.Module, int64)
//go:linkname Fn7850 github.com/goccy/xnuwasm2go/p47.Fn7850
func Fn7850(*base.Module, int64)
//go:linkname Fn7854 github.com/goccy/xnuwasm2go/p96.Fn7854
func Fn7854(*base.Module, int32, int64, int64, int64, int32) int32
//go:linkname Fn7885 github.com/goccy/xnuwasm2go/p103.Fn7885
func Fn7885(*base.Module, int64, int32, int64, int32)
//go:linkname Fn7890 github.com/goccy/xnuwasm2go/p101.Fn7890
func Fn7890(*base.Module) int64
//go:linkname Fn7891 github.com/goccy/xnuwasm2go/p71.Fn7891
func Fn7891(*base.Module) int32
//go:linkname Fn7920 github.com/goccy/xnuwasm2go/p40.Fn7920
func Fn7920(*base.Module, int64) int64
//go:linkname Fn7922 github.com/goccy/xnuwasm2go/p26.Fn7922
func Fn7922(*base.Module, int64, int32)
//go:linkname Fn7928 github.com/goccy/xnuwasm2go/p58.Fn7928
func Fn7928(*base.Module, int64, int32) int32
//go:linkname Fn7929 github.com/goccy/xnuwasm2go/p91.Fn7929
func Fn7929(*base.Module, int64)
//go:linkname Fn7933 github.com/goccy/xnuwasm2go/p54.Fn7933
func Fn7933(*base.Module, int64, int64, int64) int32
//go:linkname Fn7940 github.com/goccy/xnuwasm2go/p65.Fn7940
func Fn7940(*base.Module, int64, int64)
//go:linkname Fn7943 github.com/goccy/xnuwasm2go/p68.Fn7943
func Fn7943(*base.Module, int64) int32
//go:linkname Fn7953 github.com/goccy/xnuwasm2go/p64.Fn7953
func Fn7953(*base.Module, int64, int64)
//go:linkname Fn7958 github.com/goccy/xnuwasm2go/p63.Fn7958
func Fn7958(*base.Module, int64, int64, int64) int32
//go:linkname Fn7961 github.com/goccy/xnuwasm2go/p46.Fn7961
func Fn7961(*base.Module) int32
//go:linkname Fn7966 github.com/goccy/xnuwasm2go/p48.Fn7966
func Fn7966(*base.Module, int64, int64) int32
//go:linkname Fn7969 github.com/goccy/xnuwasm2go/p57.Fn7969
func Fn7969(*base.Module, int64, int64, int64) int32
//go:linkname Fn7974 github.com/goccy/xnuwasm2go/p66.Fn7974
func Fn7974(*base.Module, int64) int32
//go:linkname Fn7975 github.com/goccy/xnuwasm2go/p54.Fn7975
func Fn7975(*base.Module, int64, int64, int64)
//go:linkname Fn8008 github.com/goccy/xnuwasm2go/p48.Fn8008
func Fn8008(*base.Module, int64) int32
//go:linkname Fn8027 github.com/goccy/xnuwasm2go/p97.Fn8027
func Fn8027(*base.Module, int64) int64
//go:linkname Fn8028 github.com/goccy/xnuwasm2go/p101.Fn8028
func Fn8028(*base.Module, int64, int32) int64
//go:linkname Fn8032 github.com/goccy/xnuwasm2go/p97.Fn8032
func Fn8032(*base.Module, int64) int64
//go:linkname Fn8033 github.com/goccy/xnuwasm2go/p101.Fn8033
func Fn8033(*base.Module, int64, int32) int64
//go:linkname Fn8036 github.com/goccy/xnuwasm2go/p95.Fn8036
func Fn8036(*base.Module, int64) int64
//go:linkname Fn8037 github.com/goccy/xnuwasm2go/p69.Fn8037
func Fn8037(*base.Module, int64)
//go:linkname Fn8038 github.com/goccy/xnuwasm2go/p100.Fn8038
func Fn8038(*base.Module, int64) int64
//go:linkname Fn8040 github.com/goccy/xnuwasm2go/p100.Fn8040
func Fn8040(*base.Module, int64) int32
//go:linkname Fn8041 github.com/goccy/xnuwasm2go/p37.Fn8041
func Fn8041(*base.Module, int64) int64
//go:linkname Fn8046 github.com/goccy/xnuwasm2go/p72.Fn8046
func Fn8046(*base.Module, int64, int64, int32) int32
//go:linkname Fn8047 github.com/goccy/xnuwasm2go/p86.Fn8047
func Fn8047(*base.Module, int64, int32, int32) int32
//go:linkname Fn8052 github.com/goccy/xnuwasm2go/p44.Fn8052
func Fn8052(*base.Module, int64, int64, int32, int64, int32) int32
//go:linkname Fn8053 github.com/goccy/xnuwasm2go/p73.Fn8053
func Fn8053(*base.Module, int64, int32)
//go:linkname Fn8059 github.com/goccy/xnuwasm2go/p94.Fn8059
func Fn8059(*base.Module, int64, int64, int32) int64
//go:linkname Fn8060 github.com/goccy/xnuwasm2go/p42.Fn8060
func Fn8060(*base.Module, int64, int64, int32, int64, int32) int32
//go:linkname Fn8062 github.com/goccy/xnuwasm2go/p33.Fn8062
func Fn8062(*base.Module, int64, int64, int32, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn8064 github.com/goccy/xnuwasm2go/p52.Fn8064
func Fn8064(*base.Module, int64, int64, int32, int64, int32) int32
//go:linkname Fn8065 github.com/goccy/xnuwasm2go/p75.Fn8065
func Fn8065(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn8067 github.com/goccy/xnuwasm2go/p75.Fn8067
func Fn8067(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn8068 github.com/goccy/xnuwasm2go/p56.Fn8068
func Fn8068(*base.Module, int64, int64, int32, int64, int32) int32
//go:linkname Fn8070 github.com/goccy/xnuwasm2go/p66.Fn8070
func Fn8070(*base.Module, int64, int64, int32) int32
//go:linkname Fn8071 github.com/goccy/xnuwasm2go/p22.Fn8071
func Fn8071(*base.Module, int64, int32)
//go:linkname Fn8072 github.com/goccy/xnuwasm2go/p48.Fn8072
func Fn8072(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn8073 github.com/goccy/xnuwasm2go/p39.Fn8073
func Fn8073(*base.Module, int64)
//go:linkname Fn8077 github.com/goccy/xnuwasm2go/p64.Fn8077
func Fn8077(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn8078 github.com/goccy/xnuwasm2go/p63.Fn8078
func Fn8078(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn8080 github.com/goccy/xnuwasm2go/p74.Fn8080
func Fn8080(*base.Module, int64, int64, int32)
//go:linkname Fn8081 github.com/goccy/xnuwasm2go/p66.Fn8081
func Fn8081(*base.Module, int64, int32, int32, int32, int64, int64, int32) int32
//go:linkname Fn8083 github.com/goccy/xnuwasm2go/p42.Fn8083
func Fn8083(*base.Module, int64, int64, int32, int64, int64, int32, int32) int32
//go:linkname Fn8085 github.com/goccy/xnuwasm2go/p30.Fn8085
func Fn8085(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn8088 github.com/goccy/xnuwasm2go/p73.Fn8088
func Fn8088(*base.Module, int64, int64) int64
//go:linkname Fn8089 github.com/goccy/xnuwasm2go/p99.Fn8089
func Fn8089(*base.Module, int64)
//go:linkname Fn8268 github.com/goccy/xnuwasm2go/p100.Fn8268
func Fn8268(*base.Module, int64)
//go:linkname Fn8309 github.com/goccy/xnuwasm2go/p98.Fn8309
func Fn8309(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10754 github.com/goccy/xnuwasm2go/p103.Fn10754
func Fn10754(*base.Module) int64
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10795 github.com/goccy/xnuwasm2go/p99.Fn10795
func Fn10795(*base.Module, int64, int64)
//go:linkname Fn10796 github.com/goccy/xnuwasm2go/p101.Fn10796
func Fn10796(*base.Module, int64)
//go:linkname Fn10801 github.com/goccy/xnuwasm2go/p97.Fn10801
func Fn10801(*base.Module, int64, int64)
//go:linkname Fn10832 github.com/goccy/xnuwasm2go/p101.Fn10832
func Fn10832(*base.Module, int64) int32
//go:linkname Fn10842 github.com/goccy/xnuwasm2go/p99.Fn10842
func Fn10842(*base.Module, int64) int32
//go:linkname Fn10849 github.com/goccy/xnuwasm2go/p97.Fn10849
func Fn10849(*base.Module, int64) int64
//go:linkname Fn11062 github.com/goccy/xnuwasm2go/p103.Fn11062
func Fn11062(*base.Module, int64) int32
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
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11319 github.com/goccy/xnuwasm2go/p101.Fn11319
func Fn11319(*base.Module, int64) int64
//go:linkname Fn11321 github.com/goccy/xnuwasm2go/p100.Fn11321
func Fn11321(*base.Module, int64) int32
//go:linkname Fn11322 github.com/goccy/xnuwasm2go/p100.Fn11322
func Fn11322(*base.Module, int64) int32
//go:linkname Fn11323 github.com/goccy/xnuwasm2go/p100.Fn11323
func Fn11323(*base.Module, int64) int32
//go:linkname Fn11326 github.com/goccy/xnuwasm2go/p91.Fn11326
func Fn11326(*base.Module, int32, int64, int32)
//go:linkname Fn11343 github.com/goccy/xnuwasm2go/p101.Fn11343
func Fn11343(*base.Module, int64) int64
//go:linkname Fn11346 github.com/goccy/xnuwasm2go/p102.Fn11346
func Fn11346(*base.Module, int64) int64
//go:linkname Fn11351 github.com/goccy/xnuwasm2go/p101.Fn11351
func Fn11351(*base.Module, int64) int64
//go:linkname Fn11353 github.com/goccy/xnuwasm2go/p101.Fn11353
func Fn11353(*base.Module, int64) int32
//go:linkname Fn11688 github.com/goccy/xnuwasm2go/p103.Fn11688
func Fn11688(*base.Module, int64)
//go:linkname Fn11997 github.com/goccy/xnuwasm2go/p100.Fn11997
func Fn11997(*base.Module, int64)
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12078 github.com/goccy/xnuwasm2go/p98.Fn12078
func Fn12078(*base.Module, int64)
//go:linkname Fn12087 github.com/goccy/xnuwasm2go/p104.Fn12087
func Fn12087(*base.Module, int64) int64
//go:linkname Fn12366 github.com/goccy/xnuwasm2go/p89.Fn12366
func Fn12366(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12611 github.com/goccy/xnuwasm2go/p97.Fn12611
func Fn12611(*base.Module, int32, int64, int32)
//go:linkname Fn13401 github.com/goccy/xnuwasm2go/p91.Fn13401
func Fn13401(*base.Module, int32, int32)
//go:linkname Fn13402 github.com/goccy/xnuwasm2go/p96.Fn13402
func Fn13402(*base.Module)
//go:linkname Fn13403 github.com/goccy/xnuwasm2go/p94.Fn13403
func Fn13403(*base.Module, int32) int64
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14686 github.com/goccy/xnuwasm2go/p102.Fn14686
func Fn14686(*base.Module, int64, int64) int64
//go:linkname Fn14687 github.com/goccy/xnuwasm2go/p102.Fn14687
func Fn14687(*base.Module, int64) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14706 github.com/goccy/xnuwasm2go/p103.Fn14706
func Fn14706(*base.Module, int64) int64
//go:linkname Fn14710 github.com/goccy/xnuwasm2go/p90.Fn14710
func Fn14710(*base.Module, int64, int64) int64
//go:linkname Fn14742 github.com/goccy/xnuwasm2go/p93.Fn14742
func Fn14742(*base.Module, int64, int64, int32)
//go:linkname Fn14752 github.com/goccy/xnuwasm2go/p90.Fn14752
func Fn14752(*base.Module, int64) int64
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn14887 github.com/goccy/xnuwasm2go/p87.Fn14887
func Fn14887(*base.Module, int64, int64) int32
//go:linkname Fn14895 github.com/goccy/xnuwasm2go/p92.Fn14895
func Fn14895(*base.Module, int64) int64
//go:linkname Fn14921 github.com/goccy/xnuwasm2go/p92.Fn14921
func Fn14921(*base.Module, int64, int32) int64
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn14966 github.com/goccy/xnuwasm2go/p92.Fn14966
func Fn14966(*base.Module, int64, int32) int64
//go:linkname Fn14978 github.com/goccy/xnuwasm2go/p100.Fn14978
func Fn14978(*base.Module, int64, int64, int64) int32
//go:linkname Fn14997 github.com/goccy/xnuwasm2go/p90.Fn14997
func Fn14997(*base.Module, int64) int64
//go:linkname Fn14998 github.com/goccy/xnuwasm2go/p94.Fn14998
func Fn14998(*base.Module, int64, int64) int32
//go:linkname Fn15027 github.com/goccy/xnuwasm2go/p101.Fn15027
func Fn15027(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15028 github.com/goccy/xnuwasm2go/p52.Fn15028
func Fn15028(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15036 github.com/goccy/xnuwasm2go/p76.Fn15036
func Fn15036(*base.Module, int64, int64) int32
//go:linkname Fn15046 github.com/goccy/xnuwasm2go/p94.Fn15046
func Fn15046(*base.Module, int64) int32
//go:linkname Fn15062 github.com/goccy/xnuwasm2go/p94.Fn15062
func Fn15062(*base.Module, int64) int64
//go:linkname Fn15067 github.com/goccy/xnuwasm2go/p93.Fn15067
func Fn15067(*base.Module, int64) int32
//go:linkname Fn15109 github.com/goccy/xnuwasm2go/p70.Fn15109
func Fn15109(*base.Module, int64)
//go:linkname Fn15110 github.com/goccy/xnuwasm2go/p85.Fn15110
func Fn15110(*base.Module, int64, int64, int64) int32
//go:linkname Fn15137 github.com/goccy/xnuwasm2go/p85.Fn15137
func Fn15137(*base.Module, int64, int32) int32
//go:linkname Fn15188 github.com/goccy/xnuwasm2go/p88.Fn15188
func Fn15188(*base.Module, int64, int64) int32
//go:linkname Fn15267 github.com/goccy/xnuwasm2go/p92.Fn15267
func Fn15267(*base.Module, int64, int32) int64
//go:linkname Fn15296 github.com/goccy/xnuwasm2go/p92.Fn15296
func Fn15296(*base.Module, int32, int64, int64) int64
//go:linkname Fn15387 github.com/goccy/xnuwasm2go/p92.Fn15387
func Fn15387(*base.Module, int32) int64
//go:linkname Fn15440 github.com/goccy/xnuwasm2go/p92.Fn15440
func Fn15440(*base.Module, int64) int64
//go:linkname Fn15445 github.com/goccy/xnuwasm2go/p104.Fn15445
func Fn15445(*base.Module, int64) int64
//go:linkname Fn15448 github.com/goccy/xnuwasm2go/p99.Fn15448
func Fn15448(*base.Module, int64, int64) int32
//go:linkname Fn15478 github.com/goccy/xnuwasm2go/p76.Fn15478
func Fn15478(*base.Module, int64) int64
//go:linkname Fn15480 github.com/goccy/xnuwasm2go/p88.Fn15480
func Fn15480(*base.Module, int64) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15589 github.com/goccy/xnuwasm2go/p101.Fn15589
func Fn15589(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn15618 github.com/goccy/xnuwasm2go/p101.Fn15618
func Fn15618(*base.Module, int64, int64)
//go:linkname Fn15620 github.com/goccy/xnuwasm2go/p99.Fn15620
func Fn15620(*base.Module, int64, int64) int32
//go:linkname Fn15622 github.com/goccy/xnuwasm2go/p101.Fn15622
func Fn15622(*base.Module, int64, int64) int32
//go:linkname Fn15623 github.com/goccy/xnuwasm2go/p101.Fn15623
func Fn15623(*base.Module, int64, int64) int32
//go:linkname Fn15637 github.com/goccy/xnuwasm2go/p93.Fn15637
func Fn15637(*base.Module, int64, int64, int64) int64
//go:linkname Fn15674 github.com/goccy/xnuwasm2go/p95.Fn15674
func Fn15674(*base.Module, int64)
//go:linkname Fn15675 github.com/goccy/xnuwasm2go/p100.Fn15675
func Fn15675(*base.Module, int64, int64, int64)
//go:linkname Fn15676 github.com/goccy/xnuwasm2go/p102.Fn15676
func Fn15676(*base.Module, int64, int64)
//go:linkname Fn15902 github.com/goccy/xnuwasm2go/p101.Fn15902
func Fn15902(*base.Module, int64)
//go:linkname Fn15904 github.com/goccy/xnuwasm2go/p101.Fn15904
func Fn15904(*base.Module, int64)
//go:linkname Fn15937 github.com/goccy/xnuwasm2go/p91.Fn15937
func Fn15937(*base.Module, int64, int64, int32)
//go:linkname Fn15985 github.com/goccy/xnuwasm2go/p100.Fn15985
func Fn15985(*base.Module, int64, int64) int32
//go:linkname Fn15989 github.com/goccy/xnuwasm2go/p100.Fn15989
func Fn15989(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn16163 github.com/goccy/xnuwasm2go/p53.Fn16163
func Fn16163(*base.Module, int64, int32, int32) int32
//go:linkname Fn16164 github.com/goccy/xnuwasm2go/p50.Fn16164
func Fn16164(*base.Module, int64, int32)
//go:linkname Fn16169 github.com/goccy/xnuwasm2go/p70.Fn16169
func Fn16169(*base.Module, int64)
//go:linkname Fn16170 github.com/goccy/xnuwasm2go/p66.Fn16170
func Fn16170(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn16171 github.com/goccy/xnuwasm2go/p21.Fn16171
func Fn16171(*base.Module, int64, int64, int32) int32
//go:linkname Fn16172 github.com/goccy/xnuwasm2go/p73.Fn16172
func Fn16172(*base.Module, int64, int64) int32
//go:linkname Fn16178 github.com/goccy/xnuwasm2go/p21.Fn16178
func Fn16178(*base.Module, int64, int32, int32) int64
//go:linkname Fn16259 github.com/goccy/xnuwasm2go/p22.Fn16259
func Fn16259(*base.Module, int64, int64) int32
//go:linkname Fn16666 github.com/goccy/xnuwasm2go/p77.Fn16666
func Fn16666(*base.Module, int64, int64, int64) int64
//go:linkname Fn16673 github.com/goccy/xnuwasm2go/p90.Fn16673
func Fn16673(*base.Module, int64, int64) int32
//go:linkname Fn16680 github.com/goccy/xnuwasm2go/p45.Fn16680
func Fn16680(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn16681 github.com/goccy/xnuwasm2go/p69.Fn16681
func Fn16681(*base.Module, int64, int64) int32
//go:linkname Fn16758 github.com/goccy/xnuwasm2go/p101.Fn16758
func Fn16758(*base.Module, int64, int64) int32
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18688 github.com/goccy/xnuwasm2go/p46.Fn18688
func Fn18688(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18704 github.com/goccy/xnuwasm2go/p104.Fn18704
func Fn18704(*base.Module) int64
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
//go:linkname Fn19056 github.com/goccy/xnuwasm2go/p80.Fn19056
func Fn19056(*base.Module, int64, int64) int32
