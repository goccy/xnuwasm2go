package xnuwasm2go

import (
	base "github.com/goccy/xnuwasm2go/base"
	"sync"
	"sync/atomic"
	"unsafe"
	_ "github.com/goccy/xnuwasm2go/p104"
	_ "embed"
)

func NewWithWASIReserve(wasi_snapshot_preview1 base.Wasi_snapshot_preview1Imports, env base.EnvImports, unkernel base.UnkernelImports, guest_cpu base.Guest_cpuImports, host_vsock base.Host_vsockImports, reserveBytes int) *base.Module {
	m := &base.Module{Wasi_snapshot_preview1: wasi_snapshot_preview1, Env: env, Unkernel: unkernel, Guest_cpu: guest_cpu, Host_vsock: host_vsock, StepsShared: &base.StepBudget{}}
	defer func(old bool) {
		base.SetPanicOnFault(old)
		if r := recover(); r != nil {
			panic(base.MemoryAccessTrap(m, r))
		}
	}(base.SetPanicOnFault(true))
	__memcap := reserveBytes
	if __memcap < 3211264 {
		__memcap = 3211264
	}
	m.MemMu = &sync.Mutex{}
	m.MemSize = &atomic.Uint64{}
	m.Threads = &base.ThreadPool{}
	__memlimit := uint64(reserveBytes)
	if reserveBytes <= 0 || __memlimit > 4294967296 {
		__memlimit = 4294967296
	}
	if __memlimit < 3211264 {
		__memlimit = 3211264
	}
	if uint64(__memcap) > __memlimit {
		__memcap = int(__memlimit)
	}
	m.MaxMem = __memlimit
	m.Memory = base.InitLinearMemory(m, uint64(3211264), uint64(__memcap))
	m.MemSize.Store(3211264)
	m.M = unsafe.Pointer(unsafe.SliceData(m.Memory))
	m.T0 = make([]any, 6659)
	m.G0 = int64(65536)
	m.G1 = int64(681856)
	m.G2 = int64(2580528)
	m.G3 = int64(3187440)
	InitElemSeg_101_0(m)
	InitElemSeg_102_0(m)
	InitElemSeg_102_1(m)
	InitElemSeg_102_2(m)
	InitElemSeg_102_3(m)
	InitElemSeg_102_4(m)
	InitElemSeg_102_5(m)
	InitElemSeg_103_0(m)
	InitElemSeg_103_1(m)
	InitElemSeg_103_2(m)
	InitElemSeg_103_3(m)
	InitElemSeg_103_4(m)
	InitElemSeg_103_5(m)
	InitElemSeg_103_6(m)
	InitElemSeg_103_7(m)
	InitElemSeg_103_8(m)
	InitElemSeg_103_9(m)
	InitElemSeg_103_10(m)
	InitElemSeg_103_11(m)
	InitElemSeg_103_12(m)
	InitElemSeg_103_13(m)
	InitElemSeg_103_14(m)
	InitElemSeg_103_15(m)
	InitElemSeg_103_16(m)
	InitElemSeg_103_17(m)
	InitElemSeg_104_0(m)
	InitElemSeg_104_1(m)
	InitElemSeg_104_2(m)
	m.DataEnd = 2171456
	initData_0(m)
	Fn23(m)
	return m
}
// NewWithWASI constructs a *Module with a custom
// wasi_snapshot_preview1 implementation and a default initial
// linear-memory reservation. Use NewWithWASIReserve to pre-size
// the reservation (e.g. to cover an interpreter's whole boot and
// avoid reallocating/copying linear memory on the first grow).
func NewWithWASI(wasi_snapshot_preview1 base.Wasi_snapshot_preview1Imports, env base.EnvImports, unkernel base.UnkernelImports, guest_cpu base.Guest_cpuImports, host_vsock base.Host_vsockImports) *base.Module {
	return NewWithWASIReserve(wasi_snapshot_preview1, env, unkernel, guest_cpu, host_vsock, 0)
}
// New constructs a *Module using NewWASI(WASIConfig{}) for the
// wasi_snapshot_preview1 import, which gives the guest nothing it
// is not configured with. Use NewWithWASI to plug in another
// configuration (NewWASI(HostWASIConfig()), ...) or implementation.
func New(env base.EnvImports, unkernel base.UnkernelImports, guest_cpu base.Guest_cpuImports, host_vsock base.Host_vsockImports) *base.Module {
	return NewWithWASI(base.NewWASI(base.WASIConfig{}), env, unkernel, guest_cpu, host_vsock)
}

