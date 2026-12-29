//go:build !(linux || darwin) || !arm64 && !amd64

package p102

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn29 github.com/goccy/xnuwasm2go/p97.Fn29
func Fn29(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn30 github.com/goccy/xnuwasm2go/p100.Fn30
func Fn30(*base.Module, int64, int32) int32
//go:linkname Fn32 github.com/goccy/xnuwasm2go/p103.Fn32
func Fn32(*base.Module, int64, int64) int32
//go:linkname Fn33 github.com/goccy/xnuwasm2go/p103.Fn33
func Fn33(*base.Module, int64, int64) int32
//go:linkname Fn107 github.com/goccy/xnuwasm2go/p97.Fn107
func Fn107(*base.Module, int64, int32, int64)
//go:linkname Fn111 github.com/goccy/xnuwasm2go/p85.Fn111
func Fn111(*base.Module, int64, int32, int64) int32
//go:linkname Fn112 github.com/goccy/xnuwasm2go/p103.Fn112
func Fn112(*base.Module, int64) int32
//go:linkname Fn113 github.com/goccy/xnuwasm2go/p91.Fn113
func Fn113(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn114 github.com/goccy/xnuwasm2go/p93.Fn114
func Fn114(*base.Module, int64, int32) int32
//go:linkname Fn116 github.com/goccy/xnuwasm2go/p92.Fn116
func Fn116(*base.Module, int32, int64) int32
//go:linkname Fn117 github.com/goccy/xnuwasm2go/p101.Fn117
func Fn117(*base.Module, int64)
//go:linkname Fn119 github.com/goccy/xnuwasm2go/p63.Fn119
func Fn119(*base.Module, int32, int32, int64, int32, int32, int64) int64
//go:linkname Fn121 github.com/goccy/xnuwasm2go/p99.Fn121
func Fn121(*base.Module, int64) int64
//go:linkname Fn130 github.com/goccy/xnuwasm2go/p75.Fn130
func Fn130(*base.Module, int64)
//go:linkname Fn131 github.com/goccy/xnuwasm2go/p82.Fn131
func Fn131(*base.Module, int64, int32, int32) int32
//go:linkname Fn132 github.com/goccy/xnuwasm2go/p56.Fn132
func Fn132(*base.Module, int64, int32, int32)
//go:linkname Fn144 github.com/goccy/xnuwasm2go/p74.Fn144
func Fn144(*base.Module, int64)
//go:linkname Fn157 github.com/goccy/xnuwasm2go/p80.Fn157
func Fn157(*base.Module, int64, int32) int64
//go:linkname Fn211 github.com/goccy/xnuwasm2go/p88.Fn211
func Fn211(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn266 github.com/goccy/xnuwasm2go/p100.Fn266
func Fn266(*base.Module, int64, int64) int64
//go:linkname Fn268 github.com/goccy/xnuwasm2go/p99.Fn268
func Fn268(*base.Module, int32, int64, int32)
//go:linkname Fn270 github.com/goccy/xnuwasm2go/p87.Fn270
func Fn270(*base.Module, int32, int64) int32
//go:linkname Fn299 github.com/goccy/xnuwasm2go/p99.Fn299
func Fn299(*base.Module, int64, int64, int32)
//go:linkname Fn305 github.com/goccy/xnuwasm2go/p100.Fn305
func Fn305(*base.Module, int64, int32, int64) int32
//go:linkname Fn306 github.com/goccy/xnuwasm2go/p98.Fn306
func Fn306(*base.Module, int64, int32, int64) int32
//go:linkname Fn324 github.com/goccy/xnuwasm2go/p42.Fn324
func Fn324(*base.Module, int64)
//go:linkname Fn328 github.com/goccy/xnuwasm2go/p58.Fn328
func Fn328(*base.Module, int64, int64, int32, int32)
//go:linkname Fn330 github.com/goccy/xnuwasm2go/p103.Fn330
func Fn330(*base.Module, int64, int64) int32
//go:linkname Fn336 github.com/goccy/xnuwasm2go/p101.Fn336
func Fn336(*base.Module)
//go:linkname Fn339 github.com/goccy/xnuwasm2go/p93.Fn339
func Fn339(*base.Module, int64, int32, int64)
//go:linkname Fn348 github.com/goccy/xnuwasm2go/p98.Fn348
func Fn348(*base.Module, int64) int64
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn363 github.com/goccy/xnuwasm2go/p100.Fn363
func Fn363(*base.Module, int64, int64, int32) int64
//go:linkname Fn364 github.com/goccy/xnuwasm2go/p98.Fn364
func Fn364(*base.Module, int64)
//go:linkname Fn387 github.com/goccy/xnuwasm2go/p58.Fn387
func Fn387(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn392 github.com/goccy/xnuwasm2go/p85.Fn392
func Fn392(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn393 github.com/goccy/xnuwasm2go/p100.Fn393
func Fn393(*base.Module, int64, int32, int64) int32
//go:linkname Fn395 github.com/goccy/xnuwasm2go/p99.Fn395
func Fn395(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn401 github.com/goccy/xnuwasm2go/p66.Fn401
func Fn401(*base.Module, int64, int32, int64) int32
//go:linkname Fn402 github.com/goccy/xnuwasm2go/p51.Fn402
func Fn402(*base.Module, int64, int32, int64) int32
//go:linkname Fn403 github.com/goccy/xnuwasm2go/p34.Fn403
func Fn403(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn419 github.com/goccy/xnuwasm2go/p103.Fn419
func Fn419(*base.Module, int64)
//go:linkname Fn420 github.com/goccy/xnuwasm2go/p104.Fn420
func Fn420(*base.Module, int64)
//go:linkname Fn449 github.com/goccy/xnuwasm2go/p100.Fn449
func Fn449(*base.Module, int64) int64
//go:linkname Fn453 github.com/goccy/xnuwasm2go/p100.Fn453
func Fn453(*base.Module, int64) int64
//go:linkname Fn454 github.com/goccy/xnuwasm2go/p50.Fn454
func Fn454(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn456 github.com/goccy/xnuwasm2go/p74.Fn456
func Fn456(*base.Module, int64, int64, int64) int32
//go:linkname Fn459 github.com/goccy/xnuwasm2go/p84.Fn459
func Fn459(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn460 github.com/goccy/xnuwasm2go/p80.Fn460
func Fn460(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn461 github.com/goccy/xnuwasm2go/p104.Fn461
func Fn461(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn462 github.com/goccy/xnuwasm2go/p85.Fn462
func Fn462(*base.Module, int64, int32, int32, int64, int32, int64, int64) int32
//go:linkname Fn473 github.com/goccy/xnuwasm2go/p57.Fn473
func Fn473(*base.Module, int64, int32, int32, int64, int32, int64, int32, int64, int64, int64) int32
//go:linkname Fn477 github.com/goccy/xnuwasm2go/p59.Fn477
func Fn477(*base.Module, int32, int32)
//go:linkname Fn481 github.com/goccy/xnuwasm2go/p98.Fn481
func Fn481(*base.Module, int64, int32, int64) int32
//go:linkname Fn482 github.com/goccy/xnuwasm2go/p40.Fn482
func Fn482(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn483 github.com/goccy/xnuwasm2go/p96.Fn483
func Fn483(*base.Module, int64, int64) int32
//go:linkname Fn484 github.com/goccy/xnuwasm2go/p84.Fn484
func Fn484(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn485 github.com/goccy/xnuwasm2go/p73.Fn485
func Fn485(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn487 github.com/goccy/xnuwasm2go/p104.Fn487
func Fn487(*base.Module, int64, int32, int64) int32
//go:linkname Fn515 github.com/goccy/xnuwasm2go/p77.Fn515
func Fn515(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn516 github.com/goccy/xnuwasm2go/p83.Fn516
func Fn516(*base.Module, int64, int64, int64, int32, int32, int32, int32, int32) int32
//go:linkname Fn521 github.com/goccy/xnuwasm2go/p39.Fn521
func Fn521(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn522 github.com/goccy/xnuwasm2go/p95.Fn522
func Fn522(*base.Module, int64, int32, int64) int32
//go:linkname Fn523 github.com/goccy/xnuwasm2go/p100.Fn523
func Fn523(*base.Module, int64, int32, int32) int32
//go:linkname Fn524 github.com/goccy/xnuwasm2go/p79.Fn524
func Fn524(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn525 github.com/goccy/xnuwasm2go/p101.Fn525
func Fn525(*base.Module, int64, int32, int64) int32
//go:linkname Fn526 github.com/goccy/xnuwasm2go/p101.Fn526
func Fn526(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn527 github.com/goccy/xnuwasm2go/p97.Fn527
func Fn527(*base.Module, int64, int32) int32
//go:linkname Fn529 github.com/goccy/xnuwasm2go/p97.Fn529
func Fn529(*base.Module, int64, int32) int32
//go:linkname Fn530 github.com/goccy/xnuwasm2go/p88.Fn530
func Fn530(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn531 github.com/goccy/xnuwasm2go/p95.Fn531
func Fn531(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn532 github.com/goccy/xnuwasm2go/p82.Fn532
func Fn532(*base.Module, int64, int32, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn533 github.com/goccy/xnuwasm2go/p98.Fn533
func Fn533(*base.Module, int64, int32, int32) int32
//go:linkname Fn534 github.com/goccy/xnuwasm2go/p98.Fn534
func Fn534(*base.Module, int64, int32, int32) int32
//go:linkname Fn535 github.com/goccy/xnuwasm2go/p95.Fn535
func Fn535(*base.Module, int64, int32, int64) int32
//go:linkname Fn536 github.com/goccy/xnuwasm2go/p95.Fn536
func Fn536(*base.Module, int64, int32, int64) int32
//go:linkname Fn542 github.com/goccy/xnuwasm2go/p101.Fn542
func Fn542(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn543 github.com/goccy/xnuwasm2go/p84.Fn543
func Fn543(*base.Module, int64, int32, int32) int32
//go:linkname Fn544 github.com/goccy/xnuwasm2go/p71.Fn544
func Fn544(*base.Module, int64, int32, int32, int32, int64, int64) int32
//go:linkname Fn545 github.com/goccy/xnuwasm2go/p100.Fn545
func Fn545(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn546 github.com/goccy/xnuwasm2go/p98.Fn546
func Fn546(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn549 github.com/goccy/xnuwasm2go/p101.Fn549
func Fn549(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn550 github.com/goccy/xnuwasm2go/p59.Fn550
func Fn550(*base.Module, int64, int32, int32, int64, int32) int32
//go:linkname Fn551 github.com/goccy/xnuwasm2go/p92.Fn551
func Fn551(*base.Module, int64, int32, int32) int32
//go:linkname Fn552 github.com/goccy/xnuwasm2go/p93.Fn552
func Fn552(*base.Module, int64, int32, int32) int32
//go:linkname Fn553 github.com/goccy/xnuwasm2go/p103.Fn553
func Fn553(*base.Module, int64, int32) int32
//go:linkname Fn554 github.com/goccy/xnuwasm2go/p47.Fn554
func Fn554(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn556 github.com/goccy/xnuwasm2go/p97.Fn556
func Fn556(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn557 github.com/goccy/xnuwasm2go/p91.Fn557
func Fn557(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn558 github.com/goccy/xnuwasm2go/p90.Fn558
func Fn558(*base.Module, int64, int32, int64) int32
//go:linkname Fn559 github.com/goccy/xnuwasm2go/p85.Fn559
func Fn559(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn560 github.com/goccy/xnuwasm2go/p88.Fn560
func Fn560(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn561 github.com/goccy/xnuwasm2go/p64.Fn561
func Fn561(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn562 github.com/goccy/xnuwasm2go/p90.Fn562
func Fn562(*base.Module, int64, int32, int64) int32
//go:linkname Fn563 github.com/goccy/xnuwasm2go/p90.Fn563
func Fn563(*base.Module, int64, int32, int32, int64, int32) int32
//go:linkname Fn577 github.com/goccy/xnuwasm2go/p95.Fn577
func Fn577(*base.Module, int64, int64) int32
//go:linkname Fn582 github.com/goccy/xnuwasm2go/p103.Fn582
func Fn582(*base.Module, int32) int32
//go:linkname Fn612 github.com/goccy/xnuwasm2go/p96.Fn612
func Fn612(*base.Module, int64, int64)
//go:linkname Fn625 github.com/goccy/xnuwasm2go/p97.Fn625
func Fn625(*base.Module, int32, int32)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn647 github.com/goccy/xnuwasm2go/p100.Fn647
func Fn647(*base.Module, int64, int32, int64) int32
//go:linkname Fn648 github.com/goccy/xnuwasm2go/p100.Fn648
func Fn648(*base.Module, int64, int64) int32
//go:linkname Fn649 github.com/goccy/xnuwasm2go/p99.Fn649
func Fn649(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn650 github.com/goccy/xnuwasm2go/p57.Fn650
func Fn650(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn668 github.com/goccy/xnuwasm2go/p93.Fn668
func Fn668(*base.Module, int64)
//go:linkname Fn737 github.com/goccy/xnuwasm2go/p89.Fn737
func Fn737(*base.Module, int64, int32) int64
//go:linkname Fn739 github.com/goccy/xnuwasm2go/p71.Fn739
func Fn739(*base.Module, int64, int32, int64) int32
//go:linkname Fn740 github.com/goccy/xnuwasm2go/p75.Fn740
func Fn740(*base.Module, int64, int32)
//go:linkname Fn742 github.com/goccy/xnuwasm2go/p103.Fn742
func Fn742(*base.Module, int64)
//go:linkname Fn743 github.com/goccy/xnuwasm2go/p103.Fn743
func Fn743(*base.Module, int64)
//go:linkname Fn760 github.com/goccy/xnuwasm2go/p98.Fn760
func Fn760(*base.Module, int64) int64
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn767 github.com/goccy/xnuwasm2go/p93.Fn767
func Fn767(*base.Module, int32, int64, int64, int64, int64, int64, int32, int64, int64)
//go:linkname Fn769 github.com/goccy/xnuwasm2go/p83.Fn769
func Fn769(*base.Module, int64, int64, int64, int64)
//go:linkname Fn796 github.com/goccy/xnuwasm2go/p98.Fn796
func Fn796(*base.Module, int32, int64, int64, int32) int32
//go:linkname Fn801 github.com/goccy/xnuwasm2go/p104.Fn801
func Fn801(*base.Module) int32
//go:linkname Fn802 github.com/goccy/xnuwasm2go/p104.Fn802
func Fn802(*base.Module) int32
//go:linkname Fn805 github.com/goccy/xnuwasm2go/p97.Fn805
func Fn805(*base.Module, int64)
//go:linkname Fn806 github.com/goccy/xnuwasm2go/p93.Fn806
func Fn806(*base.Module, int64, int64, int64) int32
//go:linkname Fn807 github.com/goccy/xnuwasm2go/p62.Fn807
func Fn807(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn813 github.com/goccy/xnuwasm2go/p84.Fn813
func Fn813(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn815 github.com/goccy/xnuwasm2go/p94.Fn815
func Fn815(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn816 github.com/goccy/xnuwasm2go/p103.Fn816
func Fn816(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn818 github.com/goccy/xnuwasm2go/p72.Fn818
func Fn818(*base.Module, int64, int64) int32
//go:linkname Fn821 github.com/goccy/xnuwasm2go/p98.Fn821
func Fn821(*base.Module, int64, int64, int64) int32
//go:linkname Fn823 github.com/goccy/xnuwasm2go/p67.Fn823
func Fn823(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn825 github.com/goccy/xnuwasm2go/p100.Fn825
func Fn825(*base.Module, int64, int32, int64) int32
//go:linkname Fn827 github.com/goccy/xnuwasm2go/p98.Fn827
func Fn827(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn829 github.com/goccy/xnuwasm2go/p101.Fn829
func Fn829(*base.Module, int64, int64) int32
//go:linkname Fn832 github.com/goccy/xnuwasm2go/p101.Fn832
func Fn832(*base.Module, int64, int32) int32
//go:linkname Fn833 github.com/goccy/xnuwasm2go/p104.Fn833
func Fn833(*base.Module, int64, int32) int32
//go:linkname Fn834 github.com/goccy/xnuwasm2go/p82.Fn834
func Fn834(*base.Module, int64, int32, int64) int32
//go:linkname Fn847 github.com/goccy/xnuwasm2go/p97.Fn847
func Fn847(*base.Module, int64) int64
//go:linkname Fn848 github.com/goccy/xnuwasm2go/p97.Fn848
func Fn848(*base.Module, int64) int64
//go:linkname Fn851 github.com/goccy/xnuwasm2go/p101.Fn851
func Fn851(*base.Module, int64) int64
//go:linkname Fn852 github.com/goccy/xnuwasm2go/p101.Fn852
func Fn852(*base.Module, int64) int64
//go:linkname Fn856 github.com/goccy/xnuwasm2go/p53.Fn856
func Fn856(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn861 github.com/goccy/xnuwasm2go/p104.Fn861
func Fn861(*base.Module, int64, int32) int64
//go:linkname Fn863 github.com/goccy/xnuwasm2go/p94.Fn863
func Fn863(*base.Module, int64, int64, int32)
//go:linkname Fn864 github.com/goccy/xnuwasm2go/p101.Fn864
func Fn864(*base.Module, int64, int32) int64
//go:linkname Fn865 github.com/goccy/xnuwasm2go/p101.Fn865
func Fn865(*base.Module, int64, int32) int64
//go:linkname Fn866 github.com/goccy/xnuwasm2go/p100.Fn866
func Fn866(*base.Module, int64, int32, int64, int64)
//go:linkname Fn868 github.com/goccy/xnuwasm2go/p99.Fn868
func Fn868(*base.Module, int64, int64, int32) int64
//go:linkname Fn870 github.com/goccy/xnuwasm2go/p91.Fn870
func Fn870(*base.Module, int64, int64, int32) int64
//go:linkname Fn876 github.com/goccy/xnuwasm2go/p98.Fn876
func Fn876(*base.Module, int64, int64, int32) int64
//go:linkname Fn878 github.com/goccy/xnuwasm2go/p99.Fn878
func Fn878(*base.Module, int64, int64, int32)
//go:linkname Fn879 github.com/goccy/xnuwasm2go/p99.Fn879
func Fn879(*base.Module, int64, int32)
//go:linkname Fn888 github.com/goccy/xnuwasm2go/p93.Fn888
func Fn888(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn891 github.com/goccy/xnuwasm2go/p80.Fn891
func Fn891(*base.Module, int32, int32, int64, int32, int64, int64) int32
//go:linkname Fn892 github.com/goccy/xnuwasm2go/p53.Fn892
func Fn892(*base.Module, int64, int32, int32, int32, int64, int64) int32
//go:linkname Fn894 github.com/goccy/xnuwasm2go/p100.Fn894
func Fn894(*base.Module, int64)
//go:linkname Fn895 github.com/goccy/xnuwasm2go/p104.Fn895
func Fn895(*base.Module) int64
//go:linkname Fn896 github.com/goccy/xnuwasm2go/p104.Fn896
func Fn896(*base.Module, int64)
//go:linkname Fn897 github.com/goccy/xnuwasm2go/p104.Fn897
func Fn897(*base.Module, int64)
//go:linkname Fn900 github.com/goccy/xnuwasm2go/p101.Fn900
func Fn900(*base.Module, int64) int64
//go:linkname Fn928 github.com/goccy/xnuwasm2go/p88.Fn928
func Fn928(*base.Module, int64, int32, int64) int32
//go:linkname Fn929 github.com/goccy/xnuwasm2go/p101.Fn929
func Fn929(*base.Module, int64, int32, int64) int32
//go:linkname Fn933 github.com/goccy/xnuwasm2go/p93.Fn933
func Fn933(*base.Module, int64, int32, int64) int32
//go:linkname Fn936 github.com/goccy/xnuwasm2go/p101.Fn936
func Fn936(*base.Module, int64, int32, int64) int32
//go:linkname Fn939 github.com/goccy/xnuwasm2go/p94.Fn939
func Fn939(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn940 github.com/goccy/xnuwasm2go/p98.Fn940
func Fn940(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn942 github.com/goccy/xnuwasm2go/p86.Fn942
func Fn942(*base.Module, int64, int32, int32) int64
//go:linkname Fn943 github.com/goccy/xnuwasm2go/p103.Fn943
func Fn943(*base.Module, int64) int64
//go:linkname Fn945 github.com/goccy/xnuwasm2go/p103.Fn945
func Fn945(*base.Module, int64) int64
//go:linkname Fn946 github.com/goccy/xnuwasm2go/p103.Fn946
func Fn946(*base.Module, int64) int64
//go:linkname Fn948 github.com/goccy/xnuwasm2go/p103.Fn948
func Fn948(*base.Module, int64) int64
//go:linkname Fn949 github.com/goccy/xnuwasm2go/p100.Fn949
func Fn949(*base.Module, int64) int64
//go:linkname Fn950 github.com/goccy/xnuwasm2go/p100.Fn950
func Fn950(*base.Module, int64) int64
//go:linkname Fn951 github.com/goccy/xnuwasm2go/p101.Fn951
func Fn951(*base.Module, int64) int64
//go:linkname Fn953 github.com/goccy/xnuwasm2go/p99.Fn953
func Fn953(*base.Module, int64) int64
//go:linkname Fn954 github.com/goccy/xnuwasm2go/p99.Fn954
func Fn954(*base.Module, int64) int64
//go:linkname Fn955 github.com/goccy/xnuwasm2go/p97.Fn955
func Fn955(*base.Module, int64) int64
//go:linkname Fn956 github.com/goccy/xnuwasm2go/p97.Fn956
func Fn956(*base.Module, int64) int64
//go:linkname Fn957 github.com/goccy/xnuwasm2go/p103.Fn957
func Fn957(*base.Module, int64) int64
//go:linkname Fn959 github.com/goccy/xnuwasm2go/p103.Fn959
func Fn959(*base.Module, int64) int64
//go:linkname Fn960 github.com/goccy/xnuwasm2go/p100.Fn960
func Fn960(*base.Module, int64) int64
//go:linkname Fn962 github.com/goccy/xnuwasm2go/p100.Fn962
func Fn962(*base.Module, int64) int64
//go:linkname Fn963 github.com/goccy/xnuwasm2go/p98.Fn963
func Fn963(*base.Module, int64) int64
//go:linkname Fn984 github.com/goccy/xnuwasm2go/p103.Fn984
func Fn984(*base.Module, int64) int64
//go:linkname Fn991 github.com/goccy/xnuwasm2go/p100.Fn991
func Fn991(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn992 github.com/goccy/xnuwasm2go/p63.Fn992
func Fn992(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn996 github.com/goccy/xnuwasm2go/p67.Fn996
func Fn996(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn997 github.com/goccy/xnuwasm2go/p96.Fn997
func Fn997(*base.Module, int64, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn1000 github.com/goccy/xnuwasm2go/p67.Fn1000
func Fn1000(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn1001 github.com/goccy/xnuwasm2go/p101.Fn1001
func Fn1001(*base.Module, int64, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn1004 github.com/goccy/xnuwasm2go/p92.Fn1004
func Fn1004(*base.Module, int64, int32, int32, int32, int32, int64) int32
//go:linkname Fn1005 github.com/goccy/xnuwasm2go/p93.Fn1005
func Fn1005(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn1042 github.com/goccy/xnuwasm2go/p101.Fn1042
func Fn1042(*base.Module, int64, int64)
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
//go:linkname Fn1063 github.com/goccy/xnuwasm2go/p103.Fn1063
func Fn1063(*base.Module, int64) int32
//go:linkname Fn1064 github.com/goccy/xnuwasm2go/p100.Fn1064
func Fn1064(*base.Module, int64, int64, int64)
//go:linkname Fn1065 github.com/goccy/xnuwasm2go/p99.Fn1065
func Fn1065(*base.Module) int32
//go:linkname Fn1080 github.com/goccy/xnuwasm2go/p98.Fn1080
func Fn1080(*base.Module, int64, int32, int64, int64)
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1083 github.com/goccy/xnuwasm2go/p88.Fn1083
func Fn1083(*base.Module, int64, int64)
//go:linkname Fn1094 github.com/goccy/xnuwasm2go/p86.Fn1094
func Fn1094(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1125 github.com/goccy/xnuwasm2go/p100.Fn1125
func Fn1125(*base.Module, int64, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
//go:linkname Fn1127 github.com/goccy/xnuwasm2go/p69.Fn1127
func Fn1127(*base.Module, int64, int64, int64) int32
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
//go:linkname Fn1148 github.com/goccy/xnuwasm2go/p94.Fn1148
func Fn1148(*base.Module, int64, int32)
//go:linkname Fn1149 github.com/goccy/xnuwasm2go/p100.Fn1149
func Fn1149(*base.Module, int64, int64)
//go:linkname Fn1150 github.com/goccy/xnuwasm2go/p100.Fn1150
func Fn1150(*base.Module, int64, int64)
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
//go:linkname Fn1185 github.com/goccy/xnuwasm2go/p88.Fn1185
func Fn1185(*base.Module, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1187 github.com/goccy/xnuwasm2go/p99.Fn1187
func Fn1187(*base.Module, int64)
//go:linkname Fn1188 github.com/goccy/xnuwasm2go/p99.Fn1188
func Fn1188(*base.Module, int64)
//go:linkname Fn1194 github.com/goccy/xnuwasm2go/p98.Fn1194
func Fn1194(*base.Module, int64, int64, int64)
//go:linkname Fn1198 github.com/goccy/xnuwasm2go/p96.Fn1198
func Fn1198(*base.Module, int64)
//go:linkname Fn1199 github.com/goccy/xnuwasm2go/p56.Fn1199
func Fn1199(*base.Module, int64, int64, int32)
//go:linkname Fn1200 github.com/goccy/xnuwasm2go/p95.Fn1200
func Fn1200(*base.Module, int64)
//go:linkname Fn1203 github.com/goccy/xnuwasm2go/p100.Fn1203
func Fn1203(*base.Module, int64, int64)
//go:linkname Fn1205 github.com/goccy/xnuwasm2go/p75.Fn1205
func Fn1205(*base.Module, int64, int64)
//go:linkname Fn1209 github.com/goccy/xnuwasm2go/p98.Fn1209
func Fn1209(*base.Module, int64)
//go:linkname Fn1210 github.com/goccy/xnuwasm2go/p52.Fn1210
func Fn1210(*base.Module, int64, int64, int32)
//go:linkname Fn1214 github.com/goccy/xnuwasm2go/p93.Fn1214
func Fn1214(*base.Module, int64)
//go:linkname Fn1216 github.com/goccy/xnuwasm2go/p67.Fn1216
func Fn1216(*base.Module, int64, int32)
//go:linkname Fn1220 github.com/goccy/xnuwasm2go/p100.Fn1220
func Fn1220(*base.Module, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1240 github.com/goccy/xnuwasm2go/p99.Fn1240
func Fn1240(*base.Module, int64)
//go:linkname Fn1241 github.com/goccy/xnuwasm2go/p98.Fn1241
func Fn1241(*base.Module, int64)
//go:linkname Fn1242 github.com/goccy/xnuwasm2go/p100.Fn1242
func Fn1242(*base.Module, int64)
//go:linkname Fn1243 github.com/goccy/xnuwasm2go/p100.Fn1243
func Fn1243(*base.Module, int64, int64)
//go:linkname Fn1244 github.com/goccy/xnuwasm2go/p98.Fn1244
func Fn1244(*base.Module, int64)
//go:linkname Fn1248 github.com/goccy/xnuwasm2go/p90.Fn1248
func Fn1248(*base.Module, int64, int64, int64) int32
//go:linkname Fn1249 github.com/goccy/xnuwasm2go/p97.Fn1249
func Fn1249(*base.Module, int64, int64) int32
//go:linkname Fn1250 github.com/goccy/xnuwasm2go/p99.Fn1250
func Fn1250(*base.Module, int64, int64)
//go:linkname Fn1251 github.com/goccy/xnuwasm2go/p97.Fn1251
func Fn1251(*base.Module, int64, int32, int64)
//go:linkname Fn1252 github.com/goccy/xnuwasm2go/p99.Fn1252
func Fn1252(*base.Module, int64, int64)
//go:linkname Fn1253 github.com/goccy/xnuwasm2go/p98.Fn1253
func Fn1253(*base.Module, int64) int32
//go:linkname Fn1254 github.com/goccy/xnuwasm2go/p96.Fn1254
func Fn1254(*base.Module, int64, int64) int32
//go:linkname Fn1266 github.com/goccy/xnuwasm2go/p100.Fn1266
func Fn1266(*base.Module, int64)
//go:linkname Fn1273 github.com/goccy/xnuwasm2go/p80.Fn1273
func Fn1273(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn1285 github.com/goccy/xnuwasm2go/p103.Fn1285
func Fn1285(*base.Module, int64)
//go:linkname Fn1288 github.com/goccy/xnuwasm2go/p97.Fn1288
func Fn1288(*base.Module, int64, int32) int32
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1292 github.com/goccy/xnuwasm2go/p103.Fn1292
func Fn1292(*base.Module, int64)
//go:linkname Fn1304 github.com/goccy/xnuwasm2go/p87.Fn1304
func Fn1304(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn1379 github.com/goccy/xnuwasm2go/p101.Fn1379
func Fn1379(*base.Module, int64, int32) int32
//go:linkname Fn1380 github.com/goccy/xnuwasm2go/p104.Fn1380
func Fn1380(*base.Module, int64, int64, int32) int32
//go:linkname Fn1385 github.com/goccy/xnuwasm2go/p101.Fn1385
func Fn1385(*base.Module, int64, int64) int32
//go:linkname Fn1390 github.com/goccy/xnuwasm2go/p92.Fn1390
func Fn1390(*base.Module, int64, int64, int32, int64, int32, int64, int32) int32
//go:linkname Fn1391 github.com/goccy/xnuwasm2go/p64.Fn1391
func Fn1391(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn1404 github.com/goccy/xnuwasm2go/p95.Fn1404
func Fn1404(*base.Module, int64, int64, int32, int64, int32, int32) int32
//go:linkname Fn1411 github.com/goccy/xnuwasm2go/p84.Fn1411
func Fn1411(*base.Module, int64, int64)
//go:linkname Fn1417 github.com/goccy/xnuwasm2go/p6.Fn1417
func Fn1417(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1420 github.com/goccy/xnuwasm2go/p103.Fn1420
func Fn1420(*base.Module)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1446 github.com/goccy/xnuwasm2go/p73.Fn1446
func Fn1446(*base.Module, int64, int32, int64)
//go:linkname Fn1458 github.com/goccy/xnuwasm2go/p76.Fn1458
func Fn1458(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn1460 github.com/goccy/xnuwasm2go/p67.Fn1460
func Fn1460(*base.Module, int64, int32)
//go:linkname Fn1463 github.com/goccy/xnuwasm2go/p101.Fn1463
func Fn1463(*base.Module, int64) int32
//go:linkname Fn1466 github.com/goccy/xnuwasm2go/p101.Fn1466
func Fn1466(*base.Module, int64) int32
//go:linkname Fn1469 github.com/goccy/xnuwasm2go/p100.Fn1469
func Fn1469(*base.Module, int64, int64) int32
//go:linkname Fn1470 github.com/goccy/xnuwasm2go/p82.Fn1470
func Fn1470(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn1471 github.com/goccy/xnuwasm2go/p96.Fn1471
func Fn1471(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn1472 github.com/goccy/xnuwasm2go/p103.Fn1472
func Fn1472(*base.Module, int64, int64, int64) int32
//go:linkname Fn1473 github.com/goccy/xnuwasm2go/p55.Fn1473
func Fn1473(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn1524 github.com/goccy/xnuwasm2go/p51.Fn1524
func Fn1524(*base.Module, int64, int64, int32) int32
//go:linkname Fn1526 github.com/goccy/xnuwasm2go/p74.Fn1526
func Fn1526(*base.Module, int64) int32
//go:linkname Fn1547 github.com/goccy/xnuwasm2go/p97.Fn1547
func Fn1547(*base.Module)
//go:linkname Fn1548 github.com/goccy/xnuwasm2go/p54.Fn1548
func Fn1548(*base.Module)
//go:linkname Fn1555 github.com/goccy/xnuwasm2go/p54.Fn1555
func Fn1555(*base.Module, int64, int32) int32
//go:linkname Fn1556 github.com/goccy/xnuwasm2go/p19.Fn1556
func Fn1556(*base.Module, int64, int32)
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1566 github.com/goccy/xnuwasm2go/p104.Fn1566
func Fn1566(*base.Module, int64) int64
//go:linkname Fn1568 github.com/goccy/xnuwasm2go/p88.Fn1568
func Fn1568(*base.Module, int64, int32, int64) int32
//go:linkname Fn1569 github.com/goccy/xnuwasm2go/p88.Fn1569
func Fn1569(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn1572 github.com/goccy/xnuwasm2go/p95.Fn1572
func Fn1572(*base.Module, int64, int32) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1578 github.com/goccy/xnuwasm2go/p95.Fn1578
func Fn1578(*base.Module, int64, int64) int32
//go:linkname Fn1579 github.com/goccy/xnuwasm2go/p65.Fn1579
func Fn1579(*base.Module, int64, int32) int32
//go:linkname Fn1580 github.com/goccy/xnuwasm2go/p96.Fn1580
func Fn1580(*base.Module, int64)
//go:linkname Fn1581 github.com/goccy/xnuwasm2go/p103.Fn1581
func Fn1581(*base.Module, int64) int32
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1583 github.com/goccy/xnuwasm2go/p82.Fn1583
func Fn1583(*base.Module, int64, int32)
//go:linkname Fn1594 github.com/goccy/xnuwasm2go/p88.Fn1594
func Fn1594(*base.Module, int64, int64, int64) int32
//go:linkname Fn1602 github.com/goccy/xnuwasm2go/p98.Fn1602
func Fn1602(*base.Module, int64)
//go:linkname Fn1605 github.com/goccy/xnuwasm2go/p71.Fn1605
func Fn1605(*base.Module, int64, int32) int64
//go:linkname Fn1635 github.com/goccy/xnuwasm2go/p34.Fn1635
func Fn1635(*base.Module, int32, int32, int64) int64
//go:linkname Fn1636 github.com/goccy/xnuwasm2go/p80.Fn1636
func Fn1636(*base.Module, int64)
//go:linkname Fn1639 github.com/goccy/xnuwasm2go/p66.Fn1639
func Fn1639(*base.Module, int32)
//go:linkname Fn1644 github.com/goccy/xnuwasm2go/p100.Fn1644
func Fn1644(*base.Module) int32
//go:linkname Fn1645 github.com/goccy/xnuwasm2go/p100.Fn1645
func Fn1645(*base.Module) int32
//go:linkname Fn1654 github.com/goccy/xnuwasm2go/p103.Fn1654
func Fn1654(*base.Module, int64, int32)
//go:linkname Fn1722 github.com/goccy/xnuwasm2go/p103.Fn1722
func Fn1722(*base.Module, int64) int64
//go:linkname Fn1726 github.com/goccy/xnuwasm2go/p100.Fn1726
func Fn1726(*base.Module, int64)
//go:linkname Fn1729 github.com/goccy/xnuwasm2go/p82.Fn1729
func Fn1729(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1731 github.com/goccy/xnuwasm2go/p103.Fn1731
func Fn1731(*base.Module) int32
//go:linkname Fn1732 github.com/goccy/xnuwasm2go/p99.Fn1732
func Fn1732(*base.Module, int32)
//go:linkname Fn1750 github.com/goccy/xnuwasm2go/p82.Fn1750
func Fn1750(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1752 github.com/goccy/xnuwasm2go/p88.Fn1752
func Fn1752(*base.Module, int64, int64, int64, int64)
//go:linkname Fn1784 github.com/goccy/xnuwasm2go/p90.Fn1784
func Fn1784(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn1785 github.com/goccy/xnuwasm2go/p97.Fn1785
func Fn1785(*base.Module, int64, int64) int32
//go:linkname Fn1787 github.com/goccy/xnuwasm2go/p79.Fn1787
func Fn1787(*base.Module, int64)
//go:linkname Fn1791 github.com/goccy/xnuwasm2go/p92.Fn1791
func Fn1791(*base.Module, int32, int64) int32
//go:linkname Fn1792 github.com/goccy/xnuwasm2go/p101.Fn1792
func Fn1792(*base.Module, int64) int32
//go:linkname Fn1797 github.com/goccy/xnuwasm2go/p74.Fn1797
func Fn1797(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn1809 github.com/goccy/xnuwasm2go/p100.Fn1809
func Fn1809(*base.Module, int64) int64
//go:linkname Fn1810 github.com/goccy/xnuwasm2go/p100.Fn1810
func Fn1810(*base.Module, int64) int64
//go:linkname Fn1825 github.com/goccy/xnuwasm2go/p103.Fn1825
func Fn1825(*base.Module, int64, int32) int32
//go:linkname Fn1834 github.com/goccy/xnuwasm2go/p64.Fn1834
func Fn1834(*base.Module, int64) int32
//go:linkname Fn1835 github.com/goccy/xnuwasm2go/p100.Fn1835
func Fn1835(*base.Module, int64, int64)
//go:linkname Fn1838 github.com/goccy/xnuwasm2go/p84.Fn1838
func Fn1838(*base.Module, int64, int32) int32
//go:linkname Fn1855 github.com/goccy/xnuwasm2go/p101.Fn1855
func Fn1855(*base.Module, int64) int32
//go:linkname Fn1870 github.com/goccy/xnuwasm2go/p103.Fn1870
func Fn1870(*base.Module) int64
//go:linkname Fn1874 github.com/goccy/xnuwasm2go/p104.Fn1874
func Fn1874(*base.Module, int64) int32
//go:linkname Fn1875 github.com/goccy/xnuwasm2go/p104.Fn1875
func Fn1875(*base.Module, int64) int32
//go:linkname Fn1888 github.com/goccy/xnuwasm2go/p42.Fn1888
func Fn1888(*base.Module, int64, int32)
//go:linkname Fn1889 github.com/goccy/xnuwasm2go/p103.Fn1889
func Fn1889(*base.Module, int64)
//go:linkname Fn1890 github.com/goccy/xnuwasm2go/p103.Fn1890
func Fn1890(*base.Module, int64)
//go:linkname Fn1891 github.com/goccy/xnuwasm2go/p103.Fn1891
func Fn1891(*base.Module, int64)
//go:linkname Fn1892 github.com/goccy/xnuwasm2go/p103.Fn1892
func Fn1892(*base.Module, int64)
//go:linkname Fn1893 github.com/goccy/xnuwasm2go/p103.Fn1893
func Fn1893(*base.Module, int64)
//go:linkname Fn1897 github.com/goccy/xnuwasm2go/p93.Fn1897
func Fn1897(*base.Module, int64) int32
//go:linkname Fn1898 github.com/goccy/xnuwasm2go/p101.Fn1898
func Fn1898(*base.Module, int64) int32
//go:linkname Fn1899 github.com/goccy/xnuwasm2go/p94.Fn1899
func Fn1899(*base.Module, int64)
//go:linkname Fn1903 github.com/goccy/xnuwasm2go/p95.Fn1903
func Fn1903(*base.Module, int64)
//go:linkname Fn1914 github.com/goccy/xnuwasm2go/p97.Fn1914
func Fn1914(*base.Module, int64, int64, int64) int32
//go:linkname Fn1917 github.com/goccy/xnuwasm2go/p84.Fn1917
func Fn1917(*base.Module, int64) int32
//go:linkname Fn1918 github.com/goccy/xnuwasm2go/p85.Fn1918
func Fn1918(*base.Module, int64) int32
//go:linkname Fn1919 github.com/goccy/xnuwasm2go/p99.Fn1919
func Fn1919(*base.Module, int64, int64) int32
//go:linkname Fn1920 github.com/goccy/xnuwasm2go/p100.Fn1920
func Fn1920(*base.Module, int64) int32
//go:linkname Fn1935 github.com/goccy/xnuwasm2go/p101.Fn1935
func Fn1935(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn1937 github.com/goccy/xnuwasm2go/p41.Fn1937
func Fn1937(*base.Module, int64, int64) int32
//go:linkname Fn1938 github.com/goccy/xnuwasm2go/p42.Fn1938
func Fn1938(*base.Module, int64, int32) int32
//go:linkname Fn1940 github.com/goccy/xnuwasm2go/p101.Fn1940
func Fn1940(*base.Module, int64, int64) int32
//go:linkname Fn1945 github.com/goccy/xnuwasm2go/p100.Fn1945
func Fn1945(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1946 github.com/goccy/xnuwasm2go/p100.Fn1946
func Fn1946(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn1951 github.com/goccy/xnuwasm2go/p101.Fn1951
func Fn1951(*base.Module, int64, int32, int64) int32
//go:linkname Fn1962 github.com/goccy/xnuwasm2go/p101.Fn1962
func Fn1962(*base.Module, int64, int32)
//go:linkname Fn1973 github.com/goccy/xnuwasm2go/p103.Fn1973
func Fn1973(*base.Module, int64, int64) int32
//go:linkname Fn1974 github.com/goccy/xnuwasm2go/p103.Fn1974
func Fn1974(*base.Module, int64, int64, int64) int32
//go:linkname Fn1985 github.com/goccy/xnuwasm2go/p103.Fn1985
func Fn1985(*base.Module, int64, int64, int32) int32
//go:linkname Fn1987 github.com/goccy/xnuwasm2go/p103.Fn1987
func Fn1987(*base.Module, int64, int64, int32) int32
//go:linkname Fn1988 github.com/goccy/xnuwasm2go/p104.Fn1988
func Fn1988(*base.Module, int64, int64, int64) int32
//go:linkname Fn1989 github.com/goccy/xnuwasm2go/p96.Fn1989
func Fn1989(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn1990 github.com/goccy/xnuwasm2go/p104.Fn1990
func Fn1990(*base.Module, int64, int32) int32
//go:linkname Fn1991 github.com/goccy/xnuwasm2go/p104.Fn1991
func Fn1991(*base.Module, int64, int64) int32
//go:linkname Fn1992 github.com/goccy/xnuwasm2go/p104.Fn1992
func Fn1992(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn2006 github.com/goccy/xnuwasm2go/p101.Fn2006
func Fn2006(*base.Module, int64, int32) int32
//go:linkname Fn2007 github.com/goccy/xnuwasm2go/p104.Fn2007
func Fn2007(*base.Module, int64, int32) int32
//go:linkname Fn2033 github.com/goccy/xnuwasm2go/p104.Fn2033
func Fn2033(*base.Module, int64, int64) int32
//go:linkname Fn2034 github.com/goccy/xnuwasm2go/p104.Fn2034
func Fn2034(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2043 github.com/goccy/xnuwasm2go/p47.Fn2043
func Fn2043(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn2044 github.com/goccy/xnuwasm2go/p90.Fn2044
func Fn2044(*base.Module, int64, int32, int32, int32)
//go:linkname Fn2046 github.com/goccy/xnuwasm2go/p97.Fn2046
func Fn2046(*base.Module, int64, int64)
//go:linkname Fn2047 github.com/goccy/xnuwasm2go/p55.Fn2047
func Fn2047(*base.Module, int64, int64)
//go:linkname Fn2052 github.com/goccy/xnuwasm2go/p51.Fn2052
func Fn2052(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn2101 github.com/goccy/xnuwasm2go/p101.Fn2101
func Fn2101(*base.Module, int64, int32)
//go:linkname Fn2106 github.com/goccy/xnuwasm2go/p67.Fn2106
func Fn2106(*base.Module, int64)
//go:linkname Fn2118 github.com/goccy/xnuwasm2go/p103.Fn2118
func Fn2118(*base.Module, int64)
//go:linkname Fn2119 github.com/goccy/xnuwasm2go/p103.Fn2119
func Fn2119(*base.Module, int64)
//go:linkname Fn2140 github.com/goccy/xnuwasm2go/p34.Fn2140
func Fn2140(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn2149 github.com/goccy/xnuwasm2go/p95.Fn2149
func Fn2149(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2159 github.com/goccy/xnuwasm2go/p104.Fn2159
func Fn2159(*base.Module, int64, int64, int32) int32
//go:linkname Fn2163 github.com/goccy/xnuwasm2go/p97.Fn2163
func Fn2163(*base.Module, int64)
//go:linkname Fn2170 github.com/goccy/xnuwasm2go/p83.Fn2170
func Fn2170(*base.Module, int32, int32, int64) int32
//go:linkname Fn2183 github.com/goccy/xnuwasm2go/p100.Fn2183
func Fn2183(*base.Module, int64, int32, int64) int32
//go:linkname Fn2184 github.com/goccy/xnuwasm2go/p83.Fn2184
func Fn2184(*base.Module, int64, int64) int32
//go:linkname Fn2185 github.com/goccy/xnuwasm2go/p103.Fn2185
func Fn2185(*base.Module, int64, int64, int64) int32
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2215 github.com/goccy/xnuwasm2go/p103.Fn2215
func Fn2215(*base.Module, int64) int32
//go:linkname Fn2218 github.com/goccy/xnuwasm2go/p98.Fn2218
func Fn2218(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2219 github.com/goccy/xnuwasm2go/p95.Fn2219
func Fn2219(*base.Module, int64) int32
//go:linkname Fn2221 github.com/goccy/xnuwasm2go/p91.Fn2221
func Fn2221(*base.Module, int64) int32
//go:linkname Fn2224 github.com/goccy/xnuwasm2go/p101.Fn2224
func Fn2224(*base.Module, int64) int32
//go:linkname Fn2226 github.com/goccy/xnuwasm2go/p99.Fn2226
func Fn2226(*base.Module, int64)
//go:linkname Fn2227 github.com/goccy/xnuwasm2go/p97.Fn2227
func Fn2227(*base.Module, int64)
//go:linkname Fn2230 github.com/goccy/xnuwasm2go/p91.Fn2230
func Fn2230(*base.Module, int64) int32
//go:linkname Fn2231 github.com/goccy/xnuwasm2go/p101.Fn2231
func Fn2231(*base.Module, int64) int32
//go:linkname Fn2232 github.com/goccy/xnuwasm2go/p78.Fn2232
func Fn2232(*base.Module, int64, int64) int32
//go:linkname Fn2233 github.com/goccy/xnuwasm2go/p99.Fn2233
func Fn2233(*base.Module, int64) int32
//go:linkname Fn2234 github.com/goccy/xnuwasm2go/p101.Fn2234
func Fn2234(*base.Module, int64) int32
//go:linkname Fn2235 github.com/goccy/xnuwasm2go/p100.Fn2235
func Fn2235(*base.Module, int64) int32
//go:linkname Fn2236 github.com/goccy/xnuwasm2go/p90.Fn2236
func Fn2236(*base.Module, int64) int32
//go:linkname Fn2237 github.com/goccy/xnuwasm2go/p100.Fn2237
func Fn2237(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn2240 github.com/goccy/xnuwasm2go/p63.Fn2240
func Fn2240(*base.Module, int64, int32, int64, int32, int64, int32, int32, int64) int32
//go:linkname Fn2242 github.com/goccy/xnuwasm2go/p92.Fn2242
func Fn2242(*base.Module, int64, int32, int32, int64, int32, int64, int64) int32
//go:linkname Fn2251 github.com/goccy/xnuwasm2go/p101.Fn2251
func Fn2251(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn2255 github.com/goccy/xnuwasm2go/p96.Fn2255
func Fn2255(*base.Module, int64, int32)
//go:linkname Fn2259 github.com/goccy/xnuwasm2go/p103.Fn2259
func Fn2259(*base.Module, int64)
//go:linkname Fn2272 github.com/goccy/xnuwasm2go/p52.Fn2272
func Fn2272(*base.Module, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2279 github.com/goccy/xnuwasm2go/p88.Fn2279
func Fn2279(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn2282 github.com/goccy/xnuwasm2go/p56.Fn2282
func Fn2282(*base.Module, int64) int32
//go:linkname Fn2284 github.com/goccy/xnuwasm2go/p103.Fn2284
func Fn2284(*base.Module, int64) int32
//go:linkname Fn2285 github.com/goccy/xnuwasm2go/p84.Fn2285
func Fn2285(*base.Module, int64, int64) int32
//go:linkname Fn2288 github.com/goccy/xnuwasm2go/p98.Fn2288
func Fn2288(*base.Module, int64, int64) int32
//go:linkname Fn2290 github.com/goccy/xnuwasm2go/p99.Fn2290
func Fn2290(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn2291 github.com/goccy/xnuwasm2go/p86.Fn2291
func Fn2291(*base.Module, int64) int32
//go:linkname Fn2293 github.com/goccy/xnuwasm2go/p51.Fn2293
func Fn2293(*base.Module, int64) int32
//go:linkname Fn2305 github.com/goccy/xnuwasm2go/p90.Fn2305
func Fn2305(*base.Module, int64)
//go:linkname Fn2315 github.com/goccy/xnuwasm2go/p103.Fn2315
func Fn2315(*base.Module, int64) int64
//go:linkname Fn2326 github.com/goccy/xnuwasm2go/p88.Fn2326
func Fn2326(*base.Module, int64, int64)
//go:linkname Fn2336 github.com/goccy/xnuwasm2go/p88.Fn2336
func Fn2336(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn2337 github.com/goccy/xnuwasm2go/p56.Fn2337
func Fn2337(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn2356 github.com/goccy/xnuwasm2go/p46.Fn2356
func Fn2356(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn2360 github.com/goccy/xnuwasm2go/p98.Fn2360
func Fn2360(*base.Module, int64, int32, int32, int32)
//go:linkname Fn2364 github.com/goccy/xnuwasm2go/p97.Fn2364
func Fn2364(*base.Module, int64, int64, int64, int32, int32, int64, int32) int32
//go:linkname Fn2366 github.com/goccy/xnuwasm2go/p97.Fn2366
func Fn2366(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn2399 github.com/goccy/xnuwasm2go/p97.Fn2399
func Fn2399(*base.Module, int64, int64) int64
//go:linkname Fn2401 github.com/goccy/xnuwasm2go/p56.Fn2401
func Fn2401(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn2410 github.com/goccy/xnuwasm2go/p88.Fn2410
func Fn2410(*base.Module, int32) int64
//go:linkname Fn2411 github.com/goccy/xnuwasm2go/p91.Fn2411
func Fn2411(*base.Module, int32, int64) int32
//go:linkname Fn2413 github.com/goccy/xnuwasm2go/p103.Fn2413
func Fn2413(*base.Module) int32
//go:linkname Fn2414 github.com/goccy/xnuwasm2go/p101.Fn2414
func Fn2414(*base.Module, int32) int32
//go:linkname Fn2419 github.com/goccy/xnuwasm2go/p99.Fn2419
func Fn2419(*base.Module, int64) int64
//go:linkname Fn2422 github.com/goccy/xnuwasm2go/p95.Fn2422
func Fn2422(*base.Module, int64, int64, int32) int32
//go:linkname Fn2423 github.com/goccy/xnuwasm2go/p96.Fn2423
func Fn2423(*base.Module, int64, int64, int32, int32)
//go:linkname Fn2427 github.com/goccy/xnuwasm2go/p101.Fn2427
func Fn2427(*base.Module, int64)
//go:linkname Fn2431 github.com/goccy/xnuwasm2go/p82.Fn2431
func Fn2431(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn2433 github.com/goccy/xnuwasm2go/p69.Fn2433
func Fn2433(*base.Module, int64, int32) int64
//go:linkname Fn2436 github.com/goccy/xnuwasm2go/p31.Fn2436
func Fn2436(*base.Module, int64)
//go:linkname Fn2439 github.com/goccy/xnuwasm2go/p85.Fn2439
func Fn2439(*base.Module, int64, int32)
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
//go:linkname Fn2461 github.com/goccy/xnuwasm2go/p99.Fn2461
func Fn2461(*base.Module, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn2462 github.com/goccy/xnuwasm2go/p98.Fn2462
func Fn2462(*base.Module, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn2463 github.com/goccy/xnuwasm2go/p104.Fn2463
func Fn2463(*base.Module, int64, int32, int64, int32, int64, int64, int32, int64, int64) int32
//go:linkname Fn2464 github.com/goccy/xnuwasm2go/p104.Fn2464
func Fn2464(*base.Module, int64, int32, int64, int32, int64, int64, int32, int64, int64) int32
//go:linkname Fn2465 github.com/goccy/xnuwasm2go/p104.Fn2465
func Fn2465(*base.Module, int64, int64, int64, int32, int64, int32, int64, int64, int32, int64, int64) int32
//go:linkname Fn2466 github.com/goccy/xnuwasm2go/p104.Fn2466
func Fn2466(*base.Module, int64, int64, int64, int32, int64, int32, int64, int64, int32, int64, int64) int32
//go:linkname Fn2467 github.com/goccy/xnuwasm2go/p104.Fn2467
func Fn2467(*base.Module, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn2468 github.com/goccy/xnuwasm2go/p104.Fn2468
func Fn2468(*base.Module, int64, int64, int32, int64, int32) int32
//go:linkname Fn2469 github.com/goccy/xnuwasm2go/p104.Fn2469
func Fn2469(*base.Module, int64, int64, int64, int32, int64, int32, int64, int64, int32, int64, int64) int32
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2485 github.com/goccy/xnuwasm2go/p103.Fn2485
func Fn2485(*base.Module, int64)
//go:linkname Fn2486 github.com/goccy/xnuwasm2go/p55.Fn2486
func Fn2486(*base.Module, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn2488 github.com/goccy/xnuwasm2go/p85.Fn2488
func Fn2488(*base.Module, int64, int64) int32
//go:linkname Fn2491 github.com/goccy/xnuwasm2go/p69.Fn2491
func Fn2491(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn2500 github.com/goccy/xnuwasm2go/p97.Fn2500
func Fn2500(*base.Module, int64)
//go:linkname Fn2518 github.com/goccy/xnuwasm2go/p96.Fn2518
func Fn2518(*base.Module, int64, int64, int32, int32, int64, int64) int32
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
//go:linkname Fn2547 github.com/goccy/xnuwasm2go/p103.Fn2547
func Fn2547(*base.Module, int64) int32
//go:linkname Fn2557 github.com/goccy/xnuwasm2go/p24.Fn2557
func Fn2557(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn2561 github.com/goccy/xnuwasm2go/p99.Fn2561
func Fn2561(*base.Module, int64) int64
//go:linkname Fn2566 github.com/goccy/xnuwasm2go/p100.Fn2566
func Fn2566(*base.Module, int32, int64, int64)
//go:linkname Fn2575 github.com/goccy/xnuwasm2go/p86.Fn2575
func Fn2575(*base.Module, int64)
//go:linkname Fn2576 github.com/goccy/xnuwasm2go/p69.Fn2576
func Fn2576(*base.Module, int64, int64, int64) int64
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2579 github.com/goccy/xnuwasm2go/p103.Fn2579
func Fn2579(*base.Module) int32
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2592 github.com/goccy/xnuwasm2go/p38.Fn2592
func Fn2592(*base.Module, int64, int64) int64
//go:linkname Fn2597 github.com/goccy/xnuwasm2go/p99.Fn2597
func Fn2597(*base.Module, int64, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2603 github.com/goccy/xnuwasm2go/p100.Fn2603
func Fn2603(*base.Module, int32, int64)
//go:linkname Fn2604 github.com/goccy/xnuwasm2go/p100.Fn2604
func Fn2604(*base.Module, int32, int64)
//go:linkname Fn2605 github.com/goccy/xnuwasm2go/p93.Fn2605
func Fn2605(*base.Module, int64, int64)
//go:linkname Fn2606 github.com/goccy/xnuwasm2go/p89.Fn2606
func Fn2606(*base.Module, int64, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2614 github.com/goccy/xnuwasm2go/p11.Fn2614
func Fn2614(*base.Module, int64, int32)
//go:linkname Fn2623 github.com/goccy/xnuwasm2go/p101.Fn2623
func Fn2623(*base.Module, int64) int64
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2626 github.com/goccy/xnuwasm2go/p100.Fn2626
func Fn2626(*base.Module, int32, int32) int64
//go:linkname Fn2628 github.com/goccy/xnuwasm2go/p73.Fn2628
func Fn2628(*base.Module, int32, int64)
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2634 github.com/goccy/xnuwasm2go/p97.Fn2634
func Fn2634(*base.Module, int64, int64, int32) int64
//go:linkname Fn2636 github.com/goccy/xnuwasm2go/p13.Fn2636
func Fn2636(*base.Module, int64, int32)
//go:linkname Fn2650 github.com/goccy/xnuwasm2go/p101.Fn2650
func Fn2650(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn2651 github.com/goccy/xnuwasm2go/p56.Fn2651
func Fn2651(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn2652 github.com/goccy/xnuwasm2go/p101.Fn2652
func Fn2652(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn2657 github.com/goccy/xnuwasm2go/p75.Fn2657
func Fn2657(*base.Module, int64, int64, int64) int32
//go:linkname Fn2658 github.com/goccy/xnuwasm2go/p91.Fn2658
func Fn2658(*base.Module, int64, int64, int64) int32
//go:linkname Fn2660 github.com/goccy/xnuwasm2go/p104.Fn2660
func Fn2660(*base.Module, int64, int64, int64) int32
//go:linkname Fn2661 github.com/goccy/xnuwasm2go/p104.Fn2661
func Fn2661(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn2662 github.com/goccy/xnuwasm2go/p103.Fn2662
func Fn2662(*base.Module, int64) int32
//go:linkname Fn2705 github.com/goccy/xnuwasm2go/p99.Fn2705
func Fn2705(*base.Module, int64, int64)
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2711 github.com/goccy/xnuwasm2go/p103.Fn2711
func Fn2711(*base.Module, int64) int64
//go:linkname Fn2712 github.com/goccy/xnuwasm2go/p103.Fn2712
func Fn2712(*base.Module, int64) int64
//go:linkname Fn2718 github.com/goccy/xnuwasm2go/p103.Fn2718
func Fn2718(*base.Module, int64) int64
//go:linkname Fn2719 github.com/goccy/xnuwasm2go/p104.Fn2719
func Fn2719(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn2765 github.com/goccy/xnuwasm2go/p58.Fn2765
func Fn2765(*base.Module, int64, int64)
//go:linkname Fn2788 github.com/goccy/xnuwasm2go/p100.Fn2788
func Fn2788(*base.Module, int64)
//go:linkname Fn2790 github.com/goccy/xnuwasm2go/p91.Fn2790
func Fn2790(*base.Module, int64, int64) int32
//go:linkname Fn2792 github.com/goccy/xnuwasm2go/p87.Fn2792
func Fn2792(*base.Module, int64, int32, int64) int32
//go:linkname Fn2795 github.com/goccy/xnuwasm2go/p100.Fn2795
func Fn2795(*base.Module, int64) int64
//go:linkname Fn2796 github.com/goccy/xnuwasm2go/p98.Fn2796
func Fn2796(*base.Module, int64) int64
//go:linkname Fn2827 github.com/goccy/xnuwasm2go/p44.Fn2827
func Fn2827(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn2828 github.com/goccy/xnuwasm2go/p43.Fn2828
func Fn2828(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn2986 github.com/goccy/xnuwasm2go/p88.Fn2986
func Fn2986(*base.Module, int64, int64) int32
//go:linkname Fn2989 github.com/goccy/xnuwasm2go/p99.Fn2989
func Fn2989(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn2990 github.com/goccy/xnuwasm2go/p93.Fn2990
func Fn2990(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn2991 github.com/goccy/xnuwasm2go/p94.Fn2991
func Fn2991(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn2994 github.com/goccy/xnuwasm2go/p87.Fn2994
func Fn2994(*base.Module, int64)
//go:linkname Fn2999 github.com/goccy/xnuwasm2go/p100.Fn2999
func Fn2999(*base.Module, int64) int64
//go:linkname Fn3003 github.com/goccy/xnuwasm2go/p77.Fn3003
func Fn3003(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn3030 github.com/goccy/xnuwasm2go/p42.Fn3030
func Fn3030(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn3031 github.com/goccy/xnuwasm2go/p32.Fn3031
func Fn3031(*base.Module, int64, int32, int32, int64, int32, int64, int32, int64, int64, int64) int32
//go:linkname Fn3034 github.com/goccy/xnuwasm2go/p45.Fn3034
func Fn3034(*base.Module, int64, int32, int64, int32, int32, int64, int32, int64, int64) int32
//go:linkname Fn3049 github.com/goccy/xnuwasm2go/p103.Fn3049
func Fn3049(*base.Module) int32
//go:linkname Fn3094 github.com/goccy/xnuwasm2go/p44.Fn3094
func Fn3094(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn3095 github.com/goccy/xnuwasm2go/p43.Fn3095
func Fn3095(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn3147 github.com/goccy/xnuwasm2go/p44.Fn3147
func Fn3147(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn3148 github.com/goccy/xnuwasm2go/p43.Fn3148
func Fn3148(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn3200 github.com/goccy/xnuwasm2go/p93.Fn3200
func Fn3200(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3202 github.com/goccy/xnuwasm2go/p81.Fn3202
func Fn3202(*base.Module, int64, int64, int64, int64, int64, int32)
//go:linkname Fn3259 github.com/goccy/xnuwasm2go/p57.Fn3259
func Fn3259(*base.Module)
//go:linkname Fn3338 github.com/goccy/xnuwasm2go/p74.Fn3338
func Fn3338(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32) int32
//go:linkname Fn3340 github.com/goccy/xnuwasm2go/p104.Fn3340
func Fn3340(*base.Module, int64) int64
//go:linkname Fn3345 github.com/goccy/xnuwasm2go/p101.Fn3345
func Fn3345(*base.Module, int64, int64, int32, int64, int64, int64, int32, int32) int32
//go:linkname Fn3346 github.com/goccy/xnuwasm2go/p99.Fn3346
func Fn3346(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn3347 github.com/goccy/xnuwasm2go/p91.Fn3347
func Fn3347(*base.Module, int64, int64, int32) int32
//go:linkname Fn3360 github.com/goccy/xnuwasm2go/p103.Fn3360
func Fn3360(*base.Module, int64)
//go:linkname Fn3361 github.com/goccy/xnuwasm2go/p104.Fn3361
func Fn3361(*base.Module, int64) int64
//go:linkname Fn3363 github.com/goccy/xnuwasm2go/p101.Fn3363
func Fn3363(*base.Module, int64)
//go:linkname Fn3365 github.com/goccy/xnuwasm2go/p101.Fn3365
func Fn3365(*base.Module, int64) int32
//go:linkname Fn3371 github.com/goccy/xnuwasm2go/p104.Fn3371
func Fn3371(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn3372 github.com/goccy/xnuwasm2go/p104.Fn3372
func Fn3372(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn3373 github.com/goccy/xnuwasm2go/p104.Fn3373
func Fn3373(*base.Module, int64, int64, int64) int32
//go:linkname Fn3374 github.com/goccy/xnuwasm2go/p104.Fn3374
func Fn3374(*base.Module, int64, int64, int64) int32
//go:linkname Fn3416 github.com/goccy/xnuwasm2go/p54.Fn3416
func Fn3416(*base.Module, int64, int64, int32, int64, int64, int64)
//go:linkname Fn3434 github.com/goccy/xnuwasm2go/p1.Fn3434
func Fn3434(*base.Module, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3467 github.com/goccy/xnuwasm2go/p100.Fn3467
func Fn3467(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn3484 github.com/goccy/xnuwasm2go/p101.Fn3484
func Fn3484(*base.Module, int64, int32)
//go:linkname Fn3506 github.com/goccy/xnuwasm2go/p88.Fn3506
func Fn3506(*base.Module, int64)
//go:linkname Fn3524 github.com/goccy/xnuwasm2go/p103.Fn3524
func Fn3524(*base.Module, int64, int64) int64
//go:linkname Fn3531 github.com/goccy/xnuwasm2go/p101.Fn3531
func Fn3531(*base.Module, int64)
//go:linkname Fn3534 github.com/goccy/xnuwasm2go/p18.Fn3534
func Fn3534(*base.Module, int64, int64, int64, int32, int32, int32, int64, int64) int32
//go:linkname Fn3539 github.com/goccy/xnuwasm2go/p101.Fn3539
func Fn3539(*base.Module, int64) int64
//go:linkname Fn3540 github.com/goccy/xnuwasm2go/p101.Fn3540
func Fn3540(*base.Module, int64) int64
//go:linkname Fn3544 github.com/goccy/xnuwasm2go/p34.Fn3544
func Fn3544(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn3555 github.com/goccy/xnuwasm2go/p100.Fn3555
func Fn3555(*base.Module, int64, int64)
//go:linkname Fn3564 github.com/goccy/xnuwasm2go/p43.Fn3564
func Fn3564(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn3571 github.com/goccy/xnuwasm2go/p53.Fn3571
func Fn3571(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn3584 github.com/goccy/xnuwasm2go/p42.Fn3584
func Fn3584(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3603 github.com/goccy/xnuwasm2go/p33.Fn3603
func Fn3603(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn3612 github.com/goccy/xnuwasm2go/p57.Fn3612
func Fn3612(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn3622 github.com/goccy/xnuwasm2go/p66.Fn3622
func Fn3622(*base.Module, int64, int64, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn3628 github.com/goccy/xnuwasm2go/p81.Fn3628
func Fn3628(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn3630 github.com/goccy/xnuwasm2go/p27.Fn3630
func Fn3630(*base.Module, int64, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn3631 github.com/goccy/xnuwasm2go/p80.Fn3631
func Fn3631(*base.Module, int64, int64, int64, int64, int32)
//go:linkname Fn3632 github.com/goccy/xnuwasm2go/p92.Fn3632
func Fn3632(*base.Module, int64) int64
//go:linkname Fn3633 github.com/goccy/xnuwasm2go/p103.Fn3633
func Fn3633(*base.Module) int64
//go:linkname Fn3634 github.com/goccy/xnuwasm2go/p101.Fn3634
func Fn3634(*base.Module, int64)
//go:linkname Fn3656 github.com/goccy/xnuwasm2go/p103.Fn3656
func Fn3656(*base.Module, int64, int64) int64
//go:linkname Fn3678 github.com/goccy/xnuwasm2go/p99.Fn3678
func Fn3678(*base.Module, int64, int32)
//go:linkname Fn3725 github.com/goccy/xnuwasm2go/p100.Fn3725
func Fn3725(*base.Module, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn3726 github.com/goccy/xnuwasm2go/p12.Fn3726
func Fn3726(*base.Module, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn3728 github.com/goccy/xnuwasm2go/p100.Fn3728
func Fn3728(*base.Module, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn3731 github.com/goccy/xnuwasm2go/p70.Fn3731
func Fn3731(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn3735 github.com/goccy/xnuwasm2go/p99.Fn3735
func Fn3735(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3737 github.com/goccy/xnuwasm2go/p90.Fn3737
func Fn3737(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn3738 github.com/goccy/xnuwasm2go/p94.Fn3738
func Fn3738(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3745 github.com/goccy/xnuwasm2go/p92.Fn3745
func Fn3745(*base.Module, int64, int64) int64
//go:linkname Fn3751 github.com/goccy/xnuwasm2go/p85.Fn3751
func Fn3751(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3756 github.com/goccy/xnuwasm2go/p101.Fn3756
func Fn3756(*base.Module, int64)
//go:linkname Fn3757 github.com/goccy/xnuwasm2go/p103.Fn3757
func Fn3757(*base.Module, int64)
//go:linkname Fn3758 github.com/goccy/xnuwasm2go/p101.Fn3758
func Fn3758(*base.Module, int64)
//go:linkname Fn3781 github.com/goccy/xnuwasm2go/p46.Fn3781
func Fn3781(*base.Module, int64, int64, int64, int64, int64, int64, int32, int32)
//go:linkname Fn3799 github.com/goccy/xnuwasm2go/p39.Fn3799
func Fn3799(*base.Module, int64, int32, int64) int32
//go:linkname Fn3804 github.com/goccy/xnuwasm2go/p54.Fn3804
func Fn3804(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn3839 github.com/goccy/xnuwasm2go/p51.Fn3839
func Fn3839(*base.Module)
//go:linkname Fn3855 github.com/goccy/xnuwasm2go/p85.Fn3855
func Fn3855(*base.Module, int64)
//go:linkname Fn3871 github.com/goccy/xnuwasm2go/p26.Fn3871
func Fn3871(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn3874 github.com/goccy/xnuwasm2go/p99.Fn3874
func Fn3874(*base.Module, int64, int64, int64) int32
//go:linkname Fn3875 github.com/goccy/xnuwasm2go/p52.Fn3875
func Fn3875(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3876 github.com/goccy/xnuwasm2go/p103.Fn3876
func Fn3876(*base.Module, int64, int64) int32
//go:linkname Fn3901 github.com/goccy/xnuwasm2go/p50.Fn3901
func Fn3901(*base.Module)
//go:linkname Fn3920 github.com/goccy/xnuwasm2go/p52.Fn3920
func Fn3920(*base.Module, int32, int32) int32
//go:linkname Fn3938 github.com/goccy/xnuwasm2go/p96.Fn3938
func Fn3938(*base.Module, int64)
//go:linkname Fn3984 github.com/goccy/xnuwasm2go/p32.Fn3984
func Fn3984(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn3986 github.com/goccy/xnuwasm2go/p96.Fn3986
func Fn3986(*base.Module, int64) int32
//go:linkname Fn4009 github.com/goccy/xnuwasm2go/p98.Fn4009
func Fn4009(*base.Module, int32)
//go:linkname Fn4040 github.com/goccy/xnuwasm2go/p18.Fn4040
func Fn4040(*base.Module, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn4082 github.com/goccy/xnuwasm2go/p88.Fn4082
func Fn4082(*base.Module)
//go:linkname Fn4091 github.com/goccy/xnuwasm2go/p24.Fn4091
func Fn4091(*base.Module, int64, int64, int32, int32, int64) int32
//go:linkname Fn4105 github.com/goccy/xnuwasm2go/p19.Fn4105
func Fn4105(*base.Module, int64, int64, int32, int32, int64) int32
//go:linkname Fn4134 github.com/goccy/xnuwasm2go/p28.Fn4134
func Fn4134(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn4135 github.com/goccy/xnuwasm2go/p11.Fn4135
func Fn4135(*base.Module, int64, int32, int32, int32, int64, int32, int64) int32
//go:linkname Fn4136 github.com/goccy/xnuwasm2go/p100.Fn4136
func Fn4136(*base.Module, int64, int32) int32
//go:linkname Fn4138 github.com/goccy/xnuwasm2go/p98.Fn4138
func Fn4138(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn4139 github.com/goccy/xnuwasm2go/p103.Fn4139
func Fn4139(*base.Module, int64, int64, int64) int32
//go:linkname Fn4141 github.com/goccy/xnuwasm2go/p101.Fn4141
func Fn4141(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn4142 github.com/goccy/xnuwasm2go/p101.Fn4142
func Fn4142(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn4143 github.com/goccy/xnuwasm2go/p101.Fn4143
func Fn4143(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn4144 github.com/goccy/xnuwasm2go/p98.Fn4144
func Fn4144(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn4145 github.com/goccy/xnuwasm2go/p90.Fn4145
func Fn4145(*base.Module, int64, int64, int32) int32
//go:linkname Fn4146 github.com/goccy/xnuwasm2go/p97.Fn4146
func Fn4146(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn4147 github.com/goccy/xnuwasm2go/p100.Fn4147
func Fn4147(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn4149 github.com/goccy/xnuwasm2go/p98.Fn4149
func Fn4149(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn4151 github.com/goccy/xnuwasm2go/p98.Fn4151
func Fn4151(*base.Module, int64, int64, int64, int64, int32, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn4152 github.com/goccy/xnuwasm2go/p87.Fn4152
func Fn4152(*base.Module, int64, int64, int64, int64, int32, int64, int64, int32, int64, int64, int32) int32
//go:linkname Fn4153 github.com/goccy/xnuwasm2go/p96.Fn4153
func Fn4153(*base.Module, int64, int64, int64, int64, int32, int64, int64, int32, int64, int64, int32) int32
//go:linkname Fn4154 github.com/goccy/xnuwasm2go/p99.Fn4154
func Fn4154(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4155 github.com/goccy/xnuwasm2go/p99.Fn4155
func Fn4155(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4156 github.com/goccy/xnuwasm2go/p101.Fn4156
func Fn4156(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn4157 github.com/goccy/xnuwasm2go/p87.Fn4157
func Fn4157(*base.Module, int32, int64) int32
//go:linkname Fn4158 github.com/goccy/xnuwasm2go/p89.Fn4158
func Fn4158(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn4159 github.com/goccy/xnuwasm2go/p101.Fn4159
func Fn4159(*base.Module, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4162 github.com/goccy/xnuwasm2go/p100.Fn4162
func Fn4162(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn4163 github.com/goccy/xnuwasm2go/p96.Fn4163
func Fn4163(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn4164 github.com/goccy/xnuwasm2go/p56.Fn4164
func Fn4164(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn4166 github.com/goccy/xnuwasm2go/p101.Fn4166
func Fn4166(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn4167 github.com/goccy/xnuwasm2go/p98.Fn4167
func Fn4167(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn4168 github.com/goccy/xnuwasm2go/p97.Fn4168
func Fn4168(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn4169 github.com/goccy/xnuwasm2go/p103.Fn4169
func Fn4169(*base.Module, int64, int64, int64) int32
//go:linkname Fn4170 github.com/goccy/xnuwasm2go/p104.Fn4170
func Fn4170(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn4172 github.com/goccy/xnuwasm2go/p103.Fn4172
func Fn4172(*base.Module, int64, int64, int64) int32
//go:linkname Fn4174 github.com/goccy/xnuwasm2go/p100.Fn4174
func Fn4174(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn4175 github.com/goccy/xnuwasm2go/p100.Fn4175
func Fn4175(*base.Module, int64, int32, int32) int32
//go:linkname Fn4176 github.com/goccy/xnuwasm2go/p99.Fn4176
func Fn4176(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn4177 github.com/goccy/xnuwasm2go/p99.Fn4177
func Fn4177(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn4178 github.com/goccy/xnuwasm2go/p99.Fn4178
func Fn4178(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn4180 github.com/goccy/xnuwasm2go/p78.Fn4180
func Fn4180(*base.Module, int64, int64, int32) int32
//go:linkname Fn4181 github.com/goccy/xnuwasm2go/p99.Fn4181
func Fn4181(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn4184 github.com/goccy/xnuwasm2go/p99.Fn4184
func Fn4184(*base.Module, int64, int64, int32, int32, int32, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn4185 github.com/goccy/xnuwasm2go/p99.Fn4185
func Fn4185(*base.Module, int64, int64, int32, int32, int32, int64, int32, int32, int32, int32, int32) int32
//go:linkname Fn4186 github.com/goccy/xnuwasm2go/p99.Fn4186
func Fn4186(*base.Module, int64, int64, int32, int32, int32, int64, int32, int32, int64, int64, int32) int32
//go:linkname Fn4188 github.com/goccy/xnuwasm2go/p100.Fn4188
func Fn4188(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn4189 github.com/goccy/xnuwasm2go/p98.Fn4189
func Fn4189(*base.Module, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4190 github.com/goccy/xnuwasm2go/p95.Fn4190
func Fn4190(*base.Module, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4191 github.com/goccy/xnuwasm2go/p98.Fn4191
func Fn4191(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn4192 github.com/goccy/xnuwasm2go/p83.Fn4192
func Fn4192(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn4196 github.com/goccy/xnuwasm2go/p100.Fn4196
func Fn4196(*base.Module, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn4197 github.com/goccy/xnuwasm2go/p103.Fn4197
func Fn4197(*base.Module, int64, int32) int32
//go:linkname Fn4198 github.com/goccy/xnuwasm2go/p101.Fn4198
func Fn4198(*base.Module, int64) int32
//go:linkname Fn4199 github.com/goccy/xnuwasm2go/p98.Fn4199
func Fn4199(*base.Module, int64, int32, int32, int64, int32, int32, int32, int32) int32
//go:linkname Fn4210 github.com/goccy/xnuwasm2go/p104.Fn4210
func Fn4210(*base.Module, int64, int64) int64
//go:linkname Fn4215 github.com/goccy/xnuwasm2go/p99.Fn4215
func Fn4215(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn4217 github.com/goccy/xnuwasm2go/p68.Fn4217
func Fn4217(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4218 github.com/goccy/xnuwasm2go/p67.Fn4218
func Fn4218(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4223 github.com/goccy/xnuwasm2go/p101.Fn4223
func Fn4223(*base.Module, int32, int64, int32, int32, int64) int32
//go:linkname Fn4251 github.com/goccy/xnuwasm2go/p84.Fn4251
func Fn4251(*base.Module, int64, int64)
//go:linkname Fn4257 github.com/goccy/xnuwasm2go/p97.Fn4257
func Fn4257(*base.Module, int64, int64)
//go:linkname Fn4263 github.com/goccy/xnuwasm2go/p101.Fn4263
func Fn4263(*base.Module, int64)
//go:linkname Fn4295 github.com/goccy/xnuwasm2go/p103.Fn4295
func Fn4295(*base.Module, int64) int64
//go:linkname Fn4297 github.com/goccy/xnuwasm2go/p90.Fn4297
func Fn4297(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4298 github.com/goccy/xnuwasm2go/p28.Fn4298
func Fn4298(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn4304 github.com/goccy/xnuwasm2go/p27.Fn4304
func Fn4304(*base.Module, int64, int64) int64
//go:linkname Fn4316 github.com/goccy/xnuwasm2go/p86.Fn4316
func Fn4316(*base.Module, int64, int64)
//go:linkname Fn4317 github.com/goccy/xnuwasm2go/p85.Fn4317
func Fn4317(*base.Module, int64)
//go:linkname Fn4337 github.com/goccy/xnuwasm2go/p100.Fn4337
func Fn4337(*base.Module, int64) int64
//go:linkname Fn4338 github.com/goccy/xnuwasm2go/p100.Fn4338
func Fn4338(*base.Module, int64) int64
//go:linkname Fn4347 github.com/goccy/xnuwasm2go/p97.Fn4347
func Fn4347(*base.Module, int64, int32) int64
//go:linkname Fn4351 github.com/goccy/xnuwasm2go/p104.Fn4351
func Fn4351(*base.Module, int64) int32
//go:linkname Fn4409 github.com/goccy/xnuwasm2go/p65.Fn4409
func Fn4409(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn4419 github.com/goccy/xnuwasm2go/p69.Fn4419
func Fn4419(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn4425 github.com/goccy/xnuwasm2go/p69.Fn4425
func Fn4425(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn4426 github.com/goccy/xnuwasm2go/p58.Fn4426
func Fn4426(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn4428 github.com/goccy/xnuwasm2go/p65.Fn4428
func Fn4428(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn4430 github.com/goccy/xnuwasm2go/p69.Fn4430
func Fn4430(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn4432 github.com/goccy/xnuwasm2go/p66.Fn4432
func Fn4432(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn4443 github.com/goccy/xnuwasm2go/p67.Fn4443
func Fn4443(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn4444 github.com/goccy/xnuwasm2go/p67.Fn4444
func Fn4444(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn4454 github.com/goccy/xnuwasm2go/p94.Fn4454
func Fn4454(*base.Module, int64, int64, int64) int32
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
//go:linkname Fn4461 github.com/goccy/xnuwasm2go/p71.Fn4461
func Fn4461(*base.Module, int64, int64, int64) int32
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4469 github.com/goccy/xnuwasm2go/p101.Fn4469
func Fn4469(*base.Module, int64, int32) int64
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4474 github.com/goccy/xnuwasm2go/p91.Fn4474
func Fn4474(*base.Module, int64, int64, int64) int64
//go:linkname Fn4475 github.com/goccy/xnuwasm2go/p90.Fn4475
func Fn4475(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4488 github.com/goccy/xnuwasm2go/p61.Fn4488
func Fn4488(*base.Module, int32)
//go:linkname Fn4511 github.com/goccy/xnuwasm2go/p103.Fn4511
func Fn4511(*base.Module, int32)
//go:linkname Fn4512 github.com/goccy/xnuwasm2go/p2.Fn4512
func Fn4512(*base.Module)
//go:linkname Fn4513 github.com/goccy/xnuwasm2go/p90.Fn4513
func Fn4513(*base.Module, int32)
//go:linkname Fn4539 github.com/goccy/xnuwasm2go/p87.Fn4539
func Fn4539(*base.Module, int64, int64, int64) int32
//go:linkname Fn4545 github.com/goccy/xnuwasm2go/p101.Fn4545
func Fn4545(*base.Module, int64, int64, int64)
//go:linkname Fn4550 github.com/goccy/xnuwasm2go/p84.Fn4550
func Fn4550(*base.Module, int64, int64, int64, int64)
//go:linkname Fn4551 github.com/goccy/xnuwasm2go/p101.Fn4551
func Fn4551(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn4553 github.com/goccy/xnuwasm2go/p101.Fn4553
func Fn4553(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn4554 github.com/goccy/xnuwasm2go/p101.Fn4554
func Fn4554(*base.Module, int64, int64)
//go:linkname Fn4559 github.com/goccy/xnuwasm2go/p84.Fn4559
func Fn4559(*base.Module, int64, int64, int64, int64, int64, int64, int64)
//go:linkname Fn4560 github.com/goccy/xnuwasm2go/p97.Fn4560
func Fn4560(*base.Module, int64, int64, int64, int64, int64, int64)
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
//go:linkname Fn4587 github.com/goccy/xnuwasm2go/p94.Fn4587
func Fn4587(*base.Module, int32, int64, int64)
//go:linkname Fn4588 github.com/goccy/xnuwasm2go/p104.Fn4588
func Fn4588(*base.Module, int32)
//go:linkname Fn4590 github.com/goccy/xnuwasm2go/p73.Fn4590
func Fn4590(*base.Module) int32
//go:linkname Fn4591 github.com/goccy/xnuwasm2go/p93.Fn4591
func Fn4591(*base.Module, int64, int64) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
//go:linkname Fn4604 github.com/goccy/xnuwasm2go/p101.Fn4604
func Fn4604(*base.Module, int64, int64)
//go:linkname Fn4607 github.com/goccy/xnuwasm2go/p103.Fn4607
func Fn4607(*base.Module, int64, int64)
//go:linkname Fn4608 github.com/goccy/xnuwasm2go/p103.Fn4608
func Fn4608(*base.Module, int64, int64)
//go:linkname Fn4611 github.com/goccy/xnuwasm2go/p101.Fn4611
func Fn4611(*base.Module, int64, int64)
//go:linkname Fn4612 github.com/goccy/xnuwasm2go/p103.Fn4612
func Fn4612(*base.Module, int64) int32
//go:linkname Fn4613 github.com/goccy/xnuwasm2go/p100.Fn4613
func Fn4613(*base.Module, int64) int32
//go:linkname Fn4616 github.com/goccy/xnuwasm2go/p101.Fn4616
func Fn4616(*base.Module) int32
//go:linkname Fn4627 github.com/goccy/xnuwasm2go/p94.Fn4627
func Fn4627(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn4628 github.com/goccy/xnuwasm2go/p104.Fn4628
func Fn4628(*base.Module)
//go:linkname Fn4629 github.com/goccy/xnuwasm2go/p91.Fn4629
func Fn4629(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn4632 github.com/goccy/xnuwasm2go/p101.Fn4632
func Fn4632(*base.Module, int64, int64)
//go:linkname Fn4633 github.com/goccy/xnuwasm2go/p101.Fn4633
func Fn4633(*base.Module, int64, int64)
//go:linkname Fn4635 github.com/goccy/xnuwasm2go/p81.Fn4635
func Fn4635(*base.Module, int64, int32)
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
//go:linkname Fn4646 github.com/goccy/xnuwasm2go/p104.Fn4646
func Fn4646(*base.Module) int64
//go:linkname Fn4651 github.com/goccy/xnuwasm2go/p104.Fn4651
func Fn4651(*base.Module) int64
//go:linkname Fn4652 github.com/goccy/xnuwasm2go/p14.Fn4652
func Fn4652(*base.Module) int32
//go:linkname Fn4672 github.com/goccy/xnuwasm2go/p97.Fn4672
func Fn4672(*base.Module)
//go:linkname Fn4673 github.com/goccy/xnuwasm2go/p100.Fn4673
func Fn4673(*base.Module)
//go:linkname Fn4676 github.com/goccy/xnuwasm2go/p103.Fn4676
func Fn4676(*base.Module) int32
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4678 github.com/goccy/xnuwasm2go/p92.Fn4678
func Fn4678(*base.Module, int32)
//go:linkname Fn4690 github.com/goccy/xnuwasm2go/p104.Fn4690
func Fn4690(*base.Module, int32)
//go:linkname Fn4693 github.com/goccy/xnuwasm2go/p104.Fn4693
func Fn4693(*base.Module) int32
//go:linkname Fn4696 github.com/goccy/xnuwasm2go/p104.Fn4696
func Fn4696(*base.Module, int32)
//go:linkname Fn4726 github.com/goccy/xnuwasm2go/p104.Fn4726
func Fn4726(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn4730 github.com/goccy/xnuwasm2go/p104.Fn4730
func Fn4730(*base.Module, int32, int64, int32, int64)
//go:linkname Fn4738 github.com/goccy/xnuwasm2go/p89.Fn4738
func Fn4738(*base.Module, int64, int64, int32, int32)
//go:linkname Fn4760 github.com/goccy/xnuwasm2go/p24.Fn4760
func Fn4760(*base.Module, int64, int64, int32, int32, int64) int32
//go:linkname Fn4788 github.com/goccy/xnuwasm2go/p52.Fn4788
func Fn4788(*base.Module, int64, int64, int64, int32)
//go:linkname Fn4794 github.com/goccy/xnuwasm2go/p35.Fn4794
func Fn4794(*base.Module, int64, int64, int64, int32, int32, int32, int32, int32, int64, int32) int32
//go:linkname Fn4799 github.com/goccy/xnuwasm2go/p69.Fn4799
func Fn4799(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn4802 github.com/goccy/xnuwasm2go/p56.Fn4802
func Fn4802(*base.Module, int32, int32) int32
//go:linkname Fn4814 github.com/goccy/xnuwasm2go/p81.Fn4814
func Fn4814(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn4822 github.com/goccy/xnuwasm2go/p78.Fn4822
func Fn4822(*base.Module, int32, int32, int32, int64)
//go:linkname Fn4866 github.com/goccy/xnuwasm2go/p62.Fn4866
func Fn4866(*base.Module, int32, int64, int64, int32, int64) int64
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4876 github.com/goccy/xnuwasm2go/p36.Fn4876
func Fn4876(*base.Module)
//go:linkname Fn4884 github.com/goccy/xnuwasm2go/p104.Fn4884
func Fn4884(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn4885 github.com/goccy/xnuwasm2go/p96.Fn4885
func Fn4885(*base.Module, int64, int32, int64, int32, int64, int32, int32) int32
//go:linkname Fn4888 github.com/goccy/xnuwasm2go/p38.Fn4888
func Fn4888(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn4891 github.com/goccy/xnuwasm2go/p38.Fn4891
func Fn4891(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4929 github.com/goccy/xnuwasm2go/p103.Fn4929
func Fn4929(*base.Module, int32) int32
//go:linkname Fn4931 github.com/goccy/xnuwasm2go/p103.Fn4931
func Fn4931(*base.Module, int32) int32
//go:linkname Fn4932 github.com/goccy/xnuwasm2go/p103.Fn4932
func Fn4932(*base.Module, int64) int32
//go:linkname Fn4944 github.com/goccy/xnuwasm2go/p29.Fn4944
func Fn4944(*base.Module)
//go:linkname Fn4946 github.com/goccy/xnuwasm2go/p101.Fn4946
func Fn4946(*base.Module)
//go:linkname Fn4965 github.com/goccy/xnuwasm2go/p104.Fn4965
func Fn4965(*base.Module, int64) int32
//go:linkname Fn4970 github.com/goccy/xnuwasm2go/p104.Fn4970
func Fn4970(*base.Module) int64
//go:linkname Fn4971 github.com/goccy/xnuwasm2go/p104.Fn4971
func Fn4971(*base.Module, int64, int64)
//go:linkname Fn4979 github.com/goccy/xnuwasm2go/p104.Fn4979
func Fn4979(*base.Module, int64) int32
//go:linkname Fn4989 github.com/goccy/xnuwasm2go/p104.Fn4989
func Fn4989(*base.Module, int64)
//go:linkname Fn5022 github.com/goccy/xnuwasm2go/p99.Fn5022
func Fn5022(*base.Module, int64, int64)
//go:linkname Fn5029 github.com/goccy/xnuwasm2go/p42.Fn5029
func Fn5029(*base.Module, int64, int64, int64)
//go:linkname Fn5030 github.com/goccy/xnuwasm2go/p39.Fn5030
func Fn5030(*base.Module, int64, int64, int64)
//go:linkname Fn5034 github.com/goccy/xnuwasm2go/p95.Fn5034
func Fn5034(*base.Module, int64, int64, int64, int64)
//go:linkname Fn5047 github.com/goccy/xnuwasm2go/p88.Fn5047
func Fn5047(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn5063 github.com/goccy/xnuwasm2go/p84.Fn5063
func Fn5063(*base.Module, int64, int64, int64, int64, int64, int64, int64)
//go:linkname Fn5208 github.com/goccy/xnuwasm2go/p94.Fn5208
func Fn5208(*base.Module, int64, int64, int32, int64, int32, int32) int64
//go:linkname Fn5230 github.com/goccy/xnuwasm2go/p28.Fn5230
func Fn5230(*base.Module, int64, int64, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn5241 github.com/goccy/xnuwasm2go/p92.Fn5241
func Fn5241(*base.Module, int64, int64)
//go:linkname Fn5253 github.com/goccy/xnuwasm2go/p68.Fn5253
func Fn5253(*base.Module, int32) int32
//go:linkname Fn5254 github.com/goccy/xnuwasm2go/p97.Fn5254
func Fn5254(*base.Module, int64)
//go:linkname Fn5267 github.com/goccy/xnuwasm2go/p99.Fn5267
func Fn5267(*base.Module, int64, int64, int64, int32)
//go:linkname Fn5275 github.com/goccy/xnuwasm2go/p41.Fn5275
func Fn5275(*base.Module, int64, int64) int32
//go:linkname Fn5285 github.com/goccy/xnuwasm2go/p103.Fn5285
func Fn5285(*base.Module)
//go:linkname Fn5291 github.com/goccy/xnuwasm2go/p103.Fn5291
func Fn5291(*base.Module)
//go:linkname Fn5292 github.com/goccy/xnuwasm2go/p103.Fn5292
func Fn5292(*base.Module)
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
//go:linkname Fn5305 github.com/goccy/xnuwasm2go/p100.Fn5305
func Fn5305(*base.Module, int64) int32
//go:linkname Fn5306 github.com/goccy/xnuwasm2go/p100.Fn5306
func Fn5306(*base.Module, int64)
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5316 github.com/goccy/xnuwasm2go/p104.Fn5316
func Fn5316(*base.Module, int64)
//go:linkname Fn5317 github.com/goccy/xnuwasm2go/p104.Fn5317
func Fn5317(*base.Module, int64)
//go:linkname Fn5322 github.com/goccy/xnuwasm2go/p38.Fn5322
func Fn5322(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn5323 github.com/goccy/xnuwasm2go/p72.Fn5323
func Fn5323(*base.Module, int64, int32, int32) int32
//go:linkname Fn5324 github.com/goccy/xnuwasm2go/p77.Fn5324
func Fn5324(*base.Module, int64, int32)
//go:linkname Fn5330 github.com/goccy/xnuwasm2go/p92.Fn5330
func Fn5330(*base.Module, int64) int32
//go:linkname Fn5349 github.com/goccy/xnuwasm2go/p10.Fn5349
func Fn5349(*base.Module, int32, int32, int64, int64, int32) int32
//go:linkname Fn5350 github.com/goccy/xnuwasm2go/p73.Fn5350
func Fn5350(*base.Module, int64, int32, int32) int32
//go:linkname Fn5352 github.com/goccy/xnuwasm2go/p103.Fn5352
func Fn5352(*base.Module, int64)
//go:linkname Fn5356 github.com/goccy/xnuwasm2go/p69.Fn5356
func Fn5356(*base.Module, int32, int64, int64) int32
//go:linkname Fn5361 github.com/goccy/xnuwasm2go/p55.Fn5361
func Fn5361(*base.Module, int64)
//go:linkname Fn5362 github.com/goccy/xnuwasm2go/p97.Fn5362
func Fn5362(*base.Module, int64) int32
//go:linkname Fn5366 github.com/goccy/xnuwasm2go/p103.Fn5366
func Fn5366(*base.Module, int64) int32
//go:linkname Fn5367 github.com/goccy/xnuwasm2go/p101.Fn5367
func Fn5367(*base.Module, int64) int32
//go:linkname Fn5369 github.com/goccy/xnuwasm2go/p42.Fn5369
func Fn5369(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5379 github.com/goccy/xnuwasm2go/p104.Fn5379
func Fn5379(*base.Module, int64)
//go:linkname Fn5381 github.com/goccy/xnuwasm2go/p87.Fn5381
func Fn5381(*base.Module, int64) int32
//go:linkname Fn5387 github.com/goccy/xnuwasm2go/p97.Fn5387
func Fn5387(*base.Module, int64, int64, int64) int32
//go:linkname Fn5395 github.com/goccy/xnuwasm2go/p82.Fn5395
func Fn5395(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5410 github.com/goccy/xnuwasm2go/p75.Fn5410
func Fn5410(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5411 github.com/goccy/xnuwasm2go/p32.Fn5411
func Fn5411(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5414 github.com/goccy/xnuwasm2go/p82.Fn5414
func Fn5414(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5415 github.com/goccy/xnuwasm2go/p87.Fn5415
func Fn5415(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5421 github.com/goccy/xnuwasm2go/p92.Fn5421
func Fn5421(*base.Module, int64) int32
//go:linkname Fn5441 github.com/goccy/xnuwasm2go/p44.Fn5441
func Fn5441(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn5444 github.com/goccy/xnuwasm2go/p32.Fn5444
func Fn5444(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn5447 github.com/goccy/xnuwasm2go/p60.Fn5447
func Fn5447(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5449 github.com/goccy/xnuwasm2go/p60.Fn5449
func Fn5449(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn5452 github.com/goccy/xnuwasm2go/p53.Fn5452
func Fn5452(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn5455 github.com/goccy/xnuwasm2go/p68.Fn5455
func Fn5455(*base.Module, int64, int32, int64, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn5472 github.com/goccy/xnuwasm2go/p101.Fn5472
func Fn5472(*base.Module, int64, int32)
//go:linkname Fn5479 github.com/goccy/xnuwasm2go/p100.Fn5479
func Fn5479(*base.Module, int64) int64
//go:linkname Fn5538 github.com/goccy/xnuwasm2go/p67.Fn5538
func Fn5538(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn5559 github.com/goccy/xnuwasm2go/p83.Fn5559
func Fn5559(*base.Module, int64, int32, int64, int64, int64, int32, int64) int32
//go:linkname Fn5570 github.com/goccy/xnuwasm2go/p41.Fn5570
func Fn5570(*base.Module, int64, int32, int64, int32, int64, int32) int32
//go:linkname Fn5573 github.com/goccy/xnuwasm2go/p58.Fn5573
func Fn5573(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5577 github.com/goccy/xnuwasm2go/p40.Fn5577
func Fn5577(*base.Module, int64, int32, int64, int64, int32, int32) int32
//go:linkname Fn5581 github.com/goccy/xnuwasm2go/p39.Fn5581
func Fn5581(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn5584 github.com/goccy/xnuwasm2go/p95.Fn5584
func Fn5584(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5589 github.com/goccy/xnuwasm2go/p31.Fn5589
func Fn5589(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32) int32
//go:linkname Fn5619 github.com/goccy/xnuwasm2go/p76.Fn5619
func Fn5619(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn5639 github.com/goccy/xnuwasm2go/p16.Fn5639
func Fn5639(*base.Module, int64, int32, int64, int32, int64, int32) int32
//go:linkname Fn5661 github.com/goccy/xnuwasm2go/p91.Fn5661
func Fn5661(*base.Module, int64)
//go:linkname Fn5664 github.com/goccy/xnuwasm2go/p61.Fn5664
func Fn5664(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5739 github.com/goccy/xnuwasm2go/p83.Fn5739
func Fn5739(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5740 github.com/goccy/xnuwasm2go/p46.Fn5740
func Fn5740(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5779 github.com/goccy/xnuwasm2go/p75.Fn5779
func Fn5779(*base.Module, int64, int64, int64) int32
//go:linkname Fn5783 github.com/goccy/xnuwasm2go/p101.Fn5783
func Fn5783(*base.Module, int64) int32
//go:linkname Fn5788 github.com/goccy/xnuwasm2go/p103.Fn5788
func Fn5788(*base.Module) int64
//go:linkname Fn5793 github.com/goccy/xnuwasm2go/p98.Fn5793
func Fn5793(*base.Module, int64, int64, int64) int32
//go:linkname Fn5801 github.com/goccy/xnuwasm2go/p103.Fn5801
func Fn5801(*base.Module, int64) int32
//go:linkname Fn5816 github.com/goccy/xnuwasm2go/p101.Fn5816
func Fn5816(*base.Module, int64) int64
//go:linkname Fn5818 github.com/goccy/xnuwasm2go/p101.Fn5818
func Fn5818(*base.Module, int64) int64
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn5828 github.com/goccy/xnuwasm2go/p103.Fn5828
func Fn5828(*base.Module, int64) int32
//go:linkname Fn5830 github.com/goccy/xnuwasm2go/p104.Fn5830
func Fn5830(*base.Module, int64) int32
//go:linkname Fn5831 github.com/goccy/xnuwasm2go/p103.Fn5831
func Fn5831(*base.Module, int64) int64
//go:linkname Fn5835 github.com/goccy/xnuwasm2go/p104.Fn5835
func Fn5835(*base.Module, int64) int32
//go:linkname Fn5836 github.com/goccy/xnuwasm2go/p103.Fn5836
func Fn5836(*base.Module, int64) int64
//go:linkname Fn5838 github.com/goccy/xnuwasm2go/p103.Fn5838
func Fn5838(*base.Module, int64) int32
//go:linkname Fn5840 github.com/goccy/xnuwasm2go/p103.Fn5840
func Fn5840(*base.Module, int64) int32
//go:linkname Fn5841 github.com/goccy/xnuwasm2go/p103.Fn5841
func Fn5841(*base.Module, int64) int32
//go:linkname Fn5846 github.com/goccy/xnuwasm2go/p103.Fn5846
func Fn5846(*base.Module, int64) int32
//go:linkname Fn5849 github.com/goccy/xnuwasm2go/p103.Fn5849
func Fn5849(*base.Module, int64) int32
//go:linkname Fn5853 github.com/goccy/xnuwasm2go/p101.Fn5853
func Fn5853(*base.Module, int64) int32
//go:linkname Fn5854 github.com/goccy/xnuwasm2go/p103.Fn5854
func Fn5854(*base.Module, int64) int32
//go:linkname Fn5855 github.com/goccy/xnuwasm2go/p103.Fn5855
func Fn5855(*base.Module, int64) int32
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5891 github.com/goccy/xnuwasm2go/p95.Fn5891
func Fn5891(*base.Module, int64, int32, int64) int32
//go:linkname Fn5892 github.com/goccy/xnuwasm2go/p95.Fn5892
func Fn5892(*base.Module, int64, int32, int64) int32
//go:linkname Fn5896 github.com/goccy/xnuwasm2go/p81.Fn5896
func Fn5896(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5897 github.com/goccy/xnuwasm2go/p94.Fn5897
func Fn5897(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn5901 github.com/goccy/xnuwasm2go/p96.Fn5901
func Fn5901(*base.Module, int64, int32, int64) int32
//go:linkname Fn5903 github.com/goccy/xnuwasm2go/p65.Fn5903
func Fn5903(*base.Module, int64, int32, int64) int32
//go:linkname Fn5967 github.com/goccy/xnuwasm2go/p62.Fn5967
func Fn5967(*base.Module, int32, int64, int64, int32, int64) int32
//go:linkname Fn5970 github.com/goccy/xnuwasm2go/p57.Fn5970
func Fn5970(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn6025 github.com/goccy/xnuwasm2go/p101.Fn6025
func Fn6025(*base.Module, int64, int64) int32
//go:linkname Fn6026 github.com/goccy/xnuwasm2go/p100.Fn6026
func Fn6026(*base.Module, int64, int64) int32
//go:linkname Fn6030 github.com/goccy/xnuwasm2go/p54.Fn6030
func Fn6030(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn6058 github.com/goccy/xnuwasm2go/p34.Fn6058
func Fn6058(*base.Module, int32) int32
//go:linkname Fn6132 github.com/goccy/xnuwasm2go/p52.Fn6132
func Fn6132(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn6133 github.com/goccy/xnuwasm2go/p55.Fn6133
func Fn6133(*base.Module, int32, int32, int32, int64) int32
//go:linkname Fn6138 github.com/goccy/xnuwasm2go/p55.Fn6138
func Fn6138(*base.Module, int32, int32, int32, int64) int32
//go:linkname Fn6146 github.com/goccy/xnuwasm2go/p16.Fn6146
func Fn6146(*base.Module, int32, int64, int64, int32, int64) int32
//go:linkname Fn6156 github.com/goccy/xnuwasm2go/p53.Fn6156
func Fn6156(*base.Module, int32, int32, int64, int64) int32
//go:linkname Fn6165 github.com/goccy/xnuwasm2go/p18.Fn6165
func Fn6165(*base.Module, int64, int32, int64, int32)
//go:linkname Fn6166 github.com/goccy/xnuwasm2go/p94.Fn6166
func Fn6166(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn6247 github.com/goccy/xnuwasm2go/p35.Fn6247
func Fn6247(*base.Module, int64, int64, int32, int64)
//go:linkname Fn6248 github.com/goccy/xnuwasm2go/p33.Fn6248
func Fn6248(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn6249 github.com/goccy/xnuwasm2go/p35.Fn6249
func Fn6249(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6328 github.com/goccy/xnuwasm2go/p95.Fn6328
func Fn6328(*base.Module, int32, int32) int64
//go:linkname Fn6330 github.com/goccy/xnuwasm2go/p90.Fn6330
func Fn6330(*base.Module, int64, int32) int64
//go:linkname Fn6333 github.com/goccy/xnuwasm2go/p89.Fn6333
func Fn6333(*base.Module, int64) int64
//go:linkname Fn6362 github.com/goccy/xnuwasm2go/p10.Fn6362
func Fn6362(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6395 github.com/goccy/xnuwasm2go/p89.Fn6395
func Fn6395(*base.Module, int64)
//go:linkname Fn6422 github.com/goccy/xnuwasm2go/p95.Fn6422
func Fn6422(*base.Module, int64, int64, int32)
//go:linkname Fn6424 github.com/goccy/xnuwasm2go/p101.Fn6424
func Fn6424(*base.Module, int32) int64
//go:linkname Fn6444 github.com/goccy/xnuwasm2go/p52.Fn6444
func Fn6444(*base.Module, int64) int32
//go:linkname Fn6451 github.com/goccy/xnuwasm2go/p99.Fn6451
func Fn6451(*base.Module, int64, int64, int64) int32
//go:linkname Fn6454 github.com/goccy/xnuwasm2go/p99.Fn6454
func Fn6454(*base.Module, int64, int64) int32
//go:linkname Fn6462 github.com/goccy/xnuwasm2go/p90.Fn6462
func Fn6462(*base.Module, int64, int32, int32, int64, int32, int32) int32
//go:linkname Fn6469 github.com/goccy/xnuwasm2go/p101.Fn6469
func Fn6469(*base.Module, int64) int32
//go:linkname Fn6470 github.com/goccy/xnuwasm2go/p101.Fn6470
func Fn6470(*base.Module, int64)
//go:linkname Fn6472 github.com/goccy/xnuwasm2go/p56.Fn6472
func Fn6472(*base.Module, int64, int32)
//go:linkname Fn6473 github.com/goccy/xnuwasm2go/p101.Fn6473
func Fn6473(*base.Module) int32
//go:linkname Fn6474 github.com/goccy/xnuwasm2go/p103.Fn6474
func Fn6474(*base.Module, int64) int32
//go:linkname Fn6479 github.com/goccy/xnuwasm2go/p47.Fn6479
func Fn6479(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn6482 github.com/goccy/xnuwasm2go/p96.Fn6482
func Fn6482(*base.Module, int64)
//go:linkname Fn6488 github.com/goccy/xnuwasm2go/p103.Fn6488
func Fn6488(*base.Module, int64, int32) int32
//go:linkname Fn6490 github.com/goccy/xnuwasm2go/p103.Fn6490
func Fn6490(*base.Module, int64, int32) int32
//go:linkname Fn6505 github.com/goccy/xnuwasm2go/p99.Fn6505
func Fn6505(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn6511 github.com/goccy/xnuwasm2go/p65.Fn6511
func Fn6511(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6527 github.com/goccy/xnuwasm2go/p65.Fn6527
func Fn6527(*base.Module, int64, int32) int32
//go:linkname Fn6563 github.com/goccy/xnuwasm2go/p96.Fn6563
func Fn6563(*base.Module, int64) int32
//go:linkname Fn6603 github.com/goccy/xnuwasm2go/p52.Fn6603
func Fn6603(*base.Module, int64, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn6607 github.com/goccy/xnuwasm2go/p59.Fn6607
func Fn6607(*base.Module, int64, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn6616 github.com/goccy/xnuwasm2go/p99.Fn6616
func Fn6616(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn6620 github.com/goccy/xnuwasm2go/p18.Fn6620
func Fn6620(*base.Module, int64, int32, int64, int64, int64, int32, int64) int32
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
//go:linkname Fn6679 github.com/goccy/xnuwasm2go/p99.Fn6679
func Fn6679(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn6692 github.com/goccy/xnuwasm2go/p44.Fn6692
func Fn6692(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn6696 github.com/goccy/xnuwasm2go/p76.Fn6696
func Fn6696(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn6704 github.com/goccy/xnuwasm2go/p57.Fn6704
func Fn6704(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn6734 github.com/goccy/xnuwasm2go/p59.Fn6734
func Fn6734(*base.Module, int64, int64, int64) int32
//go:linkname Fn6804 github.com/goccy/xnuwasm2go/p44.Fn6804
func Fn6804(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn6810 github.com/goccy/xnuwasm2go/p66.Fn6810
func Fn6810(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn6827 github.com/goccy/xnuwasm2go/p54.Fn6827
func Fn6827(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn6829 github.com/goccy/xnuwasm2go/p60.Fn6829
func Fn6829(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn6856 github.com/goccy/xnuwasm2go/p37.Fn6856
func Fn6856(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn6946 github.com/goccy/xnuwasm2go/p57.Fn6946
func Fn6946(*base.Module, int64, int32, int32) int64
//go:linkname Fn6947 github.com/goccy/xnuwasm2go/p40.Fn6947
func Fn6947(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn6955 github.com/goccy/xnuwasm2go/p71.Fn6955
func Fn6955(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn6969 github.com/goccy/xnuwasm2go/p85.Fn6969
func Fn6969(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn6983 github.com/goccy/xnuwasm2go/p101.Fn6983
func Fn6983(*base.Module)
//go:linkname Fn6987 github.com/goccy/xnuwasm2go/p62.Fn6987
func Fn6987(*base.Module, int64, int32, int32)
//go:linkname Fn6992 github.com/goccy/xnuwasm2go/p49.Fn6992
func Fn6992(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn6994 github.com/goccy/xnuwasm2go/p20.Fn6994
func Fn6994(*base.Module, int32, int32, int64, int64, int64, int32) int64
//go:linkname Fn6995 github.com/goccy/xnuwasm2go/p10.Fn6995
func Fn6995(*base.Module, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn7002 github.com/goccy/xnuwasm2go/p103.Fn7002
func Fn7002(*base.Module, int64)
//go:linkname Fn7017 github.com/goccy/xnuwasm2go/p34.Fn7017
func Fn7017(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn7032 github.com/goccy/xnuwasm2go/p20.Fn7032
func Fn7032(*base.Module, int64, int32, int32) int32
//go:linkname Fn7044 github.com/goccy/xnuwasm2go/p63.Fn7044
func Fn7044(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn7050 github.com/goccy/xnuwasm2go/p55.Fn7050
func Fn7050(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn7054 github.com/goccy/xnuwasm2go/p95.Fn7054
func Fn7054(*base.Module, int64)
//go:linkname Fn7072 github.com/goccy/xnuwasm2go/p101.Fn7072
func Fn7072(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn7077 github.com/goccy/xnuwasm2go/p42.Fn7077
func Fn7077(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn7080 github.com/goccy/xnuwasm2go/p32.Fn7080
func Fn7080(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn7082 github.com/goccy/xnuwasm2go/p62.Fn7082
func Fn7082(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn7146 github.com/goccy/xnuwasm2go/p6.Fn7146
func Fn7146(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn7150 github.com/goccy/xnuwasm2go/p54.Fn7150
func Fn7150(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn7184 github.com/goccy/xnuwasm2go/p71.Fn7184
func Fn7184(*base.Module, int64) int32
//go:linkname Fn7202 github.com/goccy/xnuwasm2go/p95.Fn7202
func Fn7202(*base.Module, int64, int64)
//go:linkname Fn7204 github.com/goccy/xnuwasm2go/p103.Fn7204
func Fn7204(*base.Module, int64) int32
//go:linkname Fn7227 github.com/goccy/xnuwasm2go/p57.Fn7227
func Fn7227(*base.Module, int64, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn7229 github.com/goccy/xnuwasm2go/p89.Fn7229
func Fn7229(*base.Module, int64) int64
//go:linkname Fn7235 github.com/goccy/xnuwasm2go/p98.Fn7235
func Fn7235(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn7236 github.com/goccy/xnuwasm2go/p75.Fn7236
func Fn7236(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn7237 github.com/goccy/xnuwasm2go/p81.Fn7237
func Fn7237(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn7239 github.com/goccy/xnuwasm2go/p100.Fn7239
func Fn7239(*base.Module, int64) int32
//go:linkname Fn7240 github.com/goccy/xnuwasm2go/p86.Fn7240
func Fn7240(*base.Module, int64)
//go:linkname Fn7241 github.com/goccy/xnuwasm2go/p100.Fn7241
func Fn7241(*base.Module, int64) int32
//go:linkname Fn7242 github.com/goccy/xnuwasm2go/p87.Fn7242
func Fn7242(*base.Module, int64)
//go:linkname Fn7243 github.com/goccy/xnuwasm2go/p63.Fn7243
func Fn7243(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn7252 github.com/goccy/xnuwasm2go/p91.Fn7252
func Fn7252(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn7253 github.com/goccy/xnuwasm2go/p91.Fn7253
func Fn7253(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn7254 github.com/goccy/xnuwasm2go/p100.Fn7254
func Fn7254(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn7269 github.com/goccy/xnuwasm2go/p93.Fn7269
func Fn7269(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn7270 github.com/goccy/xnuwasm2go/p93.Fn7270
func Fn7270(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn7278 github.com/goccy/xnuwasm2go/p104.Fn7278
func Fn7278(*base.Module, int64) int32
//go:linkname Fn7280 github.com/goccy/xnuwasm2go/p104.Fn7280
func Fn7280(*base.Module, int64) int32
//go:linkname Fn7286 github.com/goccy/xnuwasm2go/p95.Fn7286
func Fn7286(*base.Module, int64, int32, int32) int32
//go:linkname Fn7287 github.com/goccy/xnuwasm2go/p101.Fn7287
func Fn7287(*base.Module, int64) int32
//go:linkname Fn7299 github.com/goccy/xnuwasm2go/p101.Fn7299
func Fn7299(*base.Module, int64) int32
//go:linkname Fn7302 github.com/goccy/xnuwasm2go/p100.Fn7302
func Fn7302(*base.Module, int64, int32, int64) int32
//go:linkname Fn7305 github.com/goccy/xnuwasm2go/p101.Fn7305
func Fn7305(*base.Module, int64) int32
//go:linkname Fn7308 github.com/goccy/xnuwasm2go/p101.Fn7308
func Fn7308(*base.Module, int64) int32
//go:linkname Fn7312 github.com/goccy/xnuwasm2go/p96.Fn7312
func Fn7312(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn7313 github.com/goccy/xnuwasm2go/p96.Fn7313
func Fn7313(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn7316 github.com/goccy/xnuwasm2go/p101.Fn7316
func Fn7316(*base.Module, int64) int32
//go:linkname Fn7318 github.com/goccy/xnuwasm2go/p51.Fn7318
func Fn7318(*base.Module, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn7322 github.com/goccy/xnuwasm2go/p98.Fn7322
func Fn7322(*base.Module, int64, int32)
//go:linkname Fn7324 github.com/goccy/xnuwasm2go/p93.Fn7324
func Fn7324(*base.Module, int64, int64, int64) int32
//go:linkname Fn7325 github.com/goccy/xnuwasm2go/p90.Fn7325
func Fn7325(*base.Module, int64, int64, int64) int32
//go:linkname Fn7330 github.com/goccy/xnuwasm2go/p99.Fn7330
func Fn7330(*base.Module, int64) int32
//go:linkname Fn7337 github.com/goccy/xnuwasm2go/p103.Fn7337
func Fn7337(*base.Module, int32, int64, int64) int32
//go:linkname Fn7338 github.com/goccy/xnuwasm2go/p99.Fn7338
func Fn7338(*base.Module, int64, int32)
//go:linkname Fn7340 github.com/goccy/xnuwasm2go/p100.Fn7340
func Fn7340(*base.Module, int64) int32
//go:linkname Fn7343 github.com/goccy/xnuwasm2go/p65.Fn7343
func Fn7343(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn7346 github.com/goccy/xnuwasm2go/p70.Fn7346
func Fn7346(*base.Module, int64, int64) int32
//go:linkname Fn7350 github.com/goccy/xnuwasm2go/p86.Fn7350
func Fn7350(*base.Module, int32, int64) int32
//go:linkname Fn7355 github.com/goccy/xnuwasm2go/p93.Fn7355
func Fn7355(*base.Module, int32, int64) int32
//go:linkname Fn7357 github.com/goccy/xnuwasm2go/p79.Fn7357
func Fn7357(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn7365 github.com/goccy/xnuwasm2go/p52.Fn7365
func Fn7365(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn7366 github.com/goccy/xnuwasm2go/p37.Fn7366
func Fn7366(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn7367 github.com/goccy/xnuwasm2go/p52.Fn7367
func Fn7367(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn7394 github.com/goccy/xnuwasm2go/p39.Fn7394
func Fn7394(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7395 github.com/goccy/xnuwasm2go/p24.Fn7395
func Fn7395(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7397 github.com/goccy/xnuwasm2go/p62.Fn7397
func Fn7397(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn7402 github.com/goccy/xnuwasm2go/p47.Fn7402
func Fn7402(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7403 github.com/goccy/xnuwasm2go/p29.Fn7403
func Fn7403(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7414 github.com/goccy/xnuwasm2go/p53.Fn7414
func Fn7414(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn7415 github.com/goccy/xnuwasm2go/p28.Fn7415
func Fn7415(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn7450 github.com/goccy/xnuwasm2go/p25.Fn7450
func Fn7450(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7454 github.com/goccy/xnuwasm2go/p33.Fn7454
func Fn7454(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7455 github.com/goccy/xnuwasm2go/p17.Fn7455
func Fn7455(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7457 github.com/goccy/xnuwasm2go/p72.Fn7457
func Fn7457(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn7463 github.com/goccy/xnuwasm2go/p23.Fn7463
func Fn7463(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn7542 github.com/goccy/xnuwasm2go/p4.Fn7542
func Fn7542(*base.Module, int64, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn7552 github.com/goccy/xnuwasm2go/p89.Fn7552
func Fn7552(*base.Module, int64, int64) int32
//go:linkname Fn7555 github.com/goccy/xnuwasm2go/p100.Fn7555
func Fn7555(*base.Module, int64) int32
//go:linkname Fn7599 github.com/goccy/xnuwasm2go/p88.Fn7599
func Fn7599(*base.Module, int64, int64) int64
//go:linkname Fn7624 github.com/goccy/xnuwasm2go/p79.Fn7624
func Fn7624(*base.Module, int32)
//go:linkname Fn7669 github.com/goccy/xnuwasm2go/p69.Fn7669
func Fn7669(*base.Module, int64, int64, int64, int64, int64, int64, int64)
//go:linkname Fn7726 github.com/goccy/xnuwasm2go/p28.Fn7726
func Fn7726(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn7728 github.com/goccy/xnuwasm2go/p38.Fn7728
func Fn7728(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn7729 github.com/goccy/xnuwasm2go/p29.Fn7729
func Fn7729(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn7736 github.com/goccy/xnuwasm2go/p61.Fn7736
func Fn7736(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn7739 github.com/goccy/xnuwasm2go/p36.Fn7739
func Fn7739(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn7740 github.com/goccy/xnuwasm2go/p7.Fn7740
func Fn7740(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn7904 github.com/goccy/xnuwasm2go/p20.Fn7904
func Fn7904(*base.Module, int64, int32, int32, int64, int64)
//go:linkname Fn7925 github.com/goccy/xnuwasm2go/p33.Fn7925
func Fn7925(*base.Module, int64)
//go:linkname Fn7952 github.com/goccy/xnuwasm2go/p2.Fn7952
func Fn7952(*base.Module, int32, int64, int64, int32, int64) int32
//go:linkname Fn8027 github.com/goccy/xnuwasm2go/p97.Fn8027
func Fn8027(*base.Module, int64) int64
//go:linkname Fn8028 github.com/goccy/xnuwasm2go/p101.Fn8028
func Fn8028(*base.Module, int64, int32) int64
//go:linkname Fn8103 github.com/goccy/xnuwasm2go/p55.Fn8103
func Fn8103(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn8126 github.com/goccy/xnuwasm2go/p77.Fn8126
func Fn8126(*base.Module, int64, int32, int64, int64)
//go:linkname Fn8149 github.com/goccy/xnuwasm2go/p63.Fn8149
func Fn8149(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8175 github.com/goccy/xnuwasm2go/p75.Fn8175
func Fn8175(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8177 github.com/goccy/xnuwasm2go/p46.Fn8177
func Fn8177(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8184 github.com/goccy/xnuwasm2go/p29.Fn8184
func Fn8184(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn8185 github.com/goccy/xnuwasm2go/p18.Fn8185
func Fn8185(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn8188 github.com/goccy/xnuwasm2go/p59.Fn8188
func Fn8188(*base.Module, int64, int32, int64, int32)
//go:linkname Fn8189 github.com/goccy/xnuwasm2go/p55.Fn8189
func Fn8189(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn8268 github.com/goccy/xnuwasm2go/p100.Fn8268
func Fn8268(*base.Module, int64)
//go:linkname Fn8271 github.com/goccy/xnuwasm2go/p99.Fn8271
func Fn8271(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8278 github.com/goccy/xnuwasm2go/p70.Fn8278
func Fn8278(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn8288 github.com/goccy/xnuwasm2go/p100.Fn8288
func Fn8288(*base.Module, int32) int64
//go:linkname Fn8290 github.com/goccy/xnuwasm2go/p97.Fn8290
func Fn8290(*base.Module, int64)
//go:linkname Fn8302 github.com/goccy/xnuwasm2go/p50.Fn8302
func Fn8302(*base.Module, int64, int32, int64, int64)
//go:linkname Fn8306 github.com/goccy/xnuwasm2go/p84.Fn8306
func Fn8306(*base.Module, int64)
//go:linkname Fn8309 github.com/goccy/xnuwasm2go/p98.Fn8309
func Fn8309(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn8315 github.com/goccy/xnuwasm2go/p91.Fn8315
func Fn8315(*base.Module, int64, int32, int32)
//go:linkname Fn8321 github.com/goccy/xnuwasm2go/p103.Fn8321
func Fn8321(*base.Module, int64)
//go:linkname Fn8322 github.com/goccy/xnuwasm2go/p98.Fn8322
func Fn8322(*base.Module, int64)
//go:linkname Fn8333 github.com/goccy/xnuwasm2go/p41.Fn8333
func Fn8333(*base.Module, int64, int64, int64, int64)
//go:linkname Fn8335 github.com/goccy/xnuwasm2go/p30.Fn8335
func Fn8335(*base.Module, int64, int64, int64, int64)
//go:linkname Fn8340 github.com/goccy/xnuwasm2go/p83.Fn8340
func Fn8340(*base.Module, int64, int64, int32, int64, int32, int32)
//go:linkname Fn8379 github.com/goccy/xnuwasm2go/p48.Fn8379
func Fn8379(*base.Module, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn8381 github.com/goccy/xnuwasm2go/p22.Fn8381
func Fn8381(*base.Module, int64, int32, int32, int32, int64, int64, int64, int64, int32)
//go:linkname Fn8382 github.com/goccy/xnuwasm2go/p33.Fn8382
func Fn8382(*base.Module, int64, int32, int32, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn8394 github.com/goccy/xnuwasm2go/p42.Fn8394
func Fn8394(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn8413 github.com/goccy/xnuwasm2go/p67.Fn8413
func Fn8413(*base.Module, int64, int64, int64, int64, int32, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn8414 github.com/goccy/xnuwasm2go/p67.Fn8414
func Fn8414(*base.Module, int64, int64, int64, int64, int32, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn8425 github.com/goccy/xnuwasm2go/p58.Fn8425
func Fn8425(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8431 github.com/goccy/xnuwasm2go/p71.Fn8431
func Fn8431(*base.Module, int64, int32, int32) int32
//go:linkname Fn8439 github.com/goccy/xnuwasm2go/p87.Fn8439
func Fn8439(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn8440 github.com/goccy/xnuwasm2go/p86.Fn8440
func Fn8440(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8442 github.com/goccy/xnuwasm2go/p78.Fn8442
func Fn8442(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8473 github.com/goccy/xnuwasm2go/p22.Fn8473
func Fn8473(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn8490 github.com/goccy/xnuwasm2go/p98.Fn8490
func Fn8490(*base.Module, int64, int64, int32)
//go:linkname Fn8497 github.com/goccy/xnuwasm2go/p98.Fn8497
func Fn8497(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8501 github.com/goccy/xnuwasm2go/p29.Fn8501
func Fn8501(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn8512 github.com/goccy/xnuwasm2go/p99.Fn8512
func Fn8512(*base.Module, int64, int64)
//go:linkname Fn8522 github.com/goccy/xnuwasm2go/p51.Fn8522
func Fn8522(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8581 github.com/goccy/xnuwasm2go/p87.Fn8581
func Fn8581(*base.Module, int64)
//go:linkname Fn8582 github.com/goccy/xnuwasm2go/p98.Fn8582
func Fn8582(*base.Module, int64)
//go:linkname Fn8589 github.com/goccy/xnuwasm2go/p58.Fn8589
func Fn8589(*base.Module, int64)
//go:linkname Fn8591 github.com/goccy/xnuwasm2go/p62.Fn8591
func Fn8591(*base.Module, int64, int32, int32) int32
//go:linkname Fn8658 github.com/goccy/xnuwasm2go/p25.Fn8658
func Fn8658(*base.Module, int32, int64, int64) int32
//go:linkname Fn8660 github.com/goccy/xnuwasm2go/p56.Fn8660
func Fn8660(*base.Module, int64, int32, int32, int64, int64)
//go:linkname Fn8666 github.com/goccy/xnuwasm2go/p90.Fn8666
func Fn8666(*base.Module, int64, int32) int32
//go:linkname Fn8667 github.com/goccy/xnuwasm2go/p95.Fn8667
func Fn8667(*base.Module, int64) int32
//go:linkname Fn8679 github.com/goccy/xnuwasm2go/p94.Fn8679
func Fn8679(*base.Module, int64, int32) int32
//go:linkname Fn8682 github.com/goccy/xnuwasm2go/p82.Fn8682
func Fn8682(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8683 github.com/goccy/xnuwasm2go/p45.Fn8683
func Fn8683(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8687 github.com/goccy/xnuwasm2go/p60.Fn8687
func Fn8687(*base.Module, int64, int32) int32
//go:linkname Fn8706 github.com/goccy/xnuwasm2go/p94.Fn8706
func Fn8706(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8711 github.com/goccy/xnuwasm2go/p16.Fn8711
func Fn8711(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn8738 github.com/goccy/xnuwasm2go/p62.Fn8738
func Fn8738(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn8746 github.com/goccy/xnuwasm2go/p98.Fn8746
func Fn8746(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8769 github.com/goccy/xnuwasm2go/p98.Fn8769
func Fn8769(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8771 github.com/goccy/xnuwasm2go/p3.Fn8771
func Fn8771(*base.Module, int64, int32, int64, int64, int32, int64, int64) int32
//go:linkname Fn8794 github.com/goccy/xnuwasm2go/p24.Fn8794
func Fn8794(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8806 github.com/goccy/xnuwasm2go/p57.Fn8806
func Fn8806(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8807 github.com/goccy/xnuwasm2go/p57.Fn8807
func Fn8807(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8815 github.com/goccy/xnuwasm2go/p73.Fn8815
func Fn8815(*base.Module, int64, int32)
//go:linkname Fn8839 github.com/goccy/xnuwasm2go/p62.Fn8839
func Fn8839(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8840 github.com/goccy/xnuwasm2go/p63.Fn8840
func Fn8840(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8899 github.com/goccy/xnuwasm2go/p93.Fn8899
func Fn8899(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8908 github.com/goccy/xnuwasm2go/p1.Fn8908
func Fn8908(*base.Module, int64) int32
//go:linkname Fn8941 github.com/goccy/xnuwasm2go/p92.Fn8941
func Fn8941(*base.Module, int64, int32) int64
//go:linkname Fn8942 github.com/goccy/xnuwasm2go/p66.Fn8942
func Fn8942(*base.Module, int64, int32) int32
//go:linkname Fn8943 github.com/goccy/xnuwasm2go/p26.Fn8943
func Fn8943(*base.Module, int64) int64
//go:linkname Fn8957 github.com/goccy/xnuwasm2go/p34.Fn8957
func Fn8957(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8958 github.com/goccy/xnuwasm2go/p34.Fn8958
func Fn8958(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn8964 github.com/goccy/xnuwasm2go/p59.Fn8964
func Fn8964(*base.Module, int32, int64, int64, int64)
//go:linkname Fn8971 github.com/goccy/xnuwasm2go/p54.Fn8971
func Fn8971(*base.Module, int32, int64, int64, int64)
//go:linkname Fn9042 github.com/goccy/xnuwasm2go/p43.Fn9042
func Fn9042(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn9043 github.com/goccy/xnuwasm2go/p25.Fn9043
func Fn9043(*base.Module, int64, int64)
//go:linkname Fn9052 github.com/goccy/xnuwasm2go/p72.Fn9052
func Fn9052(*base.Module, int64, int32, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn9060 github.com/goccy/xnuwasm2go/p49.Fn9060
func Fn9060(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn9122 github.com/goccy/xnuwasm2go/p59.Fn9122
func Fn9122(*base.Module, int64, int64, int32, int32, int32)
//go:linkname Fn9127 github.com/goccy/xnuwasm2go/p96.Fn9127
func Fn9127(*base.Module, int64)
//go:linkname Fn9145 github.com/goccy/xnuwasm2go/p46.Fn9145
func Fn9145(*base.Module, int64, int64, int64, int32)
//go:linkname Fn9175 github.com/goccy/xnuwasm2go/p35.Fn9175
func Fn9175(*base.Module, int64, int32, int64)
//go:linkname Fn9182 github.com/goccy/xnuwasm2go/p64.Fn9182
func Fn9182(*base.Module, int64, int32, int64, int32)
//go:linkname Fn9195 github.com/goccy/xnuwasm2go/p98.Fn9195
func Fn9195(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn9201 github.com/goccy/xnuwasm2go/p73.Fn9201
func Fn9201(*base.Module, int64, int32, int64, int64, int64, int32, int32, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn9205 github.com/goccy/xnuwasm2go/p8.Fn9205
func Fn9205(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn9220 github.com/goccy/xnuwasm2go/p61.Fn9220
func Fn9220(*base.Module, int32, int64, int64, int64)
//go:linkname Fn9222 github.com/goccy/xnuwasm2go/p37.Fn9222
func Fn9222(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn9223 github.com/goccy/xnuwasm2go/p37.Fn9223
func Fn9223(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn9238 github.com/goccy/xnuwasm2go/p76.Fn9238
func Fn9238(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn9277 github.com/goccy/xnuwasm2go/p52.Fn9277
func Fn9277(*base.Module, int64, int32)
//go:linkname Fn9278 github.com/goccy/xnuwasm2go/p72.Fn9278
func Fn9278(*base.Module, int64)
//go:linkname Fn9279 github.com/goccy/xnuwasm2go/p95.Fn9279
func Fn9279(*base.Module, int64)
//go:linkname Fn9280 github.com/goccy/xnuwasm2go/p89.Fn9280
func Fn9280(*base.Module, int64)
//go:linkname Fn9297 github.com/goccy/xnuwasm2go/p29.Fn9297
func Fn9297(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn9319 github.com/goccy/xnuwasm2go/p66.Fn9319
func Fn9319(*base.Module, int64, int32, int64, int32)
//go:linkname Fn9320 github.com/goccy/xnuwasm2go/p44.Fn9320
func Fn9320(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn9323 github.com/goccy/xnuwasm2go/p73.Fn9323
func Fn9323(*base.Module, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn9356 github.com/goccy/xnuwasm2go/p56.Fn9356
func Fn9356(*base.Module, int64) int32
//go:linkname Fn9366 github.com/goccy/xnuwasm2go/p35.Fn9366
func Fn9366(*base.Module, int64, int32, int32, int32, int64)
//go:linkname Fn9390 github.com/goccy/xnuwasm2go/p84.Fn9390
func Fn9390(*base.Module, int64)
//go:linkname Fn9400 github.com/goccy/xnuwasm2go/p43.Fn9400
func Fn9400(*base.Module, int64)
//go:linkname Fn9413 github.com/goccy/xnuwasm2go/p92.Fn9413
func Fn9413(*base.Module, int64, int64, int32) int64
//go:linkname Fn9426 github.com/goccy/xnuwasm2go/p95.Fn9426
func Fn9426(*base.Module, int64, int64)
//go:linkname Fn9441 github.com/goccy/xnuwasm2go/p47.Fn9441
func Fn9441(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn9446 github.com/goccy/xnuwasm2go/p48.Fn9446
func Fn9446(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn9454 github.com/goccy/xnuwasm2go/p55.Fn9454
func Fn9454(*base.Module, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn9455 github.com/goccy/xnuwasm2go/p22.Fn9455
func Fn9455(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn9462 github.com/goccy/xnuwasm2go/p24.Fn9462
func Fn9462(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn9464 github.com/goccy/xnuwasm2go/p65.Fn9464
func Fn9464(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn9467 github.com/goccy/xnuwasm2go/p40.Fn9467
func Fn9467(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn9469 github.com/goccy/xnuwasm2go/p85.Fn9469
func Fn9469(*base.Module, int64, int64)
//go:linkname Fn9475 github.com/goccy/xnuwasm2go/p40.Fn9475
func Fn9475(*base.Module, int64, int64, int64, int64, int32, int32, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn9477 github.com/goccy/xnuwasm2go/p50.Fn9477
func Fn9477(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn9487 github.com/goccy/xnuwasm2go/p41.Fn9487
func Fn9487(*base.Module, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn9554 github.com/goccy/xnuwasm2go/p33.Fn9554
func Fn9554(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn9555 github.com/goccy/xnuwasm2go/p33.Fn9555
func Fn9555(*base.Module, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn9559 github.com/goccy/xnuwasm2go/p56.Fn9559
func Fn9559(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn9560 github.com/goccy/xnuwasm2go/p56.Fn9560
func Fn9560(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn9567 github.com/goccy/xnuwasm2go/p56.Fn9567
func Fn9567(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn9568 github.com/goccy/xnuwasm2go/p56.Fn9568
func Fn9568(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn9592 github.com/goccy/xnuwasm2go/p45.Fn9592
func Fn9592(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn9593 github.com/goccy/xnuwasm2go/p46.Fn9593
func Fn9593(*base.Module, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn9594 github.com/goccy/xnuwasm2go/p60.Fn9594
func Fn9594(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn9595 github.com/goccy/xnuwasm2go/p62.Fn9595
func Fn9595(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn9601 github.com/goccy/xnuwasm2go/p36.Fn9601
func Fn9601(*base.Module, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn9602 github.com/goccy/xnuwasm2go/p39.Fn9602
func Fn9602(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn9603 github.com/goccy/xnuwasm2go/p38.Fn9603
func Fn9603(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn9604 github.com/goccy/xnuwasm2go/p42.Fn9604
func Fn9604(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn9611 github.com/goccy/xnuwasm2go/p39.Fn9611
func Fn9611(*base.Module, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn9612 github.com/goccy/xnuwasm2go/p38.Fn9612
func Fn9612(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn9613 github.com/goccy/xnuwasm2go/p46.Fn9613
func Fn9613(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn9614 github.com/goccy/xnuwasm2go/p51.Fn9614
func Fn9614(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn9671 github.com/goccy/xnuwasm2go/p85.Fn9671
func Fn9671(*base.Module)
//go:linkname Fn9672 github.com/goccy/xnuwasm2go/p92.Fn9672
func Fn9672(*base.Module, int64, int64, int32, int32)
//go:linkname Fn9673 github.com/goccy/xnuwasm2go/p101.Fn9673
func Fn9673(*base.Module, int64, int64, int32)
//go:linkname Fn9691 github.com/goccy/xnuwasm2go/p44.Fn9691
func Fn9691(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn9704 github.com/goccy/xnuwasm2go/p75.Fn9704
func Fn9704(*base.Module, int64, int32)
//go:linkname Fn9715 github.com/goccy/xnuwasm2go/p21.Fn9715
func Fn9715(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9782 github.com/goccy/xnuwasm2go/p85.Fn9782
func Fn9782(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn9799 github.com/goccy/xnuwasm2go/p98.Fn9799
func Fn9799(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn9821 github.com/goccy/xnuwasm2go/p100.Fn9821
func Fn9821(*base.Module, int64) int64
//go:linkname Fn9829 github.com/goccy/xnuwasm2go/p98.Fn9829
func Fn9829(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn9831 github.com/goccy/xnuwasm2go/p3.Fn9831
func Fn9831(*base.Module, int64, int32, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn9843 github.com/goccy/xnuwasm2go/p67.Fn9843
func Fn9843(*base.Module, int64, int32)
//go:linkname Fn9864 github.com/goccy/xnuwasm2go/p11.Fn9864
func Fn9864(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn9869 github.com/goccy/xnuwasm2go/p97.Fn9869
func Fn9869(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn9873 github.com/goccy/xnuwasm2go/p50.Fn9873
func Fn9873(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn9924 github.com/goccy/xnuwasm2go/p62.Fn9924
func Fn9924(*base.Module, int64)
//go:linkname Fn9937 github.com/goccy/xnuwasm2go/p62.Fn9937
func Fn9937(*base.Module, int64, int64, int32, int64, int32, int32, int64, int64)
//go:linkname Fn9947 github.com/goccy/xnuwasm2go/p98.Fn9947
func Fn9947(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn9948 github.com/goccy/xnuwasm2go/p91.Fn9948
func Fn9948(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn9949 github.com/goccy/xnuwasm2go/p91.Fn9949
func Fn9949(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn9950 github.com/goccy/xnuwasm2go/p92.Fn9950
func Fn9950(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn9965 github.com/goccy/xnuwasm2go/p79.Fn9965
func Fn9965(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn9967 github.com/goccy/xnuwasm2go/p64.Fn9967
func Fn9967(*base.Module, int64, int32) int32
//go:linkname Fn9968 github.com/goccy/xnuwasm2go/p85.Fn9968
func Fn9968(*base.Module, int64)
//go:linkname Fn9992 github.com/goccy/xnuwasm2go/p61.Fn9992
func Fn9992(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn9993 github.com/goccy/xnuwasm2go/p41.Fn9993
func Fn9993(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn9994 github.com/goccy/xnuwasm2go/p47.Fn9994
func Fn9994(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn10027 github.com/goccy/xnuwasm2go/p17.Fn10027
func Fn10027(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn10029 github.com/goccy/xnuwasm2go/p59.Fn10029
func Fn10029(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn10115 github.com/goccy/xnuwasm2go/p46.Fn10115
func Fn10115(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn10118 github.com/goccy/xnuwasm2go/p11.Fn10118
func Fn10118(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn10141 github.com/goccy/xnuwasm2go/p73.Fn10141
func Fn10141(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn10153 github.com/goccy/xnuwasm2go/p87.Fn10153
func Fn10153(*base.Module, int64) int32
//go:linkname Fn10155 github.com/goccy/xnuwasm2go/p64.Fn10155
func Fn10155(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn10162 github.com/goccy/xnuwasm2go/p69.Fn10162
func Fn10162(*base.Module, int32, int64, int64, int64)
//go:linkname Fn10165 github.com/goccy/xnuwasm2go/p98.Fn10165
func Fn10165(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn10184 github.com/goccy/xnuwasm2go/p58.Fn10184
func Fn10184(*base.Module, int64, int64, int32, int32, int64) int64
//go:linkname Fn10188 github.com/goccy/xnuwasm2go/p97.Fn10188
func Fn10188(*base.Module, int64, int32)
//go:linkname Fn10262 github.com/goccy/xnuwasm2go/p59.Fn10262
func Fn10262(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn10271 github.com/goccy/xnuwasm2go/p101.Fn10271
func Fn10271(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn10286 github.com/goccy/xnuwasm2go/p75.Fn10286
func Fn10286(*base.Module, int32, int64, int64) int64
//go:linkname Fn10288 github.com/goccy/xnuwasm2go/p59.Fn10288
func Fn10288(*base.Module, int64, int32, int32)
//go:linkname Fn10290 github.com/goccy/xnuwasm2go/p100.Fn10290
func Fn10290(*base.Module, int32, int32, int64, int64)
//go:linkname Fn10297 github.com/goccy/xnuwasm2go/p101.Fn10297
func Fn10297(*base.Module, int64, int32, int32)
//go:linkname Fn10334 github.com/goccy/xnuwasm2go/p73.Fn10334
func Fn10334(*base.Module, int64, int64, int64)
//go:linkname Fn10341 github.com/goccy/xnuwasm2go/p96.Fn10341
func Fn10341(*base.Module, int64, int64, int32)
//go:linkname Fn10424 github.com/goccy/xnuwasm2go/p90.Fn10424
func Fn10424(*base.Module, int64)
//go:linkname Fn10426 github.com/goccy/xnuwasm2go/p34.Fn10426
func Fn10426(*base.Module, int32, int64, int64, int32, int64) int32
//go:linkname Fn10429 github.com/goccy/xnuwasm2go/p69.Fn10429
func Fn10429(*base.Module, int64)
//go:linkname Fn10451 github.com/goccy/xnuwasm2go/p90.Fn10451
func Fn10451(*base.Module, int64)
//go:linkname Fn10453 github.com/goccy/xnuwasm2go/p62.Fn10453
func Fn10453(*base.Module, int32, int64, int64, int32, int64) int32
//go:linkname Fn10531 github.com/goccy/xnuwasm2go/p100.Fn10531
func Fn10531(*base.Module, int64) int32
//go:linkname Fn10539 github.com/goccy/xnuwasm2go/p42.Fn10539
func Fn10539(*base.Module, int64, int64, int32)
//go:linkname Fn10552 github.com/goccy/xnuwasm2go/p99.Fn10552
func Fn10552(*base.Module, int64, int64) int64
//go:linkname Fn10622 github.com/goccy/xnuwasm2go/p87.Fn10622
func Fn10622(*base.Module, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10632 github.com/goccy/xnuwasm2go/p95.Fn10632
func Fn10632(*base.Module, int32, int64)
//go:linkname Fn10638 github.com/goccy/xnuwasm2go/p94.Fn10638
func Fn10638(*base.Module, int32) int32
//go:linkname Fn10649 github.com/goccy/xnuwasm2go/p40.Fn10649
func Fn10649(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn10697 github.com/goccy/xnuwasm2go/p67.Fn10697
func Fn10697(*base.Module, int64, int64, int64) int32
//go:linkname Fn10704 github.com/goccy/xnuwasm2go/p98.Fn10704
func Fn10704(*base.Module, int32)
//go:linkname Fn10713 github.com/goccy/xnuwasm2go/p100.Fn10713
func Fn10713(*base.Module, int64, int64) int64
//go:linkname Fn10724 github.com/goccy/xnuwasm2go/p77.Fn10724
func Fn10724(*base.Module, int64, int64) int32
//go:linkname Fn10725 github.com/goccy/xnuwasm2go/p88.Fn10725
func Fn10725(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn10738 github.com/goccy/xnuwasm2go/p100.Fn10738
func Fn10738(*base.Module, int64, int64, int32)
//go:linkname Fn10754 github.com/goccy/xnuwasm2go/p103.Fn10754
func Fn10754(*base.Module) int64
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10778 github.com/goccy/xnuwasm2go/p103.Fn10778
func Fn10778(*base.Module, int64) int32
//go:linkname Fn10794 github.com/goccy/xnuwasm2go/p100.Fn10794
func Fn10794(*base.Module, int64)
//go:linkname Fn10799 github.com/goccy/xnuwasm2go/p98.Fn10799
func Fn10799(*base.Module, int64) int64
//go:linkname Fn10803 github.com/goccy/xnuwasm2go/p103.Fn10803
func Fn10803(*base.Module, int32) int64
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10822 github.com/goccy/xnuwasm2go/p81.Fn10822
func Fn10822(*base.Module, int64) int64
//go:linkname Fn10833 github.com/goccy/xnuwasm2go/p101.Fn10833
func Fn10833(*base.Module, int64) int32
//go:linkname Fn10834 github.com/goccy/xnuwasm2go/p100.Fn10834
func Fn10834(*base.Module, int64) int64
//go:linkname Fn10836 github.com/goccy/xnuwasm2go/p103.Fn10836
func Fn10836(*base.Module, int64) int64
//go:linkname Fn10837 github.com/goccy/xnuwasm2go/p100.Fn10837
func Fn10837(*base.Module, int64) int64
//go:linkname Fn10838 github.com/goccy/xnuwasm2go/p103.Fn10838
func Fn10838(*base.Module, int64) int64
//go:linkname Fn10854 github.com/goccy/xnuwasm2go/p104.Fn10854
func Fn10854(*base.Module)
//go:linkname Fn10855 github.com/goccy/xnuwasm2go/p104.Fn10855
func Fn10855(*base.Module, int64, int64) int32
//go:linkname Fn10859 github.com/goccy/xnuwasm2go/p78.Fn10859
func Fn10859(*base.Module, int64, int64) int32
//go:linkname Fn10862 github.com/goccy/xnuwasm2go/p104.Fn10862
func Fn10862(*base.Module, int64) int64
//go:linkname Fn10879 github.com/goccy/xnuwasm2go/p41.Fn10879
func Fn10879(*base.Module, int64, int64, int32, int64, int32) int32
//go:linkname Fn10884 github.com/goccy/xnuwasm2go/p104.Fn10884
func Fn10884(*base.Module, int64) int32
//go:linkname Fn10889 github.com/goccy/xnuwasm2go/p94.Fn10889
func Fn10889(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10890 github.com/goccy/xnuwasm2go/p95.Fn10890
func Fn10890(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn10891 github.com/goccy/xnuwasm2go/p89.Fn10891
func Fn10891(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10893 github.com/goccy/xnuwasm2go/p99.Fn10893
func Fn10893(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn10895 github.com/goccy/xnuwasm2go/p100.Fn10895
func Fn10895(*base.Module, int32, int64) int32
//go:linkname Fn10896 github.com/goccy/xnuwasm2go/p85.Fn10896
func Fn10896(*base.Module, int32) int32
//go:linkname Fn10901 github.com/goccy/xnuwasm2go/p46.Fn10901
func Fn10901(*base.Module, int64, int64, int32, int32, int64) int32
//go:linkname Fn10903 github.com/goccy/xnuwasm2go/p3.Fn10903
func Fn10903(*base.Module, int64, int64, int64) int32
//go:linkname Fn10911 github.com/goccy/xnuwasm2go/p56.Fn10911
func Fn10911(*base.Module, int64, int32, int64, int64, int64, int32) int32
//go:linkname Fn10936 github.com/goccy/xnuwasm2go/p101.Fn10936
func Fn10936(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10953 github.com/goccy/xnuwasm2go/p104.Fn10953
func Fn10953(*base.Module, int64) int64
//go:linkname Fn10954 github.com/goccy/xnuwasm2go/p103.Fn10954
func Fn10954(*base.Module, int64, int64)
//go:linkname Fn10958 github.com/goccy/xnuwasm2go/p99.Fn10958
func Fn10958(*base.Module, int64, int64, int64)
//go:linkname Fn11023 github.com/goccy/xnuwasm2go/p85.Fn11023
func Fn11023(*base.Module, int64, int64)
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11030 github.com/goccy/xnuwasm2go/p74.Fn11030
func Fn11030(*base.Module, int64, int64)
//go:linkname Fn11047 github.com/goccy/xnuwasm2go/p58.Fn11047
func Fn11047(*base.Module, int64, int64, int32, int64, int32, int32, int64, int64) int32
//go:linkname Fn11054 github.com/goccy/xnuwasm2go/p45.Fn11054
func Fn11054(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn11058 github.com/goccy/xnuwasm2go/p95.Fn11058
func Fn11058(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11059 github.com/goccy/xnuwasm2go/p62.Fn11059
func Fn11059(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11061 github.com/goccy/xnuwasm2go/p55.Fn11061
func Fn11061(*base.Module, int64, int32) int32
//go:linkname Fn11062 github.com/goccy/xnuwasm2go/p103.Fn11062
func Fn11062(*base.Module, int64) int32
//go:linkname Fn11086 github.com/goccy/xnuwasm2go/p95.Fn11086
func Fn11086(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11087 github.com/goccy/xnuwasm2go/p47.Fn11087
func Fn11087(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11088 github.com/goccy/xnuwasm2go/p59.Fn11088
func Fn11088(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11094 github.com/goccy/xnuwasm2go/p98.Fn11094
func Fn11094(*base.Module, int64, int32, int64) int32
//go:linkname Fn11112 github.com/goccy/xnuwasm2go/p83.Fn11112
func Fn11112(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn11113 github.com/goccy/xnuwasm2go/p66.Fn11113
func Fn11113(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn11116 github.com/goccy/xnuwasm2go/p101.Fn11116
func Fn11116(*base.Module, int32, int32, int32, int32, int32) int32
//go:linkname Fn11120 github.com/goccy/xnuwasm2go/p91.Fn11120
func Fn11120(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11174 github.com/goccy/xnuwasm2go/p73.Fn11174
func Fn11174(*base.Module, int64, int32, int64, int32, int32, int32, int64) int32
//go:linkname Fn11175 github.com/goccy/xnuwasm2go/p26.Fn11175
func Fn11175(*base.Module, int64, int32, int32)
//go:linkname Fn11180 github.com/goccy/xnuwasm2go/p50.Fn11180
func Fn11180(*base.Module, int64, int64, int64) int32
//go:linkname Fn11185 github.com/goccy/xnuwasm2go/p39.Fn11185
func Fn11185(*base.Module, int64, int64, int64) int32
//go:linkname Fn11188 github.com/goccy/xnuwasm2go/p82.Fn11188
func Fn11188(*base.Module, int64, int64, int32) int32
//go:linkname Fn11200 github.com/goccy/xnuwasm2go/p84.Fn11200
func Fn11200(*base.Module, int64)
//go:linkname Fn11211 github.com/goccy/xnuwasm2go/p103.Fn11211
func Fn11211(*base.Module)
//go:linkname Fn11212 github.com/goccy/xnuwasm2go/p103.Fn11212
func Fn11212(*base.Module)
//go:linkname Fn11221 github.com/goccy/xnuwasm2go/p103.Fn11221
func Fn11221(*base.Module, int64)
//go:linkname Fn11222 github.com/goccy/xnuwasm2go/p103.Fn11222
func Fn11222(*base.Module, int64)
//go:linkname Fn11236 github.com/goccy/xnuwasm2go/p98.Fn11236
func Fn11236(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11267 github.com/goccy/xnuwasm2go/p101.Fn11267
func Fn11267(*base.Module, int64, int32, int32) int32
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11271 github.com/goccy/xnuwasm2go/p100.Fn11271
func Fn11271(*base.Module, int64) int64
//go:linkname Fn11279 github.com/goccy/xnuwasm2go/p86.Fn11279
func Fn11279(*base.Module, int64, int32) int64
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
//go:linkname Fn11338 github.com/goccy/xnuwasm2go/p100.Fn11338
func Fn11338(*base.Module, int64, int32)
//go:linkname Fn11342 github.com/goccy/xnuwasm2go/p99.Fn11342
func Fn11342(*base.Module, int64) int32
//go:linkname Fn11352 github.com/goccy/xnuwasm2go/p103.Fn11352
func Fn11352(*base.Module) int64
//go:linkname Fn11353 github.com/goccy/xnuwasm2go/p101.Fn11353
func Fn11353(*base.Module, int64) int32
//go:linkname Fn11354 github.com/goccy/xnuwasm2go/p101.Fn11354
func Fn11354(*base.Module, int64) int32
//go:linkname Fn11375 github.com/goccy/xnuwasm2go/p93.Fn11375
func Fn11375(*base.Module, int64, int64) int64
//go:linkname Fn11398 github.com/goccy/xnuwasm2go/p96.Fn11398
func Fn11398(*base.Module, int64)
//go:linkname Fn11426 github.com/goccy/xnuwasm2go/p25.Fn11426
func Fn11426(*base.Module, int32, int32, int64, int64, int64) int32
//go:linkname Fn11429 github.com/goccy/xnuwasm2go/p35.Fn11429
func Fn11429(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn11435 github.com/goccy/xnuwasm2go/p94.Fn11435
func Fn11435(*base.Module, int64, int32, int32) int32
//go:linkname Fn11437 github.com/goccy/xnuwasm2go/p99.Fn11437
func Fn11437(*base.Module, int64, int32)
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
//go:linkname Fn11460 github.com/goccy/xnuwasm2go/p91.Fn11460
func Fn11460(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11493 github.com/goccy/xnuwasm2go/p101.Fn11493
func Fn11493(*base.Module, int64, int64) int32
//go:linkname Fn11523 github.com/goccy/xnuwasm2go/p95.Fn11523
func Fn11523(*base.Module, int64, int64)
//go:linkname Fn11569 github.com/goccy/xnuwasm2go/p104.Fn11569
func Fn11569(*base.Module) int32
//go:linkname Fn11608 github.com/goccy/xnuwasm2go/p27.Fn11608
func Fn11608(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn11638 github.com/goccy/xnuwasm2go/p98.Fn11638
func Fn11638(*base.Module, int64) int32
//go:linkname Fn11668 github.com/goccy/xnuwasm2go/p89.Fn11668
func Fn11668(*base.Module, int32, int64, int32, int32) int64
//go:linkname Fn11669 github.com/goccy/xnuwasm2go/p92.Fn11669
func Fn11669(*base.Module, int32, int64, int32, int32, int64, int64) int64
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
//go:linkname Fn11697 github.com/goccy/xnuwasm2go/p67.Fn11697
func Fn11697(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11701 github.com/goccy/xnuwasm2go/p34.Fn11701
func Fn11701(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn11752 github.com/goccy/xnuwasm2go/p95.Fn11752
func Fn11752(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11754 github.com/goccy/xnuwasm2go/p98.Fn11754
func Fn11754(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11768 github.com/goccy/xnuwasm2go/p93.Fn11768
func Fn11768(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11769 github.com/goccy/xnuwasm2go/p64.Fn11769
func Fn11769(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11770 github.com/goccy/xnuwasm2go/p99.Fn11770
func Fn11770(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11773 github.com/goccy/xnuwasm2go/p96.Fn11773
func Fn11773(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11774 github.com/goccy/xnuwasm2go/p96.Fn11774
func Fn11774(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11780 github.com/goccy/xnuwasm2go/p67.Fn11780
func Fn11780(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn11781 github.com/goccy/xnuwasm2go/p77.Fn11781
func Fn11781(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn11782 github.com/goccy/xnuwasm2go/p94.Fn11782
func Fn11782(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn11784 github.com/goccy/xnuwasm2go/p68.Fn11784
func Fn11784(*base.Module, int64, int32)
//go:linkname Fn11785 github.com/goccy/xnuwasm2go/p59.Fn11785
func Fn11785(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11786 github.com/goccy/xnuwasm2go/p91.Fn11786
func Fn11786(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11788 github.com/goccy/xnuwasm2go/p79.Fn11788
func Fn11788(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11790 github.com/goccy/xnuwasm2go/p89.Fn11790
func Fn11790(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11792 github.com/goccy/xnuwasm2go/p95.Fn11792
func Fn11792(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11793 github.com/goccy/xnuwasm2go/p83.Fn11793
func Fn11793(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11794 github.com/goccy/xnuwasm2go/p78.Fn11794
func Fn11794(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11795 github.com/goccy/xnuwasm2go/p78.Fn11795
func Fn11795(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11796 github.com/goccy/xnuwasm2go/p93.Fn11796
func Fn11796(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11797 github.com/goccy/xnuwasm2go/p96.Fn11797
func Fn11797(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11807 github.com/goccy/xnuwasm2go/p98.Fn11807
func Fn11807(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11808 github.com/goccy/xnuwasm2go/p73.Fn11808
func Fn11808(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11809 github.com/goccy/xnuwasm2go/p66.Fn11809
func Fn11809(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11810 github.com/goccy/xnuwasm2go/p75.Fn11810
func Fn11810(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11811 github.com/goccy/xnuwasm2go/p94.Fn11811
func Fn11811(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11912 github.com/goccy/xnuwasm2go/p20.Fn11912
func Fn11912(*base.Module, int32) int32
//go:linkname Fn11915 github.com/goccy/xnuwasm2go/p97.Fn11915
func Fn11915(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11921 github.com/goccy/xnuwasm2go/p17.Fn11921
func Fn11921(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11922 github.com/goccy/xnuwasm2go/p94.Fn11922
func Fn11922(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11925 github.com/goccy/xnuwasm2go/p87.Fn11925
func Fn11925(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11926 github.com/goccy/xnuwasm2go/p86.Fn11926
func Fn11926(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11928 github.com/goccy/xnuwasm2go/p99.Fn11928
func Fn11928(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11929 github.com/goccy/xnuwasm2go/p99.Fn11929
func Fn11929(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11930 github.com/goccy/xnuwasm2go/p99.Fn11930
func Fn11930(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11931 github.com/goccy/xnuwasm2go/p94.Fn11931
func Fn11931(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11933 github.com/goccy/xnuwasm2go/p79.Fn11933
func Fn11933(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11934 github.com/goccy/xnuwasm2go/p96.Fn11934
func Fn11934(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11949 github.com/goccy/xnuwasm2go/p104.Fn11949
func Fn11949(*base.Module, int64)
//go:linkname Fn11955 github.com/goccy/xnuwasm2go/p103.Fn11955
func Fn11955(*base.Module, int64, int32)
//go:linkname Fn11957 github.com/goccy/xnuwasm2go/p87.Fn11957
func Fn11957(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn11971 github.com/goccy/xnuwasm2go/p104.Fn11971
func Fn11971(*base.Module, int64) int64
//go:linkname Fn11972 github.com/goccy/xnuwasm2go/p103.Fn11972
func Fn11972(*base.Module, int64, int64) int32
//go:linkname Fn11982 github.com/goccy/xnuwasm2go/p101.Fn11982
func Fn11982(*base.Module, int64) int32
//go:linkname Fn11999 github.com/goccy/xnuwasm2go/p100.Fn11999
func Fn11999(*base.Module, int64)
//go:linkname Fn12004 github.com/goccy/xnuwasm2go/p99.Fn12004
func Fn12004(*base.Module, int64) int64
//go:linkname Fn12005 github.com/goccy/xnuwasm2go/p101.Fn12005
func Fn12005(*base.Module, int64) int32
//go:linkname Fn12010 github.com/goccy/xnuwasm2go/p101.Fn12010
func Fn12010(*base.Module, int64) int32
//go:linkname Fn12015 github.com/goccy/xnuwasm2go/p99.Fn12015
func Fn12015(*base.Module, int64) int64
//go:linkname Fn12022 github.com/goccy/xnuwasm2go/p101.Fn12022
func Fn12022(*base.Module) int32
//go:linkname Fn12034 github.com/goccy/xnuwasm2go/p77.Fn12034
func Fn12034(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12038 github.com/goccy/xnuwasm2go/p32.Fn12038
func Fn12038(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn12041 github.com/goccy/xnuwasm2go/p89.Fn12041
func Fn12041(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn12058 github.com/goccy/xnuwasm2go/p61.Fn12058
func Fn12058(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn12064 github.com/goccy/xnuwasm2go/p60.Fn12064
func Fn12064(*base.Module, int32, int32, int32, int64) int32
//go:linkname Fn12065 github.com/goccy/xnuwasm2go/p64.Fn12065
func Fn12065(*base.Module, int32, int32, int32, int64) int32
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12077 github.com/goccy/xnuwasm2go/p85.Fn12077
func Fn12077(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12078 github.com/goccy/xnuwasm2go/p98.Fn12078
func Fn12078(*base.Module, int64)
//go:linkname Fn12087 github.com/goccy/xnuwasm2go/p104.Fn12087
func Fn12087(*base.Module, int64) int64
//go:linkname Fn12101 github.com/goccy/xnuwasm2go/p80.Fn12101
func Fn12101(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn12113 github.com/goccy/xnuwasm2go/p74.Fn12113
func Fn12113(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn12128 github.com/goccy/xnuwasm2go/p52.Fn12128
func Fn12128(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12135 github.com/goccy/xnuwasm2go/p54.Fn12135
func Fn12135(*base.Module, int64, int64, int64) int32
//go:linkname Fn12138 github.com/goccy/xnuwasm2go/p97.Fn12138
func Fn12138(*base.Module, int64, int64, int64)
//go:linkname Fn12139 github.com/goccy/xnuwasm2go/p100.Fn12139
func Fn12139(*base.Module, int64)
//go:linkname Fn12140 github.com/goccy/xnuwasm2go/p100.Fn12140
func Fn12140(*base.Module, int64)
//go:linkname Fn12147 github.com/goccy/xnuwasm2go/p97.Fn12147
func Fn12147(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn12148 github.com/goccy/xnuwasm2go/p93.Fn12148
func Fn12148(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn12149 github.com/goccy/xnuwasm2go/p85.Fn12149
func Fn12149(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn12167 github.com/goccy/xnuwasm2go/p52.Fn12167
func Fn12167(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn12168 github.com/goccy/xnuwasm2go/p35.Fn12168
func Fn12168(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn12179 github.com/goccy/xnuwasm2go/p99.Fn12179
func Fn12179(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn12180 github.com/goccy/xnuwasm2go/p96.Fn12180
func Fn12180(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn12182 github.com/goccy/xnuwasm2go/p56.Fn12182
func Fn12182(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12218 github.com/goccy/xnuwasm2go/p99.Fn12218
func Fn12218(*base.Module, int64)
//go:linkname Fn12233 github.com/goccy/xnuwasm2go/p85.Fn12233
func Fn12233(*base.Module, int64) int32
//go:linkname Fn12258 github.com/goccy/xnuwasm2go/p62.Fn12258
func Fn12258(*base.Module, int32, int32, int32, int64) int32
//go:linkname Fn12260 github.com/goccy/xnuwasm2go/p63.Fn12260
func Fn12260(*base.Module, int32, int32, int32, int64) int32
//go:linkname Fn12264 github.com/goccy/xnuwasm2go/p67.Fn12264
func Fn12264(*base.Module, int32, int32, int32, int64) int32
//go:linkname Fn12266 github.com/goccy/xnuwasm2go/p64.Fn12266
func Fn12266(*base.Module, int32, int32, int32, int64) int32
//go:linkname Fn12269 github.com/goccy/xnuwasm2go/p82.Fn12269
func Fn12269(*base.Module, int32, int32, int64, int64) int32
//go:linkname Fn12270 github.com/goccy/xnuwasm2go/p73.Fn12270
func Fn12270(*base.Module, int32, int32, int64, int64) int32
//go:linkname Fn12274 github.com/goccy/xnuwasm2go/p35.Fn12274
func Fn12274(*base.Module, int32, int64, int64, int32, int64) int32
//go:linkname Fn12300 github.com/goccy/xnuwasm2go/p98.Fn12300
func Fn12300(*base.Module, int64)
//go:linkname Fn12312 github.com/goccy/xnuwasm2go/p95.Fn12312
func Fn12312(*base.Module, int64) int64
//go:linkname Fn12392 github.com/goccy/xnuwasm2go/p103.Fn12392
func Fn12392(*base.Module, int32, int64)
//go:linkname Fn12393 github.com/goccy/xnuwasm2go/p93.Fn12393
func Fn12393(*base.Module, int32, int64, int64)
//go:linkname Fn12408 github.com/goccy/xnuwasm2go/p99.Fn12408
func Fn12408(*base.Module, int64) int32
//go:linkname Fn12414 github.com/goccy/xnuwasm2go/p79.Fn12414
func Fn12414(*base.Module, int32, int32, int32) int64
//go:linkname Fn12415 github.com/goccy/xnuwasm2go/p84.Fn12415
func Fn12415(*base.Module, int64)
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12447 github.com/goccy/xnuwasm2go/p76.Fn12447
func Fn12447(*base.Module, int64, int32, int32) int64
//go:linkname Fn12448 github.com/goccy/xnuwasm2go/p91.Fn12448
func Fn12448(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn12449 github.com/goccy/xnuwasm2go/p45.Fn12449
func Fn12449(*base.Module, int64, int32, int32, int32, int64, int64, int32) int64
//go:linkname Fn12452 github.com/goccy/xnuwasm2go/p71.Fn12452
func Fn12452(*base.Module, int64, int32, int32, int64)
//go:linkname Fn12454 github.com/goccy/xnuwasm2go/p80.Fn12454
func Fn12454(*base.Module, int64, int32)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12458 github.com/goccy/xnuwasm2go/p58.Fn12458
func Fn12458(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn12459 github.com/goccy/xnuwasm2go/p101.Fn12459
func Fn12459(*base.Module, int64) int32
//go:linkname Fn12462 github.com/goccy/xnuwasm2go/p35.Fn12462
func Fn12462(*base.Module, int64, int32, int32, int64, int32, int32) int32
//go:linkname Fn12480 github.com/goccy/xnuwasm2go/p74.Fn12480
func Fn12480(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn12482 github.com/goccy/xnuwasm2go/p68.Fn12482
func Fn12482(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn12491 github.com/goccy/xnuwasm2go/p83.Fn12491
func Fn12491(*base.Module, int32, int32, int32, int32) int64
//go:linkname Fn12501 github.com/goccy/xnuwasm2go/p89.Fn12501
func Fn12501(*base.Module, int64, int64)
//go:linkname Fn12511 github.com/goccy/xnuwasm2go/p101.Fn12511
func Fn12511(*base.Module, int32) int32
//go:linkname Fn12515 github.com/goccy/xnuwasm2go/p89.Fn12515
func Fn12515(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12541 github.com/goccy/xnuwasm2go/p29.Fn12541
func Fn12541(*base.Module, int32, int64, int32, int32, int64, int32, int64) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12558 github.com/goccy/xnuwasm2go/p100.Fn12558
func Fn12558(*base.Module, int64)
//go:linkname Fn12559 github.com/goccy/xnuwasm2go/p86.Fn12559
func Fn12559(*base.Module, int64) int32
//go:linkname Fn12570 github.com/goccy/xnuwasm2go/p20.Fn12570
func Fn12570(*base.Module, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12573 github.com/goccy/xnuwasm2go/p33.Fn12573
func Fn12573(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn12575 github.com/goccy/xnuwasm2go/p8.Fn12575
func Fn12575(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn12581 github.com/goccy/xnuwasm2go/p91.Fn12581
func Fn12581(*base.Module, int64, int32) int32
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
//go:linkname Fn12622 github.com/goccy/xnuwasm2go/p89.Fn12622
func Fn12622(*base.Module, int64)
//go:linkname Fn12623 github.com/goccy/xnuwasm2go/p88.Fn12623
func Fn12623(*base.Module, int64)
//go:linkname Fn12627 github.com/goccy/xnuwasm2go/p93.Fn12627
func Fn12627(*base.Module, int64)
//go:linkname Fn12628 github.com/goccy/xnuwasm2go/p93.Fn12628
func Fn12628(*base.Module, int64)
//go:linkname Fn12629 github.com/goccy/xnuwasm2go/p48.Fn12629
func Fn12629(*base.Module, int64) int32
//go:linkname Fn12631 github.com/goccy/xnuwasm2go/p64.Fn12631
func Fn12631(*base.Module, int64)
//go:linkname Fn12644 github.com/goccy/xnuwasm2go/p67.Fn12644
func Fn12644(*base.Module, int64, int64) int32
//go:linkname Fn12651 github.com/goccy/xnuwasm2go/p60.Fn12651
func Fn12651(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn12691 github.com/goccy/xnuwasm2go/p100.Fn12691
func Fn12691(*base.Module, int64) int32
//go:linkname Fn12692 github.com/goccy/xnuwasm2go/p77.Fn12692
func Fn12692(*base.Module, int64) int32
//go:linkname Fn12706 github.com/goccy/xnuwasm2go/p67.Fn12706
func Fn12706(*base.Module, int64, int32, int32, int32, int32, int64, int32) int32
//go:linkname Fn12712 github.com/goccy/xnuwasm2go/p31.Fn12712
func Fn12712(*base.Module, int64, int64, int64) int32
//go:linkname Fn12715 github.com/goccy/xnuwasm2go/p62.Fn12715
func Fn12715(*base.Module, int64, int64, int64) int32
//go:linkname Fn12723 github.com/goccy/xnuwasm2go/p66.Fn12723
func Fn12723(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn12726 github.com/goccy/xnuwasm2go/p66.Fn12726
func Fn12726(*base.Module, int64, int64, int64) int32
//go:linkname Fn12732 github.com/goccy/xnuwasm2go/p68.Fn12732
func Fn12732(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn12735 github.com/goccy/xnuwasm2go/p61.Fn12735
func Fn12735(*base.Module, int64, int64, int64) int32
//go:linkname Fn12753 github.com/goccy/xnuwasm2go/p47.Fn12753
func Fn12753(*base.Module, int64)
//go:linkname Fn12754 github.com/goccy/xnuwasm2go/p68.Fn12754
func Fn12754(*base.Module, int64)
//go:linkname Fn12759 github.com/goccy/xnuwasm2go/p46.Fn12759
func Fn12759(*base.Module, int64, int64) int32
//go:linkname Fn12766 github.com/goccy/xnuwasm2go/p97.Fn12766
func Fn12766(*base.Module, int64, int64)
//go:linkname Fn12768 github.com/goccy/xnuwasm2go/p27.Fn12768
func Fn12768(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn12774 github.com/goccy/xnuwasm2go/p47.Fn12774
func Fn12774(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn12775 github.com/goccy/xnuwasm2go/p48.Fn12775
func Fn12775(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn12776 github.com/goccy/xnuwasm2go/p54.Fn12776
func Fn12776(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn12785 github.com/goccy/xnuwasm2go/p35.Fn12785
func Fn12785(*base.Module, int64, int32, int64) int32
//go:linkname Fn12795 github.com/goccy/xnuwasm2go/p59.Fn12795
func Fn12795(*base.Module, int64, int64, int32) int32
//go:linkname Fn12808 github.com/goccy/xnuwasm2go/p93.Fn12808
func Fn12808(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn12812 github.com/goccy/xnuwasm2go/p69.Fn12812
func Fn12812(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn12828 github.com/goccy/xnuwasm2go/p72.Fn12828
func Fn12828(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn12829 github.com/goccy/xnuwasm2go/p50.Fn12829
func Fn12829(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn12838 github.com/goccy/xnuwasm2go/p91.Fn12838
func Fn12838(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn12839 github.com/goccy/xnuwasm2go/p50.Fn12839
func Fn12839(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn12846 github.com/goccy/xnuwasm2go/p32.Fn12846
func Fn12846(*base.Module, int64, int64, int64) int32
//go:linkname Fn12848 github.com/goccy/xnuwasm2go/p45.Fn12848
func Fn12848(*base.Module, int64, int64, int64) int32
//go:linkname Fn12849 github.com/goccy/xnuwasm2go/p47.Fn12849
func Fn12849(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn12864 github.com/goccy/xnuwasm2go/p103.Fn12864
func Fn12864(*base.Module, int32, int32, int32, int32) int32
//go:linkname Fn12865 github.com/goccy/xnuwasm2go/p104.Fn12865
func Fn12865(*base.Module, int32, int64, int64, int64) int32
//go:linkname Fn12936 github.com/goccy/xnuwasm2go/p81.Fn12936
func Fn12936(*base.Module, int64, int32, int64, int32)
//go:linkname Fn13010 github.com/goccy/xnuwasm2go/p94.Fn13010
func Fn13010(*base.Module, int64, int64, int64)
//go:linkname Fn13037 github.com/goccy/xnuwasm2go/p53.Fn13037
func Fn13037(*base.Module, int64, int64, int64, int64, int64, int32) int64
//go:linkname Fn13047 github.com/goccy/xnuwasm2go/p95.Fn13047
func Fn13047(*base.Module, int64)
//go:linkname Fn13064 github.com/goccy/xnuwasm2go/p71.Fn13064
func Fn13064(*base.Module, int64)
//go:linkname Fn13069 github.com/goccy/xnuwasm2go/p44.Fn13069
func Fn13069(*base.Module, int64, int64, int64, int32, int32) int64
//go:linkname Fn13073 github.com/goccy/xnuwasm2go/p25.Fn13073
func Fn13073(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn13082 github.com/goccy/xnuwasm2go/p81.Fn13082
func Fn13082(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn13083 github.com/goccy/xnuwasm2go/p95.Fn13083
func Fn13083(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn13084 github.com/goccy/xnuwasm2go/p93.Fn13084
func Fn13084(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn13085 github.com/goccy/xnuwasm2go/p99.Fn13085
func Fn13085(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn13091 github.com/goccy/xnuwasm2go/p104.Fn13091
func Fn13091(*base.Module, int64) int64
//go:linkname Fn13094 github.com/goccy/xnuwasm2go/p43.Fn13094
func Fn13094(*base.Module, int64, int64, int32, int64, int32, int32, int64) int32
//go:linkname Fn13098 github.com/goccy/xnuwasm2go/p93.Fn13098
func Fn13098(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn13099 github.com/goccy/xnuwasm2go/p89.Fn13099
func Fn13099(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn13100 github.com/goccy/xnuwasm2go/p93.Fn13100
func Fn13100(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn13122 github.com/goccy/xnuwasm2go/p99.Fn13122
func Fn13122(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn13127 github.com/goccy/xnuwasm2go/p99.Fn13127
func Fn13127(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn13134 github.com/goccy/xnuwasm2go/p99.Fn13134
func Fn13134(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn13211 github.com/goccy/xnuwasm2go/p79.Fn13211
func Fn13211(*base.Module, int64, int32)
//go:linkname Fn13222 github.com/goccy/xnuwasm2go/p73.Fn13222
func Fn13222(*base.Module, int64, int64, int32) int32
//go:linkname Fn13230 github.com/goccy/xnuwasm2go/p55.Fn13230
func Fn13230(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn13233 github.com/goccy/xnuwasm2go/p69.Fn13233
func Fn13233(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn13241 github.com/goccy/xnuwasm2go/p58.Fn13241
func Fn13241(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn13255 github.com/goccy/xnuwasm2go/p98.Fn13255
func Fn13255(*base.Module, int32, int64, int64, int64) int64
//go:linkname Fn13294 github.com/goccy/xnuwasm2go/p65.Fn13294
func Fn13294(*base.Module, int64, int64, int64) int32
//go:linkname Fn13297 github.com/goccy/xnuwasm2go/p101.Fn13297
func Fn13297(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn13303 github.com/goccy/xnuwasm2go/p92.Fn13303
func Fn13303(*base.Module, int64)
//go:linkname Fn13304 github.com/goccy/xnuwasm2go/p44.Fn13304
func Fn13304(*base.Module, int64, int32, int32)
//go:linkname Fn13318 github.com/goccy/xnuwasm2go/p99.Fn13318
func Fn13318(*base.Module, int64, int32) int32
//go:linkname Fn13321 github.com/goccy/xnuwasm2go/p61.Fn13321
func Fn13321(*base.Module, int64, int64, int64) int64
//go:linkname Fn13322 github.com/goccy/xnuwasm2go/p96.Fn13322
func Fn13322(*base.Module, int64, int64)
//go:linkname Fn13326 github.com/goccy/xnuwasm2go/p97.Fn13326
func Fn13326(*base.Module, int64, int64, int64) int32
//go:linkname Fn13328 github.com/goccy/xnuwasm2go/p101.Fn13328
func Fn13328(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn13331 github.com/goccy/xnuwasm2go/p100.Fn13331
func Fn13331(*base.Module, int64, int64) int32
//go:linkname Fn13339 github.com/goccy/xnuwasm2go/p71.Fn13339
func Fn13339(*base.Module, int64, int32) int32
//go:linkname Fn13340 github.com/goccy/xnuwasm2go/p88.Fn13340
func Fn13340(*base.Module, int64)
//go:linkname Fn13345 github.com/goccy/xnuwasm2go/p69.Fn13345
func Fn13345(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn13347 github.com/goccy/xnuwasm2go/p41.Fn13347
func Fn13347(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn13351 github.com/goccy/xnuwasm2go/p64.Fn13351
func Fn13351(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn13353 github.com/goccy/xnuwasm2go/p57.Fn13353
func Fn13353(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn13356 github.com/goccy/xnuwasm2go/p41.Fn13356
func Fn13356(*base.Module, int64, int64, int32, int64)
//go:linkname Fn13359 github.com/goccy/xnuwasm2go/p44.Fn13359
func Fn13359(*base.Module, int64, int64, int32, int64)
//go:linkname Fn13360 github.com/goccy/xnuwasm2go/p43.Fn13360
func Fn13360(*base.Module, int64, int64, int32, int64)
//go:linkname Fn13401 github.com/goccy/xnuwasm2go/p91.Fn13401
func Fn13401(*base.Module, int32, int32)
//go:linkname Fn13402 github.com/goccy/xnuwasm2go/p96.Fn13402
func Fn13402(*base.Module)
//go:linkname Fn13403 github.com/goccy/xnuwasm2go/p94.Fn13403
func Fn13403(*base.Module, int32) int64
//go:linkname Fn13418 github.com/goccy/xnuwasm2go/p51.Fn13418
func Fn13418(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn13425 github.com/goccy/xnuwasm2go/p101.Fn13425
func Fn13425(*base.Module, int64, int32)
//go:linkname Fn13440 github.com/goccy/xnuwasm2go/p98.Fn13440
func Fn13440(*base.Module, int64, int32)
//go:linkname Fn13445 github.com/goccy/xnuwasm2go/p51.Fn13445
func Fn13445(*base.Module, int64, int64, int32, int64) int32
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
//go:linkname Fn13460 github.com/goccy/xnuwasm2go/p37.Fn13460
func Fn13460(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn13463 github.com/goccy/xnuwasm2go/p34.Fn13463
func Fn13463(*base.Module, int64, int64, int32)
//go:linkname Fn13465 github.com/goccy/xnuwasm2go/p103.Fn13465
func Fn13465(*base.Module, int64, int64)
//go:linkname Fn13469 github.com/goccy/xnuwasm2go/p74.Fn13469
func Fn13469(*base.Module, int64, int32)
//go:linkname Fn13477 github.com/goccy/xnuwasm2go/p76.Fn13477
func Fn13477(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn13498 github.com/goccy/xnuwasm2go/p26.Fn13498
func Fn13498(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn13511 github.com/goccy/xnuwasm2go/p92.Fn13511
func Fn13511(*base.Module, int64)
//go:linkname Fn13513 github.com/goccy/xnuwasm2go/p69.Fn13513
func Fn13513(*base.Module, int64)
//go:linkname Fn13519 github.com/goccy/xnuwasm2go/p98.Fn13519
func Fn13519(*base.Module, int64, int64) int32
//go:linkname Fn13525 github.com/goccy/xnuwasm2go/p86.Fn13525
func Fn13525(*base.Module, int64)
//go:linkname Fn13550 github.com/goccy/xnuwasm2go/p100.Fn13550
func Fn13550(*base.Module, int64)
//go:linkname Fn13562 github.com/goccy/xnuwasm2go/p101.Fn13562
func Fn13562(*base.Module, int64, int32) int64
//go:linkname Fn13568 github.com/goccy/xnuwasm2go/p73.Fn13568
func Fn13568(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn13569 github.com/goccy/xnuwasm2go/p70.Fn13569
func Fn13569(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn13571 github.com/goccy/xnuwasm2go/p44.Fn13571
func Fn13571(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn13579 github.com/goccy/xnuwasm2go/p26.Fn13579
func Fn13579(*base.Module, int64, int64, int64) int32
//go:linkname Fn13585 github.com/goccy/xnuwasm2go/p62.Fn13585
func Fn13585(*base.Module, int64)
//go:linkname Fn13597 github.com/goccy/xnuwasm2go/p32.Fn13597
func Fn13597(*base.Module, int64, int64, int32, int32)
//go:linkname Fn13598 github.com/goccy/xnuwasm2go/p70.Fn13598
func Fn13598(*base.Module, int64)
//go:linkname Fn13600 github.com/goccy/xnuwasm2go/p86.Fn13600
func Fn13600(*base.Module, int64, int64)
//go:linkname Fn13601 github.com/goccy/xnuwasm2go/p62.Fn13601
func Fn13601(*base.Module, int64, int32)
//go:linkname Fn13602 github.com/goccy/xnuwasm2go/p48.Fn13602
func Fn13602(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn13605 github.com/goccy/xnuwasm2go/p65.Fn13605
func Fn13605(*base.Module, int64, int64, int64, int32)
//go:linkname Fn13606 github.com/goccy/xnuwasm2go/p55.Fn13606
func Fn13606(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn13626 github.com/goccy/xnuwasm2go/p39.Fn13626
func Fn13626(*base.Module, int64, int64, int32, int32)
//go:linkname Fn13633 github.com/goccy/xnuwasm2go/p70.Fn13633
func Fn13633(*base.Module, int64, int64) int32
//go:linkname Fn13637 github.com/goccy/xnuwasm2go/p101.Fn13637
func Fn13637(*base.Module, int64) int32
//go:linkname Fn13645 github.com/goccy/xnuwasm2go/p104.Fn13645
func Fn13645(*base.Module) int64
//go:linkname Fn13648 github.com/goccy/xnuwasm2go/p99.Fn13648
func Fn13648(*base.Module, int64, int64) int32
//go:linkname Fn13652 github.com/goccy/xnuwasm2go/p99.Fn13652
func Fn13652(*base.Module, int64, int64) int32
//go:linkname Fn13655 github.com/goccy/xnuwasm2go/p104.Fn13655
func Fn13655(*base.Module, int64) int64
//go:linkname Fn13658 github.com/goccy/xnuwasm2go/p87.Fn13658
func Fn13658(*base.Module, int64, int64, int64) int32
//go:linkname Fn13661 github.com/goccy/xnuwasm2go/p103.Fn13661
func Fn13661(*base.Module)
//go:linkname Fn13663 github.com/goccy/xnuwasm2go/p103.Fn13663
func Fn13663(*base.Module)
//go:linkname Fn13675 github.com/goccy/xnuwasm2go/p10.Fn13675
func Fn13675(*base.Module, int64, int32, int64, int64, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn13703 github.com/goccy/xnuwasm2go/p98.Fn13703
func Fn13703(*base.Module, int64, int32)
//go:linkname Fn13704 github.com/goccy/xnuwasm2go/p98.Fn13704
func Fn13704(*base.Module, int64)
//go:linkname Fn13709 github.com/goccy/xnuwasm2go/p53.Fn13709
func Fn13709(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn13719 github.com/goccy/xnuwasm2go/p86.Fn13719
func Fn13719(*base.Module, int64, int64, int64) int32
//go:linkname Fn13739 github.com/goccy/xnuwasm2go/p95.Fn13739
func Fn13739(*base.Module, int64, int64, int64) int32
//go:linkname Fn13770 github.com/goccy/xnuwasm2go/p56.Fn13770
func Fn13770(*base.Module, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn13800 github.com/goccy/xnuwasm2go/p101.Fn13800
func Fn13800(*base.Module, int64, int64) int32
//go:linkname Fn13801 github.com/goccy/xnuwasm2go/p20.Fn13801
func Fn13801(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn13809 github.com/goccy/xnuwasm2go/p48.Fn13809
func Fn13809(*base.Module, int64, int64, int64, int64, int32, int32, int32, int32, int64)
//go:linkname Fn13835 github.com/goccy/xnuwasm2go/p79.Fn13835
func Fn13835(*base.Module, int64, int64, int64, int32)
//go:linkname Fn13836 github.com/goccy/xnuwasm2go/p90.Fn13836
func Fn13836(*base.Module, int64, int64, int64)
//go:linkname Fn13841 github.com/goccy/xnuwasm2go/p103.Fn13841
func Fn13841(*base.Module, int64, int64) int32
//go:linkname Fn13843 github.com/goccy/xnuwasm2go/p101.Fn13843
func Fn13843(*base.Module, int64)
//go:linkname Fn13844 github.com/goccy/xnuwasm2go/p10.Fn13844
func Fn13844(*base.Module, int64, int64, int64, int32, int64, int32)
//go:linkname Fn13883 github.com/goccy/xnuwasm2go/p88.Fn13883
func Fn13883(*base.Module, int64, int32, int64)
//go:linkname Fn13904 github.com/goccy/xnuwasm2go/p24.Fn13904
func Fn13904(*base.Module, int32, int64, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn13911 github.com/goccy/xnuwasm2go/p69.Fn13911
func Fn13911(*base.Module) int32
//go:linkname Fn13935 github.com/goccy/xnuwasm2go/p61.Fn13935
func Fn13935(*base.Module, int64, int64, int32, int64)
//go:linkname Fn14009 github.com/goccy/xnuwasm2go/p101.Fn14009
func Fn14009(*base.Module)
//go:linkname Fn14020 github.com/goccy/xnuwasm2go/p25.Fn14020
func Fn14020(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn14033 github.com/goccy/xnuwasm2go/p101.Fn14033
func Fn14033(*base.Module)
//go:linkname Fn14044 github.com/goccy/xnuwasm2go/p12.Fn14044
func Fn14044(*base.Module, int64, int64, int64, int64, int32, int32)
//go:linkname Fn14045 github.com/goccy/xnuwasm2go/p13.Fn14045
func Fn14045(*base.Module, int64, int64, int64, int32, int32)
//go:linkname Fn14074 github.com/goccy/xnuwasm2go/p64.Fn14074
func Fn14074(*base.Module, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn14083 github.com/goccy/xnuwasm2go/p47.Fn14083
func Fn14083(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn14105 github.com/goccy/xnuwasm2go/p69.Fn14105
func Fn14105(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn14109 github.com/goccy/xnuwasm2go/p96.Fn14109
func Fn14109(*base.Module, int64, int32)
//go:linkname Fn14115 github.com/goccy/xnuwasm2go/p69.Fn14115
func Fn14115(*base.Module, int64, int64, int32) int32
//go:linkname Fn14149 github.com/goccy/xnuwasm2go/p66.Fn14149
func Fn14149(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn14194 github.com/goccy/xnuwasm2go/p98.Fn14194
func Fn14194(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn14195 github.com/goccy/xnuwasm2go/p100.Fn14195
func Fn14195(*base.Module, int64, int64, int32) int32
//go:linkname Fn14209 github.com/goccy/xnuwasm2go/p76.Fn14209
func Fn14209(*base.Module, int64, int32, int64) int32
//go:linkname Fn14211 github.com/goccy/xnuwasm2go/p96.Fn14211
func Fn14211(*base.Module, int64, int64)
//go:linkname Fn14212 github.com/goccy/xnuwasm2go/p83.Fn14212
func Fn14212(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn14213 github.com/goccy/xnuwasm2go/p94.Fn14213
func Fn14213(*base.Module, int64, int64, int64, int64, int64, int32, int64)
//go:linkname Fn14216 github.com/goccy/xnuwasm2go/p70.Fn14216
func Fn14216(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn14217 github.com/goccy/xnuwasm2go/p76.Fn14217
func Fn14217(*base.Module, int64, int32, int64) int32
//go:linkname Fn14219 github.com/goccy/xnuwasm2go/p97.Fn14219
func Fn14219(*base.Module, int64, int64)
//go:linkname Fn14220 github.com/goccy/xnuwasm2go/p83.Fn14220
func Fn14220(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn14221 github.com/goccy/xnuwasm2go/p94.Fn14221
func Fn14221(*base.Module, int64, int64, int64, int64, int64, int32, int64)
//go:linkname Fn14224 github.com/goccy/xnuwasm2go/p70.Fn14224
func Fn14224(*base.Module, int64, int32, int64, int64, int32) int32
//go:linkname Fn14247 github.com/goccy/xnuwasm2go/p87.Fn14247
func Fn14247(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn14272 github.com/goccy/xnuwasm2go/p103.Fn14272
func Fn14272(*base.Module, int64, int64)
//go:linkname Fn14275 github.com/goccy/xnuwasm2go/p91.Fn14275
func Fn14275(*base.Module, int64, int64, int32) int64
//go:linkname Fn14278 github.com/goccy/xnuwasm2go/p91.Fn14278
func Fn14278(*base.Module, int64, int64, int32) int64
//go:linkname Fn14311 github.com/goccy/xnuwasm2go/p53.Fn14311
func Fn14311(*base.Module, int64, int64) int32
//go:linkname Fn14314 github.com/goccy/xnuwasm2go/p75.Fn14314
func Fn14314(*base.Module, int64, int64)
//go:linkname Fn14382 github.com/goccy/xnuwasm2go/p14.Fn14382
func Fn14382(*base.Module, int32, int64, int32, int64, int32, int32, int32, int32, int32, int32) int32
//go:linkname Fn14384 github.com/goccy/xnuwasm2go/p56.Fn14384
func Fn14384(*base.Module, int32, int64, int32, int64, int32, int32, int32, int32, int32, int32) int32
//go:linkname Fn14386 github.com/goccy/xnuwasm2go/p38.Fn14386
func Fn14386(*base.Module, int32, int64, int32, int64, int32, int32, int32, int32)
//go:linkname Fn14388 github.com/goccy/xnuwasm2go/p36.Fn14388
func Fn14388(*base.Module, int32, int64, int32, int64, int32, int32, int32, int32)
//go:linkname Fn14390 github.com/goccy/xnuwasm2go/p10.Fn14390
func Fn14390(*base.Module, int32, int64, int32, int64, int32, int32, int32, int32) int32
//go:linkname Fn14391 github.com/goccy/xnuwasm2go/p17.Fn14391
func Fn14391(*base.Module, int32, int64, int32, int64, int32, int32, int32, int32) int32
//go:linkname Fn14392 github.com/goccy/xnuwasm2go/p31.Fn14392
func Fn14392(*base.Module, int64, int32, int64, int32, int32, int32, int64) int32
//go:linkname Fn14407 github.com/goccy/xnuwasm2go/p93.Fn14407
func Fn14407(*base.Module, int64) int32
//go:linkname Fn14416 github.com/goccy/xnuwasm2go/p104.Fn14416
func Fn14416(*base.Module, int64) int32
//go:linkname Fn14418 github.com/goccy/xnuwasm2go/p100.Fn14418
func Fn14418(*base.Module, int64, int64) int64
//go:linkname Fn14420 github.com/goccy/xnuwasm2go/p101.Fn14420
func Fn14420(*base.Module, int64) int64
//go:linkname Fn14440 github.com/goccy/xnuwasm2go/p104.Fn14440
func Fn14440(*base.Module, int64) int32
//go:linkname Fn14457 github.com/goccy/xnuwasm2go/p66.Fn14457
func Fn14457(*base.Module, int64)
//go:linkname Fn14470 github.com/goccy/xnuwasm2go/p73.Fn14470
func Fn14470(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn14471 github.com/goccy/xnuwasm2go/p89.Fn14471
func Fn14471(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn14474 github.com/goccy/xnuwasm2go/p39.Fn14474
func Fn14474(*base.Module, int64, int64)
//go:linkname Fn14479 github.com/goccy/xnuwasm2go/p57.Fn14479
func Fn14479(*base.Module, int64, int32, int64) int64
//go:linkname Fn14486 github.com/goccy/xnuwasm2go/p27.Fn14486
func Fn14486(*base.Module, int64, int64, int32, int64, int32, int32, int32, int64) int32
//go:linkname Fn14489 github.com/goccy/xnuwasm2go/p54.Fn14489
func Fn14489(*base.Module, int64, int32, int32) int64
//go:linkname Fn14492 github.com/goccy/xnuwasm2go/p93.Fn14492
func Fn14492(*base.Module, int64, int64, int32, int32, int64, int32)
//go:linkname Fn14493 github.com/goccy/xnuwasm2go/p35.Fn14493
func Fn14493(*base.Module, int64, int64, int32)
//go:linkname Fn14515 github.com/goccy/xnuwasm2go/p90.Fn14515
func Fn14515(*base.Module, int32, int32)
//go:linkname Fn14516 github.com/goccy/xnuwasm2go/p83.Fn14516
func Fn14516(*base.Module, int32, int32)
//go:linkname Fn14523 github.com/goccy/xnuwasm2go/p94.Fn14523
func Fn14523(*base.Module, int32, int32, int32, int64) int32
//go:linkname Fn14524 github.com/goccy/xnuwasm2go/p94.Fn14524
func Fn14524(*base.Module, int32, int32, int32, int64) int32
//go:linkname Fn14527 github.com/goccy/xnuwasm2go/p88.Fn14527
func Fn14527(*base.Module, int32, int64, int64, int32, int64) int32
//go:linkname Fn14528 github.com/goccy/xnuwasm2go/p94.Fn14528
func Fn14528(*base.Module, int32, int32, int64, int64) int32
//go:linkname Fn14530 github.com/goccy/xnuwasm2go/p75.Fn14530
func Fn14530(*base.Module, int32, int32, int32, int64) int32
//go:linkname Fn14532 github.com/goccy/xnuwasm2go/p83.Fn14532
func Fn14532(*base.Module, int64)
//go:linkname Fn14533 github.com/goccy/xnuwasm2go/p98.Fn14533
func Fn14533(*base.Module, int32, int32, int32, int64) int32
//go:linkname Fn14536 github.com/goccy/xnuwasm2go/p87.Fn14536
func Fn14536(*base.Module, int32, int64, int64, int32, int64) int32
//go:linkname Fn14546 github.com/goccy/xnuwasm2go/p88.Fn14546
func Fn14546(*base.Module, int32)
//go:linkname Fn14547 github.com/goccy/xnuwasm2go/p99.Fn14547
func Fn14547(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn14548 github.com/goccy/xnuwasm2go/p99.Fn14548
func Fn14548(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn14550 github.com/goccy/xnuwasm2go/p88.Fn14550
func Fn14550(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn14551 github.com/goccy/xnuwasm2go/p99.Fn14551
func Fn14551(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn14552 github.com/goccy/xnuwasm2go/p90.Fn14552
func Fn14552(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn14553 github.com/goccy/xnuwasm2go/p99.Fn14553
func Fn14553(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn14557 github.com/goccy/xnuwasm2go/p48.Fn14557
func Fn14557(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn14563 github.com/goccy/xnuwasm2go/p83.Fn14563
func Fn14563(*base.Module, int64, int64, int64, int32, int32, int32, int64) int32
//go:linkname Fn14567 github.com/goccy/xnuwasm2go/p67.Fn14567
func Fn14567(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn14569 github.com/goccy/xnuwasm2go/p54.Fn14569
func Fn14569(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn14585 github.com/goccy/xnuwasm2go/p89.Fn14585
func Fn14585(*base.Module, int64, int64)
//go:linkname Fn14619 github.com/goccy/xnuwasm2go/p37.Fn14619
func Fn14619(*base.Module, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14706 github.com/goccy/xnuwasm2go/p103.Fn14706
func Fn14706(*base.Module, int64) int64
//go:linkname Fn14707 github.com/goccy/xnuwasm2go/p104.Fn14707
func Fn14707(*base.Module, int64) int64
//go:linkname Fn14762 github.com/goccy/xnuwasm2go/p104.Fn14762
func Fn14762(*base.Module, int64) int64
//go:linkname Fn14786 github.com/goccy/xnuwasm2go/p101.Fn14786
func Fn14786(*base.Module, int64, int64)
//go:linkname Fn14787 github.com/goccy/xnuwasm2go/p88.Fn14787
func Fn14787(*base.Module, int64, int64, int32)
//go:linkname Fn14793 github.com/goccy/xnuwasm2go/p86.Fn14793
func Fn14793(*base.Module, int64, int64) int32
//go:linkname Fn14797 github.com/goccy/xnuwasm2go/p104.Fn14797
func Fn14797(*base.Module, int64) int32
//go:linkname Fn14798 github.com/goccy/xnuwasm2go/p97.Fn14798
func Fn14798(*base.Module, int64)
//go:linkname Fn14816 github.com/goccy/xnuwasm2go/p83.Fn14816
func Fn14816(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn14818 github.com/goccy/xnuwasm2go/p92.Fn14818
func Fn14818(*base.Module, int32) int64
//go:linkname Fn14843 github.com/goccy/xnuwasm2go/p94.Fn14843
func Fn14843(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn14887 github.com/goccy/xnuwasm2go/p87.Fn14887
func Fn14887(*base.Module, int64, int64) int32
//go:linkname Fn14919 github.com/goccy/xnuwasm2go/p97.Fn14919
func Fn14919(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn14921 github.com/goccy/xnuwasm2go/p92.Fn14921
func Fn14921(*base.Module, int64, int32) int64
//go:linkname Fn14961 github.com/goccy/xnuwasm2go/p89.Fn14961
func Fn14961(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn14962 github.com/goccy/xnuwasm2go/p81.Fn14962
func Fn14962(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn14995 github.com/goccy/xnuwasm2go/p91.Fn14995
func Fn14995(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn15013 github.com/goccy/xnuwasm2go/p54.Fn15013
func Fn15013(*base.Module, int64) int64
//go:linkname Fn15027 github.com/goccy/xnuwasm2go/p101.Fn15027
func Fn15027(*base.Module, int64, int32, int64, int64)
//go:linkname Fn15035 github.com/goccy/xnuwasm2go/p66.Fn15035
func Fn15035(*base.Module)
//go:linkname Fn15044 github.com/goccy/xnuwasm2go/p13.Fn15044
func Fn15044(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn15059 github.com/goccy/xnuwasm2go/p67.Fn15059
func Fn15059(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn15117 github.com/goccy/xnuwasm2go/p19.Fn15117
func Fn15117(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn15200 github.com/goccy/xnuwasm2go/p69.Fn15200
func Fn15200(*base.Module, int64, int32, int32)
//go:linkname Fn15206 github.com/goccy/xnuwasm2go/p65.Fn15206
func Fn15206(*base.Module, int64, int32, int64, int32)
//go:linkname Fn15213 github.com/goccy/xnuwasm2go/p90.Fn15213
func Fn15213(*base.Module, int64) int64
//go:linkname Fn15267 github.com/goccy/xnuwasm2go/p92.Fn15267
func Fn15267(*base.Module, int64, int32) int64
//go:linkname Fn15323 github.com/goccy/xnuwasm2go/p94.Fn15323
func Fn15323(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn15330 github.com/goccy/xnuwasm2go/p64.Fn15330
func Fn15330(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn15384 github.com/goccy/xnuwasm2go/p86.Fn15384
func Fn15384(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn15411 github.com/goccy/xnuwasm2go/p99.Fn15411
func Fn15411(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn15549 github.com/goccy/xnuwasm2go/p63.Fn15549
func Fn15549(*base.Module, int64, int32, int64, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn15562 github.com/goccy/xnuwasm2go/p101.Fn15562
func Fn15562(*base.Module, int64, int64, int64) int32
//go:linkname Fn15565 github.com/goccy/xnuwasm2go/p103.Fn15565
func Fn15565(*base.Module, int64, int64) int32
//go:linkname Fn15569 github.com/goccy/xnuwasm2go/p101.Fn15569
func Fn15569(*base.Module, int64)
//go:linkname Fn15571 github.com/goccy/xnuwasm2go/p84.Fn15571
func Fn15571(*base.Module, int64, int64) int32
//go:linkname Fn15573 github.com/goccy/xnuwasm2go/p84.Fn15573
func Fn15573(*base.Module, int64, int64)
//go:linkname Fn15574 github.com/goccy/xnuwasm2go/p84.Fn15574
func Fn15574(*base.Module, int64, int64)
//go:linkname Fn15585 github.com/goccy/xnuwasm2go/p39.Fn15585
func Fn15585(*base.Module, int64, int64) int64
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15617 github.com/goccy/xnuwasm2go/p101.Fn15617
func Fn15617(*base.Module, int64)
//go:linkname Fn15618 github.com/goccy/xnuwasm2go/p101.Fn15618
func Fn15618(*base.Module, int64, int64)
//go:linkname Fn15619 github.com/goccy/xnuwasm2go/p100.Fn15619
func Fn15619(*base.Module, int64)
//go:linkname Fn15620 github.com/goccy/xnuwasm2go/p99.Fn15620
func Fn15620(*base.Module, int64, int64) int32
//go:linkname Fn15621 github.com/goccy/xnuwasm2go/p99.Fn15621
func Fn15621(*base.Module, int64)
//go:linkname Fn15622 github.com/goccy/xnuwasm2go/p101.Fn15622
func Fn15622(*base.Module, int64, int64) int32
//go:linkname Fn15623 github.com/goccy/xnuwasm2go/p101.Fn15623
func Fn15623(*base.Module, int64, int64) int32
//go:linkname Fn15625 github.com/goccy/xnuwasm2go/p101.Fn15625
func Fn15625(*base.Module, int64, int64) int32
//go:linkname Fn15627 github.com/goccy/xnuwasm2go/p101.Fn15627
func Fn15627(*base.Module, int64, int32, int64)
//go:linkname Fn15628 github.com/goccy/xnuwasm2go/p101.Fn15628
func Fn15628(*base.Module, int64, int32, int64) int32
//go:linkname Fn15629 github.com/goccy/xnuwasm2go/p101.Fn15629
func Fn15629(*base.Module, int64, int32, int64) int32
//go:linkname Fn15630 github.com/goccy/xnuwasm2go/p99.Fn15630
func Fn15630(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn15635 github.com/goccy/xnuwasm2go/p98.Fn15635
func Fn15635(*base.Module, int64, int64) int64
//go:linkname Fn15689 github.com/goccy/xnuwasm2go/p90.Fn15689
func Fn15689(*base.Module, int64, int64) int32
//go:linkname Fn15690 github.com/goccy/xnuwasm2go/p99.Fn15690
func Fn15690(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn15691 github.com/goccy/xnuwasm2go/p90.Fn15691
func Fn15691(*base.Module, int64, int64) int32
//go:linkname Fn15692 github.com/goccy/xnuwasm2go/p99.Fn15692
func Fn15692(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn15698 github.com/goccy/xnuwasm2go/p98.Fn15698
func Fn15698(*base.Module, int64, int64) int32
//go:linkname Fn15706 github.com/goccy/xnuwasm2go/p95.Fn15706
func Fn15706(*base.Module, int64, int64, int64) int32
//go:linkname Fn15711 github.com/goccy/xnuwasm2go/p95.Fn15711
func Fn15711(*base.Module, int64, int64, int64) int32
//go:linkname Fn15733 github.com/goccy/xnuwasm2go/p84.Fn15733
func Fn15733(*base.Module, int64)
//go:linkname Fn15734 github.com/goccy/xnuwasm2go/p74.Fn15734
func Fn15734(*base.Module, int64, int64, int32)
//go:linkname Fn15735 github.com/goccy/xnuwasm2go/p89.Fn15735
func Fn15735(*base.Module, int64, int32)
//go:linkname Fn15786 github.com/goccy/xnuwasm2go/p103.Fn15786
func Fn15786(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn15871 github.com/goccy/xnuwasm2go/p100.Fn15871
func Fn15871(*base.Module, int64, int64, int32) int64
//go:linkname Fn15880 github.com/goccy/xnuwasm2go/p103.Fn15880
func Fn15880(*base.Module, int64, int64)
//go:linkname Fn15882 github.com/goccy/xnuwasm2go/p99.Fn15882
func Fn15882(*base.Module, int64) int64
//go:linkname Fn15887 github.com/goccy/xnuwasm2go/p103.Fn15887
func Fn15887(*base.Module, int32)
//go:linkname Fn15888 github.com/goccy/xnuwasm2go/p95.Fn15888
func Fn15888(*base.Module, int64, int64)
//go:linkname Fn15907 github.com/goccy/xnuwasm2go/p100.Fn15907
func Fn15907(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn15908 github.com/goccy/xnuwasm2go/p103.Fn15908
func Fn15908(*base.Module, int64, int64, int32)
//go:linkname Fn15933 github.com/goccy/xnuwasm2go/p82.Fn15933
func Fn15933(*base.Module, int64)
//go:linkname Fn15936 github.com/goccy/xnuwasm2go/p96.Fn15936
func Fn15936(*base.Module, int64)
//go:linkname Fn15951 github.com/goccy/xnuwasm2go/p104.Fn15951
func Fn15951(*base.Module, int64) int64
//go:linkname Fn15969 github.com/goccy/xnuwasm2go/p104.Fn15969
func Fn15969(*base.Module, int64) int64
//go:linkname Fn15971 github.com/goccy/xnuwasm2go/p91.Fn15971
func Fn15971(*base.Module, int64, int64) int32
//go:linkname Fn15993 github.com/goccy/xnuwasm2go/p100.Fn15993
func Fn15993(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn15995 github.com/goccy/xnuwasm2go/p101.Fn15995
func Fn15995(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn16004 github.com/goccy/xnuwasm2go/p95.Fn16004
func Fn16004(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn16005 github.com/goccy/xnuwasm2go/p95.Fn16005
func Fn16005(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn16016 github.com/goccy/xnuwasm2go/p94.Fn16016
func Fn16016(*base.Module, int64, int64, int64) int32
//go:linkname Fn16021 github.com/goccy/xnuwasm2go/p55.Fn16021
func Fn16021(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn16034 github.com/goccy/xnuwasm2go/p81.Fn16034
func Fn16034(*base.Module, int64, int64, int64, int64)
//go:linkname Fn16035 github.com/goccy/xnuwasm2go/p81.Fn16035
func Fn16035(*base.Module, int64, int64, int64, int64)
//go:linkname Fn16036 github.com/goccy/xnuwasm2go/p68.Fn16036
func Fn16036(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn16037 github.com/goccy/xnuwasm2go/p68.Fn16037
func Fn16037(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn16099 github.com/goccy/xnuwasm2go/p104.Fn16099
func Fn16099(*base.Module, int64) int64
//go:linkname Fn16155 github.com/goccy/xnuwasm2go/p101.Fn16155
func Fn16155(*base.Module, int64, int64) int32
//go:linkname Fn16171 github.com/goccy/xnuwasm2go/p21.Fn16171
func Fn16171(*base.Module, int64, int64, int32) int32
//go:linkname Fn16195 github.com/goccy/xnuwasm2go/p46.Fn16195
func Fn16195(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn16196 github.com/goccy/xnuwasm2go/p99.Fn16196
func Fn16196(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn16213 github.com/goccy/xnuwasm2go/p67.Fn16213
func Fn16213(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn16214 github.com/goccy/xnuwasm2go/p99.Fn16214
func Fn16214(*base.Module, int64, int64, int64, int64)
//go:linkname Fn16216 github.com/goccy/xnuwasm2go/p96.Fn16216
func Fn16216(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn16219 github.com/goccy/xnuwasm2go/p93.Fn16219
func Fn16219(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn16221 github.com/goccy/xnuwasm2go/p101.Fn16221
func Fn16221(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn16230 github.com/goccy/xnuwasm2go/p87.Fn16230
func Fn16230(*base.Module, int64, int64, int32)
//go:linkname Fn16231 github.com/goccy/xnuwasm2go/p65.Fn16231
func Fn16231(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn16233 github.com/goccy/xnuwasm2go/p62.Fn16233
func Fn16233(*base.Module, int64, int32, int64, int32, int64)
//go:linkname Fn16235 github.com/goccy/xnuwasm2go/p53.Fn16235
func Fn16235(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn16237 github.com/goccy/xnuwasm2go/p55.Fn16237
func Fn16237(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn16239 github.com/goccy/xnuwasm2go/p87.Fn16239
func Fn16239(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn16241 github.com/goccy/xnuwasm2go/p60.Fn16241
func Fn16241(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn16244 github.com/goccy/xnuwasm2go/p82.Fn16244
func Fn16244(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn16248 github.com/goccy/xnuwasm2go/p74.Fn16248
func Fn16248(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn16252 github.com/goccy/xnuwasm2go/p97.Fn16252
func Fn16252(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn16267 github.com/goccy/xnuwasm2go/p58.Fn16267
func Fn16267(*base.Module)
//go:linkname Fn16270 github.com/goccy/xnuwasm2go/p85.Fn16270
func Fn16270(*base.Module, int32, int64, int32, int64)
//go:linkname Fn16357 github.com/goccy/xnuwasm2go/p51.Fn16357
func Fn16357(*base.Module, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn16369 github.com/goccy/xnuwasm2go/p93.Fn16369
func Fn16369(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn16491 github.com/goccy/xnuwasm2go/p66.Fn16491
func Fn16491(*base.Module, int64, int32, int64) int64
//go:linkname Fn16492 github.com/goccy/xnuwasm2go/p53.Fn16492
func Fn16492(*base.Module, int64)
//go:linkname Fn16507 github.com/goccy/xnuwasm2go/p44.Fn16507
func Fn16507(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn16524 github.com/goccy/xnuwasm2go/p43.Fn16524
func Fn16524(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn16553 github.com/goccy/xnuwasm2go/p22.Fn16553
func Fn16553(*base.Module, int64) int32
//go:linkname Fn16574 github.com/goccy/xnuwasm2go/p49.Fn16574
func Fn16574(*base.Module, int64, int32, int64) int32
//go:linkname Fn16575 github.com/goccy/xnuwasm2go/p72.Fn16575
func Fn16575(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn16576 github.com/goccy/xnuwasm2go/p101.Fn16576
func Fn16576(*base.Module, int64, int32, int64) int32
//go:linkname Fn16577 github.com/goccy/xnuwasm2go/p65.Fn16577
func Fn16577(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn16682 github.com/goccy/xnuwasm2go/p41.Fn16682
func Fn16682(*base.Module, int64) int32
//go:linkname Fn16752 github.com/goccy/xnuwasm2go/p93.Fn16752
func Fn16752(*base.Module, int64)
//go:linkname Fn16758 github.com/goccy/xnuwasm2go/p101.Fn16758
func Fn16758(*base.Module, int64, int64) int32
//go:linkname Fn16759 github.com/goccy/xnuwasm2go/p101.Fn16759
func Fn16759(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn16760 github.com/goccy/xnuwasm2go/p94.Fn16760
func Fn16760(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn16761 github.com/goccy/xnuwasm2go/p38.Fn16761
func Fn16761(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn16765 github.com/goccy/xnuwasm2go/p104.Fn16765
func Fn16765(*base.Module, int64) int64
//go:linkname Fn16778 github.com/goccy/xnuwasm2go/p100.Fn16778
func Fn16778(*base.Module, int64)
//go:linkname Fn16783 github.com/goccy/xnuwasm2go/p100.Fn16783
func Fn16783(*base.Module, int64, int64, int32)
//go:linkname Fn16784 github.com/goccy/xnuwasm2go/p95.Fn16784
func Fn16784(*base.Module, int64, int64, int64) int32
//go:linkname Fn16811 github.com/goccy/xnuwasm2go/p91.Fn16811
func Fn16811(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn16812 github.com/goccy/xnuwasm2go/p88.Fn16812
func Fn16812(*base.Module, int64, int64, int32) int32
//go:linkname Fn16822 github.com/goccy/xnuwasm2go/p70.Fn16822
func Fn16822(*base.Module, int64, int64, int64, int32)
//go:linkname Fn16823 github.com/goccy/xnuwasm2go/p99.Fn16823
func Fn16823(*base.Module, int64, int64, int64, int32)
//go:linkname Fn16844 github.com/goccy/xnuwasm2go/p100.Fn16844
func Fn16844(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn16845 github.com/goccy/xnuwasm2go/p100.Fn16845
func Fn16845(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn16846 github.com/goccy/xnuwasm2go/p50.Fn16846
func Fn16846(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn16847 github.com/goccy/xnuwasm2go/p64.Fn16847
func Fn16847(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn16849 github.com/goccy/xnuwasm2go/p96.Fn16849
func Fn16849(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn16874 github.com/goccy/xnuwasm2go/p101.Fn16874
func Fn16874(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn16886 github.com/goccy/xnuwasm2go/p83.Fn16886
func Fn16886(*base.Module, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn16888 github.com/goccy/xnuwasm2go/p91.Fn16888
func Fn16888(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn16890 github.com/goccy/xnuwasm2go/p98.Fn16890
func Fn16890(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn16897 github.com/goccy/xnuwasm2go/p98.Fn16897
func Fn16897(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn16919 github.com/goccy/xnuwasm2go/p54.Fn16919
func Fn16919(*base.Module, int64, int64, int64, int32)
//go:linkname Fn16920 github.com/goccy/xnuwasm2go/p52.Fn16920
func Fn16920(*base.Module, int64, int64, int64, int32)
//go:linkname Fn16938 github.com/goccy/xnuwasm2go/p100.Fn16938
func Fn16938(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn16947 github.com/goccy/xnuwasm2go/p98.Fn16947
func Fn16947(*base.Module, int64, int32, int32) int32
//go:linkname Fn16949 github.com/goccy/xnuwasm2go/p96.Fn16949
func Fn16949(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn16953 github.com/goccy/xnuwasm2go/p98.Fn16953
func Fn16953(*base.Module, int64, int32, int32) int32
//go:linkname Fn16956 github.com/goccy/xnuwasm2go/p76.Fn16956
func Fn16956(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn16964 github.com/goccy/xnuwasm2go/p26.Fn16964
func Fn16964(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn16966 github.com/goccy/xnuwasm2go/p92.Fn16966
func Fn16966(*base.Module, int64, int32, int64, int64) int64
//go:linkname Fn17007 github.com/goccy/xnuwasm2go/p99.Fn17007
func Fn17007(*base.Module, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn17012 github.com/goccy/xnuwasm2go/p95.Fn17012
func Fn17012(*base.Module, int64, int64, int32, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn17017 github.com/goccy/xnuwasm2go/p57.Fn17017
func Fn17017(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn17020 github.com/goccy/xnuwasm2go/p32.Fn17020
func Fn17020(*base.Module, int64, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn17021 github.com/goccy/xnuwasm2go/p98.Fn17021
func Fn17021(*base.Module, int64, int64, int64, int32, int64, int64, int64, int32, int32) int32
//go:linkname Fn17023 github.com/goccy/xnuwasm2go/p29.Fn17023
func Fn17023(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn17024 github.com/goccy/xnuwasm2go/p51.Fn17024
func Fn17024(*base.Module, int64, int32, int32) int32
//go:linkname Fn17027 github.com/goccy/xnuwasm2go/p82.Fn17027
func Fn17027(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn17030 github.com/goccy/xnuwasm2go/p93.Fn17030
func Fn17030(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn17039 github.com/goccy/xnuwasm2go/p89.Fn17039
func Fn17039(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn17043 github.com/goccy/xnuwasm2go/p89.Fn17043
func Fn17043(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn17056 github.com/goccy/xnuwasm2go/p61.Fn17056
func Fn17056(*base.Module, int64, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn17073 github.com/goccy/xnuwasm2go/p101.Fn17073
func Fn17073(*base.Module, int64, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn17075 github.com/goccy/xnuwasm2go/p101.Fn17075
func Fn17075(*base.Module, int64, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn17077 github.com/goccy/xnuwasm2go/p101.Fn17077
func Fn17077(*base.Module, int64, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn17081 github.com/goccy/xnuwasm2go/p99.Fn17081
func Fn17081(*base.Module, int64) int64
//go:linkname Fn17090 github.com/goccy/xnuwasm2go/p91.Fn17090
func Fn17090(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn17092 github.com/goccy/xnuwasm2go/p97.Fn17092
func Fn17092(*base.Module, int64, int64)
//go:linkname Fn17094 github.com/goccy/xnuwasm2go/p27.Fn17094
func Fn17094(*base.Module, int64, int32, int64) int32
//go:linkname Fn17103 github.com/goccy/xnuwasm2go/p27.Fn17103
func Fn17103(*base.Module, int64, int64, int32, int32, int64, int32, int64) int32
//go:linkname Fn17123 github.com/goccy/xnuwasm2go/p24.Fn17123
func Fn17123(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn17126 github.com/goccy/xnuwasm2go/p55.Fn17126
func Fn17126(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn17129 github.com/goccy/xnuwasm2go/p51.Fn17129
func Fn17129(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn17132 github.com/goccy/xnuwasm2go/p68.Fn17132
func Fn17132(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn17140 github.com/goccy/xnuwasm2go/p33.Fn17140
func Fn17140(*base.Module, int64, int64, int64, int64, int32, int64, int64) int64
//go:linkname Fn17142 github.com/goccy/xnuwasm2go/p42.Fn17142
func Fn17142(*base.Module, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn17145 github.com/goccy/xnuwasm2go/p88.Fn17145
func Fn17145(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn17172 github.com/goccy/xnuwasm2go/p98.Fn17172
func Fn17172(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn17174 github.com/goccy/xnuwasm2go/p100.Fn17174
func Fn17174(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn17177 github.com/goccy/xnuwasm2go/p64.Fn17177
func Fn17177(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn17211 github.com/goccy/xnuwasm2go/p62.Fn17211
func Fn17211(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn17215 github.com/goccy/xnuwasm2go/p87.Fn17215
func Fn17215(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn17216 github.com/goccy/xnuwasm2go/p66.Fn17216
func Fn17216(*base.Module, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn17225 github.com/goccy/xnuwasm2go/p96.Fn17225
func Fn17225(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn17233 github.com/goccy/xnuwasm2go/p73.Fn17233
func Fn17233(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn17245 github.com/goccy/xnuwasm2go/p82.Fn17245
func Fn17245(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn17247 github.com/goccy/xnuwasm2go/p93.Fn17247
func Fn17247(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn17251 github.com/goccy/xnuwasm2go/p100.Fn17251
func Fn17251(*base.Module, int64, int64, int64, int64, int32, int64, int64) int64
//go:linkname Fn17261 github.com/goccy/xnuwasm2go/p96.Fn17261
func Fn17261(*base.Module, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn17307 github.com/goccy/xnuwasm2go/p101.Fn17307
func Fn17307(*base.Module, int64, int64, int32)
//go:linkname Fn17314 github.com/goccy/xnuwasm2go/p45.Fn17314
func Fn17314(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn17315 github.com/goccy/xnuwasm2go/p66.Fn17315
func Fn17315(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn17321 github.com/goccy/xnuwasm2go/p104.Fn17321
func Fn17321(*base.Module)
//go:linkname Fn17322 github.com/goccy/xnuwasm2go/p64.Fn17322
func Fn17322(*base.Module, int32, int32) int32
//go:linkname Fn17331 github.com/goccy/xnuwasm2go/p73.Fn17331
func Fn17331(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn17349 github.com/goccy/xnuwasm2go/p82.Fn17349
func Fn17349(*base.Module, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn17351 github.com/goccy/xnuwasm2go/p88.Fn17351
func Fn17351(*base.Module, int64)
//go:linkname Fn17398 github.com/goccy/xnuwasm2go/p98.Fn17398
func Fn17398(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn17409 github.com/goccy/xnuwasm2go/p97.Fn17409
func Fn17409(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn17423 github.com/goccy/xnuwasm2go/p74.Fn17423
func Fn17423(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn17447 github.com/goccy/xnuwasm2go/p74.Fn17447
func Fn17447(*base.Module, int64, int64, int64) int32
//go:linkname Fn17470 github.com/goccy/xnuwasm2go/p83.Fn17470
func Fn17470(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn17494 github.com/goccy/xnuwasm2go/p78.Fn17494
func Fn17494(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn17558 github.com/goccy/xnuwasm2go/p41.Fn17558
func Fn17558(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn17560 github.com/goccy/xnuwasm2go/p94.Fn17560
func Fn17560(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn17586 github.com/goccy/xnuwasm2go/p100.Fn17586
func Fn17586(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn17590 github.com/goccy/xnuwasm2go/p81.Fn17590
func Fn17590(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn17615 github.com/goccy/xnuwasm2go/p95.Fn17615
func Fn17615(*base.Module, int64) int64
//go:linkname Fn17632 github.com/goccy/xnuwasm2go/p100.Fn17632
func Fn17632(*base.Module, int64)
//go:linkname Fn17633 github.com/goccy/xnuwasm2go/p100.Fn17633
func Fn17633(*base.Module, int64)
//go:linkname Fn17635 github.com/goccy/xnuwasm2go/p104.Fn17635
func Fn17635(*base.Module, int64)
//go:linkname Fn17636 github.com/goccy/xnuwasm2go/p99.Fn17636
func Fn17636(*base.Module, int64) int64
//go:linkname Fn17638 github.com/goccy/xnuwasm2go/p91.Fn17638
func Fn17638(*base.Module, int64, int32) int64
//go:linkname Fn17652 github.com/goccy/xnuwasm2go/p94.Fn17652
func Fn17652(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn17662 github.com/goccy/xnuwasm2go/p94.Fn17662
func Fn17662(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn17682 github.com/goccy/xnuwasm2go/p100.Fn17682
func Fn17682(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn17697 github.com/goccy/xnuwasm2go/p100.Fn17697
func Fn17697(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn17701 github.com/goccy/xnuwasm2go/p99.Fn17701
func Fn17701(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn17710 github.com/goccy/xnuwasm2go/p98.Fn17710
func Fn17710(*base.Module, int64, int64) int32
//go:linkname Fn17711 github.com/goccy/xnuwasm2go/p95.Fn17711
func Fn17711(*base.Module, int64, int64, int64) int32
//go:linkname Fn17712 github.com/goccy/xnuwasm2go/p95.Fn17712
func Fn17712(*base.Module, int64, int64, int64) int32
//go:linkname Fn17713 github.com/goccy/xnuwasm2go/p101.Fn17713
func Fn17713(*base.Module, int64, int64, int64) int32
//go:linkname Fn17714 github.com/goccy/xnuwasm2go/p99.Fn17714
func Fn17714(*base.Module, int64, int64) int32
//go:linkname Fn17715 github.com/goccy/xnuwasm2go/p88.Fn17715
func Fn17715(*base.Module, int64, int64) int32
//go:linkname Fn17716 github.com/goccy/xnuwasm2go/p99.Fn17716
func Fn17716(*base.Module, int64) int32
//go:linkname Fn17717 github.com/goccy/xnuwasm2go/p99.Fn17717
func Fn17717(*base.Module, int64, int64) int32
//go:linkname Fn17718 github.com/goccy/xnuwasm2go/p103.Fn17718
func Fn17718(*base.Module, int64, int64, int64) int32
//go:linkname Fn17719 github.com/goccy/xnuwasm2go/p98.Fn17719
func Fn17719(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn17720 github.com/goccy/xnuwasm2go/p89.Fn17720
func Fn17720(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn17722 github.com/goccy/xnuwasm2go/p103.Fn17722
func Fn17722(*base.Module, int64, int64, int64) int32
//go:linkname Fn17723 github.com/goccy/xnuwasm2go/p98.Fn17723
func Fn17723(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn17724 github.com/goccy/xnuwasm2go/p74.Fn17724
func Fn17724(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn17726 github.com/goccy/xnuwasm2go/p103.Fn17726
func Fn17726(*base.Module, int64, int64, int64) int32
//go:linkname Fn17727 github.com/goccy/xnuwasm2go/p82.Fn17727
func Fn17727(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn17728 github.com/goccy/xnuwasm2go/p89.Fn17728
func Fn17728(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn17736 github.com/goccy/xnuwasm2go/p95.Fn17736
func Fn17736(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn17738 github.com/goccy/xnuwasm2go/p93.Fn17738
func Fn17738(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn17739 github.com/goccy/xnuwasm2go/p99.Fn17739
func Fn17739(*base.Module, int64, int32, int32) int32
//go:linkname Fn17740 github.com/goccy/xnuwasm2go/p97.Fn17740
func Fn17740(*base.Module, int64, int32, int64) int32
//go:linkname Fn17741 github.com/goccy/xnuwasm2go/p98.Fn17741
func Fn17741(*base.Module, int64, int64) int32
//go:linkname Fn17742 github.com/goccy/xnuwasm2go/p85.Fn17742
func Fn17742(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn17743 github.com/goccy/xnuwasm2go/p85.Fn17743
func Fn17743(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn17744 github.com/goccy/xnuwasm2go/p96.Fn17744
func Fn17744(*base.Module, int64) int32
//go:linkname Fn17745 github.com/goccy/xnuwasm2go/p95.Fn17745
func Fn17745(*base.Module, int64) int32
//go:linkname Fn17746 github.com/goccy/xnuwasm2go/p101.Fn17746
func Fn17746(*base.Module, int64, int64, int64) int32
//go:linkname Fn17747 github.com/goccy/xnuwasm2go/p87.Fn17747
func Fn17747(*base.Module, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn17748 github.com/goccy/xnuwasm2go/p98.Fn17748
func Fn17748(*base.Module, int64, int64, int64) int32
//go:linkname Fn17749 github.com/goccy/xnuwasm2go/p96.Fn17749
func Fn17749(*base.Module, int64, int64, int64) int32
//go:linkname Fn17750 github.com/goccy/xnuwasm2go/p82.Fn17750
func Fn17750(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn17751 github.com/goccy/xnuwasm2go/p98.Fn17751
func Fn17751(*base.Module, int64, int64) int32
//go:linkname Fn17752 github.com/goccy/xnuwasm2go/p97.Fn17752
func Fn17752(*base.Module, int64, int64, int64) int32
//go:linkname Fn17753 github.com/goccy/xnuwasm2go/p95.Fn17753
func Fn17753(*base.Module, int64, int64, int64) int32
//go:linkname Fn17754 github.com/goccy/xnuwasm2go/p101.Fn17754
func Fn17754(*base.Module, int64, int64) int32
//go:linkname Fn17755 github.com/goccy/xnuwasm2go/p46.Fn17755
func Fn17755(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn17756 github.com/goccy/xnuwasm2go/p56.Fn17756
func Fn17756(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn17757 github.com/goccy/xnuwasm2go/p67.Fn17757
func Fn17757(*base.Module, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn17758 github.com/goccy/xnuwasm2go/p103.Fn17758
func Fn17758(*base.Module, int64, int64, int64) int32
//go:linkname Fn17759 github.com/goccy/xnuwasm2go/p47.Fn17759
func Fn17759(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn17760 github.com/goccy/xnuwasm2go/p94.Fn17760
func Fn17760(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn17762 github.com/goccy/xnuwasm2go/p28.Fn17762
func Fn17762(*base.Module, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn17764 github.com/goccy/xnuwasm2go/p50.Fn17764
func Fn17764(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn17767 github.com/goccy/xnuwasm2go/p83.Fn17767
func Fn17767(*base.Module, int64, int64, int64) int32
//go:linkname Fn17768 github.com/goccy/xnuwasm2go/p83.Fn17768
func Fn17768(*base.Module, int64, int64, int64) int32
//go:linkname Fn17769 github.com/goccy/xnuwasm2go/p99.Fn17769
func Fn17769(*base.Module, int64, int64) int32
//go:linkname Fn17770 github.com/goccy/xnuwasm2go/p94.Fn17770
func Fn17770(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn17771 github.com/goccy/xnuwasm2go/p101.Fn17771
func Fn17771(*base.Module, int64, int64) int32
//go:linkname Fn17772 github.com/goccy/xnuwasm2go/p86.Fn17772
func Fn17772(*base.Module, int64, int64, int32) int32
//go:linkname Fn17773 github.com/goccy/xnuwasm2go/p99.Fn17773
func Fn17773(*base.Module, int64, int32) int32
//go:linkname Fn17774 github.com/goccy/xnuwasm2go/p100.Fn17774
func Fn17774(*base.Module, int64, int64) int32
//go:linkname Fn17775 github.com/goccy/xnuwasm2go/p101.Fn17775
func Fn17775(*base.Module, int64, int64) int32
//go:linkname Fn17776 github.com/goccy/xnuwasm2go/p22.Fn17776
func Fn17776(*base.Module, int64, int64, int32, int64, int64, int32, int64, int64) int32
//go:linkname Fn17777 github.com/goccy/xnuwasm2go/p85.Fn17777
func Fn17777(*base.Module, int64) int32
//go:linkname Fn17778 github.com/goccy/xnuwasm2go/p92.Fn17778
func Fn17778(*base.Module, int64, int64) int32
//go:linkname Fn17779 github.com/goccy/xnuwasm2go/p97.Fn17779
func Fn17779(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn17780 github.com/goccy/xnuwasm2go/p97.Fn17780
func Fn17780(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn17781 github.com/goccy/xnuwasm2go/p48.Fn17781
func Fn17781(*base.Module, int64, int32, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn17782 github.com/goccy/xnuwasm2go/p59.Fn17782
func Fn17782(*base.Module, int64, int32, int64, int64, int64, int32) int32
//go:linkname Fn17783 github.com/goccy/xnuwasm2go/p99.Fn17783
func Fn17783(*base.Module, int64, int32, int64, int64, int64, int32) int32
//go:linkname Fn17784 github.com/goccy/xnuwasm2go/p65.Fn17784
func Fn17784(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn17786 github.com/goccy/xnuwasm2go/p94.Fn17786
func Fn17786(*base.Module, int64, int64) int32
//go:linkname Fn17792 github.com/goccy/xnuwasm2go/p77.Fn17792
func Fn17792(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn17794 github.com/goccy/xnuwasm2go/p62.Fn17794
func Fn17794(*base.Module, int64, int64, int64, int32, int32, int64, int32, int64, int64) int32
//go:linkname Fn17795 github.com/goccy/xnuwasm2go/p66.Fn17795
func Fn17795(*base.Module, int64, int64, int64, int32, int32, int64, int32, int64, int64) int32
//go:linkname Fn17796 github.com/goccy/xnuwasm2go/p66.Fn17796
func Fn17796(*base.Module, int64, int64, int64, int32, int32, int64, int32, int64, int32) int32
//go:linkname Fn17797 github.com/goccy/xnuwasm2go/p81.Fn17797
func Fn17797(*base.Module, int64, int64, int64, int32, int32, int64, int32, int64, int64) int32
//go:linkname Fn17799 github.com/goccy/xnuwasm2go/p83.Fn17799
func Fn17799(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn17802 github.com/goccy/xnuwasm2go/p82.Fn17802
func Fn17802(*base.Module, int64, int32, int64, int32, int64, int32) int32
//go:linkname Fn17805 github.com/goccy/xnuwasm2go/p100.Fn17805
func Fn17805(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn17808 github.com/goccy/xnuwasm2go/p62.Fn17808
func Fn17808(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn17809 github.com/goccy/xnuwasm2go/p97.Fn17809
func Fn17809(*base.Module, int64, int32, int64) int32
//go:linkname Fn17810 github.com/goccy/xnuwasm2go/p77.Fn17810
func Fn17810(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn17811 github.com/goccy/xnuwasm2go/p100.Fn17811
func Fn17811(*base.Module, int64, int64) int32
//go:linkname Fn17812 github.com/goccy/xnuwasm2go/p100.Fn17812
func Fn17812(*base.Module, int64, int64) int32
//go:linkname Fn17813 github.com/goccy/xnuwasm2go/p101.Fn17813
func Fn17813(*base.Module, int64, int32) int32
//go:linkname Fn17815 github.com/goccy/xnuwasm2go/p84.Fn17815
func Fn17815(*base.Module, int64, int64, int64) int32
//go:linkname Fn17817 github.com/goccy/xnuwasm2go/p74.Fn17817
func Fn17817(*base.Module, int64, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn17818 github.com/goccy/xnuwasm2go/p45.Fn17818
func Fn17818(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn17872 github.com/goccy/xnuwasm2go/p97.Fn17872
func Fn17872(*base.Module, int64, int32, int32) int32
//go:linkname Fn17919 github.com/goccy/xnuwasm2go/p96.Fn17919
func Fn17919(*base.Module, int64)
//go:linkname Fn17923 github.com/goccy/xnuwasm2go/p86.Fn17923
func Fn17923(*base.Module, int64) int64
//go:linkname Fn17927 github.com/goccy/xnuwasm2go/p44.Fn17927
func Fn17927(*base.Module, int64) int32
//go:linkname Fn17931 github.com/goccy/xnuwasm2go/p84.Fn17931
func Fn17931(*base.Module, int64) int32
//go:linkname Fn17933 github.com/goccy/xnuwasm2go/p78.Fn17933
func Fn17933(*base.Module, int64) int32
//go:linkname Fn17942 github.com/goccy/xnuwasm2go/p96.Fn17942
func Fn17942(*base.Module, int64, int64)
//go:linkname Fn17945 github.com/goccy/xnuwasm2go/p99.Fn17945
func Fn17945(*base.Module, int64) int64
//go:linkname Fn17949 github.com/goccy/xnuwasm2go/p99.Fn17949
func Fn17949(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn17950 github.com/goccy/xnuwasm2go/p96.Fn17950
func Fn17950(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn17951 github.com/goccy/xnuwasm2go/p81.Fn17951
func Fn17951(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn17961 github.com/goccy/xnuwasm2go/p84.Fn17961
func Fn17961(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn17962 github.com/goccy/xnuwasm2go/p73.Fn17962
func Fn17962(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn17994 github.com/goccy/xnuwasm2go/p87.Fn17994
func Fn17994(*base.Module, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn17995 github.com/goccy/xnuwasm2go/p87.Fn17995
func Fn17995(*base.Module, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn17996 github.com/goccy/xnuwasm2go/p78.Fn17996
func Fn17996(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn17997 github.com/goccy/xnuwasm2go/p61.Fn17997
func Fn17997(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn18005 github.com/goccy/xnuwasm2go/p33.Fn18005
func Fn18005(*base.Module, int64, int64, int32, int64, int64, int64, int32, int64) int32
//go:linkname Fn18052 github.com/goccy/xnuwasm2go/p87.Fn18052
func Fn18052(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn18053 github.com/goccy/xnuwasm2go/p65.Fn18053
func Fn18053(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn18057 github.com/goccy/xnuwasm2go/p55.Fn18057
func Fn18057(*base.Module, int64, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn18067 github.com/goccy/xnuwasm2go/p69.Fn18067
func Fn18067(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn18129 github.com/goccy/xnuwasm2go/p71.Fn18129
func Fn18129(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18138 github.com/goccy/xnuwasm2go/p35.Fn18138
func Fn18138(*base.Module, int64, int32, int32)
//go:linkname Fn18142 github.com/goccy/xnuwasm2go/p75.Fn18142
func Fn18142(*base.Module, int64, int32)
//go:linkname Fn18163 github.com/goccy/xnuwasm2go/p61.Fn18163
func Fn18163(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn18164 github.com/goccy/xnuwasm2go/p61.Fn18164
func Fn18164(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn18168 github.com/goccy/xnuwasm2go/p56.Fn18168
func Fn18168(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn18179 github.com/goccy/xnuwasm2go/p97.Fn18179
func Fn18179(*base.Module)
//go:linkname Fn18252 github.com/goccy/xnuwasm2go/p81.Fn18252
func Fn18252(*base.Module, int64) int32
//go:linkname Fn18253 github.com/goccy/xnuwasm2go/p81.Fn18253
func Fn18253(*base.Module, int64) int32
//go:linkname Fn18254 github.com/goccy/xnuwasm2go/p81.Fn18254
func Fn18254(*base.Module, int64) int32
//go:linkname Fn18255 github.com/goccy/xnuwasm2go/p83.Fn18255
func Fn18255(*base.Module, int64) int32
//go:linkname Fn18256 github.com/goccy/xnuwasm2go/p79.Fn18256
func Fn18256(*base.Module, int64, int64) int32
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18274 github.com/goccy/xnuwasm2go/p97.Fn18274
func Fn18274(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn18326 github.com/goccy/xnuwasm2go/p85.Fn18326
func Fn18326(*base.Module, int64, int64, int64, int64)
//go:linkname Fn18327 github.com/goccy/xnuwasm2go/p65.Fn18327
func Fn18327(*base.Module, int64, int64, int64, int64, int32)
//go:linkname Fn18338 github.com/goccy/xnuwasm2go/p62.Fn18338
func Fn18338(*base.Module, int64, int64, int64) int32
//go:linkname Fn18425 github.com/goccy/xnuwasm2go/p26.Fn18425
func Fn18425(*base.Module, int64) int64
//go:linkname Fn18445 github.com/goccy/xnuwasm2go/p95.Fn18445
func Fn18445(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn18446 github.com/goccy/xnuwasm2go/p84.Fn18446
func Fn18446(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn18448 github.com/goccy/xnuwasm2go/p79.Fn18448
func Fn18448(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn18458 github.com/goccy/xnuwasm2go/p11.Fn18458
func Fn18458(*base.Module, int64, int32, int64, int64)
//go:linkname Fn18461 github.com/goccy/xnuwasm2go/p72.Fn18461
func Fn18461(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn18463 github.com/goccy/xnuwasm2go/p34.Fn18463
func Fn18463(*base.Module, int64)
//go:linkname Fn18482 github.com/goccy/xnuwasm2go/p92.Fn18482
func Fn18482(*base.Module, int64, int64) int32
//go:linkname Fn18538 github.com/goccy/xnuwasm2go/p73.Fn18538
func Fn18538(*base.Module, int64, int32, int32)
//go:linkname Fn18543 github.com/goccy/xnuwasm2go/p65.Fn18543
func Fn18543(*base.Module, int64, int64, int64, int64, int64, int64)
//go:linkname Fn18544 github.com/goccy/xnuwasm2go/p37.Fn18544
func Fn18544(*base.Module, int64, int64, int64, int64, int64, int32)
//go:linkname Fn18545 github.com/goccy/xnuwasm2go/p21.Fn18545
func Fn18545(*base.Module, int64, int64, int64, int64, int64, int64)
//go:linkname Fn18546 github.com/goccy/xnuwasm2go/p42.Fn18546
func Fn18546(*base.Module, int64, int64, int64, int64, int64, int64)
//go:linkname Fn18553 github.com/goccy/xnuwasm2go/p70.Fn18553
func Fn18553(*base.Module, int64, int32, int64, int32, int32)
//go:linkname Fn18560 github.com/goccy/xnuwasm2go/p42.Fn18560
func Fn18560(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn18562 github.com/goccy/xnuwasm2go/p46.Fn18562
func Fn18562(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn18571 github.com/goccy/xnuwasm2go/p29.Fn18571
func Fn18571(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn18578 github.com/goccy/xnuwasm2go/p59.Fn18578
func Fn18578(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn18585 github.com/goccy/xnuwasm2go/p64.Fn18585
func Fn18585(*base.Module, int64, int64, int64, int64)
//go:linkname Fn18586 github.com/goccy/xnuwasm2go/p86.Fn18586
func Fn18586(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn18587 github.com/goccy/xnuwasm2go/p73.Fn18587
func Fn18587(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18588 github.com/goccy/xnuwasm2go/p60.Fn18588
func Fn18588(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn18597 github.com/goccy/xnuwasm2go/p80.Fn18597
func Fn18597(*base.Module, int64, int64)
//go:linkname Fn18609 github.com/goccy/xnuwasm2go/p83.Fn18609
func Fn18609(*base.Module, int64)
//go:linkname Fn18688 github.com/goccy/xnuwasm2go/p46.Fn18688
func Fn18688(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn18693 github.com/goccy/xnuwasm2go/p94.Fn18693
func Fn18693(*base.Module, int64, int64, int32) int32
//go:linkname Fn18697 github.com/goccy/xnuwasm2go/p99.Fn18697
func Fn18697(*base.Module, int32) int64
//go:linkname Fn18699 github.com/goccy/xnuwasm2go/p100.Fn18699
func Fn18699(*base.Module, int64) int32
//go:linkname Fn18704 github.com/goccy/xnuwasm2go/p104.Fn18704
func Fn18704(*base.Module) int64
//go:linkname Fn18712 github.com/goccy/xnuwasm2go/p97.Fn18712
func Fn18712(*base.Module, int64, int64)
//go:linkname Fn18721 github.com/goccy/xnuwasm2go/p104.Fn18721
func Fn18721(*base.Module, int64)
//go:linkname Fn18741 github.com/goccy/xnuwasm2go/p55.Fn18741
func Fn18741(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn18743 github.com/goccy/xnuwasm2go/p79.Fn18743
func Fn18743(*base.Module, int64, int64, int64) int32
//go:linkname Fn18766 github.com/goccy/xnuwasm2go/p86.Fn18766
func Fn18766(*base.Module, int64, int32, int64) int64
//go:linkname Fn18769 github.com/goccy/xnuwasm2go/p91.Fn18769
func Fn18769(*base.Module, int64, int64)
//go:linkname Fn18770 github.com/goccy/xnuwasm2go/p97.Fn18770
func Fn18770(*base.Module, int64) int64
//go:linkname Fn18773 github.com/goccy/xnuwasm2go/p81.Fn18773
func Fn18773(*base.Module) int64
//go:linkname Fn18776 github.com/goccy/xnuwasm2go/p81.Fn18776
func Fn18776(*base.Module, int64)
//go:linkname Fn18777 github.com/goccy/xnuwasm2go/p104.Fn18777
func Fn18777(*base.Module, int64) int64
//go:linkname Fn18787 github.com/goccy/xnuwasm2go/p82.Fn18787
func Fn18787(*base.Module, int64, int64)
//go:linkname Fn18790 github.com/goccy/xnuwasm2go/p80.Fn18790
func Fn18790(*base.Module, int64, int64)
//go:linkname Fn18794 github.com/goccy/xnuwasm2go/p75.Fn18794
func Fn18794(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn18804 github.com/goccy/xnuwasm2go/p81.Fn18804
func Fn18804(*base.Module, int64)
//go:linkname Fn18830 github.com/goccy/xnuwasm2go/p103.Fn18830
func Fn18830(*base.Module, int64) int64
//go:linkname Fn18836 github.com/goccy/xnuwasm2go/p103.Fn18836
func Fn18836(*base.Module, int64) int64
//go:linkname Fn18838 github.com/goccy/xnuwasm2go/p81.Fn18838
func Fn18838(*base.Module, int64)
//go:linkname Fn18841 github.com/goccy/xnuwasm2go/p62.Fn18841
func Fn18841(*base.Module, int64, int64)
//go:linkname Fn18872 github.com/goccy/xnuwasm2go/p75.Fn18872
func Fn18872(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18873 github.com/goccy/xnuwasm2go/p74.Fn18873
func Fn18873(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18874 github.com/goccy/xnuwasm2go/p76.Fn18874
func Fn18874(*base.Module, int64, int64, int64) int32
//go:linkname Fn18898 github.com/goccy/xnuwasm2go/p75.Fn18898
func Fn18898(*base.Module, int64, int64, int32) int32
//go:linkname Fn18901 github.com/goccy/xnuwasm2go/p75.Fn18901
func Fn18901(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18994 github.com/goccy/xnuwasm2go/p78.Fn18994
func Fn18994(*base.Module, int64, int64) int32
//go:linkname Fn19024 github.com/goccy/xnuwasm2go/p81.Fn19024
func Fn19024(*base.Module, int64)
//go:linkname Fn19030 github.com/goccy/xnuwasm2go/p79.Fn19030
func Fn19030(*base.Module, int64, int64, int32) int32
//go:linkname Fn19045 github.com/goccy/xnuwasm2go/p80.Fn19045
func Fn19045(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn19051 github.com/goccy/xnuwasm2go/p78.Fn19051
func Fn19051(*base.Module, int64, int32) int32
//go:linkname Fn19052 github.com/goccy/xnuwasm2go/p78.Fn19052
func Fn19052(*base.Module, int64, int32) int32
//go:linkname Fn19075 github.com/goccy/xnuwasm2go/p81.Fn19075
func Fn19075(*base.Module, int64)
//go:linkname Fn19078 github.com/goccy/xnuwasm2go/p78.Fn19078
func Fn19078(*base.Module, int64, int64) int32
//go:linkname Fn19096 github.com/goccy/xnuwasm2go/p31.Fn19096
func Fn19096(*base.Module, int64, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn19098 github.com/goccy/xnuwasm2go/p58.Fn19098
func Fn19098(*base.Module, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn19099 github.com/goccy/xnuwasm2go/p35.Fn19099
func Fn19099(*base.Module, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn19103 github.com/goccy/xnuwasm2go/p64.Fn19103
func Fn19103(*base.Module, int64, int64, int64, int64, int32, int32, int32, int32)
//go:linkname Fn19105 github.com/goccy/xnuwasm2go/p82.Fn19105
func Fn19105(*base.Module, int64, int64, int64, int64, int32, int64, int32, int32) int32
//go:linkname Fn19108 github.com/goccy/xnuwasm2go/p40.Fn19108
func Fn19108(*base.Module, int64, int64, int32, int32, int64, int32, int64) int32
//go:linkname Fn19117 github.com/goccy/xnuwasm2go/p50.Fn19117
func Fn19117(*base.Module, int64, int64, int32, int32, int64, int32, int64) int32
//go:linkname Fn19119 github.com/goccy/xnuwasm2go/p94.Fn19119
func Fn19119(*base.Module, int64, int64, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn19120 github.com/goccy/xnuwasm2go/p55.Fn19120
func Fn19120(*base.Module, int64, int32, int32, int32, int32, int32, int32, int64) int32
//go:linkname Fn19126 github.com/goccy/xnuwasm2go/p46.Fn19126
func Fn19126(*base.Module, int64, int64, int64, int32, int64, int64, int32, int64, int32, int64) int32
//go:linkname Fn19128 github.com/goccy/xnuwasm2go/p76.Fn19128
func Fn19128(*base.Module, int64, int64, int32, int32, int32, int32, int32, int32, int64) int32
//go:linkname Fn19130 github.com/goccy/xnuwasm2go/p59.Fn19130
func Fn19130(*base.Module, int32, int64, int32, int32, int32, int32, int64) int32
//go:linkname Fn19138 github.com/goccy/xnuwasm2go/p51.Fn19138
func Fn19138(*base.Module, int64, int64, int32, int32, int32, int32, int64) int32
