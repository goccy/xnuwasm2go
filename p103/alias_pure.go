//go:build !(linux || darwin) || !arm64 && !amd64

package p103

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn35 github.com/goccy/xnuwasm2go/p96.Fn35
func Fn35(*base.Module)
//go:linkname Fn36 github.com/goccy/xnuwasm2go/p48.Fn36
func Fn36(*base.Module, int64, int64) int64
//go:linkname Fn40 github.com/goccy/xnuwasm2go/p62.Fn40
func Fn40(*base.Module, int32, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn49 github.com/goccy/xnuwasm2go/p90.Fn49
func Fn49(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn86 github.com/goccy/xnuwasm2go/p88.Fn86
func Fn86(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn93 github.com/goccy/xnuwasm2go/p102.Fn93
func Fn93(*base.Module, int64, int64) int64
//go:linkname Fn94 github.com/goccy/xnuwasm2go/p102.Fn94
func Fn94(*base.Module, int64, int64, int64)
//go:linkname Fn96 github.com/goccy/xnuwasm2go/p89.Fn96
func Fn96(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn102 github.com/goccy/xnuwasm2go/p93.Fn102
func Fn102(*base.Module, int64, int32) int32
//go:linkname Fn103 github.com/goccy/xnuwasm2go/p91.Fn103
func Fn103(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn105 github.com/goccy/xnuwasm2go/p46.Fn105
func Fn105(*base.Module, int64, int32) int32
//go:linkname Fn110 github.com/goccy/xnuwasm2go/p73.Fn110
func Fn110(*base.Module, int64) int32
//go:linkname Fn115 github.com/goccy/xnuwasm2go/p86.Fn115
func Fn115(*base.Module, int32, int64) int64
//go:linkname Fn118 github.com/goccy/xnuwasm2go/p102.Fn118
func Fn118(*base.Module, int32, int64, int32, int32, int64) int64
//go:linkname Fn120 github.com/goccy/xnuwasm2go/p102.Fn120
func Fn120(*base.Module, int32, int64, int64, int32, int32, int64) int64
//go:linkname Fn145 github.com/goccy/xnuwasm2go/p59.Fn145
func Fn145(*base.Module, int64, int32, int64)
//go:linkname Fn161 github.com/goccy/xnuwasm2go/p48.Fn161
func Fn161(*base.Module, int64, int64) int32
//go:linkname Fn177 github.com/goccy/xnuwasm2go/p101.Fn177
func Fn177(*base.Module, int64) int64
//go:linkname Fn186 github.com/goccy/xnuwasm2go/p63.Fn186
func Fn186(*base.Module, int32, int32, int32, int32) int64
//go:linkname Fn188 github.com/goccy/xnuwasm2go/p101.Fn188
func Fn188(*base.Module, int64) int32
//go:linkname Fn189 github.com/goccy/xnuwasm2go/p94.Fn189
func Fn189(*base.Module, int64)
//go:linkname Fn239 github.com/goccy/xnuwasm2go/p102.Fn239
func Fn239(*base.Module, int64)
//go:linkname Fn241 github.com/goccy/xnuwasm2go/p102.Fn241
func Fn241(*base.Module, int64)
//go:linkname Fn246 github.com/goccy/xnuwasm2go/p102.Fn246
func Fn246(*base.Module, int64)
//go:linkname Fn252 github.com/goccy/xnuwasm2go/p101.Fn252
func Fn252(*base.Module, int32) int32
//go:linkname Fn253 github.com/goccy/xnuwasm2go/p94.Fn253
func Fn253(*base.Module, int64, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn255 github.com/goccy/xnuwasm2go/p101.Fn255
func Fn255(*base.Module, int64, int32)
//go:linkname Fn257 github.com/goccy/xnuwasm2go/p79.Fn257
func Fn257(*base.Module, int64, int32, int32) int32
//go:linkname Fn258 github.com/goccy/xnuwasm2go/p65.Fn258
func Fn258(*base.Module, int64, int64, int32, int32, int64, int64) int32
//go:linkname Fn266 github.com/goccy/xnuwasm2go/p100.Fn266
func Fn266(*base.Module, int64, int64) int64
//go:linkname Fn268 github.com/goccy/xnuwasm2go/p99.Fn268
func Fn268(*base.Module, int32, int64, int32)
//go:linkname Fn269 github.com/goccy/xnuwasm2go/p99.Fn269
func Fn269(*base.Module, int32, int32) int32
//go:linkname Fn270 github.com/goccy/xnuwasm2go/p87.Fn270
func Fn270(*base.Module, int32, int64) int32
//go:linkname Fn274 github.com/goccy/xnuwasm2go/p99.Fn274
func Fn274(*base.Module, int32, int64, int32, int64, int64, int32)
//go:linkname Fn300 github.com/goccy/xnuwasm2go/p102.Fn300
func Fn300(*base.Module, int64)
//go:linkname Fn301 github.com/goccy/xnuwasm2go/p98.Fn301
func Fn301(*base.Module, int64, int64)
//go:linkname Fn305 github.com/goccy/xnuwasm2go/p100.Fn305
func Fn305(*base.Module, int64, int32, int64) int32
//go:linkname Fn306 github.com/goccy/xnuwasm2go/p98.Fn306
func Fn306(*base.Module, int64, int32, int64) int32
//go:linkname Fn317 github.com/goccy/xnuwasm2go/p84.Fn317
func Fn317(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn325 github.com/goccy/xnuwasm2go/p85.Fn325
func Fn325(*base.Module, int64, int64, int32)
//go:linkname Fn328 github.com/goccy/xnuwasm2go/p58.Fn328
func Fn328(*base.Module, int64, int64, int32, int32)
//go:linkname Fn336 github.com/goccy/xnuwasm2go/p101.Fn336
func Fn336(*base.Module)
//go:linkname Fn337 github.com/goccy/xnuwasm2go/p104.Fn337
func Fn337(*base.Module, int64)
//go:linkname Fn348 github.com/goccy/xnuwasm2go/p98.Fn348
func Fn348(*base.Module, int64) int64
//go:linkname Fn352 github.com/goccy/xnuwasm2go/p97.Fn352
func Fn352(*base.Module, int64) int64
//go:linkname Fn353 github.com/goccy/xnuwasm2go/p95.Fn353
func Fn353(*base.Module, int64) int64
//go:linkname Fn354 github.com/goccy/xnuwasm2go/p97.Fn354
func Fn354(*base.Module, int64, int64) int32
//go:linkname Fn356 github.com/goccy/xnuwasm2go/p97.Fn356
func Fn356(*base.Module, int64, int64) int32
//go:linkname Fn358 github.com/goccy/xnuwasm2go/p91.Fn358
func Fn358(*base.Module, int64)
//go:linkname Fn360 github.com/goccy/xnuwasm2go/p97.Fn360
func Fn360(*base.Module, int64) int64
//go:linkname Fn376 github.com/goccy/xnuwasm2go/p102.Fn376
func Fn376(*base.Module, int64)
//go:linkname Fn380 github.com/goccy/xnuwasm2go/p61.Fn380
func Fn380(*base.Module, int64, int64) int32
//go:linkname Fn383 github.com/goccy/xnuwasm2go/p96.Fn383
func Fn383(*base.Module, int64)
//go:linkname Fn387 github.com/goccy/xnuwasm2go/p58.Fn387
func Fn387(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn393 github.com/goccy/xnuwasm2go/p100.Fn393
func Fn393(*base.Module, int64, int32, int64) int32
//go:linkname Fn401 github.com/goccy/xnuwasm2go/p66.Fn401
func Fn401(*base.Module, int64, int32, int64) int32
//go:linkname Fn402 github.com/goccy/xnuwasm2go/p51.Fn402
func Fn402(*base.Module, int64, int32, int64) int32
//go:linkname Fn420 github.com/goccy/xnuwasm2go/p104.Fn420
func Fn420(*base.Module, int64)
//go:linkname Fn433 github.com/goccy/xnuwasm2go/p100.Fn433
func Fn433(*base.Module, int64)
//go:linkname Fn434 github.com/goccy/xnuwasm2go/p96.Fn434
func Fn434(*base.Module, int64)
//go:linkname Fn435 github.com/goccy/xnuwasm2go/p96.Fn435
func Fn435(*base.Module, int64)
//go:linkname Fn439 github.com/goccy/xnuwasm2go/p101.Fn439
func Fn439(*base.Module, int64) int32
//go:linkname Fn441 github.com/goccy/xnuwasm2go/p77.Fn441
func Fn441(*base.Module, int64, int32)
//go:linkname Fn451 github.com/goccy/xnuwasm2go/p95.Fn451
func Fn451(*base.Module, int32) int64
//go:linkname Fn452 github.com/goccy/xnuwasm2go/p102.Fn452
func Fn452(*base.Module, int64)
//go:linkname Fn453 github.com/goccy/xnuwasm2go/p100.Fn453
func Fn453(*base.Module, int64) int64
//go:linkname Fn460 github.com/goccy/xnuwasm2go/p80.Fn460
func Fn460(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn464 github.com/goccy/xnuwasm2go/p102.Fn464
func Fn464(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn509 github.com/goccy/xnuwasm2go/p46.Fn509
func Fn509(*base.Module, int64) int32
//go:linkname Fn511 github.com/goccy/xnuwasm2go/p57.Fn511
func Fn511(*base.Module, int64) int32
//go:linkname Fn514 github.com/goccy/xnuwasm2go/p75.Fn514
func Fn514(*base.Module, int64) int32
//go:linkname Fn515 github.com/goccy/xnuwasm2go/p77.Fn515
func Fn515(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn516 github.com/goccy/xnuwasm2go/p83.Fn516
func Fn516(*base.Module, int64, int64, int64, int32, int32, int32, int32, int32) int32
//go:linkname Fn519 github.com/goccy/xnuwasm2go/p53.Fn519
func Fn519(*base.Module, int64) int32
//go:linkname Fn522 github.com/goccy/xnuwasm2go/p95.Fn522
func Fn522(*base.Module, int64, int32, int64) int32
//go:linkname Fn525 github.com/goccy/xnuwasm2go/p101.Fn525
func Fn525(*base.Module, int64, int32, int64) int32
//go:linkname Fn529 github.com/goccy/xnuwasm2go/p97.Fn529
func Fn529(*base.Module, int64, int32) int32
//go:linkname Fn531 github.com/goccy/xnuwasm2go/p95.Fn531
func Fn531(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn543 github.com/goccy/xnuwasm2go/p84.Fn543
func Fn543(*base.Module, int64, int32, int32) int32
//go:linkname Fn544 github.com/goccy/xnuwasm2go/p71.Fn544
func Fn544(*base.Module, int64, int32, int32, int32, int64, int64) int32
//go:linkname Fn545 github.com/goccy/xnuwasm2go/p100.Fn545
func Fn545(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn547 github.com/goccy/xnuwasm2go/p64.Fn547
func Fn547(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn551 github.com/goccy/xnuwasm2go/p92.Fn551
func Fn551(*base.Module, int64, int32, int32) int32
//go:linkname Fn552 github.com/goccy/xnuwasm2go/p93.Fn552
func Fn552(*base.Module, int64, int32, int32) int32
//go:linkname Fn554 github.com/goccy/xnuwasm2go/p47.Fn554
func Fn554(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn556 github.com/goccy/xnuwasm2go/p97.Fn556
func Fn556(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn557 github.com/goccy/xnuwasm2go/p91.Fn557
func Fn557(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn558 github.com/goccy/xnuwasm2go/p90.Fn558
func Fn558(*base.Module, int64, int32, int64) int32
//go:linkname Fn581 github.com/goccy/xnuwasm2go/p102.Fn581
func Fn581(*base.Module, int32)
//go:linkname Fn585 github.com/goccy/xnuwasm2go/p102.Fn585
func Fn585(*base.Module, int64)
//go:linkname Fn587 github.com/goccy/xnuwasm2go/p102.Fn587
func Fn587(*base.Module, int32)
//go:linkname Fn589 github.com/goccy/xnuwasm2go/p102.Fn589
func Fn589(*base.Module, int64, int64) int64
//go:linkname Fn601 github.com/goccy/xnuwasm2go/p71.Fn601
func Fn601(*base.Module, int64)
//go:linkname Fn602 github.com/goccy/xnuwasm2go/p57.Fn602
func Fn602(*base.Module, int64)
//go:linkname Fn612 github.com/goccy/xnuwasm2go/p96.Fn612
func Fn612(*base.Module, int64, int64)
//go:linkname Fn614 github.com/goccy/xnuwasm2go/p93.Fn614
func Fn614(*base.Module, int64, int64, int64)
//go:linkname Fn615 github.com/goccy/xnuwasm2go/p63.Fn615
func Fn615(*base.Module, int64, int32)
//go:linkname Fn626 github.com/goccy/xnuwasm2go/p102.Fn626
func Fn626(*base.Module, int32)
//go:linkname Fn627 github.com/goccy/xnuwasm2go/p100.Fn627
func Fn627(*base.Module, int32, int32, int64)
//go:linkname Fn628 github.com/goccy/xnuwasm2go/p100.Fn628
func Fn628(*base.Module, int64, int64)
//go:linkname Fn629 github.com/goccy/xnuwasm2go/p102.Fn629
func Fn629(*base.Module, int64, int64)
//go:linkname Fn631 github.com/goccy/xnuwasm2go/p101.Fn631
func Fn631(*base.Module) int64
//go:linkname Fn633 github.com/goccy/xnuwasm2go/p96.Fn633
func Fn633(*base.Module, int64, int64, int64)
//go:linkname Fn642 github.com/goccy/xnuwasm2go/p92.Fn642
func Fn642(*base.Module)
//go:linkname Fn651 github.com/goccy/xnuwasm2go/p53.Fn651
func Fn651(*base.Module, int64) int32
//go:linkname Fn659 github.com/goccy/xnuwasm2go/p95.Fn659
func Fn659(*base.Module, int64, int64) int32
//go:linkname Fn662 github.com/goccy/xnuwasm2go/p104.Fn662
func Fn662(*base.Module, int64) int64
//go:linkname Fn665 github.com/goccy/xnuwasm2go/p67.Fn665
func Fn665(*base.Module, int32, int32, int32, int32, int64, int64) int32
//go:linkname Fn667 github.com/goccy/xnuwasm2go/p102.Fn667
func Fn667(*base.Module, int64)
//go:linkname Fn670 github.com/goccy/xnuwasm2go/p92.Fn670
func Fn670(*base.Module, int64) int64
//go:linkname Fn674 github.com/goccy/xnuwasm2go/p104.Fn674
func Fn674(*base.Module, int64) int32
//go:linkname Fn679 github.com/goccy/xnuwasm2go/p101.Fn679
func Fn679(*base.Module, int64, int32) int32
//go:linkname Fn687 github.com/goccy/xnuwasm2go/p102.Fn687
func Fn687(*base.Module, int64) int64
//go:linkname Fn701 github.com/goccy/xnuwasm2go/p89.Fn701
func Fn701(*base.Module, int64) int32
//go:linkname Fn702 github.com/goccy/xnuwasm2go/p75.Fn702
func Fn702(*base.Module, int64) int32
//go:linkname Fn708 github.com/goccy/xnuwasm2go/p101.Fn708
func Fn708(*base.Module, int64) int64
//go:linkname Fn717 github.com/goccy/xnuwasm2go/p78.Fn717
func Fn717(*base.Module, int64, int64) int64
//go:linkname Fn719 github.com/goccy/xnuwasm2go/p59.Fn719
func Fn719(*base.Module, int64, int32, int32) int32
//go:linkname Fn721 github.com/goccy/xnuwasm2go/p97.Fn721
func Fn721(*base.Module, int64, int32, int64) int32
//go:linkname Fn726 github.com/goccy/xnuwasm2go/p65.Fn726
func Fn726(*base.Module, int64, int64) int32
//go:linkname Fn729 github.com/goccy/xnuwasm2go/p97.Fn729
func Fn729(*base.Module, int64, int64) int64
//go:linkname Fn734 github.com/goccy/xnuwasm2go/p68.Fn734
func Fn734(*base.Module, int64, int64, int32) int32
//go:linkname Fn747 github.com/goccy/xnuwasm2go/p88.Fn747
func Fn747(*base.Module, int64) int64
//go:linkname Fn760 github.com/goccy/xnuwasm2go/p98.Fn760
func Fn760(*base.Module, int64) int64
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn765 github.com/goccy/xnuwasm2go/p67.Fn765
func Fn765(*base.Module, int64, int64, int32, int64, int64, int64, int64, int64)
//go:linkname Fn768 github.com/goccy/xnuwasm2go/p99.Fn768
func Fn768(*base.Module, int64)
//go:linkname Fn776 github.com/goccy/xnuwasm2go/p99.Fn776
func Fn776(*base.Module, int32, int64, int64)
//go:linkname Fn779 github.com/goccy/xnuwasm2go/p102.Fn779
func Fn779(*base.Module) int32
//go:linkname Fn792 github.com/goccy/xnuwasm2go/p82.Fn792
func Fn792(*base.Module, int64, int64, int32)
//go:linkname Fn807 github.com/goccy/xnuwasm2go/p62.Fn807
func Fn807(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn808 github.com/goccy/xnuwasm2go/p52.Fn808
func Fn808(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn831 github.com/goccy/xnuwasm2go/p104.Fn831
func Fn831(*base.Module) int64
//go:linkname Fn845 github.com/goccy/xnuwasm2go/p97.Fn845
func Fn845(*base.Module, int64) int64
//go:linkname Fn861 github.com/goccy/xnuwasm2go/p104.Fn861
func Fn861(*base.Module, int64, int32) int64
//go:linkname Fn862 github.com/goccy/xnuwasm2go/p101.Fn862
func Fn862(*base.Module, int64, int64, int32)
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
//go:linkname Fn871 github.com/goccy/xnuwasm2go/p102.Fn871
func Fn871(*base.Module, int64, int64, int32) int64
//go:linkname Fn872 github.com/goccy/xnuwasm2go/p101.Fn872
func Fn872(*base.Module, int64, int32) int32
//go:linkname Fn873 github.com/goccy/xnuwasm2go/p101.Fn873
func Fn873(*base.Module, int64, int32) int32
//go:linkname Fn874 github.com/goccy/xnuwasm2go/p99.Fn874
func Fn874(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn875 github.com/goccy/xnuwasm2go/p98.Fn875
func Fn875(*base.Module, int64, int64, int32) int64
//go:linkname Fn876 github.com/goccy/xnuwasm2go/p98.Fn876
func Fn876(*base.Module, int64, int64, int32) int64
//go:linkname Fn877 github.com/goccy/xnuwasm2go/p101.Fn877
func Fn877(*base.Module, int64, int32)
//go:linkname Fn882 github.com/goccy/xnuwasm2go/p98.Fn882
func Fn882(*base.Module, int64, int32) int64
//go:linkname Fn883 github.com/goccy/xnuwasm2go/p97.Fn883
func Fn883(*base.Module, int64, int32) int64
//go:linkname Fn886 github.com/goccy/xnuwasm2go/p102.Fn886
func Fn886(*base.Module, int64, int32) int32
//go:linkname Fn889 github.com/goccy/xnuwasm2go/p102.Fn889
func Fn889(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn890 github.com/goccy/xnuwasm2go/p101.Fn890
func Fn890(*base.Module, int64) int32
//go:linkname Fn893 github.com/goccy/xnuwasm2go/p102.Fn893
func Fn893(*base.Module, int64, int32, int32) int32
//go:linkname Fn894 github.com/goccy/xnuwasm2go/p100.Fn894
func Fn894(*base.Module, int64)
//go:linkname Fn895 github.com/goccy/xnuwasm2go/p104.Fn895
func Fn895(*base.Module) int64
//go:linkname Fn896 github.com/goccy/xnuwasm2go/p104.Fn896
func Fn896(*base.Module, int64)
//go:linkname Fn897 github.com/goccy/xnuwasm2go/p104.Fn897
func Fn897(*base.Module, int64)
//go:linkname Fn902 github.com/goccy/xnuwasm2go/p100.Fn902
func Fn902(*base.Module, int64) int64
//go:linkname Fn911 github.com/goccy/xnuwasm2go/p95.Fn911
func Fn911(*base.Module, int64)
//go:linkname Fn932 github.com/goccy/xnuwasm2go/p80.Fn932
func Fn932(*base.Module, int64, int32, int32) int64
//go:linkname Fn942 github.com/goccy/xnuwasm2go/p86.Fn942
func Fn942(*base.Module, int64, int32, int32) int64
//go:linkname Fn952 github.com/goccy/xnuwasm2go/p101.Fn952
func Fn952(*base.Module, int64) int64
//go:linkname Fn967 github.com/goccy/xnuwasm2go/p99.Fn967
func Fn967(*base.Module, int32, int32) int64
//go:linkname Fn974 github.com/goccy/xnuwasm2go/p102.Fn974
func Fn974(*base.Module, int32) int64
//go:linkname Fn976 github.com/goccy/xnuwasm2go/p99.Fn976
func Fn976(*base.Module, int32) int64
//go:linkname Fn1007 github.com/goccy/xnuwasm2go/p100.Fn1007
func Fn1007(*base.Module, int64, int64)
//go:linkname Fn1008 github.com/goccy/xnuwasm2go/p97.Fn1008
func Fn1008(*base.Module, int64)
//go:linkname Fn1009 github.com/goccy/xnuwasm2go/p98.Fn1009
func Fn1009(*base.Module, int32, int64) int64
//go:linkname Fn1010 github.com/goccy/xnuwasm2go/p100.Fn1010
func Fn1010(*base.Module, int32, int64)
//go:linkname Fn1042 github.com/goccy/xnuwasm2go/p101.Fn1042
func Fn1042(*base.Module, int64, int64)
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1049 github.com/goccy/xnuwasm2go/p93.Fn1049
func Fn1049(*base.Module, int64, int32) int64
//go:linkname Fn1050 github.com/goccy/xnuwasm2go/p88.Fn1050
func Fn1050(*base.Module, int64, int64, int64)
//go:linkname Fn1051 github.com/goccy/xnuwasm2go/p87.Fn1051
func Fn1051(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn1056 github.com/goccy/xnuwasm2go/p93.Fn1056
func Fn1056(*base.Module, int64, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1059 github.com/goccy/xnuwasm2go/p43.Fn1059
func Fn1059(*base.Module, int64, int64, int64, int64, int64, int32, int64)
//go:linkname Fn1069 github.com/goccy/xnuwasm2go/p91.Fn1069
func Fn1069(*base.Module, int64) int64
//go:linkname Fn1071 github.com/goccy/xnuwasm2go/p102.Fn1071
func Fn1071(*base.Module, int64)
//go:linkname Fn1076 github.com/goccy/xnuwasm2go/p96.Fn1076
func Fn1076(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1081 github.com/goccy/xnuwasm2go/p61.Fn1081
func Fn1081(*base.Module, int64, int32, int64)
//go:linkname Fn1083 github.com/goccy/xnuwasm2go/p88.Fn1083
func Fn1083(*base.Module, int64, int64)
//go:linkname Fn1093 github.com/goccy/xnuwasm2go/p99.Fn1093
func Fn1093(*base.Module, int64, int32, int64) int32
//go:linkname Fn1094 github.com/goccy/xnuwasm2go/p86.Fn1094
func Fn1094(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn1097 github.com/goccy/xnuwasm2go/p100.Fn1097
func Fn1097(*base.Module, int64, int32) int32
//go:linkname Fn1100 github.com/goccy/xnuwasm2go/p90.Fn1100
func Fn1100(*base.Module, int64, int32, int64) int32
//go:linkname Fn1101 github.com/goccy/xnuwasm2go/p101.Fn1101
func Fn1101(*base.Module, int64, int32) int32
//go:linkname Fn1113 github.com/goccy/xnuwasm2go/p102.Fn1113
func Fn1113(*base.Module, int64, int32, int64)
//go:linkname Fn1120 github.com/goccy/xnuwasm2go/p98.Fn1120
func Fn1120(*base.Module, int64, int64, int32) int64
//go:linkname Fn1123 github.com/goccy/xnuwasm2go/p101.Fn1123
func Fn1123(*base.Module, int64, int64) int64
//go:linkname Fn1125 github.com/goccy/xnuwasm2go/p100.Fn1125
func Fn1125(*base.Module, int64, int64)
//go:linkname Fn1126 github.com/goccy/xnuwasm2go/p101.Fn1126
func Fn1126(*base.Module, int64, int64)
//go:linkname Fn1130 github.com/goccy/xnuwasm2go/p102.Fn1130
func Fn1130(*base.Module, int64)
//go:linkname Fn1133 github.com/goccy/xnuwasm2go/p100.Fn1133
func Fn1133(*base.Module, int64, int64) int64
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
//go:linkname Fn1141 github.com/goccy/xnuwasm2go/p99.Fn1141
func Fn1141(*base.Module, int64)
//go:linkname Fn1142 github.com/goccy/xnuwasm2go/p101.Fn1142
func Fn1142(*base.Module, int64) int32
//go:linkname Fn1143 github.com/goccy/xnuwasm2go/p99.Fn1143
func Fn1143(*base.Module, int64) int32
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
//go:linkname Fn1184 github.com/goccy/xnuwasm2go/p89.Fn1184
func Fn1184(*base.Module, int64) int32
//go:linkname Fn1185 github.com/goccy/xnuwasm2go/p88.Fn1185
func Fn1185(*base.Module, int64) int32
//go:linkname Fn1186 github.com/goccy/xnuwasm2go/p72.Fn1186
func Fn1186(*base.Module, int64) int32
//go:linkname Fn1187 github.com/goccy/xnuwasm2go/p99.Fn1187
func Fn1187(*base.Module, int64)
//go:linkname Fn1188 github.com/goccy/xnuwasm2go/p99.Fn1188
func Fn1188(*base.Module, int64)
//go:linkname Fn1196 github.com/goccy/xnuwasm2go/p83.Fn1196
func Fn1196(*base.Module, int64)
//go:linkname Fn1198 github.com/goccy/xnuwasm2go/p96.Fn1198
func Fn1198(*base.Module, int64)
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
//go:linkname Fn1216 github.com/goccy/xnuwasm2go/p67.Fn1216
func Fn1216(*base.Module, int64, int32)
//go:linkname Fn1219 github.com/goccy/xnuwasm2go/p102.Fn1219
func Fn1219(*base.Module, int64, int64)
//go:linkname Fn1222 github.com/goccy/xnuwasm2go/p82.Fn1222
func Fn1222(*base.Module, int64) int32
//go:linkname Fn1239 github.com/goccy/xnuwasm2go/p102.Fn1239
func Fn1239(*base.Module, int64, int64)
//go:linkname Fn1241 github.com/goccy/xnuwasm2go/p98.Fn1241
func Fn1241(*base.Module, int64)
//go:linkname Fn1243 github.com/goccy/xnuwasm2go/p100.Fn1243
func Fn1243(*base.Module, int64, int64)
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
//go:linkname Fn1265 github.com/goccy/xnuwasm2go/p102.Fn1265
func Fn1265(*base.Module, int64)
//go:linkname Fn1273 github.com/goccy/xnuwasm2go/p80.Fn1273
func Fn1273(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn1275 github.com/goccy/xnuwasm2go/p92.Fn1275
func Fn1275(*base.Module, int64, int64) int64
//go:linkname Fn1289 github.com/goccy/xnuwasm2go/p100.Fn1289
func Fn1289(*base.Module, int64)
//go:linkname Fn1293 github.com/goccy/xnuwasm2go/p87.Fn1293
func Fn1293(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn1337 github.com/goccy/xnuwasm2go/p86.Fn1337
func Fn1337(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn1338 github.com/goccy/xnuwasm2go/p102.Fn1338
func Fn1338(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn1342 github.com/goccy/xnuwasm2go/p97.Fn1342
func Fn1342(*base.Module, int64)
//go:linkname Fn1343 github.com/goccy/xnuwasm2go/p97.Fn1343
func Fn1343(*base.Module, int64)
//go:linkname Fn1347 github.com/goccy/xnuwasm2go/p94.Fn1347
func Fn1347(*base.Module, int64, int64, int32)
//go:linkname Fn1387 github.com/goccy/xnuwasm2go/p22.Fn1387
func Fn1387(*base.Module, int64, int64, int32)
//go:linkname Fn1397 github.com/goccy/xnuwasm2go/p83.Fn1397
func Fn1397(*base.Module, int32, int64, int64, int64) int32
//go:linkname Fn1403 github.com/goccy/xnuwasm2go/p102.Fn1403
func Fn1403(*base.Module, int64, int64, int32, int64, int32) int32
//go:linkname Fn1408 github.com/goccy/xnuwasm2go/p69.Fn1408
func Fn1408(*base.Module, int64, int64)
//go:linkname Fn1410 github.com/goccy/xnuwasm2go/p102.Fn1410
func Fn1410(*base.Module, int64, int64, int32)
//go:linkname Fn1414 github.com/goccy/xnuwasm2go/p97.Fn1414
func Fn1414(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn1416 github.com/goccy/xnuwasm2go/p7.Fn1416
func Fn1416(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1417 github.com/goccy/xnuwasm2go/p6.Fn1417
func Fn1417(*base.Module, int64, int64, int64, int32)
//go:linkname Fn1419 github.com/goccy/xnuwasm2go/p102.Fn1419
func Fn1419(*base.Module)
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn1423 github.com/goccy/xnuwasm2go/p12.Fn1423
func Fn1423(*base.Module, int64, int64)
//go:linkname Fn1424 github.com/goccy/xnuwasm2go/p98.Fn1424
func Fn1424(*base.Module, int32)
//go:linkname Fn1425 github.com/goccy/xnuwasm2go/p98.Fn1425
func Fn1425(*base.Module, int32)
//go:linkname Fn1428 github.com/goccy/xnuwasm2go/p51.Fn1428
func Fn1428(*base.Module, int64, int64)
//go:linkname Fn1430 github.com/goccy/xnuwasm2go/p72.Fn1430
func Fn1430(*base.Module, int64, int32)
//go:linkname Fn1431 github.com/goccy/xnuwasm2go/p85.Fn1431
func Fn1431(*base.Module, int64, int32)
//go:linkname Fn1434 github.com/goccy/xnuwasm2go/p71.Fn1434
func Fn1434(*base.Module, int64)
//go:linkname Fn1437 github.com/goccy/xnuwasm2go/p64.Fn1437
func Fn1437(*base.Module, int64)
//go:linkname Fn1473 github.com/goccy/xnuwasm2go/p55.Fn1473
func Fn1473(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn1487 github.com/goccy/xnuwasm2go/p84.Fn1487
func Fn1487(*base.Module) int64
//go:linkname Fn1503 github.com/goccy/xnuwasm2go/p101.Fn1503
func Fn1503(*base.Module, int64, int64)
//go:linkname Fn1514 github.com/goccy/xnuwasm2go/p102.Fn1514
func Fn1514(*base.Module, int64)
//go:linkname Fn1515 github.com/goccy/xnuwasm2go/p102.Fn1515
func Fn1515(*base.Module, int64)
//go:linkname Fn1517 github.com/goccy/xnuwasm2go/p102.Fn1517
func Fn1517(*base.Module, int64)
//go:linkname Fn1551 github.com/goccy/xnuwasm2go/p100.Fn1551
func Fn1551(*base.Module, int64, int64) int32
//go:linkname Fn1555 github.com/goccy/xnuwasm2go/p54.Fn1555
func Fn1555(*base.Module, int64, int32) int32
//go:linkname Fn1556 github.com/goccy/xnuwasm2go/p19.Fn1556
func Fn1556(*base.Module, int64, int32)
//go:linkname Fn1565 github.com/goccy/xnuwasm2go/p91.Fn1565
func Fn1565(*base.Module, int64, int32) int32
//go:linkname Fn1567 github.com/goccy/xnuwasm2go/p87.Fn1567
func Fn1567(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn1568 github.com/goccy/xnuwasm2go/p88.Fn1568
func Fn1568(*base.Module, int64, int32, int64) int32
//go:linkname Fn1569 github.com/goccy/xnuwasm2go/p88.Fn1569
func Fn1569(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn1573 github.com/goccy/xnuwasm2go/p84.Fn1573
func Fn1573(*base.Module, int64, int64, int32) int32
//go:linkname Fn1574 github.com/goccy/xnuwasm2go/p102.Fn1574
func Fn1574(*base.Module, int64) int32
//go:linkname Fn1576 github.com/goccy/xnuwasm2go/p100.Fn1576
func Fn1576(*base.Module, int64, int32, int64) int32
//go:linkname Fn1577 github.com/goccy/xnuwasm2go/p93.Fn1577
func Fn1577(*base.Module, int64, int64) int32
//go:linkname Fn1578 github.com/goccy/xnuwasm2go/p95.Fn1578
func Fn1578(*base.Module, int64, int64) int32
//go:linkname Fn1579 github.com/goccy/xnuwasm2go/p65.Fn1579
func Fn1579(*base.Module, int64, int32) int32
//go:linkname Fn1580 github.com/goccy/xnuwasm2go/p96.Fn1580
func Fn1580(*base.Module, int64)
//go:linkname Fn1582 github.com/goccy/xnuwasm2go/p93.Fn1582
func Fn1582(*base.Module, int64, int32, int32) int32
//go:linkname Fn1590 github.com/goccy/xnuwasm2go/p97.Fn1590
func Fn1590(*base.Module)
//go:linkname Fn1596 github.com/goccy/xnuwasm2go/p17.Fn1596
func Fn1596(*base.Module, int64, int64, int64) int64
//go:linkname Fn1597 github.com/goccy/xnuwasm2go/p38.Fn1597
func Fn1597(*base.Module, int64, int64, int32) int32
//go:linkname Fn1601 github.com/goccy/xnuwasm2go/p95.Fn1601
func Fn1601(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn1604 github.com/goccy/xnuwasm2go/p95.Fn1604
func Fn1604(*base.Module, int64)
//go:linkname Fn1605 github.com/goccy/xnuwasm2go/p71.Fn1605
func Fn1605(*base.Module, int64, int32) int64
//go:linkname Fn1606 github.com/goccy/xnuwasm2go/p81.Fn1606
func Fn1606(*base.Module, int64, int64, int32) int32
//go:linkname Fn1607 github.com/goccy/xnuwasm2go/p80.Fn1607
func Fn1607(*base.Module, int64, int64)
//go:linkname Fn1610 github.com/goccy/xnuwasm2go/p42.Fn1610
func Fn1610(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn1613 github.com/goccy/xnuwasm2go/p93.Fn1613
func Fn1613(*base.Module, int64, int64, int32) int32
//go:linkname Fn1618 github.com/goccy/xnuwasm2go/p93.Fn1618
func Fn1618(*base.Module, int64, int32) int64
//go:linkname Fn1621 github.com/goccy/xnuwasm2go/p63.Fn1621
func Fn1621(*base.Module, int64, int64) int64
//go:linkname Fn1627 github.com/goccy/xnuwasm2go/p100.Fn1627
func Fn1627(*base.Module, int64) int32
//go:linkname Fn1628 github.com/goccy/xnuwasm2go/p63.Fn1628
func Fn1628(*base.Module)
//go:linkname Fn1629 github.com/goccy/xnuwasm2go/p76.Fn1629
func Fn1629(*base.Module, int64, int64) int32
//go:linkname Fn1633 github.com/goccy/xnuwasm2go/p102.Fn1633
func Fn1633(*base.Module) int32
//go:linkname Fn1649 github.com/goccy/xnuwasm2go/p99.Fn1649
func Fn1649(*base.Module, int64, int64)
//go:linkname Fn1653 github.com/goccy/xnuwasm2go/p62.Fn1653
func Fn1653(*base.Module, int64, int32)
//go:linkname Fn1664 github.com/goccy/xnuwasm2go/p75.Fn1664
func Fn1664(*base.Module, int64, int32, int64, int64, int32, int32) int64
//go:linkname Fn1671 github.com/goccy/xnuwasm2go/p95.Fn1671
func Fn1671(*base.Module, int64, int64)
//go:linkname Fn1683 github.com/goccy/xnuwasm2go/p97.Fn1683
func Fn1683(*base.Module)
//go:linkname Fn1702 github.com/goccy/xnuwasm2go/p64.Fn1702
func Fn1702(*base.Module, int64, int64)
//go:linkname Fn1705 github.com/goccy/xnuwasm2go/p73.Fn1705
func Fn1705(*base.Module, int64) int32
//go:linkname Fn1706 github.com/goccy/xnuwasm2go/p97.Fn1706
func Fn1706(*base.Module) int32
//go:linkname Fn1707 github.com/goccy/xnuwasm2go/p101.Fn1707
func Fn1707(*base.Module, int64) int32
//go:linkname Fn1708 github.com/goccy/xnuwasm2go/p82.Fn1708
func Fn1708(*base.Module, int32, int64) int32
//go:linkname Fn1709 github.com/goccy/xnuwasm2go/p92.Fn1709
func Fn1709(*base.Module, int32) int32
//go:linkname Fn1710 github.com/goccy/xnuwasm2go/p100.Fn1710
func Fn1710(*base.Module, int32, int64) int32
//go:linkname Fn1714 github.com/goccy/xnuwasm2go/p86.Fn1714
func Fn1714(*base.Module, int64)
//go:linkname Fn1718 github.com/goccy/xnuwasm2go/p102.Fn1718
func Fn1718(*base.Module, int64)
//go:linkname Fn1719 github.com/goccy/xnuwasm2go/p102.Fn1719
func Fn1719(*base.Module, int64)
//go:linkname Fn1735 github.com/goccy/xnuwasm2go/p46.Fn1735
func Fn1735(*base.Module, int64, int32)
//go:linkname Fn1738 github.com/goccy/xnuwasm2go/p101.Fn1738
func Fn1738(*base.Module, int64, int32)
//go:linkname Fn1743 github.com/goccy/xnuwasm2go/p99.Fn1743
func Fn1743(*base.Module, int64, int64)
//go:linkname Fn1755 github.com/goccy/xnuwasm2go/p55.Fn1755
func Fn1755(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn1760 github.com/goccy/xnuwasm2go/p83.Fn1760
func Fn1760(*base.Module, int64)
//go:linkname Fn1782 github.com/goccy/xnuwasm2go/p51.Fn1782
func Fn1782(*base.Module, int64, int64, int64) int64
//go:linkname Fn1785 github.com/goccy/xnuwasm2go/p97.Fn1785
func Fn1785(*base.Module, int64, int64) int32
//go:linkname Fn1787 github.com/goccy/xnuwasm2go/p79.Fn1787
func Fn1787(*base.Module, int64)
//go:linkname Fn1789 github.com/goccy/xnuwasm2go/p84.Fn1789
func Fn1789(*base.Module, int64, int64, int32) int32
//go:linkname Fn1791 github.com/goccy/xnuwasm2go/p92.Fn1791
func Fn1791(*base.Module, int32, int64) int32
//go:linkname Fn1792 github.com/goccy/xnuwasm2go/p101.Fn1792
func Fn1792(*base.Module, int64) int32
//go:linkname Fn1796 github.com/goccy/xnuwasm2go/p102.Fn1796
func Fn1796(*base.Module, int64) int32
//go:linkname Fn1797 github.com/goccy/xnuwasm2go/p74.Fn1797
func Fn1797(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn1798 github.com/goccy/xnuwasm2go/p92.Fn1798
func Fn1798(*base.Module, int64, int32)
//go:linkname Fn1800 github.com/goccy/xnuwasm2go/p99.Fn1800
func Fn1800(*base.Module, int32, int64) int32
//go:linkname Fn1801 github.com/goccy/xnuwasm2go/p94.Fn1801
func Fn1801(*base.Module, int64, int64) int32
//go:linkname Fn1803 github.com/goccy/xnuwasm2go/p93.Fn1803
func Fn1803(*base.Module, int32, int32, int32, int64) int32
//go:linkname Fn1805 github.com/goccy/xnuwasm2go/p96.Fn1805
func Fn1805(*base.Module, int32, int32, int64) int32
//go:linkname Fn1807 github.com/goccy/xnuwasm2go/p89.Fn1807
func Fn1807(*base.Module, int32, int32, int32, int32, int64) int32
//go:linkname Fn1813 github.com/goccy/xnuwasm2go/p99.Fn1813
func Fn1813(*base.Module, int64) int32
//go:linkname Fn1816 github.com/goccy/xnuwasm2go/p98.Fn1816
func Fn1816(*base.Module, int64) int32
//go:linkname Fn1819 github.com/goccy/xnuwasm2go/p95.Fn1819
func Fn1819(*base.Module, int64) int32
//go:linkname Fn1820 github.com/goccy/xnuwasm2go/p70.Fn1820
func Fn1820(*base.Module, int64) int32
//go:linkname Fn1830 github.com/goccy/xnuwasm2go/p98.Fn1830
func Fn1830(*base.Module)
//go:linkname Fn1833 github.com/goccy/xnuwasm2go/p98.Fn1833
func Fn1833(*base.Module, int64)
//go:linkname Fn1834 github.com/goccy/xnuwasm2go/p64.Fn1834
func Fn1834(*base.Module, int64) int32
//go:linkname Fn1835 github.com/goccy/xnuwasm2go/p100.Fn1835
func Fn1835(*base.Module, int64, int64)
//go:linkname Fn1838 github.com/goccy/xnuwasm2go/p84.Fn1838
func Fn1838(*base.Module, int64, int32) int32
//go:linkname Fn1840 github.com/goccy/xnuwasm2go/p57.Fn1840
func Fn1840(*base.Module, int32, int32)
//go:linkname Fn1843 github.com/goccy/xnuwasm2go/p76.Fn1843
func Fn1843(*base.Module, int64, int64, int64) int32
//go:linkname Fn1845 github.com/goccy/xnuwasm2go/p95.Fn1845
func Fn1845(*base.Module, int64, int64) int32
//go:linkname Fn1855 github.com/goccy/xnuwasm2go/p101.Fn1855
func Fn1855(*base.Module, int64) int32
//go:linkname Fn1867 github.com/goccy/xnuwasm2go/p92.Fn1867
func Fn1867(*base.Module, int64, int32)
//go:linkname Fn1868 github.com/goccy/xnuwasm2go/p92.Fn1868
func Fn1868(*base.Module, int64, int64)
//go:linkname Fn1871 github.com/goccy/xnuwasm2go/p102.Fn1871
func Fn1871(*base.Module, int64) int32
//go:linkname Fn1874 github.com/goccy/xnuwasm2go/p104.Fn1874
func Fn1874(*base.Module, int64) int32
//go:linkname Fn1875 github.com/goccy/xnuwasm2go/p104.Fn1875
func Fn1875(*base.Module, int64) int32
//go:linkname Fn1888 github.com/goccy/xnuwasm2go/p42.Fn1888
func Fn1888(*base.Module, int64, int32)
//go:linkname Fn1896 github.com/goccy/xnuwasm2go/p90.Fn1896
func Fn1896(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn1897 github.com/goccy/xnuwasm2go/p93.Fn1897
func Fn1897(*base.Module, int64) int32
//go:linkname Fn1904 github.com/goccy/xnuwasm2go/p100.Fn1904
func Fn1904(*base.Module, int64)
//go:linkname Fn1907 github.com/goccy/xnuwasm2go/p91.Fn1907
func Fn1907(*base.Module, int32)
//go:linkname Fn1922 github.com/goccy/xnuwasm2go/p97.Fn1922
func Fn1922(*base.Module, int64) int32
//go:linkname Fn1923 github.com/goccy/xnuwasm2go/p100.Fn1923
func Fn1923(*base.Module, int64) int32
//go:linkname Fn1929 github.com/goccy/xnuwasm2go/p104.Fn1929
func Fn1929(*base.Module, int64, int32, int64) int32
//go:linkname Fn1953 github.com/goccy/xnuwasm2go/p101.Fn1953
func Fn1953(*base.Module, int32, int64) int32
//go:linkname Fn1968 github.com/goccy/xnuwasm2go/p101.Fn1968
func Fn1968(*base.Module, int64, int64) int32
//go:linkname Fn2044 github.com/goccy/xnuwasm2go/p90.Fn2044
func Fn2044(*base.Module, int64, int32, int32, int32)
//go:linkname Fn2055 github.com/goccy/xnuwasm2go/p70.Fn2055
func Fn2055(*base.Module, int64, int32, int32) int32
//go:linkname Fn2058 github.com/goccy/xnuwasm2go/p98.Fn2058
func Fn2058(*base.Module, int64, int64)
//go:linkname Fn2069 github.com/goccy/xnuwasm2go/p102.Fn2069
func Fn2069(*base.Module, int64) int32
//go:linkname Fn2098 github.com/goccy/xnuwasm2go/p75.Fn2098
func Fn2098(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn2099 github.com/goccy/xnuwasm2go/p100.Fn2099
func Fn2099(*base.Module, int32, int64)
//go:linkname Fn2101 github.com/goccy/xnuwasm2go/p101.Fn2101
func Fn2101(*base.Module, int64, int32)
//go:linkname Fn2102 github.com/goccy/xnuwasm2go/p102.Fn2102
func Fn2102(*base.Module, int64, int32)
//go:linkname Fn2106 github.com/goccy/xnuwasm2go/p67.Fn2106
func Fn2106(*base.Module, int64)
//go:linkname Fn2109 github.com/goccy/xnuwasm2go/p53.Fn2109
func Fn2109(*base.Module, int32, int64)
//go:linkname Fn2121 github.com/goccy/xnuwasm2go/p101.Fn2121
func Fn2121(*base.Module, int64)
//go:linkname Fn2122 github.com/goccy/xnuwasm2go/p102.Fn2122
func Fn2122(*base.Module, int64)
//go:linkname Fn2131 github.com/goccy/xnuwasm2go/p102.Fn2131
func Fn2131(*base.Module, int64) int64
//go:linkname Fn2133 github.com/goccy/xnuwasm2go/p53.Fn2133
func Fn2133(*base.Module, int64, int64)
//go:linkname Fn2139 github.com/goccy/xnuwasm2go/p92.Fn2139
func Fn2139(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2140 github.com/goccy/xnuwasm2go/p34.Fn2140
func Fn2140(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn2149 github.com/goccy/xnuwasm2go/p95.Fn2149
func Fn2149(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn2157 github.com/goccy/xnuwasm2go/p102.Fn2157
func Fn2157(*base.Module) int64
//go:linkname Fn2162 github.com/goccy/xnuwasm2go/p102.Fn2162
func Fn2162(*base.Module) int64
//go:linkname Fn2163 github.com/goccy/xnuwasm2go/p97.Fn2163
func Fn2163(*base.Module, int64)
//go:linkname Fn2170 github.com/goccy/xnuwasm2go/p83.Fn2170
func Fn2170(*base.Module, int32, int32, int64) int32
//go:linkname Fn2171 github.com/goccy/xnuwasm2go/p101.Fn2171
func Fn2171(*base.Module, int64) int64
//go:linkname Fn2179 github.com/goccy/xnuwasm2go/p102.Fn2179
func Fn2179(*base.Module, int64)
//go:linkname Fn2182 github.com/goccy/xnuwasm2go/p83.Fn2182
func Fn2182(*base.Module, int32) int32
//go:linkname Fn2193 github.com/goccy/xnuwasm2go/p102.Fn2193
func Fn2193(*base.Module, int64, int64)
//go:linkname Fn2196 github.com/goccy/xnuwasm2go/p101.Fn2196
func Fn2196(*base.Module, int64) int64
//go:linkname Fn2197 github.com/goccy/xnuwasm2go/p102.Fn2197
func Fn2197(*base.Module, int64, int64)
//go:linkname Fn2198 github.com/goccy/xnuwasm2go/p101.Fn2198
func Fn2198(*base.Module, int64)
//go:linkname Fn2213 github.com/goccy/xnuwasm2go/p41.Fn2213
func Fn2213(*base.Module, int32) int64
//go:linkname Fn2217 github.com/goccy/xnuwasm2go/p102.Fn2217
func Fn2217(*base.Module, int64)
//go:linkname Fn2218 github.com/goccy/xnuwasm2go/p98.Fn2218
func Fn2218(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2219 github.com/goccy/xnuwasm2go/p95.Fn2219
func Fn2219(*base.Module, int64) int32
//go:linkname Fn2221 github.com/goccy/xnuwasm2go/p91.Fn2221
func Fn2221(*base.Module, int64) int32
//go:linkname Fn2226 github.com/goccy/xnuwasm2go/p99.Fn2226
func Fn2226(*base.Module, int64)
//go:linkname Fn2227 github.com/goccy/xnuwasm2go/p97.Fn2227
func Fn2227(*base.Module, int64)
//go:linkname Fn2229 github.com/goccy/xnuwasm2go/p82.Fn2229
func Fn2229(*base.Module, int64, int32) int32
//go:linkname Fn2236 github.com/goccy/xnuwasm2go/p90.Fn2236
func Fn2236(*base.Module, int64) int32
//go:linkname Fn2248 github.com/goccy/xnuwasm2go/p102.Fn2248
func Fn2248(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn2263 github.com/goccy/xnuwasm2go/p104.Fn2263
func Fn2263(*base.Module, int64) int64
//go:linkname Fn2265 github.com/goccy/xnuwasm2go/p67.Fn2265
func Fn2265(*base.Module, int64, int64)
//go:linkname Fn2268 github.com/goccy/xnuwasm2go/p61.Fn2268
func Fn2268(*base.Module, int64, int32)
//go:linkname Fn2270 github.com/goccy/xnuwasm2go/p92.Fn2270
func Fn2270(*base.Module, int64, int64, int64)
//go:linkname Fn2271 github.com/goccy/xnuwasm2go/p102.Fn2271
func Fn2271(*base.Module, int64, int64, int64)
//go:linkname Fn2275 github.com/goccy/xnuwasm2go/p45.Fn2275
func Fn2275(*base.Module, int64, int64, int32) int32
//go:linkname Fn2279 github.com/goccy/xnuwasm2go/p88.Fn2279
func Fn2279(*base.Module, int64, int64, int32, int32) int64
//go:linkname Fn2282 github.com/goccy/xnuwasm2go/p56.Fn2282
func Fn2282(*base.Module, int64) int32
//go:linkname Fn2286 github.com/goccy/xnuwasm2go/p61.Fn2286
func Fn2286(*base.Module, int64, int64, int64) int32
//go:linkname Fn2287 github.com/goccy/xnuwasm2go/p77.Fn2287
func Fn2287(*base.Module, int64)
//go:linkname Fn2288 github.com/goccy/xnuwasm2go/p98.Fn2288
func Fn2288(*base.Module, int64, int64) int32
//go:linkname Fn2289 github.com/goccy/xnuwasm2go/p98.Fn2289
func Fn2289(*base.Module, int64, int64, int64) int32
//go:linkname Fn2290 github.com/goccy/xnuwasm2go/p99.Fn2290
func Fn2290(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn2291 github.com/goccy/xnuwasm2go/p86.Fn2291
func Fn2291(*base.Module, int64) int32
//go:linkname Fn2293 github.com/goccy/xnuwasm2go/p51.Fn2293
func Fn2293(*base.Module, int64) int32
//go:linkname Fn2299 github.com/goccy/xnuwasm2go/p38.Fn2299
func Fn2299(*base.Module, int64, int32)
//go:linkname Fn2302 github.com/goccy/xnuwasm2go/p86.Fn2302
func Fn2302(*base.Module, int32) int64
//go:linkname Fn2305 github.com/goccy/xnuwasm2go/p90.Fn2305
func Fn2305(*base.Module, int64)
//go:linkname Fn2308 github.com/goccy/xnuwasm2go/p104.Fn2308
func Fn2308(*base.Module, int64) int32
//go:linkname Fn2310 github.com/goccy/xnuwasm2go/p102.Fn2310
func Fn2310(*base.Module, int64)
//go:linkname Fn2314 github.com/goccy/xnuwasm2go/p86.Fn2314
func Fn2314(*base.Module, int64) int64
//go:linkname Fn2317 github.com/goccy/xnuwasm2go/p100.Fn2317
func Fn2317(*base.Module, int64, int64)
//go:linkname Fn2320 github.com/goccy/xnuwasm2go/p104.Fn2320
func Fn2320(*base.Module, int64) int64
//go:linkname Fn2321 github.com/goccy/xnuwasm2go/p104.Fn2321
func Fn2321(*base.Module, int64) int64
//go:linkname Fn2327 github.com/goccy/xnuwasm2go/p102.Fn2327
func Fn2327(*base.Module)
//go:linkname Fn2328 github.com/goccy/xnuwasm2go/p102.Fn2328
func Fn2328(*base.Module)
//go:linkname Fn2330 github.com/goccy/xnuwasm2go/p100.Fn2330
func Fn2330(*base.Module, int64, int32, int32) int32
//go:linkname Fn2333 github.com/goccy/xnuwasm2go/p48.Fn2333
func Fn2333(*base.Module, int64, int32, int32, int32, int32, int64)
//go:linkname Fn2334 github.com/goccy/xnuwasm2go/p98.Fn2334
func Fn2334(*base.Module, int64, int64)
//go:linkname Fn2360 github.com/goccy/xnuwasm2go/p98.Fn2360
func Fn2360(*base.Module, int64, int32, int32, int32)
//go:linkname Fn2400 github.com/goccy/xnuwasm2go/p102.Fn2400
func Fn2400(*base.Module, int64, int64, int32) int32
//go:linkname Fn2403 github.com/goccy/xnuwasm2go/p62.Fn2403
func Fn2403(*base.Module, int64)
//go:linkname Fn2405 github.com/goccy/xnuwasm2go/p102.Fn2405
func Fn2405(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn2407 github.com/goccy/xnuwasm2go/p34.Fn2407
func Fn2407(*base.Module, int64, int64, int32) int64
//go:linkname Fn2412 github.com/goccy/xnuwasm2go/p54.Fn2412
func Fn2412(*base.Module, int64)
//go:linkname Fn2415 github.com/goccy/xnuwasm2go/p73.Fn2415
func Fn2415(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn2418 github.com/goccy/xnuwasm2go/p86.Fn2418
func Fn2418(*base.Module, int64, int32)
//go:linkname Fn2419 github.com/goccy/xnuwasm2go/p99.Fn2419
func Fn2419(*base.Module, int64) int64
//go:linkname Fn2426 github.com/goccy/xnuwasm2go/p102.Fn2426
func Fn2426(*base.Module, int64)
//go:linkname Fn2427 github.com/goccy/xnuwasm2go/p101.Fn2427
func Fn2427(*base.Module, int64)
//go:linkname Fn2431 github.com/goccy/xnuwasm2go/p82.Fn2431
func Fn2431(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn2434 github.com/goccy/xnuwasm2go/p99.Fn2434
func Fn2434(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2435 github.com/goccy/xnuwasm2go/p77.Fn2435
func Fn2435(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn2445 github.com/goccy/xnuwasm2go/p101.Fn2445
func Fn2445(*base.Module, int64, int64, int32)
//go:linkname Fn2451 github.com/goccy/xnuwasm2go/p101.Fn2451
func Fn2451(*base.Module, int64) int32
//go:linkname Fn2452 github.com/goccy/xnuwasm2go/p101.Fn2452
func Fn2452(*base.Module, int64, int32)
//go:linkname Fn2453 github.com/goccy/xnuwasm2go/p92.Fn2453
func Fn2453(*base.Module)
//go:linkname Fn2454 github.com/goccy/xnuwasm2go/p32.Fn2454
func Fn2454(*base.Module, int64, int32)
//go:linkname Fn2473 github.com/goccy/xnuwasm2go/p100.Fn2473
func Fn2473(*base.Module, int64) int64
//go:linkname Fn2474 github.com/goccy/xnuwasm2go/p102.Fn2474
func Fn2474(*base.Module, int64) int32
//go:linkname Fn2477 github.com/goccy/xnuwasm2go/p97.Fn2477
func Fn2477(*base.Module, int64, int32, int32)
//go:linkname Fn2480 github.com/goccy/xnuwasm2go/p102.Fn2480
func Fn2480(*base.Module, int64)
//go:linkname Fn2487 github.com/goccy/xnuwasm2go/p72.Fn2487
func Fn2487(*base.Module, int64, int32) int64
//go:linkname Fn2488 github.com/goccy/xnuwasm2go/p85.Fn2488
func Fn2488(*base.Module, int64, int64) int32
//go:linkname Fn2494 github.com/goccy/xnuwasm2go/p102.Fn2494
func Fn2494(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn2500 github.com/goccy/xnuwasm2go/p97.Fn2500
func Fn2500(*base.Module, int64)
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
//go:linkname Fn2543 github.com/goccy/xnuwasm2go/p97.Fn2543
func Fn2543(*base.Module, int64, int64) int32
//go:linkname Fn2557 github.com/goccy/xnuwasm2go/p24.Fn2557
func Fn2557(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn2558 github.com/goccy/xnuwasm2go/p101.Fn2558
func Fn2558(*base.Module, int64)
//go:linkname Fn2560 github.com/goccy/xnuwasm2go/p102.Fn2560
func Fn2560(*base.Module, int64) int64
//go:linkname Fn2562 github.com/goccy/xnuwasm2go/p80.Fn2562
func Fn2562(*base.Module, int64, int64, int32, int64) int64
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
//go:linkname Fn2590 github.com/goccy/xnuwasm2go/p94.Fn2590
func Fn2590(*base.Module, int64, int64) int64
//go:linkname Fn2591 github.com/goccy/xnuwasm2go/p81.Fn2591
func Fn2591(*base.Module, int64, int64, int64, int64)
//go:linkname Fn2592 github.com/goccy/xnuwasm2go/p38.Fn2592
func Fn2592(*base.Module, int64, int64) int64
//go:linkname Fn2593 github.com/goccy/xnuwasm2go/p46.Fn2593
func Fn2593(*base.Module, int64, int64)
//go:linkname Fn2599 github.com/goccy/xnuwasm2go/p79.Fn2599
func Fn2599(*base.Module, int32, int64)
//go:linkname Fn2601 github.com/goccy/xnuwasm2go/p101.Fn2601
func Fn2601(*base.Module, int64, int64)
//go:linkname Fn2604 github.com/goccy/xnuwasm2go/p100.Fn2604
func Fn2604(*base.Module, int32, int64)
//go:linkname Fn2605 github.com/goccy/xnuwasm2go/p93.Fn2605
func Fn2605(*base.Module, int64, int64)
//go:linkname Fn2608 github.com/goccy/xnuwasm2go/p85.Fn2608
func Fn2608(*base.Module, int64, int64)
//go:linkname Fn2609 github.com/goccy/xnuwasm2go/p104.Fn2609
func Fn2609(*base.Module, int64, int64) int64
//go:linkname Fn2614 github.com/goccy/xnuwasm2go/p11.Fn2614
func Fn2614(*base.Module, int64, int32)
//go:linkname Fn2623 github.com/goccy/xnuwasm2go/p101.Fn2623
func Fn2623(*base.Module, int64) int64
//go:linkname Fn2625 github.com/goccy/xnuwasm2go/p101.Fn2625
func Fn2625(*base.Module, int64, int32) int64
//go:linkname Fn2626 github.com/goccy/xnuwasm2go/p100.Fn2626
func Fn2626(*base.Module, int32, int32) int64
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2634 github.com/goccy/xnuwasm2go/p97.Fn2634
func Fn2634(*base.Module, int64, int64, int32) int64
//go:linkname Fn2635 github.com/goccy/xnuwasm2go/p100.Fn2635
func Fn2635(*base.Module, int64)
//go:linkname Fn2643 github.com/goccy/xnuwasm2go/p100.Fn2643
func Fn2643(*base.Module, int32)
//go:linkname Fn2648 github.com/goccy/xnuwasm2go/p100.Fn2648
func Fn2648(*base.Module)
//go:linkname Fn2649 github.com/goccy/xnuwasm2go/p52.Fn2649
func Fn2649(*base.Module, int64)
//go:linkname Fn2664 github.com/goccy/xnuwasm2go/p97.Fn2664
func Fn2664(*base.Module, int64, int64, int32)
//go:linkname Fn2665 github.com/goccy/xnuwasm2go/p100.Fn2665
func Fn2665(*base.Module, int64, int32)
//go:linkname Fn2679 github.com/goccy/xnuwasm2go/p64.Fn2679
func Fn2679(*base.Module, int64, int64)
//go:linkname Fn2702 github.com/goccy/xnuwasm2go/p102.Fn2702
func Fn2702(*base.Module, int64) int64
//go:linkname Fn2704 github.com/goccy/xnuwasm2go/p101.Fn2704
func Fn2704(*base.Module, int64) int64
//go:linkname Fn2705 github.com/goccy/xnuwasm2go/p99.Fn2705
func Fn2705(*base.Module, int64, int64)
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn2719 github.com/goccy/xnuwasm2go/p104.Fn2719
func Fn2719(*base.Module, int64) int64
//go:linkname Fn2724 github.com/goccy/xnuwasm2go/p101.Fn2724
func Fn2724(*base.Module, int64) int64
//go:linkname Fn2726 github.com/goccy/xnuwasm2go/p66.Fn2726
func Fn2726(*base.Module, int64) int64
//go:linkname Fn2729 github.com/goccy/xnuwasm2go/p100.Fn2729
func Fn2729(*base.Module, int64) int64
//go:linkname Fn2730 github.com/goccy/xnuwasm2go/p100.Fn2730
func Fn2730(*base.Module, int64, int32) int64
//go:linkname Fn2753 github.com/goccy/xnuwasm2go/p100.Fn2753
func Fn2753(*base.Module, int64, int32) int64
//go:linkname Fn2777 github.com/goccy/xnuwasm2go/p100.Fn2777
func Fn2777(*base.Module, int64) int64
//go:linkname Fn2784 github.com/goccy/xnuwasm2go/p102.Fn2784
func Fn2784(*base.Module, int32) int32
//go:linkname Fn2786 github.com/goccy/xnuwasm2go/p104.Fn2786
func Fn2786(*base.Module, int64) int64
//go:linkname Fn2983 github.com/goccy/xnuwasm2go/p92.Fn2983
func Fn2983(*base.Module, int64)
//go:linkname Fn2988 github.com/goccy/xnuwasm2go/p60.Fn2988
func Fn2988(*base.Module, int64, int32, int64, int32, int64, int32) int32
//go:linkname Fn2994 github.com/goccy/xnuwasm2go/p87.Fn2994
func Fn2994(*base.Module, int64)
//go:linkname Fn3006 github.com/goccy/xnuwasm2go/p98.Fn3006
func Fn3006(*base.Module, int64, int64, int32, int32, int32) int32
//go:linkname Fn3036 github.com/goccy/xnuwasm2go/p64.Fn3036
func Fn3036(*base.Module, int64, int32)
//go:linkname Fn3043 github.com/goccy/xnuwasm2go/p88.Fn3043
func Fn3043(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3045 github.com/goccy/xnuwasm2go/p91.Fn3045
func Fn3045(*base.Module, int64, int64)
//go:linkname Fn3047 github.com/goccy/xnuwasm2go/p102.Fn3047
func Fn3047(*base.Module)
//go:linkname Fn3191 github.com/goccy/xnuwasm2go/p33.Fn3191
func Fn3191(*base.Module, int64, int64)
//go:linkname Fn3196 github.com/goccy/xnuwasm2go/p101.Fn3196
func Fn3196(*base.Module, int64)
//go:linkname Fn3207 github.com/goccy/xnuwasm2go/p100.Fn3207
func Fn3207(*base.Module, int64, int64) int64
//go:linkname Fn3275 github.com/goccy/xnuwasm2go/p67.Fn3275
func Fn3275(*base.Module, int64)
//go:linkname Fn3299 github.com/goccy/xnuwasm2go/p23.Fn3299
func Fn3299(*base.Module, int64, int32)
//go:linkname Fn3300 github.com/goccy/xnuwasm2go/p63.Fn3300
func Fn3300(*base.Module, int64, int32)
//go:linkname Fn3301 github.com/goccy/xnuwasm2go/p49.Fn3301
func Fn3301(*base.Module, int64, int32)
//go:linkname Fn3326 github.com/goccy/xnuwasm2go/p97.Fn3326
func Fn3326(*base.Module, int64)
//go:linkname Fn3338 github.com/goccy/xnuwasm2go/p74.Fn3338
func Fn3338(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32) int32
//go:linkname Fn3340 github.com/goccy/xnuwasm2go/p104.Fn3340
func Fn3340(*base.Module, int64) int64
//go:linkname Fn3341 github.com/goccy/xnuwasm2go/p102.Fn3341
func Fn3341(*base.Module, int64, int32) int32
//go:linkname Fn3343 github.com/goccy/xnuwasm2go/p84.Fn3343
func Fn3343(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn3345 github.com/goccy/xnuwasm2go/p101.Fn3345
func Fn3345(*base.Module, int64, int64, int32, int64, int64, int64, int32, int32) int32
//go:linkname Fn3349 github.com/goccy/xnuwasm2go/p102.Fn3349
func Fn3349(*base.Module, int64)
//go:linkname Fn3357 github.com/goccy/xnuwasm2go/p102.Fn3357
func Fn3357(*base.Module, int64) int64
//go:linkname Fn3358 github.com/goccy/xnuwasm2go/p104.Fn3358
func Fn3358(*base.Module, int64)
//go:linkname Fn3359 github.com/goccy/xnuwasm2go/p104.Fn3359
func Fn3359(*base.Module, int64)
//go:linkname Fn3434 github.com/goccy/xnuwasm2go/p1.Fn3434
func Fn3434(*base.Module, int64, int64) int32
//go:linkname Fn3435 github.com/goccy/xnuwasm2go/p87.Fn3435
func Fn3435(*base.Module, int64, int64, int64) int32
//go:linkname Fn3448 github.com/goccy/xnuwasm2go/p101.Fn3448
func Fn3448(*base.Module, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3456 github.com/goccy/xnuwasm2go/p66.Fn3456
func Fn3456(*base.Module, int64, int64, int64, int64, int32, int32, int32, int32)
//go:linkname Fn3457 github.com/goccy/xnuwasm2go/p71.Fn3457
func Fn3457(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3458 github.com/goccy/xnuwasm2go/p89.Fn3458
func Fn3458(*base.Module, int64, int64, int64) int32
//go:linkname Fn3462 github.com/goccy/xnuwasm2go/p22.Fn3462
func Fn3462(*base.Module, int64, int64, int64, int64, int64, int32, int64)
//go:linkname Fn3463 github.com/goccy/xnuwasm2go/p87.Fn3463
func Fn3463(*base.Module, int64, int64, int64, int32, int64) int64
//go:linkname Fn3467 github.com/goccy/xnuwasm2go/p100.Fn3467
func Fn3467(*base.Module, int64, int64, int64, int64, int64, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn3469 github.com/goccy/xnuwasm2go/p94.Fn3469
func Fn3469(*base.Module, int64)
//go:linkname Fn3481 github.com/goccy/xnuwasm2go/p92.Fn3481
func Fn3481(*base.Module, int64, int64) int64
//go:linkname Fn3499 github.com/goccy/xnuwasm2go/p102.Fn3499
func Fn3499(*base.Module, int64) int32
//go:linkname Fn3506 github.com/goccy/xnuwasm2go/p88.Fn3506
func Fn3506(*base.Module, int64)
//go:linkname Fn3529 github.com/goccy/xnuwasm2go/p102.Fn3529
func Fn3529(*base.Module, int64)
//go:linkname Fn3531 github.com/goccy/xnuwasm2go/p101.Fn3531
func Fn3531(*base.Module, int64)
//go:linkname Fn3533 github.com/goccy/xnuwasm2go/p102.Fn3533
func Fn3533(*base.Module, int64, int64, int64, int32, int32, int32) int32
//go:linkname Fn3540 github.com/goccy/xnuwasm2go/p101.Fn3540
func Fn3540(*base.Module, int64) int64
//go:linkname Fn3558 github.com/goccy/xnuwasm2go/p71.Fn3558
func Fn3558(*base.Module, int64, int64, int32) int32
//go:linkname Fn3559 github.com/goccy/xnuwasm2go/p102.Fn3559
func Fn3559(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn3567 github.com/goccy/xnuwasm2go/p94.Fn3567
func Fn3567(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn3568 github.com/goccy/xnuwasm2go/p101.Fn3568
func Fn3568(*base.Module, int64, int64)
//go:linkname Fn3582 github.com/goccy/xnuwasm2go/p101.Fn3582
func Fn3582(*base.Module, int64, int64, int64) int32
//go:linkname Fn3594 github.com/goccy/xnuwasm2go/p73.Fn3594
func Fn3594(*base.Module, int64, int64, int32) int32
//go:linkname Fn3601 github.com/goccy/xnuwasm2go/p102.Fn3601
func Fn3601(*base.Module, int64) int32
//go:linkname Fn3624 github.com/goccy/xnuwasm2go/p58.Fn3624
func Fn3624(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn3628 github.com/goccy/xnuwasm2go/p81.Fn3628
func Fn3628(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn3663 github.com/goccy/xnuwasm2go/p101.Fn3663
func Fn3663(*base.Module, int64)
//go:linkname Fn3684 github.com/goccy/xnuwasm2go/p68.Fn3684
func Fn3684(*base.Module, int64, int64, int32) int64
//go:linkname Fn3719 github.com/goccy/xnuwasm2go/p47.Fn3719
func Fn3719(*base.Module, int64, int64, int64, int32)
//go:linkname Fn3734 github.com/goccy/xnuwasm2go/p92.Fn3734
func Fn3734(*base.Module, int64, int32, int64) int32
//go:linkname Fn3753 github.com/goccy/xnuwasm2go/p48.Fn3753
func Fn3753(*base.Module, int64)
//go:linkname Fn3758 github.com/goccy/xnuwasm2go/p101.Fn3758
func Fn3758(*base.Module, int64)
//go:linkname Fn3765 github.com/goccy/xnuwasm2go/p30.Fn3765
func Fn3765(*base.Module, int64, int32)
//go:linkname Fn3796 github.com/goccy/xnuwasm2go/p93.Fn3796
func Fn3796(*base.Module, int64, int64, int64) int32
//go:linkname Fn3823 github.com/goccy/xnuwasm2go/p102.Fn3823
func Fn3823(*base.Module)
//go:linkname Fn3824 github.com/goccy/xnuwasm2go/p102.Fn3824
func Fn3824(*base.Module)
//go:linkname Fn3829 github.com/goccy/xnuwasm2go/p86.Fn3829
func Fn3829(*base.Module, int32, int32, int64, int64) int32
//go:linkname Fn3834 github.com/goccy/xnuwasm2go/p91.Fn3834
func Fn3834(*base.Module, int32)
//go:linkname Fn3845 github.com/goccy/xnuwasm2go/p80.Fn3845
func Fn3845(*base.Module, int64, int32)
//go:linkname Fn3851 github.com/goccy/xnuwasm2go/p46.Fn3851
func Fn3851(*base.Module, int64, int32)
//go:linkname Fn3854 github.com/goccy/xnuwasm2go/p35.Fn3854
func Fn3854(*base.Module, int64, int32)
//go:linkname Fn3855 github.com/goccy/xnuwasm2go/p85.Fn3855
func Fn3855(*base.Module, int64)
//go:linkname Fn3875 github.com/goccy/xnuwasm2go/p52.Fn3875
func Fn3875(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn3887 github.com/goccy/xnuwasm2go/p102.Fn3887
func Fn3887(*base.Module, int64) int64
//go:linkname Fn3893 github.com/goccy/xnuwasm2go/p98.Fn3893
func Fn3893(*base.Module, int32, int32)
//go:linkname Fn3897 github.com/goccy/xnuwasm2go/p101.Fn3897
func Fn3897(*base.Module, int64, int32) int32
//go:linkname Fn3898 github.com/goccy/xnuwasm2go/p102.Fn3898
func Fn3898(*base.Module, int64, int32) int32
//go:linkname Fn3901 github.com/goccy/xnuwasm2go/p50.Fn3901
func Fn3901(*base.Module)
//go:linkname Fn3938 github.com/goccy/xnuwasm2go/p96.Fn3938
func Fn3938(*base.Module, int64)
//go:linkname Fn3948 github.com/goccy/xnuwasm2go/p62.Fn3948
func Fn3948(*base.Module, int64, int64, int64) int32
//go:linkname Fn3952 github.com/goccy/xnuwasm2go/p89.Fn3952
func Fn3952(*base.Module, int64, int32) int32
//go:linkname Fn3961 github.com/goccy/xnuwasm2go/p53.Fn3961
func Fn3961(*base.Module, int32, int64, int32)
//go:linkname Fn3987 github.com/goccy/xnuwasm2go/p62.Fn3987
func Fn3987(*base.Module, int64, int32)
//go:linkname Fn4053 github.com/goccy/xnuwasm2go/p95.Fn4053
func Fn4053(*base.Module, int64, int32) int64
//go:linkname Fn4062 github.com/goccy/xnuwasm2go/p51.Fn4062
func Fn4062(*base.Module, int64)
//go:linkname Fn4088 github.com/goccy/xnuwasm2go/p75.Fn4088
func Fn4088(*base.Module, int64, int32)
//go:linkname Fn4097 github.com/goccy/xnuwasm2go/p61.Fn4097
func Fn4097(*base.Module)
//go:linkname Fn4102 github.com/goccy/xnuwasm2go/p81.Fn4102
func Fn4102(*base.Module, int64, int32)
//go:linkname Fn4119 github.com/goccy/xnuwasm2go/p84.Fn4119
func Fn4119(*base.Module, int64, int32)
//go:linkname Fn4134 github.com/goccy/xnuwasm2go/p28.Fn4134
func Fn4134(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn4138 github.com/goccy/xnuwasm2go/p98.Fn4138
func Fn4138(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn4141 github.com/goccy/xnuwasm2go/p101.Fn4141
func Fn4141(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn4142 github.com/goccy/xnuwasm2go/p101.Fn4142
func Fn4142(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn4151 github.com/goccy/xnuwasm2go/p98.Fn4151
func Fn4151(*base.Module, int64, int64, int64, int64, int32, int64, int64, int32, int32, int32, int32) int32
//go:linkname Fn4156 github.com/goccy/xnuwasm2go/p101.Fn4156
func Fn4156(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn4158 github.com/goccy/xnuwasm2go/p89.Fn4158
func Fn4158(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn4161 github.com/goccy/xnuwasm2go/p101.Fn4161
func Fn4161(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn4200 github.com/goccy/xnuwasm2go/p104.Fn4200
func Fn4200(*base.Module, int64) int64
//go:linkname Fn4201 github.com/goccy/xnuwasm2go/p104.Fn4201
func Fn4201(*base.Module, int64) int64
//go:linkname Fn4202 github.com/goccy/xnuwasm2go/p104.Fn4202
func Fn4202(*base.Module, int32) int32
//go:linkname Fn4203 github.com/goccy/xnuwasm2go/p104.Fn4203
func Fn4203(*base.Module, int32) int32
//go:linkname Fn4210 github.com/goccy/xnuwasm2go/p104.Fn4210
func Fn4210(*base.Module, int64, int64) int64
//go:linkname Fn4217 github.com/goccy/xnuwasm2go/p68.Fn4217
func Fn4217(*base.Module, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn4224 github.com/goccy/xnuwasm2go/p101.Fn4224
func Fn4224(*base.Module, int32, int64, int64) int32
//go:linkname Fn4251 github.com/goccy/xnuwasm2go/p84.Fn4251
func Fn4251(*base.Module, int64, int64)
//go:linkname Fn4257 github.com/goccy/xnuwasm2go/p97.Fn4257
func Fn4257(*base.Module, int64, int64)
//go:linkname Fn4304 github.com/goccy/xnuwasm2go/p27.Fn4304
func Fn4304(*base.Module, int64, int64) int64
//go:linkname Fn4317 github.com/goccy/xnuwasm2go/p85.Fn4317
func Fn4317(*base.Module, int64)
//go:linkname Fn4352 github.com/goccy/xnuwasm2go/p96.Fn4352
func Fn4352(*base.Module, int64, int64, int32) int32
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
//go:linkname Fn4462 github.com/goccy/xnuwasm2go/p95.Fn4462
func Fn4462(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn4463 github.com/goccy/xnuwasm2go/p81.Fn4463
func Fn4463(*base.Module, int64, int64, int64) int32
//go:linkname Fn4472 github.com/goccy/xnuwasm2go/p96.Fn4472
func Fn4472(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4473 github.com/goccy/xnuwasm2go/p98.Fn4473
func Fn4473(*base.Module, int64, int64, int64) int64
//go:linkname Fn4475 github.com/goccy/xnuwasm2go/p90.Fn4475
func Fn4475(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn4490 github.com/goccy/xnuwasm2go/p69.Fn4490
func Fn4490(*base.Module, int64, int32)
//go:linkname Fn4493 github.com/goccy/xnuwasm2go/p101.Fn4493
func Fn4493(*base.Module, int32)
//go:linkname Fn4496 github.com/goccy/xnuwasm2go/p15.Fn4496
func Fn4496(*base.Module, int32, int32)
//go:linkname Fn4506 github.com/goccy/xnuwasm2go/p65.Fn4506
func Fn4506(*base.Module, int32, int32, int32, int32)
//go:linkname Fn4515 github.com/goccy/xnuwasm2go/p104.Fn4515
func Fn4515(*base.Module, int32, int64) int32
//go:linkname Fn4520 github.com/goccy/xnuwasm2go/p99.Fn4520
func Fn4520(*base.Module, int64, int64) int32
//go:linkname Fn4524 github.com/goccy/xnuwasm2go/p80.Fn4524
func Fn4524(*base.Module, int64, int64, int64) int32
//go:linkname Fn4525 github.com/goccy/xnuwasm2go/p104.Fn4525
func Fn4525(*base.Module, int64, int64) int32
//go:linkname Fn4527 github.com/goccy/xnuwasm2go/p26.Fn4527
func Fn4527(*base.Module, int32, int64)
//go:linkname Fn4533 github.com/goccy/xnuwasm2go/p38.Fn4533
func Fn4533(*base.Module, int64, int64)
//go:linkname Fn4538 github.com/goccy/xnuwasm2go/p102.Fn4538
func Fn4538(*base.Module, int64, int64)
//go:linkname Fn4545 github.com/goccy/xnuwasm2go/p101.Fn4545
func Fn4545(*base.Module, int64, int64, int64)
//go:linkname Fn4546 github.com/goccy/xnuwasm2go/p61.Fn4546
func Fn4546(*base.Module, int64, int64, int64, int32)
//go:linkname Fn4549 github.com/goccy/xnuwasm2go/p100.Fn4549
func Fn4549(*base.Module, int64, int64)
//go:linkname Fn4550 github.com/goccy/xnuwasm2go/p84.Fn4550
func Fn4550(*base.Module, int64, int64, int64, int64)
//go:linkname Fn4552 github.com/goccy/xnuwasm2go/p101.Fn4552
func Fn4552(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn4561 github.com/goccy/xnuwasm2go/p98.Fn4561
func Fn4561(*base.Module, int64, int64, int64)
//go:linkname Fn4562 github.com/goccy/xnuwasm2go/p69.Fn4562
func Fn4562(*base.Module, int64, int64, int64, int64)
//go:linkname Fn4566 github.com/goccy/xnuwasm2go/p8.Fn4566
func Fn4566(*base.Module, int64, int64, int64)
//go:linkname Fn4575 github.com/goccy/xnuwasm2go/p93.Fn4575
func Fn4575(*base.Module, int64, int32)
//go:linkname Fn4576 github.com/goccy/xnuwasm2go/p88.Fn4576
func Fn4576(*base.Module, int64, int32) int32
//go:linkname Fn4580 github.com/goccy/xnuwasm2go/p43.Fn4580
func Fn4580(*base.Module, int64, int64, int64) int32
//go:linkname Fn4584 github.com/goccy/xnuwasm2go/p101.Fn4584
func Fn4584(*base.Module) int64
//go:linkname Fn4586 github.com/goccy/xnuwasm2go/p93.Fn4586
func Fn4586(*base.Module, int64, int64) int64
//go:linkname Fn4589 github.com/goccy/xnuwasm2go/p102.Fn4589
func Fn4589(*base.Module, int64)
//go:linkname Fn4599 github.com/goccy/xnuwasm2go/p102.Fn4599
func Fn4599(*base.Module) int64
//go:linkname Fn4602 github.com/goccy/xnuwasm2go/p101.Fn4602
func Fn4602(*base.Module, int64, int64)
//go:linkname Fn4604 github.com/goccy/xnuwasm2go/p101.Fn4604
func Fn4604(*base.Module, int64, int64)
//go:linkname Fn4610 github.com/goccy/xnuwasm2go/p102.Fn4610
func Fn4610(*base.Module, int32, int32, int64)
//go:linkname Fn4611 github.com/goccy/xnuwasm2go/p101.Fn4611
func Fn4611(*base.Module, int64, int64)
//go:linkname Fn4613 github.com/goccy/xnuwasm2go/p100.Fn4613
func Fn4613(*base.Module, int64) int32
//go:linkname Fn4617 github.com/goccy/xnuwasm2go/p83.Fn4617
func Fn4617(*base.Module, int32, int64)
//go:linkname Fn4626 github.com/goccy/xnuwasm2go/p102.Fn4626
func Fn4626(*base.Module, int64, int64, int32) int32
//go:linkname Fn4627 github.com/goccy/xnuwasm2go/p94.Fn4627
func Fn4627(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn4628 github.com/goccy/xnuwasm2go/p104.Fn4628
func Fn4628(*base.Module)
//go:linkname Fn4629 github.com/goccy/xnuwasm2go/p91.Fn4629
func Fn4629(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn4631 github.com/goccy/xnuwasm2go/p102.Fn4631
func Fn4631(*base.Module, int64, int64, int64)
//go:linkname Fn4634 github.com/goccy/xnuwasm2go/p102.Fn4634
func Fn4634(*base.Module, int64, int32)
//go:linkname Fn4635 github.com/goccy/xnuwasm2go/p81.Fn4635
func Fn4635(*base.Module, int64, int32)
//go:linkname Fn4636 github.com/goccy/xnuwasm2go/p104.Fn4636
func Fn4636(*base.Module, int64)
//go:linkname Fn4637 github.com/goccy/xnuwasm2go/p104.Fn4637
func Fn4637(*base.Module, int64, int64)
//go:linkname Fn4640 github.com/goccy/xnuwasm2go/p104.Fn4640
func Fn4640(*base.Module, int64)
//go:linkname Fn4645 github.com/goccy/xnuwasm2go/p101.Fn4645
func Fn4645(*base.Module, int64)
//go:linkname Fn4646 github.com/goccy/xnuwasm2go/p104.Fn4646
func Fn4646(*base.Module) int64
//go:linkname Fn4651 github.com/goccy/xnuwasm2go/p104.Fn4651
func Fn4651(*base.Module) int64
//go:linkname Fn4652 github.com/goccy/xnuwasm2go/p14.Fn4652
func Fn4652(*base.Module) int32
//go:linkname Fn4656 github.com/goccy/xnuwasm2go/p104.Fn4656
func Fn4656(*base.Module) int32
//go:linkname Fn4666 github.com/goccy/xnuwasm2go/p104.Fn4666
func Fn4666(*base.Module)
//go:linkname Fn4670 github.com/goccy/xnuwasm2go/p102.Fn4670
func Fn4670(*base.Module)
//go:linkname Fn4671 github.com/goccy/xnuwasm2go/p102.Fn4671
func Fn4671(*base.Module)
//go:linkname Fn4672 github.com/goccy/xnuwasm2go/p97.Fn4672
func Fn4672(*base.Module)
//go:linkname Fn4673 github.com/goccy/xnuwasm2go/p100.Fn4673
func Fn4673(*base.Module)
//go:linkname Fn4674 github.com/goccy/xnuwasm2go/p102.Fn4674
func Fn4674(*base.Module) int32
//go:linkname Fn4677 github.com/goccy/xnuwasm2go/p96.Fn4677
func Fn4677(*base.Module, int32) int32
//go:linkname Fn4681 github.com/goccy/xnuwasm2go/p104.Fn4681
func Fn4681(*base.Module)
//go:linkname Fn4689 github.com/goccy/xnuwasm2go/p104.Fn4689
func Fn4689(*base.Module, int64)
//go:linkname Fn4690 github.com/goccy/xnuwasm2go/p104.Fn4690
func Fn4690(*base.Module, int32)
//go:linkname Fn4704 github.com/goccy/xnuwasm2go/p104.Fn4704
func Fn4704(*base.Module)
//go:linkname Fn4718 github.com/goccy/xnuwasm2go/p104.Fn4718
func Fn4718(*base.Module) int32
//go:linkname Fn4722 github.com/goccy/xnuwasm2go/p104.Fn4722
func Fn4722(*base.Module, int64)
//go:linkname Fn4731 github.com/goccy/xnuwasm2go/p101.Fn4731
func Fn4731(*base.Module, int64, int64, int64) int64
//go:linkname Fn4738 github.com/goccy/xnuwasm2go/p89.Fn4738
func Fn4738(*base.Module, int64, int64, int32, int32)
//go:linkname Fn4746 github.com/goccy/xnuwasm2go/p102.Fn4746
func Fn4746(*base.Module, int64, int64) int32
//go:linkname Fn4757 github.com/goccy/xnuwasm2go/p72.Fn4757
func Fn4757(*base.Module, int64, int32)
//go:linkname Fn4780 github.com/goccy/xnuwasm2go/p104.Fn4780
func Fn4780(*base.Module) int32
//go:linkname Fn4781 github.com/goccy/xnuwasm2go/p100.Fn4781
func Fn4781(*base.Module, int64) int64
//go:linkname Fn4791 github.com/goccy/xnuwasm2go/p102.Fn4791
func Fn4791(*base.Module, int64)
//go:linkname Fn4802 github.com/goccy/xnuwasm2go/p56.Fn4802
func Fn4802(*base.Module, int32, int32) int32
//go:linkname Fn4820 github.com/goccy/xnuwasm2go/p93.Fn4820
func Fn4820(*base.Module, int64)
//go:linkname Fn4829 github.com/goccy/xnuwasm2go/p100.Fn4829
func Fn4829(*base.Module, int32)
//go:linkname Fn4830 github.com/goccy/xnuwasm2go/p100.Fn4830
func Fn4830(*base.Module, int32)
//go:linkname Fn4852 github.com/goccy/xnuwasm2go/p104.Fn4852
func Fn4852(*base.Module, int64, int32, int32) int32
//go:linkname Fn4854 github.com/goccy/xnuwasm2go/p104.Fn4854
func Fn4854(*base.Module, int64) int32
//go:linkname Fn4869 github.com/goccy/xnuwasm2go/p104.Fn4869
func Fn4869(*base.Module, int64, int64)
//go:linkname Fn4873 github.com/goccy/xnuwasm2go/p104.Fn4873
func Fn4873(*base.Module, int64) int64
//go:linkname Fn4883 github.com/goccy/xnuwasm2go/p74.Fn4883
func Fn4883(*base.Module, int64, int64)
//go:linkname Fn4914 github.com/goccy/xnuwasm2go/p77.Fn4914
func Fn4914(*base.Module, int64, int64, int64) int32
//go:linkname Fn4915 github.com/goccy/xnuwasm2go/p77.Fn4915
func Fn4915(*base.Module, int64, int64, int64) int32
//go:linkname Fn4916 github.com/goccy/xnuwasm2go/p74.Fn4916
func Fn4916(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn4935 github.com/goccy/xnuwasm2go/p96.Fn4935
func Fn4935(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn4937 github.com/goccy/xnuwasm2go/p102.Fn4937
func Fn4937(*base.Module, int64, int64)
//go:linkname Fn4938 github.com/goccy/xnuwasm2go/p102.Fn4938
func Fn4938(*base.Module, int64)
//go:linkname Fn4939 github.com/goccy/xnuwasm2go/p102.Fn4939
func Fn4939(*base.Module, int64)
//go:linkname Fn4944 github.com/goccy/xnuwasm2go/p29.Fn4944
func Fn4944(*base.Module)
//go:linkname Fn4946 github.com/goccy/xnuwasm2go/p101.Fn4946
func Fn4946(*base.Module)
//go:linkname Fn4949 github.com/goccy/xnuwasm2go/p102.Fn4949
func Fn4949(*base.Module, int32)
//go:linkname Fn4987 github.com/goccy/xnuwasm2go/p104.Fn4987
func Fn4987(*base.Module, int64, int32, int32, int64)
//go:linkname Fn4989 github.com/goccy/xnuwasm2go/p104.Fn4989
func Fn4989(*base.Module, int64)
//go:linkname Fn4992 github.com/goccy/xnuwasm2go/p104.Fn4992
func Fn4992(*base.Module, int64, int64, int32, int64)
//go:linkname Fn5002 github.com/goccy/xnuwasm2go/p104.Fn5002
func Fn5002(*base.Module)
//go:linkname Fn5006 github.com/goccy/xnuwasm2go/p104.Fn5006
func Fn5006(*base.Module, int64, int32)
//go:linkname Fn5012 github.com/goccy/xnuwasm2go/p104.Fn5012
func Fn5012(*base.Module, int64, int64)
//go:linkname Fn5013 github.com/goccy/xnuwasm2go/p104.Fn5013
func Fn5013(*base.Module) int64
//go:linkname Fn5028 github.com/goccy/xnuwasm2go/p66.Fn5028
func Fn5028(*base.Module, int64, int64, int64) int32
//go:linkname Fn5029 github.com/goccy/xnuwasm2go/p42.Fn5029
func Fn5029(*base.Module, int64, int64, int64)
//go:linkname Fn5030 github.com/goccy/xnuwasm2go/p39.Fn5030
func Fn5030(*base.Module, int64, int64, int64)
//go:linkname Fn5033 github.com/goccy/xnuwasm2go/p101.Fn5033
func Fn5033(*base.Module, int64, int64, int64)
//go:linkname Fn5066 github.com/goccy/xnuwasm2go/p89.Fn5066
func Fn5066(*base.Module, int64)
//go:linkname Fn5077 github.com/goccy/xnuwasm2go/p101.Fn5077
func Fn5077(*base.Module) int32
//go:linkname Fn5085 github.com/goccy/xnuwasm2go/p93.Fn5085
func Fn5085(*base.Module, int32, int64, int32) int32
//go:linkname Fn5158 github.com/goccy/xnuwasm2go/p54.Fn5158
func Fn5158(*base.Module, int64, int64, int64, int64, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn5162 github.com/goccy/xnuwasm2go/p85.Fn5162
func Fn5162(*base.Module, int64, int64, int64, int64, int64, int64, int32, int32, int32) int32
//go:linkname Fn5164 github.com/goccy/xnuwasm2go/p46.Fn5164
func Fn5164(*base.Module, int64, int64, int64) int32
//go:linkname Fn5169 github.com/goccy/xnuwasm2go/p22.Fn5169
func Fn5169(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5177 github.com/goccy/xnuwasm2go/p87.Fn5177
func Fn5177(*base.Module, int64, int64)
//go:linkname Fn5196 github.com/goccy/xnuwasm2go/p22.Fn5196
func Fn5196(*base.Module, int64)
//go:linkname Fn5202 github.com/goccy/xnuwasm2go/p58.Fn5202
func Fn5202(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn5204 github.com/goccy/xnuwasm2go/p48.Fn5204
func Fn5204(*base.Module)
//go:linkname Fn5206 github.com/goccy/xnuwasm2go/p36.Fn5206
func Fn5206(*base.Module, int32) int32
//go:linkname Fn5213 github.com/goccy/xnuwasm2go/p59.Fn5213
func Fn5213(*base.Module, int64) int32
//go:linkname Fn5227 github.com/goccy/xnuwasm2go/p42.Fn5227
func Fn5227(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn5228 github.com/goccy/xnuwasm2go/p60.Fn5228
func Fn5228(*base.Module, int64, int32)
//go:linkname Fn5230 github.com/goccy/xnuwasm2go/p28.Fn5230
func Fn5230(*base.Module, int64, int64, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn5234 github.com/goccy/xnuwasm2go/p99.Fn5234
func Fn5234(*base.Module, int64) int64
//go:linkname Fn5236 github.com/goccy/xnuwasm2go/p100.Fn5236
func Fn5236(*base.Module, int64) int64
//go:linkname Fn5237 github.com/goccy/xnuwasm2go/p102.Fn5237
func Fn5237(*base.Module, int64)
//go:linkname Fn5254 github.com/goccy/xnuwasm2go/p97.Fn5254
func Fn5254(*base.Module, int64)
//go:linkname Fn5255 github.com/goccy/xnuwasm2go/p95.Fn5255
func Fn5255(*base.Module, int64)
//go:linkname Fn5258 github.com/goccy/xnuwasm2go/p94.Fn5258
func Fn5258(*base.Module, int64, int32, int32, int64)
//go:linkname Fn5261 github.com/goccy/xnuwasm2go/p61.Fn5261
func Fn5261(*base.Module, int64, int64) int32
//go:linkname Fn5265 github.com/goccy/xnuwasm2go/p53.Fn5265
func Fn5265(*base.Module, int64, int64, int32, int32, int64, int64, int32, int64, int64, int64, int32)
//go:linkname Fn5284 github.com/goccy/xnuwasm2go/p102.Fn5284
func Fn5284(*base.Module)
//go:linkname Fn5293 github.com/goccy/xnuwasm2go/p13.Fn5293
func Fn5293(*base.Module, int64) int32
//go:linkname Fn5301 github.com/goccy/xnuwasm2go/p74.Fn5301
func Fn5301(*base.Module, int64, int64, int64, int32)
//go:linkname Fn5306 github.com/goccy/xnuwasm2go/p100.Fn5306
func Fn5306(*base.Module, int64)
//go:linkname Fn5314 github.com/goccy/xnuwasm2go/p58.Fn5314
func Fn5314(*base.Module, int64, int32) int64
//go:linkname Fn5315 github.com/goccy/xnuwasm2go/p89.Fn5315
func Fn5315(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn5316 github.com/goccy/xnuwasm2go/p104.Fn5316
func Fn5316(*base.Module, int64)
//go:linkname Fn5317 github.com/goccy/xnuwasm2go/p104.Fn5317
func Fn5317(*base.Module, int64)
//go:linkname Fn5321 github.com/goccy/xnuwasm2go/p64.Fn5321
func Fn5321(*base.Module, int64, int64, int32)
//go:linkname Fn5322 github.com/goccy/xnuwasm2go/p38.Fn5322
func Fn5322(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn5323 github.com/goccy/xnuwasm2go/p72.Fn5323
func Fn5323(*base.Module, int64, int32, int32) int32
//go:linkname Fn5327 github.com/goccy/xnuwasm2go/p93.Fn5327
func Fn5327(*base.Module, int64)
//go:linkname Fn5328 github.com/goccy/xnuwasm2go/p96.Fn5328
func Fn5328(*base.Module, int64, int32, int32) int32
//go:linkname Fn5330 github.com/goccy/xnuwasm2go/p92.Fn5330
func Fn5330(*base.Module, int64) int32
//go:linkname Fn5334 github.com/goccy/xnuwasm2go/p101.Fn5334
func Fn5334(*base.Module, int64, int32)
//go:linkname Fn5335 github.com/goccy/xnuwasm2go/p99.Fn5335
func Fn5335(*base.Module, int64, int32)
//go:linkname Fn5341 github.com/goccy/xnuwasm2go/p94.Fn5341
func Fn5341(*base.Module, int64, int32) int32
//go:linkname Fn5347 github.com/goccy/xnuwasm2go/p41.Fn5347
func Fn5347(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5351 github.com/goccy/xnuwasm2go/p102.Fn5351
func Fn5351(*base.Module, int64) int32
//go:linkname Fn5354 github.com/goccy/xnuwasm2go/p11.Fn5354
func Fn5354(*base.Module, int64, int64, int32) int32
//go:linkname Fn5356 github.com/goccy/xnuwasm2go/p69.Fn5356
func Fn5356(*base.Module, int32, int64, int64) int32
//go:linkname Fn5359 github.com/goccy/xnuwasm2go/p102.Fn5359
func Fn5359(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn5361 github.com/goccy/xnuwasm2go/p55.Fn5361
func Fn5361(*base.Module, int64)
//go:linkname Fn5362 github.com/goccy/xnuwasm2go/p97.Fn5362
func Fn5362(*base.Module, int64) int32
//go:linkname Fn5364 github.com/goccy/xnuwasm2go/p89.Fn5364
func Fn5364(*base.Module, int64)
//go:linkname Fn5369 github.com/goccy/xnuwasm2go/p42.Fn5369
func Fn5369(*base.Module, int64, int32, int32, int32)
//go:linkname Fn5370 github.com/goccy/xnuwasm2go/p35.Fn5370
func Fn5370(*base.Module, int64)
//go:linkname Fn5375 github.com/goccy/xnuwasm2go/p30.Fn5375
func Fn5375(*base.Module, int64, int64, int32) int32
//go:linkname Fn5377 github.com/goccy/xnuwasm2go/p73.Fn5377
func Fn5377(*base.Module, int64, int32, int64) int32
//go:linkname Fn5378 github.com/goccy/xnuwasm2go/p102.Fn5378
func Fn5378(*base.Module, int64, int32) int32
//go:linkname Fn5379 github.com/goccy/xnuwasm2go/p104.Fn5379
func Fn5379(*base.Module, int64)
//go:linkname Fn5381 github.com/goccy/xnuwasm2go/p87.Fn5381
func Fn5381(*base.Module, int64) int32
//go:linkname Fn5386 github.com/goccy/xnuwasm2go/p93.Fn5386
func Fn5386(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn5402 github.com/goccy/xnuwasm2go/p100.Fn5402
func Fn5402(*base.Module, int64)
//go:linkname Fn5412 github.com/goccy/xnuwasm2go/p82.Fn5412
func Fn5412(*base.Module, int64, int64, int32) int32
//go:linkname Fn5419 github.com/goccy/xnuwasm2go/p102.Fn5419
func Fn5419(*base.Module, int64) int32
//go:linkname Fn5420 github.com/goccy/xnuwasm2go/p102.Fn5420
func Fn5420(*base.Module, int64) int32
//go:linkname Fn5421 github.com/goccy/xnuwasm2go/p92.Fn5421
func Fn5421(*base.Module, int64) int32
//go:linkname Fn5422 github.com/goccy/xnuwasm2go/p100.Fn5422
func Fn5422(*base.Module, int64, int32) int32
//go:linkname Fn5428 github.com/goccy/xnuwasm2go/p99.Fn5428
func Fn5428(*base.Module, int64) int32
//go:linkname Fn5448 github.com/goccy/xnuwasm2go/p97.Fn5448
func Fn5448(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5464 github.com/goccy/xnuwasm2go/p101.Fn5464
func Fn5464(*base.Module, int64)
//go:linkname Fn5472 github.com/goccy/xnuwasm2go/p101.Fn5472
func Fn5472(*base.Module, int64, int32)
//go:linkname Fn5476 github.com/goccy/xnuwasm2go/p55.Fn5476
func Fn5476(*base.Module, int64, int64) int32
//go:linkname Fn5482 github.com/goccy/xnuwasm2go/p63.Fn5482
func Fn5482(*base.Module, int64, int64, int32, int32, int64) int32
//go:linkname Fn5488 github.com/goccy/xnuwasm2go/p84.Fn5488
func Fn5488(*base.Module, int64, int32, int32)
//go:linkname Fn5503 github.com/goccy/xnuwasm2go/p32.Fn5503
func Fn5503(*base.Module, int64, int64, int64) int32
//go:linkname Fn5508 github.com/goccy/xnuwasm2go/p69.Fn5508
func Fn5508(*base.Module, int64, int64, int64) int32
//go:linkname Fn5510 github.com/goccy/xnuwasm2go/p64.Fn5510
func Fn5510(*base.Module, int32, int64, int64, int64, int64) int32
//go:linkname Fn5511 github.com/goccy/xnuwasm2go/p97.Fn5511
func Fn5511(*base.Module, int64, int32, int64) int32
//go:linkname Fn5515 github.com/goccy/xnuwasm2go/p88.Fn5515
func Fn5515(*base.Module, int64, int32, int64) int32
//go:linkname Fn5516 github.com/goccy/xnuwasm2go/p35.Fn5516
func Fn5516(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn5524 github.com/goccy/xnuwasm2go/p55.Fn5524
func Fn5524(*base.Module, int64, int64, int64) int32
//go:linkname Fn5526 github.com/goccy/xnuwasm2go/p52.Fn5526
func Fn5526(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn5528 github.com/goccy/xnuwasm2go/p90.Fn5528
func Fn5528(*base.Module, int64, int64)
//go:linkname Fn5532 github.com/goccy/xnuwasm2go/p69.Fn5532
func Fn5532(*base.Module, int64, int64, int64) int32
//go:linkname Fn5537 github.com/goccy/xnuwasm2go/p98.Fn5537
func Fn5537(*base.Module, int64, int32) int32
//go:linkname Fn5538 github.com/goccy/xnuwasm2go/p67.Fn5538
func Fn5538(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn5541 github.com/goccy/xnuwasm2go/p88.Fn5541
func Fn5541(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn5548 github.com/goccy/xnuwasm2go/p41.Fn5548
func Fn5548(*base.Module, int64, int64, int32, int64, int64, int64, int64, int32) int32
//go:linkname Fn5551 github.com/goccy/xnuwasm2go/p75.Fn5551
func Fn5551(*base.Module, int64, int64, int32, int32, int32, int32, int32, int32, int64) int32
//go:linkname Fn5555 github.com/goccy/xnuwasm2go/p81.Fn5555
func Fn5555(*base.Module, int64, int64, int32, int32, int32, int32, int64, int64, int64) int32
//go:linkname Fn5558 github.com/goccy/xnuwasm2go/p61.Fn5558
func Fn5558(*base.Module, int64, int64, int64) int32
//go:linkname Fn5561 github.com/goccy/xnuwasm2go/p65.Fn5561
func Fn5561(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn5562 github.com/goccy/xnuwasm2go/p85.Fn5562
func Fn5562(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn5570 github.com/goccy/xnuwasm2go/p41.Fn5570
func Fn5570(*base.Module, int64, int32, int64, int32, int64, int32) int32
//go:linkname Fn5573 github.com/goccy/xnuwasm2go/p58.Fn5573
func Fn5573(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5577 github.com/goccy/xnuwasm2go/p40.Fn5577
func Fn5577(*base.Module, int64, int32, int64, int64, int32, int32) int32
//go:linkname Fn5581 github.com/goccy/xnuwasm2go/p39.Fn5581
func Fn5581(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn5582 github.com/goccy/xnuwasm2go/p69.Fn5582
func Fn5582(*base.Module, int64, int64, int64) int32
//go:linkname Fn5583 github.com/goccy/xnuwasm2go/p47.Fn5583
func Fn5583(*base.Module, int64, int64, int64) int32
//go:linkname Fn5586 github.com/goccy/xnuwasm2go/p70.Fn5586
func Fn5586(*base.Module, int64, int32, int64, int32, int32) int32
//go:linkname Fn5589 github.com/goccy/xnuwasm2go/p31.Fn5589
func Fn5589(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32) int32
//go:linkname Fn5601 github.com/goccy/xnuwasm2go/p84.Fn5601
func Fn5601(*base.Module, int64, int32, int64, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn5605 github.com/goccy/xnuwasm2go/p88.Fn5605
func Fn5605(*base.Module, int64, int32, int64) int32
//go:linkname Fn5610 github.com/goccy/xnuwasm2go/p88.Fn5610
func Fn5610(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn5615 github.com/goccy/xnuwasm2go/p92.Fn5615
func Fn5615(*base.Module, int32, int64) int32
//go:linkname Fn5618 github.com/goccy/xnuwasm2go/p86.Fn5618
func Fn5618(*base.Module, int64, int32, int64, int32, int32, int32) int32
//go:linkname Fn5619 github.com/goccy/xnuwasm2go/p76.Fn5619
func Fn5619(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn5624 github.com/goccy/xnuwasm2go/p85.Fn5624
func Fn5624(*base.Module, int64, int64) int32
//go:linkname Fn5625 github.com/goccy/xnuwasm2go/p74.Fn5625
func Fn5625(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn5628 github.com/goccy/xnuwasm2go/p91.Fn5628
func Fn5628(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn5631 github.com/goccy/xnuwasm2go/p84.Fn5631
func Fn5631(*base.Module, int64, int64, int32) int32
//go:linkname Fn5634 github.com/goccy/xnuwasm2go/p63.Fn5634
func Fn5634(*base.Module, int64, int64, int64) int32
//go:linkname Fn5636 github.com/goccy/xnuwasm2go/p41.Fn5636
func Fn5636(*base.Module, int64, int32, int32, int64, int32, int64) int32
//go:linkname Fn5639 github.com/goccy/xnuwasm2go/p16.Fn5639
func Fn5639(*base.Module, int64, int32, int64, int32, int64, int32) int32
//go:linkname Fn5645 github.com/goccy/xnuwasm2go/p58.Fn5645
func Fn5645(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn5651 github.com/goccy/xnuwasm2go/p52.Fn5651
func Fn5651(*base.Module, int32, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn5656 github.com/goccy/xnuwasm2go/p43.Fn5656
func Fn5656(*base.Module, int64, int64, int64) int32
//go:linkname Fn5657 github.com/goccy/xnuwasm2go/p47.Fn5657
func Fn5657(*base.Module, int64, int64, int64) int32
//go:linkname Fn5659 github.com/goccy/xnuwasm2go/p43.Fn5659
func Fn5659(*base.Module, int64, int64, int64) int32
//go:linkname Fn5672 github.com/goccy/xnuwasm2go/p33.Fn5672
func Fn5672(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn5677 github.com/goccy/xnuwasm2go/p67.Fn5677
func Fn5677(*base.Module, int64, int64, int64) int32
//go:linkname Fn5678 github.com/goccy/xnuwasm2go/p101.Fn5678
func Fn5678(*base.Module, int64, int64, int32) int32
//go:linkname Fn5680 github.com/goccy/xnuwasm2go/p67.Fn5680
func Fn5680(*base.Module, int64, int64, int64) int32
//go:linkname Fn5687 github.com/goccy/xnuwasm2go/p87.Fn5687
func Fn5687(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn5697 github.com/goccy/xnuwasm2go/p64.Fn5697
func Fn5697(*base.Module, int64, int64, int64) int32
//go:linkname Fn5742 github.com/goccy/xnuwasm2go/p68.Fn5742
func Fn5742(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5745 github.com/goccy/xnuwasm2go/p87.Fn5745
func Fn5745(*base.Module, int64, int32, int64) int32
//go:linkname Fn5747 github.com/goccy/xnuwasm2go/p71.Fn5747
func Fn5747(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5752 github.com/goccy/xnuwasm2go/p98.Fn5752
func Fn5752(*base.Module, int64, int32, int32) int32
//go:linkname Fn5760 github.com/goccy/xnuwasm2go/p79.Fn5760
func Fn5760(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn5761 github.com/goccy/xnuwasm2go/p54.Fn5761
func Fn5761(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn5763 github.com/goccy/xnuwasm2go/p86.Fn5763
func Fn5763(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5766 github.com/goccy/xnuwasm2go/p90.Fn5766
func Fn5766(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5769 github.com/goccy/xnuwasm2go/p59.Fn5769
func Fn5769(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5779 github.com/goccy/xnuwasm2go/p75.Fn5779
func Fn5779(*base.Module, int64, int64, int64) int32
//go:linkname Fn5783 github.com/goccy/xnuwasm2go/p101.Fn5783
func Fn5783(*base.Module, int64) int32
//go:linkname Fn5790 github.com/goccy/xnuwasm2go/p98.Fn5790
func Fn5790(*base.Module, int64, int32, int64) int32
//go:linkname Fn5796 github.com/goccy/xnuwasm2go/p102.Fn5796
func Fn5796(*base.Module, int64) int64
//go:linkname Fn5797 github.com/goccy/xnuwasm2go/p102.Fn5797
func Fn5797(*base.Module, int64, int64)
//go:linkname Fn5807 github.com/goccy/xnuwasm2go/p92.Fn5807
func Fn5807(*base.Module, int64, int64, int64) int32
//go:linkname Fn5810 github.com/goccy/xnuwasm2go/p102.Fn5810
func Fn5810(*base.Module, int64, int64)
//go:linkname Fn5816 github.com/goccy/xnuwasm2go/p101.Fn5816
func Fn5816(*base.Module, int64) int64
//go:linkname Fn5818 github.com/goccy/xnuwasm2go/p101.Fn5818
func Fn5818(*base.Module, int64) int64
//go:linkname Fn5823 github.com/goccy/xnuwasm2go/p100.Fn5823
func Fn5823(*base.Module, int64) int64
//go:linkname Fn5824 github.com/goccy/xnuwasm2go/p100.Fn5824
func Fn5824(*base.Module, int64) int64
//go:linkname Fn5825 github.com/goccy/xnuwasm2go/p104.Fn5825
func Fn5825(*base.Module) int64
//go:linkname Fn5826 github.com/goccy/xnuwasm2go/p98.Fn5826
func Fn5826(*base.Module, int64) int32
//go:linkname Fn5827 github.com/goccy/xnuwasm2go/p104.Fn5827
func Fn5827(*base.Module, int64) int64
//go:linkname Fn5830 github.com/goccy/xnuwasm2go/p104.Fn5830
func Fn5830(*base.Module, int64) int32
//go:linkname Fn5835 github.com/goccy/xnuwasm2go/p104.Fn5835
func Fn5835(*base.Module, int64) int32
//go:linkname Fn5853 github.com/goccy/xnuwasm2go/p101.Fn5853
func Fn5853(*base.Module, int64) int32
//go:linkname Fn5873 github.com/goccy/xnuwasm2go/p37.Fn5873
func Fn5873(*base.Module, int64, int64, int64) int32
//go:linkname Fn5891 github.com/goccy/xnuwasm2go/p95.Fn5891
func Fn5891(*base.Module, int64, int32, int64) int32
//go:linkname Fn5892 github.com/goccy/xnuwasm2go/p95.Fn5892
func Fn5892(*base.Module, int64, int32, int64) int32
//go:linkname Fn5894 github.com/goccy/xnuwasm2go/p94.Fn5894
func Fn5894(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5895 github.com/goccy/xnuwasm2go/p93.Fn5895
func Fn5895(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn5896 github.com/goccy/xnuwasm2go/p81.Fn5896
func Fn5896(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5897 github.com/goccy/xnuwasm2go/p94.Fn5897
func Fn5897(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn5899 github.com/goccy/xnuwasm2go/p96.Fn5899
func Fn5899(*base.Module, int64, int32, int64) int32
//go:linkname Fn5901 github.com/goccy/xnuwasm2go/p96.Fn5901
func Fn5901(*base.Module, int64, int32, int64) int32
//go:linkname Fn5902 github.com/goccy/xnuwasm2go/p97.Fn5902
func Fn5902(*base.Module, int64, int64) int32
//go:linkname Fn5903 github.com/goccy/xnuwasm2go/p65.Fn5903
func Fn5903(*base.Module, int64, int32, int64) int32
//go:linkname Fn5917 github.com/goccy/xnuwasm2go/p94.Fn5917
func Fn5917(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn5920 github.com/goccy/xnuwasm2go/p96.Fn5920
func Fn5920(*base.Module, int64, int64, int64) int32
//go:linkname Fn5921 github.com/goccy/xnuwasm2go/p93.Fn5921
func Fn5921(*base.Module, int64, int64) int32
//go:linkname Fn5924 github.com/goccy/xnuwasm2go/p85.Fn5924
func Fn5924(*base.Module, int64, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn5932 github.com/goccy/xnuwasm2go/p94.Fn5932
func Fn5932(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn5935 github.com/goccy/xnuwasm2go/p95.Fn5935
func Fn5935(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn5939 github.com/goccy/xnuwasm2go/p89.Fn5939
func Fn5939(*base.Module, int64, int64, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn5941 github.com/goccy/xnuwasm2go/p97.Fn5941
func Fn5941(*base.Module, int64) int32
//go:linkname Fn5942 github.com/goccy/xnuwasm2go/p95.Fn5942
func Fn5942(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn5947 github.com/goccy/xnuwasm2go/p101.Fn5947
func Fn5947(*base.Module, int32, int64) int32
//go:linkname Fn5948 github.com/goccy/xnuwasm2go/p8.Fn5948
func Fn5948(*base.Module, int32, int64, int64) int32
//go:linkname Fn5966 github.com/goccy/xnuwasm2go/p54.Fn5966
func Fn5966(*base.Module, int32, int64, int32) int32
//go:linkname Fn5969 github.com/goccy/xnuwasm2go/p51.Fn5969
func Fn5969(*base.Module, int64)
//go:linkname Fn5972 github.com/goccy/xnuwasm2go/p60.Fn5972
func Fn5972(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn5983 github.com/goccy/xnuwasm2go/p101.Fn5983
func Fn5983(*base.Module, int64) int32
//go:linkname Fn5990 github.com/goccy/xnuwasm2go/p94.Fn5990
func Fn5990(*base.Module, int64) int32
//go:linkname Fn5992 github.com/goccy/xnuwasm2go/p76.Fn5992
func Fn5992(*base.Module, int64) int32
//go:linkname Fn5993 github.com/goccy/xnuwasm2go/p73.Fn5993
func Fn5993(*base.Module, int64) int32
//go:linkname Fn5997 github.com/goccy/xnuwasm2go/p98.Fn5997
func Fn5997(*base.Module) int32
//go:linkname Fn5999 github.com/goccy/xnuwasm2go/p64.Fn5999
func Fn5999(*base.Module, int32, int32, int64, int64, int32, int32) int32
//go:linkname Fn6002 github.com/goccy/xnuwasm2go/p59.Fn6002
func Fn6002(*base.Module, int64) int32
//go:linkname Fn6014 github.com/goccy/xnuwasm2go/p53.Fn6014
func Fn6014(*base.Module, int64) int32
//go:linkname Fn6015 github.com/goccy/xnuwasm2go/p83.Fn6015
func Fn6015(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn6018 github.com/goccy/xnuwasm2go/p90.Fn6018
func Fn6018(*base.Module, int64) int32
//go:linkname Fn6019 github.com/goccy/xnuwasm2go/p98.Fn6019
func Fn6019(*base.Module, int64) int32
//go:linkname Fn6028 github.com/goccy/xnuwasm2go/p43.Fn6028
func Fn6028(*base.Module, int64) int32
//go:linkname Fn6030 github.com/goccy/xnuwasm2go/p54.Fn6030
func Fn6030(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn6033 github.com/goccy/xnuwasm2go/p52.Fn6033
func Fn6033(*base.Module, int64) int32
//go:linkname Fn6035 github.com/goccy/xnuwasm2go/p48.Fn6035
func Fn6035(*base.Module, int64) int32
//go:linkname Fn6036 github.com/goccy/xnuwasm2go/p65.Fn6036
func Fn6036(*base.Module, int64) int32
//go:linkname Fn6037 github.com/goccy/xnuwasm2go/p97.Fn6037
func Fn6037(*base.Module, int64) int32
//go:linkname Fn6039 github.com/goccy/xnuwasm2go/p39.Fn6039
func Fn6039(*base.Module, int64) int32
//go:linkname Fn6048 github.com/goccy/xnuwasm2go/p82.Fn6048
func Fn6048(*base.Module, int64, int64, int64) int32
//go:linkname Fn6050 github.com/goccy/xnuwasm2go/p50.Fn6050
func Fn6050(*base.Module, int64, int64)
//go:linkname Fn6056 github.com/goccy/xnuwasm2go/p98.Fn6056
func Fn6056(*base.Module, int32, int64) int32
//go:linkname Fn6058 github.com/goccy/xnuwasm2go/p34.Fn6058
func Fn6058(*base.Module, int32) int32
//go:linkname Fn6062 github.com/goccy/xnuwasm2go/p70.Fn6062
func Fn6062(*base.Module, int64, int64, int32) int32
//go:linkname Fn6068 github.com/goccy/xnuwasm2go/p76.Fn6068
func Fn6068(*base.Module) int32
//go:linkname Fn6069 github.com/goccy/xnuwasm2go/p70.Fn6069
func Fn6069(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn6071 github.com/goccy/xnuwasm2go/p94.Fn6071
func Fn6071(*base.Module, int64, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn6073 github.com/goccy/xnuwasm2go/p97.Fn6073
func Fn6073(*base.Module, int64, int64) int64
//go:linkname Fn6074 github.com/goccy/xnuwasm2go/p44.Fn6074
func Fn6074(*base.Module, int64)
//go:linkname Fn6075 github.com/goccy/xnuwasm2go/p86.Fn6075
func Fn6075(*base.Module, int64) int32
//go:linkname Fn6076 github.com/goccy/xnuwasm2go/p99.Fn6076
func Fn6076(*base.Module, int64) int32
//go:linkname Fn6078 github.com/goccy/xnuwasm2go/p97.Fn6078
func Fn6078(*base.Module, int64)
//go:linkname Fn6080 github.com/goccy/xnuwasm2go/p51.Fn6080
func Fn6080(*base.Module, int64, int64, int64) int32
//go:linkname Fn6081 github.com/goccy/xnuwasm2go/p92.Fn6081
func Fn6081(*base.Module, int64)
//go:linkname Fn6082 github.com/goccy/xnuwasm2go/p99.Fn6082
func Fn6082(*base.Module, int32, int32, int32, int32, int32, int64, int64, int64) int64
//go:linkname Fn6086 github.com/goccy/xnuwasm2go/p100.Fn6086
func Fn6086(*base.Module, int32, int32, int32, int32, int32, int64, int64) int64
//go:linkname Fn6090 github.com/goccy/xnuwasm2go/p67.Fn6090
func Fn6090(*base.Module, int64) int32
//go:linkname Fn6093 github.com/goccy/xnuwasm2go/p46.Fn6093
func Fn6093(*base.Module, int64) int32
//go:linkname Fn6094 github.com/goccy/xnuwasm2go/p61.Fn6094
func Fn6094(*base.Module, int64) int32
//go:linkname Fn6095 github.com/goccy/xnuwasm2go/p98.Fn6095
func Fn6095(*base.Module, int64, int64) int32
//go:linkname Fn6098 github.com/goccy/xnuwasm2go/p91.Fn6098
func Fn6098(*base.Module, int64) int32
//go:linkname Fn6099 github.com/goccy/xnuwasm2go/p76.Fn6099
func Fn6099(*base.Module, int64, int32)
//go:linkname Fn6101 github.com/goccy/xnuwasm2go/p63.Fn6101
func Fn6101(*base.Module, int64) int32
//go:linkname Fn6106 github.com/goccy/xnuwasm2go/p67.Fn6106
func Fn6106(*base.Module, int64) int32
//go:linkname Fn6112 github.com/goccy/xnuwasm2go/p79.Fn6112
func Fn6112(*base.Module, int64) int32
//go:linkname Fn6113 github.com/goccy/xnuwasm2go/p99.Fn6113
func Fn6113(*base.Module, int64) int32
//go:linkname Fn6114 github.com/goccy/xnuwasm2go/p99.Fn6114
func Fn6114(*base.Module, int64) int32
//go:linkname Fn6134 github.com/goccy/xnuwasm2go/p82.Fn6134
func Fn6134(*base.Module, int32)
//go:linkname Fn6136 github.com/goccy/xnuwasm2go/p97.Fn6136
func Fn6136(*base.Module, int64)
//go:linkname Fn6141 github.com/goccy/xnuwasm2go/p28.Fn6141
func Fn6141(*base.Module, int32, int64, int32) int32
//go:linkname Fn6142 github.com/goccy/xnuwasm2go/p31.Fn6142
func Fn6142(*base.Module, int32, int64, int32) int32
//go:linkname Fn6160 github.com/goccy/xnuwasm2go/p85.Fn6160
func Fn6160(*base.Module, int64, int64, int64) int32
//go:linkname Fn6164 github.com/goccy/xnuwasm2go/p94.Fn6164
func Fn6164(*base.Module, int64, int32, int64, int64, int64)
//go:linkname Fn6165 github.com/goccy/xnuwasm2go/p18.Fn6165
func Fn6165(*base.Module, int64, int32, int64, int32)
//go:linkname Fn6170 github.com/goccy/xnuwasm2go/p72.Fn6170
func Fn6170(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn6192 github.com/goccy/xnuwasm2go/p53.Fn6192
func Fn6192(*base.Module, int64, int64, int32, int64, int32, int32) int32
//go:linkname Fn6197 github.com/goccy/xnuwasm2go/p3.Fn6197
func Fn6197(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn6199 github.com/goccy/xnuwasm2go/p79.Fn6199
func Fn6199(*base.Module, int64, int64, int32) int64
//go:linkname Fn6207 github.com/goccy/xnuwasm2go/p22.Fn6207
func Fn6207(*base.Module, int64, int32, int64) int32
//go:linkname Fn6209 github.com/goccy/xnuwasm2go/p83.Fn6209
func Fn6209(*base.Module, int64, int64) int32
//go:linkname Fn6211 github.com/goccy/xnuwasm2go/p23.Fn6211
func Fn6211(*base.Module, int64, int64, int64) int32
//go:linkname Fn6214 github.com/goccy/xnuwasm2go/p62.Fn6214
func Fn6214(*base.Module, int64) int32
//go:linkname Fn6216 github.com/goccy/xnuwasm2go/p88.Fn6216
func Fn6216(*base.Module, int64, int64)
//go:linkname Fn6218 github.com/goccy/xnuwasm2go/p30.Fn6218
func Fn6218(*base.Module, int64, int64)
//go:linkname Fn6219 github.com/goccy/xnuwasm2go/p21.Fn6219
func Fn6219(*base.Module, int64, int64, int64, int32, int64, int32, int32) int32
//go:linkname Fn6241 github.com/goccy/xnuwasm2go/p67.Fn6241
func Fn6241(*base.Module, int64)
//go:linkname Fn6243 github.com/goccy/xnuwasm2go/p61.Fn6243
func Fn6243(*base.Module, int64)
//go:linkname Fn6244 github.com/goccy/xnuwasm2go/p26.Fn6244
func Fn6244(*base.Module, int64, int64, int64) int32
//go:linkname Fn6246 github.com/goccy/xnuwasm2go/p68.Fn6246
func Fn6246(*base.Module, int64, int64)
//go:linkname Fn6258 github.com/goccy/xnuwasm2go/p63.Fn6258
func Fn6258(*base.Module, int64, int64, int64) int32
//go:linkname Fn6261 github.com/goccy/xnuwasm2go/p57.Fn6261
func Fn6261(*base.Module, int64, int64, int64) int32
//go:linkname Fn6262 github.com/goccy/xnuwasm2go/p61.Fn6262
func Fn6262(*base.Module, int64, int64, int64) int32
//go:linkname Fn6285 github.com/goccy/xnuwasm2go/p63.Fn6285
func Fn6285(*base.Module, int64, int64, int64) int32
//go:linkname Fn6292 github.com/goccy/xnuwasm2go/p47.Fn6292
func Fn6292(*base.Module, int64, int64, int64) int32
//go:linkname Fn6295 github.com/goccy/xnuwasm2go/p62.Fn6295
func Fn6295(*base.Module, int64, int64, int64) int32
//go:linkname Fn6300 github.com/goccy/xnuwasm2go/p61.Fn6300
func Fn6300(*base.Module, int64)
//go:linkname Fn6301 github.com/goccy/xnuwasm2go/p77.Fn6301
func Fn6301(*base.Module, int64, int64)
//go:linkname Fn6302 github.com/goccy/xnuwasm2go/p57.Fn6302
func Fn6302(*base.Module, int64, int64, int64) int32
//go:linkname Fn6303 github.com/goccy/xnuwasm2go/p59.Fn6303
func Fn6303(*base.Module, int64, int64, int64) int32
//go:linkname Fn6307 github.com/goccy/xnuwasm2go/p63.Fn6307
func Fn6307(*base.Module, int64, int64, int64) int32
//go:linkname Fn6317 github.com/goccy/xnuwasm2go/p69.Fn6317
func Fn6317(*base.Module, int64, int64, int32)
//go:linkname Fn6320 github.com/goccy/xnuwasm2go/p63.Fn6320
func Fn6320(*base.Module, int64, int64, int32)
//go:linkname Fn6321 github.com/goccy/xnuwasm2go/p92.Fn6321
func Fn6321(*base.Module, int64)
//go:linkname Fn6334 github.com/goccy/xnuwasm2go/p102.Fn6334
func Fn6334(*base.Module, int64) int64
//go:linkname Fn6341 github.com/goccy/xnuwasm2go/p66.Fn6341
func Fn6341(*base.Module, int64, int32) int64
//go:linkname Fn6344 github.com/goccy/xnuwasm2go/p93.Fn6344
func Fn6344(*base.Module, int32, int64, int64)
//go:linkname Fn6346 github.com/goccy/xnuwasm2go/p102.Fn6346
func Fn6346(*base.Module, int64)
//go:linkname Fn6347 github.com/goccy/xnuwasm2go/p97.Fn6347
func Fn6347(*base.Module, int64, int64)
//go:linkname Fn6350 github.com/goccy/xnuwasm2go/p93.Fn6350
func Fn6350(*base.Module, int64) int64
//go:linkname Fn6351 github.com/goccy/xnuwasm2go/p92.Fn6351
func Fn6351(*base.Module, int64) int64
//go:linkname Fn6383 github.com/goccy/xnuwasm2go/p46.Fn6383
func Fn6383(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn6384 github.com/goccy/xnuwasm2go/p57.Fn6384
func Fn6384(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn6422 github.com/goccy/xnuwasm2go/p95.Fn6422
func Fn6422(*base.Module, int64, int64, int32)
//go:linkname Fn6423 github.com/goccy/xnuwasm2go/p71.Fn6423
func Fn6423(*base.Module, int64)
//go:linkname Fn6455 github.com/goccy/xnuwasm2go/p100.Fn6455
func Fn6455(*base.Module, int64, int64) int32
//go:linkname Fn6456 github.com/goccy/xnuwasm2go/p101.Fn6456
func Fn6456(*base.Module, int64)
//go:linkname Fn6462 github.com/goccy/xnuwasm2go/p90.Fn6462
func Fn6462(*base.Module, int64, int32, int32, int64, int32, int32) int32
//go:linkname Fn6467 github.com/goccy/xnuwasm2go/p15.Fn6467
func Fn6467(*base.Module, int64, int32)
//go:linkname Fn6469 github.com/goccy/xnuwasm2go/p101.Fn6469
func Fn6469(*base.Module, int64) int32
//go:linkname Fn6470 github.com/goccy/xnuwasm2go/p101.Fn6470
func Fn6470(*base.Module, int64)
//go:linkname Fn6480 github.com/goccy/xnuwasm2go/p102.Fn6480
func Fn6480(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6483 github.com/goccy/xnuwasm2go/p95.Fn6483
func Fn6483(*base.Module, int64)
//go:linkname Fn6486 github.com/goccy/xnuwasm2go/p101.Fn6486
func Fn6486(*base.Module, int64)
//go:linkname Fn6493 github.com/goccy/xnuwasm2go/p34.Fn6493
func Fn6493(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn6495 github.com/goccy/xnuwasm2go/p93.Fn6495
func Fn6495(*base.Module, int64, int64) int32
//go:linkname Fn6496 github.com/goccy/xnuwasm2go/p91.Fn6496
func Fn6496(*base.Module, int64, int64, int64, int32, int32, int32, int64) int32
//go:linkname Fn6502 github.com/goccy/xnuwasm2go/p87.Fn6502
func Fn6502(*base.Module, int64, int64) int32
//go:linkname Fn6503 github.com/goccy/xnuwasm2go/p84.Fn6503
func Fn6503(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn6504 github.com/goccy/xnuwasm2go/p73.Fn6504
func Fn6504(*base.Module, int64, int32, int32, int64, int64, int64, int64) int32
//go:linkname Fn6506 github.com/goccy/xnuwasm2go/p102.Fn6506
func Fn6506(*base.Module, int64, int64) int32
//go:linkname Fn6508 github.com/goccy/xnuwasm2go/p97.Fn6508
func Fn6508(*base.Module, int64, int64) int32
//go:linkname Fn6511 github.com/goccy/xnuwasm2go/p65.Fn6511
func Fn6511(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn6516 github.com/goccy/xnuwasm2go/p99.Fn6516
func Fn6516(*base.Module, int64)
//go:linkname Fn6523 github.com/goccy/xnuwasm2go/p72.Fn6523
func Fn6523(*base.Module, int64, int32, int64) int32
//go:linkname Fn6526 github.com/goccy/xnuwasm2go/p72.Fn6526
func Fn6526(*base.Module, int64, int32, int64) int32
//go:linkname Fn6527 github.com/goccy/xnuwasm2go/p65.Fn6527
func Fn6527(*base.Module, int64, int32) int32
//go:linkname Fn6536 github.com/goccy/xnuwasm2go/p10.Fn6536
func Fn6536(*base.Module, int64, int64) int32
//go:linkname Fn6539 github.com/goccy/xnuwasm2go/p59.Fn6539
func Fn6539(*base.Module, int64, int32)
//go:linkname Fn6540 github.com/goccy/xnuwasm2go/p44.Fn6540
func Fn6540(*base.Module, int64, int32)
//go:linkname Fn6541 github.com/goccy/xnuwasm2go/p43.Fn6541
func Fn6541(*base.Module, int64) int32
//go:linkname Fn6542 github.com/goccy/xnuwasm2go/p74.Fn6542
func Fn6542(*base.Module, int32)
//go:linkname Fn6544 github.com/goccy/xnuwasm2go/p102.Fn6544
func Fn6544(*base.Module, int64, int32) int32
//go:linkname Fn6562 github.com/goccy/xnuwasm2go/p69.Fn6562
func Fn6562(*base.Module, int64) int32
//go:linkname Fn6570 github.com/goccy/xnuwasm2go/p92.Fn6570
func Fn6570(*base.Module, int64)
//go:linkname Fn6574 github.com/goccy/xnuwasm2go/p102.Fn6574
func Fn6574(*base.Module, int64, int32)
//go:linkname Fn6575 github.com/goccy/xnuwasm2go/p102.Fn6575
func Fn6575(*base.Module, int64, int32)
//go:linkname Fn6594 github.com/goccy/xnuwasm2go/p79.Fn6594
func Fn6594(*base.Module, int64, int64) int32
//go:linkname Fn6597 github.com/goccy/xnuwasm2go/p101.Fn6597
func Fn6597(*base.Module, int64, int64) int32
//go:linkname Fn6598 github.com/goccy/xnuwasm2go/p101.Fn6598
func Fn6598(*base.Module, int64, int64) int32
//go:linkname Fn6599 github.com/goccy/xnuwasm2go/p102.Fn6599
func Fn6599(*base.Module, int64)
//go:linkname Fn6609 github.com/goccy/xnuwasm2go/p101.Fn6609
func Fn6609(*base.Module, int64)
//go:linkname Fn6611 github.com/goccy/xnuwasm2go/p23.Fn6611
func Fn6611(*base.Module, int64, int32)
//go:linkname Fn6613 github.com/goccy/xnuwasm2go/p3.Fn6613
func Fn6613(*base.Module, int64, int64, int32, int32, int32)
//go:linkname Fn6614 github.com/goccy/xnuwasm2go/p86.Fn6614
func Fn6614(*base.Module, int64)
//go:linkname Fn6623 github.com/goccy/xnuwasm2go/p101.Fn6623
func Fn6623(*base.Module, int64, int32) int32
//go:linkname Fn6625 github.com/goccy/xnuwasm2go/p99.Fn6625
func Fn6625(*base.Module)
//go:linkname Fn6641 github.com/goccy/xnuwasm2go/p95.Fn6641
func Fn6641(*base.Module, int64) int32
//go:linkname Fn6642 github.com/goccy/xnuwasm2go/p92.Fn6642
func Fn6642(*base.Module, int64) int32
//go:linkname Fn6644 github.com/goccy/xnuwasm2go/p104.Fn6644
func Fn6644(*base.Module, int64)
//go:linkname Fn6649 github.com/goccy/xnuwasm2go/p104.Fn6649
func Fn6649(*base.Module, int64)
//go:linkname Fn6651 github.com/goccy/xnuwasm2go/p102.Fn6651
func Fn6651(*base.Module, int64, int64, int32) int32
//go:linkname Fn6693 github.com/goccy/xnuwasm2go/p40.Fn6693
func Fn6693(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn6700 github.com/goccy/xnuwasm2go/p86.Fn6700
func Fn6700(*base.Module, int64, int32) int32
//go:linkname Fn6707 github.com/goccy/xnuwasm2go/p81.Fn6707
func Fn6707(*base.Module, int64, int64)
//go:linkname Fn6709 github.com/goccy/xnuwasm2go/p89.Fn6709
func Fn6709(*base.Module, int64, int32) int32
//go:linkname Fn6729 github.com/goccy/xnuwasm2go/p91.Fn6729
func Fn6729(*base.Module, int64, int64)
//go:linkname Fn6742 github.com/goccy/xnuwasm2go/p67.Fn6742
func Fn6742(*base.Module, int64, int32, int64) int32
//go:linkname Fn6743 github.com/goccy/xnuwasm2go/p90.Fn6743
func Fn6743(*base.Module, int64)
//go:linkname Fn6744 github.com/goccy/xnuwasm2go/p44.Fn6744
func Fn6744(*base.Module, int64, int64) int32
//go:linkname Fn6746 github.com/goccy/xnuwasm2go/p28.Fn6746
func Fn6746(*base.Module, int64, int64, int64) int32
//go:linkname Fn6748 github.com/goccy/xnuwasm2go/p50.Fn6748
func Fn6748(*base.Module, int64, int32)
//go:linkname Fn6749 github.com/goccy/xnuwasm2go/p90.Fn6749
func Fn6749(*base.Module, int64)
//go:linkname Fn6750 github.com/goccy/xnuwasm2go/p85.Fn6750
func Fn6750(*base.Module, int64, int64)
//go:linkname Fn6752 github.com/goccy/xnuwasm2go/p74.Fn6752
func Fn6752(*base.Module, int64, int64)
//go:linkname Fn6760 github.com/goccy/xnuwasm2go/p69.Fn6760
func Fn6760(*base.Module, int64, int32) int32
//go:linkname Fn6763 github.com/goccy/xnuwasm2go/p71.Fn6763
func Fn6763(*base.Module, int64, int64, int32)
//go:linkname Fn6780 github.com/goccy/xnuwasm2go/p12.Fn6780
func Fn6780(*base.Module, int64, int32, int64) int32
//go:linkname Fn6781 github.com/goccy/xnuwasm2go/p74.Fn6781
func Fn6781(*base.Module, int64)
//go:linkname Fn6785 github.com/goccy/xnuwasm2go/p32.Fn6785
func Fn6785(*base.Module, int64, int64, int64) int32
//go:linkname Fn6786 github.com/goccy/xnuwasm2go/p80.Fn6786
func Fn6786(*base.Module, int64, int64)
//go:linkname Fn6791 github.com/goccy/xnuwasm2go/p56.Fn6791
func Fn6791(*base.Module, int64)
//go:linkname Fn6793 github.com/goccy/xnuwasm2go/p63.Fn6793
func Fn6793(*base.Module, int64, int64) int32
//go:linkname Fn6794 github.com/goccy/xnuwasm2go/p40.Fn6794
func Fn6794(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn6797 github.com/goccy/xnuwasm2go/p71.Fn6797
func Fn6797(*base.Module, int64, int64)
//go:linkname Fn6801 github.com/goccy/xnuwasm2go/p52.Fn6801
func Fn6801(*base.Module, int64, int64, int64)
//go:linkname Fn6811 github.com/goccy/xnuwasm2go/p79.Fn6811
func Fn6811(*base.Module, int64, int32) int32
//go:linkname Fn6834 github.com/goccy/xnuwasm2go/p33.Fn6834
func Fn6834(*base.Module, int64, int32, int64) int32
//go:linkname Fn6835 github.com/goccy/xnuwasm2go/p92.Fn6835
func Fn6835(*base.Module, int64)
//go:linkname Fn6837 github.com/goccy/xnuwasm2go/p23.Fn6837
func Fn6837(*base.Module, int64, int64, int64) int32
//go:linkname Fn6843 github.com/goccy/xnuwasm2go/p76.Fn6843
func Fn6843(*base.Module, int64)
//go:linkname Fn6845 github.com/goccy/xnuwasm2go/p59.Fn6845
func Fn6845(*base.Module, int64, int64)
//go:linkname Fn6853 github.com/goccy/xnuwasm2go/p64.Fn6853
func Fn6853(*base.Module, int64, int64, int64)
//go:linkname Fn6866 github.com/goccy/xnuwasm2go/p43.Fn6866
func Fn6866(*base.Module, int64, int32, int64) int32
//go:linkname Fn6867 github.com/goccy/xnuwasm2go/p83.Fn6867
func Fn6867(*base.Module, int64)
//go:linkname Fn6868 github.com/goccy/xnuwasm2go/p63.Fn6868
func Fn6868(*base.Module, int64, int64) int32
//go:linkname Fn6870 github.com/goccy/xnuwasm2go/p26.Fn6870
func Fn6870(*base.Module, int64, int64, int64) int32
//go:linkname Fn6872 github.com/goccy/xnuwasm2go/p27.Fn6872
func Fn6872(*base.Module, int64, int64) int32
//go:linkname Fn6883 github.com/goccy/xnuwasm2go/p29.Fn6883
func Fn6883(*base.Module, int64) int32
//go:linkname Fn6890 github.com/goccy/xnuwasm2go/p45.Fn6890
func Fn6890(*base.Module, int64, int32, int64)
//go:linkname Fn6893 github.com/goccy/xnuwasm2go/p61.Fn6893
func Fn6893(*base.Module, int64, int32, int64)
//go:linkname Fn6896 github.com/goccy/xnuwasm2go/p8.Fn6896
func Fn6896(*base.Module, int64, int32, int64) int32
//go:linkname Fn6901 github.com/goccy/xnuwasm2go/p31.Fn6901
func Fn6901(*base.Module, int64, int32, int64)
//go:linkname Fn6902 github.com/goccy/xnuwasm2go/p42.Fn6902
func Fn6902(*base.Module, int64, int32)
//go:linkname Fn6904 github.com/goccy/xnuwasm2go/p39.Fn6904
func Fn6904(*base.Module, int64, int32, int64)
//go:linkname Fn6908 github.com/goccy/xnuwasm2go/p78.Fn6908
func Fn6908(*base.Module, int64, int32)
//go:linkname Fn6910 github.com/goccy/xnuwasm2go/p30.Fn6910
func Fn6910(*base.Module, int64, int32, int64)
//go:linkname Fn6917 github.com/goccy/xnuwasm2go/p97.Fn6917
func Fn6917(*base.Module, int64)
//go:linkname Fn6918 github.com/goccy/xnuwasm2go/p101.Fn6918
func Fn6918(*base.Module, int64)
//go:linkname Fn6919 github.com/goccy/xnuwasm2go/p104.Fn6919
func Fn6919(*base.Module, int64) int64
//go:linkname Fn6921 github.com/goccy/xnuwasm2go/p90.Fn6921
func Fn6921(*base.Module, int64, int64)
//go:linkname Fn6923 github.com/goccy/xnuwasm2go/p94.Fn6923
func Fn6923(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn6928 github.com/goccy/xnuwasm2go/p41.Fn6928
func Fn6928(*base.Module, int64, int64) int32
//go:linkname Fn6934 github.com/goccy/xnuwasm2go/p74.Fn6934
func Fn6934(*base.Module, int64)
//go:linkname Fn6946 github.com/goccy/xnuwasm2go/p57.Fn6946
func Fn6946(*base.Module, int64, int32, int32) int64
//go:linkname Fn6947 github.com/goccy/xnuwasm2go/p40.Fn6947
func Fn6947(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn6951 github.com/goccy/xnuwasm2go/p28.Fn6951
func Fn6951(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn6952 github.com/goccy/xnuwasm2go/p35.Fn6952
func Fn6952(*base.Module, int64, int64, int64) int64
//go:linkname Fn6953 github.com/goccy/xnuwasm2go/p81.Fn6953
func Fn6953(*base.Module, int64, int32) int32
//go:linkname Fn6954 github.com/goccy/xnuwasm2go/p86.Fn6954
func Fn6954(*base.Module, int64, int64, int64) int32
//go:linkname Fn6957 github.com/goccy/xnuwasm2go/p92.Fn6957
func Fn6957(*base.Module, int64, int32) int32
//go:linkname Fn6958 github.com/goccy/xnuwasm2go/p92.Fn6958
func Fn6958(*base.Module, int64)
//go:linkname Fn6959 github.com/goccy/xnuwasm2go/p101.Fn6959
func Fn6959(*base.Module, int64)
//go:linkname Fn6962 github.com/goccy/xnuwasm2go/p98.Fn6962
func Fn6962(*base.Module, int64) int32
//go:linkname Fn6966 github.com/goccy/xnuwasm2go/p98.Fn6966
func Fn6966(*base.Module, int64) int32
//go:linkname Fn6970 github.com/goccy/xnuwasm2go/p98.Fn6970
func Fn6970(*base.Module, int64) int32
//go:linkname Fn6973 github.com/goccy/xnuwasm2go/p88.Fn6973
func Fn6973(*base.Module)
//go:linkname Fn6976 github.com/goccy/xnuwasm2go/p102.Fn6976
func Fn6976(*base.Module, int32) int32
//go:linkname Fn6991 github.com/goccy/xnuwasm2go/p32.Fn6991
func Fn6991(*base.Module, int64, int32)
//go:linkname Fn6992 github.com/goccy/xnuwasm2go/p49.Fn6992
func Fn6992(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn7000 github.com/goccy/xnuwasm2go/p71.Fn7000
func Fn7000(*base.Module, int64)
//go:linkname Fn7008 github.com/goccy/xnuwasm2go/p68.Fn7008
func Fn7008(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7009 github.com/goccy/xnuwasm2go/p93.Fn7009
func Fn7009(*base.Module, int64, int32)
//go:linkname Fn7010 github.com/goccy/xnuwasm2go/p94.Fn7010
func Fn7010(*base.Module, int64)
//go:linkname Fn7013 github.com/goccy/xnuwasm2go/p43.Fn7013
func Fn7013(*base.Module, int64, int64) int32
//go:linkname Fn7014 github.com/goccy/xnuwasm2go/p64.Fn7014
func Fn7014(*base.Module, int64)
//go:linkname Fn7019 github.com/goccy/xnuwasm2go/p102.Fn7019
func Fn7019(*base.Module, int32, int64, int64, int64, int32, int64) int32
//go:linkname Fn7020 github.com/goccy/xnuwasm2go/p69.Fn7020
func Fn7020(*base.Module, int64, int64) int32
//go:linkname Fn7024 github.com/goccy/xnuwasm2go/p68.Fn7024
func Fn7024(*base.Module, int64, int64, int32, int64, int32)
//go:linkname Fn7028 github.com/goccy/xnuwasm2go/p102.Fn7028
func Fn7028(*base.Module, int32, int64, int64, int64, int32) int64
//go:linkname Fn7030 github.com/goccy/xnuwasm2go/p100.Fn7030
func Fn7030(*base.Module, int64) int32
//go:linkname Fn7034 github.com/goccy/xnuwasm2go/p99.Fn7034
func Fn7034(*base.Module, int64)
//go:linkname Fn7035 github.com/goccy/xnuwasm2go/p99.Fn7035
func Fn7035(*base.Module, int64)
//go:linkname Fn7045 github.com/goccy/xnuwasm2go/p49.Fn7045
func Fn7045(*base.Module, int64, int64) int32
//go:linkname Fn7046 github.com/goccy/xnuwasm2go/p62.Fn7046
func Fn7046(*base.Module, int64, int64) int32
//go:linkname Fn7061 github.com/goccy/xnuwasm2go/p18.Fn7061
func Fn7061(*base.Module, int64, int64) int32
//go:linkname Fn7065 github.com/goccy/xnuwasm2go/p101.Fn7065
func Fn7065(*base.Module, int64) int32
//go:linkname Fn7067 github.com/goccy/xnuwasm2go/p101.Fn7067
func Fn7067(*base.Module, int64, int64, int64) int32
//go:linkname Fn7068 github.com/goccy/xnuwasm2go/p101.Fn7068
func Fn7068(*base.Module, int64, int64, int64) int32
//go:linkname Fn7069 github.com/goccy/xnuwasm2go/p91.Fn7069
func Fn7069(*base.Module, int64) int32
//go:linkname Fn7070 github.com/goccy/xnuwasm2go/p101.Fn7070
func Fn7070(*base.Module, int64) int32
//go:linkname Fn7071 github.com/goccy/xnuwasm2go/p101.Fn7071
func Fn7071(*base.Module, int64, int64) int32
//go:linkname Fn7073 github.com/goccy/xnuwasm2go/p101.Fn7073
func Fn7073(*base.Module, int64) int32
//go:linkname Fn7074 github.com/goccy/xnuwasm2go/p101.Fn7074
func Fn7074(*base.Module, int64, int64) int32
//go:linkname Fn7081 github.com/goccy/xnuwasm2go/p80.Fn7081
func Fn7081(*base.Module, int64) int32
//go:linkname Fn7090 github.com/goccy/xnuwasm2go/p58.Fn7090
func Fn7090(*base.Module, int64, int64, int64) int32
//go:linkname Fn7092 github.com/goccy/xnuwasm2go/p80.Fn7092
func Fn7092(*base.Module, int64, int64) int32
//go:linkname Fn7100 github.com/goccy/xnuwasm2go/p37.Fn7100
func Fn7100(*base.Module, int64, int64, int64) int32
//go:linkname Fn7106 github.com/goccy/xnuwasm2go/p40.Fn7106
func Fn7106(*base.Module, int64, int64, int64) int32
//go:linkname Fn7114 github.com/goccy/xnuwasm2go/p99.Fn7114
func Fn7114(*base.Module, int64, int64, int64) int32
//go:linkname Fn7115 github.com/goccy/xnuwasm2go/p99.Fn7115
func Fn7115(*base.Module, int64, int64, int64) int32
//go:linkname Fn7118 github.com/goccy/xnuwasm2go/p101.Fn7118
func Fn7118(*base.Module, int64, int32, int64, int64) int64
//go:linkname Fn7119 github.com/goccy/xnuwasm2go/p77.Fn7119
func Fn7119(*base.Module, int64, int64, int64) int32
//go:linkname Fn7120 github.com/goccy/xnuwasm2go/p68.Fn7120
func Fn7120(*base.Module, int64, int64, int64) int32
//go:linkname Fn7123 github.com/goccy/xnuwasm2go/p76.Fn7123
func Fn7123(*base.Module, int64, int64, int64) int32
//go:linkname Fn7126 github.com/goccy/xnuwasm2go/p77.Fn7126
func Fn7126(*base.Module, int64, int64, int64) int32
//go:linkname Fn7130 github.com/goccy/xnuwasm2go/p99.Fn7130
func Fn7130(*base.Module, int64, int64, int64) int32
//go:linkname Fn7131 github.com/goccy/xnuwasm2go/p99.Fn7131
func Fn7131(*base.Module, int64, int64, int64) int32
//go:linkname Fn7134 github.com/goccy/xnuwasm2go/p100.Fn7134
func Fn7134(*base.Module, int64, int32, int64, int64) int64
//go:linkname Fn7135 github.com/goccy/xnuwasm2go/p73.Fn7135
func Fn7135(*base.Module, int64, int64, int64) int32
//go:linkname Fn7136 github.com/goccy/xnuwasm2go/p87.Fn7136
func Fn7136(*base.Module, int64, int64, int64) int32
//go:linkname Fn7138 github.com/goccy/xnuwasm2go/p68.Fn7138
func Fn7138(*base.Module, int64, int64) int32
//go:linkname Fn7141 github.com/goccy/xnuwasm2go/p29.Fn7141
func Fn7141(*base.Module, int64, int64, int64) int32
//go:linkname Fn7147 github.com/goccy/xnuwasm2go/p49.Fn7147
func Fn7147(*base.Module, int64, int32, int64) int32
//go:linkname Fn7150 github.com/goccy/xnuwasm2go/p54.Fn7150
func Fn7150(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn7158 github.com/goccy/xnuwasm2go/p88.Fn7158
func Fn7158(*base.Module, int64)
//go:linkname Fn7164 github.com/goccy/xnuwasm2go/p78.Fn7164
func Fn7164(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7166 github.com/goccy/xnuwasm2go/p88.Fn7166
func Fn7166(*base.Module, int64, int64)
//go:linkname Fn7167 github.com/goccy/xnuwasm2go/p61.Fn7167
func Fn7167(*base.Module, int64, int64, int32) int32
//go:linkname Fn7171 github.com/goccy/xnuwasm2go/p92.Fn7171
func Fn7171(*base.Module, int64)
//go:linkname Fn7172 github.com/goccy/xnuwasm2go/p88.Fn7172
func Fn7172(*base.Module, int64)
//go:linkname Fn7174 github.com/goccy/xnuwasm2go/p75.Fn7174
func Fn7174(*base.Module) int64
//go:linkname Fn7182 github.com/goccy/xnuwasm2go/p80.Fn7182
func Fn7182(*base.Module, int32)
//go:linkname Fn7190 github.com/goccy/xnuwasm2go/p73.Fn7190
func Fn7190(*base.Module, int64, int64, int64) int64
//go:linkname Fn7191 github.com/goccy/xnuwasm2go/p81.Fn7191
func Fn7191(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn7193 github.com/goccy/xnuwasm2go/p15.Fn7193
func Fn7193(*base.Module, int64, int64)
//go:linkname Fn7200 github.com/goccy/xnuwasm2go/p104.Fn7200
func Fn7200(*base.Module, int64, int64)
//go:linkname Fn7201 github.com/goccy/xnuwasm2go/p97.Fn7201
func Fn7201(*base.Module, int64, int64, int64)
//go:linkname Fn7203 github.com/goccy/xnuwasm2go/p99.Fn7203
func Fn7203(*base.Module, int64, int64)
//go:linkname Fn7207 github.com/goccy/xnuwasm2go/p56.Fn7207
func Fn7207(*base.Module, int64, int32, int64) int32
//go:linkname Fn7211 github.com/goccy/xnuwasm2go/p35.Fn7211
func Fn7211(*base.Module, int64, int64, int64) int32
//go:linkname Fn7217 github.com/goccy/xnuwasm2go/p65.Fn7217
func Fn7217(*base.Module, int64) int32
//go:linkname Fn7232 github.com/goccy/xnuwasm2go/p66.Fn7232
func Fn7232(*base.Module, int64, int32)
//go:linkname Fn7275 github.com/goccy/xnuwasm2go/p23.Fn7275
func Fn7275(*base.Module, int64, int64) int32
//go:linkname Fn7276 github.com/goccy/xnuwasm2go/p99.Fn7276
func Fn7276(*base.Module, int64)
//go:linkname Fn7278 github.com/goccy/xnuwasm2go/p104.Fn7278
func Fn7278(*base.Module, int64) int32
//go:linkname Fn7279 github.com/goccy/xnuwasm2go/p104.Fn7279
func Fn7279(*base.Module, int64)
//go:linkname Fn7280 github.com/goccy/xnuwasm2go/p104.Fn7280
func Fn7280(*base.Module, int64) int32
//go:linkname Fn7281 github.com/goccy/xnuwasm2go/p102.Fn7281
func Fn7281(*base.Module, int64) int64
//go:linkname Fn7282 github.com/goccy/xnuwasm2go/p102.Fn7282
func Fn7282(*base.Module, int64) int64
//go:linkname Fn7283 github.com/goccy/xnuwasm2go/p102.Fn7283
func Fn7283(*base.Module, int64) int32
//go:linkname Fn7284 github.com/goccy/xnuwasm2go/p102.Fn7284
func Fn7284(*base.Module, int64) int32
//go:linkname Fn7286 github.com/goccy/xnuwasm2go/p95.Fn7286
func Fn7286(*base.Module, int64, int32, int32) int32
//go:linkname Fn7287 github.com/goccy/xnuwasm2go/p101.Fn7287
func Fn7287(*base.Module, int64) int32
//go:linkname Fn7288 github.com/goccy/xnuwasm2go/p73.Fn7288
func Fn7288(*base.Module, int64, int32, int32) int32
//go:linkname Fn7289 github.com/goccy/xnuwasm2go/p102.Fn7289
func Fn7289(*base.Module, int64) int32
//go:linkname Fn7292 github.com/goccy/xnuwasm2go/p102.Fn7292
func Fn7292(*base.Module, int64) int32
//go:linkname Fn7293 github.com/goccy/xnuwasm2go/p88.Fn7293
func Fn7293(*base.Module, int64, int32, int32) int32
//go:linkname Fn7299 github.com/goccy/xnuwasm2go/p101.Fn7299
func Fn7299(*base.Module, int64) int32
//go:linkname Fn7302 github.com/goccy/xnuwasm2go/p100.Fn7302
func Fn7302(*base.Module, int64, int32, int64) int32
//go:linkname Fn7303 github.com/goccy/xnuwasm2go/p102.Fn7303
func Fn7303(*base.Module, int64, int32) int32
//go:linkname Fn7305 github.com/goccy/xnuwasm2go/p101.Fn7305
func Fn7305(*base.Module, int64) int32
//go:linkname Fn7306 github.com/goccy/xnuwasm2go/p102.Fn7306
func Fn7306(*base.Module, int64, int32) int32
//go:linkname Fn7307 github.com/goccy/xnuwasm2go/p102.Fn7307
func Fn7307(*base.Module, int64, int32) int32
//go:linkname Fn7309 github.com/goccy/xnuwasm2go/p100.Fn7309
func Fn7309(*base.Module, int64, int64) int32
//go:linkname Fn7313 github.com/goccy/xnuwasm2go/p96.Fn7313
func Fn7313(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn7320 github.com/goccy/xnuwasm2go/p102.Fn7320
func Fn7320(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn7322 github.com/goccy/xnuwasm2go/p98.Fn7322
func Fn7322(*base.Module, int64, int32)
//go:linkname Fn7330 github.com/goccy/xnuwasm2go/p99.Fn7330
func Fn7330(*base.Module, int64) int32
//go:linkname Fn7333 github.com/goccy/xnuwasm2go/p102.Fn7333
func Fn7333(*base.Module, int64) int32
//go:linkname Fn7347 github.com/goccy/xnuwasm2go/p101.Fn7347
func Fn7347(*base.Module, int64, int32) int32
//go:linkname Fn7348 github.com/goccy/xnuwasm2go/p89.Fn7348
func Fn7348(*base.Module, int32, int64, int64, int32) int32
//go:linkname Fn7349 github.com/goccy/xnuwasm2go/p63.Fn7349
func Fn7349(*base.Module)
//go:linkname Fn7350 github.com/goccy/xnuwasm2go/p86.Fn7350
func Fn7350(*base.Module, int32, int64) int32
//go:linkname Fn7362 github.com/goccy/xnuwasm2go/p73.Fn7362
func Fn7362(*base.Module, int64, int64) int32
//go:linkname Fn7368 github.com/goccy/xnuwasm2go/p57.Fn7368
func Fn7368(*base.Module, int64, int32, int64) int32
//go:linkname Fn7369 github.com/goccy/xnuwasm2go/p12.Fn7369
func Fn7369(*base.Module, int64, int64, int64) int32
//go:linkname Fn7381 github.com/goccy/xnuwasm2go/p90.Fn7381
func Fn7381(*base.Module, int64)
//go:linkname Fn7387 github.com/goccy/xnuwasm2go/p79.Fn7387
func Fn7387(*base.Module, int64, int64)
//go:linkname Fn7412 github.com/goccy/xnuwasm2go/p73.Fn7412
func Fn7412(*base.Module, int64, int64) int32
//go:linkname Fn7417 github.com/goccy/xnuwasm2go/p55.Fn7417
func Fn7417(*base.Module, int64, int32, int64) int32
//go:linkname Fn7418 github.com/goccy/xnuwasm2go/p11.Fn7418
func Fn7418(*base.Module, int64, int64, int64) int32
//go:linkname Fn7426 github.com/goccy/xnuwasm2go/p89.Fn7426
func Fn7426(*base.Module, int64, int32)
//go:linkname Fn7429 github.com/goccy/xnuwasm2go/p90.Fn7429
func Fn7429(*base.Module, int64)
//go:linkname Fn7442 github.com/goccy/xnuwasm2go/p34.Fn7442
func Fn7442(*base.Module, int64, int64) int32
//go:linkname Fn7464 github.com/goccy/xnuwasm2go/p57.Fn7464
func Fn7464(*base.Module, int64, int64, int64) int32
//go:linkname Fn7465 github.com/goccy/xnuwasm2go/p65.Fn7465
func Fn7465(*base.Module, int64, int64, int64) int32
//go:linkname Fn7500 github.com/goccy/xnuwasm2go/p2.Fn7500
func Fn7500(*base.Module, int64, int64, int32, int64, int64, int64, int32, int64, int64, int64, int64, int64, int32, int32, int64) int32
//go:linkname Fn7555 github.com/goccy/xnuwasm2go/p100.Fn7555
func Fn7555(*base.Module, int64) int32
//go:linkname Fn7562 github.com/goccy/xnuwasm2go/p61.Fn7562
func Fn7562(*base.Module, int64, int64) int32
//go:linkname Fn7595 github.com/goccy/xnuwasm2go/p75.Fn7595
func Fn7595(*base.Module, int64) int32
//go:linkname Fn7598 github.com/goccy/xnuwasm2go/p58.Fn7598
func Fn7598(*base.Module, int32, int64, int64, int32) int32
//go:linkname Fn7609 github.com/goccy/xnuwasm2go/p52.Fn7609
func Fn7609(*base.Module, int32, int64, int64) int32
//go:linkname Fn7623 github.com/goccy/xnuwasm2go/p104.Fn7623
func Fn7623(*base.Module)
//go:linkname Fn7624 github.com/goccy/xnuwasm2go/p79.Fn7624
func Fn7624(*base.Module, int32)
//go:linkname Fn7634 github.com/goccy/xnuwasm2go/p90.Fn7634
func Fn7634(*base.Module, int64, int64, int64)
//go:linkname Fn7636 github.com/goccy/xnuwasm2go/p55.Fn7636
func Fn7636(*base.Module, int64, int64, int64) int32
//go:linkname Fn7640 github.com/goccy/xnuwasm2go/p63.Fn7640
func Fn7640(*base.Module, int64, int64, int64) int32
//go:linkname Fn7701 github.com/goccy/xnuwasm2go/p66.Fn7701
func Fn7701(*base.Module, int64, int64)
//go:linkname Fn7702 github.com/goccy/xnuwasm2go/p57.Fn7702
func Fn7702(*base.Module, int64, int64)
//go:linkname Fn7707 github.com/goccy/xnuwasm2go/p75.Fn7707
func Fn7707(*base.Module, int64)
//go:linkname Fn7708 github.com/goccy/xnuwasm2go/p77.Fn7708
func Fn7708(*base.Module, int64, int32)
//go:linkname Fn7713 github.com/goccy/xnuwasm2go/p39.Fn7713
func Fn7713(*base.Module, int64, int64) int32
//go:linkname Fn7722 github.com/goccy/xnuwasm2go/p40.Fn7722
func Fn7722(*base.Module, int64, int64, int64, int64, int64) int64
//go:linkname Fn7743 github.com/goccy/xnuwasm2go/p59.Fn7743
func Fn7743(*base.Module, int64)
//go:linkname Fn7767 github.com/goccy/xnuwasm2go/p57.Fn7767
func Fn7767(*base.Module, int64, int64, int64) int32
//go:linkname Fn7781 github.com/goccy/xnuwasm2go/p66.Fn7781
func Fn7781(*base.Module, int64, int32, int64) int32
//go:linkname Fn7801 github.com/goccy/xnuwasm2go/p71.Fn7801
func Fn7801(*base.Module, int64)
//go:linkname Fn7838 github.com/goccy/xnuwasm2go/p92.Fn7838
func Fn7838(*base.Module, int32)
//go:linkname Fn7839 github.com/goccy/xnuwasm2go/p77.Fn7839
func Fn7839(*base.Module)
//go:linkname Fn7982 github.com/goccy/xnuwasm2go/p102.Fn7982
func Fn7982(*base.Module) int32
//go:linkname Fn7983 github.com/goccy/xnuwasm2go/p58.Fn7983
func Fn7983(*base.Module)
//go:linkname Fn8048 github.com/goccy/xnuwasm2go/p50.Fn8048
func Fn8048(*base.Module, int64, int64) int32
//go:linkname Fn8093 github.com/goccy/xnuwasm2go/p59.Fn8093
func Fn8093(*base.Module, int64, int32, int64) int32
//go:linkname Fn8102 github.com/goccy/xnuwasm2go/p58.Fn8102
func Fn8102(*base.Module, int64, int64, int64) int32
//go:linkname Fn8104 github.com/goccy/xnuwasm2go/p89.Fn8104
func Fn8104(*base.Module, int64, int64) int32
//go:linkname Fn8108 github.com/goccy/xnuwasm2go/p66.Fn8108
func Fn8108(*base.Module, int64, int32, int64) int32
//go:linkname Fn8116 github.com/goccy/xnuwasm2go/p63.Fn8116
func Fn8116(*base.Module, int64, int64) int32
//go:linkname Fn8117 github.com/goccy/xnuwasm2go/p47.Fn8117
func Fn8117(*base.Module, int64, int64) int32
//go:linkname Fn8156 github.com/goccy/xnuwasm2go/p87.Fn8156
func Fn8156(*base.Module, int64)
//go:linkname Fn8158 github.com/goccy/xnuwasm2go/p98.Fn8158
func Fn8158(*base.Module, int64, int64) int64
//go:linkname Fn8160 github.com/goccy/xnuwasm2go/p91.Fn8160
func Fn8160(*base.Module, int64, int64)
//go:linkname Fn8161 github.com/goccy/xnuwasm2go/p94.Fn8161
func Fn8161(*base.Module, int64, int64)
//go:linkname Fn8165 github.com/goccy/xnuwasm2go/p97.Fn8165
func Fn8165(*base.Module, int64, int32, int32)
//go:linkname Fn8166 github.com/goccy/xnuwasm2go/p99.Fn8166
func Fn8166(*base.Module, int64, int64)
//go:linkname Fn8167 github.com/goccy/xnuwasm2go/p48.Fn8167
func Fn8167(*base.Module, int64, int64, int64)
//go:linkname Fn8186 github.com/goccy/xnuwasm2go/p28.Fn8186
func Fn8186(*base.Module, int64, int32, int64) int32
//go:linkname Fn8187 github.com/goccy/xnuwasm2go/p55.Fn8187
func Fn8187(*base.Module, int64, int64, int64) int32
//go:linkname Fn8197 github.com/goccy/xnuwasm2go/p56.Fn8197
func Fn8197(*base.Module, int32, int64, int64)
//go:linkname Fn8199 github.com/goccy/xnuwasm2go/p40.Fn8199
func Fn8199(*base.Module, int64)
//go:linkname Fn8208 github.com/goccy/xnuwasm2go/p21.Fn8208
func Fn8208(*base.Module, int64, int32)
//go:linkname Fn8211 github.com/goccy/xnuwasm2go/p85.Fn8211
func Fn8211(*base.Module, int64) int32
//go:linkname Fn8215 github.com/goccy/xnuwasm2go/p45.Fn8215
func Fn8215(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn8220 github.com/goccy/xnuwasm2go/p86.Fn8220
func Fn8220(*base.Module, int64)
//go:linkname Fn8235 github.com/goccy/xnuwasm2go/p50.Fn8235
func Fn8235(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn8237 github.com/goccy/xnuwasm2go/p68.Fn8237
func Fn8237(*base.Module, int64, int64, int64) int32
//go:linkname Fn8242 github.com/goccy/xnuwasm2go/p32.Fn8242
func Fn8242(*base.Module, int64, int64, int32, int64)
//go:linkname Fn8243 github.com/goccy/xnuwasm2go/p62.Fn8243
func Fn8243(*base.Module, int64, int64, int32) int32
//go:linkname Fn8244 github.com/goccy/xnuwasm2go/p31.Fn8244
func Fn8244(*base.Module, int64, int64, int32)
//go:linkname Fn8245 github.com/goccy/xnuwasm2go/p85.Fn8245
func Fn8245(*base.Module, int64, int32)
//go:linkname Fn8246 github.com/goccy/xnuwasm2go/p54.Fn8246
func Fn8246(*base.Module, int64, int64)
//go:linkname Fn8250 github.com/goccy/xnuwasm2go/p59.Fn8250
func Fn8250(*base.Module, int64, int64, int64) int32
//go:linkname Fn8252 github.com/goccy/xnuwasm2go/p74.Fn8252
func Fn8252(*base.Module, int64)
//go:linkname Fn8255 github.com/goccy/xnuwasm2go/p55.Fn8255
func Fn8255(*base.Module, int64, int32) int32
//go:linkname Fn8259 github.com/goccy/xnuwasm2go/p70.Fn8259
func Fn8259(*base.Module, int64, int64, int64) int64
//go:linkname Fn8264 github.com/goccy/xnuwasm2go/p9.Fn8264
func Fn8264(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn8267 github.com/goccy/xnuwasm2go/p82.Fn8267
func Fn8267(*base.Module, int32) int32
//go:linkname Fn8280 github.com/goccy/xnuwasm2go/p63.Fn8280
func Fn8280(*base.Module, int64, int64, int64) int32
//go:linkname Fn8288 github.com/goccy/xnuwasm2go/p100.Fn8288
func Fn8288(*base.Module, int32) int64
//go:linkname Fn8290 github.com/goccy/xnuwasm2go/p97.Fn8290
func Fn8290(*base.Module, int64)
//go:linkname Fn8292 github.com/goccy/xnuwasm2go/p102.Fn8292
func Fn8292(*base.Module, int32) int32
//go:linkname Fn8297 github.com/goccy/xnuwasm2go/p63.Fn8297
func Fn8297(*base.Module, int64, int64, int32, int32)
//go:linkname Fn8299 github.com/goccy/xnuwasm2go/p85.Fn8299
func Fn8299(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn8302 github.com/goccy/xnuwasm2go/p50.Fn8302
func Fn8302(*base.Module, int64, int32, int64, int64)
//go:linkname Fn8317 github.com/goccy/xnuwasm2go/p101.Fn8317
func Fn8317(*base.Module, int64)
//go:linkname Fn8330 github.com/goccy/xnuwasm2go/p32.Fn8330
func Fn8330(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn8334 github.com/goccy/xnuwasm2go/p42.Fn8334
func Fn8334(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn8349 github.com/goccy/xnuwasm2go/p67.Fn8349
func Fn8349(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn8376 github.com/goccy/xnuwasm2go/p69.Fn8376
func Fn8376(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn8378 github.com/goccy/xnuwasm2go/p92.Fn8378
func Fn8378(*base.Module, int64)
//go:linkname Fn8387 github.com/goccy/xnuwasm2go/p54.Fn8387
func Fn8387(*base.Module, int64, int32, int64) int32
//go:linkname Fn8396 github.com/goccy/xnuwasm2go/p60.Fn8396
func Fn8396(*base.Module, int64) int32
//go:linkname Fn8421 github.com/goccy/xnuwasm2go/p28.Fn8421
func Fn8421(*base.Module, int64, int64, int64) int32
//go:linkname Fn8422 github.com/goccy/xnuwasm2go/p55.Fn8422
func Fn8422(*base.Module, int64, int32)
//go:linkname Fn8433 github.com/goccy/xnuwasm2go/p81.Fn8433
func Fn8433(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn8435 github.com/goccy/xnuwasm2go/p100.Fn8435
func Fn8435(*base.Module, int32, int32, int32) int32
//go:linkname Fn8450 github.com/goccy/xnuwasm2go/p38.Fn8450
func Fn8450(*base.Module, int64, int32)
//go:linkname Fn8460 github.com/goccy/xnuwasm2go/p12.Fn8460
func Fn8460(*base.Module, int64, int64)
//go:linkname Fn8498 github.com/goccy/xnuwasm2go/p102.Fn8498
func Fn8498(*base.Module, int64, int64, int32)
//go:linkname Fn8500 github.com/goccy/xnuwasm2go/p66.Fn8500
func Fn8500(*base.Module, int64, int64)
//go:linkname Fn8508 github.com/goccy/xnuwasm2go/p84.Fn8508
func Fn8508(*base.Module, int64)
//go:linkname Fn8512 github.com/goccy/xnuwasm2go/p99.Fn8512
func Fn8512(*base.Module, int64, int64)
//go:linkname Fn8513 github.com/goccy/xnuwasm2go/p35.Fn8513
func Fn8513(*base.Module, int32, int64, int64)
//go:linkname Fn8516 github.com/goccy/xnuwasm2go/p84.Fn8516
func Fn8516(*base.Module, int64)
//go:linkname Fn8520 github.com/goccy/xnuwasm2go/p83.Fn8520
func Fn8520(*base.Module, int64)
//go:linkname Fn8532 github.com/goccy/xnuwasm2go/p59.Fn8532
func Fn8532(*base.Module, int64, int64) int32
//go:linkname Fn8575 github.com/goccy/xnuwasm2go/p61.Fn8575
func Fn8575(*base.Module, int64, int64)
//go:linkname Fn8579 github.com/goccy/xnuwasm2go/p94.Fn8579
func Fn8579(*base.Module, int64)
//go:linkname Fn8583 github.com/goccy/xnuwasm2go/p74.Fn8583
func Fn8583(*base.Module, int64, int64, int64) int32
//go:linkname Fn8589 github.com/goccy/xnuwasm2go/p58.Fn8589
func Fn8589(*base.Module, int64)
//go:linkname Fn8590 github.com/goccy/xnuwasm2go/p56.Fn8590
func Fn8590(*base.Module, int64)
//go:linkname Fn8591 github.com/goccy/xnuwasm2go/p62.Fn8591
func Fn8591(*base.Module, int64, int32, int32) int32
//go:linkname Fn8593 github.com/goccy/xnuwasm2go/p17.Fn8593
func Fn8593(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn8600 github.com/goccy/xnuwasm2go/p67.Fn8600
func Fn8600(*base.Module, int64, int64, int64, int32, int64) int32
//go:linkname Fn8604 github.com/goccy/xnuwasm2go/p92.Fn8604
func Fn8604(*base.Module, int64)
//go:linkname Fn8606 github.com/goccy/xnuwasm2go/p96.Fn8606
func Fn8606(*base.Module, int64, int64) int32
//go:linkname Fn8608 github.com/goccy/xnuwasm2go/p96.Fn8608
func Fn8608(*base.Module, int64, int64) int32
//go:linkname Fn8633 github.com/goccy/xnuwasm2go/p51.Fn8633
func Fn8633(*base.Module, int64) int32
//go:linkname Fn8634 github.com/goccy/xnuwasm2go/p73.Fn8634
func Fn8634(*base.Module, int32)
//go:linkname Fn8635 github.com/goccy/xnuwasm2go/p92.Fn8635
func Fn8635(*base.Module, int64)
//go:linkname Fn8637 github.com/goccy/xnuwasm2go/p86.Fn8637
func Fn8637(*base.Module, int64, int32) int32
//go:linkname Fn8652 github.com/goccy/xnuwasm2go/p87.Fn8652
func Fn8652(*base.Module, int64)
//go:linkname Fn8653 github.com/goccy/xnuwasm2go/p101.Fn8653
func Fn8653(*base.Module, int64)
//go:linkname Fn8658 github.com/goccy/xnuwasm2go/p25.Fn8658
func Fn8658(*base.Module, int32, int64, int64) int32
//go:linkname Fn8664 github.com/goccy/xnuwasm2go/p102.Fn8664
func Fn8664(*base.Module, int64)
//go:linkname Fn8669 github.com/goccy/xnuwasm2go/p88.Fn8669
func Fn8669(*base.Module, int64) int64
//go:linkname Fn8671 github.com/goccy/xnuwasm2go/p52.Fn8671
func Fn8671(*base.Module, int64, int64) int32
//go:linkname Fn8673 github.com/goccy/xnuwasm2go/p55.Fn8673
func Fn8673(*base.Module, int64, int64)
//go:linkname Fn8677 github.com/goccy/xnuwasm2go/p43.Fn8677
func Fn8677(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn8678 github.com/goccy/xnuwasm2go/p60.Fn8678
func Fn8678(*base.Module, int64)
//go:linkname Fn8710 github.com/goccy/xnuwasm2go/p5.Fn8710
func Fn8710(*base.Module, int64) int32
//go:linkname Fn8718 github.com/goccy/xnuwasm2go/p72.Fn8718
func Fn8718(*base.Module, int64)
//go:linkname Fn8723 github.com/goccy/xnuwasm2go/p59.Fn8723
func Fn8723(*base.Module, int64)
//go:linkname Fn8733 github.com/goccy/xnuwasm2go/p32.Fn8733
func Fn8733(*base.Module, int64, int32)
//go:linkname Fn8743 github.com/goccy/xnuwasm2go/p60.Fn8743
func Fn8743(*base.Module, int64)
//go:linkname Fn8747 github.com/goccy/xnuwasm2go/p51.Fn8747
func Fn8747(*base.Module, int64, int64)
//go:linkname Fn8749 github.com/goccy/xnuwasm2go/p100.Fn8749
func Fn8749(*base.Module, int32) int64
//go:linkname Fn8752 github.com/goccy/xnuwasm2go/p13.Fn8752
func Fn8752(*base.Module, int32, int64)
//go:linkname Fn8766 github.com/goccy/xnuwasm2go/p97.Fn8766
func Fn8766(*base.Module, int64, int32)
//go:linkname Fn8773 github.com/goccy/xnuwasm2go/p39.Fn8773
func Fn8773(*base.Module, int64, int32, int32) int32
//go:linkname Fn8781 github.com/goccy/xnuwasm2go/p68.Fn8781
func Fn8781(*base.Module, int64)
//go:linkname Fn8792 github.com/goccy/xnuwasm2go/p78.Fn8792
func Fn8792(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn8796 github.com/goccy/xnuwasm2go/p62.Fn8796
func Fn8796(*base.Module, int64, int64) int32
//go:linkname Fn8848 github.com/goccy/xnuwasm2go/p1.Fn8848
func Fn8848(*base.Module, int64, int32)
//go:linkname Fn8882 github.com/goccy/xnuwasm2go/p95.Fn8882
func Fn8882(*base.Module, int64, int64)
//go:linkname Fn8898 github.com/goccy/xnuwasm2go/p101.Fn8898
func Fn8898(*base.Module, int64) int32
//go:linkname Fn8906 github.com/goccy/xnuwasm2go/p84.Fn8906
func Fn8906(*base.Module, int64) int32
//go:linkname Fn8908 github.com/goccy/xnuwasm2go/p1.Fn8908
func Fn8908(*base.Module, int64) int32
//go:linkname Fn8929 github.com/goccy/xnuwasm2go/p102.Fn8929
func Fn8929(*base.Module, int32, int32) int32
//go:linkname Fn8930 github.com/goccy/xnuwasm2go/p101.Fn8930
func Fn8930(*base.Module, int32, int32) int32
//go:linkname Fn8933 github.com/goccy/xnuwasm2go/p39.Fn8933
func Fn8933(*base.Module, int64, int64)
//go:linkname Fn8937 github.com/goccy/xnuwasm2go/p73.Fn8937
func Fn8937(*base.Module, int64) int32
//go:linkname Fn8938 github.com/goccy/xnuwasm2go/p5.Fn8938
func Fn8938(*base.Module, int64) int64
//go:linkname Fn8939 github.com/goccy/xnuwasm2go/p97.Fn8939
func Fn8939(*base.Module)
//go:linkname Fn8941 github.com/goccy/xnuwasm2go/p92.Fn8941
func Fn8941(*base.Module, int64, int32) int64
//go:linkname Fn8945 github.com/goccy/xnuwasm2go/p23.Fn8945
func Fn8945(*base.Module, int64, int64)
//go:linkname Fn8965 github.com/goccy/xnuwasm2go/p62.Fn8965
func Fn8965(*base.Module, int64, int32)
//go:linkname Fn8978 github.com/goccy/xnuwasm2go/p86.Fn8978
func Fn8978(*base.Module, int64, int32) int64
//go:linkname Fn9023 github.com/goccy/xnuwasm2go/p56.Fn9023
func Fn9023(*base.Module, int64, int32) int32
//go:linkname Fn9028 github.com/goccy/xnuwasm2go/p77.Fn9028
func Fn9028(*base.Module, int64, int64)
//go:linkname Fn9036 github.com/goccy/xnuwasm2go/p19.Fn9036
func Fn9036(*base.Module, int64, int64)
//go:linkname Fn9046 github.com/goccy/xnuwasm2go/p66.Fn9046
func Fn9046(*base.Module, int64, int32) int32
//go:linkname Fn9050 github.com/goccy/xnuwasm2go/p26.Fn9050
func Fn9050(*base.Module, int64, int64, int64, int64, int32, int32) int32
//go:linkname Fn9054 github.com/goccy/xnuwasm2go/p93.Fn9054
func Fn9054(*base.Module, int64)
//go:linkname Fn9062 github.com/goccy/xnuwasm2go/p87.Fn9062
func Fn9062(*base.Module, int64) int64
//go:linkname Fn9073 github.com/goccy/xnuwasm2go/p16.Fn9073
func Fn9073(*base.Module, int64, int64) int32
//go:linkname Fn9085 github.com/goccy/xnuwasm2go/p97.Fn9085
func Fn9085(*base.Module, int64)
//go:linkname Fn9087 github.com/goccy/xnuwasm2go/p102.Fn9087
func Fn9087(*base.Module, int64)
//go:linkname Fn9088 github.com/goccy/xnuwasm2go/p84.Fn9088
func Fn9088(*base.Module, int64, int64) int32
//go:linkname Fn9090 github.com/goccy/xnuwasm2go/p92.Fn9090
func Fn9090(*base.Module, int64) int32
//go:linkname Fn9093 github.com/goccy/xnuwasm2go/p102.Fn9093
func Fn9093(*base.Module, int64)
//go:linkname Fn9106 github.com/goccy/xnuwasm2go/p90.Fn9106
func Fn9106(*base.Module, int64)
//go:linkname Fn9107 github.com/goccy/xnuwasm2go/p56.Fn9107
func Fn9107(*base.Module, int64, int64)
//go:linkname Fn9109 github.com/goccy/xnuwasm2go/p80.Fn9109
func Fn9109(*base.Module, int64)
//go:linkname Fn9116 github.com/goccy/xnuwasm2go/p89.Fn9116
func Fn9116(*base.Module, int64)
//go:linkname Fn9117 github.com/goccy/xnuwasm2go/p51.Fn9117
func Fn9117(*base.Module, int64, int64)
//go:linkname Fn9118 github.com/goccy/xnuwasm2go/p89.Fn9118
func Fn9118(*base.Module, int64)
//go:linkname Fn9127 github.com/goccy/xnuwasm2go/p96.Fn9127
func Fn9127(*base.Module, int64)
//go:linkname Fn9133 github.com/goccy/xnuwasm2go/p54.Fn9133
func Fn9133(*base.Module, int64, int32)
//go:linkname Fn9134 github.com/goccy/xnuwasm2go/p79.Fn9134
func Fn9134(*base.Module, int64, int32, int32)
//go:linkname Fn9173 github.com/goccy/xnuwasm2go/p36.Fn9173
func Fn9173(*base.Module, int64, int64, int32)
//go:linkname Fn9174 github.com/goccy/xnuwasm2go/p61.Fn9174
func Fn9174(*base.Module, int64, int32)
//go:linkname Fn9182 github.com/goccy/xnuwasm2go/p64.Fn9182
func Fn9182(*base.Module, int64, int32, int64, int32)
//go:linkname Fn9184 github.com/goccy/xnuwasm2go/p75.Fn9184
func Fn9184(*base.Module, int64, int32)
//go:linkname Fn9189 github.com/goccy/xnuwasm2go/p76.Fn9189
func Fn9189(*base.Module, int64, int32)
//go:linkname Fn9191 github.com/goccy/xnuwasm2go/p78.Fn9191
func Fn9191(*base.Module, int64, int32)
//go:linkname Fn9192 github.com/goccy/xnuwasm2go/p48.Fn9192
func Fn9192(*base.Module, int64)
//go:linkname Fn9210 github.com/goccy/xnuwasm2go/p66.Fn9210
func Fn9210(*base.Module, int64, int64)
//go:linkname Fn9212 github.com/goccy/xnuwasm2go/p9.Fn9212
func Fn9212(*base.Module, int64, int32)
//go:linkname Fn9221 github.com/goccy/xnuwasm2go/p55.Fn9221
func Fn9221(*base.Module, int64, int64) int32
//go:linkname Fn9235 github.com/goccy/xnuwasm2go/p55.Fn9235
func Fn9235(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn9237 github.com/goccy/xnuwasm2go/p67.Fn9237
func Fn9237(*base.Module, int64, int32)
//go:linkname Fn9247 github.com/goccy/xnuwasm2go/p72.Fn9247
func Fn9247(*base.Module, int64, int32)
//go:linkname Fn9249 github.com/goccy/xnuwasm2go/p70.Fn9249
func Fn9249(*base.Module, int64, int64, int32) int32
//go:linkname Fn9261 github.com/goccy/xnuwasm2go/p70.Fn9261
func Fn9261(*base.Module, int64) int32
//go:linkname Fn9272 github.com/goccy/xnuwasm2go/p89.Fn9272
func Fn9272(*base.Module, int64, int32, int64) int32
//go:linkname Fn9273 github.com/goccy/xnuwasm2go/p86.Fn9273
func Fn9273(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn9274 github.com/goccy/xnuwasm2go/p85.Fn9274
func Fn9274(*base.Module, int64, int64) int32
//go:linkname Fn9277 github.com/goccy/xnuwasm2go/p52.Fn9277
func Fn9277(*base.Module, int64, int32)
//go:linkname Fn9278 github.com/goccy/xnuwasm2go/p72.Fn9278
func Fn9278(*base.Module, int64)
//go:linkname Fn9279 github.com/goccy/xnuwasm2go/p95.Fn9279
func Fn9279(*base.Module, int64)
//go:linkname Fn9280 github.com/goccy/xnuwasm2go/p89.Fn9280
func Fn9280(*base.Module, int64)
//go:linkname Fn9286 github.com/goccy/xnuwasm2go/p96.Fn9286
func Fn9286(*base.Module, int64, int64, int64) int32
//go:linkname Fn9287 github.com/goccy/xnuwasm2go/p31.Fn9287
func Fn9287(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn9294 github.com/goccy/xnuwasm2go/p90.Fn9294
func Fn9294(*base.Module, int64) int32
//go:linkname Fn9298 github.com/goccy/xnuwasm2go/p100.Fn9298
func Fn9298(*base.Module, int64) int32
//go:linkname Fn9314 github.com/goccy/xnuwasm2go/p82.Fn9314
func Fn9314(*base.Module, int64) int32
//go:linkname Fn9316 github.com/goccy/xnuwasm2go/p77.Fn9316
func Fn9316(*base.Module, int64, int64) int32
//go:linkname Fn9318 github.com/goccy/xnuwasm2go/p58.Fn9318
func Fn9318(*base.Module, int64, int64) int32
//go:linkname Fn9321 github.com/goccy/xnuwasm2go/p45.Fn9321
func Fn9321(*base.Module, int64, int32, int64) int32
//go:linkname Fn9345 github.com/goccy/xnuwasm2go/p69.Fn9345
func Fn9345(*base.Module, int64)
//go:linkname Fn9347 github.com/goccy/xnuwasm2go/p83.Fn9347
func Fn9347(*base.Module, int64, int64) int32
//go:linkname Fn9348 github.com/goccy/xnuwasm2go/p97.Fn9348
func Fn9348(*base.Module, int64)
//go:linkname Fn9354 github.com/goccy/xnuwasm2go/p84.Fn9354
func Fn9354(*base.Module, int64, int32)
//go:linkname Fn9356 github.com/goccy/xnuwasm2go/p56.Fn9356
func Fn9356(*base.Module, int64) int32
//go:linkname Fn9357 github.com/goccy/xnuwasm2go/p30.Fn9357
func Fn9357(*base.Module, int64, int64) int64
//go:linkname Fn9374 github.com/goccy/xnuwasm2go/p15.Fn9374
func Fn9374(*base.Module, int64)
//go:linkname Fn9388 github.com/goccy/xnuwasm2go/p28.Fn9388
func Fn9388(*base.Module, int64)
//go:linkname Fn9392 github.com/goccy/xnuwasm2go/p64.Fn9392
func Fn9392(*base.Module, int64)
//go:linkname Fn9400 github.com/goccy/xnuwasm2go/p43.Fn9400
func Fn9400(*base.Module, int64)
//go:linkname Fn9418 github.com/goccy/xnuwasm2go/p68.Fn9418
func Fn9418(*base.Module, int64, int32, int64) int32
//go:linkname Fn9453 github.com/goccy/xnuwasm2go/p67.Fn9453
func Fn9453(*base.Module, int64, int64)
//go:linkname Fn9458 github.com/goccy/xnuwasm2go/p26.Fn9458
func Fn9458(*base.Module, int64) int32
//go:linkname Fn9480 github.com/goccy/xnuwasm2go/p89.Fn9480
func Fn9480(*base.Module, int64) int32
//go:linkname Fn9483 github.com/goccy/xnuwasm2go/p92.Fn9483
func Fn9483(*base.Module, int64, int32) int32
//go:linkname Fn9486 github.com/goccy/xnuwasm2go/p96.Fn9486
func Fn9486(*base.Module, int64)
//go:linkname Fn9490 github.com/goccy/xnuwasm2go/p16.Fn9490
func Fn9490(*base.Module, int64, int64) int32
//go:linkname Fn9517 github.com/goccy/xnuwasm2go/p88.Fn9517
func Fn9517(*base.Module, int64, int64) int32
//go:linkname Fn9518 github.com/goccy/xnuwasm2go/p94.Fn9518
func Fn9518(*base.Module, int64, int64, int64)
//go:linkname Fn9519 github.com/goccy/xnuwasm2go/p89.Fn9519
func Fn9519(*base.Module, int64, int64, int64)
//go:linkname Fn9522 github.com/goccy/xnuwasm2go/p96.Fn9522
func Fn9522(*base.Module, int64, int64) int32
//go:linkname Fn9539 github.com/goccy/xnuwasm2go/p21.Fn9539
func Fn9539(*base.Module, int64, int32)
//go:linkname Fn9541 github.com/goccy/xnuwasm2go/p21.Fn9541
func Fn9541(*base.Module, int64, int64, int32) int32
//go:linkname Fn9550 github.com/goccy/xnuwasm2go/p98.Fn9550
func Fn9550(*base.Module)
//go:linkname Fn9561 github.com/goccy/xnuwasm2go/p67.Fn9561
func Fn9561(*base.Module, int64) int32
//go:linkname Fn9574 github.com/goccy/xnuwasm2go/p69.Fn9574
func Fn9574(*base.Module, int64) int32
//go:linkname Fn9576 github.com/goccy/xnuwasm2go/p11.Fn9576
func Fn9576(*base.Module, int64, int32, int64) int64
//go:linkname Fn9581 github.com/goccy/xnuwasm2go/p9.Fn9581
func Fn9581(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn9605 github.com/goccy/xnuwasm2go/p55.Fn9605
func Fn9605(*base.Module, int64) int32
//go:linkname Fn9607 github.com/goccy/xnuwasm2go/p63.Fn9607
func Fn9607(*base.Module, int64, int64) int32
//go:linkname Fn9678 github.com/goccy/xnuwasm2go/p57.Fn9678
func Fn9678(*base.Module, int64, int64, int32) int32
//go:linkname Fn9680 github.com/goccy/xnuwasm2go/p55.Fn9680
func Fn9680(*base.Module, int64)
//go:linkname Fn9683 github.com/goccy/xnuwasm2go/p11.Fn9683
func Fn9683(*base.Module, int64, int64, int32) int32
//go:linkname Fn9688 github.com/goccy/xnuwasm2go/p68.Fn9688
func Fn9688(*base.Module)
//go:linkname Fn9690 github.com/goccy/xnuwasm2go/p102.Fn9690
func Fn9690(*base.Module, int64, int32, int32, int32)
//go:linkname Fn9691 github.com/goccy/xnuwasm2go/p44.Fn9691
func Fn9691(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn9694 github.com/goccy/xnuwasm2go/p18.Fn9694
func Fn9694(*base.Module, int64, int64, int32) int32
//go:linkname Fn9707 github.com/goccy/xnuwasm2go/p90.Fn9707
func Fn9707(*base.Module, int64, int64) int32
//go:linkname Fn9739 github.com/goccy/xnuwasm2go/p61.Fn9739
func Fn9739(*base.Module, int64) int64
//go:linkname Fn9761 github.com/goccy/xnuwasm2go/p101.Fn9761
func Fn9761(*base.Module, int64, int64)
//go:linkname Fn9764 github.com/goccy/xnuwasm2go/p91.Fn9764
func Fn9764(*base.Module, int64) int32
//go:linkname Fn9769 github.com/goccy/xnuwasm2go/p70.Fn9769
func Fn9769(*base.Module, int64)
//go:linkname Fn9777 github.com/goccy/xnuwasm2go/p84.Fn9777
func Fn9777(*base.Module, int64, int64, int32) int32
//go:linkname Fn9780 github.com/goccy/xnuwasm2go/p53.Fn9780
func Fn9780(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn9781 github.com/goccy/xnuwasm2go/p67.Fn9781
func Fn9781(*base.Module, int64, int64, int32) int32
//go:linkname Fn9795 github.com/goccy/xnuwasm2go/p81.Fn9795
func Fn9795(*base.Module, int64, int64, int64)
//go:linkname Fn9801 github.com/goccy/xnuwasm2go/p45.Fn9801
func Fn9801(*base.Module, int64, int64)
//go:linkname Fn9804 github.com/goccy/xnuwasm2go/p6.Fn9804
func Fn9804(*base.Module, int64)
//go:linkname Fn9810 github.com/goccy/xnuwasm2go/p98.Fn9810
func Fn9810(*base.Module, int64, int64, int64) int32
//go:linkname Fn9833 github.com/goccy/xnuwasm2go/p46.Fn9833
func Fn9833(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn9840 github.com/goccy/xnuwasm2go/p14.Fn9840
func Fn9840(*base.Module, int64, int64) int32
//go:linkname Fn9846 github.com/goccy/xnuwasm2go/p88.Fn9846
func Fn9846(*base.Module, int64, int64) int32
//go:linkname Fn9853 github.com/goccy/xnuwasm2go/p68.Fn9853
func Fn9853(*base.Module, int64)
//go:linkname Fn9920 github.com/goccy/xnuwasm2go/p21.Fn9920
func Fn9920(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn9924 github.com/goccy/xnuwasm2go/p62.Fn9924
func Fn9924(*base.Module, int64)
//go:linkname Fn9930 github.com/goccy/xnuwasm2go/p83.Fn9930
func Fn9930(*base.Module, int32, int64, int32) int64
//go:linkname Fn9936 github.com/goccy/xnuwasm2go/p95.Fn9936
func Fn9936(*base.Module, int64, int64) int32
//go:linkname Fn9954 github.com/goccy/xnuwasm2go/p81.Fn9954
func Fn9954(*base.Module, int64) int64
//go:linkname Fn9955 github.com/goccy/xnuwasm2go/p91.Fn9955
func Fn9955(*base.Module)
//go:linkname Fn9956 github.com/goccy/xnuwasm2go/p47.Fn9956
func Fn9956(*base.Module, int64, int64) int32
//go:linkname Fn9958 github.com/goccy/xnuwasm2go/p52.Fn9958
func Fn9958(*base.Module, int64, int64)
//go:linkname Fn9962 github.com/goccy/xnuwasm2go/p39.Fn9962
func Fn9962(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn9963 github.com/goccy/xnuwasm2go/p60.Fn9963
func Fn9963(*base.Module, int64)
//go:linkname Fn9981 github.com/goccy/xnuwasm2go/p14.Fn9981
func Fn9981(*base.Module, int64, int64)
//go:linkname Fn9989 github.com/goccy/xnuwasm2go/p97.Fn9989
func Fn9989(*base.Module)
//go:linkname Fn10005 github.com/goccy/xnuwasm2go/p54.Fn10005
func Fn10005(*base.Module, int64, int64)
//go:linkname Fn10006 github.com/goccy/xnuwasm2go/p8.Fn10006
func Fn10006(*base.Module, int64)
//go:linkname Fn10016 github.com/goccy/xnuwasm2go/p18.Fn10016
func Fn10016(*base.Module, int32, int64, int64)
//go:linkname Fn10018 github.com/goccy/xnuwasm2go/p89.Fn10018
func Fn10018(*base.Module, int64)
//go:linkname Fn10045 github.com/goccy/xnuwasm2go/p28.Fn10045
func Fn10045(*base.Module, int64)
//go:linkname Fn10057 github.com/goccy/xnuwasm2go/p67.Fn10057
func Fn10057(*base.Module, int64, int64)
//go:linkname Fn10116 github.com/goccy/xnuwasm2go/p42.Fn10116
func Fn10116(*base.Module, int64, int64, int32) int32
//go:linkname Fn10119 github.com/goccy/xnuwasm2go/p102.Fn10119
func Fn10119(*base.Module, int64)
//go:linkname Fn10120 github.com/goccy/xnuwasm2go/p87.Fn10120
func Fn10120(*base.Module, int64, int64) int32
//go:linkname Fn10124 github.com/goccy/xnuwasm2go/p63.Fn10124
func Fn10124(*base.Module, int64, int64, int64) int32
//go:linkname Fn10133 github.com/goccy/xnuwasm2go/p89.Fn10133
func Fn10133(*base.Module, int64, int32, int64) int32
//go:linkname Fn10143 github.com/goccy/xnuwasm2go/p95.Fn10143
func Fn10143(*base.Module, int64, int32)
//go:linkname Fn10150 github.com/goccy/xnuwasm2go/p49.Fn10150
func Fn10150(*base.Module, int64, int64, int64) int32
//go:linkname Fn10153 github.com/goccy/xnuwasm2go/p87.Fn10153
func Fn10153(*base.Module, int64) int32
//go:linkname Fn10157 github.com/goccy/xnuwasm2go/p13.Fn10157
func Fn10157(*base.Module, int64, int64, int32) int32
//go:linkname Fn10204 github.com/goccy/xnuwasm2go/p64.Fn10204
func Fn10204(*base.Module, int64)
//go:linkname Fn10205 github.com/goccy/xnuwasm2go/p32.Fn10205
func Fn10205(*base.Module, int64, int64) int32
//go:linkname Fn10219 github.com/goccy/xnuwasm2go/p24.Fn10219
func Fn10219(*base.Module, int64, int64, int64) int32
//go:linkname Fn10226 github.com/goccy/xnuwasm2go/p28.Fn10226
func Fn10226(*base.Module, int64, int64, int64) int32
//go:linkname Fn10232 github.com/goccy/xnuwasm2go/p30.Fn10232
func Fn10232(*base.Module, int64, int64, int64) int32
//go:linkname Fn10234 github.com/goccy/xnuwasm2go/p21.Fn10234
func Fn10234(*base.Module, int64, int64, int64) int32
//go:linkname Fn10235 github.com/goccy/xnuwasm2go/p44.Fn10235
func Fn10235(*base.Module, int64, int64, int64) int32
//go:linkname Fn10237 github.com/goccy/xnuwasm2go/p43.Fn10237
func Fn10237(*base.Module, int64, int64, int64) int32
//go:linkname Fn10238 github.com/goccy/xnuwasm2go/p35.Fn10238
func Fn10238(*base.Module, int64, int64, int64) int32
//go:linkname Fn10239 github.com/goccy/xnuwasm2go/p51.Fn10239
func Fn10239(*base.Module, int64, int64, int64) int32
//go:linkname Fn10240 github.com/goccy/xnuwasm2go/p39.Fn10240
func Fn10240(*base.Module, int64, int64, int64) int32
//go:linkname Fn10242 github.com/goccy/xnuwasm2go/p18.Fn10242
func Fn10242(*base.Module, int64, int64, int64) int32
//go:linkname Fn10245 github.com/goccy/xnuwasm2go/p42.Fn10245
func Fn10245(*base.Module, int64, int64, int64) int32
//go:linkname Fn10246 github.com/goccy/xnuwasm2go/p65.Fn10246
func Fn10246(*base.Module, int64, int64, int64) int32
//go:linkname Fn10248 github.com/goccy/xnuwasm2go/p54.Fn10248
func Fn10248(*base.Module, int64, int64, int64) int32
//go:linkname Fn10249 github.com/goccy/xnuwasm2go/p65.Fn10249
func Fn10249(*base.Module, int64, int64, int64) int32
//go:linkname Fn10250 github.com/goccy/xnuwasm2go/p53.Fn10250
func Fn10250(*base.Module, int64, int64, int64) int32
//go:linkname Fn10251 github.com/goccy/xnuwasm2go/p50.Fn10251
func Fn10251(*base.Module, int64, int64, int64) int32
//go:linkname Fn10254 github.com/goccy/xnuwasm2go/p56.Fn10254
func Fn10254(*base.Module, int64, int64, int64) int32
//go:linkname Fn10255 github.com/goccy/xnuwasm2go/p56.Fn10255
func Fn10255(*base.Module, int64, int64, int64) int32
//go:linkname Fn10256 github.com/goccy/xnuwasm2go/p33.Fn10256
func Fn10256(*base.Module, int64, int64, int64) int32
//go:linkname Fn10260 github.com/goccy/xnuwasm2go/p53.Fn10260
func Fn10260(*base.Module, int64, int64, int32) int32
//go:linkname Fn10264 github.com/goccy/xnuwasm2go/p101.Fn10264
func Fn10264(*base.Module, int64) int32
//go:linkname Fn10265 github.com/goccy/xnuwasm2go/p84.Fn10265
func Fn10265(*base.Module, int64, int32, int64) int32
//go:linkname Fn10266 github.com/goccy/xnuwasm2go/p101.Fn10266
func Fn10266(*base.Module, int64, int64, int64) int32
//go:linkname Fn10267 github.com/goccy/xnuwasm2go/p101.Fn10267
func Fn10267(*base.Module, int64, int64, int64) int32
//go:linkname Fn10269 github.com/goccy/xnuwasm2go/p101.Fn10269
func Fn10269(*base.Module, int64) int32
//go:linkname Fn10270 github.com/goccy/xnuwasm2go/p101.Fn10270
func Fn10270(*base.Module, int64, int64) int32
//go:linkname Fn10272 github.com/goccy/xnuwasm2go/p101.Fn10272
func Fn10272(*base.Module, int64) int32
//go:linkname Fn10273 github.com/goccy/xnuwasm2go/p101.Fn10273
func Fn10273(*base.Module, int64, int64) int32
//go:linkname Fn10290 github.com/goccy/xnuwasm2go/p100.Fn10290
func Fn10290(*base.Module, int32, int32, int64, int64)
//go:linkname Fn10293 github.com/goccy/xnuwasm2go/p94.Fn10293
func Fn10293(*base.Module, int32)
//go:linkname Fn10294 github.com/goccy/xnuwasm2go/p102.Fn10294
func Fn10294(*base.Module, int32, int64)
//go:linkname Fn10296 github.com/goccy/xnuwasm2go/p101.Fn10296
func Fn10296(*base.Module, int64, int64)
//go:linkname Fn10298 github.com/goccy/xnuwasm2go/p102.Fn10298
func Fn10298(*base.Module, int64, int64)
//go:linkname Fn10300 github.com/goccy/xnuwasm2go/p102.Fn10300
func Fn10300(*base.Module, int64, int32)
//go:linkname Fn10301 github.com/goccy/xnuwasm2go/p102.Fn10301
func Fn10301(*base.Module, int64, int32)
//go:linkname Fn10302 github.com/goccy/xnuwasm2go/p102.Fn10302
func Fn10302(*base.Module, int64, int32)
//go:linkname Fn10303 github.com/goccy/xnuwasm2go/p102.Fn10303
func Fn10303(*base.Module, int64, int32)
//go:linkname Fn10304 github.com/goccy/xnuwasm2go/p102.Fn10304
func Fn10304(*base.Module, int64, int32)
//go:linkname Fn10305 github.com/goccy/xnuwasm2go/p102.Fn10305
func Fn10305(*base.Module, int64, int32)
//go:linkname Fn10306 github.com/goccy/xnuwasm2go/p102.Fn10306
func Fn10306(*base.Module, int64, int32)
//go:linkname Fn10307 github.com/goccy/xnuwasm2go/p102.Fn10307
func Fn10307(*base.Module, int64, int32)
//go:linkname Fn10310 github.com/goccy/xnuwasm2go/p102.Fn10310
func Fn10310(*base.Module, int64, int32)
//go:linkname Fn10312 github.com/goccy/xnuwasm2go/p102.Fn10312
func Fn10312(*base.Module, int64, int32)
//go:linkname Fn10314 github.com/goccy/xnuwasm2go/p102.Fn10314
func Fn10314(*base.Module, int64, int32, int32)
//go:linkname Fn10315 github.com/goccy/xnuwasm2go/p102.Fn10315
func Fn10315(*base.Module, int64, int32)
//go:linkname Fn10316 github.com/goccy/xnuwasm2go/p91.Fn10316
func Fn10316(*base.Module, int64, int64)
//go:linkname Fn10319 github.com/goccy/xnuwasm2go/p82.Fn10319
func Fn10319(*base.Module, int64, int64, int64)
//go:linkname Fn10321 github.com/goccy/xnuwasm2go/p102.Fn10321
func Fn10321(*base.Module, int64, int32)
//go:linkname Fn10322 github.com/goccy/xnuwasm2go/p96.Fn10322
func Fn10322(*base.Module, int64, int64)
//go:linkname Fn10323 github.com/goccy/xnuwasm2go/p99.Fn10323
func Fn10323(*base.Module, int64, int64)
//go:linkname Fn10326 github.com/goccy/xnuwasm2go/p102.Fn10326
func Fn10326(*base.Module, int64, int32)
//go:linkname Fn10330 github.com/goccy/xnuwasm2go/p102.Fn10330
func Fn10330(*base.Module, int64, int64)
//go:linkname Fn10331 github.com/goccy/xnuwasm2go/p101.Fn10331
func Fn10331(*base.Module, int64, int32, int32, int32)
//go:linkname Fn10334 github.com/goccy/xnuwasm2go/p73.Fn10334
func Fn10334(*base.Module, int64, int64, int64)
//go:linkname Fn10335 github.com/goccy/xnuwasm2go/p102.Fn10335
func Fn10335(*base.Module, int64, int64, int64)
//go:linkname Fn10337 github.com/goccy/xnuwasm2go/p102.Fn10337
func Fn10337(*base.Module, int64, int32)
//go:linkname Fn10341 github.com/goccy/xnuwasm2go/p96.Fn10341
func Fn10341(*base.Module, int64, int64, int32)
//go:linkname Fn10347 github.com/goccy/xnuwasm2go/p102.Fn10347
func Fn10347(*base.Module, int64)
//go:linkname Fn10349 github.com/goccy/xnuwasm2go/p102.Fn10349
func Fn10349(*base.Module, int64, int64, int64)
//go:linkname Fn10350 github.com/goccy/xnuwasm2go/p102.Fn10350
func Fn10350(*base.Module, int64, int64, int64) int32
//go:linkname Fn10356 github.com/goccy/xnuwasm2go/p98.Fn10356
func Fn10356(*base.Module, int64, int32) int32
//go:linkname Fn10357 github.com/goccy/xnuwasm2go/p101.Fn10357
func Fn10357(*base.Module, int64)
//go:linkname Fn10429 github.com/goccy/xnuwasm2go/p69.Fn10429
func Fn10429(*base.Module, int64)
//go:linkname Fn10433 github.com/goccy/xnuwasm2go/p104.Fn10433
func Fn10433(*base.Module, int64)
//go:linkname Fn10440 github.com/goccy/xnuwasm2go/p33.Fn10440
func Fn10440(*base.Module, int64, int64) int32
//go:linkname Fn10445 github.com/goccy/xnuwasm2go/p88.Fn10445
func Fn10445(*base.Module, int64, int64, int64) int32
//go:linkname Fn10455 github.com/goccy/xnuwasm2go/p51.Fn10455
func Fn10455(*base.Module, int64, int64, int64) int32
//go:linkname Fn10456 github.com/goccy/xnuwasm2go/p17.Fn10456
func Fn10456(*base.Module, int64, int64, int64) int32
//go:linkname Fn10460 github.com/goccy/xnuwasm2go/p93.Fn10460
func Fn10460(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn10463 github.com/goccy/xnuwasm2go/p75.Fn10463
func Fn10463(*base.Module, int64, int64)
//go:linkname Fn10470 github.com/goccy/xnuwasm2go/p100.Fn10470
func Fn10470(*base.Module, int64, int64, int64) int32
//go:linkname Fn10471 github.com/goccy/xnuwasm2go/p92.Fn10471
func Fn10471(*base.Module, int64, int64, int64) int32
//go:linkname Fn10472 github.com/goccy/xnuwasm2go/p91.Fn10472
func Fn10472(*base.Module, int64, int64, int64) int32
//go:linkname Fn10473 github.com/goccy/xnuwasm2go/p100.Fn10473
func Fn10473(*base.Module, int64, int64, int64) int32
//go:linkname Fn10474 github.com/goccy/xnuwasm2go/p100.Fn10474
func Fn10474(*base.Module, int64, int64, int64) int32
//go:linkname Fn10475 github.com/goccy/xnuwasm2go/p100.Fn10475
func Fn10475(*base.Module, int64, int64, int64) int32
//go:linkname Fn10476 github.com/goccy/xnuwasm2go/p99.Fn10476
func Fn10476(*base.Module, int64, int64, int64) int32
//go:linkname Fn10477 github.com/goccy/xnuwasm2go/p99.Fn10477
func Fn10477(*base.Module, int64, int64, int64) int32
//go:linkname Fn10478 github.com/goccy/xnuwasm2go/p99.Fn10478
func Fn10478(*base.Module, int64, int64, int64) int32
//go:linkname Fn10479 github.com/goccy/xnuwasm2go/p99.Fn10479
func Fn10479(*base.Module, int64, int64, int64) int32
//go:linkname Fn10480 github.com/goccy/xnuwasm2go/p99.Fn10480
func Fn10480(*base.Module, int64, int64, int64) int32
//go:linkname Fn10481 github.com/goccy/xnuwasm2go/p99.Fn10481
func Fn10481(*base.Module, int64, int64, int64) int32
//go:linkname Fn10482 github.com/goccy/xnuwasm2go/p99.Fn10482
func Fn10482(*base.Module, int64, int64, int64) int32
//go:linkname Fn10484 github.com/goccy/xnuwasm2go/p99.Fn10484
func Fn10484(*base.Module, int64, int64, int64) int32
//go:linkname Fn10485 github.com/goccy/xnuwasm2go/p99.Fn10485
func Fn10485(*base.Module, int64, int64, int64) int32
//go:linkname Fn10537 github.com/goccy/xnuwasm2go/p95.Fn10537
func Fn10537(*base.Module, int64, int64)
//go:linkname Fn10539 github.com/goccy/xnuwasm2go/p42.Fn10539
func Fn10539(*base.Module, int64, int64, int32)
//go:linkname Fn10542 github.com/goccy/xnuwasm2go/p78.Fn10542
func Fn10542(*base.Module, int64, int32)
//go:linkname Fn10558 github.com/goccy/xnuwasm2go/p54.Fn10558
func Fn10558(*base.Module, int64, int64, int64) int32
//go:linkname Fn10567 github.com/goccy/xnuwasm2go/p25.Fn10567
func Fn10567(*base.Module, int64, int64, int64) int32
//go:linkname Fn10577 github.com/goccy/xnuwasm2go/p102.Fn10577
func Fn10577(*base.Module, int64)
//go:linkname Fn10578 github.com/goccy/xnuwasm2go/p102.Fn10578
func Fn10578(*base.Module, int64)
//go:linkname Fn10579 github.com/goccy/xnuwasm2go/p90.Fn10579
func Fn10579(*base.Module, int64, int64, int64, int64, int32)
//go:linkname Fn10582 github.com/goccy/xnuwasm2go/p93.Fn10582
func Fn10582(*base.Module, int64, int64)
//go:linkname Fn10583 github.com/goccy/xnuwasm2go/p92.Fn10583
func Fn10583(*base.Module, int64, int32)
//go:linkname Fn10584 github.com/goccy/xnuwasm2go/p88.Fn10584
func Fn10584(*base.Module, int64)
//go:linkname Fn10591 github.com/goccy/xnuwasm2go/p45.Fn10591
func Fn10591(*base.Module, int64, int64, int64) int32
//go:linkname Fn10598 github.com/goccy/xnuwasm2go/p65.Fn10598
func Fn10598(*base.Module, int64, int64, int64, int32, int32)
//go:linkname Fn10599 github.com/goccy/xnuwasm2go/p12.Fn10599
func Fn10599(*base.Module, int64, int64, int64, int32)
//go:linkname Fn10601 github.com/goccy/xnuwasm2go/p52.Fn10601
func Fn10601(*base.Module, int32, int64)
//go:linkname Fn10625 github.com/goccy/xnuwasm2go/p102.Fn10625
func Fn10625(*base.Module, int32, int64, int64, int64, int64, int64)
//go:linkname Fn10626 github.com/goccy/xnuwasm2go/p55.Fn10626
func Fn10626(*base.Module, int32, int64, int64, int64, int64, int64, int64)
//go:linkname Fn10638 github.com/goccy/xnuwasm2go/p94.Fn10638
func Fn10638(*base.Module, int32) int32
//go:linkname Fn10641 github.com/goccy/xnuwasm2go/p96.Fn10641
func Fn10641(*base.Module, int32) int32
//go:linkname Fn10642 github.com/goccy/xnuwasm2go/p89.Fn10642
func Fn10642(*base.Module, int32, int64, int64, int64) int64
//go:linkname Fn10666 github.com/goccy/xnuwasm2go/p94.Fn10666
func Fn10666(*base.Module, int64, int64)
//go:linkname Fn10674 github.com/goccy/xnuwasm2go/p79.Fn10674
func Fn10674(*base.Module, int64)
//go:linkname Fn10678 github.com/goccy/xnuwasm2go/p59.Fn10678
func Fn10678(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10684 github.com/goccy/xnuwasm2go/p91.Fn10684
func Fn10684(*base.Module, int64, int64, int32) int32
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
//go:linkname Fn10691 github.com/goccy/xnuwasm2go/p67.Fn10691
func Fn10691(*base.Module, int64, int64, int64) int32
//go:linkname Fn10697 github.com/goccy/xnuwasm2go/p67.Fn10697
func Fn10697(*base.Module, int64, int64, int64) int32
//go:linkname Fn10700 github.com/goccy/xnuwasm2go/p47.Fn10700
func Fn10700(*base.Module, int64, int64, int64) int32
//go:linkname Fn10703 github.com/goccy/xnuwasm2go/p59.Fn10703
func Fn10703(*base.Module, int64, int32)
//go:linkname Fn10715 github.com/goccy/xnuwasm2go/p92.Fn10715
func Fn10715(*base.Module, int64, int32)
//go:linkname Fn10717 github.com/goccy/xnuwasm2go/p84.Fn10717
func Fn10717(*base.Module, int64, int64, int64, int32)
//go:linkname Fn10718 github.com/goccy/xnuwasm2go/p57.Fn10718
func Fn10718(*base.Module, int64, int64, int64)
//go:linkname Fn10729 github.com/goccy/xnuwasm2go/p84.Fn10729
func Fn10729(*base.Module, int64, int32) int32
//go:linkname Fn10734 github.com/goccy/xnuwasm2go/p76.Fn10734
func Fn10734(*base.Module, int64, int64) int32
//go:linkname Fn10738 github.com/goccy/xnuwasm2go/p100.Fn10738
func Fn10738(*base.Module, int64, int64, int32)
//go:linkname Fn10748 github.com/goccy/xnuwasm2go/p98.Fn10748
func Fn10748(*base.Module)
//go:linkname Fn10749 github.com/goccy/xnuwasm2go/p32.Fn10749
func Fn10749(*base.Module, int64, int64, int64) int32
//go:linkname Fn10753 github.com/goccy/xnuwasm2go/p84.Fn10753
func Fn10753(*base.Module, int64) int32
//go:linkname Fn10755 github.com/goccy/xnuwasm2go/p104.Fn10755
func Fn10755(*base.Module, int64) int32
//go:linkname Fn10758 github.com/goccy/xnuwasm2go/p104.Fn10758
func Fn10758(*base.Module, int64) int64
//go:linkname Fn10759 github.com/goccy/xnuwasm2go/p104.Fn10759
func Fn10759(*base.Module, int64) int32
//go:linkname Fn10761 github.com/goccy/xnuwasm2go/p104.Fn10761
func Fn10761(*base.Module, int64) int32
//go:linkname Fn10762 github.com/goccy/xnuwasm2go/p104.Fn10762
func Fn10762(*base.Module, int64) int32
//go:linkname Fn10780 github.com/goccy/xnuwasm2go/p73.Fn10780
func Fn10780(*base.Module, int64, int32) int32
//go:linkname Fn10783 github.com/goccy/xnuwasm2go/p99.Fn10783
func Fn10783(*base.Module, int64, int64)
//go:linkname Fn10793 github.com/goccy/xnuwasm2go/p101.Fn10793
func Fn10793(*base.Module, int64) int64
//go:linkname Fn10795 github.com/goccy/xnuwasm2go/p99.Fn10795
func Fn10795(*base.Module, int64, int64)
//go:linkname Fn10799 github.com/goccy/xnuwasm2go/p98.Fn10799
func Fn10799(*base.Module, int64) int64
//go:linkname Fn10800 github.com/goccy/xnuwasm2go/p90.Fn10800
func Fn10800(*base.Module, int64, int64)
//go:linkname Fn10802 github.com/goccy/xnuwasm2go/p101.Fn10802
func Fn10802(*base.Module) int64
//go:linkname Fn10805 github.com/goccy/xnuwasm2go/p100.Fn10805
func Fn10805(*base.Module, int32, int32, int32) int64
//go:linkname Fn10807 github.com/goccy/xnuwasm2go/p90.Fn10807
func Fn10807(*base.Module, int64, int64) int64
//go:linkname Fn10808 github.com/goccy/xnuwasm2go/p58.Fn10808
func Fn10808(*base.Module, int64, int32, int64) int32
//go:linkname Fn10811 github.com/goccy/xnuwasm2go/p100.Fn10811
func Fn10811(*base.Module, int64)
//go:linkname Fn10812 github.com/goccy/xnuwasm2go/p94.Fn10812
func Fn10812(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn10813 github.com/goccy/xnuwasm2go/p90.Fn10813
func Fn10813(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn10814 github.com/goccy/xnuwasm2go/p97.Fn10814
func Fn10814(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn10815 github.com/goccy/xnuwasm2go/p91.Fn10815
func Fn10815(*base.Module, int64, int32, int32) int32
//go:linkname Fn10816 github.com/goccy/xnuwasm2go/p101.Fn10816
func Fn10816(*base.Module, int64, int64) int32
//go:linkname Fn10817 github.com/goccy/xnuwasm2go/p99.Fn10817
func Fn10817(*base.Module, int64, int64) int32
//go:linkname Fn10823 github.com/goccy/xnuwasm2go/p93.Fn10823
func Fn10823(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn10849 github.com/goccy/xnuwasm2go/p97.Fn10849
func Fn10849(*base.Module, int64) int64
//go:linkname Fn10859 github.com/goccy/xnuwasm2go/p78.Fn10859
func Fn10859(*base.Module, int64, int64) int32
//go:linkname Fn10862 github.com/goccy/xnuwasm2go/p104.Fn10862
func Fn10862(*base.Module, int64) int64
//go:linkname Fn10864 github.com/goccy/xnuwasm2go/p97.Fn10864
func Fn10864(*base.Module, int64, int32, int64)
//go:linkname Fn10875 github.com/goccy/xnuwasm2go/p93.Fn10875
func Fn10875(*base.Module, int64, int64, int32, int32)
//go:linkname Fn10879 github.com/goccy/xnuwasm2go/p41.Fn10879
func Fn10879(*base.Module, int64, int64, int32, int64, int32) int32
//go:linkname Fn10885 github.com/goccy/xnuwasm2go/p80.Fn10885
func Fn10885(*base.Module, int64, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn10887 github.com/goccy/xnuwasm2go/p99.Fn10887
func Fn10887(*base.Module, int64, int32) int64
//go:linkname Fn10889 github.com/goccy/xnuwasm2go/p94.Fn10889
func Fn10889(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10890 github.com/goccy/xnuwasm2go/p95.Fn10890
func Fn10890(*base.Module, int64, int32, int32, int32, int64) int32
//go:linkname Fn10891 github.com/goccy/xnuwasm2go/p89.Fn10891
func Fn10891(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10893 github.com/goccy/xnuwasm2go/p99.Fn10893
func Fn10893(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn10894 github.com/goccy/xnuwasm2go/p99.Fn10894
func Fn10894(*base.Module, int32, int64) int32
//go:linkname Fn10895 github.com/goccy/xnuwasm2go/p100.Fn10895
func Fn10895(*base.Module, int32, int64) int32
//go:linkname Fn10896 github.com/goccy/xnuwasm2go/p85.Fn10896
func Fn10896(*base.Module, int32) int32
//go:linkname Fn10898 github.com/goccy/xnuwasm2go/p62.Fn10898
func Fn10898(*base.Module, int64, int64, int64) int32
//go:linkname Fn10901 github.com/goccy/xnuwasm2go/p46.Fn10901
func Fn10901(*base.Module, int64, int64, int32, int32, int64) int32
//go:linkname Fn10903 github.com/goccy/xnuwasm2go/p3.Fn10903
func Fn10903(*base.Module, int64, int64, int64) int32
//go:linkname Fn10908 github.com/goccy/xnuwasm2go/p93.Fn10908
func Fn10908(*base.Module, int64, int64, int32) int32
//go:linkname Fn10911 github.com/goccy/xnuwasm2go/p56.Fn10911
func Fn10911(*base.Module, int64, int32, int64, int64, int64, int32) int32
//go:linkname Fn10919 github.com/goccy/xnuwasm2go/p84.Fn10919
func Fn10919(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn10929 github.com/goccy/xnuwasm2go/p100.Fn10929
func Fn10929(*base.Module, int64, int64, int64) int32
//go:linkname Fn10935 github.com/goccy/xnuwasm2go/p102.Fn10935
func Fn10935(*base.Module, int64, int32) int32
//go:linkname Fn10936 github.com/goccy/xnuwasm2go/p101.Fn10936
func Fn10936(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn10942 github.com/goccy/xnuwasm2go/p56.Fn10942
func Fn10942(*base.Module, int64, int64, int64) int32
//go:linkname Fn10953 github.com/goccy/xnuwasm2go/p104.Fn10953
func Fn10953(*base.Module, int64) int64
//go:linkname Fn10955 github.com/goccy/xnuwasm2go/p102.Fn10955
func Fn10955(*base.Module, int64, int32)
//go:linkname Fn10956 github.com/goccy/xnuwasm2go/p102.Fn10956
func Fn10956(*base.Module, int64) int64
//go:linkname Fn10957 github.com/goccy/xnuwasm2go/p100.Fn10957
func Fn10957(*base.Module, int64, int64)
//go:linkname Fn10958 github.com/goccy/xnuwasm2go/p99.Fn10958
func Fn10958(*base.Module, int64, int64, int64)
//go:linkname Fn10970 github.com/goccy/xnuwasm2go/p62.Fn10970
func Fn10970(*base.Module, int64, int64) int32
//go:linkname Fn10980 github.com/goccy/xnuwasm2go/p86.Fn10980
func Fn10980(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn10981 github.com/goccy/xnuwasm2go/p47.Fn10981
func Fn10981(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn10984 github.com/goccy/xnuwasm2go/p83.Fn10984
func Fn10984(*base.Module, int64, int64, int64) int32
//go:linkname Fn10986 github.com/goccy/xnuwasm2go/p75.Fn10986
func Fn10986(*base.Module, int64, int64)
//go:linkname Fn10989 github.com/goccy/xnuwasm2go/p101.Fn10989
func Fn10989(*base.Module, int64, int64, int64)
//go:linkname Fn10990 github.com/goccy/xnuwasm2go/p59.Fn10990
func Fn10990(*base.Module, int64)
//go:linkname Fn10996 github.com/goccy/xnuwasm2go/p88.Fn10996
func Fn10996(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn10999 github.com/goccy/xnuwasm2go/p102.Fn10999
func Fn10999(*base.Module, int64, int32)
//go:linkname Fn11000 github.com/goccy/xnuwasm2go/p101.Fn11000
func Fn11000(*base.Module, int64) int32
//go:linkname Fn11010 github.com/goccy/xnuwasm2go/p53.Fn11010
func Fn11010(*base.Module, int64, int64, int64) int32
//go:linkname Fn11011 github.com/goccy/xnuwasm2go/p55.Fn11011
func Fn11011(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn11015 github.com/goccy/xnuwasm2go/p99.Fn11015
func Fn11015(*base.Module, int64, int64)
//go:linkname Fn11021 github.com/goccy/xnuwasm2go/p100.Fn11021
func Fn11021(*base.Module, int64, int64)
//go:linkname Fn11029 github.com/goccy/xnuwasm2go/p100.Fn11029
func Fn11029(*base.Module, int64, int64, int32)
//go:linkname Fn11031 github.com/goccy/xnuwasm2go/p102.Fn11031
func Fn11031(*base.Module, int64, int64) int32
//go:linkname Fn11032 github.com/goccy/xnuwasm2go/p100.Fn11032
func Fn11032(*base.Module, int64, int64) int32
//go:linkname Fn11037 github.com/goccy/xnuwasm2go/p24.Fn11037
func Fn11037(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn11045 github.com/goccy/xnuwasm2go/p86.Fn11045
func Fn11045(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn11047 github.com/goccy/xnuwasm2go/p58.Fn11047
func Fn11047(*base.Module, int64, int64, int32, int64, int32, int32, int64, int64) int32
//go:linkname Fn11051 github.com/goccy/xnuwasm2go/p78.Fn11051
func Fn11051(*base.Module, int64, int32) int64
//go:linkname Fn11052 github.com/goccy/xnuwasm2go/p94.Fn11052
func Fn11052(*base.Module, int64, int32, int32, int64, int64) int32
//go:linkname Fn11054 github.com/goccy/xnuwasm2go/p45.Fn11054
func Fn11054(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn11056 github.com/goccy/xnuwasm2go/p84.Fn11056
func Fn11056(*base.Module, int64, int64, int32) int32
//go:linkname Fn11060 github.com/goccy/xnuwasm2go/p99.Fn11060
func Fn11060(*base.Module, int64)
//go:linkname Fn11061 github.com/goccy/xnuwasm2go/p55.Fn11061
func Fn11061(*base.Module, int64, int32) int32
//go:linkname Fn11074 github.com/goccy/xnuwasm2go/p93.Fn11074
func Fn11074(*base.Module, int64)
//go:linkname Fn11079 github.com/goccy/xnuwasm2go/p95.Fn11079
func Fn11079(*base.Module, int64, int64, int32)
//go:linkname Fn11081 github.com/goccy/xnuwasm2go/p66.Fn11081
func Fn11081(*base.Module, int64, int32, int64) int32
//go:linkname Fn11089 github.com/goccy/xnuwasm2go/p99.Fn11089
func Fn11089(*base.Module, int64)
//go:linkname Fn11094 github.com/goccy/xnuwasm2go/p98.Fn11094
func Fn11094(*base.Module, int64, int32, int64) int32
//go:linkname Fn11095 github.com/goccy/xnuwasm2go/p100.Fn11095
func Fn11095(*base.Module, int64, int32, int64) int32
//go:linkname Fn11099 github.com/goccy/xnuwasm2go/p55.Fn11099
func Fn11099(*base.Module, int64, int64) int32
//go:linkname Fn11101 github.com/goccy/xnuwasm2go/p69.Fn11101
func Fn11101(*base.Module, int64, int32, int64) int32
//go:linkname Fn11104 github.com/goccy/xnuwasm2go/p77.Fn11104
func Fn11104(*base.Module, int64, int64, int64) int32
//go:linkname Fn11106 github.com/goccy/xnuwasm2go/p62.Fn11106
func Fn11106(*base.Module, int64, int64, int64) int32
//go:linkname Fn11108 github.com/goccy/xnuwasm2go/p82.Fn11108
func Fn11108(*base.Module, int64) int32
//go:linkname Fn11109 github.com/goccy/xnuwasm2go/p69.Fn11109
func Fn11109(*base.Module, int64) int32
//go:linkname Fn11111 github.com/goccy/xnuwasm2go/p79.Fn11111
func Fn11111(*base.Module, int64, int32) int32
//go:linkname Fn11136 github.com/goccy/xnuwasm2go/p5.Fn11136
func Fn11136(*base.Module, int64, int64, int64) int32
//go:linkname Fn11152 github.com/goccy/xnuwasm2go/p40.Fn11152
func Fn11152(*base.Module, int64, int64, int64) int32
//go:linkname Fn11173 github.com/goccy/xnuwasm2go/p102.Fn11173
func Fn11173(*base.Module, int64, int32, int64) int32
//go:linkname Fn11180 github.com/goccy/xnuwasm2go/p50.Fn11180
func Fn11180(*base.Module, int64, int64, int64) int32
//go:linkname Fn11181 github.com/goccy/xnuwasm2go/p91.Fn11181
func Fn11181(*base.Module, int64, int64)
//go:linkname Fn11182 github.com/goccy/xnuwasm2go/p91.Fn11182
func Fn11182(*base.Module, int64, int64)
//go:linkname Fn11185 github.com/goccy/xnuwasm2go/p39.Fn11185
func Fn11185(*base.Module, int64, int64, int64) int32
//go:linkname Fn11209 github.com/goccy/xnuwasm2go/p79.Fn11209
func Fn11209(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11223 github.com/goccy/xnuwasm2go/p102.Fn11223
func Fn11223(*base.Module, int64)
//go:linkname Fn11237 github.com/goccy/xnuwasm2go/p23.Fn11237
func Fn11237(*base.Module, int64, int64, int64) int32
//go:linkname Fn11239 github.com/goccy/xnuwasm2go/p86.Fn11239
func Fn11239(*base.Module, int64, int64, int64) int32
//go:linkname Fn11244 github.com/goccy/xnuwasm2go/p67.Fn11244
func Fn11244(*base.Module, int64, int64, int64) int32
//go:linkname Fn11249 github.com/goccy/xnuwasm2go/p55.Fn11249
func Fn11249(*base.Module, int64, int64, int64) int32
//go:linkname Fn11267 github.com/goccy/xnuwasm2go/p101.Fn11267
func Fn11267(*base.Module, int64, int32, int32) int32
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11273 github.com/goccy/xnuwasm2go/p89.Fn11273
func Fn11273(*base.Module, int32, int32) int64
//go:linkname Fn11275 github.com/goccy/xnuwasm2go/p100.Fn11275
func Fn11275(*base.Module, int64) int32
//go:linkname Fn11276 github.com/goccy/xnuwasm2go/p102.Fn11276
func Fn11276(*base.Module, int64) int32
//go:linkname Fn11278 github.com/goccy/xnuwasm2go/p68.Fn11278
func Fn11278(*base.Module, int32) int64
//go:linkname Fn11280 github.com/goccy/xnuwasm2go/p95.Fn11280
func Fn11280(*base.Module, int64) int32
//go:linkname Fn11282 github.com/goccy/xnuwasm2go/p88.Fn11282
func Fn11282(*base.Module, int64, int64, int32)
//go:linkname Fn11283 github.com/goccy/xnuwasm2go/p101.Fn11283
func Fn11283(*base.Module, int64) int32
//go:linkname Fn11290 github.com/goccy/xnuwasm2go/p102.Fn11290
func Fn11290(*base.Module, int64) int32
//go:linkname Fn11293 github.com/goccy/xnuwasm2go/p99.Fn11293
func Fn11293(*base.Module) int64
//go:linkname Fn11294 github.com/goccy/xnuwasm2go/p102.Fn11294
func Fn11294(*base.Module, int64, int32) int64
//go:linkname Fn11318 github.com/goccy/xnuwasm2go/p102.Fn11318
func Fn11318(*base.Module) int32
//go:linkname Fn11319 github.com/goccy/xnuwasm2go/p101.Fn11319
func Fn11319(*base.Module, int64) int64
//go:linkname Fn11336 github.com/goccy/xnuwasm2go/p102.Fn11336
func Fn11336(*base.Module, int64) int64
//go:linkname Fn11342 github.com/goccy/xnuwasm2go/p99.Fn11342
func Fn11342(*base.Module, int64) int32
//go:linkname Fn11343 github.com/goccy/xnuwasm2go/p101.Fn11343
func Fn11343(*base.Module, int64) int64
//go:linkname Fn11346 github.com/goccy/xnuwasm2go/p102.Fn11346
func Fn11346(*base.Module, int64) int64
//go:linkname Fn11353 github.com/goccy/xnuwasm2go/p101.Fn11353
func Fn11353(*base.Module, int64) int32
//go:linkname Fn11354 github.com/goccy/xnuwasm2go/p101.Fn11354
func Fn11354(*base.Module, int64) int32
//go:linkname Fn11375 github.com/goccy/xnuwasm2go/p93.Fn11375
func Fn11375(*base.Module, int64, int64) int64
//go:linkname Fn11376 github.com/goccy/xnuwasm2go/p89.Fn11376
func Fn11376(*base.Module, int64)
//go:linkname Fn11377 github.com/goccy/xnuwasm2go/p104.Fn11377
func Fn11377(*base.Module, int64)
//go:linkname Fn11378 github.com/goccy/xnuwasm2go/p104.Fn11378
func Fn11378(*base.Module, int64)
//go:linkname Fn11379 github.com/goccy/xnuwasm2go/p102.Fn11379
func Fn11379(*base.Module, int64)
//go:linkname Fn11388 github.com/goccy/xnuwasm2go/p94.Fn11388
func Fn11388(*base.Module, int32) int64
//go:linkname Fn11397 github.com/goccy/xnuwasm2go/p93.Fn11397
func Fn11397(*base.Module, int32) int64
//go:linkname Fn11407 github.com/goccy/xnuwasm2go/p40.Fn11407
func Fn11407(*base.Module, int64, int32, int32) int32
//go:linkname Fn11410 github.com/goccy/xnuwasm2go/p57.Fn11410
func Fn11410(*base.Module, int64)
//go:linkname Fn11418 github.com/goccy/xnuwasm2go/p101.Fn11418
func Fn11418(*base.Module, int64) int32
//go:linkname Fn11426 github.com/goccy/xnuwasm2go/p25.Fn11426
func Fn11426(*base.Module, int32, int32, int64, int64, int64) int32
//go:linkname Fn11429 github.com/goccy/xnuwasm2go/p35.Fn11429
func Fn11429(*base.Module, int32, int64, int64, int64, int64)
//go:linkname Fn11437 github.com/goccy/xnuwasm2go/p99.Fn11437
func Fn11437(*base.Module, int64, int32)
//go:linkname Fn11440 github.com/goccy/xnuwasm2go/p102.Fn11440
func Fn11440(*base.Module, int64, int64)
//go:linkname Fn11443 github.com/goccy/xnuwasm2go/p102.Fn11443
func Fn11443(*base.Module, int64)
//go:linkname Fn11446 github.com/goccy/xnuwasm2go/p104.Fn11446
func Fn11446(*base.Module, int64) int32
//go:linkname Fn11458 github.com/goccy/xnuwasm2go/p104.Fn11458
func Fn11458(*base.Module, int64) int64
//go:linkname Fn11461 github.com/goccy/xnuwasm2go/p47.Fn11461
func Fn11461(*base.Module, int64) int32
//go:linkname Fn11462 github.com/goccy/xnuwasm2go/p91.Fn11462
func Fn11462(*base.Module, int64) int32
//go:linkname Fn11463 github.com/goccy/xnuwasm2go/p102.Fn11463
func Fn11463(*base.Module, int64, int32, int32, int32, int32) int32
//go:linkname Fn11464 github.com/goccy/xnuwasm2go/p52.Fn11464
func Fn11464(*base.Module, int64) int32
//go:linkname Fn11465 github.com/goccy/xnuwasm2go/p57.Fn11465
func Fn11465(*base.Module, int64, int64, int64) int32
//go:linkname Fn11466 github.com/goccy/xnuwasm2go/p57.Fn11466
func Fn11466(*base.Module, int64, int64, int64) int32
//go:linkname Fn11468 github.com/goccy/xnuwasm2go/p47.Fn11468
func Fn11468(*base.Module, int64) int32
//go:linkname Fn11471 github.com/goccy/xnuwasm2go/p62.Fn11471
func Fn11471(*base.Module, int64, int64) int32
//go:linkname Fn11493 github.com/goccy/xnuwasm2go/p101.Fn11493
func Fn11493(*base.Module, int64, int64) int32
//go:linkname Fn11509 github.com/goccy/xnuwasm2go/p86.Fn11509
func Fn11509(*base.Module, int64, int32, int32) int32
//go:linkname Fn11512 github.com/goccy/xnuwasm2go/p87.Fn11512
func Fn11512(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn11523 github.com/goccy/xnuwasm2go/p95.Fn11523
func Fn11523(*base.Module, int64, int64)
//go:linkname Fn11524 github.com/goccy/xnuwasm2go/p41.Fn11524
func Fn11524(*base.Module, int64, int64, int64) int32
//go:linkname Fn11525 github.com/goccy/xnuwasm2go/p48.Fn11525
func Fn11525(*base.Module, int64, int64, int64) int32
//go:linkname Fn11526 github.com/goccy/xnuwasm2go/p90.Fn11526
func Fn11526(*base.Module, int64, int64, int32) int32
//go:linkname Fn11534 github.com/goccy/xnuwasm2go/p39.Fn11534
func Fn11534(*base.Module, int64, int64, int64) int32
//go:linkname Fn11538 github.com/goccy/xnuwasm2go/p72.Fn11538
func Fn11538(*base.Module, int64, int64, int64, int64)
//go:linkname Fn11542 github.com/goccy/xnuwasm2go/p101.Fn11542
func Fn11542(*base.Module, int64, int32) int64
//go:linkname Fn11543 github.com/goccy/xnuwasm2go/p101.Fn11543
func Fn11543(*base.Module, int64) int32
//go:linkname Fn11549 github.com/goccy/xnuwasm2go/p59.Fn11549
func Fn11549(*base.Module, int64, int64, int64) int32
//go:linkname Fn11570 github.com/goccy/xnuwasm2go/p58.Fn11570
func Fn11570(*base.Module, int32, int64) int32
//go:linkname Fn11575 github.com/goccy/xnuwasm2go/p83.Fn11575
func Fn11575(*base.Module, int64, int64, int64)
//go:linkname Fn11585 github.com/goccy/xnuwasm2go/p92.Fn11585
func Fn11585(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn11586 github.com/goccy/xnuwasm2go/p99.Fn11586
func Fn11586(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn11587 github.com/goccy/xnuwasm2go/p64.Fn11587
func Fn11587(*base.Module, int64, int64, int64) int32
//go:linkname Fn11591 github.com/goccy/xnuwasm2go/p100.Fn11591
func Fn11591(*base.Module, int64, int32)
//go:linkname Fn11595 github.com/goccy/xnuwasm2go/p56.Fn11595
func Fn11595(*base.Module, int64, int64, int64) int32
//go:linkname Fn11599 github.com/goccy/xnuwasm2go/p100.Fn11599
func Fn11599(*base.Module, int32)
//go:linkname Fn11606 github.com/goccy/xnuwasm2go/p77.Fn11606
func Fn11606(*base.Module, int64, int64, int64) int32
//go:linkname Fn11608 github.com/goccy/xnuwasm2go/p27.Fn11608
func Fn11608(*base.Module, int64, int64, int64, int32, int32, int64)
//go:linkname Fn11609 github.com/goccy/xnuwasm2go/p102.Fn11609
func Fn11609(*base.Module, int64, int32)
//go:linkname Fn11612 github.com/goccy/xnuwasm2go/p62.Fn11612
func Fn11612(*base.Module, int64, int64, int64) int32
//go:linkname Fn11614 github.com/goccy/xnuwasm2go/p65.Fn11614
func Fn11614(*base.Module, int64, int64, int64) int32
//go:linkname Fn11618 github.com/goccy/xnuwasm2go/p102.Fn11618
func Fn11618(*base.Module, int64, int32)
//go:linkname Fn11619 github.com/goccy/xnuwasm2go/p59.Fn11619
func Fn11619(*base.Module, int32, int64, int64, int32, int64, int64) int64
//go:linkname Fn11635 github.com/goccy/xnuwasm2go/p102.Fn11635
func Fn11635(*base.Module, int64, int64, int32, int64)
//go:linkname Fn11648 github.com/goccy/xnuwasm2go/p74.Fn11648
func Fn11648(*base.Module, int64, int32, int64) int32
//go:linkname Fn11649 github.com/goccy/xnuwasm2go/p74.Fn11649
func Fn11649(*base.Module, int64, int32, int64) int32
//go:linkname Fn11650 github.com/goccy/xnuwasm2go/p76.Fn11650
func Fn11650(*base.Module, int64, int32, int64) int32
//go:linkname Fn11651 github.com/goccy/xnuwasm2go/p76.Fn11651
func Fn11651(*base.Module, int64, int32, int64) int32
//go:linkname Fn11652 github.com/goccy/xnuwasm2go/p74.Fn11652
func Fn11652(*base.Module, int64, int32, int64) int32
//go:linkname Fn11653 github.com/goccy/xnuwasm2go/p74.Fn11653
func Fn11653(*base.Module, int64, int32, int64) int32
//go:linkname Fn11654 github.com/goccy/xnuwasm2go/p74.Fn11654
func Fn11654(*base.Module, int64, int32, int64) int32
//go:linkname Fn11655 github.com/goccy/xnuwasm2go/p74.Fn11655
func Fn11655(*base.Module, int64, int32, int64) int32
//go:linkname Fn11656 github.com/goccy/xnuwasm2go/p102.Fn11656
func Fn11656(*base.Module, int64) int64
//go:linkname Fn11658 github.com/goccy/xnuwasm2go/p94.Fn11658
func Fn11658(*base.Module, int32, int32, int64) int64
//go:linkname Fn11659 github.com/goccy/xnuwasm2go/p94.Fn11659
func Fn11659(*base.Module, int32, int64, int64)
//go:linkname Fn11663 github.com/goccy/xnuwasm2go/p101.Fn11663
func Fn11663(*base.Module, int64) int64
//go:linkname Fn11665 github.com/goccy/xnuwasm2go/p102.Fn11665
func Fn11665(*base.Module, int64) int64
//go:linkname Fn11666 github.com/goccy/xnuwasm2go/p102.Fn11666
func Fn11666(*base.Module, int64, int64)
//go:linkname Fn11668 github.com/goccy/xnuwasm2go/p89.Fn11668
func Fn11668(*base.Module, int32, int64, int32, int32) int64
//go:linkname Fn11669 github.com/goccy/xnuwasm2go/p92.Fn11669
func Fn11669(*base.Module, int32, int64, int32, int32, int64, int64) int64
//go:linkname Fn11673 github.com/goccy/xnuwasm2go/p95.Fn11673
func Fn11673(*base.Module, int64)
//go:linkname Fn11674 github.com/goccy/xnuwasm2go/p89.Fn11674
func Fn11674(*base.Module, int64, int64, int64) int32
//go:linkname Fn11675 github.com/goccy/xnuwasm2go/p94.Fn11675
func Fn11675(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn11677 github.com/goccy/xnuwasm2go/p76.Fn11677
func Fn11677(*base.Module, int64, int64)
//go:linkname Fn11681 github.com/goccy/xnuwasm2go/p80.Fn11681
func Fn11681(*base.Module, int64, int32)
//go:linkname Fn11682 github.com/goccy/xnuwasm2go/p99.Fn11682
func Fn11682(*base.Module, int64, int64, int32, int64, int32, int64) int32
//go:linkname Fn11683 github.com/goccy/xnuwasm2go/p97.Fn11683
func Fn11683(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn11685 github.com/goccy/xnuwasm2go/p99.Fn11685
func Fn11685(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn11686 github.com/goccy/xnuwasm2go/p99.Fn11686
func Fn11686(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn11696 github.com/goccy/xnuwasm2go/p32.Fn11696
func Fn11696(*base.Module, int64, int64) int32
//go:linkname Fn11708 github.com/goccy/xnuwasm2go/p100.Fn11708
func Fn11708(*base.Module)
//go:linkname Fn11713 github.com/goccy/xnuwasm2go/p102.Fn11713
func Fn11713(*base.Module)
//go:linkname Fn11777 github.com/goccy/xnuwasm2go/p68.Fn11777
func Fn11777(*base.Module, int64, int64)
//go:linkname Fn11793 github.com/goccy/xnuwasm2go/p83.Fn11793
func Fn11793(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn11800 github.com/goccy/xnuwasm2go/p41.Fn11800
func Fn11800(*base.Module, int32, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn11802 github.com/goccy/xnuwasm2go/p67.Fn11802
func Fn11802(*base.Module, int64, int64, int64) int32
//go:linkname Fn11817 github.com/goccy/xnuwasm2go/p7.Fn11817
func Fn11817(*base.Module, int64, int32)
//go:linkname Fn11818 github.com/goccy/xnuwasm2go/p50.Fn11818
func Fn11818(*base.Module, int32)
//go:linkname Fn11819 github.com/goccy/xnuwasm2go/p74.Fn11819
func Fn11819(*base.Module)
//go:linkname Fn11848 github.com/goccy/xnuwasm2go/p100.Fn11848
func Fn11848(*base.Module, int64)
//go:linkname Fn11849 github.com/goccy/xnuwasm2go/p101.Fn11849
func Fn11849(*base.Module, int64)
//go:linkname Fn11856 github.com/goccy/xnuwasm2go/p78.Fn11856
func Fn11856(*base.Module, int32, int32, int32)
//go:linkname Fn11859 github.com/goccy/xnuwasm2go/p80.Fn11859
func Fn11859(*base.Module, int32, int32, int32)
//go:linkname Fn11860 github.com/goccy/xnuwasm2go/p76.Fn11860
func Fn11860(*base.Module, int32)
//go:linkname Fn11861 github.com/goccy/xnuwasm2go/p104.Fn11861
func Fn11861(*base.Module, int64, int32)
//go:linkname Fn11869 github.com/goccy/xnuwasm2go/p96.Fn11869
func Fn11869(*base.Module) int32
//go:linkname Fn11875 github.com/goccy/xnuwasm2go/p63.Fn11875
func Fn11875(*base.Module, int64, int64, int64) int32
//go:linkname Fn11891 github.com/goccy/xnuwasm2go/p92.Fn11891
func Fn11891(*base.Module, int32) int32
//go:linkname Fn11904 github.com/goccy/xnuwasm2go/p77.Fn11904
func Fn11904(*base.Module, int64, int64, int64) int64
//go:linkname Fn11912 github.com/goccy/xnuwasm2go/p20.Fn11912
func Fn11912(*base.Module, int32) int32
//go:linkname Fn11937 github.com/goccy/xnuwasm2go/p104.Fn11937
func Fn11937(*base.Module, int64) int64
//go:linkname Fn11949 github.com/goccy/xnuwasm2go/p104.Fn11949
func Fn11949(*base.Module, int64)
//go:linkname Fn11950 github.com/goccy/xnuwasm2go/p104.Fn11950
func Fn11950(*base.Module, int64) int32
//go:linkname Fn11958 github.com/goccy/xnuwasm2go/p104.Fn11958
func Fn11958(*base.Module, int64) int64
//go:linkname Fn11967 github.com/goccy/xnuwasm2go/p101.Fn11967
func Fn11967(*base.Module, int64) int64
//go:linkname Fn11971 github.com/goccy/xnuwasm2go/p104.Fn11971
func Fn11971(*base.Module, int64) int64
//go:linkname Fn11973 github.com/goccy/xnuwasm2go/p104.Fn11973
func Fn11973(*base.Module, int64) int64
//go:linkname Fn11984 github.com/goccy/xnuwasm2go/p100.Fn11984
func Fn11984(*base.Module, int64, int64, int32) int32
//go:linkname Fn11990 github.com/goccy/xnuwasm2go/p89.Fn11990
func Fn11990(*base.Module, int64, int64)
//go:linkname Fn11993 github.com/goccy/xnuwasm2go/p98.Fn11993
func Fn11993(*base.Module, int64, int64) int32
//go:linkname Fn11997 github.com/goccy/xnuwasm2go/p100.Fn11997
func Fn11997(*base.Module, int64)
//go:linkname Fn12001 github.com/goccy/xnuwasm2go/p100.Fn12001
func Fn12001(*base.Module, int64)
//go:linkname Fn12003 github.com/goccy/xnuwasm2go/p53.Fn12003
func Fn12003(*base.Module, int64, int64, int64) int32
//go:linkname Fn12004 github.com/goccy/xnuwasm2go/p99.Fn12004
func Fn12004(*base.Module, int64) int64
//go:linkname Fn12005 github.com/goccy/xnuwasm2go/p101.Fn12005
func Fn12005(*base.Module, int64) int32
//go:linkname Fn12008 github.com/goccy/xnuwasm2go/p57.Fn12008
func Fn12008(*base.Module, int64, int64)
//go:linkname Fn12010 github.com/goccy/xnuwasm2go/p101.Fn12010
func Fn12010(*base.Module, int64) int32
//go:linkname Fn12013 github.com/goccy/xnuwasm2go/p100.Fn12013
func Fn12013(*base.Module, int64)
//go:linkname Fn12014 github.com/goccy/xnuwasm2go/p100.Fn12014
func Fn12014(*base.Module, int64)
//go:linkname Fn12015 github.com/goccy/xnuwasm2go/p99.Fn12015
func Fn12015(*base.Module, int64) int64
//go:linkname Fn12022 github.com/goccy/xnuwasm2go/p101.Fn12022
func Fn12022(*base.Module) int32
//go:linkname Fn12027 github.com/goccy/xnuwasm2go/p96.Fn12027
func Fn12027(*base.Module, int64) int32
//go:linkname Fn12030 github.com/goccy/xnuwasm2go/p69.Fn12030
func Fn12030(*base.Module, int64, int64, int64) int32
//go:linkname Fn12033 github.com/goccy/xnuwasm2go/p31.Fn12033
func Fn12033(*base.Module, int64, int64, int64) int32
//go:linkname Fn12040 github.com/goccy/xnuwasm2go/p67.Fn12040
func Fn12040(*base.Module, int64, int64)
//go:linkname Fn12042 github.com/goccy/xnuwasm2go/p36.Fn12042
func Fn12042(*base.Module, int64, int64, int64) int32
//go:linkname Fn12043 github.com/goccy/xnuwasm2go/p102.Fn12043
func Fn12043(*base.Module, int32) int32
//go:linkname Fn12061 github.com/goccy/xnuwasm2go/p40.Fn12061
func Fn12061(*base.Module, int32, int64, int32) int32
//go:linkname Fn12067 github.com/goccy/xnuwasm2go/p69.Fn12067
func Fn12067(*base.Module, int32, int64)
//go:linkname Fn12073 github.com/goccy/xnuwasm2go/p99.Fn12073
func Fn12073(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12076 github.com/goccy/xnuwasm2go/p98.Fn12076
func Fn12076(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn12077 github.com/goccy/xnuwasm2go/p85.Fn12077
func Fn12077(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12078 github.com/goccy/xnuwasm2go/p98.Fn12078
func Fn12078(*base.Module, int64)
//go:linkname Fn12087 github.com/goccy/xnuwasm2go/p104.Fn12087
func Fn12087(*base.Module, int64) int64
//go:linkname Fn12101 github.com/goccy/xnuwasm2go/p80.Fn12101
func Fn12101(*base.Module, int64, int32, int64, int32, int64) int32
//go:linkname Fn12103 github.com/goccy/xnuwasm2go/p89.Fn12103
func Fn12103(*base.Module, int64, int64, int64) int32
//go:linkname Fn12106 github.com/goccy/xnuwasm2go/p97.Fn12106
func Fn12106(*base.Module, int64, int32, int64, int32, int64, int32, int64) int32
//go:linkname Fn12112 github.com/goccy/xnuwasm2go/p95.Fn12112
func Fn12112(*base.Module, int64, int32, int64, int64, int64, int32, int64, int64) int32
//go:linkname Fn12113 github.com/goccy/xnuwasm2go/p74.Fn12113
func Fn12113(*base.Module, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn12116 github.com/goccy/xnuwasm2go/p88.Fn12116
func Fn12116(*base.Module, int64, int64, int64) int32
//go:linkname Fn12118 github.com/goccy/xnuwasm2go/p96.Fn12118
func Fn12118(*base.Module, int64, int32, int64, int32, int64, int32, int64, int64) int32
//go:linkname Fn12123 github.com/goccy/xnuwasm2go/p42.Fn12123
func Fn12123(*base.Module, int64, int64, int64) int32
//go:linkname Fn12124 github.com/goccy/xnuwasm2go/p100.Fn12124
func Fn12124(*base.Module, int64, int64)
//go:linkname Fn12125 github.com/goccy/xnuwasm2go/p100.Fn12125
func Fn12125(*base.Module, int64)
//go:linkname Fn12127 github.com/goccy/xnuwasm2go/p89.Fn12127
func Fn12127(*base.Module, int64, int64, int64) int32
//go:linkname Fn12128 github.com/goccy/xnuwasm2go/p52.Fn12128
func Fn12128(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12129 github.com/goccy/xnuwasm2go/p40.Fn12129
func Fn12129(*base.Module, int64, int32, int32) int32
//go:linkname Fn12132 github.com/goccy/xnuwasm2go/p80.Fn12132
func Fn12132(*base.Module, int64, int64, int64) int32
//go:linkname Fn12135 github.com/goccy/xnuwasm2go/p54.Fn12135
func Fn12135(*base.Module, int64, int64, int64) int32
//go:linkname Fn12139 github.com/goccy/xnuwasm2go/p100.Fn12139
func Fn12139(*base.Module, int64)
//go:linkname Fn12140 github.com/goccy/xnuwasm2go/p100.Fn12140
func Fn12140(*base.Module, int64)
//go:linkname Fn12142 github.com/goccy/xnuwasm2go/p65.Fn12142
func Fn12142(*base.Module, int64, int64, int64) int32
//go:linkname Fn12161 github.com/goccy/xnuwasm2go/p60.Fn12161
func Fn12161(*base.Module, int64, int64, int64) int32
//go:linkname Fn12163 github.com/goccy/xnuwasm2go/p73.Fn12163
func Fn12163(*base.Module, int64)
//go:linkname Fn12176 github.com/goccy/xnuwasm2go/p64.Fn12176
func Fn12176(*base.Module, int64, int64, int64) int32
//go:linkname Fn12181 github.com/goccy/xnuwasm2go/p101.Fn12181
func Fn12181(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12182 github.com/goccy/xnuwasm2go/p56.Fn12182
func Fn12182(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12183 github.com/goccy/xnuwasm2go/p86.Fn12183
func Fn12183(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn12190 github.com/goccy/xnuwasm2go/p97.Fn12190
func Fn12190(*base.Module, int64, int64, int64) int32
//go:linkname Fn12191 github.com/goccy/xnuwasm2go/p98.Fn12191
func Fn12191(*base.Module, int64, int64, int64) int32
//go:linkname Fn12192 github.com/goccy/xnuwasm2go/p99.Fn12192
func Fn12192(*base.Module, int64, int64, int64) int32
//go:linkname Fn12193 github.com/goccy/xnuwasm2go/p92.Fn12193
func Fn12193(*base.Module, int64, int64, int64) int32
//go:linkname Fn12197 github.com/goccy/xnuwasm2go/p39.Fn12197
func Fn12197(*base.Module, int64, int64, int64) int32
//go:linkname Fn12203 github.com/goccy/xnuwasm2go/p39.Fn12203
func Fn12203(*base.Module, int64, int64, int64) int32
//go:linkname Fn12208 github.com/goccy/xnuwasm2go/p92.Fn12208
func Fn12208(*base.Module, int64)
//go:linkname Fn12210 github.com/goccy/xnuwasm2go/p63.Fn12210
func Fn12210(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn12212 github.com/goccy/xnuwasm2go/p47.Fn12212
func Fn12212(*base.Module, int64, int64, int64) int32
//go:linkname Fn12214 github.com/goccy/xnuwasm2go/p102.Fn12214
func Fn12214(*base.Module, int64)
//go:linkname Fn12216 github.com/goccy/xnuwasm2go/p100.Fn12216
func Fn12216(*base.Module, int64)
//go:linkname Fn12218 github.com/goccy/xnuwasm2go/p99.Fn12218
func Fn12218(*base.Module, int64)
//go:linkname Fn12221 github.com/goccy/xnuwasm2go/p67.Fn12221
func Fn12221(*base.Module, int64, int32)
//go:linkname Fn12223 github.com/goccy/xnuwasm2go/p91.Fn12223
func Fn12223(*base.Module, int64)
//go:linkname Fn12224 github.com/goccy/xnuwasm2go/p16.Fn12224
func Fn12224(*base.Module, int32, int64) int32
//go:linkname Fn12231 github.com/goccy/xnuwasm2go/p98.Fn12231
func Fn12231(*base.Module, int64)
//go:linkname Fn12233 github.com/goccy/xnuwasm2go/p85.Fn12233
func Fn12233(*base.Module, int64) int32
//go:linkname Fn12235 github.com/goccy/xnuwasm2go/p87.Fn12235
func Fn12235(*base.Module, int64) int32
//go:linkname Fn12241 github.com/goccy/xnuwasm2go/p72.Fn12241
func Fn12241(*base.Module, int64, int32) int32
//go:linkname Fn12242 github.com/goccy/xnuwasm2go/p30.Fn12242
func Fn12242(*base.Module, int64, int64, int32) int32
//go:linkname Fn12243 github.com/goccy/xnuwasm2go/p45.Fn12243
func Fn12243(*base.Module, int64, int64, int32) int32
//go:linkname Fn12245 github.com/goccy/xnuwasm2go/p98.Fn12245
func Fn12245(*base.Module) int64
//go:linkname Fn12252 github.com/goccy/xnuwasm2go/p86.Fn12252
func Fn12252(*base.Module, int64, int64, int64) int32
//go:linkname Fn12257 github.com/goccy/xnuwasm2go/p102.Fn12257
func Fn12257(*base.Module, int64)
//go:linkname Fn12261 github.com/goccy/xnuwasm2go/p88.Fn12261
func Fn12261(*base.Module, int64, int32) int32
//go:linkname Fn12262 github.com/goccy/xnuwasm2go/p87.Fn12262
func Fn12262(*base.Module, int32, int64, int32) int32
//go:linkname Fn12263 github.com/goccy/xnuwasm2go/p87.Fn12263
func Fn12263(*base.Module, int32, int64, int32) int32
//go:linkname Fn12265 github.com/goccy/xnuwasm2go/p90.Fn12265
func Fn12265(*base.Module, int64)
//go:linkname Fn12267 github.com/goccy/xnuwasm2go/p59.Fn12267
func Fn12267(*base.Module, int32, int64, int32) int32
//go:linkname Fn12273 github.com/goccy/xnuwasm2go/p61.Fn12273
func Fn12273(*base.Module, int32, int64, int32) int32
//go:linkname Fn12283 github.com/goccy/xnuwasm2go/p53.Fn12283
func Fn12283(*base.Module, int32, int32) int64
//go:linkname Fn12288 github.com/goccy/xnuwasm2go/p87.Fn12288
func Fn12288(*base.Module, int64, int64, int64) int32
//go:linkname Fn12292 github.com/goccy/xnuwasm2go/p80.Fn12292
func Fn12292(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12300 github.com/goccy/xnuwasm2go/p98.Fn12300
func Fn12300(*base.Module, int64)
//go:linkname Fn12312 github.com/goccy/xnuwasm2go/p95.Fn12312
func Fn12312(*base.Module, int64) int64
//go:linkname Fn12326 github.com/goccy/xnuwasm2go/p101.Fn12326
func Fn12326(*base.Module, int64) int32
//go:linkname Fn12328 github.com/goccy/xnuwasm2go/p99.Fn12328
func Fn12328(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn12330 github.com/goccy/xnuwasm2go/p101.Fn12330
func Fn12330(*base.Module, int64) int64
//go:linkname Fn12338 github.com/goccy/xnuwasm2go/p99.Fn12338
func Fn12338(*base.Module, int64) int32
//go:linkname Fn12339 github.com/goccy/xnuwasm2go/p87.Fn12339
func Fn12339(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn12340 github.com/goccy/xnuwasm2go/p78.Fn12340
func Fn12340(*base.Module, int64, int32) int32
//go:linkname Fn12343 github.com/goccy/xnuwasm2go/p80.Fn12343
func Fn12343(*base.Module, int64)
//go:linkname Fn12349 github.com/goccy/xnuwasm2go/p98.Fn12349
func Fn12349(*base.Module, int64, int32, int32, int32) int32
//go:linkname Fn12351 github.com/goccy/xnuwasm2go/p104.Fn12351
func Fn12351(*base.Module, int64) int64
//go:linkname Fn12358 github.com/goccy/xnuwasm2go/p99.Fn12358
func Fn12358(*base.Module, int64, int64)
//go:linkname Fn12366 github.com/goccy/xnuwasm2go/p89.Fn12366
func Fn12366(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn12367 github.com/goccy/xnuwasm2go/p83.Fn12367
func Fn12367(*base.Module, int64)
//go:linkname Fn12381 github.com/goccy/xnuwasm2go/p70.Fn12381
func Fn12381(*base.Module, int64, int64, int32) int32
//go:linkname Fn12384 github.com/goccy/xnuwasm2go/p95.Fn12384
func Fn12384(*base.Module, int64, int64)
//go:linkname Fn12393 github.com/goccy/xnuwasm2go/p93.Fn12393
func Fn12393(*base.Module, int32, int64, int64)
//go:linkname Fn12395 github.com/goccy/xnuwasm2go/p89.Fn12395
func Fn12395(*base.Module)
//go:linkname Fn12397 github.com/goccy/xnuwasm2go/p102.Fn12397
func Fn12397(*base.Module) int64
//go:linkname Fn12398 github.com/goccy/xnuwasm2go/p102.Fn12398
func Fn12398(*base.Module, int64)
//go:linkname Fn12400 github.com/goccy/xnuwasm2go/p68.Fn12400
func Fn12400(*base.Module, int64)
//go:linkname Fn12415 github.com/goccy/xnuwasm2go/p84.Fn12415
func Fn12415(*base.Module, int64)
//go:linkname Fn12418 github.com/goccy/xnuwasm2go/p44.Fn12418
func Fn12418(*base.Module, int64) int64
//go:linkname Fn12438 github.com/goccy/xnuwasm2go/p28.Fn12438
func Fn12438(*base.Module, int64) int32
//go:linkname Fn12441 github.com/goccy/xnuwasm2go/p102.Fn12441
func Fn12441(*base.Module, int64)
//go:linkname Fn12454 github.com/goccy/xnuwasm2go/p80.Fn12454
func Fn12454(*base.Module, int64, int32)
//go:linkname Fn12455 github.com/goccy/xnuwasm2go/p51.Fn12455
func Fn12455(*base.Module, int64, int32) int64
//go:linkname Fn12458 github.com/goccy/xnuwasm2go/p58.Fn12458
func Fn12458(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn12459 github.com/goccy/xnuwasm2go/p101.Fn12459
func Fn12459(*base.Module, int64) int32
//go:linkname Fn12483 github.com/goccy/xnuwasm2go/p61.Fn12483
func Fn12483(*base.Module, int32, int32) int64
//go:linkname Fn12505 github.com/goccy/xnuwasm2go/p99.Fn12505
func Fn12505(*base.Module, int64, int32)
//go:linkname Fn12518 github.com/goccy/xnuwasm2go/p85.Fn12518
func Fn12518(*base.Module, int64, int64, int64) int32
//go:linkname Fn12519 github.com/goccy/xnuwasm2go/p91.Fn12519
func Fn12519(*base.Module, int64)
//go:linkname Fn12520 github.com/goccy/xnuwasm2go/p76.Fn12520
func Fn12520(*base.Module, int64, int32)
//go:linkname Fn12521 github.com/goccy/xnuwasm2go/p91.Fn12521
func Fn12521(*base.Module, int64, int64) int32
//go:linkname Fn12522 github.com/goccy/xnuwasm2go/p92.Fn12522
func Fn12522(*base.Module, int64, int64) int32
//go:linkname Fn12523 github.com/goccy/xnuwasm2go/p93.Fn12523
func Fn12523(*base.Module, int64, int64) int32
//go:linkname Fn12525 github.com/goccy/xnuwasm2go/p75.Fn12525
func Fn12525(*base.Module, int64, int64, int64) int32
//go:linkname Fn12526 github.com/goccy/xnuwasm2go/p91.Fn12526
func Fn12526(*base.Module, int64)
//go:linkname Fn12527 github.com/goccy/xnuwasm2go/p91.Fn12527
func Fn12527(*base.Module, int64, int64) int32
//go:linkname Fn12528 github.com/goccy/xnuwasm2go/p92.Fn12528
func Fn12528(*base.Module, int64, int64) int32
//go:linkname Fn12529 github.com/goccy/xnuwasm2go/p93.Fn12529
func Fn12529(*base.Module, int64, int64) int32
//go:linkname Fn12531 github.com/goccy/xnuwasm2go/p55.Fn12531
func Fn12531(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12532 github.com/goccy/xnuwasm2go/p91.Fn12532
func Fn12532(*base.Module, int64)
//go:linkname Fn12533 github.com/goccy/xnuwasm2go/p91.Fn12533
func Fn12533(*base.Module, int64, int64) int32
//go:linkname Fn12534 github.com/goccy/xnuwasm2go/p90.Fn12534
func Fn12534(*base.Module, int64, int64) int32
//go:linkname Fn12535 github.com/goccy/xnuwasm2go/p93.Fn12535
func Fn12535(*base.Module, int64, int64) int32
//go:linkname Fn12537 github.com/goccy/xnuwasm2go/p100.Fn12537
func Fn12537(*base.Module, int64, int64, int32) int32
//go:linkname Fn12542 github.com/goccy/xnuwasm2go/p45.Fn12542
func Fn12542(*base.Module, int64, int32)
//go:linkname Fn12547 github.com/goccy/xnuwasm2go/p71.Fn12547
func Fn12547(*base.Module, int64, int64, int32) int32
//go:linkname Fn12548 github.com/goccy/xnuwasm2go/p95.Fn12548
func Fn12548(*base.Module, int64, int32)
//go:linkname Fn12549 github.com/goccy/xnuwasm2go/p77.Fn12549
func Fn12549(*base.Module, int64) int64
//go:linkname Fn12551 github.com/goccy/xnuwasm2go/p60.Fn12551
func Fn12551(*base.Module, int64, int32) int32
//go:linkname Fn12558 github.com/goccy/xnuwasm2go/p100.Fn12558
func Fn12558(*base.Module, int64)
//go:linkname Fn12559 github.com/goccy/xnuwasm2go/p86.Fn12559
func Fn12559(*base.Module, int64) int32
//go:linkname Fn12562 github.com/goccy/xnuwasm2go/p41.Fn12562
func Fn12562(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn12567 github.com/goccy/xnuwasm2go/p89.Fn12567
func Fn12567(*base.Module, int64, int32, int32) int32
//go:linkname Fn12570 github.com/goccy/xnuwasm2go/p20.Fn12570
func Fn12570(*base.Module, int64, int64, int64, int64, int64, int32) int32
//go:linkname Fn12572 github.com/goccy/xnuwasm2go/p100.Fn12572
func Fn12572(*base.Module, int64)
//go:linkname Fn12575 github.com/goccy/xnuwasm2go/p8.Fn12575
func Fn12575(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn12581 github.com/goccy/xnuwasm2go/p91.Fn12581
func Fn12581(*base.Module, int64, int32) int32
//go:linkname Fn12584 github.com/goccy/xnuwasm2go/p98.Fn12584
func Fn12584(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn12587 github.com/goccy/xnuwasm2go/p9.Fn12587
func Fn12587(*base.Module, int64, int64, int32) int32
//go:linkname Fn12595 github.com/goccy/xnuwasm2go/p21.Fn12595
func Fn12595(*base.Module, int64, int64, int32) int32
//go:linkname Fn12601 github.com/goccy/xnuwasm2go/p82.Fn12601
func Fn12601(*base.Module, int64, int64, int64) int32
//go:linkname Fn12603 github.com/goccy/xnuwasm2go/p99.Fn12603
func Fn12603(*base.Module, int64) int32
//go:linkname Fn12607 github.com/goccy/xnuwasm2go/p37.Fn12607
func Fn12607(*base.Module, int64, int64, int32) int32
//go:linkname Fn12610 github.com/goccy/xnuwasm2go/p89.Fn12610
func Fn12610(*base.Module, int64) int32
//go:linkname Fn12612 github.com/goccy/xnuwasm2go/p75.Fn12612
func Fn12612(*base.Module, int64)
//go:linkname Fn12615 github.com/goccy/xnuwasm2go/p66.Fn12615
func Fn12615(*base.Module, int64)
//go:linkname Fn12616 github.com/goccy/xnuwasm2go/p57.Fn12616
func Fn12616(*base.Module, int64, int64, int64)
//go:linkname Fn12617 github.com/goccy/xnuwasm2go/p101.Fn12617
func Fn12617(*base.Module, int64)
//go:linkname Fn12618 github.com/goccy/xnuwasm2go/p102.Fn12618
func Fn12618(*base.Module, int64, int32)
//go:linkname Fn12619 github.com/goccy/xnuwasm2go/p101.Fn12619
func Fn12619(*base.Module, int64)
//go:linkname Fn12620 github.com/goccy/xnuwasm2go/p56.Fn12620
func Fn12620(*base.Module, int64, int32)
//go:linkname Fn12622 github.com/goccy/xnuwasm2go/p89.Fn12622
func Fn12622(*base.Module, int64)
//go:linkname Fn12623 github.com/goccy/xnuwasm2go/p88.Fn12623
func Fn12623(*base.Module, int64)
//go:linkname Fn12626 github.com/goccy/xnuwasm2go/p80.Fn12626
func Fn12626(*base.Module, int64, int32, int32) int32
//go:linkname Fn12627 github.com/goccy/xnuwasm2go/p93.Fn12627
func Fn12627(*base.Module, int64)
//go:linkname Fn12628 github.com/goccy/xnuwasm2go/p93.Fn12628
func Fn12628(*base.Module, int64)
//go:linkname Fn12631 github.com/goccy/xnuwasm2go/p64.Fn12631
func Fn12631(*base.Module, int64)
//go:linkname Fn12637 github.com/goccy/xnuwasm2go/p102.Fn12637
func Fn12637(*base.Module, int64, int32, int32)
//go:linkname Fn12640 github.com/goccy/xnuwasm2go/p68.Fn12640
func Fn12640(*base.Module, int64, int64)
//go:linkname Fn12641 github.com/goccy/xnuwasm2go/p56.Fn12641
func Fn12641(*base.Module, int64, int64, int32) int32
//go:linkname Fn12642 github.com/goccy/xnuwasm2go/p47.Fn12642
func Fn12642(*base.Module, int64, int64, int64)
//go:linkname Fn12649 github.com/goccy/xnuwasm2go/p97.Fn12649
func Fn12649(*base.Module, int64) int32
//go:linkname Fn12689 github.com/goccy/xnuwasm2go/p101.Fn12689
func Fn12689(*base.Module, int64) int32
//go:linkname Fn12693 github.com/goccy/xnuwasm2go/p98.Fn12693
func Fn12693(*base.Module, int64, int32) int64
//go:linkname Fn12701 github.com/goccy/xnuwasm2go/p102.Fn12701
func Fn12701(*base.Module, int64)
//go:linkname Fn12706 github.com/goccy/xnuwasm2go/p67.Fn12706
func Fn12706(*base.Module, int64, int32, int32, int32, int32, int64, int32) int32
//go:linkname Fn12709 github.com/goccy/xnuwasm2go/p97.Fn12709
func Fn12709(*base.Module, int64, int64, int64) int32
//go:linkname Fn12712 github.com/goccy/xnuwasm2go/p31.Fn12712
func Fn12712(*base.Module, int64, int64, int64) int32
//go:linkname Fn12715 github.com/goccy/xnuwasm2go/p62.Fn12715
func Fn12715(*base.Module, int64, int64, int64) int32
//go:linkname Fn12716 github.com/goccy/xnuwasm2go/p49.Fn12716
func Fn12716(*base.Module, int64, int64, int64) int32
//go:linkname Fn12720 github.com/goccy/xnuwasm2go/p68.Fn12720
func Fn12720(*base.Module, int64, int64, int64) int32
//go:linkname Fn12722 github.com/goccy/xnuwasm2go/p82.Fn12722
func Fn12722(*base.Module, int64, int64, int64) int32
//go:linkname Fn12723 github.com/goccy/xnuwasm2go/p66.Fn12723
func Fn12723(*base.Module, int64, int64, int64, int64, int32, int64) int32
//go:linkname Fn12726 github.com/goccy/xnuwasm2go/p66.Fn12726
func Fn12726(*base.Module, int64, int64, int64) int32
//go:linkname Fn12727 github.com/goccy/xnuwasm2go/p64.Fn12727
func Fn12727(*base.Module, int64, int64, int64) int32
//go:linkname Fn12731 github.com/goccy/xnuwasm2go/p86.Fn12731
func Fn12731(*base.Module, int64, int64, int64) int32
//go:linkname Fn12732 github.com/goccy/xnuwasm2go/p68.Fn12732
func Fn12732(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn12735 github.com/goccy/xnuwasm2go/p61.Fn12735
func Fn12735(*base.Module, int64, int64, int64) int32
//go:linkname Fn12736 github.com/goccy/xnuwasm2go/p36.Fn12736
func Fn12736(*base.Module, int64, int64, int64) int32
//go:linkname Fn12746 github.com/goccy/xnuwasm2go/p79.Fn12746
func Fn12746(*base.Module, int64, int64, int64) int32
//go:linkname Fn12747 github.com/goccy/xnuwasm2go/p73.Fn12747
func Fn12747(*base.Module, int64, int64, int64) int32
//go:linkname Fn12748 github.com/goccy/xnuwasm2go/p25.Fn12748
func Fn12748(*base.Module, int64, int64, int64) int32
//go:linkname Fn12751 github.com/goccy/xnuwasm2go/p39.Fn12751
func Fn12751(*base.Module, int64, int64)
//go:linkname Fn12753 github.com/goccy/xnuwasm2go/p47.Fn12753
func Fn12753(*base.Module, int64)
//go:linkname Fn12754 github.com/goccy/xnuwasm2go/p68.Fn12754
func Fn12754(*base.Module, int64)
//go:linkname Fn12757 github.com/goccy/xnuwasm2go/p63.Fn12757
func Fn12757(*base.Module, int64, int64, int64) int32
//go:linkname Fn12759 github.com/goccy/xnuwasm2go/p46.Fn12759
func Fn12759(*base.Module, int64, int64) int32
//go:linkname Fn12761 github.com/goccy/xnuwasm2go/p70.Fn12761
func Fn12761(*base.Module, int64, int64) int32
//go:linkname Fn12766 github.com/goccy/xnuwasm2go/p97.Fn12766
func Fn12766(*base.Module, int64, int64)
//go:linkname Fn12769 github.com/goccy/xnuwasm2go/p90.Fn12769
func Fn12769(*base.Module, int64, int64)
//go:linkname Fn12773 github.com/goccy/xnuwasm2go/p62.Fn12773
func Fn12773(*base.Module, int64, int64) int32
//go:linkname Fn12777 github.com/goccy/xnuwasm2go/p62.Fn12777
func Fn12777(*base.Module, int64) int32
//go:linkname Fn12779 github.com/goccy/xnuwasm2go/p102.Fn12779
func Fn12779(*base.Module)
//go:linkname Fn12785 github.com/goccy/xnuwasm2go/p35.Fn12785
func Fn12785(*base.Module, int64, int32, int64) int32
//go:linkname Fn12789 github.com/goccy/xnuwasm2go/p87.Fn12789
func Fn12789(*base.Module, int64, int32)
//go:linkname Fn12792 github.com/goccy/xnuwasm2go/p75.Fn12792
func Fn12792(*base.Module, int64, int64, int64) int32
//go:linkname Fn12795 github.com/goccy/xnuwasm2go/p59.Fn12795
func Fn12795(*base.Module, int64, int64, int32) int32
//go:linkname Fn12803 github.com/goccy/xnuwasm2go/p85.Fn12803
func Fn12803(*base.Module, int64) int32
//go:linkname Fn12805 github.com/goccy/xnuwasm2go/p72.Fn12805
func Fn12805(*base.Module, int64, int32, int64) int32
//go:linkname Fn12807 github.com/goccy/xnuwasm2go/p64.Fn12807
func Fn12807(*base.Module, int64, int64, int64) int32
//go:linkname Fn12810 github.com/goccy/xnuwasm2go/p92.Fn12810
func Fn12810(*base.Module, int64, int64) int32
//go:linkname Fn12818 github.com/goccy/xnuwasm2go/p91.Fn12818
func Fn12818(*base.Module, int64, int32) int32
//go:linkname Fn12820 github.com/goccy/xnuwasm2go/p39.Fn12820
func Fn12820(*base.Module, int64, int64, int64) int32
//go:linkname Fn12821 github.com/goccy/xnuwasm2go/p48.Fn12821
func Fn12821(*base.Module, int64, int64, int64) int32
//go:linkname Fn12823 github.com/goccy/xnuwasm2go/p35.Fn12823
func Fn12823(*base.Module, int64, int64, int64) int32
//go:linkname Fn12824 github.com/goccy/xnuwasm2go/p99.Fn12824
func Fn12824(*base.Module, int64, int64, int64) int32
//go:linkname Fn12831 github.com/goccy/xnuwasm2go/p99.Fn12831
func Fn12831(*base.Module, int64, int64, int64) int32
//go:linkname Fn12832 github.com/goccy/xnuwasm2go/p12.Fn12832
func Fn12832(*base.Module, int64, int64, int64) int32
//go:linkname Fn12834 github.com/goccy/xnuwasm2go/p36.Fn12834
func Fn12834(*base.Module, int64, int64, int64) int32
//go:linkname Fn12835 github.com/goccy/xnuwasm2go/p33.Fn12835
func Fn12835(*base.Module, int64, int64, int64) int32
//go:linkname Fn12840 github.com/goccy/xnuwasm2go/p99.Fn12840
func Fn12840(*base.Module, int64, int64, int64) int32
//go:linkname Fn12841 github.com/goccy/xnuwasm2go/p47.Fn12841
func Fn12841(*base.Module, int64, int64, int64) int32
//go:linkname Fn12844 github.com/goccy/xnuwasm2go/p63.Fn12844
func Fn12844(*base.Module, int64, int64, int64) int32
//go:linkname Fn12846 github.com/goccy/xnuwasm2go/p32.Fn12846
func Fn12846(*base.Module, int64, int64, int64) int32
//go:linkname Fn12848 github.com/goccy/xnuwasm2go/p45.Fn12848
func Fn12848(*base.Module, int64, int64, int64) int32
//go:linkname Fn12871 github.com/goccy/xnuwasm2go/p84.Fn12871
func Fn12871(*base.Module) int32
//go:linkname Fn12872 github.com/goccy/xnuwasm2go/p82.Fn12872
func Fn12872(*base.Module, int64, int64) int32
//go:linkname Fn12873 github.com/goccy/xnuwasm2go/p35.Fn12873
func Fn12873(*base.Module, int64, int64, int64) int32
//go:linkname Fn12874 github.com/goccy/xnuwasm2go/p67.Fn12874
func Fn12874(*base.Module, int64, int64, int64) int32
//go:linkname Fn12880 github.com/goccy/xnuwasm2go/p90.Fn12880
func Fn12880(*base.Module, int64, int64, int64) int32
//go:linkname Fn12888 github.com/goccy/xnuwasm2go/p70.Fn12888
func Fn12888(*base.Module, int64, int64) int64
//go:linkname Fn12890 github.com/goccy/xnuwasm2go/p88.Fn12890
func Fn12890(*base.Module) int32
//go:linkname Fn12891 github.com/goccy/xnuwasm2go/p93.Fn12891
func Fn12891(*base.Module, int64)
//go:linkname Fn12892 github.com/goccy/xnuwasm2go/p87.Fn12892
func Fn12892(*base.Module, int32) int32
//go:linkname Fn12893 github.com/goccy/xnuwasm2go/p45.Fn12893
func Fn12893(*base.Module, int64, int64, int64) int32
//go:linkname Fn12896 github.com/goccy/xnuwasm2go/p64.Fn12896
func Fn12896(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn12926 github.com/goccy/xnuwasm2go/p98.Fn12926
func Fn12926(*base.Module, int64, int64, int32) int32
//go:linkname Fn12932 github.com/goccy/xnuwasm2go/p69.Fn12932
func Fn12932(*base.Module, int64, int32)
//go:linkname Fn12936 github.com/goccy/xnuwasm2go/p81.Fn12936
func Fn12936(*base.Module, int64, int32, int64, int32)
//go:linkname Fn12948 github.com/goccy/xnuwasm2go/p71.Fn12948
func Fn12948(*base.Module, int64, int64, int64, int64, int32) int32
//go:linkname Fn12956 github.com/goccy/xnuwasm2go/p47.Fn12956
func Fn12956(*base.Module, int32, int32, int32, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn13003 github.com/goccy/xnuwasm2go/p94.Fn13003
func Fn13003(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn13004 github.com/goccy/xnuwasm2go/p98.Fn13004
func Fn13004(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn13006 github.com/goccy/xnuwasm2go/p98.Fn13006
func Fn13006(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn13007 github.com/goccy/xnuwasm2go/p98.Fn13007
func Fn13007(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn13025 github.com/goccy/xnuwasm2go/p69.Fn13025
func Fn13025(*base.Module, int64, int64, int64) int32
//go:linkname Fn13030 github.com/goccy/xnuwasm2go/p99.Fn13030
func Fn13030(*base.Module, int64, int32, int32) int32
//go:linkname Fn13032 github.com/goccy/xnuwasm2go/p55.Fn13032
func Fn13032(*base.Module, int64, int64, int64) int32
//go:linkname Fn13046 github.com/goccy/xnuwasm2go/p102.Fn13046
func Fn13046(*base.Module, int64)
//go:linkname Fn13047 github.com/goccy/xnuwasm2go/p95.Fn13047
func Fn13047(*base.Module, int64)
//go:linkname Fn13050 github.com/goccy/xnuwasm2go/p34.Fn13050
func Fn13050(*base.Module, int64, int64, int64) int32
//go:linkname Fn13060 github.com/goccy/xnuwasm2go/p60.Fn13060
func Fn13060(*base.Module, int64, int32)
//go:linkname Fn13070 github.com/goccy/xnuwasm2go/p27.Fn13070
func Fn13070(*base.Module, int64, int64, int64, int64, int64, int32, int32) int64
//go:linkname Fn13077 github.com/goccy/xnuwasm2go/p98.Fn13077
func Fn13077(*base.Module, int64)
//go:linkname Fn13080 github.com/goccy/xnuwasm2go/p41.Fn13080
func Fn13080(*base.Module, int64, int32)
//go:linkname Fn13087 github.com/goccy/xnuwasm2go/p96.Fn13087
func Fn13087(*base.Module, int64, int64, int32, int32)
//go:linkname Fn13108 github.com/goccy/xnuwasm2go/p101.Fn13108
func Fn13108(*base.Module, int64, int64) int32
//go:linkname Fn13111 github.com/goccy/xnuwasm2go/p98.Fn13111
func Fn13111(*base.Module, int64, int64) int32
//go:linkname Fn13112 github.com/goccy/xnuwasm2go/p98.Fn13112
func Fn13112(*base.Module, int64) int64
//go:linkname Fn13114 github.com/goccy/xnuwasm2go/p48.Fn13114
func Fn13114(*base.Module, int64, int64, int64) int32
//go:linkname Fn13115 github.com/goccy/xnuwasm2go/p29.Fn13115
func Fn13115(*base.Module, int64, int64, int64) int32
//go:linkname Fn13121 github.com/goccy/xnuwasm2go/p20.Fn13121
func Fn13121(*base.Module, int64, int64, int64) int32
//go:linkname Fn13141 github.com/goccy/xnuwasm2go/p41.Fn13141
func Fn13141(*base.Module, int64, int64, int64) int32
//go:linkname Fn13143 github.com/goccy/xnuwasm2go/p98.Fn13143
func Fn13143(*base.Module)
//go:linkname Fn13146 github.com/goccy/xnuwasm2go/p99.Fn13146
func Fn13146(*base.Module)
//go:linkname Fn13151 github.com/goccy/xnuwasm2go/p42.Fn13151
func Fn13151(*base.Module, int32, int64, int32) int32
//go:linkname Fn13157 github.com/goccy/xnuwasm2go/p97.Fn13157
func Fn13157(*base.Module, int64)
//go:linkname Fn13160 github.com/goccy/xnuwasm2go/p43.Fn13160
func Fn13160(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn13164 github.com/goccy/xnuwasm2go/p52.Fn13164
func Fn13164(*base.Module, int64, int64, int64) int32
//go:linkname Fn13170 github.com/goccy/xnuwasm2go/p30.Fn13170
func Fn13170(*base.Module, int64) int32
//go:linkname Fn13175 github.com/goccy/xnuwasm2go/p38.Fn13175
func Fn13175(*base.Module, int64) int32
//go:linkname Fn13176 github.com/goccy/xnuwasm2go/p49.Fn13176
func Fn13176(*base.Module, int64) int32
//go:linkname Fn13183 github.com/goccy/xnuwasm2go/p59.Fn13183
func Fn13183(*base.Module, int64) int32
//go:linkname Fn13208 github.com/goccy/xnuwasm2go/p52.Fn13208
func Fn13208(*base.Module, int64, int64)
//go:linkname Fn13217 github.com/goccy/xnuwasm2go/p60.Fn13217
func Fn13217(*base.Module, int64, int64)
//go:linkname Fn13244 github.com/goccy/xnuwasm2go/p99.Fn13244
func Fn13244(*base.Module, int64) int32
//go:linkname Fn13253 github.com/goccy/xnuwasm2go/p102.Fn13253
func Fn13253(*base.Module, int64) int64
//go:linkname Fn13254 github.com/goccy/xnuwasm2go/p102.Fn13254
func Fn13254(*base.Module, int64) int32
//go:linkname Fn13255 github.com/goccy/xnuwasm2go/p98.Fn13255
func Fn13255(*base.Module, int32, int64, int64, int64) int64
//go:linkname Fn13266 github.com/goccy/xnuwasm2go/p61.Fn13266
func Fn13266(*base.Module, int64, int64) int32
//go:linkname Fn13267 github.com/goccy/xnuwasm2go/p29.Fn13267
func Fn13267(*base.Module, int64, int32, int64, int64, int64, int32, int64, int32) int32
//go:linkname Fn13269 github.com/goccy/xnuwasm2go/p75.Fn13269
func Fn13269(*base.Module, int64, int32)
//go:linkname Fn13271 github.com/goccy/xnuwasm2go/p79.Fn13271
func Fn13271(*base.Module, int64, int32)
//go:linkname Fn13273 github.com/goccy/xnuwasm2go/p83.Fn13273
func Fn13273(*base.Module, int64, int64, int32) int32
//go:linkname Fn13275 github.com/goccy/xnuwasm2go/p80.Fn13275
func Fn13275(*base.Module, int64, int64, int32) int32
//go:linkname Fn13280 github.com/goccy/xnuwasm2go/p63.Fn13280
func Fn13280(*base.Module, int64, int64) int32
//go:linkname Fn13294 github.com/goccy/xnuwasm2go/p65.Fn13294
func Fn13294(*base.Module, int64, int64, int64) int32
//go:linkname Fn13304 github.com/goccy/xnuwasm2go/p44.Fn13304
func Fn13304(*base.Module, int64, int32, int32)
//go:linkname Fn13305 github.com/goccy/xnuwasm2go/p100.Fn13305
func Fn13305(*base.Module, int64) int32
//go:linkname Fn13308 github.com/goccy/xnuwasm2go/p71.Fn13308
func Fn13308(*base.Module, int64, int64, int32, int64) int64
//go:linkname Fn13316 github.com/goccy/xnuwasm2go/p99.Fn13316
func Fn13316(*base.Module, int64)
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
//go:linkname Fn13333 github.com/goccy/xnuwasm2go/p63.Fn13333
func Fn13333(*base.Module, int64, int32)
//go:linkname Fn13335 github.com/goccy/xnuwasm2go/p67.Fn13335
func Fn13335(*base.Module, int64, int32, int32, int32)
//go:linkname Fn13339 github.com/goccy/xnuwasm2go/p71.Fn13339
func Fn13339(*base.Module, int64, int32) int32
//go:linkname Fn13340 github.com/goccy/xnuwasm2go/p88.Fn13340
func Fn13340(*base.Module, int64)
//go:linkname Fn13344 github.com/goccy/xnuwasm2go/p97.Fn13344
func Fn13344(*base.Module, int64) int32
//go:linkname Fn13374 github.com/goccy/xnuwasm2go/p24.Fn13374
func Fn13374(*base.Module, int64, int64, int64) int32
//go:linkname Fn13375 github.com/goccy/xnuwasm2go/p64.Fn13375
func Fn13375(*base.Module, int64, int64, int64) int32
//go:linkname Fn13376 github.com/goccy/xnuwasm2go/p21.Fn13376
func Fn13376(*base.Module, int64, int64, int64) int32
//go:linkname Fn13379 github.com/goccy/xnuwasm2go/p54.Fn13379
func Fn13379(*base.Module, int64, int64, int64) int32
//go:linkname Fn13380 github.com/goccy/xnuwasm2go/p55.Fn13380
func Fn13380(*base.Module, int64, int64, int64) int32
//go:linkname Fn13390 github.com/goccy/xnuwasm2go/p63.Fn13390
func Fn13390(*base.Module, int64, int32, int64)
//go:linkname Fn13392 github.com/goccy/xnuwasm2go/p25.Fn13392
func Fn13392(*base.Module, int64, int64, int32) int32
//go:linkname Fn13393 github.com/goccy/xnuwasm2go/p49.Fn13393
func Fn13393(*base.Module, int64, int32) int32
//go:linkname Fn13403 github.com/goccy/xnuwasm2go/p94.Fn13403
func Fn13403(*base.Module, int32) int64
//go:linkname Fn13404 github.com/goccy/xnuwasm2go/p72.Fn13404
func Fn13404(*base.Module, int64)
//go:linkname Fn13419 github.com/goccy/xnuwasm2go/p22.Fn13419
func Fn13419(*base.Module, int64, int64, int64, int64, int32, int32, int64, int64) int64
//go:linkname Fn13425 github.com/goccy/xnuwasm2go/p101.Fn13425
func Fn13425(*base.Module, int64, int32)
//go:linkname Fn13450 github.com/goccy/xnuwasm2go/p101.Fn13450
func Fn13450(*base.Module, int64, int64)
//go:linkname Fn13451 github.com/goccy/xnuwasm2go/p45.Fn13451
func Fn13451(*base.Module, int64, int64)
//go:linkname Fn13460 github.com/goccy/xnuwasm2go/p37.Fn13460
func Fn13460(*base.Module, int64, int64, int64, int32, int32) int32
//go:linkname Fn13462 github.com/goccy/xnuwasm2go/p102.Fn13462
func Fn13462(*base.Module, int64, int64)
//go:linkname Fn13463 github.com/goccy/xnuwasm2go/p34.Fn13463
func Fn13463(*base.Module, int64, int64, int32)
//go:linkname Fn13467 github.com/goccy/xnuwasm2go/p92.Fn13467
func Fn13467(*base.Module, int32) int32
//go:linkname Fn13468 github.com/goccy/xnuwasm2go/p102.Fn13468
func Fn13468(*base.Module) int32
//go:linkname Fn13480 github.com/goccy/xnuwasm2go/p45.Fn13480
func Fn13480(*base.Module, int64, int64)
//go:linkname Fn13504 github.com/goccy/xnuwasm2go/p56.Fn13504
func Fn13504(*base.Module, int64, int64)
//go:linkname Fn13519 github.com/goccy/xnuwasm2go/p98.Fn13519
func Fn13519(*base.Module, int64, int64) int32
//go:linkname Fn13523 github.com/goccy/xnuwasm2go/p93.Fn13523
func Fn13523(*base.Module, int32) int64
//go:linkname Fn13525 github.com/goccy/xnuwasm2go/p86.Fn13525
func Fn13525(*base.Module, int64)
//go:linkname Fn13532 github.com/goccy/xnuwasm2go/p92.Fn13532
func Fn13532(*base.Module, int64, int64)
//go:linkname Fn13533 github.com/goccy/xnuwasm2go/p101.Fn13533
func Fn13533(*base.Module, int64)
//go:linkname Fn13552 github.com/goccy/xnuwasm2go/p99.Fn13552
func Fn13552(*base.Module, int64)
//go:linkname Fn13554 github.com/goccy/xnuwasm2go/p64.Fn13554
func Fn13554(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn13558 github.com/goccy/xnuwasm2go/p86.Fn13558
func Fn13558(*base.Module, int64, int32)
//go:linkname Fn13559 github.com/goccy/xnuwasm2go/p60.Fn13559
func Fn13559(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn13561 github.com/goccy/xnuwasm2go/p76.Fn13561
func Fn13561(*base.Module, int64, int32) int32
//go:linkname Fn13562 github.com/goccy/xnuwasm2go/p101.Fn13562
func Fn13562(*base.Module, int64, int32) int64
//go:linkname Fn13572 github.com/goccy/xnuwasm2go/p88.Fn13572
func Fn13572(*base.Module, int64, int64, int32)
//go:linkname Fn13574 github.com/goccy/xnuwasm2go/p85.Fn13574
func Fn13574(*base.Module, int64)
//go:linkname Fn13589 github.com/goccy/xnuwasm2go/p80.Fn13589
func Fn13589(*base.Module, int64, int32, int32, int32, int32)
//go:linkname Fn13591 github.com/goccy/xnuwasm2go/p6.Fn13591
func Fn13591(*base.Module, int64, int32, int64) int32
//go:linkname Fn13593 github.com/goccy/xnuwasm2go/p50.Fn13593
func Fn13593(*base.Module, int64, int64, int32) int32
//go:linkname Fn13594 github.com/goccy/xnuwasm2go/p60.Fn13594
func Fn13594(*base.Module, int64, int64, int32) int32
//go:linkname Fn13595 github.com/goccy/xnuwasm2go/p64.Fn13595
func Fn13595(*base.Module, int64, int64, int32) int32
//go:linkname Fn13597 github.com/goccy/xnuwasm2go/p32.Fn13597
func Fn13597(*base.Module, int64, int64, int32, int32)
//go:linkname Fn13598 github.com/goccy/xnuwasm2go/p70.Fn13598
func Fn13598(*base.Module, int64)
//go:linkname Fn13599 github.com/goccy/xnuwasm2go/p84.Fn13599
func Fn13599(*base.Module, int64, int64, int32)
//go:linkname Fn13600 github.com/goccy/xnuwasm2go/p86.Fn13600
func Fn13600(*base.Module, int64, int64)
//go:linkname Fn13601 github.com/goccy/xnuwasm2go/p62.Fn13601
func Fn13601(*base.Module, int64, int32)
//go:linkname Fn13604 github.com/goccy/xnuwasm2go/p74.Fn13604
func Fn13604(*base.Module, int64, int64)
//go:linkname Fn13607 github.com/goccy/xnuwasm2go/p63.Fn13607
func Fn13607(*base.Module, int64, int64)
//go:linkname Fn13625 github.com/goccy/xnuwasm2go/p88.Fn13625
func Fn13625(*base.Module, int64, int32)
//go:linkname Fn13626 github.com/goccy/xnuwasm2go/p39.Fn13626
func Fn13626(*base.Module, int64, int64, int32, int32)
//go:linkname Fn13627 github.com/goccy/xnuwasm2go/p90.Fn13627
func Fn13627(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn13633 github.com/goccy/xnuwasm2go/p70.Fn13633
func Fn13633(*base.Module, int64, int64) int32
//go:linkname Fn13635 github.com/goccy/xnuwasm2go/p73.Fn13635
func Fn13635(*base.Module, int64)
//go:linkname Fn13636 github.com/goccy/xnuwasm2go/p84.Fn13636
func Fn13636(*base.Module, int64)
//go:linkname Fn13639 github.com/goccy/xnuwasm2go/p94.Fn13639
func Fn13639(*base.Module, int64)
//go:linkname Fn13640 github.com/goccy/xnuwasm2go/p94.Fn13640
func Fn13640(*base.Module, int64) int32
//go:linkname Fn13645 github.com/goccy/xnuwasm2go/p104.Fn13645
func Fn13645(*base.Module) int64
//go:linkname Fn13648 github.com/goccy/xnuwasm2go/p99.Fn13648
func Fn13648(*base.Module, int64, int64) int32
//go:linkname Fn13652 github.com/goccy/xnuwasm2go/p99.Fn13652
func Fn13652(*base.Module, int64, int64) int32
//go:linkname Fn13655 github.com/goccy/xnuwasm2go/p104.Fn13655
func Fn13655(*base.Module, int64) int64
//go:linkname Fn13677 github.com/goccy/xnuwasm2go/p101.Fn13677
func Fn13677(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn13683 github.com/goccy/xnuwasm2go/p101.Fn13683
func Fn13683(*base.Module, int64)
//go:linkname Fn13687 github.com/goccy/xnuwasm2go/p40.Fn13687
func Fn13687(*base.Module, int64, int64, int64) int32
//go:linkname Fn13688 github.com/goccy/xnuwasm2go/p39.Fn13688
func Fn13688(*base.Module, int64, int64, int64) int32
//go:linkname Fn13689 github.com/goccy/xnuwasm2go/p61.Fn13689
func Fn13689(*base.Module, int64, int64, int64) int32
//go:linkname Fn13690 github.com/goccy/xnuwasm2go/p45.Fn13690
func Fn13690(*base.Module, int64, int64, int64) int32
//go:linkname Fn13691 github.com/goccy/xnuwasm2go/p59.Fn13691
func Fn13691(*base.Module, int64, int64, int64) int32
//go:linkname Fn13692 github.com/goccy/xnuwasm2go/p54.Fn13692
func Fn13692(*base.Module, int64, int64, int64) int32
//go:linkname Fn13704 github.com/goccy/xnuwasm2go/p98.Fn13704
func Fn13704(*base.Module, int64)
//go:linkname Fn13723 github.com/goccy/xnuwasm2go/p42.Fn13723
func Fn13723(*base.Module, int64, int64, int64) int32
//go:linkname Fn13726 github.com/goccy/xnuwasm2go/p101.Fn13726
func Fn13726(*base.Module)
//go:linkname Fn13727 github.com/goccy/xnuwasm2go/p86.Fn13727
func Fn13727(*base.Module, int64) int64
//go:linkname Fn13730 github.com/goccy/xnuwasm2go/p102.Fn13730
func Fn13730(*base.Module)
//go:linkname Fn13734 github.com/goccy/xnuwasm2go/p62.Fn13734
func Fn13734(*base.Module, int32, int64, int64) int32
//go:linkname Fn13742 github.com/goccy/xnuwasm2go/p61.Fn13742
func Fn13742(*base.Module, int64, int64, int64) int32
//go:linkname Fn13745 github.com/goccy/xnuwasm2go/p101.Fn13745
func Fn13745(*base.Module)
//go:linkname Fn13746 github.com/goccy/xnuwasm2go/p100.Fn13746
func Fn13746(*base.Module, int64) int64
//go:linkname Fn13749 github.com/goccy/xnuwasm2go/p102.Fn13749
func Fn13749(*base.Module)
//go:linkname Fn13753 github.com/goccy/xnuwasm2go/p58.Fn13753
func Fn13753(*base.Module, int32, int64, int64) int32
//go:linkname Fn13769 github.com/goccy/xnuwasm2go/p61.Fn13769
func Fn13769(*base.Module, int64, int64, int64) int32
//go:linkname Fn13778 github.com/goccy/xnuwasm2go/p104.Fn13778
func Fn13778(*base.Module, int64)
//go:linkname Fn13783 github.com/goccy/xnuwasm2go/p67.Fn13783
func Fn13783(*base.Module, int64, int64, int64) int32
//go:linkname Fn13796 github.com/goccy/xnuwasm2go/p67.Fn13796
func Fn13796(*base.Module, int64, int32) int32
//go:linkname Fn13798 github.com/goccy/xnuwasm2go/p67.Fn13798
func Fn13798(*base.Module, int64, int64, int32, int32)
//go:linkname Fn13806 github.com/goccy/xnuwasm2go/p68.Fn13806
func Fn13806(*base.Module, int64, int64, int64) int32
//go:linkname Fn13807 github.com/goccy/xnuwasm2go/p85.Fn13807
func Fn13807(*base.Module)
//go:linkname Fn13810 github.com/goccy/xnuwasm2go/p93.Fn13810
func Fn13810(*base.Module)
//go:linkname Fn13811 github.com/goccy/xnuwasm2go/p86.Fn13811
func Fn13811(*base.Module, int32) int64
//go:linkname Fn13812 github.com/goccy/xnuwasm2go/p89.Fn13812
func Fn13812(*base.Module, int64)
//go:linkname Fn13818 github.com/goccy/xnuwasm2go/p54.Fn13818
func Fn13818(*base.Module, int64, int32) int32
//go:linkname Fn13821 github.com/goccy/xnuwasm2go/p59.Fn13821
func Fn13821(*base.Module, int64, int64, int32) int32
//go:linkname Fn13825 github.com/goccy/xnuwasm2go/p48.Fn13825
func Fn13825(*base.Module, int64, int64, int32) int32
//go:linkname Fn13833 github.com/goccy/xnuwasm2go/p102.Fn13833
func Fn13833(*base.Module) int32
//go:linkname Fn13834 github.com/goccy/xnuwasm2go/p102.Fn13834
func Fn13834(*base.Module)
//go:linkname Fn13843 github.com/goccy/xnuwasm2go/p101.Fn13843
func Fn13843(*base.Module, int64)
//go:linkname Fn13852 github.com/goccy/xnuwasm2go/p67.Fn13852
func Fn13852(*base.Module, int64, int64, int32) int32
//go:linkname Fn13853 github.com/goccy/xnuwasm2go/p54.Fn13853
func Fn13853(*base.Module, int64, int64, int64)
//go:linkname Fn13855 github.com/goccy/xnuwasm2go/p15.Fn13855
func Fn13855(*base.Module, int64, int64, int32)
//go:linkname Fn13865 github.com/goccy/xnuwasm2go/p68.Fn13865
func Fn13865(*base.Module, int64) int32
//go:linkname Fn13870 github.com/goccy/xnuwasm2go/p19.Fn13870
func Fn13870(*base.Module, int64, int32)
//go:linkname Fn13882 github.com/goccy/xnuwasm2go/p90.Fn13882
func Fn13882(*base.Module, int64, int64, int64) int32
//go:linkname Fn13883 github.com/goccy/xnuwasm2go/p88.Fn13883
func Fn13883(*base.Module, int64, int32, int64)
//go:linkname Fn13884 github.com/goccy/xnuwasm2go/p96.Fn13884
func Fn13884(*base.Module, int64, int32)
//go:linkname Fn13888 github.com/goccy/xnuwasm2go/p65.Fn13888
func Fn13888(*base.Module, int64, int64) int64
//go:linkname Fn13894 github.com/goccy/xnuwasm2go/p61.Fn13894
func Fn13894(*base.Module, int64, int64, int64)
//go:linkname Fn13895 github.com/goccy/xnuwasm2go/p14.Fn13895
func Fn13895(*base.Module, int64, int64, int64) int32
//go:linkname Fn13897 github.com/goccy/xnuwasm2go/p61.Fn13897
func Fn13897(*base.Module, int64, int64) int32
//go:linkname Fn13899 github.com/goccy/xnuwasm2go/p100.Fn13899
func Fn13899(*base.Module, int64, int64)
//go:linkname Fn13900 github.com/goccy/xnuwasm2go/p100.Fn13900
func Fn13900(*base.Module, int64, int64, int64) int32
//go:linkname Fn13917 github.com/goccy/xnuwasm2go/p97.Fn13917
func Fn13917(*base.Module, int64) int64
//go:linkname Fn13918 github.com/goccy/xnuwasm2go/p100.Fn13918
func Fn13918(*base.Module, int64, int32) int64
//go:linkname Fn13925 github.com/goccy/xnuwasm2go/p91.Fn13925
func Fn13925(*base.Module, int64)
//go:linkname Fn13935 github.com/goccy/xnuwasm2go/p61.Fn13935
func Fn13935(*base.Module, int64, int64, int32, int64)
//go:linkname Fn13938 github.com/goccy/xnuwasm2go/p102.Fn13938
func Fn13938(*base.Module, int64, int64)
//go:linkname Fn13968 github.com/goccy/xnuwasm2go/p93.Fn13968
func Fn13968(*base.Module, int64, int64, int32)
//go:linkname Fn13990 github.com/goccy/xnuwasm2go/p71.Fn13990
func Fn13990(*base.Module, int64, int64)
//go:linkname Fn14024 github.com/goccy/xnuwasm2go/p81.Fn14024
func Fn14024(*base.Module, int64)
//go:linkname Fn14027 github.com/goccy/xnuwasm2go/p43.Fn14027
func Fn14027(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn14031 github.com/goccy/xnuwasm2go/p102.Fn14031
func Fn14031(*base.Module, int64, int64, int64) int32
//go:linkname Fn14063 github.com/goccy/xnuwasm2go/p67.Fn14063
func Fn14063(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn14072 github.com/goccy/xnuwasm2go/p59.Fn14072
func Fn14072(*base.Module, int64, int64, int64) int32
//go:linkname Fn14077 github.com/goccy/xnuwasm2go/p69.Fn14077
func Fn14077(*base.Module, int64) int32
//go:linkname Fn14079 github.com/goccy/xnuwasm2go/p83.Fn14079
func Fn14079(*base.Module, int64)
//go:linkname Fn14081 github.com/goccy/xnuwasm2go/p66.Fn14081
func Fn14081(*base.Module, int64, int64) int32
//go:linkname Fn14086 github.com/goccy/xnuwasm2go/p48.Fn14086
func Fn14086(*base.Module, int64, int64)
//go:linkname Fn14096 github.com/goccy/xnuwasm2go/p56.Fn14096
func Fn14096(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn14098 github.com/goccy/xnuwasm2go/p95.Fn14098
func Fn14098(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn14100 github.com/goccy/xnuwasm2go/p57.Fn14100
func Fn14100(*base.Module, int64)
//go:linkname Fn14105 github.com/goccy/xnuwasm2go/p69.Fn14105
func Fn14105(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn14109 github.com/goccy/xnuwasm2go/p96.Fn14109
func Fn14109(*base.Module, int64, int32)
//go:linkname Fn14111 github.com/goccy/xnuwasm2go/p40.Fn14111
func Fn14111(*base.Module, int64, int64, int32) int32
//go:linkname Fn14113 github.com/goccy/xnuwasm2go/p95.Fn14113
func Fn14113(*base.Module, int64, int32, int64)
//go:linkname Fn14114 github.com/goccy/xnuwasm2go/p98.Fn14114
func Fn14114(*base.Module, int64)
//go:linkname Fn14119 github.com/goccy/xnuwasm2go/p82.Fn14119
func Fn14119(*base.Module, int64)
//go:linkname Fn14130 github.com/goccy/xnuwasm2go/p78.Fn14130
func Fn14130(*base.Module, int64, int64, int32) int32
//go:linkname Fn14131 github.com/goccy/xnuwasm2go/p50.Fn14131
func Fn14131(*base.Module, int64, int64, int32) int32
//go:linkname Fn14132 github.com/goccy/xnuwasm2go/p33.Fn14132
func Fn14132(*base.Module, int64, int32) int32
//go:linkname Fn14143 github.com/goccy/xnuwasm2go/p23.Fn14143
func Fn14143(*base.Module, int64, int64, int32) int32
//go:linkname Fn14144 github.com/goccy/xnuwasm2go/p41.Fn14144
func Fn14144(*base.Module, int64, int64, int32) int32
//go:linkname Fn14145 github.com/goccy/xnuwasm2go/p18.Fn14145
func Fn14145(*base.Module, int64, int32) int32
//go:linkname Fn14146 github.com/goccy/xnuwasm2go/p101.Fn14146
func Fn14146(*base.Module, int64, int64, int32) int32
//go:linkname Fn14147 github.com/goccy/xnuwasm2go/p101.Fn14147
func Fn14147(*base.Module, int64, int64, int32) int32
//go:linkname Fn14157 github.com/goccy/xnuwasm2go/p52.Fn14157
func Fn14157(*base.Module, int64, int32, int64)
//go:linkname Fn14159 github.com/goccy/xnuwasm2go/p60.Fn14159
func Fn14159(*base.Module, int64, int32)
//go:linkname Fn14160 github.com/goccy/xnuwasm2go/p21.Fn14160
func Fn14160(*base.Module, int64, int64) int32
//go:linkname Fn14168 github.com/goccy/xnuwasm2go/p41.Fn14168
func Fn14168(*base.Module, int64, int64, int64)
//go:linkname Fn14170 github.com/goccy/xnuwasm2go/p48.Fn14170
func Fn14170(*base.Module, int64, int32)
//go:linkname Fn14171 github.com/goccy/xnuwasm2go/p67.Fn14171
func Fn14171(*base.Module, int64, int32)
//go:linkname Fn14172 github.com/goccy/xnuwasm2go/p87.Fn14172
func Fn14172(*base.Module, int64)
//go:linkname Fn14173 github.com/goccy/xnuwasm2go/p96.Fn14173
func Fn14173(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn14174 github.com/goccy/xnuwasm2go/p85.Fn14174
func Fn14174(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn14202 github.com/goccy/xnuwasm2go/p91.Fn14202
func Fn14202(*base.Module, int64, int32, int64, int64, int64) int32
//go:linkname Fn14203 github.com/goccy/xnuwasm2go/p75.Fn14203
func Fn14203(*base.Module, int64, int64) int32
//go:linkname Fn14230 github.com/goccy/xnuwasm2go/p60.Fn14230
func Fn14230(*base.Module, int64, int64, int32) int32
//go:linkname Fn14233 github.com/goccy/xnuwasm2go/p74.Fn14233
func Fn14233(*base.Module, int64, int64, int64) int32
//go:linkname Fn14250 github.com/goccy/xnuwasm2go/p94.Fn14250
func Fn14250(*base.Module, int64, int64) int32
//go:linkname Fn14256 github.com/goccy/xnuwasm2go/p52.Fn14256
func Fn14256(*base.Module, int64, int64, int32) int32
//go:linkname Fn14258 github.com/goccy/xnuwasm2go/p47.Fn14258
func Fn14258(*base.Module, int64, int64, int32) int32
//go:linkname Fn14263 github.com/goccy/xnuwasm2go/p48.Fn14263
func Fn14263(*base.Module, int64, int64, int32) int32
//go:linkname Fn14264 github.com/goccy/xnuwasm2go/p40.Fn14264
func Fn14264(*base.Module, int64, int32) int32
//go:linkname Fn14280 github.com/goccy/xnuwasm2go/p41.Fn14280
func Fn14280(*base.Module, int64, int64, int32) int64
//go:linkname Fn14288 github.com/goccy/xnuwasm2go/p22.Fn14288
func Fn14288(*base.Module, int64, int32)
//go:linkname Fn14290 github.com/goccy/xnuwasm2go/p98.Fn14290
func Fn14290(*base.Module, int64, int64) int32
//go:linkname Fn14291 github.com/goccy/xnuwasm2go/p101.Fn14291
func Fn14291(*base.Module)
//go:linkname Fn14292 github.com/goccy/xnuwasm2go/p60.Fn14292
func Fn14292(*base.Module, int64, int64) int32
//go:linkname Fn14293 github.com/goccy/xnuwasm2go/p61.Fn14293
func Fn14293(*base.Module, int64, int64) int32
//go:linkname Fn14302 github.com/goccy/xnuwasm2go/p102.Fn14302
func Fn14302(*base.Module)
//go:linkname Fn14308 github.com/goccy/xnuwasm2go/p101.Fn14308
func Fn14308(*base.Module, int64)
//go:linkname Fn14318 github.com/goccy/xnuwasm2go/p67.Fn14318
func Fn14318(*base.Module, int64, int64) int64
//go:linkname Fn14343 github.com/goccy/xnuwasm2go/p50.Fn14343
func Fn14343(*base.Module, int64, int64, int32) int32
//go:linkname Fn14344 github.com/goccy/xnuwasm2go/p70.Fn14344
func Fn14344(*base.Module, int64, int64, int32) int32
//go:linkname Fn14345 github.com/goccy/xnuwasm2go/p60.Fn14345
func Fn14345(*base.Module, int64)
//go:linkname Fn14346 github.com/goccy/xnuwasm2go/p60.Fn14346
func Fn14346(*base.Module, int64, int32) int32
//go:linkname Fn14348 github.com/goccy/xnuwasm2go/p52.Fn14348
func Fn14348(*base.Module, int64, int64) int32
//go:linkname Fn14356 github.com/goccy/xnuwasm2go/p67.Fn14356
func Fn14356(*base.Module, int64)
//go:linkname Fn14368 github.com/goccy/xnuwasm2go/p81.Fn14368
func Fn14368(*base.Module, int64, int64, int32) int32
//go:linkname Fn14369 github.com/goccy/xnuwasm2go/p81.Fn14369
func Fn14369(*base.Module, int64, int64, int32) int32
//go:linkname Fn14419 github.com/goccy/xnuwasm2go/p71.Fn14419
func Fn14419(*base.Module, int64) int32
//go:linkname Fn14427 github.com/goccy/xnuwasm2go/p101.Fn14427
func Fn14427(*base.Module, int64, int64) int32
//go:linkname Fn14431 github.com/goccy/xnuwasm2go/p49.Fn14431
func Fn14431(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn14464 github.com/goccy/xnuwasm2go/p50.Fn14464
func Fn14464(*base.Module, int64, int64)
//go:linkname Fn14468 github.com/goccy/xnuwasm2go/p100.Fn14468
func Fn14468(*base.Module, int64, int64, int64) int32
//go:linkname Fn14469 github.com/goccy/xnuwasm2go/p100.Fn14469
func Fn14469(*base.Module, int64, int64, int64)
//go:linkname Fn14474 github.com/goccy/xnuwasm2go/p39.Fn14474
func Fn14474(*base.Module, int64, int64)
//go:linkname Fn14490 github.com/goccy/xnuwasm2go/p35.Fn14490
func Fn14490(*base.Module, int64, int64)
//go:linkname Fn14510 github.com/goccy/xnuwasm2go/p102.Fn14510
func Fn14510(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn14512 github.com/goccy/xnuwasm2go/p92.Fn14512
func Fn14512(*base.Module, int32, int64) int32
//go:linkname Fn14513 github.com/goccy/xnuwasm2go/p97.Fn14513
func Fn14513(*base.Module, int32, int64) int32
//go:linkname Fn14514 github.com/goccy/xnuwasm2go/p99.Fn14514
func Fn14514(*base.Module, int32, int64, int32) int32
//go:linkname Fn14525 github.com/goccy/xnuwasm2go/p94.Fn14525
func Fn14525(*base.Module, int32, int64, int32) int32
//go:linkname Fn14526 github.com/goccy/xnuwasm2go/p94.Fn14526
func Fn14526(*base.Module, int32, int64, int32) int32
//go:linkname Fn14531 github.com/goccy/xnuwasm2go/p97.Fn14531
func Fn14531(*base.Module, int64)
//go:linkname Fn14532 github.com/goccy/xnuwasm2go/p83.Fn14532
func Fn14532(*base.Module, int64)
//go:linkname Fn14534 github.com/goccy/xnuwasm2go/p98.Fn14534
func Fn14534(*base.Module, int32, int64, int32) int32
//go:linkname Fn14535 github.com/goccy/xnuwasm2go/p98.Fn14535
func Fn14535(*base.Module, int32, int64, int32) int32
//go:linkname Fn14545 github.com/goccy/xnuwasm2go/p77.Fn14545
func Fn14545(*base.Module, int64, int64, int64, int32)
//go:linkname Fn14546 github.com/goccy/xnuwasm2go/p88.Fn14546
func Fn14546(*base.Module, int32)
//go:linkname Fn14555 github.com/goccy/xnuwasm2go/p59.Fn14555
func Fn14555(*base.Module, int64, int64, int64) int32
//go:linkname Fn14560 github.com/goccy/xnuwasm2go/p69.Fn14560
func Fn14560(*base.Module, int64, int32)
//go:linkname Fn14565 github.com/goccy/xnuwasm2go/p40.Fn14565
func Fn14565(*base.Module, int64, int64, int64) int32
//go:linkname Fn14567 github.com/goccy/xnuwasm2go/p67.Fn14567
func Fn14567(*base.Module, int64, int64, int64, int64, int64) int32
//go:linkname Fn14569 github.com/goccy/xnuwasm2go/p54.Fn14569
func Fn14569(*base.Module, int64, int64, int64, int64, int64, int64) int32
//go:linkname Fn14573 github.com/goccy/xnuwasm2go/p55.Fn14573
func Fn14573(*base.Module, int64) int32
//go:linkname Fn14574 github.com/goccy/xnuwasm2go/p65.Fn14574
func Fn14574(*base.Module, int64) int32
//go:linkname Fn14577 github.com/goccy/xnuwasm2go/p90.Fn14577
func Fn14577(*base.Module, int64, int64) int32
//go:linkname Fn14578 github.com/goccy/xnuwasm2go/p87.Fn14578
func Fn14578(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn14582 github.com/goccy/xnuwasm2go/p88.Fn14582
func Fn14582(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn14584 github.com/goccy/xnuwasm2go/p57.Fn14584
func Fn14584(*base.Module, int64) int32
//go:linkname Fn14591 github.com/goccy/xnuwasm2go/p63.Fn14591
func Fn14591(*base.Module, int64) int32
//go:linkname Fn14596 github.com/goccy/xnuwasm2go/p65.Fn14596
func Fn14596(*base.Module, int64) int32
//go:linkname Fn14611 github.com/goccy/xnuwasm2go/p85.Fn14611
func Fn14611(*base.Module, int64, int64)
//go:linkname Fn14618 github.com/goccy/xnuwasm2go/p57.Fn14618
func Fn14618(*base.Module, int64, int32, int64, int64, int64, int64) int32
//go:linkname Fn14619 github.com/goccy/xnuwasm2go/p37.Fn14619
func Fn14619(*base.Module, int64, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn14620 github.com/goccy/xnuwasm2go/p60.Fn14620
func Fn14620(*base.Module, int64) int32
//go:linkname Fn14621 github.com/goccy/xnuwasm2go/p49.Fn14621
func Fn14621(*base.Module, int64, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn14624 github.com/goccy/xnuwasm2go/p74.Fn14624
func Fn14624(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn14625 github.com/goccy/xnuwasm2go/p90.Fn14625
func Fn14625(*base.Module, int64, int64) int32
//go:linkname Fn14628 github.com/goccy/xnuwasm2go/p64.Fn14628
func Fn14628(*base.Module, int64) int32
//go:linkname Fn14631 github.com/goccy/xnuwasm2go/p78.Fn14631
func Fn14631(*base.Module, int64, int32, int32, int64, int64, int64) int32
//go:linkname Fn14632 github.com/goccy/xnuwasm2go/p45.Fn14632
func Fn14632(*base.Module, int64) int32
//go:linkname Fn14633 github.com/goccy/xnuwasm2go/p55.Fn14633
func Fn14633(*base.Module, int64, int32, int64) int32
//go:linkname Fn14634 github.com/goccy/xnuwasm2go/p93.Fn14634
func Fn14634(*base.Module, int64, int64) int32
//go:linkname Fn14641 github.com/goccy/xnuwasm2go/p83.Fn14641
func Fn14641(*base.Module, int64, int32, int64, int32) int32
//go:linkname Fn14643 github.com/goccy/xnuwasm2go/p48.Fn14643
func Fn14643(*base.Module, int64) int32
//go:linkname Fn14647 github.com/goccy/xnuwasm2go/p68.Fn14647
func Fn14647(*base.Module, int64) int32
//go:linkname Fn14649 github.com/goccy/xnuwasm2go/p84.Fn14649
func Fn14649(*base.Module, int64, int64)
//go:linkname Fn14650 github.com/goccy/xnuwasm2go/p69.Fn14650
func Fn14650(*base.Module, int64) int32
//go:linkname Fn14651 github.com/goccy/xnuwasm2go/p47.Fn14651
func Fn14651(*base.Module, int64) int32
//go:linkname Fn14657 github.com/goccy/xnuwasm2go/p75.Fn14657
func Fn14657(*base.Module, int64, int64, int32, int64, int32, int64, int64, int64) int32
//go:linkname Fn14669 github.com/goccy/xnuwasm2go/p64.Fn14669
func Fn14669(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn14670 github.com/goccy/xnuwasm2go/p99.Fn14670
func Fn14670(*base.Module, int64)
//go:linkname Fn14675 github.com/goccy/xnuwasm2go/p66.Fn14675
func Fn14675(*base.Module, int64, int64, int64) int32
//go:linkname Fn14680 github.com/goccy/xnuwasm2go/p102.Fn14680
func Fn14680(*base.Module, int32, int32, int64) int32
//go:linkname Fn14681 github.com/goccy/xnuwasm2go/p102.Fn14681
func Fn14681(*base.Module, int64, int64, int64) int32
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
//go:linkname Fn14690 github.com/goccy/xnuwasm2go/p102.Fn14690
func Fn14690(*base.Module, int32, int64) int32
//go:linkname Fn14692 github.com/goccy/xnuwasm2go/p98.Fn14692
func Fn14692(*base.Module, int32, int64) int32
//go:linkname Fn14696 github.com/goccy/xnuwasm2go/p104.Fn14696
func Fn14696(*base.Module, int64, int32) int32
//go:linkname Fn14701 github.com/goccy/xnuwasm2go/p98.Fn14701
func Fn14701(*base.Module, int64, int64) int64
//go:linkname Fn14707 github.com/goccy/xnuwasm2go/p104.Fn14707
func Fn14707(*base.Module, int64) int64
//go:linkname Fn14712 github.com/goccy/xnuwasm2go/p88.Fn14712
func Fn14712(*base.Module, int64, int64) int64
//go:linkname Fn14740 github.com/goccy/xnuwasm2go/p95.Fn14740
func Fn14740(*base.Module, int64)
//go:linkname Fn14751 github.com/goccy/xnuwasm2go/p102.Fn14751
func Fn14751(*base.Module, int64)
//go:linkname Fn14753 github.com/goccy/xnuwasm2go/p99.Fn14753
func Fn14753(*base.Module, int64, int32)
//go:linkname Fn14759 github.com/goccy/xnuwasm2go/p74.Fn14759
func Fn14759(*base.Module, int64) int64
//go:linkname Fn14762 github.com/goccy/xnuwasm2go/p104.Fn14762
func Fn14762(*base.Module, int64) int64
//go:linkname Fn14764 github.com/goccy/xnuwasm2go/p101.Fn14764
func Fn14764(*base.Module, int64, int64)
//go:linkname Fn14785 github.com/goccy/xnuwasm2go/p96.Fn14785
func Fn14785(*base.Module, int64, int64)
//go:linkname Fn14786 github.com/goccy/xnuwasm2go/p101.Fn14786
func Fn14786(*base.Module, int64, int64)
//go:linkname Fn14787 github.com/goccy/xnuwasm2go/p88.Fn14787
func Fn14787(*base.Module, int64, int64, int32)
//go:linkname Fn14789 github.com/goccy/xnuwasm2go/p101.Fn14789
func Fn14789(*base.Module, int64)
//go:linkname Fn14790 github.com/goccy/xnuwasm2go/p101.Fn14790
func Fn14790(*base.Module, int64)
//go:linkname Fn14792 github.com/goccy/xnuwasm2go/p101.Fn14792
func Fn14792(*base.Module, int64, int32)
//go:linkname Fn14793 github.com/goccy/xnuwasm2go/p86.Fn14793
func Fn14793(*base.Module, int64, int64) int32
//go:linkname Fn14796 github.com/goccy/xnuwasm2go/p100.Fn14796
func Fn14796(*base.Module, int64, int64, int64)
//go:linkname Fn14797 github.com/goccy/xnuwasm2go/p104.Fn14797
func Fn14797(*base.Module, int64) int32
//go:linkname Fn14798 github.com/goccy/xnuwasm2go/p97.Fn14798
func Fn14798(*base.Module, int64)
//go:linkname Fn14800 github.com/goccy/xnuwasm2go/p99.Fn14800
func Fn14800(*base.Module, int64, int64) int32
//go:linkname Fn14817 github.com/goccy/xnuwasm2go/p100.Fn14817
func Fn14817(*base.Module, int64, int64, int32) int32
//go:linkname Fn14821 github.com/goccy/xnuwasm2go/p74.Fn14821
func Fn14821(*base.Module, int64)
//go:linkname Fn14827 github.com/goccy/xnuwasm2go/p95.Fn14827
func Fn14827(*base.Module, int64)
//go:linkname Fn14828 github.com/goccy/xnuwasm2go/p100.Fn14828
func Fn14828(*base.Module, int64, int64) int32
//go:linkname Fn14830 github.com/goccy/xnuwasm2go/p74.Fn14830
func Fn14830(*base.Module, int64, int32, int64) int32
//go:linkname Fn14831 github.com/goccy/xnuwasm2go/p75.Fn14831
func Fn14831(*base.Module, int64, int64) int32
//go:linkname Fn14832 github.com/goccy/xnuwasm2go/p93.Fn14832
func Fn14832(*base.Module, int64, int32, int64)
//go:linkname Fn14833 github.com/goccy/xnuwasm2go/p86.Fn14833
func Fn14833(*base.Module, int64, int32)
//go:linkname Fn14834 github.com/goccy/xnuwasm2go/p87.Fn14834
func Fn14834(*base.Module, int64, int64) int32
//go:linkname Fn14835 github.com/goccy/xnuwasm2go/p99.Fn14835
func Fn14835(*base.Module, int64, int64) int32
//go:linkname Fn14842 github.com/goccy/xnuwasm2go/p84.Fn14842
func Fn14842(*base.Module, int64, int64) int32
//go:linkname Fn14844 github.com/goccy/xnuwasm2go/p64.Fn14844
func Fn14844(*base.Module, int64, int64) int64
//go:linkname Fn14868 github.com/goccy/xnuwasm2go/p99.Fn14868
func Fn14868(*base.Module, int64, int64) int32
//go:linkname Fn14869 github.com/goccy/xnuwasm2go/p99.Fn14869
func Fn14869(*base.Module, int64, int64) int32
//go:linkname Fn14873 github.com/goccy/xnuwasm2go/p104.Fn14873
func Fn14873(*base.Module, int64) int64
//go:linkname Fn14883 github.com/goccy/xnuwasm2go/p102.Fn14883
func Fn14883(*base.Module, int64) int32
//go:linkname Fn14885 github.com/goccy/xnuwasm2go/p101.Fn14885
func Fn14885(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn14886 github.com/goccy/xnuwasm2go/p96.Fn14886
func Fn14886(*base.Module, int64, int64) int64
//go:linkname Fn14891 github.com/goccy/xnuwasm2go/p98.Fn14891
func Fn14891(*base.Module, int64)
//go:linkname Fn14894 github.com/goccy/xnuwasm2go/p93.Fn14894
func Fn14894(*base.Module, int64, int64) int32
//go:linkname Fn14896 github.com/goccy/xnuwasm2go/p99.Fn14896
func Fn14896(*base.Module, int64)
//go:linkname Fn14898 github.com/goccy/xnuwasm2go/p85.Fn14898
func Fn14898(*base.Module, int64)
//go:linkname Fn14899 github.com/goccy/xnuwasm2go/p53.Fn14899
func Fn14899(*base.Module, int64) int32
//go:linkname Fn14916 github.com/goccy/xnuwasm2go/p96.Fn14916
func Fn14916(*base.Module, int64, int64, int32) int32
//go:linkname Fn14918 github.com/goccy/xnuwasm2go/p100.Fn14918
func Fn14918(*base.Module, int64, int64) int32
//go:linkname Fn14920 github.com/goccy/xnuwasm2go/p92.Fn14920
func Fn14920(*base.Module, int32) int64
//go:linkname Fn14925 github.com/goccy/xnuwasm2go/p89.Fn14925
func Fn14925(*base.Module, int64)
//go:linkname Fn14932 github.com/goccy/xnuwasm2go/p91.Fn14932
func Fn14932(*base.Module, int64, int64, int32) int32
//go:linkname Fn14933 github.com/goccy/xnuwasm2go/p93.Fn14933
func Fn14933(*base.Module, int64, int32, int32) int32
//go:linkname Fn14934 github.com/goccy/xnuwasm2go/p100.Fn14934
func Fn14934(*base.Module, int64, int64) int32
//go:linkname Fn14937 github.com/goccy/xnuwasm2go/p99.Fn14937
func Fn14937(*base.Module, int64, int64) int32
//go:linkname Fn14939 github.com/goccy/xnuwasm2go/p97.Fn14939
func Fn14939(*base.Module, int64, int64) int32
//go:linkname Fn14940 github.com/goccy/xnuwasm2go/p87.Fn14940
func Fn14940(*base.Module, int64, int64) int32
//go:linkname Fn14941 github.com/goccy/xnuwasm2go/p51.Fn14941
func Fn14941(*base.Module, int64, int64) int32
//go:linkname Fn14963 github.com/goccy/xnuwasm2go/p68.Fn14963
func Fn14963(*base.Module, int64, int64, int32) int32
//go:linkname Fn14964 github.com/goccy/xnuwasm2go/p92.Fn14964
func Fn14964(*base.Module, int32) int64
//go:linkname Fn14967 github.com/goccy/xnuwasm2go/p96.Fn14967
func Fn14967(*base.Module, int64)
//go:linkname Fn14973 github.com/goccy/xnuwasm2go/p89.Fn14973
func Fn14973(*base.Module, int64)
//go:linkname Fn14974 github.com/goccy/xnuwasm2go/p49.Fn14974
func Fn14974(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn14979 github.com/goccy/xnuwasm2go/p69.Fn14979
func Fn14979(*base.Module, int64, int64)
//go:linkname Fn14980 github.com/goccy/xnuwasm2go/p87.Fn14980
func Fn14980(*base.Module, int64, int64) int32
//go:linkname Fn14982 github.com/goccy/xnuwasm2go/p96.Fn14982
func Fn14982(*base.Module, int64, int64, int64) int32
//go:linkname Fn14983 github.com/goccy/xnuwasm2go/p96.Fn14983
func Fn14983(*base.Module, int64, int64, int64) int32
//go:linkname Fn14984 github.com/goccy/xnuwasm2go/p96.Fn14984
func Fn14984(*base.Module, int64, int64) int64
//go:linkname Fn14985 github.com/goccy/xnuwasm2go/p96.Fn14985
func Fn14985(*base.Module, int64, int64) int64
//go:linkname Fn14986 github.com/goccy/xnuwasm2go/p97.Fn14986
func Fn14986(*base.Module, int64, int64)
//go:linkname Fn14987 github.com/goccy/xnuwasm2go/p97.Fn14987
func Fn14987(*base.Module, int64, int64)
//go:linkname Fn14988 github.com/goccy/xnuwasm2go/p72.Fn14988
func Fn14988(*base.Module, int64, int64, int64) int32
//go:linkname Fn14989 github.com/goccy/xnuwasm2go/p86.Fn14989
func Fn14989(*base.Module, int64, int64) int32
//go:linkname Fn14990 github.com/goccy/xnuwasm2go/p99.Fn14990
func Fn14990(*base.Module, int64, int64) int32
//go:linkname Fn14994 github.com/goccy/xnuwasm2go/p59.Fn14994
func Fn14994(*base.Module, int64, int64) int32
//go:linkname Fn14996 github.com/goccy/xnuwasm2go/p53.Fn14996
func Fn14996(*base.Module, int64, int64) int64
//go:linkname Fn14998 github.com/goccy/xnuwasm2go/p94.Fn14998
func Fn14998(*base.Module, int64, int64) int32
//go:linkname Fn15002 github.com/goccy/xnuwasm2go/p104.Fn15002
func Fn15002(*base.Module, int64) int64
//go:linkname Fn15013 github.com/goccy/xnuwasm2go/p54.Fn15013
func Fn15013(*base.Module, int64) int64
//go:linkname Fn15022 github.com/goccy/xnuwasm2go/p98.Fn15022
func Fn15022(*base.Module, int64)
//go:linkname Fn15031 github.com/goccy/xnuwasm2go/p99.Fn15031
func Fn15031(*base.Module, int64, int64, int64) int32
//go:linkname Fn15040 github.com/goccy/xnuwasm2go/p104.Fn15040
func Fn15040(*base.Module)
//go:linkname Fn15041 github.com/goccy/xnuwasm2go/p92.Fn15041
func Fn15041(*base.Module, int64, int32) int32
//go:linkname Fn15047 github.com/goccy/xnuwasm2go/p38.Fn15047
func Fn15047(*base.Module, int64, int64) int32
//go:linkname Fn15048 github.com/goccy/xnuwasm2go/p14.Fn15048
func Fn15048(*base.Module, int64, int32)
//go:linkname Fn15053 github.com/goccy/xnuwasm2go/p27.Fn15053
func Fn15053(*base.Module, int64, int64, int64) int32
//go:linkname Fn15054 github.com/goccy/xnuwasm2go/p16.Fn15054
func Fn15054(*base.Module, int64) int32
//go:linkname Fn15058 github.com/goccy/xnuwasm2go/p28.Fn15058
func Fn15058(*base.Module, int64, int64, int64) int32
//go:linkname Fn15060 github.com/goccy/xnuwasm2go/p40.Fn15060
func Fn15060(*base.Module, int64)
//go:linkname Fn15079 github.com/goccy/xnuwasm2go/p100.Fn15079
func Fn15079(*base.Module, int64) int32
//go:linkname Fn15081 github.com/goccy/xnuwasm2go/p90.Fn15081
func Fn15081(*base.Module, int64) int32
//go:linkname Fn15086 github.com/goccy/xnuwasm2go/p93.Fn15086
func Fn15086(*base.Module, int64) int32
//go:linkname Fn15088 github.com/goccy/xnuwasm2go/p66.Fn15088
func Fn15088(*base.Module, int64) int32
//go:linkname Fn15095 github.com/goccy/xnuwasm2go/p96.Fn15095
func Fn15095(*base.Module, int64, int64, int64)
//go:linkname Fn15097 github.com/goccy/xnuwasm2go/p99.Fn15097
func Fn15097(*base.Module, int64, int64)
//go:linkname Fn15104 github.com/goccy/xnuwasm2go/p81.Fn15104
func Fn15104(*base.Module, int64, int64) int64
//go:linkname Fn15105 github.com/goccy/xnuwasm2go/p65.Fn15105
func Fn15105(*base.Module, int64) int32
//go:linkname Fn15106 github.com/goccy/xnuwasm2go/p91.Fn15106
func Fn15106(*base.Module, int64) int32
//go:linkname Fn15126 github.com/goccy/xnuwasm2go/p34.Fn15126
func Fn15126(*base.Module, int64, int32) int32
//go:linkname Fn15127 github.com/goccy/xnuwasm2go/p23.Fn15127
func Fn15127(*base.Module, int64) int32
//go:linkname Fn15128 github.com/goccy/xnuwasm2go/p57.Fn15128
func Fn15128(*base.Module, int64)
//go:linkname Fn15129 github.com/goccy/xnuwasm2go/p76.Fn15129
func Fn15129(*base.Module, int64)
//go:linkname Fn15130 github.com/goccy/xnuwasm2go/p92.Fn15130
func Fn15130(*base.Module, int64, int64)
//go:linkname Fn15131 github.com/goccy/xnuwasm2go/p59.Fn15131
func Fn15131(*base.Module, int64, int32, int32) int32
//go:linkname Fn15133 github.com/goccy/xnuwasm2go/p38.Fn15133
func Fn15133(*base.Module, int64, int32) int32
//go:linkname Fn15134 github.com/goccy/xnuwasm2go/p82.Fn15134
func Fn15134(*base.Module, int64, int64) int32
//go:linkname Fn15136 github.com/goccy/xnuwasm2go/p35.Fn15136
func Fn15136(*base.Module, int64, int32) int32
//go:linkname Fn15138 github.com/goccy/xnuwasm2go/p48.Fn15138
func Fn15138(*base.Module, int64) int32
//go:linkname Fn15139 github.com/goccy/xnuwasm2go/p19.Fn15139
func Fn15139(*base.Module, int64) int32
//go:linkname Fn15145 github.com/goccy/xnuwasm2go/p63.Fn15145
func Fn15145(*base.Module, int64, int64)
//go:linkname Fn15150 github.com/goccy/xnuwasm2go/p97.Fn15150
func Fn15150(*base.Module, int32) int32
//go:linkname Fn15151 github.com/goccy/xnuwasm2go/p13.Fn15151
func Fn15151(*base.Module, int64, int64) int32
//go:linkname Fn15152 github.com/goccy/xnuwasm2go/p74.Fn15152
func Fn15152(*base.Module, int64, int64) int32
//go:linkname Fn15153 github.com/goccy/xnuwasm2go/p83.Fn15153
func Fn15153(*base.Module, int64, int32) int32
//go:linkname Fn15154 github.com/goccy/xnuwasm2go/p100.Fn15154
func Fn15154(*base.Module, int64) int32
//go:linkname Fn15157 github.com/goccy/xnuwasm2go/p96.Fn15157
func Fn15157(*base.Module, int64, int64) int32
//go:linkname Fn15158 github.com/goccy/xnuwasm2go/p60.Fn15158
func Fn15158(*base.Module, int64, int64, int32) int32
//go:linkname Fn15159 github.com/goccy/xnuwasm2go/p77.Fn15159
func Fn15159(*base.Module, int64, int64) int32
//go:linkname Fn15161 github.com/goccy/xnuwasm2go/p94.Fn15161
func Fn15161(*base.Module, int64) int32
//go:linkname Fn15163 github.com/goccy/xnuwasm2go/p79.Fn15163
func Fn15163(*base.Module, int64, int32)
//go:linkname Fn15177 github.com/goccy/xnuwasm2go/p73.Fn15177
func Fn15177(*base.Module, int64, int64, int64) int32
//go:linkname Fn15178 github.com/goccy/xnuwasm2go/p74.Fn15178
func Fn15178(*base.Module, int64, int64, int64) int32
//go:linkname Fn15179 github.com/goccy/xnuwasm2go/p60.Fn15179
func Fn15179(*base.Module, int64, int64, int64) int32
//go:linkname Fn15180 github.com/goccy/xnuwasm2go/p66.Fn15180
func Fn15180(*base.Module, int64, int64, int64) int32
//go:linkname Fn15186 github.com/goccy/xnuwasm2go/p100.Fn15186
func Fn15186(*base.Module, int64, int64)
//go:linkname Fn15187 github.com/goccy/xnuwasm2go/p100.Fn15187
func Fn15187(*base.Module, int64)
//go:linkname Fn15189 github.com/goccy/xnuwasm2go/p100.Fn15189
func Fn15189(*base.Module, int64, int64)
//go:linkname Fn15190 github.com/goccy/xnuwasm2go/p100.Fn15190
func Fn15190(*base.Module, int64)
//go:linkname Fn15191 github.com/goccy/xnuwasm2go/p100.Fn15191
func Fn15191(*base.Module, int64, int64)
//go:linkname Fn15192 github.com/goccy/xnuwasm2go/p100.Fn15192
func Fn15192(*base.Module, int64)
//go:linkname Fn15193 github.com/goccy/xnuwasm2go/p2.Fn15193
func Fn15193(*base.Module, int64, int64) int64
//go:linkname Fn15201 github.com/goccy/xnuwasm2go/p78.Fn15201
func Fn15201(*base.Module, int64) int32
//go:linkname Fn15203 github.com/goccy/xnuwasm2go/p47.Fn15203
func Fn15203(*base.Module, int64, int32, int64) int32
//go:linkname Fn15204 github.com/goccy/xnuwasm2go/p85.Fn15204
func Fn15204(*base.Module, int64)
//go:linkname Fn15205 github.com/goccy/xnuwasm2go/p87.Fn15205
func Fn15205(*base.Module, int64, int64)
//go:linkname Fn15207 github.com/goccy/xnuwasm2go/p99.Fn15207
func Fn15207(*base.Module, int64, int64, int32)
//go:linkname Fn15220 github.com/goccy/xnuwasm2go/p97.Fn15220
func Fn15220(*base.Module, int64) int32
//go:linkname Fn15221 github.com/goccy/xnuwasm2go/p98.Fn15221
func Fn15221(*base.Module, int64)
//go:linkname Fn15265 github.com/goccy/xnuwasm2go/p100.Fn15265
func Fn15265(*base.Module, int64, int64, int32) int32
//go:linkname Fn15278 github.com/goccy/xnuwasm2go/p98.Fn15278
func Fn15278(*base.Module, int64, int64) int32
//go:linkname Fn15279 github.com/goccy/xnuwasm2go/p99.Fn15279
func Fn15279(*base.Module, int64, int64) int32
//go:linkname Fn15280 github.com/goccy/xnuwasm2go/p75.Fn15280
func Fn15280(*base.Module, int64, int64) int32
//go:linkname Fn15298 github.com/goccy/xnuwasm2go/p101.Fn15298
func Fn15298(*base.Module, int64, int64, int64) int32
//go:linkname Fn15299 github.com/goccy/xnuwasm2go/p96.Fn15299
func Fn15299(*base.Module, int64)
//go:linkname Fn15305 github.com/goccy/xnuwasm2go/p95.Fn15305
func Fn15305(*base.Module, int64)
//go:linkname Fn15306 github.com/goccy/xnuwasm2go/p71.Fn15306
func Fn15306(*base.Module, int64, int32, int64) int32
//go:linkname Fn15307 github.com/goccy/xnuwasm2go/p101.Fn15307
func Fn15307(*base.Module, int64, int64) int32
//go:linkname Fn15308 github.com/goccy/xnuwasm2go/p100.Fn15308
func Fn15308(*base.Module, int64, int64) int32
//go:linkname Fn15309 github.com/goccy/xnuwasm2go/p91.Fn15309
func Fn15309(*base.Module, int64, int64) int32
//go:linkname Fn15310 github.com/goccy/xnuwasm2go/p79.Fn15310
func Fn15310(*base.Module, int64, int64)
//go:linkname Fn15311 github.com/goccy/xnuwasm2go/p100.Fn15311
func Fn15311(*base.Module, int64, int64) int32
//go:linkname Fn15316 github.com/goccy/xnuwasm2go/p100.Fn15316
func Fn15316(*base.Module, int64, int64) int32
//go:linkname Fn15318 github.com/goccy/xnuwasm2go/p87.Fn15318
func Fn15318(*base.Module, int64, int64) int32
//go:linkname Fn15319 github.com/goccy/xnuwasm2go/p99.Fn15319
func Fn15319(*base.Module, int64, int64) int32
//go:linkname Fn15324 github.com/goccy/xnuwasm2go/p63.Fn15324
func Fn15324(*base.Module, int64, int64) int64
//go:linkname Fn15334 github.com/goccy/xnuwasm2go/p94.Fn15334
func Fn15334(*base.Module, int64)
//go:linkname Fn15346 github.com/goccy/xnuwasm2go/p94.Fn15346
func Fn15346(*base.Module, int64)
//go:linkname Fn15347 github.com/goccy/xnuwasm2go/p77.Fn15347
func Fn15347(*base.Module, int64, int64) int32
//go:linkname Fn15348 github.com/goccy/xnuwasm2go/p67.Fn15348
func Fn15348(*base.Module, int64, int64, int64) int32
//go:linkname Fn15349 github.com/goccy/xnuwasm2go/p88.Fn15349
func Fn15349(*base.Module, int64, int64) int32
//go:linkname Fn15350 github.com/goccy/xnuwasm2go/p94.Fn15350
func Fn15350(*base.Module, int64, int32) int32
//go:linkname Fn15351 github.com/goccy/xnuwasm2go/p97.Fn15351
func Fn15351(*base.Module, int64, int64) int32
//go:linkname Fn15352 github.com/goccy/xnuwasm2go/p81.Fn15352
func Fn15352(*base.Module, int64, int32) int32
//go:linkname Fn15365 github.com/goccy/xnuwasm2go/p101.Fn15365
func Fn15365(*base.Module, int64, int64, int64) int32
//go:linkname Fn15367 github.com/goccy/xnuwasm2go/p100.Fn15367
func Fn15367(*base.Module, int64, int64) int32
//go:linkname Fn15372 github.com/goccy/xnuwasm2go/p97.Fn15372
func Fn15372(*base.Module, int64)
//go:linkname Fn15383 github.com/goccy/xnuwasm2go/p97.Fn15383
func Fn15383(*base.Module, int64, int32) int32
//go:linkname Fn15385 github.com/goccy/xnuwasm2go/p100.Fn15385
func Fn15385(*base.Module, int64, int64, int32) int32
//go:linkname Fn15386 github.com/goccy/xnuwasm2go/p100.Fn15386
func Fn15386(*base.Module, int64, int64, int32) int32
//go:linkname Fn15395 github.com/goccy/xnuwasm2go/p100.Fn15395
func Fn15395(*base.Module, int64, int32) int32
//go:linkname Fn15396 github.com/goccy/xnuwasm2go/p100.Fn15396
func Fn15396(*base.Module, int64, int32) int32
//go:linkname Fn15397 github.com/goccy/xnuwasm2go/p100.Fn15397
func Fn15397(*base.Module, int64)
//go:linkname Fn15398 github.com/goccy/xnuwasm2go/p96.Fn15398
func Fn15398(*base.Module, int64, int64) int32
//go:linkname Fn15399 github.com/goccy/xnuwasm2go/p86.Fn15399
func Fn15399(*base.Module, int64, int64) int32
//go:linkname Fn15400 github.com/goccy/xnuwasm2go/p100.Fn15400
func Fn15400(*base.Module, int64, int64) int32
//go:linkname Fn15401 github.com/goccy/xnuwasm2go/p89.Fn15401
func Fn15401(*base.Module, int64, int64)
//go:linkname Fn15402 github.com/goccy/xnuwasm2go/p100.Fn15402
func Fn15402(*base.Module, int64, int64) int32
//go:linkname Fn15403 github.com/goccy/xnuwasm2go/p98.Fn15403
func Fn15403(*base.Module, int64, int64) int32
//go:linkname Fn15405 github.com/goccy/xnuwasm2go/p79.Fn15405
func Fn15405(*base.Module, int64, int64) int32
//go:linkname Fn15406 github.com/goccy/xnuwasm2go/p99.Fn15406
func Fn15406(*base.Module, int64, int64) int32
//go:linkname Fn15409 github.com/goccy/xnuwasm2go/p97.Fn15409
func Fn15409(*base.Module, int64, int64, int64) int32
//go:linkname Fn15410 github.com/goccy/xnuwasm2go/p77.Fn15410
func Fn15410(*base.Module, int64, int64) int32
//go:linkname Fn15412 github.com/goccy/xnuwasm2go/p63.Fn15412
func Fn15412(*base.Module, int64, int64) int64
//go:linkname Fn15416 github.com/goccy/xnuwasm2go/p104.Fn15416
func Fn15416(*base.Module, int64) int64
//go:linkname Fn15436 github.com/goccy/xnuwasm2go/p100.Fn15436
func Fn15436(*base.Module, int64, int64) int32
//go:linkname Fn15445 github.com/goccy/xnuwasm2go/p104.Fn15445
func Fn15445(*base.Module, int64) int64
//go:linkname Fn15448 github.com/goccy/xnuwasm2go/p99.Fn15448
func Fn15448(*base.Module, int64, int64) int32
//go:linkname Fn15449 github.com/goccy/xnuwasm2go/p102.Fn15449
func Fn15449(*base.Module, int64, int64) int32
//go:linkname Fn15450 github.com/goccy/xnuwasm2go/p97.Fn15450
func Fn15450(*base.Module, int64, int64) int32
//go:linkname Fn15451 github.com/goccy/xnuwasm2go/p87.Fn15451
func Fn15451(*base.Module, int64, int64) int32
//go:linkname Fn15452 github.com/goccy/xnuwasm2go/p70.Fn15452
func Fn15452(*base.Module, int64, int64) int32
//go:linkname Fn15458 github.com/goccy/xnuwasm2go/p67.Fn15458
func Fn15458(*base.Module, int64, int64)
//go:linkname Fn15460 github.com/goccy/xnuwasm2go/p94.Fn15460
func Fn15460(*base.Module, int64)
//go:linkname Fn15518 github.com/goccy/xnuwasm2go/p104.Fn15518
func Fn15518(*base.Module) int64
//go:linkname Fn15531 github.com/goccy/xnuwasm2go/p95.Fn15531
func Fn15531(*base.Module, int64, int64, int64)
//go:linkname Fn15533 github.com/goccy/xnuwasm2go/p94.Fn15533
func Fn15533(*base.Module, int64, int64, int64) int64
//go:linkname Fn15535 github.com/goccy/xnuwasm2go/p78.Fn15535
func Fn15535(*base.Module, int64, int64) int64
//go:linkname Fn15541 github.com/goccy/xnuwasm2go/p94.Fn15541
func Fn15541(*base.Module, int64, int64, int64) int64
//go:linkname Fn15542 github.com/goccy/xnuwasm2go/p79.Fn15542
func Fn15542(*base.Module, int64, int64) int64
//go:linkname Fn15547 github.com/goccy/xnuwasm2go/p88.Fn15547
func Fn15547(*base.Module) int64
//go:linkname Fn15548 github.com/goccy/xnuwasm2go/p37.Fn15548
func Fn15548(*base.Module, int64, int64, int64) int32
//go:linkname Fn15564 github.com/goccy/xnuwasm2go/p102.Fn15564
func Fn15564(*base.Module, int64)
//go:linkname Fn15566 github.com/goccy/xnuwasm2go/p102.Fn15566
func Fn15566(*base.Module, int64, int64)
//go:linkname Fn15570 github.com/goccy/xnuwasm2go/p102.Fn15570
func Fn15570(*base.Module, int64) int32
//go:linkname Fn15571 github.com/goccy/xnuwasm2go/p84.Fn15571
func Fn15571(*base.Module, int64, int64) int32
//go:linkname Fn15574 github.com/goccy/xnuwasm2go/p84.Fn15574
func Fn15574(*base.Module, int64, int64)
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn15588 github.com/goccy/xnuwasm2go/p97.Fn15588
func Fn15588(*base.Module, int64, int64, int32, int64, int64) int32
//go:linkname Fn15590 github.com/goccy/xnuwasm2go/p84.Fn15590
func Fn15590(*base.Module, int64, int64, int32, int64, int64, int32, int32) int32
//go:linkname Fn15591 github.com/goccy/xnuwasm2go/p84.Fn15591
func Fn15591(*base.Module, int64, int64, int32)
//go:linkname Fn15597 github.com/goccy/xnuwasm2go/p59.Fn15597
func Fn15597(*base.Module, int64, int64, int32) int64
//go:linkname Fn15600 github.com/goccy/xnuwasm2go/p44.Fn15600
func Fn15600(*base.Module, int64, int64, int64, int32)
//go:linkname Fn15614 github.com/goccy/xnuwasm2go/p101.Fn15614
func Fn15614(*base.Module, int64)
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
//go:linkname Fn15624 github.com/goccy/xnuwasm2go/p101.Fn15624
func Fn15624(*base.Module, int64, int64)
//go:linkname Fn15625 github.com/goccy/xnuwasm2go/p101.Fn15625
func Fn15625(*base.Module, int64, int64) int32
//go:linkname Fn15628 github.com/goccy/xnuwasm2go/p101.Fn15628
func Fn15628(*base.Module, int64, int32, int64) int32
//go:linkname Fn15630 github.com/goccy/xnuwasm2go/p99.Fn15630
func Fn15630(*base.Module, int64, int32, int32, int64) int32
//go:linkname Fn15632 github.com/goccy/xnuwasm2go/p92.Fn15632
func Fn15632(*base.Module, int32, int32, int64, int64)
//go:linkname Fn15647 github.com/goccy/xnuwasm2go/p48.Fn15647
func Fn15647(*base.Module, int64, int64, int32) int64
//go:linkname Fn15649 github.com/goccy/xnuwasm2go/p45.Fn15649
func Fn15649(*base.Module, int64, int64, int32) int64
//go:linkname Fn15658 github.com/goccy/xnuwasm2go/p45.Fn15658
func Fn15658(*base.Module, int64, int32) int32
//go:linkname Fn15660 github.com/goccy/xnuwasm2go/p34.Fn15660
func Fn15660(*base.Module, int64, int32) int32
//go:linkname Fn15663 github.com/goccy/xnuwasm2go/p26.Fn15663
func Fn15663(*base.Module, int64, int32) int32
//go:linkname Fn15674 github.com/goccy/xnuwasm2go/p95.Fn15674
func Fn15674(*base.Module, int64)
//go:linkname Fn15675 github.com/goccy/xnuwasm2go/p100.Fn15675
func Fn15675(*base.Module, int64, int64, int64)
//go:linkname Fn15677 github.com/goccy/xnuwasm2go/p95.Fn15677
func Fn15677(*base.Module, int64)
//go:linkname Fn15678 github.com/goccy/xnuwasm2go/p100.Fn15678
func Fn15678(*base.Module, int64, int64, int64)
//go:linkname Fn15683 github.com/goccy/xnuwasm2go/p88.Fn15683
func Fn15683(*base.Module, int64)
//go:linkname Fn15684 github.com/goccy/xnuwasm2go/p68.Fn15684
func Fn15684(*base.Module, int64, int64, int64)
//go:linkname Fn15689 github.com/goccy/xnuwasm2go/p90.Fn15689
func Fn15689(*base.Module, int64, int64) int32
//go:linkname Fn15690 github.com/goccy/xnuwasm2go/p99.Fn15690
func Fn15690(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn15691 github.com/goccy/xnuwasm2go/p90.Fn15691
func Fn15691(*base.Module, int64, int64) int32
//go:linkname Fn15692 github.com/goccy/xnuwasm2go/p99.Fn15692
func Fn15692(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn15693 github.com/goccy/xnuwasm2go/p100.Fn15693
func Fn15693(*base.Module, int64) int32
//go:linkname Fn15694 github.com/goccy/xnuwasm2go/p98.Fn15694
func Fn15694(*base.Module, int64, int32, int64) int32
//go:linkname Fn15696 github.com/goccy/xnuwasm2go/p98.Fn15696
func Fn15696(*base.Module, int64, int32, int64) int32
//go:linkname Fn15699 github.com/goccy/xnuwasm2go/p99.Fn15699
func Fn15699(*base.Module, int64, int32, int64) int32
//go:linkname Fn15700 github.com/goccy/xnuwasm2go/p99.Fn15700
func Fn15700(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn15702 github.com/goccy/xnuwasm2go/p99.Fn15702
func Fn15702(*base.Module, int64) int32
//go:linkname Fn15706 github.com/goccy/xnuwasm2go/p95.Fn15706
func Fn15706(*base.Module, int64, int64, int64) int32
//go:linkname Fn15707 github.com/goccy/xnuwasm2go/p99.Fn15707
func Fn15707(*base.Module, int64, int32, int64) int32
//go:linkname Fn15711 github.com/goccy/xnuwasm2go/p95.Fn15711
func Fn15711(*base.Module, int64, int64, int64) int32
//go:linkname Fn15713 github.com/goccy/xnuwasm2go/p101.Fn15713
func Fn15713(*base.Module) int64
//go:linkname Fn15717 github.com/goccy/xnuwasm2go/p93.Fn15717
func Fn15717(*base.Module, int64, int64) int32
//go:linkname Fn15726 github.com/goccy/xnuwasm2go/p97.Fn15726
func Fn15726(*base.Module, int64, int64) int32
//go:linkname Fn15728 github.com/goccy/xnuwasm2go/p97.Fn15728
func Fn15728(*base.Module, int64, int64) int32
//go:linkname Fn15733 github.com/goccy/xnuwasm2go/p84.Fn15733
func Fn15733(*base.Module, int64)
//go:linkname Fn15734 github.com/goccy/xnuwasm2go/p74.Fn15734
func Fn15734(*base.Module, int64, int64, int32)
//go:linkname Fn15735 github.com/goccy/xnuwasm2go/p89.Fn15735
func Fn15735(*base.Module, int64, int32)
//go:linkname Fn15796 github.com/goccy/xnuwasm2go/p104.Fn15796
func Fn15796(*base.Module, int64) int64
//go:linkname Fn15871 github.com/goccy/xnuwasm2go/p100.Fn15871
func Fn15871(*base.Module, int64, int64, int32) int64
//go:linkname Fn15873 github.com/goccy/xnuwasm2go/p102.Fn15873
func Fn15873(*base.Module, int64) int32
//go:linkname Fn15879 github.com/goccy/xnuwasm2go/p102.Fn15879
func Fn15879(*base.Module, int64) int64
//go:linkname Fn15883 github.com/goccy/xnuwasm2go/p101.Fn15883
func Fn15883(*base.Module, int64, int64)
//go:linkname Fn15884 github.com/goccy/xnuwasm2go/p101.Fn15884
func Fn15884(*base.Module, int64, int64) int64
//go:linkname Fn15885 github.com/goccy/xnuwasm2go/p102.Fn15885
func Fn15885(*base.Module, int64, int64, int64)
//go:linkname Fn15888 github.com/goccy/xnuwasm2go/p95.Fn15888
func Fn15888(*base.Module, int64, int64)
//go:linkname Fn15889 github.com/goccy/xnuwasm2go/p96.Fn15889
func Fn15889(*base.Module, int32, int64) int64
//go:linkname Fn15891 github.com/goccy/xnuwasm2go/p102.Fn15891
func Fn15891(*base.Module) int64
//go:linkname Fn15892 github.com/goccy/xnuwasm2go/p102.Fn15892
func Fn15892(*base.Module, int64)
//go:linkname Fn15894 github.com/goccy/xnuwasm2go/p102.Fn15894
func Fn15894(*base.Module, int64)
//go:linkname Fn15897 github.com/goccy/xnuwasm2go/p102.Fn15897
func Fn15897(*base.Module, int64, int32, int64, int64, int32, int64) int32
//go:linkname Fn15902 github.com/goccy/xnuwasm2go/p101.Fn15902
func Fn15902(*base.Module, int64)
//go:linkname Fn15903 github.com/goccy/xnuwasm2go/p100.Fn15903
func Fn15903(*base.Module, int64) int32
//go:linkname Fn15904 github.com/goccy/xnuwasm2go/p101.Fn15904
func Fn15904(*base.Module, int64)
//go:linkname Fn15906 github.com/goccy/xnuwasm2go/p101.Fn15906
func Fn15906(*base.Module, int64, int64, int32) int32
//go:linkname Fn15910 github.com/goccy/xnuwasm2go/p102.Fn15910
func Fn15910(*base.Module, int64)
//go:linkname Fn15914 github.com/goccy/xnuwasm2go/p102.Fn15914
func Fn15914(*base.Module, int64)
//go:linkname Fn15925 github.com/goccy/xnuwasm2go/p98.Fn15925
func Fn15925(*base.Module, int64, int32)
//go:linkname Fn15928 github.com/goccy/xnuwasm2go/p92.Fn15928
func Fn15928(*base.Module, int64, int32) int32
//go:linkname Fn15935 github.com/goccy/xnuwasm2go/p96.Fn15935
func Fn15935(*base.Module)
//go:linkname Fn15937 github.com/goccy/xnuwasm2go/p91.Fn15937
func Fn15937(*base.Module, int64, int64, int32)
//go:linkname Fn15938 github.com/goccy/xnuwasm2go/p18.Fn15938
func Fn15938(*base.Module, int64) int64
//go:linkname Fn15947 github.com/goccy/xnuwasm2go/p99.Fn15947
func Fn15947(*base.Module, int64, int64, int64) int32
//go:linkname Fn15948 github.com/goccy/xnuwasm2go/p60.Fn15948
func Fn15948(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn15951 github.com/goccy/xnuwasm2go/p104.Fn15951
func Fn15951(*base.Module, int64) int64
//go:linkname Fn15965 github.com/goccy/xnuwasm2go/p62.Fn15965
func Fn15965(*base.Module, int64, int64) int32
//go:linkname Fn15966 github.com/goccy/xnuwasm2go/p24.Fn15966
func Fn15966(*base.Module, int64, int64, int64) int32
//go:linkname Fn15968 github.com/goccy/xnuwasm2go/p59.Fn15968
func Fn15968(*base.Module, int64)
//go:linkname Fn15969 github.com/goccy/xnuwasm2go/p104.Fn15969
func Fn15969(*base.Module, int64) int64
//go:linkname Fn15970 github.com/goccy/xnuwasm2go/p94.Fn15970
func Fn15970(*base.Module, int64, int64)
//go:linkname Fn15971 github.com/goccy/xnuwasm2go/p91.Fn15971
func Fn15971(*base.Module, int64, int64) int32
//go:linkname Fn15975 github.com/goccy/xnuwasm2go/p95.Fn15975
func Fn15975(*base.Module, int64, int64) int64
//go:linkname Fn15976 github.com/goccy/xnuwasm2go/p95.Fn15976
func Fn15976(*base.Module, int64, int64) int64
//go:linkname Fn15977 github.com/goccy/xnuwasm2go/p95.Fn15977
func Fn15977(*base.Module, int64, int64) int64
//go:linkname Fn15978 github.com/goccy/xnuwasm2go/p72.Fn15978
func Fn15978(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn15980 github.com/goccy/xnuwasm2go/p72.Fn15980
func Fn15980(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn15981 github.com/goccy/xnuwasm2go/p72.Fn15981
func Fn15981(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn15982 github.com/goccy/xnuwasm2go/p72.Fn15982
func Fn15982(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn15983 github.com/goccy/xnuwasm2go/p72.Fn15983
func Fn15983(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn15984 github.com/goccy/xnuwasm2go/p72.Fn15984
func Fn15984(*base.Module, int64, int64, int64, int32) int64
//go:linkname Fn15990 github.com/goccy/xnuwasm2go/p99.Fn15990
func Fn15990(*base.Module, int64, int64) int64
//go:linkname Fn15991 github.com/goccy/xnuwasm2go/p99.Fn15991
func Fn15991(*base.Module, int64, int64)
//go:linkname Fn15992 github.com/goccy/xnuwasm2go/p88.Fn15992
func Fn15992(*base.Module, int64, int64, int64) int32
//go:linkname Fn15996 github.com/goccy/xnuwasm2go/p100.Fn15996
func Fn15996(*base.Module, int64, int64) int64
//go:linkname Fn15997 github.com/goccy/xnuwasm2go/p100.Fn15997
func Fn15997(*base.Module, int64, int64) int64
//go:linkname Fn15998 github.com/goccy/xnuwasm2go/p100.Fn15998
func Fn15998(*base.Module, int64, int64)
//go:linkname Fn15999 github.com/goccy/xnuwasm2go/p100.Fn15999
func Fn15999(*base.Module, int64, int64)
//go:linkname Fn16000 github.com/goccy/xnuwasm2go/p100.Fn16000
func Fn16000(*base.Module, int64, int64, int64) int32
//go:linkname Fn16001 github.com/goccy/xnuwasm2go/p100.Fn16001
func Fn16001(*base.Module, int64, int64, int64) int32
//go:linkname Fn16002 github.com/goccy/xnuwasm2go/p98.Fn16002
func Fn16002(*base.Module, int64, int64, int64) int32
//go:linkname Fn16003 github.com/goccy/xnuwasm2go/p96.Fn16003
func Fn16003(*base.Module, int64, int64, int32) int32
//go:linkname Fn16006 github.com/goccy/xnuwasm2go/p88.Fn16006
func Fn16006(*base.Module, int64, int64) int64
//go:linkname Fn16007 github.com/goccy/xnuwasm2go/p88.Fn16007
func Fn16007(*base.Module, int64, int64) int64
//go:linkname Fn16008 github.com/goccy/xnuwasm2go/p92.Fn16008
func Fn16008(*base.Module, int64, int64) int64
//go:linkname Fn16009 github.com/goccy/xnuwasm2go/p99.Fn16009
func Fn16009(*base.Module, int64, int64) int64
//go:linkname Fn16010 github.com/goccy/xnuwasm2go/p88.Fn16010
func Fn16010(*base.Module, int64, int64, int64)
//go:linkname Fn16011 github.com/goccy/xnuwasm2go/p102.Fn16011
func Fn16011(*base.Module, int64) int64
//go:linkname Fn16012 github.com/goccy/xnuwasm2go/p100.Fn16012
func Fn16012(*base.Module, int64, int64, int64)
//go:linkname Fn16014 github.com/goccy/xnuwasm2go/p96.Fn16014
func Fn16014(*base.Module, int64, int64, int64)
//go:linkname Fn16015 github.com/goccy/xnuwasm2go/p100.Fn16015
func Fn16015(*base.Module, int64, int64, int64)
//go:linkname Fn16016 github.com/goccy/xnuwasm2go/p94.Fn16016
func Fn16016(*base.Module, int64, int64, int64) int32
//go:linkname Fn16017 github.com/goccy/xnuwasm2go/p84.Fn16017
func Fn16017(*base.Module, int64, int64, int64) int32
//go:linkname Fn16018 github.com/goccy/xnuwasm2go/p35.Fn16018
func Fn16018(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn16020 github.com/goccy/xnuwasm2go/p101.Fn16020
func Fn16020(*base.Module, int64)
//go:linkname Fn16022 github.com/goccy/xnuwasm2go/p87.Fn16022
func Fn16022(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn16027 github.com/goccy/xnuwasm2go/p88.Fn16027
func Fn16027(*base.Module, int64, int64) int64
//go:linkname Fn16028 github.com/goccy/xnuwasm2go/p91.Fn16028
func Fn16028(*base.Module, int64, int64) int64
//go:linkname Fn16029 github.com/goccy/xnuwasm2go/p97.Fn16029
func Fn16029(*base.Module, int64, int64) int64
//go:linkname Fn16030 github.com/goccy/xnuwasm2go/p88.Fn16030
func Fn16030(*base.Module, int64, int64) int64
//go:linkname Fn16032 github.com/goccy/xnuwasm2go/p91.Fn16032
func Fn16032(*base.Module, int64, int64) int64
//go:linkname Fn16033 github.com/goccy/xnuwasm2go/p97.Fn16033
func Fn16033(*base.Module, int64, int64) int64
//go:linkname Fn16038 github.com/goccy/xnuwasm2go/p81.Fn16038
func Fn16038(*base.Module, int64, int64) int32
//go:linkname Fn16039 github.com/goccy/xnuwasm2go/p51.Fn16039
func Fn16039(*base.Module, int64, int64, int64) int32
//go:linkname Fn16040 github.com/goccy/xnuwasm2go/p79.Fn16040
func Fn16040(*base.Module, int64, int64, int64) int32
//go:linkname Fn16041 github.com/goccy/xnuwasm2go/p43.Fn16041
func Fn16041(*base.Module, int64, int64, int64)
//go:linkname Fn16042 github.com/goccy/xnuwasm2go/p44.Fn16042
func Fn16042(*base.Module, int64, int64, int64)
//go:linkname Fn16043 github.com/goccy/xnuwasm2go/p81.Fn16043
func Fn16043(*base.Module, int64, int64)
//go:linkname Fn16044 github.com/goccy/xnuwasm2go/p58.Fn16044
func Fn16044(*base.Module, int64, int64)
//go:linkname Fn16045 github.com/goccy/xnuwasm2go/p69.Fn16045
func Fn16045(*base.Module, int64, int64) int32
//go:linkname Fn16053 github.com/goccy/xnuwasm2go/p100.Fn16053
func Fn16053(*base.Module, int64)
//go:linkname Fn16055 github.com/goccy/xnuwasm2go/p94.Fn16055
func Fn16055(*base.Module, int64)
//go:linkname Fn16056 github.com/goccy/xnuwasm2go/p96.Fn16056
func Fn16056(*base.Module, int64)
//go:linkname Fn16099 github.com/goccy/xnuwasm2go/p104.Fn16099
func Fn16099(*base.Module, int64) int64
//go:linkname Fn16150 github.com/goccy/xnuwasm2go/p39.Fn16150
func Fn16150(*base.Module, int64, int32, int32)
//go:linkname Fn16151 github.com/goccy/xnuwasm2go/p9.Fn16151
func Fn16151(*base.Module, int32)
//go:linkname Fn16154 github.com/goccy/xnuwasm2go/p101.Fn16154
func Fn16154(*base.Module, int64, int64)
//go:linkname Fn16155 github.com/goccy/xnuwasm2go/p101.Fn16155
func Fn16155(*base.Module, int64, int64) int32
//go:linkname Fn16156 github.com/goccy/xnuwasm2go/p101.Fn16156
func Fn16156(*base.Module, int64, int64, int64) int32
//go:linkname Fn16157 github.com/goccy/xnuwasm2go/p64.Fn16157
func Fn16157(*base.Module, int64)
//go:linkname Fn16160 github.com/goccy/xnuwasm2go/p46.Fn16160
func Fn16160(*base.Module, int64, int64) int32
//go:linkname Fn16162 github.com/goccy/xnuwasm2go/p38.Fn16162
func Fn16162(*base.Module, int64, int64)
//go:linkname Fn16166 github.com/goccy/xnuwasm2go/p65.Fn16166
func Fn16166(*base.Module, int64, int32)
//go:linkname Fn16167 github.com/goccy/xnuwasm2go/p2.Fn16167
func Fn16167(*base.Module, int64, int32)
//go:linkname Fn16179 github.com/goccy/xnuwasm2go/p80.Fn16179
func Fn16179(*base.Module, int64, int64) int32
//go:linkname Fn16181 github.com/goccy/xnuwasm2go/p101.Fn16181
func Fn16181(*base.Module, int64, int64, int64) int32
//go:linkname Fn16189 github.com/goccy/xnuwasm2go/p96.Fn16189
func Fn16189(*base.Module, int64)
//go:linkname Fn16192 github.com/goccy/xnuwasm2go/p96.Fn16192
func Fn16192(*base.Module, int64)
//go:linkname Fn16205 github.com/goccy/xnuwasm2go/p63.Fn16205
func Fn16205(*base.Module, int64, int64)
//go:linkname Fn16207 github.com/goccy/xnuwasm2go/p50.Fn16207
func Fn16207(*base.Module, int64, int32) int32
//go:linkname Fn16211 github.com/goccy/xnuwasm2go/p100.Fn16211
func Fn16211(*base.Module, int64, int64, int64)
//go:linkname Fn16212 github.com/goccy/xnuwasm2go/p100.Fn16212
func Fn16212(*base.Module, int64, int64, int64)
//go:linkname Fn16217 github.com/goccy/xnuwasm2go/p99.Fn16217
func Fn16217(*base.Module, int64, int64)
//go:linkname Fn16224 github.com/goccy/xnuwasm2go/p86.Fn16224
func Fn16224(*base.Module, int64)
//go:linkname Fn16228 github.com/goccy/xnuwasm2go/p95.Fn16228
func Fn16228(*base.Module, int64, int64, int32) int32
//go:linkname Fn16229 github.com/goccy/xnuwasm2go/p13.Fn16229
func Fn16229(*base.Module, int64, int32) int32
//go:linkname Fn16230 github.com/goccy/xnuwasm2go/p87.Fn16230
func Fn16230(*base.Module, int64, int64, int32)
//go:linkname Fn16243 github.com/goccy/xnuwasm2go/p95.Fn16243
func Fn16243(*base.Module, int64, int64, int32) int32
//go:linkname Fn16245 github.com/goccy/xnuwasm2go/p53.Fn16245
func Fn16245(*base.Module, int64, int32) int32
//go:linkname Fn16246 github.com/goccy/xnuwasm2go/p96.Fn16246
func Fn16246(*base.Module, int64, int64, int32) int32
//go:linkname Fn16249 github.com/goccy/xnuwasm2go/p99.Fn16249
func Fn16249(*base.Module, int64, int64)
//go:linkname Fn16250 github.com/goccy/xnuwasm2go/p68.Fn16250
func Fn16250(*base.Module, int64, int64, int32)
//go:linkname Fn16251 github.com/goccy/xnuwasm2go/p93.Fn16251
func Fn16251(*base.Module, int64, int64) int32
//go:linkname Fn16256 github.com/goccy/xnuwasm2go/p81.Fn16256
func Fn16256(*base.Module, int64, int64) int32
//go:linkname Fn16257 github.com/goccy/xnuwasm2go/p75.Fn16257
func Fn16257(*base.Module, int64, int64) int64
//go:linkname Fn16258 github.com/goccy/xnuwasm2go/p86.Fn16258
func Fn16258(*base.Module, int64, int64, int64) int32
//go:linkname Fn16261 github.com/goccy/xnuwasm2go/p81.Fn16261
func Fn16261(*base.Module, int64, int64) int32
//go:linkname Fn16272 github.com/goccy/xnuwasm2go/p100.Fn16272
func Fn16272(*base.Module, int64, int64) int32
//go:linkname Fn16273 github.com/goccy/xnuwasm2go/p92.Fn16273
func Fn16273(*base.Module, int64, int64) int32
//go:linkname Fn16274 github.com/goccy/xnuwasm2go/p86.Fn16274
func Fn16274(*base.Module, int64, int64) int32
//go:linkname Fn16281 github.com/goccy/xnuwasm2go/p92.Fn16281
func Fn16281(*base.Module, int64, int64) int32
//go:linkname Fn16283 github.com/goccy/xnuwasm2go/p86.Fn16283
func Fn16283(*base.Module, int64, int64, int64) int32
//go:linkname Fn16284 github.com/goccy/xnuwasm2go/p96.Fn16284
func Fn16284(*base.Module, int64, int64) int32
//go:linkname Fn16288 github.com/goccy/xnuwasm2go/p90.Fn16288
func Fn16288(*base.Module, int64, int64) int32
//go:linkname Fn16293 github.com/goccy/xnuwasm2go/p91.Fn16293
func Fn16293(*base.Module, int64, int64)
//go:linkname Fn16294 github.com/goccy/xnuwasm2go/p70.Fn16294
func Fn16294(*base.Module, int64, int64) int32
//go:linkname Fn16295 github.com/goccy/xnuwasm2go/p75.Fn16295
func Fn16295(*base.Module, int64, int64, int64) int64
//go:linkname Fn16298 github.com/goccy/xnuwasm2go/p47.Fn16298
func Fn16298(*base.Module, int64, int32)
//go:linkname Fn16299 github.com/goccy/xnuwasm2go/p90.Fn16299
func Fn16299(*base.Module, int64, int64) int32
//go:linkname Fn16301 github.com/goccy/xnuwasm2go/p97.Fn16301
func Fn16301(*base.Module, int64, int32)
//go:linkname Fn16305 github.com/goccy/xnuwasm2go/p25.Fn16305
func Fn16305(*base.Module, int64, int64, int32) int32
//go:linkname Fn16314 github.com/goccy/xnuwasm2go/p101.Fn16314
func Fn16314(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn16315 github.com/goccy/xnuwasm2go/p101.Fn16315
func Fn16315(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn16320 github.com/goccy/xnuwasm2go/p97.Fn16320
func Fn16320(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn16330 github.com/goccy/xnuwasm2go/p85.Fn16330
func Fn16330(*base.Module, int64)
//go:linkname Fn16344 github.com/goccy/xnuwasm2go/p71.Fn16344
func Fn16344(*base.Module, int64, int64) int32
//go:linkname Fn16345 github.com/goccy/xnuwasm2go/p97.Fn16345
func Fn16345(*base.Module, int64, int64) int32
//go:linkname Fn16351 github.com/goccy/xnuwasm2go/p66.Fn16351
func Fn16351(*base.Module, int64, int64) int32
//go:linkname Fn16352 github.com/goccy/xnuwasm2go/p88.Fn16352
func Fn16352(*base.Module, int64, int64, int64) int32
//go:linkname Fn16353 github.com/goccy/xnuwasm2go/p88.Fn16353
func Fn16353(*base.Module, int64, int64, int64) int32
//go:linkname Fn16354 github.com/goccy/xnuwasm2go/p85.Fn16354
func Fn16354(*base.Module, int64, int64, int64) int32
//go:linkname Fn16355 github.com/goccy/xnuwasm2go/p97.Fn16355
func Fn16355(*base.Module, int64, int64) int64
//go:linkname Fn16364 github.com/goccy/xnuwasm2go/p95.Fn16364
func Fn16364(*base.Module, int64, int32) int64
//go:linkname Fn16365 github.com/goccy/xnuwasm2go/p97.Fn16365
func Fn16365(*base.Module, int64, int32, int32) int64
//go:linkname Fn16367 github.com/goccy/xnuwasm2go/p100.Fn16367
func Fn16367(*base.Module, int64, int64)
//go:linkname Fn16370 github.com/goccy/xnuwasm2go/p92.Fn16370
func Fn16370(*base.Module, int64, int32) int32
//go:linkname Fn16374 github.com/goccy/xnuwasm2go/p93.Fn16374
func Fn16374(*base.Module, int64, int32, int64) int32
//go:linkname Fn16375 github.com/goccy/xnuwasm2go/p95.Fn16375
func Fn16375(*base.Module, int64, int32) int32
//go:linkname Fn16376 github.com/goccy/xnuwasm2go/p95.Fn16376
func Fn16376(*base.Module, int64, int32) int32
//go:linkname Fn16377 github.com/goccy/xnuwasm2go/p95.Fn16377
func Fn16377(*base.Module, int64, int32) int32
//go:linkname Fn16443 github.com/goccy/xnuwasm2go/p22.Fn16443
func Fn16443(*base.Module, int64)
//go:linkname Fn16444 github.com/goccy/xnuwasm2go/p65.Fn16444
func Fn16444(*base.Module, int64, int64, int64) int32
//go:linkname Fn16445 github.com/goccy/xnuwasm2go/p38.Fn16445
func Fn16445(*base.Module, int64, int64, int64) int32
//go:linkname Fn16446 github.com/goccy/xnuwasm2go/p14.Fn16446
func Fn16446(*base.Module, int64, int64, int64) int32
//go:linkname Fn16447 github.com/goccy/xnuwasm2go/p62.Fn16447
func Fn16447(*base.Module, int64, int64, int64) int32
//go:linkname Fn16448 github.com/goccy/xnuwasm2go/p79.Fn16448
func Fn16448(*base.Module, int64, int64, int64) int32
//go:linkname Fn16450 github.com/goccy/xnuwasm2go/p96.Fn16450
func Fn16450(*base.Module, int64, int64)
//go:linkname Fn16451 github.com/goccy/xnuwasm2go/p96.Fn16451
func Fn16451(*base.Module, int64, int64)
//go:linkname Fn16452 github.com/goccy/xnuwasm2go/p96.Fn16452
func Fn16452(*base.Module, int64, int64)
//go:linkname Fn16453 github.com/goccy/xnuwasm2go/p73.Fn16453
func Fn16453(*base.Module, int64, int64)
//go:linkname Fn16460 github.com/goccy/xnuwasm2go/p69.Fn16460
func Fn16460(*base.Module, int64) int32
//go:linkname Fn16466 github.com/goccy/xnuwasm2go/p29.Fn16466
func Fn16466(*base.Module, int64, int32) int32
//go:linkname Fn16481 github.com/goccy/xnuwasm2go/p72.Fn16481
func Fn16481(*base.Module, int64)
//go:linkname Fn16488 github.com/goccy/xnuwasm2go/p100.Fn16488
func Fn16488(*base.Module, int64, int64)
//go:linkname Fn16489 github.com/goccy/xnuwasm2go/p81.Fn16489
func Fn16489(*base.Module, int64)
//go:linkname Fn16491 github.com/goccy/xnuwasm2go/p66.Fn16491
func Fn16491(*base.Module, int64, int32, int64) int64
//go:linkname Fn16492 github.com/goccy/xnuwasm2go/p53.Fn16492
func Fn16492(*base.Module, int64)
//go:linkname Fn16494 github.com/goccy/xnuwasm2go/p26.Fn16494
func Fn16494(*base.Module, int64, int64) int32
//go:linkname Fn16506 github.com/goccy/xnuwasm2go/p61.Fn16506
func Fn16506(*base.Module, int64, int64) int32
//go:linkname Fn16520 github.com/goccy/xnuwasm2go/p90.Fn16520
func Fn16520(*base.Module, int64, int64)
//go:linkname Fn16524 github.com/goccy/xnuwasm2go/p43.Fn16524
func Fn16524(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn16528 github.com/goccy/xnuwasm2go/p95.Fn16528
func Fn16528(*base.Module, int64, int64, int32) int32
//go:linkname Fn16529 github.com/goccy/xnuwasm2go/p95.Fn16529
func Fn16529(*base.Module, int64, int64, int32) int32
//go:linkname Fn16537 github.com/goccy/xnuwasm2go/p69.Fn16537
func Fn16537(*base.Module, int64, int64, int64) int32
//go:linkname Fn16539 github.com/goccy/xnuwasm2go/p90.Fn16539
func Fn16539(*base.Module, int64, int64) int32
//go:linkname Fn16543 github.com/goccy/xnuwasm2go/p100.Fn16543
func Fn16543(*base.Module, int64, int64, int64) int32
//go:linkname Fn16544 github.com/goccy/xnuwasm2go/p102.Fn16544
func Fn16544(*base.Module, int64) int32
//go:linkname Fn16549 github.com/goccy/xnuwasm2go/p44.Fn16549
func Fn16549(*base.Module, int64, int64)
//go:linkname Fn16550 github.com/goccy/xnuwasm2go/p32.Fn16550
func Fn16550(*base.Module, int64, int64)
//go:linkname Fn16551 github.com/goccy/xnuwasm2go/p27.Fn16551
func Fn16551(*base.Module, int64, int64)
//go:linkname Fn16552 github.com/goccy/xnuwasm2go/p27.Fn16552
func Fn16552(*base.Module, int64, int64)
//go:linkname Fn16555 github.com/goccy/xnuwasm2go/p70.Fn16555
func Fn16555(*base.Module, int64, int64)
//go:linkname Fn16556 github.com/goccy/xnuwasm2go/p52.Fn16556
func Fn16556(*base.Module, int64, int64)
//go:linkname Fn16563 github.com/goccy/xnuwasm2go/p78.Fn16563
func Fn16563(*base.Module, int64, int32)
//go:linkname Fn16564 github.com/goccy/xnuwasm2go/p83.Fn16564
func Fn16564(*base.Module, int64, int64)
//go:linkname Fn16565 github.com/goccy/xnuwasm2go/p69.Fn16565
func Fn16565(*base.Module, int64, int64)
//go:linkname Fn16572 github.com/goccy/xnuwasm2go/p83.Fn16572
func Fn16572(*base.Module, int64, int64) int32
//go:linkname Fn16586 github.com/goccy/xnuwasm2go/p73.Fn16586
func Fn16586(*base.Module, int64, int64, int64) int32
//go:linkname Fn16597 github.com/goccy/xnuwasm2go/p83.Fn16597
func Fn16597(*base.Module, int64) int32
//go:linkname Fn16609 github.com/goccy/xnuwasm2go/p86.Fn16609
func Fn16609(*base.Module, int64) int32
//go:linkname Fn16614 github.com/goccy/xnuwasm2go/p24.Fn16614
func Fn16614(*base.Module, int64, int64) int32
//go:linkname Fn16615 github.com/goccy/xnuwasm2go/p97.Fn16615
func Fn16615(*base.Module, int64, int64) int32
//go:linkname Fn16628 github.com/goccy/xnuwasm2go/p100.Fn16628
func Fn16628(*base.Module, int64)
//go:linkname Fn16645 github.com/goccy/xnuwasm2go/p97.Fn16645
func Fn16645(*base.Module, int64)
//go:linkname Fn16654 github.com/goccy/xnuwasm2go/p95.Fn16654
func Fn16654(*base.Module, int64, int32, int64, int64) int32
//go:linkname Fn16655 github.com/goccy/xnuwasm2go/p85.Fn16655
func Fn16655(*base.Module, int64) int32
//go:linkname Fn16659 github.com/goccy/xnuwasm2go/p98.Fn16659
func Fn16659(*base.Module, int64)
//go:linkname Fn16672 github.com/goccy/xnuwasm2go/p100.Fn16672
func Fn16672(*base.Module, int64, int64) int32
//go:linkname Fn16676 github.com/goccy/xnuwasm2go/p61.Fn16676
func Fn16676(*base.Module, int64, int64) int32
//go:linkname Fn16677 github.com/goccy/xnuwasm2go/p79.Fn16677
func Fn16677(*base.Module, int64, int64, int64) int32
//go:linkname Fn16678 github.com/goccy/xnuwasm2go/p89.Fn16678
func Fn16678(*base.Module, int64, int64) int32
//go:linkname Fn16684 github.com/goccy/xnuwasm2go/p100.Fn16684
func Fn16684(*base.Module, int64, int64) int32
//go:linkname Fn16687 github.com/goccy/xnuwasm2go/p100.Fn16687
func Fn16687(*base.Module, int64, int64)
//go:linkname Fn16688 github.com/goccy/xnuwasm2go/p100.Fn16688
func Fn16688(*base.Module, int64)
//go:linkname Fn16689 github.com/goccy/xnuwasm2go/p100.Fn16689
func Fn16689(*base.Module, int64, int64)
//go:linkname Fn16690 github.com/goccy/xnuwasm2go/p100.Fn16690
func Fn16690(*base.Module, int64)
//go:linkname Fn16692 github.com/goccy/xnuwasm2go/p34.Fn16692
func Fn16692(*base.Module, int64, int64, int32) int32
//go:linkname Fn16701 github.com/goccy/xnuwasm2go/p80.Fn16701
func Fn16701(*base.Module, int64) int32
//go:linkname Fn16702 github.com/goccy/xnuwasm2go/p74.Fn16702
func Fn16702(*base.Module, int64)
//go:linkname Fn16703 github.com/goccy/xnuwasm2go/p75.Fn16703
func Fn16703(*base.Module, int64)
//go:linkname Fn16710 github.com/goccy/xnuwasm2go/p97.Fn16710
func Fn16710(*base.Module, int64)
//go:linkname Fn16736 github.com/goccy/xnuwasm2go/p81.Fn16736
func Fn16736(*base.Module, int64) int32
//go:linkname Fn16738 github.com/goccy/xnuwasm2go/p52.Fn16738
func Fn16738(*base.Module, int64)
//go:linkname Fn16739 github.com/goccy/xnuwasm2go/p93.Fn16739
func Fn16739(*base.Module, int64, int64) int32
//go:linkname Fn16740 github.com/goccy/xnuwasm2go/p100.Fn16740
func Fn16740(*base.Module, int64, int64) int32
//go:linkname Fn16741 github.com/goccy/xnuwasm2go/p87.Fn16741
func Fn16741(*base.Module, int64)
//go:linkname Fn16742 github.com/goccy/xnuwasm2go/p86.Fn16742
func Fn16742(*base.Module, int64)
//go:linkname Fn16743 github.com/goccy/xnuwasm2go/p94.Fn16743
func Fn16743(*base.Module, int64)
//go:linkname Fn16744 github.com/goccy/xnuwasm2go/p94.Fn16744
func Fn16744(*base.Module, int64)
//go:linkname Fn16745 github.com/goccy/xnuwasm2go/p55.Fn16745
func Fn16745(*base.Module, int64) int32
//go:linkname Fn16746 github.com/goccy/xnuwasm2go/p77.Fn16746
func Fn16746(*base.Module, int64)
//go:linkname Fn16752 github.com/goccy/xnuwasm2go/p93.Fn16752
func Fn16752(*base.Module, int64)
//go:linkname Fn16765 github.com/goccy/xnuwasm2go/p104.Fn16765
func Fn16765(*base.Module, int64) int64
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
//go:linkname Fn16785 github.com/goccy/xnuwasm2go/p99.Fn16785
func Fn16785(*base.Module, int64)
//go:linkname Fn16790 github.com/goccy/xnuwasm2go/p100.Fn16790
func Fn16790(*base.Module, int64)
//go:linkname Fn16793 github.com/goccy/xnuwasm2go/p100.Fn16793
func Fn16793(*base.Module, int64, int64)
//go:linkname Fn16795 github.com/goccy/xnuwasm2go/p100.Fn16795
func Fn16795(*base.Module, int64) int32
//go:linkname Fn16813 github.com/goccy/xnuwasm2go/p90.Fn16813
func Fn16813(*base.Module, int64)
//go:linkname Fn16814 github.com/goccy/xnuwasm2go/p98.Fn16814
func Fn16814(*base.Module, int64)
//go:linkname Fn16815 github.com/goccy/xnuwasm2go/p98.Fn16815
func Fn16815(*base.Module, int64)
//go:linkname Fn16816 github.com/goccy/xnuwasm2go/p89.Fn16816
func Fn16816(*base.Module, int64, int64)
//go:linkname Fn16820 github.com/goccy/xnuwasm2go/p30.Fn16820
func Fn16820(*base.Module, int64) int32
//go:linkname Fn16840 github.com/goccy/xnuwasm2go/p99.Fn16840
func Fn16840(*base.Module, int64)
//go:linkname Fn16842 github.com/goccy/xnuwasm2go/p100.Fn16842
func Fn16842(*base.Module, int64)
//go:linkname Fn16843 github.com/goccy/xnuwasm2go/p86.Fn16843
func Fn16843(*base.Module, int64, int64)
//go:linkname Fn16848 github.com/goccy/xnuwasm2go/p96.Fn16848
func Fn16848(*base.Module, int64, int64, int32) int32
//go:linkname Fn16854 github.com/goccy/xnuwasm2go/p104.Fn16854
func Fn16854(*base.Module, int64) int64
//go:linkname Fn16858 github.com/goccy/xnuwasm2go/p101.Fn16858
func Fn16858(*base.Module, int64) int32
//go:linkname Fn16862 github.com/goccy/xnuwasm2go/p98.Fn16862
func Fn16862(*base.Module, int64)
//go:linkname Fn16873 github.com/goccy/xnuwasm2go/p92.Fn16873
func Fn16873(*base.Module, int64, int64) int32
//go:linkname Fn16875 github.com/goccy/xnuwasm2go/p90.Fn16875
func Fn16875(*base.Module, int64)
//go:linkname Fn16876 github.com/goccy/xnuwasm2go/p97.Fn16876
func Fn16876(*base.Module, int64, int32) int64
//go:linkname Fn16877 github.com/goccy/xnuwasm2go/p87.Fn16877
func Fn16877(*base.Module, int64, int64, int32) int32
//go:linkname Fn16878 github.com/goccy/xnuwasm2go/p100.Fn16878
func Fn16878(*base.Module, int64, int64)
//go:linkname Fn16879 github.com/goccy/xnuwasm2go/p94.Fn16879
func Fn16879(*base.Module, int64, int64) int32
//go:linkname Fn16883 github.com/goccy/xnuwasm2go/p98.Fn16883
func Fn16883(*base.Module, int64)
//go:linkname Fn16889 github.com/goccy/xnuwasm2go/p98.Fn16889
func Fn16889(*base.Module, int64, int32, int64) int32
//go:linkname Fn16891 github.com/goccy/xnuwasm2go/p98.Fn16891
func Fn16891(*base.Module, int64, int32) int64
//go:linkname Fn16892 github.com/goccy/xnuwasm2go/p98.Fn16892
func Fn16892(*base.Module, int64, int64) int32
//go:linkname Fn16893 github.com/goccy/xnuwasm2go/p98.Fn16893
func Fn16893(*base.Module, int64, int64, int32) int64
//go:linkname Fn16894 github.com/goccy/xnuwasm2go/p98.Fn16894
func Fn16894(*base.Module, int64, int32) int32
//go:linkname Fn16895 github.com/goccy/xnuwasm2go/p86.Fn16895
func Fn16895(*base.Module, int64) int32
//go:linkname Fn16898 github.com/goccy/xnuwasm2go/p100.Fn16898
func Fn16898(*base.Module, int64, int32) int32
//go:linkname Fn16899 github.com/goccy/xnuwasm2go/p100.Fn16899
func Fn16899(*base.Module, int64, int32) int32
//go:linkname Fn16932 github.com/goccy/xnuwasm2go/p73.Fn16932
func Fn16932(*base.Module, int64, int64, int64, int64, int64)
//go:linkname Fn16933 github.com/goccy/xnuwasm2go/p74.Fn16933
func Fn16933(*base.Module, int64, int64)
//go:linkname Fn16937 github.com/goccy/xnuwasm2go/p97.Fn16937
func Fn16937(*base.Module, int64, int64, int64) int32
//go:linkname Fn16940 github.com/goccy/xnuwasm2go/p97.Fn16940
func Fn16940(*base.Module, int64)
//go:linkname Fn16941 github.com/goccy/xnuwasm2go/p90.Fn16941
func Fn16941(*base.Module, int64)
//go:linkname Fn16942 github.com/goccy/xnuwasm2go/p100.Fn16942
func Fn16942(*base.Module, int64)
//go:linkname Fn16943 github.com/goccy/xnuwasm2go/p90.Fn16943
func Fn16943(*base.Module, int64)
//go:linkname Fn16944 github.com/goccy/xnuwasm2go/p100.Fn16944
func Fn16944(*base.Module, int64, int32) int32
//go:linkname Fn16945 github.com/goccy/xnuwasm2go/p100.Fn16945
func Fn16945(*base.Module, int64, int32) int32
//go:linkname Fn16946 github.com/goccy/xnuwasm2go/p100.Fn16946
func Fn16946(*base.Module, int64, int32) int32
//go:linkname Fn16948 github.com/goccy/xnuwasm2go/p98.Fn16948
func Fn16948(*base.Module, int64, int64) int32
//go:linkname Fn16950 github.com/goccy/xnuwasm2go/p100.Fn16950
func Fn16950(*base.Module, int64, int32) int32
//go:linkname Fn16951 github.com/goccy/xnuwasm2go/p100.Fn16951
func Fn16951(*base.Module, int64, int32) int32
//go:linkname Fn16952 github.com/goccy/xnuwasm2go/p100.Fn16952
func Fn16952(*base.Module, int64, int32) int32
//go:linkname Fn16954 github.com/goccy/xnuwasm2go/p98.Fn16954
func Fn16954(*base.Module, int64, int64)
//go:linkname Fn16955 github.com/goccy/xnuwasm2go/p101.Fn16955
func Fn16955(*base.Module, int64, int64) int32
//go:linkname Fn16966 github.com/goccy/xnuwasm2go/p92.Fn16966
func Fn16966(*base.Module, int64, int32, int64, int64) int64
//go:linkname Fn16967 github.com/goccy/xnuwasm2go/p69.Fn16967
func Fn16967(*base.Module, int64)
//go:linkname Fn16971 github.com/goccy/xnuwasm2go/p94.Fn16971
func Fn16971(*base.Module, int64, int64, int64) int32
//go:linkname Fn16993 github.com/goccy/xnuwasm2go/p92.Fn16993
func Fn16993(*base.Module, int64)
//go:linkname Fn17005 github.com/goccy/xnuwasm2go/p82.Fn17005
func Fn17005(*base.Module, int64, int64) int64
//go:linkname Fn17013 github.com/goccy/xnuwasm2go/p93.Fn17013
func Fn17013(*base.Module, int64)
//go:linkname Fn17014 github.com/goccy/xnuwasm2go/p58.Fn17014
func Fn17014(*base.Module, int64, int64, int32) int32
//go:linkname Fn17015 github.com/goccy/xnuwasm2go/p85.Fn17015
func Fn17015(*base.Module, int64, int32) int32
//go:linkname Fn17026 github.com/goccy/xnuwasm2go/p88.Fn17026
func Fn17026(*base.Module, int64, int32) int32
//go:linkname Fn17038 github.com/goccy/xnuwasm2go/p82.Fn17038
func Fn17038(*base.Module, int64, int32)
//go:linkname Fn17040 github.com/goccy/xnuwasm2go/p79.Fn17040
func Fn17040(*base.Module, int64)
//go:linkname Fn17041 github.com/goccy/xnuwasm2go/p72.Fn17041
func Fn17041(*base.Module, int64, int32) int32
//go:linkname Fn17042 github.com/goccy/xnuwasm2go/p91.Fn17042
func Fn17042(*base.Module, int64, int32) int32
//go:linkname Fn17081 github.com/goccy/xnuwasm2go/p99.Fn17081
func Fn17081(*base.Module, int64) int64
//go:linkname Fn17086 github.com/goccy/xnuwasm2go/p94.Fn17086
func Fn17086(*base.Module, int64) int64
//go:linkname Fn17087 github.com/goccy/xnuwasm2go/p91.Fn17087
func Fn17087(*base.Module, int64)
//go:linkname Fn17091 github.com/goccy/xnuwasm2go/p102.Fn17091
func Fn17091(*base.Module, int64) int32
//go:linkname Fn17103 github.com/goccy/xnuwasm2go/p27.Fn17103
func Fn17103(*base.Module, int64, int64, int32, int32, int64, int32, int64) int32
//go:linkname Fn17106 github.com/goccy/xnuwasm2go/p55.Fn17106
func Fn17106(*base.Module, int64)
//go:linkname Fn17108 github.com/goccy/xnuwasm2go/p89.Fn17108
func Fn17108(*base.Module, int64)
//go:linkname Fn17115 github.com/goccy/xnuwasm2go/p78.Fn17115
func Fn17115(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn17116 github.com/goccy/xnuwasm2go/p71.Fn17116
func Fn17116(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn17131 github.com/goccy/xnuwasm2go/p73.Fn17131
func Fn17131(*base.Module, int64, int32, int64) int32
//go:linkname Fn17137 github.com/goccy/xnuwasm2go/p77.Fn17137
func Fn17137(*base.Module, int64, int32) int32
//go:linkname Fn17138 github.com/goccy/xnuwasm2go/p52.Fn17138
func Fn17138(*base.Module, int64, int32) int32
//go:linkname Fn17141 github.com/goccy/xnuwasm2go/p76.Fn17141
func Fn17141(*base.Module, int64, int64) int32
//go:linkname Fn17147 github.com/goccy/xnuwasm2go/p92.Fn17147
func Fn17147(*base.Module, int64)
//go:linkname Fn17159 github.com/goccy/xnuwasm2go/p77.Fn17159
func Fn17159(*base.Module, int64, int64, int32) int32
//go:linkname Fn17161 github.com/goccy/xnuwasm2go/p93.Fn17161
func Fn17161(*base.Module, int64) int32
//go:linkname Fn17162 github.com/goccy/xnuwasm2go/p96.Fn17162
func Fn17162(*base.Module, int64)
//go:linkname Fn17165 github.com/goccy/xnuwasm2go/p82.Fn17165
func Fn17165(*base.Module, int64)
//go:linkname Fn17176 github.com/goccy/xnuwasm2go/p99.Fn17176
func Fn17176(*base.Module, int64, int32) int64
//go:linkname Fn17178 github.com/goccy/xnuwasm2go/p94.Fn17178
func Fn17178(*base.Module, int64, int64)
//go:linkname Fn17179 github.com/goccy/xnuwasm2go/p100.Fn17179
func Fn17179(*base.Module, int64, int64)
//go:linkname Fn17180 github.com/goccy/xnuwasm2go/p29.Fn17180
func Fn17180(*base.Module, int64, int64) int32
//go:linkname Fn17212 github.com/goccy/xnuwasm2go/p93.Fn17212
func Fn17212(*base.Module, int64)
//go:linkname Fn17213 github.com/goccy/xnuwasm2go/p72.Fn17213
func Fn17213(*base.Module, int64, int32) int32
//go:linkname Fn17214 github.com/goccy/xnuwasm2go/p91.Fn17214
func Fn17214(*base.Module, int64, int32) int32
//go:linkname Fn17217 github.com/goccy/xnuwasm2go/p88.Fn17217
func Fn17217(*base.Module, int64, int32, int64) int32
//go:linkname Fn17234 github.com/goccy/xnuwasm2go/p74.Fn17234
func Fn17234(*base.Module, int64, int64, int64) int32
//go:linkname Fn17235 github.com/goccy/xnuwasm2go/p71.Fn17235
func Fn17235(*base.Module, int64, int64, int64)
//go:linkname Fn17236 github.com/goccy/xnuwasm2go/p71.Fn17236
func Fn17236(*base.Module, int64, int64) int32
//go:linkname Fn17244 github.com/goccy/xnuwasm2go/p100.Fn17244
func Fn17244(*base.Module, int64, int64, int32) int32
//go:linkname Fn17246 github.com/goccy/xnuwasm2go/p100.Fn17246
func Fn17246(*base.Module, int64)
//go:linkname Fn17248 github.com/goccy/xnuwasm2go/p100.Fn17248
func Fn17248(*base.Module, int64, int32, int64) int32
//go:linkname Fn17249 github.com/goccy/xnuwasm2go/p100.Fn17249
func Fn17249(*base.Module, int64, int32) int32
//go:linkname Fn17250 github.com/goccy/xnuwasm2go/p100.Fn17250
func Fn17250(*base.Module, int64, int32) int32
//go:linkname Fn17265 github.com/goccy/xnuwasm2go/p104.Fn17265
func Fn17265(*base.Module, int64) int64
//go:linkname Fn17275 github.com/goccy/xnuwasm2go/p64.Fn17275
func Fn17275(*base.Module, int64, int64) int32
//go:linkname Fn17278 github.com/goccy/xnuwasm2go/p62.Fn17278
func Fn17278(*base.Module, int64, int64) int32
//go:linkname Fn17279 github.com/goccy/xnuwasm2go/p94.Fn17279
func Fn17279(*base.Module, int64, int64) int64
//go:linkname Fn17294 github.com/goccy/xnuwasm2go/p97.Fn17294
func Fn17294(*base.Module, int64, int32) int32
//go:linkname Fn17300 github.com/goccy/xnuwasm2go/p97.Fn17300
func Fn17300(*base.Module, int64, int64, int64) int32
//go:linkname Fn17301 github.com/goccy/xnuwasm2go/p99.Fn17301
func Fn17301(*base.Module, int64, int64) int32
//go:linkname Fn17302 github.com/goccy/xnuwasm2go/p91.Fn17302
func Fn17302(*base.Module, int64, int64) int64
//go:linkname Fn17303 github.com/goccy/xnuwasm2go/p97.Fn17303
func Fn17303(*base.Module, int64, int64)
//go:linkname Fn17306 github.com/goccy/xnuwasm2go/p100.Fn17306
func Fn17306(*base.Module, int64, int64, int64)
//go:linkname Fn17309 github.com/goccy/xnuwasm2go/p91.Fn17309
func Fn17309(*base.Module, int64)
//go:linkname Fn17310 github.com/goccy/xnuwasm2go/p100.Fn17310
func Fn17310(*base.Module, int64, int64, int64)
//go:linkname Fn17322 github.com/goccy/xnuwasm2go/p64.Fn17322
func Fn17322(*base.Module, int32, int32) int32
//go:linkname Fn17350 github.com/goccy/xnuwasm2go/p100.Fn17350
func Fn17350(*base.Module, int64)
//go:linkname Fn17360 github.com/goccy/xnuwasm2go/p97.Fn17360
func Fn17360(*base.Module, int64, int64, int64) int32
//go:linkname Fn17362 github.com/goccy/xnuwasm2go/p97.Fn17362
func Fn17362(*base.Module, int64) int32
//go:linkname Fn17366 github.com/goccy/xnuwasm2go/p97.Fn17366
func Fn17366(*base.Module, int64, int64) int32
//go:linkname Fn17378 github.com/goccy/xnuwasm2go/p48.Fn17378
func Fn17378(*base.Module)
//go:linkname Fn17388 github.com/goccy/xnuwasm2go/p101.Fn17388
func Fn17388(*base.Module, int64, int32) int32
//go:linkname Fn17390 github.com/goccy/xnuwasm2go/p92.Fn17390
func Fn17390(*base.Module, int64)
//go:linkname Fn17391 github.com/goccy/xnuwasm2go/p66.Fn17391
func Fn17391(*base.Module, int64, int64)
//go:linkname Fn17392 github.com/goccy/xnuwasm2go/p94.Fn17392
func Fn17392(*base.Module, int64, int64)
//go:linkname Fn17422 github.com/goccy/xnuwasm2go/p84.Fn17422
func Fn17422(*base.Module, int64, int64) int32
//go:linkname Fn17425 github.com/goccy/xnuwasm2go/p98.Fn17425
func Fn17425(*base.Module, int64)
//go:linkname Fn17428 github.com/goccy/xnuwasm2go/p78.Fn17428
func Fn17428(*base.Module, int64, int64) int32
//go:linkname Fn17429 github.com/goccy/xnuwasm2go/p97.Fn17429
func Fn17429(*base.Module, int64, int64, int64) int32
//go:linkname Fn17437 github.com/goccy/xnuwasm2go/p94.Fn17437
func Fn17437(*base.Module, int64, int64) int32
//go:linkname Fn17438 github.com/goccy/xnuwasm2go/p42.Fn17438
func Fn17438(*base.Module, int64, int64) int32
//go:linkname Fn17441 github.com/goccy/xnuwasm2go/p95.Fn17441
func Fn17441(*base.Module, int64) int32
//go:linkname Fn17442 github.com/goccy/xnuwasm2go/p60.Fn17442
func Fn17442(*base.Module, int64, int64, int64) int64
//go:linkname Fn17444 github.com/goccy/xnuwasm2go/p97.Fn17444
func Fn17444(*base.Module, int64, int64) int64
//go:linkname Fn17446 github.com/goccy/xnuwasm2go/p23.Fn17446
func Fn17446(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn17447 github.com/goccy/xnuwasm2go/p74.Fn17447
func Fn17447(*base.Module, int64, int64, int64) int32
//go:linkname Fn17448 github.com/goccy/xnuwasm2go/p73.Fn17448
func Fn17448(*base.Module, int64, int32) int32
//go:linkname Fn17452 github.com/goccy/xnuwasm2go/p85.Fn17452
func Fn17452(*base.Module, int64, int64) int32
//go:linkname Fn17454 github.com/goccy/xnuwasm2go/p59.Fn17454
func Fn17454(*base.Module, int64) int32
//go:linkname Fn17457 github.com/goccy/xnuwasm2go/p99.Fn17457
func Fn17457(*base.Module, int64)
//go:linkname Fn17461 github.com/goccy/xnuwasm2go/p52.Fn17461
func Fn17461(*base.Module, int64, int64, int32) int32
//go:linkname Fn17464 github.com/goccy/xnuwasm2go/p79.Fn17464
func Fn17464(*base.Module, int64, int64) int32
//go:linkname Fn17466 github.com/goccy/xnuwasm2go/p34.Fn17466
func Fn17466(*base.Module, int64) int32
//go:linkname Fn17468 github.com/goccy/xnuwasm2go/p33.Fn17468
func Fn17468(*base.Module, int64) int32
//go:linkname Fn17479 github.com/goccy/xnuwasm2go/p86.Fn17479
func Fn17479(*base.Module, int64, int64) int32
//go:linkname Fn17481 github.com/goccy/xnuwasm2go/p94.Fn17481
func Fn17481(*base.Module, int64)
//go:linkname Fn17484 github.com/goccy/xnuwasm2go/p83.Fn17484
func Fn17484(*base.Module, int64) int32
//go:linkname Fn17485 github.com/goccy/xnuwasm2go/p54.Fn17485
func Fn17485(*base.Module, int64, int64, int32) int32
//go:linkname Fn17490 github.com/goccy/xnuwasm2go/p34.Fn17490
func Fn17490(*base.Module, int64) int32
//go:linkname Fn17492 github.com/goccy/xnuwasm2go/p29.Fn17492
func Fn17492(*base.Module, int64) int32
//go:linkname Fn17495 github.com/goccy/xnuwasm2go/p45.Fn17495
func Fn17495(*base.Module, int64) int32
//go:linkname Fn17498 github.com/goccy/xnuwasm2go/p40.Fn17498
func Fn17498(*base.Module, int64) int32
//go:linkname Fn17499 github.com/goccy/xnuwasm2go/p43.Fn17499
func Fn17499(*base.Module, int64) int32
//go:linkname Fn17506 github.com/goccy/xnuwasm2go/p86.Fn17506
func Fn17506(*base.Module, int64, int64) int32
//go:linkname Fn17507 github.com/goccy/xnuwasm2go/p94.Fn17507
func Fn17507(*base.Module, int64, int64, int64) int32
//go:linkname Fn17508 github.com/goccy/xnuwasm2go/p23.Fn17508
func Fn17508(*base.Module, int64, int64) int32
//go:linkname Fn17510 github.com/goccy/xnuwasm2go/p100.Fn17510
func Fn17510(*base.Module, int64, int64)
//go:linkname Fn17512 github.com/goccy/xnuwasm2go/p100.Fn17512
func Fn17512(*base.Module, int64)
//go:linkname Fn17513 github.com/goccy/xnuwasm2go/p100.Fn17513
func Fn17513(*base.Module, int64, int64) int32
//go:linkname Fn17515 github.com/goccy/xnuwasm2go/p93.Fn17515
func Fn17515(*base.Module, int64, int64) int32
//go:linkname Fn17517 github.com/goccy/xnuwasm2go/p96.Fn17517
func Fn17517(*base.Module, int64, int64) int64
//go:linkname Fn17518 github.com/goccy/xnuwasm2go/p97.Fn17518
func Fn17518(*base.Module, int64, int64) int64
//go:linkname Fn17519 github.com/goccy/xnuwasm2go/p97.Fn17519
func Fn17519(*base.Module, int64, int64) int64
//go:linkname Fn17520 github.com/goccy/xnuwasm2go/p88.Fn17520
func Fn17520(*base.Module, int64, int64, int64) int32
//go:linkname Fn17523 github.com/goccy/xnuwasm2go/p88.Fn17523
func Fn17523(*base.Module, int64, int64) int32
//go:linkname Fn17524 github.com/goccy/xnuwasm2go/p86.Fn17524
func Fn17524(*base.Module, int64, int64) int32
//go:linkname Fn17543 github.com/goccy/xnuwasm2go/p99.Fn17543
func Fn17543(*base.Module, int64)
//go:linkname Fn17551 github.com/goccy/xnuwasm2go/p104.Fn17551
func Fn17551(*base.Module, int64) int64
//go:linkname Fn17559 github.com/goccy/xnuwasm2go/p84.Fn17559
func Fn17559(*base.Module, int64, int64, int32) int32
//go:linkname Fn17561 github.com/goccy/xnuwasm2go/p87.Fn17561
func Fn17561(*base.Module, int64, int64, int32) int32
//go:linkname Fn17562 github.com/goccy/xnuwasm2go/p93.Fn17562
func Fn17562(*base.Module, int64, int64, int32) int32
//go:linkname Fn17563 github.com/goccy/xnuwasm2go/p95.Fn17563
func Fn17563(*base.Module, int64, int64, int32) int32
//go:linkname Fn17583 github.com/goccy/xnuwasm2go/p63.Fn17583
func Fn17583(*base.Module, int64, int64, int64) int32
//go:linkname Fn17585 github.com/goccy/xnuwasm2go/p71.Fn17585
func Fn17585(*base.Module, int64, int64, int32) int32
//go:linkname Fn17587 github.com/goccy/xnuwasm2go/p86.Fn17587
func Fn17587(*base.Module, int64, int64, int32) int32
//go:linkname Fn17588 github.com/goccy/xnuwasm2go/p89.Fn17588
func Fn17588(*base.Module, int64, int64, int32) int32
//go:linkname Fn17598 github.com/goccy/xnuwasm2go/p84.Fn17598
func Fn17598(*base.Module, int64) int32
//go:linkname Fn17599 github.com/goccy/xnuwasm2go/p67.Fn17599
func Fn17599(*base.Module, int64, int64)
//go:linkname Fn17607 github.com/goccy/xnuwasm2go/p100.Fn17607
func Fn17607(*base.Module, int64)
//go:linkname Fn17616 github.com/goccy/xnuwasm2go/p78.Fn17616
func Fn17616(*base.Module, int64, int32, int32) int64
//go:linkname Fn17620 github.com/goccy/xnuwasm2go/p98.Fn17620
func Fn17620(*base.Module, int64)
//go:linkname Fn17626 github.com/goccy/xnuwasm2go/p99.Fn17626
func Fn17626(*base.Module, int64)
//go:linkname Fn17627 github.com/goccy/xnuwasm2go/p99.Fn17627
func Fn17627(*base.Module, int64)
//go:linkname Fn17628 github.com/goccy/xnuwasm2go/p99.Fn17628
func Fn17628(*base.Module, int64) int32
//go:linkname Fn17640 github.com/goccy/xnuwasm2go/p93.Fn17640
func Fn17640(*base.Module, int64, int32)
//go:linkname Fn17641 github.com/goccy/xnuwasm2go/p96.Fn17641
func Fn17641(*base.Module, int64, int32)
//go:linkname Fn17642 github.com/goccy/xnuwasm2go/p77.Fn17642
func Fn17642(*base.Module, int64, int32)
//go:linkname Fn17644 github.com/goccy/xnuwasm2go/p85.Fn17644
func Fn17644(*base.Module, int64, int64)
//go:linkname Fn17651 github.com/goccy/xnuwasm2go/p92.Fn17651
func Fn17651(*base.Module, int64)
//go:linkname Fn17653 github.com/goccy/xnuwasm2go/p77.Fn17653
func Fn17653(*base.Module, int64, int64, int64) int32
//go:linkname Fn17661 github.com/goccy/xnuwasm2go/p97.Fn17661
func Fn17661(*base.Module, int64)
//go:linkname Fn17668 github.com/goccy/xnuwasm2go/p104.Fn17668
func Fn17668(*base.Module, int64) int64
//go:linkname Fn17680 github.com/goccy/xnuwasm2go/p97.Fn17680
func Fn17680(*base.Module, int64, int64) int32
//go:linkname Fn17685 github.com/goccy/xnuwasm2go/p100.Fn17685
func Fn17685(*base.Module, int64, int64) int32
//go:linkname Fn17688 github.com/goccy/xnuwasm2go/p86.Fn17688
func Fn17688(*base.Module, int64)
//go:linkname Fn17693 github.com/goccy/xnuwasm2go/p98.Fn17693
func Fn17693(*base.Module, int64) int32
//go:linkname Fn17705 github.com/goccy/xnuwasm2go/p100.Fn17705
func Fn17705(*base.Module, int64, int64, int32) int64
//go:linkname Fn17706 github.com/goccy/xnuwasm2go/p100.Fn17706
func Fn17706(*base.Module, int64, int64, int32) int64
//go:linkname Fn17707 github.com/goccy/xnuwasm2go/p100.Fn17707
func Fn17707(*base.Module, int64, int64, int32) int64
//go:linkname Fn17708 github.com/goccy/xnuwasm2go/p102.Fn17708
func Fn17708(*base.Module, int64) int32
//go:linkname Fn17765 github.com/goccy/xnuwasm2go/p78.Fn17765
func Fn17765(*base.Module, int64, int64, int64) int32
//go:linkname Fn17766 github.com/goccy/xnuwasm2go/p100.Fn17766
func Fn17766(*base.Module, int64) int32
//go:linkname Fn17814 github.com/goccy/xnuwasm2go/p60.Fn17814
func Fn17814(*base.Module, int64) int32
//go:linkname Fn17817 github.com/goccy/xnuwasm2go/p74.Fn17817
func Fn17817(*base.Module, int64, int32, int64, int64, int64, int64, int64) int32
//go:linkname Fn17853 github.com/goccy/xnuwasm2go/p62.Fn17853
func Fn17853(*base.Module, int64, int64) int32
//go:linkname Fn17859 github.com/goccy/xnuwasm2go/p100.Fn17859
func Fn17859(*base.Module, int64) int32
//go:linkname Fn17867 github.com/goccy/xnuwasm2go/p104.Fn17867
func Fn17867(*base.Module, int64) int64
//go:linkname Fn17873 github.com/goccy/xnuwasm2go/p95.Fn17873
func Fn17873(*base.Module, int64)
//go:linkname Fn17874 github.com/goccy/xnuwasm2go/p79.Fn17874
func Fn17874(*base.Module, int64, int64, int32) int32
//go:linkname Fn17884 github.com/goccy/xnuwasm2go/p81.Fn17884
func Fn17884(*base.Module, int64, int32) int32
//go:linkname Fn17888 github.com/goccy/xnuwasm2go/p72.Fn17888
func Fn17888(*base.Module, int64, int64, int32) int32
//go:linkname Fn17919 github.com/goccy/xnuwasm2go/p96.Fn17919
func Fn17919(*base.Module, int64)
//go:linkname Fn17923 github.com/goccy/xnuwasm2go/p86.Fn17923
func Fn17923(*base.Module, int64) int64
//go:linkname Fn17945 github.com/goccy/xnuwasm2go/p99.Fn17945
func Fn17945(*base.Module, int64) int64
//go:linkname Fn17946 github.com/goccy/xnuwasm2go/p98.Fn17946
func Fn17946(*base.Module, int64)
//go:linkname Fn17953 github.com/goccy/xnuwasm2go/p75.Fn17953
func Fn17953(*base.Module, int64)
//go:linkname Fn17958 github.com/goccy/xnuwasm2go/p68.Fn17958
func Fn17958(*base.Module, int64, int32) int32
//go:linkname Fn17959 github.com/goccy/xnuwasm2go/p53.Fn17959
func Fn17959(*base.Module, int64, int64, int64) int32
//go:linkname Fn17960 github.com/goccy/xnuwasm2go/p68.Fn17960
func Fn17960(*base.Module, int64, int32)
//go:linkname Fn17970 github.com/goccy/xnuwasm2go/p96.Fn17970
func Fn17970(*base.Module, int64, int64, int64) int32
//go:linkname Fn17971 github.com/goccy/xnuwasm2go/p96.Fn17971
func Fn17971(*base.Module, int64, int64, int64) int32
//go:linkname Fn17991 github.com/goccy/xnuwasm2go/p69.Fn17991
func Fn17991(*base.Module, int64, int32) int32
//go:linkname Fn17992 github.com/goccy/xnuwasm2go/p57.Fn17992
func Fn17992(*base.Module, int64, int64, int64) int32
//go:linkname Fn17998 github.com/goccy/xnuwasm2go/p79.Fn17998
func Fn17998(*base.Module, int64, int32) int32
//go:linkname Fn18011 github.com/goccy/xnuwasm2go/p98.Fn18011
func Fn18011(*base.Module, int64)
//go:linkname Fn18030 github.com/goccy/xnuwasm2go/p83.Fn18030
func Fn18030(*base.Module, int64)
//go:linkname Fn18049 github.com/goccy/xnuwasm2go/p104.Fn18049
func Fn18049(*base.Module, int64, int64) int32
//go:linkname Fn18055 github.com/goccy/xnuwasm2go/p79.Fn18055
func Fn18055(*base.Module, int64, int64) int32
//go:linkname Fn18058 github.com/goccy/xnuwasm2go/p78.Fn18058
func Fn18058(*base.Module, int64)
//go:linkname Fn18059 github.com/goccy/xnuwasm2go/p98.Fn18059
func Fn18059(*base.Module, int64)
//go:linkname Fn18061 github.com/goccy/xnuwasm2go/p88.Fn18061
func Fn18061(*base.Module, int64)
//go:linkname Fn18065 github.com/goccy/xnuwasm2go/p60.Fn18065
func Fn18065(*base.Module, int64)
//go:linkname Fn18066 github.com/goccy/xnuwasm2go/p101.Fn18066
func Fn18066(*base.Module, int64, int64, int64) int32
//go:linkname Fn18078 github.com/goccy/xnuwasm2go/p95.Fn18078
func Fn18078(*base.Module, int64, int64) int32
//go:linkname Fn18081 github.com/goccy/xnuwasm2go/p93.Fn18081
func Fn18081(*base.Module, int64, int64) int32
//go:linkname Fn18085 github.com/goccy/xnuwasm2go/p104.Fn18085
func Fn18085(*base.Module, int64)
//go:linkname Fn18093 github.com/goccy/xnuwasm2go/p65.Fn18093
func Fn18093(*base.Module, int64, int32) int32
//go:linkname Fn18094 github.com/goccy/xnuwasm2go/p50.Fn18094
func Fn18094(*base.Module, int64, int64) int32
//go:linkname Fn18095 github.com/goccy/xnuwasm2go/p68.Fn18095
func Fn18095(*base.Module, int64, int64)
//go:linkname Fn18096 github.com/goccy/xnuwasm2go/p31.Fn18096
func Fn18096(*base.Module, int64, int64, int64) int32
//go:linkname Fn18097 github.com/goccy/xnuwasm2go/p84.Fn18097
func Fn18097(*base.Module, int64, int64) int32
//go:linkname Fn18099 github.com/goccy/xnuwasm2go/p100.Fn18099
func Fn18099(*base.Module, int64, int64) int32
//go:linkname Fn18100 github.com/goccy/xnuwasm2go/p100.Fn18100
func Fn18100(*base.Module, int64, int64) int32
//go:linkname Fn18110 github.com/goccy/xnuwasm2go/p60.Fn18110
func Fn18110(*base.Module, int64) int32
//go:linkname Fn18111 github.com/goccy/xnuwasm2go/p78.Fn18111
func Fn18111(*base.Module, int64, int64) int32
//go:linkname Fn18113 github.com/goccy/xnuwasm2go/p92.Fn18113
func Fn18113(*base.Module, int64, int64)
//go:linkname Fn18115 github.com/goccy/xnuwasm2go/p64.Fn18115
func Fn18115(*base.Module, int64)
//go:linkname Fn18116 github.com/goccy/xnuwasm2go/p53.Fn18116
func Fn18116(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn18119 github.com/goccy/xnuwasm2go/p92.Fn18119
func Fn18119(*base.Module, int64, int64, int64) int32
//go:linkname Fn18124 github.com/goccy/xnuwasm2go/p99.Fn18124
func Fn18124(*base.Module, int64, int64) int32
//go:linkname Fn18126 github.com/goccy/xnuwasm2go/p93.Fn18126
func Fn18126(*base.Module, int64, int64, int64) int32
//go:linkname Fn18131 github.com/goccy/xnuwasm2go/p94.Fn18131
func Fn18131(*base.Module, int64) int32
//go:linkname Fn18132 github.com/goccy/xnuwasm2go/p97.Fn18132
func Fn18132(*base.Module, int64, int64) int32
//go:linkname Fn18133 github.com/goccy/xnuwasm2go/p85.Fn18133
func Fn18133(*base.Module, int64, int32) int32
//go:linkname Fn18136 github.com/goccy/xnuwasm2go/p98.Fn18136
func Fn18136(*base.Module, int64, int64) int32
//go:linkname Fn18137 github.com/goccy/xnuwasm2go/p92.Fn18137
func Fn18137(*base.Module, int64)
//go:linkname Fn18138 github.com/goccy/xnuwasm2go/p35.Fn18138
func Fn18138(*base.Module, int64, int32, int32)
//go:linkname Fn18140 github.com/goccy/xnuwasm2go/p90.Fn18140
func Fn18140(*base.Module, int64, int64) int32
//go:linkname Fn18141 github.com/goccy/xnuwasm2go/p88.Fn18141
func Fn18141(*base.Module, int64, int64) int32
//go:linkname Fn18142 github.com/goccy/xnuwasm2go/p75.Fn18142
func Fn18142(*base.Module, int64, int32)
//go:linkname Fn18143 github.com/goccy/xnuwasm2go/p73.Fn18143
func Fn18143(*base.Module, int64, int64) int32
//go:linkname Fn18159 github.com/goccy/xnuwasm2go/p93.Fn18159
func Fn18159(*base.Module, int64)
//go:linkname Fn18161 github.com/goccy/xnuwasm2go/p100.Fn18161
func Fn18161(*base.Module, int64) int32
//go:linkname Fn18172 github.com/goccy/xnuwasm2go/p88.Fn18172
func Fn18172(*base.Module, int64)
//go:linkname Fn18173 github.com/goccy/xnuwasm2go/p99.Fn18173
func Fn18173(*base.Module, int64, int64) int32
//go:linkname Fn18175 github.com/goccy/xnuwasm2go/p83.Fn18175
func Fn18175(*base.Module, int64)
//go:linkname Fn18177 github.com/goccy/xnuwasm2go/p96.Fn18177
func Fn18177(*base.Module, int64, int64) int32
//go:linkname Fn18180 github.com/goccy/xnuwasm2go/p86.Fn18180
func Fn18180(*base.Module, int64, int64) int32
//go:linkname Fn18181 github.com/goccy/xnuwasm2go/p100.Fn18181
func Fn18181(*base.Module, int64, int64, int64) int32
//go:linkname Fn18200 github.com/goccy/xnuwasm2go/p99.Fn18200
func Fn18200(*base.Module, int64) int32
//go:linkname Fn18217 github.com/goccy/xnuwasm2go/p89.Fn18217
func Fn18217(*base.Module, int64, int64) int32
//go:linkname Fn18218 github.com/goccy/xnuwasm2go/p100.Fn18218
func Fn18218(*base.Module, int64, int64, int64) int32
//go:linkname Fn18219 github.com/goccy/xnuwasm2go/p64.Fn18219
func Fn18219(*base.Module, int64, int64) int32
//go:linkname Fn18221 github.com/goccy/xnuwasm2go/p99.Fn18221
func Fn18221(*base.Module, int64, int64, int64) int32
//go:linkname Fn18222 github.com/goccy/xnuwasm2go/p73.Fn18222
func Fn18222(*base.Module, int64, int64, int64) int32
//go:linkname Fn18223 github.com/goccy/xnuwasm2go/p100.Fn18223
func Fn18223(*base.Module, int64, int64) int32
//go:linkname Fn18226 github.com/goccy/xnuwasm2go/p90.Fn18226
func Fn18226(*base.Module, int64)
//go:linkname Fn18228 github.com/goccy/xnuwasm2go/p90.Fn18228
func Fn18228(*base.Module, int64)
//go:linkname Fn18245 github.com/goccy/xnuwasm2go/p86.Fn18245
func Fn18245(*base.Module, int64, int64) int32
//go:linkname Fn18258 github.com/goccy/xnuwasm2go/p89.Fn18258
func Fn18258(*base.Module, int64, int64) int32
//go:linkname Fn18261 github.com/goccy/xnuwasm2go/p97.Fn18261
func Fn18261(*base.Module, int64) int32
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18264 github.com/goccy/xnuwasm2go/p79.Fn18264
func Fn18264(*base.Module, int64, int64) int64
//go:linkname Fn18275 github.com/goccy/xnuwasm2go/p85.Fn18275
func Fn18275(*base.Module, int64, int64) int32
//go:linkname Fn18277 github.com/goccy/xnuwasm2go/p98.Fn18277
func Fn18277(*base.Module, int64) int32
//go:linkname Fn18281 github.com/goccy/xnuwasm2go/p38.Fn18281
func Fn18281(*base.Module, int64, int64, int64) int32
//go:linkname Fn18312 github.com/goccy/xnuwasm2go/p56.Fn18312
func Fn18312(*base.Module, int64, int64, int64) int32
//go:linkname Fn18322 github.com/goccy/xnuwasm2go/p79.Fn18322
func Fn18322(*base.Module, int64, int64, int64) int32
//go:linkname Fn18323 github.com/goccy/xnuwasm2go/p85.Fn18323
func Fn18323(*base.Module, int64, int64, int64)
//go:linkname Fn18324 github.com/goccy/xnuwasm2go/p87.Fn18324
func Fn18324(*base.Module, int64, int64, int64) int64
//go:linkname Fn18325 github.com/goccy/xnuwasm2go/p76.Fn18325
func Fn18325(*base.Module, int64, int64, int64, int64) int64
//go:linkname Fn18334 github.com/goccy/xnuwasm2go/p62.Fn18334
func Fn18334(*base.Module, int64, int64) int32
//go:linkname Fn18339 github.com/goccy/xnuwasm2go/p60.Fn18339
func Fn18339(*base.Module, int64, int64, int64) int32
//go:linkname Fn18340 github.com/goccy/xnuwasm2go/p97.Fn18340
func Fn18340(*base.Module, int64, int64) int32
//go:linkname Fn18341 github.com/goccy/xnuwasm2go/p25.Fn18341
func Fn18341(*base.Module, int64, int64, int64) int32
//go:linkname Fn18342 github.com/goccy/xnuwasm2go/p96.Fn18342
func Fn18342(*base.Module, int64, int64) int32
//go:linkname Fn18348 github.com/goccy/xnuwasm2go/p83.Fn18348
func Fn18348(*base.Module, int64)
//go:linkname Fn18357 github.com/goccy/xnuwasm2go/p84.Fn18357
func Fn18357(*base.Module, int64)
//go:linkname Fn18364 github.com/goccy/xnuwasm2go/p64.Fn18364
func Fn18364(*base.Module, int64)
//go:linkname Fn18376 github.com/goccy/xnuwasm2go/p83.Fn18376
func Fn18376(*base.Module, int64, int32, int64)
//go:linkname Fn18388 github.com/goccy/xnuwasm2go/p98.Fn18388
func Fn18388(*base.Module, int64)
//go:linkname Fn18404 github.com/goccy/xnuwasm2go/p87.Fn18404
func Fn18404(*base.Module, int64)
//go:linkname Fn18418 github.com/goccy/xnuwasm2go/p98.Fn18418
func Fn18418(*base.Module, int64)
//go:linkname Fn18425 github.com/goccy/xnuwasm2go/p26.Fn18425
func Fn18425(*base.Module, int64) int64
//go:linkname Fn18437 github.com/goccy/xnuwasm2go/p74.Fn18437
func Fn18437(*base.Module, int64, int64)
//go:linkname Fn18449 github.com/goccy/xnuwasm2go/p6.Fn18449
func Fn18449(*base.Module, int64, int64) int32
//go:linkname Fn18454 github.com/goccy/xnuwasm2go/p89.Fn18454
func Fn18454(*base.Module, int64, int64)
//go:linkname Fn18460 github.com/goccy/xnuwasm2go/p91.Fn18460
func Fn18460(*base.Module, int64, int64, int32) int32
//go:linkname Fn18463 github.com/goccy/xnuwasm2go/p34.Fn18463
func Fn18463(*base.Module, int64)
//go:linkname Fn18464 github.com/goccy/xnuwasm2go/p81.Fn18464
func Fn18464(*base.Module, int64)
//go:linkname Fn18466 github.com/goccy/xnuwasm2go/p88.Fn18466
func Fn18466(*base.Module, int64, int32) int32
//go:linkname Fn18475 github.com/goccy/xnuwasm2go/p85.Fn18475
func Fn18475(*base.Module, int64, int32) int32
//go:linkname Fn18476 github.com/goccy/xnuwasm2go/p70.Fn18476
func Fn18476(*base.Module, int64, int32)
//go:linkname Fn18477 github.com/goccy/xnuwasm2go/p11.Fn18477
func Fn18477(*base.Module, int64, int64) int32
//go:linkname Fn18481 github.com/goccy/xnuwasm2go/p93.Fn18481
func Fn18481(*base.Module, int64, int64) int32
//go:linkname Fn18482 github.com/goccy/xnuwasm2go/p92.Fn18482
func Fn18482(*base.Module, int64, int64) int32
//go:linkname Fn18483 github.com/goccy/xnuwasm2go/p92.Fn18483
func Fn18483(*base.Module, int64, int64) int32
//go:linkname Fn18485 github.com/goccy/xnuwasm2go/p67.Fn18485
func Fn18485(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn18488 github.com/goccy/xnuwasm2go/p71.Fn18488
func Fn18488(*base.Module, int64, int64, int64) int32
//go:linkname Fn18498 github.com/goccy/xnuwasm2go/p16.Fn18498
func Fn18498(*base.Module, int64, int64)
//go:linkname Fn18509 github.com/goccy/xnuwasm2go/p91.Fn18509
func Fn18509(*base.Module, int64, int64, int32) int32
//go:linkname Fn18517 github.com/goccy/xnuwasm2go/p46.Fn18517
func Fn18517(*base.Module, int64, int64, int64)
//go:linkname Fn18518 github.com/goccy/xnuwasm2go/p33.Fn18518
func Fn18518(*base.Module, int64, int64, int64)
//go:linkname Fn18520 github.com/goccy/xnuwasm2go/p87.Fn18520
func Fn18520(*base.Module, int64, int32)
//go:linkname Fn18524 github.com/goccy/xnuwasm2go/p80.Fn18524
func Fn18524(*base.Module, int64)
//go:linkname Fn18526 github.com/goccy/xnuwasm2go/p75.Fn18526
func Fn18526(*base.Module, int64, int64)
//go:linkname Fn18539 github.com/goccy/xnuwasm2go/p40.Fn18539
func Fn18539(*base.Module, int64, int32) int32
//go:linkname Fn18557 github.com/goccy/xnuwasm2go/p94.Fn18557
func Fn18557(*base.Module, int64)
//go:linkname Fn18566 github.com/goccy/xnuwasm2go/p91.Fn18566
func Fn18566(*base.Module, int64) int32
//go:linkname Fn18569 github.com/goccy/xnuwasm2go/p101.Fn18569
func Fn18569(*base.Module) int32
//go:linkname Fn18574 github.com/goccy/xnuwasm2go/p83.Fn18574
func Fn18574(*base.Module, int64, int64)
//go:linkname Fn18590 github.com/goccy/xnuwasm2go/p98.Fn18590
func Fn18590(*base.Module, int64)
//go:linkname Fn18593 github.com/goccy/xnuwasm2go/p98.Fn18593
func Fn18593(*base.Module, int64, int64) int32
//go:linkname Fn18594 github.com/goccy/xnuwasm2go/p67.Fn18594
func Fn18594(*base.Module, int64, int32)
//go:linkname Fn18597 github.com/goccy/xnuwasm2go/p80.Fn18597
func Fn18597(*base.Module, int64, int64)
//go:linkname Fn18598 github.com/goccy/xnuwasm2go/p68.Fn18598
func Fn18598(*base.Module, int64, int64, int32, int64, int64, int64) int32
//go:linkname Fn18601 github.com/goccy/xnuwasm2go/p88.Fn18601
func Fn18601(*base.Module, int64, int64) int32
//go:linkname Fn18609 github.com/goccy/xnuwasm2go/p83.Fn18609
func Fn18609(*base.Module, int64)
//go:linkname Fn18611 github.com/goccy/xnuwasm2go/p48.Fn18611
func Fn18611(*base.Module, int64, int64) int64
//go:linkname Fn18618 github.com/goccy/xnuwasm2go/p98.Fn18618
func Fn18618(*base.Module, int64)
//go:linkname Fn18629 github.com/goccy/xnuwasm2go/p92.Fn18629
func Fn18629(*base.Module, int64, int64) int32
//go:linkname Fn18632 github.com/goccy/xnuwasm2go/p100.Fn18632
func Fn18632(*base.Module, int64, int32)
//go:linkname Fn18652 github.com/goccy/xnuwasm2go/p83.Fn18652
func Fn18652(*base.Module, int64) int32
//go:linkname Fn18669 github.com/goccy/xnuwasm2go/p96.Fn18669
func Fn18669(*base.Module, int64, int64) int32
//go:linkname Fn18676 github.com/goccy/xnuwasm2go/p54.Fn18676
func Fn18676(*base.Module, int64, int64, int64) int32
//go:linkname Fn18684 github.com/goccy/xnuwasm2go/p101.Fn18684
func Fn18684(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18687 github.com/goccy/xnuwasm2go/p102.Fn18687
func Fn18687(*base.Module, int64, int64, int32) int32
//go:linkname Fn18692 github.com/goccy/xnuwasm2go/p102.Fn18692
func Fn18692(*base.Module, int64, int64, int32) int32
//go:linkname Fn18693 github.com/goccy/xnuwasm2go/p94.Fn18693
func Fn18693(*base.Module, int64, int64, int32) int32
//go:linkname Fn18709 github.com/goccy/xnuwasm2go/p77.Fn18709
func Fn18709(*base.Module) int32
//go:linkname Fn18712 github.com/goccy/xnuwasm2go/p97.Fn18712
func Fn18712(*base.Module, int64, int64)
//go:linkname Fn18713 github.com/goccy/xnuwasm2go/p104.Fn18713
func Fn18713(*base.Module, int64, int32) int32
//go:linkname Fn18715 github.com/goccy/xnuwasm2go/p102.Fn18715
func Fn18715(*base.Module, int64) int32
//go:linkname Fn18716 github.com/goccy/xnuwasm2go/p102.Fn18716
func Fn18716(*base.Module, int32, int64) int32
//go:linkname Fn18728 github.com/goccy/xnuwasm2go/p78.Fn18728
func Fn18728(*base.Module, int64, int64) int32
//go:linkname Fn18729 github.com/goccy/xnuwasm2go/p78.Fn18729
func Fn18729(*base.Module, int64) int32
//go:linkname Fn18730 github.com/goccy/xnuwasm2go/p77.Fn18730
func Fn18730(*base.Module, int64, int32) int32
//go:linkname Fn18731 github.com/goccy/xnuwasm2go/p78.Fn18731
func Fn18731(*base.Module, int64) int32
//go:linkname Fn18732 github.com/goccy/xnuwasm2go/p78.Fn18732
func Fn18732(*base.Module, int64, int64) int32
//go:linkname Fn18742 github.com/goccy/xnuwasm2go/p62.Fn18742
func Fn18742(*base.Module, int64, int64, int64) int32
//go:linkname Fn18743 github.com/goccy/xnuwasm2go/p79.Fn18743
func Fn18743(*base.Module, int64, int64, int64) int32
//go:linkname Fn18744 github.com/goccy/xnuwasm2go/p84.Fn18744
func Fn18744(*base.Module, int64, int64, int64) int32
//go:linkname Fn18761 github.com/goccy/xnuwasm2go/p37.Fn18761
func Fn18761(*base.Module, int64, int64, int64) int32
//go:linkname Fn18762 github.com/goccy/xnuwasm2go/p99.Fn18762
func Fn18762(*base.Module, int64, int64) int32
//go:linkname Fn18770 github.com/goccy/xnuwasm2go/p97.Fn18770
func Fn18770(*base.Module, int64) int64
//go:linkname Fn18773 github.com/goccy/xnuwasm2go/p81.Fn18773
func Fn18773(*base.Module) int64
//go:linkname Fn18776 github.com/goccy/xnuwasm2go/p81.Fn18776
func Fn18776(*base.Module, int64)
//go:linkname Fn18778 github.com/goccy/xnuwasm2go/p102.Fn18778
func Fn18778(*base.Module, int64, int64) int32
//go:linkname Fn18779 github.com/goccy/xnuwasm2go/p97.Fn18779
func Fn18779(*base.Module, int64, int32) int32
//go:linkname Fn18787 github.com/goccy/xnuwasm2go/p82.Fn18787
func Fn18787(*base.Module, int64, int64)
//go:linkname Fn18790 github.com/goccy/xnuwasm2go/p80.Fn18790
func Fn18790(*base.Module, int64, int64)
//go:linkname Fn18791 github.com/goccy/xnuwasm2go/p80.Fn18791
func Fn18791(*base.Module, int64, int64) int32
//go:linkname Fn18802 github.com/goccy/xnuwasm2go/p77.Fn18802
func Fn18802(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn18806 github.com/goccy/xnuwasm2go/p77.Fn18806
func Fn18806(*base.Module, int64, int64, int64, int32) int32
//go:linkname Fn18810 github.com/goccy/xnuwasm2go/p77.Fn18810
func Fn18810(*base.Module, int64, int32) int32
//go:linkname Fn18815 github.com/goccy/xnuwasm2go/p78.Fn18815
func Fn18815(*base.Module, int64, int64, int32) int32
//go:linkname Fn18816 github.com/goccy/xnuwasm2go/p78.Fn18816
func Fn18816(*base.Module, int64, int64, int32) int32
//go:linkname Fn18817 github.com/goccy/xnuwasm2go/p78.Fn18817
func Fn18817(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn18818 github.com/goccy/xnuwasm2go/p78.Fn18818
func Fn18818(*base.Module, int64, int64, int32) int32
//go:linkname Fn18819 github.com/goccy/xnuwasm2go/p78.Fn18819
func Fn18819(*base.Module, int64, int64, int32) int32
//go:linkname Fn18820 github.com/goccy/xnuwasm2go/p78.Fn18820
func Fn18820(*base.Module, int64, int64, int32, int32) int32
//go:linkname Fn18824 github.com/goccy/xnuwasm2go/p82.Fn18824
func Fn18824(*base.Module, int64, int64)
//go:linkname Fn18827 github.com/goccy/xnuwasm2go/p82.Fn18827
func Fn18827(*base.Module, int64, int64)
//go:linkname Fn18829 github.com/goccy/xnuwasm2go/p82.Fn18829
func Fn18829(*base.Module, int64, int64)
//go:linkname Fn18832 github.com/goccy/xnuwasm2go/p82.Fn18832
func Fn18832(*base.Module, int64, int64)
//go:linkname Fn18833 github.com/goccy/xnuwasm2go/p102.Fn18833
func Fn18833(*base.Module, int64) int64
//go:linkname Fn18834 github.com/goccy/xnuwasm2go/p81.Fn18834
func Fn18834(*base.Module, int64, int64)
//go:linkname Fn18837 github.com/goccy/xnuwasm2go/p102.Fn18837
func Fn18837(*base.Module, int64)
//go:linkname Fn18847 github.com/goccy/xnuwasm2go/p78.Fn18847
func Fn18847(*base.Module, int64, int64, int64)
//go:linkname Fn18866 github.com/goccy/xnuwasm2go/p71.Fn18866
func Fn18866(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64)
//go:linkname Fn18869 github.com/goccy/xnuwasm2go/p76.Fn18869
func Fn18869(*base.Module, int64, int64) int32
//go:linkname Fn18870 github.com/goccy/xnuwasm2go/p76.Fn18870
func Fn18870(*base.Module, int64, int64, int64) int32
//go:linkname Fn18884 github.com/goccy/xnuwasm2go/p76.Fn18884
func Fn18884(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn18896 github.com/goccy/xnuwasm2go/p76.Fn18896
func Fn18896(*base.Module, int64, int64) int32
//go:linkname Fn18912 github.com/goccy/xnuwasm2go/p73.Fn18912
func Fn18912(*base.Module, int64, int64, int64)
//go:linkname Fn18921 github.com/goccy/xnuwasm2go/p76.Fn18921
func Fn18921(*base.Module, int64, int64) int32
//go:linkname Fn18924 github.com/goccy/xnuwasm2go/p76.Fn18924
func Fn18924(*base.Module, int64, int64) int32
//go:linkname Fn18926 github.com/goccy/xnuwasm2go/p76.Fn18926
func Fn18926(*base.Module, int64, int64, int64) int32
//go:linkname Fn18929 github.com/goccy/xnuwasm2go/p64.Fn18929
func Fn18929(*base.Module, int64, int64, int64) int32
//go:linkname Fn18939 github.com/goccy/xnuwasm2go/p78.Fn18939
func Fn18939(*base.Module, int64, int64) int32
//go:linkname Fn18940 github.com/goccy/xnuwasm2go/p78.Fn18940
func Fn18940(*base.Module, int64, int64) int32
//go:linkname Fn18941 github.com/goccy/xnuwasm2go/p80.Fn18941
func Fn18941(*base.Module, int64, int64)
//go:linkname Fn18942 github.com/goccy/xnuwasm2go/p80.Fn18942
func Fn18942(*base.Module, int64, int64)
//go:linkname Fn18946 github.com/goccy/xnuwasm2go/p75.Fn18946
func Fn18946(*base.Module, int64, int64) int32
//go:linkname Fn18949 github.com/goccy/xnuwasm2go/p79.Fn18949
func Fn18949(*base.Module, int64, int32) int32
//go:linkname Fn18950 github.com/goccy/xnuwasm2go/p80.Fn18950
func Fn18950(*base.Module, int64) int32
//go:linkname Fn18952 github.com/goccy/xnuwasm2go/p79.Fn18952
func Fn18952(*base.Module, int64, int32) int32
//go:linkname Fn18954 github.com/goccy/xnuwasm2go/p82.Fn18954
func Fn18954(*base.Module, int64, int64)
//go:linkname Fn18960 github.com/goccy/xnuwasm2go/p102.Fn18960
func Fn18960(*base.Module, int64)
//go:linkname Fn18961 github.com/goccy/xnuwasm2go/p82.Fn18961
func Fn18961(*base.Module, int64, int64)
//go:linkname Fn18966 github.com/goccy/xnuwasm2go/p78.Fn18966
func Fn18966(*base.Module, int64, int64) int32
//go:linkname Fn18969 github.com/goccy/xnuwasm2go/p82.Fn18969
func Fn18969(*base.Module, int64, int64)
//go:linkname Fn18971 github.com/goccy/xnuwasm2go/p82.Fn18971
func Fn18971(*base.Module, int64, int64)
//go:linkname Fn18984 github.com/goccy/xnuwasm2go/p82.Fn18984
func Fn18984(*base.Module, int64, int64)
//go:linkname Fn18986 github.com/goccy/xnuwasm2go/p102.Fn18986
func Fn18986(*base.Module, int64)
//go:linkname Fn18987 github.com/goccy/xnuwasm2go/p82.Fn18987
func Fn18987(*base.Module, int64, int64)
//go:linkname Fn18992 github.com/goccy/xnuwasm2go/p78.Fn18992
func Fn18992(*base.Module, int64, int64) int32
//go:linkname Fn18993 github.com/goccy/xnuwasm2go/p78.Fn18993
func Fn18993(*base.Module, int64, int64, int64) int32
//go:linkname Fn18994 github.com/goccy/xnuwasm2go/p78.Fn18994
func Fn18994(*base.Module, int64, int64) int32
//go:linkname Fn18996 github.com/goccy/xnuwasm2go/p82.Fn18996
func Fn18996(*base.Module, int64, int64)
//go:linkname Fn18998 github.com/goccy/xnuwasm2go/p82.Fn18998
func Fn18998(*base.Module, int64, int64)
//go:linkname Fn19007 github.com/goccy/xnuwasm2go/p78.Fn19007
func Fn19007(*base.Module, int64, int64, int64) int32
//go:linkname Fn19010 github.com/goccy/xnuwasm2go/p80.Fn19010
func Fn19010(*base.Module, int64, int64, int64) int32
//go:linkname Fn19015 github.com/goccy/xnuwasm2go/p80.Fn19015
func Fn19015(*base.Module, int64, int64) int32
//go:linkname Fn19019 github.com/goccy/xnuwasm2go/p80.Fn19019
func Fn19019(*base.Module, int64, int64, int64) int32
//go:linkname Fn19020 github.com/goccy/xnuwasm2go/p80.Fn19020
func Fn19020(*base.Module, int64, int64, int64) int32
//go:linkname Fn19028 github.com/goccy/xnuwasm2go/p79.Fn19028
func Fn19028(*base.Module, int64, int64, int64) int32
//go:linkname Fn19046 github.com/goccy/xnuwasm2go/p80.Fn19046
func Fn19046(*base.Module, int64, int64, int64, int64) int32
//go:linkname Fn19047 github.com/goccy/xnuwasm2go/p79.Fn19047
func Fn19047(*base.Module, int64, int64, int32, int64) int32
//go:linkname Fn19062 github.com/goccy/xnuwasm2go/p79.Fn19062
func Fn19062(*base.Module, int64, int32, int64) int32
//go:linkname Fn19074 github.com/goccy/xnuwasm2go/p81.Fn19074
func Fn19074(*base.Module, int64, int64)
//go:linkname Fn19081 github.com/goccy/xnuwasm2go/p81.Fn19081
func Fn19081(*base.Module, int64) int64
//go:linkname Fn19087 github.com/goccy/xnuwasm2go/p74.Fn19087
func Fn19087(*base.Module, int64)
//go:linkname Fn19088 github.com/goccy/xnuwasm2go/p62.Fn19088
func Fn19088(*base.Module, int64)
//go:linkname Fn19100 github.com/goccy/xnuwasm2go/p84.Fn19100
func Fn19100(*base.Module, int64, int64, int64) int32
//go:linkname Fn19101 github.com/goccy/xnuwasm2go/p99.Fn19101
func Fn19101(*base.Module, int64, int64, int64) int32
//go:linkname Fn19110 github.com/goccy/xnuwasm2go/p74.Fn19110
func Fn19110(*base.Module, int64, int32)
//go:linkname Fn19127 github.com/goccy/xnuwasm2go/p58.Fn19127
func Fn19127(*base.Module, int64, int32)
//go:linkname Fn19141 github.com/goccy/xnuwasm2go/p96.Fn19141
func Fn19141(*base.Module, int64)
//go:linkname Fn19142 github.com/goccy/xnuwasm2go/p60.Fn19142
func Fn19142(*base.Module, int64)
//go:linkname Fn19143 github.com/goccy/xnuwasm2go/p65.Fn19143
func Fn19143(*base.Module, int64, int64)
//go:linkname Fn19145 github.com/goccy/xnuwasm2go/p91.Fn19145
func Fn19145(*base.Module, int64, int64)
//go:linkname Fn19146 github.com/goccy/xnuwasm2go/p86.Fn19146
func Fn19146(*base.Module, int64, int32, int32)
