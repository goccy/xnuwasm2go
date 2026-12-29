//go:build !(linux || darwin) || !arm64 && !amd64

package p0

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "unsafe"
)
//go:linkname Fn764 github.com/goccy/xnuwasm2go/p101.Fn764
func Fn764(*base.Module, int64, int64)
//go:linkname Fn1044 github.com/goccy/xnuwasm2go/p75.Fn1044
func Fn1044(*base.Module, int64, int64, int64, int32, int64)
//go:linkname Fn1057 github.com/goccy/xnuwasm2go/p97.Fn1057
func Fn1057(*base.Module, int64, int32) int64
//go:linkname Fn1422 github.com/goccy/xnuwasm2go/p101.Fn1422
func Fn1422(*base.Module, int64, int64) int32
//go:linkname Fn2577 github.com/goccy/xnuwasm2go/p81.Fn2577
func Fn2577(*base.Module, int64, int64, int64, int32)
//go:linkname Fn2629 github.com/goccy/xnuwasm2go/p98.Fn2629
func Fn2629(*base.Module, int32, int64, int64)
//go:linkname Fn2709 github.com/goccy/xnuwasm2go/p101.Fn2709
func Fn2709(*base.Module) int64
//go:linkname Fn4456 github.com/goccy/xnuwasm2go/p99.Fn4456
func Fn4456(*base.Module, int64, int64, int64) int32
//go:linkname Fn4458 github.com/goccy/xnuwasm2go/p101.Fn4458
func Fn4458(*base.Module, int64) int64
//go:linkname Fn4459 github.com/goccy/xnuwasm2go/p100.Fn4459
func Fn4459(*base.Module, int64, int64) int64
//go:linkname Fn4460 github.com/goccy/xnuwasm2go/p101.Fn4460
func Fn4460(*base.Module, int64, int64) int32
//go:linkname Fn4499 github.com/goccy/xnuwasm2go/p54.Fn4499
func Fn4499(*base.Module, int32)
//go:linkname Fn4502 github.com/goccy/xnuwasm2go/p57.Fn4502
func Fn4502(*base.Module, int32, int32, int32, int32, int32)
//go:linkname Fn4652 github.com/goccy/xnuwasm2go/p14.Fn4652
func Fn4652(*base.Module) int32
//go:linkname Fn6334 github.com/goccy/xnuwasm2go/p102.Fn6334
func Fn6334(*base.Module, int64) int64
//go:linkname Fn6980 github.com/goccy/xnuwasm2go/p46.Fn6980
func Fn6980(*base.Module, int64, int64, int64) int64
//go:linkname Fn6997 github.com/goccy/xnuwasm2go/p102.Fn6997
func Fn6997(*base.Module, int64, int32, int32, int32) int64
//go:linkname Fn7002 github.com/goccy/xnuwasm2go/p103.Fn7002
func Fn7002(*base.Module, int64)
//go:linkname Fn7339 github.com/goccy/xnuwasm2go/p101.Fn7339
func Fn7339(*base.Module, int64) int32
//go:linkname Fn7514 github.com/goccy/xnuwasm2go/p59.Fn7514
func Fn7514(*base.Module, int64, int32) int32
//go:linkname Fn7515 github.com/goccy/xnuwasm2go/p90.Fn7515
func Fn7515(*base.Module, int64) int32
//go:linkname Fn7536 github.com/goccy/xnuwasm2go/p84.Fn7536
func Fn7536(*base.Module, int64, int64, int32) int32
//go:linkname Fn7574 github.com/goccy/xnuwasm2go/p97.Fn7574
func Fn7574(*base.Module, int64, int64, int32) int32
//go:linkname Fn7778 github.com/goccy/xnuwasm2go/p44.Fn7778
func Fn7778(*base.Module, int64, int64, int64, int64, int64, int32, int32, int32, int64, int64) int32
//go:linkname Fn8162 github.com/goccy/xnuwasm2go/p61.Fn8162
func Fn8162(*base.Module, int64, int32, int32) int32
//go:linkname Fn8163 github.com/goccy/xnuwasm2go/p77.Fn8163
func Fn8163(*base.Module, int64, int32, int32) int32
//go:linkname Fn8164 github.com/goccy/xnuwasm2go/p32.Fn8164
func Fn8164(*base.Module, int64, int32, int32) int32
//go:linkname Fn10282 github.com/goccy/xnuwasm2go/p98.Fn10282
func Fn10282(*base.Module, int64)
//go:linkname Fn10363 github.com/goccy/xnuwasm2go/p90.Fn10363
func Fn10363(*base.Module, int64)
//go:linkname Fn10367 github.com/goccy/xnuwasm2go/p96.Fn10367
func Fn10367(*base.Module, int32) int32
//go:linkname Fn10368 github.com/goccy/xnuwasm2go/p93.Fn10368
func Fn10368(*base.Module, int32) int32
//go:linkname Fn10369 github.com/goccy/xnuwasm2go/p96.Fn10369
func Fn10369(*base.Module, int32) int32
//go:linkname Fn10384 github.com/goccy/xnuwasm2go/p101.Fn10384
func Fn10384(*base.Module, int32) int32
//go:linkname Fn10385 github.com/goccy/xnuwasm2go/p92.Fn10385
func Fn10385(*base.Module, int32, int64, int32) int64
//go:linkname Fn10386 github.com/goccy/xnuwasm2go/p88.Fn10386
func Fn10386(*base.Module, int32, int64, int64) int64
//go:linkname Fn10387 github.com/goccy/xnuwasm2go/p81.Fn10387
func Fn10387(*base.Module, int64) int64
//go:linkname Fn10388 github.com/goccy/xnuwasm2go/p92.Fn10388
func Fn10388(*base.Module, int32, int32, int32, int64) int64
//go:linkname Fn10392 github.com/goccy/xnuwasm2go/p97.Fn10392
func Fn10392(*base.Module, int32, int32) int64
//go:linkname Fn10393 github.com/goccy/xnuwasm2go/p83.Fn10393
func Fn10393(*base.Module, int64) int64
//go:linkname Fn10394 github.com/goccy/xnuwasm2go/p96.Fn10394
func Fn10394(*base.Module, int64, int32) int64
//go:linkname Fn10395 github.com/goccy/xnuwasm2go/p95.Fn10395
func Fn10395(*base.Module, int64) int64
//go:linkname Fn10396 github.com/goccy/xnuwasm2go/p95.Fn10396
func Fn10396(*base.Module, int64) int64
//go:linkname Fn10397 github.com/goccy/xnuwasm2go/p72.Fn10397
func Fn10397(*base.Module, int32, int32, int32, int32, int32, int32, int32, int64) int64
//go:linkname Fn10398 github.com/goccy/xnuwasm2go/p97.Fn10398
func Fn10398(*base.Module, int32, int32) int64
//go:linkname Fn10407 github.com/goccy/xnuwasm2go/p75.Fn10407
func Fn10407(*base.Module, int32, int64, int32, int64, int32, int64, int32) int64
//go:linkname Fn10408 github.com/goccy/xnuwasm2go/p80.Fn10408
func Fn10408(*base.Module, int32, int32, int32, int64, int64) int64
//go:linkname Fn10409 github.com/goccy/xnuwasm2go/p90.Fn10409
func Fn10409(*base.Module, int32, int32, int32, int64) int64
//go:linkname Fn10410 github.com/goccy/xnuwasm2go/p97.Fn10410
func Fn10410(*base.Module, int32) int64
//go:linkname Fn10832 github.com/goccy/xnuwasm2go/p101.Fn10832
func Fn10832(*base.Module, int64) int32
//go:linkname Fn10842 github.com/goccy/xnuwasm2go/p99.Fn10842
func Fn10842(*base.Module, int64) int32
//go:linkname Fn10849 github.com/goccy/xnuwasm2go/p97.Fn10849
func Fn10849(*base.Module, int64) int64
//go:linkname Fn11270 github.com/goccy/xnuwasm2go/p99.Fn11270
func Fn11270(*base.Module, int64, int64)
//go:linkname Fn11319 github.com/goccy/xnuwasm2go/p101.Fn11319
func Fn11319(*base.Module, int64) int64
//go:linkname Fn11346 github.com/goccy/xnuwasm2go/p102.Fn11346
func Fn11346(*base.Module, int64) int64
//go:linkname Fn12319 github.com/goccy/xnuwasm2go/p101.Fn12319
func Fn12319(*base.Module, int64, int32, int32) int64
//go:linkname Fn12366 github.com/goccy/xnuwasm2go/p89.Fn12366
func Fn12366(*base.Module, int64, int32, int32, int64) int64
//go:linkname Fn14511 github.com/goccy/xnuwasm2go/p102.Fn14511
func Fn14511(*base.Module) int64
//go:linkname Fn15561 github.com/goccy/xnuwasm2go/p38.Fn15561
func Fn15561(*base.Module, int32, int64, int64, int32) int64
//go:linkname Fn15586 github.com/goccy/xnuwasm2go/p100.Fn15586
func Fn15586(*base.Module, int64, int64, int32, int64, int64)
//go:linkname Fn18262 github.com/goccy/xnuwasm2go/p97.Fn18262
func Fn18262(*base.Module, int64, int64) int32
//go:linkname Fn18265 github.com/goccy/xnuwasm2go/p84.Fn18265
func Fn18265(*base.Module, int64, int64) int32
