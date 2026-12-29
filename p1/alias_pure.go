//go:build !(linux || darwin) || !arm64 && !amd64

package p1

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1138 github.com/goccy/xnuwasm2go/p100.Fn1138
func Fn1138(*base.Module, int64)
//go:linkname Fn1146 github.com/goccy/xnuwasm2go/p100.Fn1146
func Fn1146(*base.Module, int64)
//go:linkname Fn1177 github.com/goccy/xnuwasm2go/p93.Fn1177
func Fn1177(*base.Module, int64)
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1416 github.com/goccy/xnuwasm2go/p7.Fn1416
func Fn1416(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2599 github.com/goccy/xnuwasm2go/p79.Fn2599
func Fn2599(*base.Module, int32, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2626 github.com/goccy/xnuwasm2go/p100.Fn2626
func Fn2626(*base.Module, int32, int32) int64
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn4455 github.com/goccy/xnuwasm2go/p67.Fn4455
func Fn4455(*base.Module, int64, int64, int64) int32
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4573 github.com/goccy/xnuwasm2go/p95.Fn4573
func Fn4573(*base.Module, int64, int32)
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
//go:linkname Fn4607 github.com/goccy/xnuwasm2go/p103.Fn4607
func Fn4607(*base.Module, int64, int64)
//go:linkname Fn4644 github.com/goccy/xnuwasm2go/p103.Fn4644
func Fn4644(*base.Module) int64
//go:linkname Fn4670 github.com/goccy/xnuwasm2go/p102.Fn4670
func Fn4670(*base.Module)
//go:linkname Fn4672 github.com/goccy/xnuwasm2go/p97.Fn4672
func Fn4672(*base.Module)
//go:linkname Fn5077 github.com/goccy/xnuwasm2go/p101.Fn5077
func Fn5077(*base.Module) int32
//go:linkname Fn5144 github.com/goccy/xnuwasm2go/p103.Fn5144
func Fn5144(*base.Module) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6328 github.com/goccy/xnuwasm2go/p95.Fn6328
func Fn6328(*base.Module, int32, int32) int64
//go:linkname Fn6330 github.com/goccy/xnuwasm2go/p90.Fn6330
func Fn6330(*base.Module, int64, int32) int64
//go:linkname Fn6645 github.com/goccy/xnuwasm2go/p103.Fn6645
func Fn6645(*base.Module, int64)
//go:linkname Fn6649 github.com/goccy/xnuwasm2go/p104.Fn6649
func Fn6649(*base.Module, int64)
//go:linkname Fn6950 github.com/goccy/xnuwasm2go/p103.Fn6950
func Fn6950(*base.Module, int64, int64) int64
//go:linkname Fn6986 github.com/goccy/xnuwasm2go/p102.Fn6986
func Fn6986(*base.Module, int64)
//go:linkname Fn6987 github.com/goccy/xnuwasm2go/p62.Fn6987
func Fn6987(*base.Module, int64, int32, int32)
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn7002 github.com/goccy/xnuwasm2go/p103.Fn7002
func Fn7002(*base.Module, int64)
//go:linkname Fn7010 github.com/goccy/xnuwasm2go/p94.Fn7010
func Fn7010(*base.Module, int64)
//go:linkname Fn7160 github.com/goccy/xnuwasm2go/p48.Fn7160
func Fn7160(*base.Module, int64)
//go:linkname Fn7246 github.com/goccy/xnuwasm2go/p83.Fn7246
func Fn7246(*base.Module, int64, int32) int32
//go:linkname Fn7248 github.com/goccy/xnuwasm2go/p91.Fn7248
func Fn7248(*base.Module, int64, int64)
//go:linkname Fn7259 github.com/goccy/xnuwasm2go/p20.Fn7259
func Fn7259(*base.Module, int64, int32, int64)
//go:linkname Fn7538 github.com/goccy/xnuwasm2go/p83.Fn7538
func Fn7538(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn7542 github.com/goccy/xnuwasm2go/p4.Fn7542
func Fn7542(*base.Module, int64, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn7546 github.com/goccy/xnuwasm2go/p61.Fn7546
func Fn7546(*base.Module, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn7559 github.com/goccy/xnuwasm2go/p89.Fn7559
func Fn7559(*base.Module, int64, int32) int32
//go:linkname Fn7780 github.com/goccy/xnuwasm2go/p62.Fn7780
func Fn7780(*base.Module, int64, int64, int32, int32, int32, int64, int64, int64, int64) int32
//go:linkname Fn7798 github.com/goccy/xnuwasm2go/p100.Fn7798
func Fn7798(*base.Module, int32, int32, int32, int32) int32
//go:linkname Fn7805 github.com/goccy/xnuwasm2go/p36.Fn7805
func Fn7805(*base.Module, int64, int64, int64)
//go:linkname Fn7812 github.com/goccy/xnuwasm2go/p70.Fn7812
func Fn7812(*base.Module, int64, int64) int64
//go:linkname Fn7817 github.com/goccy/xnuwasm2go/p68.Fn7817
func Fn7817(*base.Module, int64, int64) int64
//go:linkname Fn7827 github.com/goccy/xnuwasm2go/p44.Fn7827
func Fn7827(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7830 github.com/goccy/xnuwasm2go/p101.Fn7830
func Fn7830(*base.Module, int64, int64)
//go:linkname Fn7832 github.com/goccy/xnuwasm2go/p39.Fn7832
func Fn7832(*base.Module, int64, int64) int32
//go:linkname Fn7843 github.com/goccy/xnuwasm2go/p53.Fn7843
func Fn7843(*base.Module, int64, int32, int64, int64, int32, int32, int32, int32, int32, int32, int32, int32, int32, int32)
//go:linkname Fn7854 github.com/goccy/xnuwasm2go/p96.Fn7854
func Fn7854(*base.Module, int32, int64, int64, int64, int32) int32
//go:linkname Fn7863 github.com/goccy/xnuwasm2go/p69.Fn7863
func Fn7863(*base.Module, int32, int64) int32
//go:linkname Fn7864 github.com/goccy/xnuwasm2go/p61.Fn7864
func Fn7864(*base.Module, int64, int64) int64
//go:linkname Fn7865 github.com/goccy/xnuwasm2go/p79.Fn7865
func Fn7865(*base.Module, int64, int32, int64, int32, int32, int64, int64, int32) int64
//go:linkname Fn7892 github.com/goccy/xnuwasm2go/p68.Fn7892
func Fn7892(*base.Module, int64, int64, int32) int64
//go:linkname Fn7896 github.com/goccy/xnuwasm2go/p48.Fn7896
func Fn7896(*base.Module, int32, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32, int32)
//go:linkname Fn7898 github.com/goccy/xnuwasm2go/p34.Fn7898
func Fn7898(*base.Module, int64, int64, int32, int32, int64, int64, int64, int64, int64, int64, int64, int64) int64
//go:linkname Fn7899 github.com/goccy/xnuwasm2go/p65.Fn7899
func Fn7899(*base.Module, int64, int64, int64, int32, int32)
//go:linkname Fn7915 github.com/goccy/xnuwasm2go/p15.Fn7915
func Fn7915(*base.Module, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn7999 github.com/goccy/xnuwasm2go/p65.Fn7999
func Fn7999(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn8001 github.com/goccy/xnuwasm2go/p23.Fn8001
func Fn8001(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn8003 github.com/goccy/xnuwasm2go/p52.Fn8003
func Fn8003(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn8011 github.com/goccy/xnuwasm2go/p66.Fn8011
func Fn8011(*base.Module, int64)
//go:linkname Fn8013 github.com/goccy/xnuwasm2go/p67.Fn8013
func Fn8013(*base.Module, int64, int32) int64
//go:linkname Fn8014 github.com/goccy/xnuwasm2go/p95.Fn8014
func Fn8014(*base.Module, int64) int64
//go:linkname Fn8016 github.com/goccy/xnuwasm2go/p66.Fn8016
func Fn8016(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn8017 github.com/goccy/xnuwasm2go/p82.Fn8017
func Fn8017(*base.Module, int64, int32, int32) int64
//go:linkname Fn8019 github.com/goccy/xnuwasm2go/p87.Fn8019
func Fn8019(*base.Module, int64, int32, int32, int64, int64)
//go:linkname Fn8020 github.com/goccy/xnuwasm2go/p95.Fn8020
func Fn8020(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn8021 github.com/goccy/xnuwasm2go/p95.Fn8021
func Fn8021(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn8033 github.com/goccy/xnuwasm2go/p101.Fn8033
func Fn8033(*base.Module, int64, int32) int64
//go:linkname Fn8086 github.com/goccy/xnuwasm2go/p89.Fn8086
func Fn8086(*base.Module, int64, int64, int32) int32
//go:linkname Fn8145 github.com/goccy/xnuwasm2go/p97.Fn8145
func Fn8145(*base.Module, int64, int32, int64, int32, int32, int64)
//go:linkname Fn8213 github.com/goccy/xnuwasm2go/p93.Fn8213
func Fn8213(*base.Module, int64) int32
//go:linkname Fn8251 github.com/goccy/xnuwasm2go/p82.Fn8251
func Fn8251(*base.Module, int64) int32
//go:linkname Fn8432 github.com/goccy/xnuwasm2go/p102.Fn8432
func Fn8432(*base.Module, int64, int32) int32
//go:linkname Fn8433 github.com/goccy/xnuwasm2go/p81.Fn8433
func Fn8433(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn8439 github.com/goccy/xnuwasm2go/p87.Fn8439
func Fn8439(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn8585 github.com/goccy/xnuwasm2go/p65.Fn8585
func Fn8585(*base.Module, int64, int32)
//go:linkname Fn8586 github.com/goccy/xnuwasm2go/p77.Fn8586
func Fn8586(*base.Module, int64, int32)
//go:linkname Fn8591 github.com/goccy/xnuwasm2go/p62.Fn8591
func Fn8591(*base.Module, int64, int32, int32) int32
//go:linkname Fn8599 github.com/goccy/xnuwasm2go/p32.Fn8599
func Fn8599(*base.Module, int64, int64) int32
//go:linkname Fn8601 github.com/goccy/xnuwasm2go/p65.Fn8601
func Fn8601(*base.Module, int64, int32, int32, int32, int32, int32, int64) int64
//go:linkname Fn8696 github.com/goccy/xnuwasm2go/p57.Fn8696
func Fn8696(*base.Module, int64, int64, int32, int32)
//go:linkname Fn8731 github.com/goccy/xnuwasm2go/p48.Fn8731
func Fn8731(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn8752 github.com/goccy/xnuwasm2go/p13.Fn8752
func Fn8752(*base.Module, int32, int64)
//go:linkname Fn8810 github.com/goccy/xnuwasm2go/p87.Fn8810
func Fn8810(*base.Module, int64, int64, int32)
//go:linkname Fn8812 github.com/goccy/xnuwasm2go/p82.Fn8812
func Fn8812(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8813 github.com/goccy/xnuwasm2go/p88.Fn8813
func Fn8813(*base.Module, int64) int32
//go:linkname Fn8816 github.com/goccy/xnuwasm2go/p90.Fn8816
func Fn8816(*base.Module, int64)
//go:linkname Fn8818 github.com/goccy/xnuwasm2go/p58.Fn8818
func Fn8818(*base.Module, int64, int32, int64) int64
//go:linkname Fn8821 github.com/goccy/xnuwasm2go/p86.Fn8821
func Fn8821(*base.Module, int64)
//go:linkname Fn8822 github.com/goccy/xnuwasm2go/p46.Fn8822
func Fn8822(*base.Module, int64, int32)
//go:linkname Fn8823 github.com/goccy/xnuwasm2go/p81.Fn8823
func Fn8823(*base.Module, int64)
//go:linkname Fn8829 github.com/goccy/xnuwasm2go/p92.Fn8829
func Fn8829(*base.Module, int64)
//go:linkname Fn8831 github.com/goccy/xnuwasm2go/p83.Fn8831
func Fn8831(*base.Module, int64) int32
//go:linkname Fn8842 github.com/goccy/xnuwasm2go/p102.Fn8842
func Fn8842(*base.Module, int64)
//go:linkname Fn8844 github.com/goccy/xnuwasm2go/p90.Fn8844
func Fn8844(*base.Module, int64)
//go:linkname Fn8849 github.com/goccy/xnuwasm2go/p42.Fn8849
func Fn8849(*base.Module, int32, int64, int64, int32, int32) int32
//go:linkname Fn8851 github.com/goccy/xnuwasm2go/p66.Fn8851
func Fn8851(*base.Module, int64, int32) int32
//go:linkname Fn8853 github.com/goccy/xnuwasm2go/p19.Fn8853
func Fn8853(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn8855 github.com/goccy/xnuwasm2go/p55.Fn8855
func Fn8855(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn8858 github.com/goccy/xnuwasm2go/p51.Fn8858
func Fn8858(*base.Module, int64, int64, int64)
//go:linkname Fn8860 github.com/goccy/xnuwasm2go/p67.Fn8860
func Fn8860(*base.Module, int64, int64, int64, int32, int32)
//go:linkname Fn8867 github.com/goccy/xnuwasm2go/p31.Fn8867
func Fn8867(*base.Module, int64, int64, int32) int32
//go:linkname Fn8869 github.com/goccy/xnuwasm2go/p50.Fn8869
func Fn8869(*base.Module, int64, int64, int64, int32, int32, int32, int32, int32)
//go:linkname Fn8880 github.com/goccy/xnuwasm2go/p24.Fn8880
func Fn8880(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn8883 github.com/goccy/xnuwasm2go/p71.Fn8883
func Fn8883(*base.Module, int64)
//go:linkname Fn8884 github.com/goccy/xnuwasm2go/p46.Fn8884
func Fn8884(*base.Module, int64, int32, int32)
//go:linkname Fn8886 github.com/goccy/xnuwasm2go/p59.Fn8886
func Fn8886(*base.Module, int64, int32, int32, int32)
//go:linkname Fn8887 github.com/goccy/xnuwasm2go/p55.Fn8887
func Fn8887(*base.Module, int64, int32)
//go:linkname Fn8888 github.com/goccy/xnuwasm2go/p96.Fn8888
func Fn8888(*base.Module, int64, int64, int32, int32, int32)
//go:linkname Fn8889 github.com/goccy/xnuwasm2go/p102.Fn8889
func Fn8889(*base.Module, int64) int32
//go:linkname Fn8891 github.com/goccy/xnuwasm2go/p75.Fn8891
func Fn8891(*base.Module, int64) int32
//go:linkname Fn8903 github.com/goccy/xnuwasm2go/p101.Fn8903
func Fn8903(*base.Module, int64)
//go:linkname Fn8906 github.com/goccy/xnuwasm2go/p84.Fn8906
func Fn8906(*base.Module, int64) int32
//go:linkname Fn8909 github.com/goccy/xnuwasm2go/p25.Fn8909
func Fn8909(*base.Module, int64, int64, int64, int32, int64, int32, int32, int32) int32
//go:linkname Fn8917 github.com/goccy/xnuwasm2go/p27.Fn8917
func Fn8917(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn8924 github.com/goccy/xnuwasm2go/p58.Fn8924
func Fn8924(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn8926 github.com/goccy/xnuwasm2go/p67.Fn8926
func Fn8926(*base.Module, int64, int64, int64) int32
//go:linkname Fn8927 github.com/goccy/xnuwasm2go/p94.Fn8927
func Fn8927(*base.Module, int64, int64, int64)
//go:linkname Fn8934 github.com/goccy/xnuwasm2go/p67.Fn8934
func Fn8934(*base.Module, int64, int64, int64, int64, int64, int64)
//go:linkname Fn8936 github.com/goccy/xnuwasm2go/p20.Fn8936
func Fn8936(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32, int32, int64, int32, int32, int32, int64, int32)
//go:linkname Fn8941 github.com/goccy/xnuwasm2go/p92.Fn8941
func Fn8941(*base.Module, int64, int32) int64
//go:linkname Fn8942 github.com/goccy/xnuwasm2go/p66.Fn8942
func Fn8942(*base.Module, int64, int32) int32
//go:linkname Fn8943 github.com/goccy/xnuwasm2go/p26.Fn8943
func Fn8943(*base.Module, int64) int64
//go:linkname Fn8944 github.com/goccy/xnuwasm2go/p93.Fn8944
func Fn8944(*base.Module, int64)
//go:linkname Fn8946 github.com/goccy/xnuwasm2go/p68.Fn8946
func Fn8946(*base.Module, int64, int32)
//go:linkname Fn8965 github.com/goccy/xnuwasm2go/p62.Fn8965
func Fn8965(*base.Module, int64, int32)
//go:linkname Fn8969 github.com/goccy/xnuwasm2go/p56.Fn8969
func Fn8969(*base.Module, int64, int32) int64
//go:linkname Fn8970 github.com/goccy/xnuwasm2go/p60.Fn8970
func Fn8970(*base.Module, int64, int32) int64
//go:linkname Fn8973 github.com/goccy/xnuwasm2go/p96.Fn8973
func Fn8973(*base.Module, int64, int32) int32
//go:linkname Fn8974 github.com/goccy/xnuwasm2go/p50.Fn8974
func Fn8974(*base.Module, int64, int64)
//go:linkname Fn8981 github.com/goccy/xnuwasm2go/p64.Fn8981
func Fn8981(*base.Module, int64, int32, int32)
//go:linkname Fn8987 github.com/goccy/xnuwasm2go/p97.Fn8987
func Fn8987(*base.Module, int64) int64
//go:linkname Fn8988 github.com/goccy/xnuwasm2go/p101.Fn8988
func Fn8988(*base.Module, int64, int32) int64
//go:linkname Fn8989 github.com/goccy/xnuwasm2go/p98.Fn8989
func Fn8989(*base.Module, int64) int32
//go:linkname Fn8990 github.com/goccy/xnuwasm2go/p39.Fn8990
func Fn8990(*base.Module, int64, int64, int32, int32, int32, int32)
//go:linkname Fn8995 github.com/goccy/xnuwasm2go/p98.Fn8995
func Fn8995(*base.Module, int64, int64, int32)
//go:linkname Fn8996 github.com/goccy/xnuwasm2go/p57.Fn8996
func Fn8996(*base.Module, int64, int32, int32)
//go:linkname Fn9005 github.com/goccy/xnuwasm2go/p102.Fn9005
func Fn9005(*base.Module, int64)
//go:linkname Fn9012 github.com/goccy/xnuwasm2go/p100.Fn9012
func Fn9012(*base.Module, int64, int32) int32
//go:linkname Fn9017 github.com/goccy/xnuwasm2go/p103.Fn9017
func Fn9017(*base.Module, int32, int32, int32, int32) int32
//go:linkname Fn9019 github.com/goccy/xnuwasm2go/p74.Fn9019
func Fn9019(*base.Module, int64, int32)
//go:linkname Fn9020 github.com/goccy/xnuwasm2go/p81.Fn9020
func Fn9020(*base.Module, int64)
//go:linkname Fn9033 github.com/goccy/xnuwasm2go/p96.Fn9033
func Fn9033(*base.Module, int64) int32
//go:linkname Fn9034 github.com/goccy/xnuwasm2go/p69.Fn9034
func Fn9034(*base.Module, int64)
//go:linkname Fn9035 github.com/goccy/xnuwasm2go/p51.Fn9035
func Fn9035(*base.Module, int64)
//go:linkname Fn9092 github.com/goccy/xnuwasm2go/p101.Fn9092
func Fn9092(*base.Module, int64) int32
//go:linkname Fn9153 github.com/goccy/xnuwasm2go/p94.Fn9153
func Fn9153(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn9156 github.com/goccy/xnuwasm2go/p85.Fn9156
func Fn9156(*base.Module, int64, int32, int64) int32
//go:linkname Fn9163 github.com/goccy/xnuwasm2go/p52.Fn9163
func Fn9163(*base.Module, int64, int64, int64) int32
//go:linkname Fn9168 github.com/goccy/xnuwasm2go/p59.Fn9168
func Fn9168(*base.Module, int64, int32, int64)
//go:linkname Fn9173 github.com/goccy/xnuwasm2go/p36.Fn9173
func Fn9173(*base.Module, int64, int64, int32)
//go:linkname Fn9175 github.com/goccy/xnuwasm2go/p35.Fn9175
func Fn9175(*base.Module, int64, int32, int64)
//go:linkname Fn9176 github.com/goccy/xnuwasm2go/p58.Fn9176
func Fn9176(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn9178 github.com/goccy/xnuwasm2go/p46.Fn9178
func Fn9178(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn9179 github.com/goccy/xnuwasm2go/p69.Fn9179
func Fn9179(*base.Module, int64, int64, int64, int64)
//go:linkname Fn9180 github.com/goccy/xnuwasm2go/p59.Fn9180
func Fn9180(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9182 github.com/goccy/xnuwasm2go/p64.Fn9182
func Fn9182(*base.Module, int64, int32, int64, int32)
//go:linkname Fn9183 github.com/goccy/xnuwasm2go/p58.Fn9183
func Fn9183(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn9185 github.com/goccy/xnuwasm2go/p70.Fn9185
func Fn9185(*base.Module, int64, int64, int32)
//go:linkname Fn9353 github.com/goccy/xnuwasm2go/p18.Fn9353
func Fn9353(*base.Module, int64, int64)
//go:linkname Fn9402 github.com/goccy/xnuwasm2go/p81.Fn9402
func Fn9402(*base.Module, int64) int32
//go:linkname Fn9408 github.com/goccy/xnuwasm2go/p53.Fn9408
func Fn9408(*base.Module, int64)
//go:linkname Fn9494 github.com/goccy/xnuwasm2go/p60.Fn9494
func Fn9494(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn9495 github.com/goccy/xnuwasm2go/p10.Fn9495
func Fn9495(*base.Module, int64, int32, int64, int64, int32, int32, int32, int64, int64) int32
//go:linkname Fn9501 github.com/goccy/xnuwasm2go/p99.Fn9501
func Fn9501(*base.Module, int64)
//go:linkname Fn9635 github.com/goccy/xnuwasm2go/p96.Fn9635
func Fn9635(*base.Module, int64, int32, int64) int64
//go:linkname Fn9636 github.com/goccy/xnuwasm2go/p96.Fn9636
func Fn9636(*base.Module, int64, int32, int64) int64
//go:linkname Fn9690 github.com/goccy/xnuwasm2go/p102.Fn9690
func Fn9690(*base.Module, int64, int32, int32, int32)
//go:linkname Fn9778 github.com/goccy/xnuwasm2go/p84.Fn9778
func Fn9778(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn9779 github.com/goccy/xnuwasm2go/p68.Fn9779
func Fn9779(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn9804 github.com/goccy/xnuwasm2go/p6.Fn9804
func Fn9804(*base.Module, int64)
//go:linkname Fn9927 github.com/goccy/xnuwasm2go/p71.Fn9927
func Fn9927(*base.Module, int64, int64, int32, int32, int64, int32, int32, int32, int64) int64
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11093 github.com/goccy/xnuwasm2go/p70.Fn11093
func Fn11093(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn11339 github.com/goccy/xnuwasm2go/p94.Fn11339
func Fn11339(*base.Module, int32, int32)
//go:linkname Fn11622 github.com/goccy/xnuwasm2go/p100.Fn11622
func Fn11622(*base.Module, int32, int32)
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12013 github.com/goccy/xnuwasm2go/p100.Fn12013
func Fn12013(*base.Module, int64)
//go:linkname Fn12014 github.com/goccy/xnuwasm2go/p100.Fn12014
func Fn12014(*base.Module, int64)
//go:linkname Fn12035 github.com/goccy/xnuwasm2go/p98.Fn12035
func Fn12035(*base.Module, int64) int32
//go:linkname Fn12036 github.com/goccy/xnuwasm2go/p78.Fn12036
func Fn12036(*base.Module, int64, int32)
//go:linkname Fn12139 github.com/goccy/xnuwasm2go/p100.Fn12139
func Fn12139(*base.Module, int64)
//go:linkname Fn12394 github.com/goccy/xnuwasm2go/p92.Fn12394
func Fn12394(*base.Module, int64)
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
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
//go:linkname Fn12449 github.com/goccy/xnuwasm2go/p45.Fn12449
func Fn12449(*base.Module, int64, int32, int32, int32, int64, int64, int32) int64
//go:linkname Fn12451 github.com/goccy/xnuwasm2go/p37.Fn12451
func Fn12451(*base.Module, int64, int32, int32, int32, int64, int64, int32) int64
//go:linkname Fn12452 github.com/goccy/xnuwasm2go/p71.Fn12452
func Fn12452(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12461 github.com/goccy/xnuwasm2go/p101.Fn12461
func Fn12461(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12463 github.com/goccy/xnuwasm2go/p102.Fn12463
func Fn12463(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn12490 github.com/goccy/xnuwasm2go/p102.Fn12490
func Fn12490(*base.Module, int32, int32, int32, int32, int64) int64
//go:linkname Fn12491 github.com/goccy/xnuwasm2go/p83.Fn12491
func Fn12491(*base.Module, int32, int32, int32, int32) int64
//go:linkname Fn12499 github.com/goccy/xnuwasm2go/p102.Fn12499
func Fn12499(*base.Module, int64, int64)
//go:linkname Fn12501 github.com/goccy/xnuwasm2go/p89.Fn12501
func Fn12501(*base.Module, int64, int64)
//go:linkname Fn12503 github.com/goccy/xnuwasm2go/p95.Fn12503
func Fn12503(*base.Module, int64, int32, int32) int64
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12556 github.com/goccy/xnuwasm2go/p93.Fn12556
func Fn12556(*base.Module, int64) int32
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12612 github.com/goccy/xnuwasm2go/p75.Fn12612
func Fn12612(*base.Module, int64)
//go:linkname Fn12615 github.com/goccy/xnuwasm2go/p66.Fn12615
func Fn12615(*base.Module, int64)
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12617 github.com/goccy/xnuwasm2go/p101.Fn12617
func Fn12617(*base.Module, int64)
//go:linkname Fn12619 github.com/goccy/xnuwasm2go/p101.Fn12619
func Fn12619(*base.Module, int64)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12623 github.com/goccy/xnuwasm2go/p88.Fn12623
func Fn12623(*base.Module, int64)
//go:linkname Fn12628 github.com/goccy/xnuwasm2go/p93.Fn12628
func Fn12628(*base.Module, int64)
//go:linkname Fn12632 github.com/goccy/xnuwasm2go/p97.Fn12632
func Fn12632(*base.Module, int64, int32) int32
//go:linkname Fn12635 github.com/goccy/xnuwasm2go/p58.Fn12635
func Fn12635(*base.Module, int64, int32)
//go:linkname Fn12644 github.com/goccy/xnuwasm2go/p67.Fn12644
func Fn12644(*base.Module, int64, int64) int32
//go:linkname Fn12655 github.com/goccy/xnuwasm2go/p18.Fn12655
func Fn12655(*base.Module, int64, int64) int32
//go:linkname Fn13150 github.com/goccy/xnuwasm2go/p93.Fn13150
func Fn13150(*base.Module, int64, int64, int64) int32
//go:linkname Fn13206 github.com/goccy/xnuwasm2go/p40.Fn13206
func Fn13206(*base.Module, int64)
//go:linkname Fn13236 github.com/goccy/xnuwasm2go/p71.Fn13236
func Fn13236(*base.Module, int64, int64) int64
//go:linkname Fn13238 github.com/goccy/xnuwasm2go/p87.Fn13238
func Fn13238(*base.Module, int32)
//go:linkname Fn14682 github.com/goccy/xnuwasm2go/p102.Fn14682
func Fn14682(*base.Module, int64, int64, int64) int32
//go:linkname Fn14684 github.com/goccy/xnuwasm2go/p102.Fn14684
func Fn14684(*base.Module, int32, int64) int32
//go:linkname Fn14685 github.com/goccy/xnuwasm2go/p102.Fn14685
func Fn14685(*base.Module, int64, int64) int64
//go:linkname Fn14687 github.com/goccy/xnuwasm2go/p102.Fn14687
func Fn14687(*base.Module, int64) int32
//go:linkname Fn14688 github.com/goccy/xnuwasm2go/p102.Fn14688
func Fn14688(*base.Module, int64) int32
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15589 github.com/goccy/xnuwasm2go/p101.Fn15589
func Fn15589(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn15617 github.com/goccy/xnuwasm2go/p101.Fn15617
func Fn15617(*base.Module, int64)
//go:linkname Fn15623 github.com/goccy/xnuwasm2go/p101.Fn15623
func Fn15623(*base.Module, int64, int64) int32
//go:linkname Fn15686 github.com/goccy/xnuwasm2go/p89.Fn15686
func Fn15686(*base.Module, int64)
//go:linkname Fn15687 github.com/goccy/xnuwasm2go/p79.Fn15687
func Fn15687(*base.Module, int64, int64, int32)
//go:linkname Fn15688 github.com/goccy/xnuwasm2go/p89.Fn15688
func Fn15688(*base.Module, int64, int64)