const InitialMemoryBytes = 3211264

func NewWithMemory(wasi_snapshot_preview1 base.Wasi_snapshot_preview1Imports, env base.EnvImports, unkernel base.UnkernelImports, guest_cpu base.Guest_cpuImports, host_vsock base.Host_vsockImports, memory []byte, memSize uint64) *base.Module {
	m := &base.Module{Wasi_snapshot_preview1: wasi_snapshot_preview1, Env: env, Unkernel: unkernel, Guest_cpu: guest_cpu, Host_vsock: host_vsock, StepsShared: &base.StepBudget{}}
	defer func(old bool) {
		base.SetPanicOnFault(old)
		if r := recover(); r != nil {
			panic(base.MemoryAccessTrap(m, r))
		}
	}(base.SetPanicOnFault(true))
	m.MemMu = &sync.Mutex{}
	m.MemSize = &atomic.Uint64{}
	m.Threads = &base.ThreadPool{}
	m.MaxMem = min(uint64(len(memory)), 4294967296)
	m.Memory = memory
	if memSize > 281474976710656 {
		panic("wasm2go: memory size exceeds the implementation limit (281474976710656 bytes)")
	}
	if memSize > uint64(len(memory)) {
		panic("wasm2go: memory size exceeds the memory handed in")
	}
	m.Memory = base.AdoptCallerMemory(m, memory, memSize, false)
	m.MemSize.Store(memSize)
	m.M = unsafe.Pointer(unsafe.SliceData(m.Memory))
	m.T0 = make([]any, 6659)
	m.G0 = int64(65536)
	m.G1 = int64(681856)
	m.G2 = int64(2580528)
	m.G3 = int64(3187440)
	InitElemSeg_101_0(m)
	InitElemSeg_102_0(m)
	InitElemSeg_102_1(m)
	InitElemSeg_102_2(m)
	InitElemSeg_102_3(m)
	InitElemSeg_102_4(m)
	InitElemSeg_102_5(m)
	InitElemSeg_103_0(m)
	InitElemSeg_103_1(m)
	InitElemSeg_103_2(m)
	InitElemSeg_103_3(m)
	InitElemSeg_103_4(m)
	InitElemSeg_103_5(m)
	InitElemSeg_103_6(m)
	InitElemSeg_103_7(m)
	InitElemSeg_103_8(m)
	InitElemSeg_103_9(m)
	InitElemSeg_103_10(m)
	InitElemSeg_103_11(m)
	InitElemSeg_103_12(m)
	InitElemSeg_103_13(m)
	InitElemSeg_103_14(m)
	InitElemSeg_103_15(m)
	InitElemSeg_103_16(m)
	InitElemSeg_103_17(m)
	InitElemSeg_104_0(m)
	InitElemSeg_104_1(m)
	InitElemSeg_104_2(m)
	m.DataEnd = 2171456
	Fn23(m)
	return m
}
func newFromSnapshotLimit(wasi_snapshot_preview1 base.Wasi_snapshot_preview1Imports, env base.EnvImports, unkernel base.UnkernelImports, guest_cpu base.Guest_cpuImports, host_vsock base.Host_vsockImports, memory []byte, memSize uint64, globals []uint64, limit uint64) *base.Module {
	m := &base.Module{Wasi_snapshot_preview1: wasi_snapshot_preview1, Env: env, Unkernel: unkernel, Guest_cpu: guest_cpu, Host_vsock: host_vsock, StepsShared: &base.StepBudget{}}
	defer func(old bool) {
		base.SetPanicOnFault(old)
		if r := recover(); r != nil {
			panic(base.MemoryAccessTrap(m, r))
		}
	}(base.SetPanicOnFault(true))
	m.MemMu = &sync.Mutex{}
	m.MemSize = &atomic.Uint64{}
	m.Threads = &base.ThreadPool{}
	m.MaxMem = min(limit, 4294967296)
	m.Memory = memory
	if memSize > 281474976710656 {
		panic("wasm2go: memory size exceeds the implementation limit (281474976710656 bytes)")
	}
	if memSize > uint64(len(memory)) {
		panic("wasm2go: memory size exceeds the memory handed in")
	}
	m.Memory = base.AdoptCallerMemory(m, memory, memSize, false)
	m.MemSize.Store(memSize)
	m.M = unsafe.Pointer(unsafe.SliceData(m.Memory))
	m.T0 = make([]any, 6659)
	m.G0 = int64(65536)
	m.G1 = int64(681856)
	m.G2 = int64(2580528)
	m.G3 = int64(3187440)
	InitElemSeg_101_0(m)
	InitElemSeg_102_0(m)
	InitElemSeg_102_1(m)
	InitElemSeg_102_2(m)
	InitElemSeg_102_3(m)
	InitElemSeg_102_4(m)
	InitElemSeg_102_5(m)
	InitElemSeg_103_0(m)
	InitElemSeg_103_1(m)
	InitElemSeg_103_2(m)
	InitElemSeg_103_3(m)
	InitElemSeg_103_4(m)
	InitElemSeg_103_5(m)
	InitElemSeg_103_6(m)
	InitElemSeg_103_7(m)
	InitElemSeg_103_8(m)
	InitElemSeg_103_9(m)
	InitElemSeg_103_10(m)
	InitElemSeg_103_11(m)
	InitElemSeg_103_12(m)
	InitElemSeg_103_13(m)
	InitElemSeg_103_14(m)
	InitElemSeg_103_15(m)
	InitElemSeg_103_16(m)
	InitElemSeg_103_17(m)
	InitElemSeg_104_0(m)
	InitElemSeg_104_1(m)
	InitElemSeg_104_2(m)
	m.DataEnd = 2171456
	base.RestoreGlobals(m, globals)
	return m
}
func NewFromSnapshot(wasi_snapshot_preview1 base.Wasi_snapshot_preview1Imports, env base.EnvImports, unkernel base.UnkernelImports, guest_cpu base.Guest_cpuImports, host_vsock base.Host_vsockImports, memory []byte, memSize uint64, globals []uint64) *base.Module {
	return newFromSnapshotLimit(wasi_snapshot_preview1, env, unkernel, guest_cpu, host_vsock, memory, memSize, globals, uint64(len(memory)))
}
func initData_0(m *base.Module) {
	copy(m.Memory[65536:], wasm2goData_data_bin[0:1167536])
	copy(m.Memory[1245184:], wasm2goData_data_bin[1167536:2093808])
}
// InstallDataSegments copies the module's active data segments into
// memory, as New does into the memory it allocates. NewWithMemory takes
// its memory as it is: a fresh memory (all zeros, InitialMemoryBytes
// long or more) gets the segments from here first.
func InstallDataSegments(memory []byte) {
	m := &base.Module{}
	m.Memory = memory
	initData_0(m)
}
func Start(m *base.Module) {
	defer func(old bool) {
		base.SetPanicOnFault(old)
		if r := recover(); r != nil {
			panic(base.MemoryAccessTrap(m, r))
		}
	}(base.SetPanicOnFault(true))
	Fn4581(m)
}
func RetFromFork(m *base.Module, l0 int64, l1 int64) {
	defer func(old bool) {
		base.SetPanicOnFault(old)
		if r := recover(); r != nil {
			panic(base.MemoryAccessTrap(m, r))
		}
	}(base.SetPanicOnFault(true))
	Fn4582(m, l0, l1)
}
// Memory returns the linear memory. A memory in a guarded reservation
// (on 64-bit linux and darwin) lives outside the Go heap, so
// the slice is valid only while m is reachable and its memory has
// not been released.
func Memory(m *base.Module) []byte {
	return m.Memory
}
// GrowMemory grows the module's linear memory by pages wasm pages (64 KiB
// each), as memory.grow does when the guest executes it, and returns the
// previous size in pages, or -1 when the memory cannot grow that far. It is
// the embedder's side of memory.grow: a module that imports its memory is
// given its size this way before it runs. It must not be called while
// guest code runs on another goroutine, unless the memory is shared.
func GrowMemory(m *base.Module, pages int64) int64 {
	return base.MemoryGrow64(m, pages)
}
// ReleaseMemory gives back now the address space the runtime reserved for
// the module's linear memory (on 64-bit linux and darwin), instead of when
// the garbage collector finds the module unreachable: a process that makes
// modules faster than it collects them runs out of address space. Nothing
// may run the module's code or touch its memory any more; the module is left
// without a memory. A memory the constructor was handed stays its caller's
// to release (UnmapMemory), and a heap memory the collector's.
func ReleaseMemory(m *base.Module) {
	base.ReleaseMemory(m)
}
//go:embed data.bin
var wasm2goData_data_bin []byte
