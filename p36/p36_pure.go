//go:build !(linux || darwin) || !arm64 && !amd64

package p36

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "github.com/goccy/xnuwasm2go/p35"
	"unsafe"
)

func Fn410(m *base.Module, l0 int64, l1 int32, l2 int32, l3 int32, l4 int32, l5 int64, l6 int64, l7 int64, l8 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var aQ, cB, e, b, aR, aj, aS, S, cC, ak, aT, aU, T, cD, al, aV int64
	var cE, aW, n, cF, cG, cH, cI, r, aX, aY, aZ, B, cJ, k, a0, u int64
	var am, C, a1, a2, D, E, an, F, a3, G, H, cK, a4, a5, cL, a6 int64
	var cM, o, a7, v, cN, w, cO, cP, a8, cQ, g, cR, I, cS, a9, ba int64
	var cT, bb, bc, cU, bd, cV, ao, ap, cW, be, U, cX, cY, cZ, aq, bf int64
	var c0, ar, bg, bh, V, c1, W, c2, c3, c4, bi, bj, c5, bk, c6, p int64
	var bl, x, c7, y, c8, c9, bm, da, db, h, dc, J, dd, bn, bo, de int64
	var bp, df, as, bq, dg, br, bs, dh, bt, bu, di, at, bv, bw, X, Y int64
	var dj, dk, dl, q, bx, z, dm, A, dn, do, by, dp, i, dq, K, dr int64
	var bz, bA, ds, bB, dt, j, du, L, dv, bC, bD, dw, bE, dx, bF, bG int64
	var dy, bH, dz, l int64
	var au, f, N, dA, av, s, bI, aw, bJ, dB, bK, t, dC, dD, dE, dF int32
	var bL, dG, dH, dI, dJ, dK, dL, bM, dM, Z, dN, dO, dP, dQ, aa, ax int32
	var dR, bN, bO, bP, bQ, ab, bR, ay, bS, bT, az, aA, bU, aB, bV, bW int32
	var bX, bY, ac, dS, dT, dU, dV, aC, bZ, dW, dX, dY, dZ, d0, O, d1 int32
	var d2, d3, d4, d5, d6, d7, d8, b0, d9, ea, eb, ec, ed, b1, ee, ef int32
	var b2, eg, eh, ei, aD, b3, b4, b5, aE, b6, ej, b7, b8, b9, ca, aF int32
	var ek, el, em, en, cb, eo, ep, eq, aG, cc, cd, ce, aH, cf, er, cg int32
	var ch, ci, cj, aI, ad, es, et, ae, ck, cl, cm, aJ, eu, ev, af, ew int32
	var ex, ey, ez, aK, cn, eA, eB, eC, eD, eE, eF, P, eG, eH, eI, eJ int32
	var eK, ag, eL, eM, eN, eO, eP, co, cp, eQ, eR, eS, aL, cq, cr, cs int32
	var aM, ct, eT, cu, cv, cw, cx, aN, eU, eV, eW, eX, cy, eY, eZ, aO int32
	var cz, e0, e1, e2, e3, e4, Q, e5, e6, e7, e8, e9, fa, fb, ah, cA int32
	var aP, fc, fd, fe, R, ff, fg, fh, fi, fj, ai, fk, fl, fm, fn, d int32
	aQ = 0
	au = 0
	cB = m.G0
	e = cB - 16
	m.G0 = e
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+12)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int32)(unsafe.Add(a, uint64(l5)+8))
	b = *(*int64)(unsafe.Add(a, uint64(l5)))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = aQ
	*(*int64)(unsafe.Add(a, uint64(e))) = aQ
	aR = b + -1
	N = f & 131072
	if N == au {
		av = au
		goto j
	}
	if 18446744073709551613 < uint64(aR) {
		av = au
		goto j
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1)) >= 1<<48 {
		panic(oob{})
	}
	dA = int32(*(*uint8)(unsafe.Add(a, uint64(b))))
	av = base.B2i32(dA == 5)
j:
	if l3&8 != 0 {
		goto L
	}
	s = 1
M:
	bI = l3 & 2
	aj = 0
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l6))) = aj
	if guarded && uint64(l7) >= m.MaxMem || !guarded && uint64(l7)|(m.MemSize.Load()-uint64(l7+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l7)+8)) = aj
	*(*int64)(unsafe.Add(a, uint64(l7))) = aj
	aw = av | l3&1
	if 18446744073709551613 < uint64(aR) {
		goto k
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1)) >= 1<<48 {
		panic(oob{})
	}
	bJ = int32(*(*uint8)(unsafe.Add(a, uint64(b))))
	if bJ&254 != 10 {
		goto k
	}
	switch l2 + -18 {
	case 0:
		goto l
	default:
	case 3:
		goto m
	}
	m.StepsLeft = c - 1
	aS = Fn4644(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	S = Fn2724(m, aS)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+1505)) >= 1<<48 {
		panic(oob{})
	}
	dB = int32(*(*uint8)(unsafe.Add(a, uint64(S)+1504)))
	if dB&128 != 0 {
		bK = 1
		goto N
	}
	bK = 1
N:
	m.StepsLeft = c - 1
	Fn2164(m, aS, base.I64_extend_i32_u(int32(32))<<32|base.I64_extend_i32_u(l1)|2305843009213693952, base.I64_extend_i32_u(bJ)&255<<32|base.I64_extend_i32_u(l2), bK)
	a = m.M
	c = m.StepsLeft
	d = 20
a:
	m.G0 = e + 16
	m.StepsLeft = c
	return d
L:
	s = 2
	goto M
O:
	base.Wasm_trap_unreachable()
	for {
	}
n:
	dz = m.G0
	l = dz - 32
	m.G0 = l
	if guarded && uint64(l+16) >= m.MaxMem || !guarded && uint64(l+16)|(m.MemSize.Load()-uint64(l+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l+16))) = 126
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = 325478
	*(*int64)(unsafe.Add(a, uint64(l))) = b
	m.StepsLeft = c - 1
	Fn764(m, 259781, l)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b:
	d = 0
	goto a
e:
	cA = 17
	if bI == 0 {
		d = cA
		goto a
	}
	aP = ah & 65535
	if uint32(aP) < uint32(s) {
		d = cA
		goto a
	}
	if aP != s {
		goto P
	}
	dt = m.G0
	j = dt - 32
	m.G0 = j
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+16)) >= 1<<48 {
		panic(oob{})
	}
	fc = *(*int32)(unsafe.Add(a, uint64(l5)+12))
	if fc != 0 {
		goto Q
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+80)) >= 1<<48 {
		panic(oob{})
	}
	du = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	m.StepsLeft = c - 1
	Fn1042(m, j+16, du)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(a, uint64(j)+16))
	fd = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+11)))
	*(*int32)(unsafe.Add(a, uint64(l5)+8)) = fd << 24
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+16)) >= 1<<48 {
		panic(oob{})
	}
	fe = *(*int32)(unsafe.Add(a, uint64(L)+12))
	*(*int64)(unsafe.Add(a, uint64(l5))) = 0
	*(*int32)(unsafe.Add(a, uint64(l5)+12)) = fe
	R = int32(uint32(l1) >> 8)
	*(*int32)(unsafe.Add(a, uint64(L)+12)) = R
	ff = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	*(*int32)(unsafe.Add(a, uint64(l0)+24)) = ff + 1
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+116)) >= 1<<48 {
		panic(oob{})
	}
	fg = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	if uint32(fg) <= uint32(R) {
		goto R
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+112)) = R
R:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	fh = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	if uint32(R) <= uint32(fh) {
		goto S
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+116)) = R
S:
	dv = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	fi = *(*int32)(unsafe.Add(a, _consts[1]))
	if fi&-9 == 0 {
		goto T
	}
	bC = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if bC == 0 {
		bD = dv
		goto U
	}
	m.StepsLeft = c - 1
	fj = Fn1897(m, bC)
	a = m.M
	c = m.StepsLeft
	bD = base.I64_extend_i32_s(fj)
U:
	dw = int64(*(*uint32)(unsafe.Add(a, uint64(l5)+8)))
	bE = 0
	m.StepsLeft = c - 1
	Fn10625(m, 18874416, bD, base.I64_extend_i32_u(l1), dw, bE, bE)
	a = m.M
	c = m.StepsLeft
T:
	m.G0 = j + 32
V:
	*(*int64)(unsafe.Add(a, uint64(l6))) = -1
	goto b
o:
	fb = *(*int32)(unsafe.Add(a, uint64(l5)+8))
	*(*int64)(unsafe.Add(a, uint64(l7))) = b
	ah = fb
	goto e
l:
	if f&1048576 != 0 {
		ah = f
		goto e
	}
	co = 17
	if f&327680 == 0 {
		d = co
		goto a
	}
	cp = 0
	m.StepsLeft = c - 1
	Fn300(m, b)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+2)) >= 1<<48 {
		panic(oob{})
	}
	eQ = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1)))
	if eQ&7 != 0 {
		aN = cp
		goto f
	}
	if l4 != 1 {
		goto p
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+16)) >= 1<<48 {
		panic(oob{})
	}
	eR = *(*int32)(unsafe.Add(a, uint64(l5)+12))
	if eR != 0 {
		goto p
	}
	eS = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+10)))
	if eS&4 != 0 {
		aN = cp
		goto f
	}
p:
	aL = *(*int32)(unsafe.Add(a, uint64(l5)+8))
	if aL&65536 == 0 {
		goto W
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+148)) >= 1<<48 {
		panic(oob{})
	}
	cq = *(*int32)(unsafe.Add(a, uint64(b)+144))
	*(*int32)(unsafe.Add(a, uint64(b)+144)) = cq + -1
	if cq != 0 {
		goto X
	}
	m.StepsLeft = c - 1
	Fn299(m, b, b+144, -1)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
Y:
	if f&1048576 != 0 {
		ah = f
		goto e
	}
	if f&327680 == 0 {
		d = t
		goto a
	}
	cb = 0
	m.StepsLeft = c - 1
	Fn300(m, b)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+2)) >= 1<<48 {
		panic(oob{})
	}
	eo = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1)))
	if eo&7 != 0 {
		aI = cb
		goto g
	}
	if l4 != 1 {
		goto q
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+16)) >= 1<<48 {
		panic(oob{})
	}
	ep = *(*int32)(unsafe.Add(a, uint64(l5)+12))
	if ep != 0 {
		goto q
	}
	eq = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+10)))
	if eq&4 != 0 {
		aI = cb
		goto g
	}
q:
	aG = *(*int32)(unsafe.Add(a, uint64(l5)+8))
	if aG&65536 == 0 {
		goto Z
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+148)) >= 1<<48 {
		panic(oob{})
	}
	cc = *(*int32)(unsafe.Add(a, uint64(b)+144))
	*(*int32)(unsafe.Add(a, uint64(b)+144)) = cc + -1
	if cc != 0 {
		goto aa
	}
	m.StepsLeft = c - 1
	Fn299(m, b, b+144, -1)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+3)) >= 1<<48 {
		panic(oob{})
	}
	en = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2)))
	if en != 1 {
		goto ab
	}
	base.Wasm_trap_unreachable()
	for {
	}
ac:
	if f&1048576 != 0 {
		goto r
	}
	if f&327680 == 0 {
		d = t
		goto a
	}
	b2 = 0
	m.StepsLeft = c - 1
	Fn300(m, b)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+2)) >= 1<<48 {
		panic(oob{})
	}
	eg = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1)))
	if eg&7 != 0 {
		aF = b2
		goto h
	}
	if l4 != 1 {
		goto s
	}
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+16)) >= 1<<48 {
		panic(oob{})
	}
	eh = *(*int32)(unsafe.Add(a, uint64(l5)+12))
	if eh != 0 {
		goto s
	}
	ei = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+10)))
	if ei&4 != 0 {
		aF = b2
		goto h
	}
s:
	aD = *(*int32)(unsafe.Add(a, uint64(l5)+8))
	if aD&65536 == 0 {
		goto ad
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+148)) >= 1<<48 {
		panic(oob{})
	}
	b3 = *(*int32)(unsafe.Add(a, uint64(b)+144))
	*(*int32)(unsafe.Add(a, uint64(b)+144)) = b3 + -1
	if b3 != 0 {
		goto ae
	}
	m.StepsLeft = c - 1
	Fn299(m, b, b+144, -1)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
af:
	if N == 0 {
		d = t
		goto a
	}
	m.StepsLeft = c - 1
	dI = Fn279(m, l0, b, l1)
	a = m.M
	c = m.StepsLeft
	if dI != 0 {
		goto ag
	}
	d = 20
	goto a
m:
	if N != 0 {
		goto ah
	}
	d = 17
	goto a
k:
	t = 17
	switch l2 + -16 {
	case 0:
		goto af
	case 1:
		goto Y
	case 2:
		goto l
	case 3:
		goto ac
	case 4:
	case 5:
		goto m
	default:
		d = t
		goto a
	}
	if N == 0 {
		d = t
		goto a
	}
	m.StepsLeft = c - 1
	Fn2566(m, 21, 160, b)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn2480(m, b+16)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+2)) >= 1<<48 {
		panic(oob{})
	}
	dC = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1)))
	if dC&7 == 0 {
		goto ai
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+144)) >= 1<<48 {
		panic(oob{})
	}
	dD = *(*int32)(unsafe.Add(a, uint64(b)+140))
	*(*int32)(unsafe.Add(a, uint64(b)+140)) = dD + 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+148)) >= 1<<48 {
		panic(oob{})
	}
	cC = int64(*(*uint32)(unsafe.Add(a, uint64(b)+144)))
	ak = cC + 1
	*(*uint32)(unsafe.Add(a, uint64(b)+144)) = uint32(ak)
	aT = 31
	if ak<<(uint(aT)%64)>>(uint(aT)%64) == ak {
		m.StepsLeft = c - 1
		Fn240(m, b)
		a = m.M
		c = m.StepsLeft
		goto c
	}
	m.StepsLeft = c - 1
	Fn299(m, b, b+144, 1)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ai:
	m.StepsLeft = c - 1
	Fn298(m, b)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ah:
	if 65533 < uint32((l4+-3)&65535) {
		goto t
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+1)) >= 1<<48 {
		panic(oob{})
	}
	dE = int32(*(*uint8)(unsafe.Add(a, uint64(b))))
	if dE&-2&255 != 10 {
		goto t
	}
	m.StepsLeft = c - 1
	aU = Fn4644(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	T = Fn2724(m, aU)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+1505)) >= 1<<48 {
		panic(oob{})
	}
	dF = int32(*(*uint8)(unsafe.Add(a, uint64(T)+1504)))
	if dF&128 != 0 {
		bL = 1
		goto aj
	}
	bL = 0
aj:
	m.StepsLeft = c - 1
	Fn2164(m, aU, base.I64_extend_i32_u(int32(256))<<32|base.I64_extend_i32_u(l1)|2305843009213693952, base.I64_extend_i32_u(l4)<<32|288230376151711765, bL)
	a = m.M
	c = m.StepsLeft
	d = 20
	goto a
t:
	m.StepsLeft = c - 1
	Fn2566(m, 21, 160, b)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn2480(m, b+16)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+2)) >= 1<<48 {
		panic(oob{})
	}
	dG = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1)))
	if dG&7 == 0 {
		goto n
	}
	dH = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1)))
	if dH&7 == 0 {
		goto ak
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+152)) >= 1<<48 {
		panic(oob{})
	}
	cD = int64(*(*uint32)(unsafe.Add(a, uint64(b)+148)))
	al = cD + 1
	*(*uint32)(unsafe.Add(a, uint64(b)+148)) = uint32(al)
	aV = 31
	if al<<(uint(aV)%64)>>(uint(aV)%64) == al {
		m.StepsLeft = c - 1
		Fn240(m, b)
		a = m.M
		c = m.StepsLeft
		goto c
	}
	m.StepsLeft = c - 1
	Fn299(m, b, b+148, 1)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ak:
	m.StepsLeft = c - 1
	Fn298(m, b)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ag:
	cE = m.G0
	aW = 16
	n = cE - aW
	m.G0 = n
	m.StepsLeft = c - 1
	Fn2566(m, 21, 160, b)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn2480(m, b+aW)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	cF = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = cF
	cG = *(*int64)(unsafe.Add(a, uint64(b)))
	*(*int64)(unsafe.Add(a, uint64(n))) = cG
	dJ = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2)))
	if dJ != 1 {
		goto al
	}
	base.Wasm_trap_unreachable()
	for {
	}
am:
	dL = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1)))
	if dL&7 == 0 {
		goto n
	}
	if guarded && uint64(l8) >= m.MaxMem || !guarded && uint64(l8)|(m.MemSize.Load()-uint64(l8+24)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(l8)+16))
	if r == 0 {
		goto u
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+20)) >= 1<<48 {
		panic(oob{})
	}
	bM = *(*int32)(unsafe.Add(a, uint64(b)+16))
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(r)))
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+9)) >= 1<<48 {
		panic(oob{})
	}
	dM = int32(*(*uint8)(unsafe.Add(a, uint64(r)+8)))
	if dM&2 == 0 {
		goto i
	}
	if bM&1024 != 0 {
		goto i
	}
	if base.B2i32(aX == 0) == 0 {
		goto i
	}
	Z = 0
v:
	if Z == 0 {
		goto an
	}
	dN = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2)))
	if dN == 0 {
		goto O
	}
	dO = 0
	*(*uint8)(unsafe.Add(a, uint64(b)+2)) = uint8(dO)
	aZ = -1
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = aZ
	*(*int64)(unsafe.Add(a, uint64(e))) = aZ
	m.StepsLeft = c - 1
	Fn1261(m, b+24)
	a = m.M
	c = m.StepsLeft
	d = Z
	goto a
al:
	dK = 1
	*(*uint8)(unsafe.Add(a, uint64(b)+2)) = uint8(dK)
	cH = *(*int64)(unsafe.Add(a, uint64(n)))
	*(*int64)(unsafe.Add(a, uint64(e))) = cH
	cI = *(*int64)(unsafe.Add(a, uint64(n)+8))
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = cI
	m.G0 = n + 16
	goto am
u:
	if f&65536 == 0 {
		goto ao
	}
	*(*int32)(unsafe.Add(a, uint64(l5)+8)) = f&-2228225 | 2097152
	cJ = m.G0
	k = cJ - 16
	m.G0 = k
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	dQ = *(*int32)(unsafe.Add(a, uint64(l0)+20))
	*(*int32)(unsafe.Add(a, uint64(l0)+20)) = dQ + 1
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+80)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	m.StepsLeft = c - 1
	Fn1042(m, k, a0)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(k)))
	m.StepsLeft = c - 1
	Fn1042(m, k, a0)
	a = m.M
	c = m.StepsLeft
	aa = base.I32_wrap_i64(int64(uint64(b)>>4)) * 1347595483
	ax = 8
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+12)) >= 1<<48 {
		panic(oob{})
	}
	dR = *(*int32)(unsafe.Add(a, uint64(k)+8))
	bN = base.I32_div_u_s(dR, int32(24))
	bO = base.I32_rem_u_s(int32(uint32((aa^base.I32_rotr(aa, int32(16)))&-16711936)>>(uint(ax)%32))^base.I32_rotr(aa, ax)^aa, bN)
	am = base.I64_extend_i32_u(bO)
	C = u + am*24
	a1 = C + 20
	bP = int32(uint32(l1) >> (uint(ax) % 32))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+24)) >= 1<<48 {
		panic(oob{})
	}
	bQ = *(*int32)(unsafe.Add(a, uint64(C)+20))
	if bQ != 0 {
		goto ap
	}
	G = am
	bX = 0
	H = a1
	bY = bP
aq:
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(H))) = bY
	if guarded && uint64(u+G*24) >= m.MaxMem || !guarded && uint64(u+G*24)|(m.MemSize.Load()-uint64(u+G*24+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(u+G*24)+16)) = bX
	m.G0 = k + 16
	m.StepsLeft = c - 1
	Fn15618(m, b+4, 0)
	a = m.M
	c = m.StepsLeft
	ac = int32(uint32(l1) >> 8)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+116)) >= 1<<48 {
		panic(oob{})
	}
	dS = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	if uint32(dS) <= uint32(ac) {
		goto ar
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+112)) = ac
ar:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	dT = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	if uint32(ac) <= uint32(dT) {
		goto as
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+116)) = ac
as:
	cK = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	dU = *(*int32)(unsafe.Add(a, _consts[1]))
	if dU&-9 == 0 {
		goto at
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if a4 == 0 {
		a5 = cK
		goto au
	}
	m.StepsLeft = c - 1
	dV = Fn1897(m, a4)
	a = m.M
	c = m.StepsLeft
	a5 = base.I64_extend_i32_s(dV)
au:
	cL = int64(*(*uint32)(unsafe.Add(a, uint64(l5)+8)))
	a6 = 0
	m.StepsLeft = c - 1
	Fn10625(m, 18874416, a5, base.I64_extend_i32_u(l1), cL, a6, a6)
	a = m.M
	c = m.StepsLeft
at:
	bc = 0
av:
	d6 = int32(*(*uint8)(unsafe.Add(a, uint64(e)+1)))
	if 2 <= uint32(d6&7+-1) {
		goto w
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	cU = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if cU == 0 {
		goto aw
	}
	bd = 0
	m.StepsLeft = c - 1
	Fn2508(m, b+16, bd, l8+8)
	a = m.M
	c = m.StepsLeft
	d7 = int32(*(*uint8)(unsafe.Add(a, uint64(e)+1)))
	if 1 < uint32(d7&7+-1) {
		ao = bd
		goto x
	}
aw:
	d8 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1)))
	if 1 < uint32(d8&7+-1) {
		ao = 0
		goto x
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+88)) >= 1<<48 {
		panic(oob{})
	}
	cV = *(*int64)(unsafe.Add(a, uint64(b)+80))
	ao = cV
x:
	m.StepsLeft = c - 1
	Fn218(m, ao, b+16)
	a = m.M
	c = m.StepsLeft
	b0 = 0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+140)) = b0
	ap = 0
	*(*int64)(unsafe.Add(a, uint64(b)+128)) = ap
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = ap
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = ap
	d9 = *(*int32)(unsafe.Add(a, uint64(b)+16))
	*(*int32)(unsafe.Add(a, uint64(b)+16)) = d9 & -3073
	ea = int32(*(*uint8)(unsafe.Add(a, uint64(e)+1)))
	eb = ea&248 | 3
	*(*uint8)(unsafe.Add(a, uint64(e)+1)) = uint8(eb)
	ec = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2)))
	if ec == b0 {
		goto w
	}
	ed = *(*int32)(unsafe.Add(a, uint64(e)))
	cW = *(*int64)(unsafe.Add(a, uint64(e)+8))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = cW
	*(*int32)(unsafe.Add(a, uint64(b))) = ed
	be = -1
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = be
	*(*int64)(unsafe.Add(a, uint64(e))) = be
	b1 = *(*int32)(unsafe.Add(a, uint64(b)+16))
	if b1&512 != 0 {
		goto ax
	}
	*(*int32)(unsafe.Add(a, uint64(b)+16)) = b1 | 512
	ee = *(*int32)(unsafe.Add(a, uint64(b)+136))
	*(*int32)(unsafe.Add(a, uint64(l8))) = ee
ax:
	ef = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2)))
	if ef != 1 {
		goto ay
	}
	base.Wasm_trap_unreachable()
	for {
	}
an:
	B = *(*int64)(unsafe.Add(a, uint64(l8)+16))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+12)) >= 1<<48 {
		panic(oob{})
	}
	dP = *(*int32)(unsafe.Add(a, uint64(B)+8))
	*(*int32)(unsafe.Add(a, uint64(B)+8)) = dP | 2
	goto u
i:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+136)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(b)+128))
	if bM&1024 == 0 {
		goto az
	}
	if aY == aX {
		Z = 0
		goto v
	}
az:
	m.StepsLeft = c - 1
	Fn268(m, l1, aY, 16)
	a = m.M
	c = m.StepsLeft
	Z = 4
	goto v
ao:
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+16)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int32)(unsafe.Add(a, uint64(l5)+12))
	if aC != 0 {
		goto aA
	}
	a8 = 0
aB:
	cQ = m.G0
	g = cQ - 32
	m.G0 = g
	dY = *(*int32)(unsafe.Add(a, uint64(l5)+12))
	if dY != 0 {
		goto aC
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+80)) >= 1<<48 {
		panic(oob{})
	}
	cR = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	m.StepsLeft = c - 1
	Fn1042(m, g+16, cR)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(g)+16))
	dZ = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+11)))
	*(*int32)(unsafe.Add(a, uint64(l5)+8)) = dZ << 24
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+16)) >= 1<<48 {
		panic(oob{})
	}
	d0 = *(*int32)(unsafe.Add(a, uint64(I)+12))
	*(*int64)(unsafe.Add(a, uint64(l5))) = 0
	*(*int32)(unsafe.Add(a, uint64(l5)+12)) = d0
	O = int32(uint32(l1) >> 8)
	*(*int32)(unsafe.Add(a, uint64(I)+12)) = O
	d1 = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	*(*int32)(unsafe.Add(a, uint64(l0)+24)) = d1 + 1
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+116)) >= 1<<48 {
		panic(oob{})
	}
	d2 = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	if uint32(d2) <= uint32(O) {
		goto aD
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+112)) = O
aD:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	d3 = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	if uint32(O) <= uint32(d3) {
		goto aE
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+116)) = O
aE:
	cS = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	d4 = *(*int32)(unsafe.Add(a, _consts[1]))
	if d4&-9 == 0 {
		goto aF
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if a9 == 0 {
		ba = cS
		goto aG
	}
	m.StepsLeft = c - 1
	d5 = Fn1897(m, a9)
	a = m.M
	c = m.StepsLeft
	ba = base.I64_extend_i32_s(d5)
aG:
	cT = int64(*(*uint32)(unsafe.Add(a, uint64(l5)+8)))
	bb = 0
	m.StepsLeft = c - 1
	Fn10625(m, 18874416, ba, base.I64_extend_i32_u(l1), cT, bb, bb)
	a = m.M
	c = m.StepsLeft
aF:
	m.G0 = g + 32
	bc = a8
	goto av
ap:
	a2 = am
	ab = 0
	D = a1
	bR = bO
	ay = bP
	bS = bQ
aH:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	E = u + a2*24
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+20)) >= 1<<48 {
		panic(oob{})
	}
	bT = *(*int32)(unsafe.Add(a, uint64(E)+16))
	if uint32(bT) < uint32(ab) {
		goto aI
	}
	az = ab
	aA = ay
aJ:
	bU = bR + 1
	if bU == bN {
		goto aK
	}
	aB = bU
aL:
	an = base.I64_extend_i32_u(aB)
	F = u + an*24
	a3 = F + 20
	bV = az + base.B2i32(uint32(az) < 4095)
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+24)) >= 1<<48 {
		panic(oob{})
	}
	bW = *(*int32)(unsafe.Add(a, uint64(F)+20))
	if bW != 0 {
		a2 = an
		ab = bV
		D = a3
		bR = aB
		ay = aA
		bS = bW
		goto aH
	}
	G = an
	bX = bV
	H = a3
	bY = aA
	goto aq
aI:
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(D))) = ay
	*(*int32)(unsafe.Add(a, uint64(E)+16)) = ab
	az = bT
	aA = bS
	goto aJ
aK:
	aB = 0
	goto aL
aA:
	bZ = 0
	*(*int32)(unsafe.Add(a, uint64(l5)+12)) = bZ
	cM = m.G0
	o = cM - 16
	m.G0 = o
	dW = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1)))
	if dW&7 == bZ {
		goto aM
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+120)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(b)+112))
	m.StepsLeft = c - 1
	Fn1042(m, o, a7)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(o)))
	m.StepsLeft = c - 1
	Fn1042(m, o, a7)
	a = m.M
	c = m.StepsLeft
	cN = *(*int64)(unsafe.Add(a, uint64(o)))
	w = cN + base.I64_extend_i32_u(aC)<<4
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+12)) >= 1<<48 {
		panic(oob{})
	}
	dX = *(*int32)(unsafe.Add(a, uint64(v)+8))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(w)+8)) = dX
	cO = *(*int64)(unsafe.Add(a, uint64(w)))
	*(*int64)(unsafe.Add(a, uint64(w))) = 0
	cP = *(*int64)(unsafe.Add(a, uint64(v)))
	if cP != w {
		goto aN
	}
	*(*int64)(unsafe.Add(a, uint64(v))) = 0
aN:
	*(*int32)(unsafe.Add(a, uint64(v)+8)) = aC
	m.G0 = o + 16
	a8 = cO & -4
	goto aB
aM:
	m.StepsLeft = c - 1
	Fn298(m, b)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aC:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+8)) = 517
	*(*int64)(unsafe.Add(a, uint64(g))) = 324226
	m.StepsLeft = c - 1
	Fn764(m, 312313, g)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
w:
	base.Wasm_trap_unreachable()
	for {
	}
aO:
	*(*int64)(unsafe.Add(a, uint64(l6))) = b
	*(*int64)(unsafe.Add(a, uint64(l7)+8)) = bc
	goto b
ay:
	m.StepsLeft = c - 1
	Fn2485(m, b+16)
	a = m.M
	c = m.StepsLeft
	goto aO
aP:
	if f&65536 != 0 {
		goto aQ
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+3)) >= 1<<48 {
		panic(oob{})
	}
	ek = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2)))
	if ek != 1 {
		goto aR
	}
	base.Wasm_trap_unreachable()
	for {
	}
r:
	if bI == 0 {
		d = t
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(l6))) = -1
	goto b
aS:
	if aF == 0 {
		goto aP
	}
	*(*int64)(unsafe.Add(a, uint64(l7))) = b
	goto r
h:
	goto aS
y:
	b5 = aD & -6225921
	aE = b5 | 1048576
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+16)) >= 1<<48 {
		panic(oob{})
	}
	b6 = *(*int32)(unsafe.Add(a, uint64(l5)+12))
	if b6 == 0 {
		ca = aE
		goto aT
	}
	m.StepsLeft = c - 1
	ej = Fn312(m, b, l1, b6)
	a = m.M
	c = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(l5)+12)) = 0
	if ej != 0 {
		goto aU
	}
	b7 = aE
aV:
	b8 = 65535
	if aD&b8 == b8 {
		goto aW
	}
	b9 = b7
aX:
	ca = b9
aT:
	*(*int64)(unsafe.Add(a, uint64(l5))) = 0
	*(*int32)(unsafe.Add(a, uint64(l5)+8)) = ca
	m.StepsLeft = c - 1
	Fn246(m, b)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn107(m, l0, l1, l5)
	a = m.M
	c = m.StepsLeft
	aF = 1
	goto h
ae:
	m.StepsLeft = c - 1
	Fn127(m, l0, b, l1, l5)
	a = m.M
	c = m.StepsLeft
	goto y
ad:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+152)) >= 1<<48 {
		panic(oob{})
	}
	b4 = *(*int32)(unsafe.Add(a, uint64(b)+148))
	*(*int32)(unsafe.Add(a, uint64(b)+148)) = b4 + -1
	if b4 != 0 {
		goto y
	}
	m.StepsLeft = c - 1
	Fn299(m, b, b+148, -1)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aU:
	b7 = b5 + 1048577
	goto aV
aW:
	b9 = aE
	goto aX
aQ:
	if aw != 0 {
		goto z
	}
	el = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+10)))
	if el&128 == 0 {
		goto z
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+3)) >= 1<<48 {
		panic(oob{})
	}
	em = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2)))
	if em != 1 {
		goto aY
	}
	base.Wasm_trap_unreachable()
	for {
	}
aZ:
	d = t
	goto a
aR:
	m.StepsLeft = c - 1
	Fn2485(m, b+16)
	a = m.M
	c = m.StepsLeft
	goto aZ
z:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+148)) >= 1<<48 {
		panic(oob{})
	}
	cZ = int64(*(*uint32)(unsafe.Add(a, uint64(b)+144)))
	aq = cZ + 1
	*(*uint32)(unsafe.Add(a, uint64(b)+144)) = uint32(aq)
	bf = 31
	if aq<<(uint(bf)%64)>>(uint(bf)%64) == aq {
		goto a0
	}
	m.StepsLeft = c - 1
	Fn299(m, b, b+144, 1)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a1:
	m.StepsLeft = c - 1
	U = Fn1870(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+792)) >= 1<<48 {
		panic(oob{})
	}
	cX = *(*int64)(unsafe.Add(a, uint64(U)+784))
	if l0 != cX {
		goto a2
	}
	cY = int64(*(*uint8)(unsafe.Add(a, uint64(b))))
	m.StepsLeft = c - 1
	Fn268(m, l1, cY<<32|base.I64_extend_i32_u(int32(19)), 32)
	a = m.M
	c = m.StepsLeft
a2:
	d = 20
	goto a
aY:
	m.StepsLeft = c - 1
	Fn2485(m, b+16)
	a = m.M
	c = m.StepsLeft
	goto a1
a3:
	if l3&4 == 0 {
		goto c
	}
	c0 = int64(*(*uint32)(unsafe.Add(a, uint64(b)+144)))
	ar = c0 + 1
	*(*uint32)(unsafe.Add(a, uint64(b)+144)) = uint32(ar)
	bg = 31
	if ar<<(uint(bg)%64)>>(uint(bg)%64) == ar {
		goto a4
	}
	m.StepsLeft = c - 1
	Fn299(m, b, b+144, 1)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a0:
	m.StepsLeft = c - 1
	Fn240(m, b)
	a = m.M
	c = m.StepsLeft
	goto a3
a4:
	m.StepsLeft = c - 1
	Fn240(m, b)
	a = m.M
	c = m.StepsLeft
	goto c
a5:
	*(*int64)(unsafe.Add(a, uint64(l6))) = b
	goto b
ab:
	m.StepsLeft = c - 1
	Fn2485(m, b+16)
	a = m.M
	c = m.StepsLeft
	goto a5
a6:
	if aI != 0 {
		goto o
	}
	if f&65536 == 0 {
		goto a7
	}
	ad = f & 65535
	if uint32(s) <= uint32(ad) {
		goto a8
	}
a7:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+3)) >= 1<<48 {
		panic(oob{})
	}
	es = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2)))
	if es != 1 {
		goto a9
	}
	base.Wasm_trap_unreachable()
	for {
	}
g:
	goto a6
A:
	ce = aG & -6225921
	aH = ce | 1048576
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+16)) >= 1<<48 {
		panic(oob{})
	}
	cf = *(*int32)(unsafe.Add(a, uint64(l5)+12))
	if cf == 0 {
		cj = aH
		goto ba
	}
	m.StepsLeft = c - 1
	er = Fn312(m, b, l1, cf)
	a = m.M
	c = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(l5)+12)) = 0
	if er != 0 {
		goto bb
	}
	cg = aH
bc:
	ch = 65535
	if aG&ch == ch {
		goto bd
	}
	ci = cg
be:
	cj = ci
ba:
	*(*int64)(unsafe.Add(a, uint64(l5))) = 0
	*(*int32)(unsafe.Add(a, uint64(l5)+8)) = cj
	m.StepsLeft = c - 1
	Fn246(m, b)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn107(m, l0, l1, l5)
	a = m.M
	c = m.StepsLeft
	aI = 1
	goto g
aa:
	m.StepsLeft = c - 1
	Fn127(m, l0, b, l1, l5)
	a = m.M
	c = m.StepsLeft
	goto A
Z:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+152)) >= 1<<48 {
		panic(oob{})
	}
	cd = *(*int32)(unsafe.Add(a, uint64(b)+148))
	*(*int32)(unsafe.Add(a, uint64(b)+148)) = cd + -1
	if cd != 0 {
		goto A
	}
	m.StepsLeft = c - 1
	Fn299(m, b, b+148, -1)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bb:
	cg = ce + 1048577
	goto bc
bd:
	ci = aH
	goto be
a8:
	if f&4194304 == 0 {
		goto B
	}
	if ad != s {
		goto B
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+3)) >= 1<<48 {
		panic(oob{})
	}
	et = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2)))
	if et != 1 {
		goto bf
	}
	base.Wasm_trap_unreachable()
	for {
	}
bg:
	d = t
	goto a
a9:
	m.StepsLeft = c - 1
	Fn2485(m, b+16)
	a = m.M
	c = m.StepsLeft
	goto bg
B:
	if aw != 0 {
		goto C
	}
	eu = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+10)))
	if eu&128 == 0 {
		goto C
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+3)) >= 1<<48 {
		panic(oob{})
	}
	ev = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2)))
	if ev != 1 {
		goto bh
	}
	base.Wasm_trap_unreachable()
	for {
	}
bi:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+96)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	m.StepsLeft = c - 1
	V = Fn1870(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+792)) >= 1<<48 {
		panic(oob{})
	}
	c1 = *(*int64)(unsafe.Add(a, uint64(V)+784))
	if l0 != c1 {
		goto d
	}
	ae = base.I32_wrap_i64(bh)
	if ae&32 != 0 {
		goto d
	}
	if ae&128 != 0 {
		goto D
	}
	if ae&2 == 0 {
		goto bj
	}
	if base.B2i32(bh&1540 == 0) == 0 {
		goto E
	}
D:
	if !guarded && m.MemSize.Load() < uint64(_consts[2]) {
		panic(oob{})
	}
	cm = int32(*(*uint8)(unsafe.Add(a, _consts[3])))
	if cm&16 == 0 {
		goto bk
	}
	aJ = 2
F:
	m.StepsLeft = c - 1
	Fn268(m, l1, 3, aJ)
	a = m.M
	c = m.StepsLeft
d:
	d = 20
	goto a
bf:
	m.StepsLeft = c - 1
	Fn2485(m, b+16)
	a = m.M
	c = m.StepsLeft
	goto bi
G:
	aJ = 2097152
	goto F
E:
	ck = 2
	if !guarded && m.MemSize.Load() < uint64(_consts[2]) {
		panic(oob{})
	}
	cl = int32(*(*uint8)(unsafe.Add(a, _consts[3])))
	if cl&ck != 0 {
		aJ = ck
		goto F
	}
	if cl&1 != 0 {
		goto G
	}
	goto d
bj:
	if ae&512 == 0 {
		goto D
	}
	goto E
bk:
	if cm&8 == 0 {
		goto d
	}
	goto G
C:
	if ad != s {
		goto bl
	}
	if N == 0 {
		goto bm
	}
	*(*int32)(unsafe.Add(a, uint64(l5)+8)) = f & -1179648
	af = int32(uint32(l1) >> 8)
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+116)) >= 1<<48 {
		panic(oob{})
	}
	ew = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	if uint32(ew) <= uint32(af) {
		goto bn
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+112)) = af
bn:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	ex = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	if uint32(af) <= uint32(ex) {
		goto bo
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+116)) = af
bo:
	c4 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	ey = *(*int32)(unsafe.Add(a, _consts[1]))
	if ey&-9 == 0 {
		goto bp
	}
	bi = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if bi == 0 {
		bj = c4
		goto bq
	}
	m.StepsLeft = c - 1
	ez = Fn1897(m, bi)
	a = m.M
	c = m.StepsLeft
	bj = base.I64_extend_i32_s(ez)
bq:
	c5 = int64(*(*uint32)(unsafe.Add(a, uint64(l5)+8)))
	bk = 0
	m.StepsLeft = c - 1
	Fn10625(m, 18874416, bj, base.I64_extend_i32_u(l1), c5, bk, bk)
	a = m.M
	c = m.StepsLeft
bp:
	m.StepsLeft = c - 1
	Fn15618(m, b+4, 0)
	a = m.M
	c = m.StepsLeft
br:
	bu = 0
bs:
	if l3&12 == 0 {
		goto H
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+148)) >= 1<<48 {
		panic(oob{})
	}
	di = int64(*(*uint32)(unsafe.Add(a, uint64(b)+144)))
	at = di + 1
	*(*uint32)(unsafe.Add(a, uint64(b)+144)) = uint32(at)
	bv = 31
	if at<<(uint(bv)%64)>>(uint(bv)%64) == at {
		goto bt
	}
	m.StepsLeft = c - 1
	Fn299(m, b, b+144, 1)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bu:
	m.StepsLeft = c - 1
	W = Fn1870(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+792)) >= 1<<48 {
		panic(oob{})
	}
	c2 = *(*int64)(unsafe.Add(a, uint64(W)+784))
	if l0 != c2 {
		goto bv
	}
	c3 = int64(*(*uint8)(unsafe.Add(a, uint64(b))))
	m.StepsLeft = c - 1
	Fn268(m, l1, c3<<32|base.I64_extend_i32_u(int32(17)), 32)
	a = m.M
	c = m.StepsLeft
bv:
	d = 20
	goto a
bh:
	m.StepsLeft = c - 1
	Fn2485(m, b+16)
	a = m.M
	c = m.StepsLeft
	goto bu
bl:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+148)) >= 1<<48 {
		panic(oob{})
	}
	df = int64(*(*uint32)(unsafe.Add(a, uint64(b)+144)))
	as = df + 1
	*(*uint32)(unsafe.Add(a, uint64(b)+144)) = uint32(as)
	bq = 31
	if as<<(uint(bq)%64)>>(uint(bq)%64) == as {
		goto bw
	}
	m.StepsLeft = c - 1
	Fn299(m, b, b+144, 1)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bm:
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+16)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int32)(unsafe.Add(a, uint64(l5)+12))
	if aK != 0 {
		goto bx
	}
	bm = 0
by:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	eC = *(*int32)(unsafe.Add(a, uint64(l0)+20))
	*(*int32)(unsafe.Add(a, uint64(l0)+20)) = eC + -1
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+80)) >= 1<<48 {
		panic(oob{})
	}
	da = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	m.StepsLeft = c - 1
	Fn128(m, da, b, int32(uint32(l1)>>8), l0)
	a = m.M
	c = m.StepsLeft
	db = m.G0
	h = db - 32
	m.G0 = h
	eD = *(*int32)(unsafe.Add(a, uint64(l5)+12))
	if eD != 0 {
		goto bz
	}
	dc = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	m.StepsLeft = c - 1
	Fn1042(m, h+16, dc)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(a, uint64(h)+16))
	eE = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+11)))
	*(*int32)(unsafe.Add(a, uint64(l5)+8)) = eE << 24
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+16)) >= 1<<48 {
		panic(oob{})
	}
	eF = *(*int32)(unsafe.Add(a, uint64(J)+12))
	*(*int64)(unsafe.Add(a, uint64(l5))) = 0
	*(*int32)(unsafe.Add(a, uint64(l5)+12)) = eF
	P = int32(uint32(l1) >> 8)
	*(*int32)(unsafe.Add(a, uint64(J)+12)) = P
	eG = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	*(*int32)(unsafe.Add(a, uint64(l0)+24)) = eG + 1
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+116)) >= 1<<48 {
		panic(oob{})
	}
	eH = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	if uint32(eH) <= uint32(P) {
		goto bA
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+112)) = P
bA:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	eI = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	if uint32(P) <= uint32(eI) {
		goto bB
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+116)) = P
bB:
	dd = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	eJ = *(*int32)(unsafe.Add(a, _consts[1]))
	if eJ&-9 == 0 {
		goto bC
	}
	bn = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if bn == 0 {
		bo = dd
		goto bD
	}
	m.StepsLeft = c - 1
	eK = Fn1897(m, bn)
	a = m.M
	c = m.StepsLeft
	bo = base.I64_extend_i32_s(eK)
bD:
	de = int64(*(*uint32)(unsafe.Add(a, uint64(l5)+8)))
	bp = 0
	m.StepsLeft = c - 1
	Fn10625(m, 18874416, bo, base.I64_extend_i32_u(l1), de, bp, bp)
	a = m.M
	c = m.StepsLeft
bC:
	m.G0 = h + 32
	bu = bm
	goto bs
bx:
	cn = 0
	*(*int32)(unsafe.Add(a, uint64(l5)+12)) = cn
	c6 = m.G0
	p = c6 - 16
	m.G0 = p
	eA = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1)))
	if eA&7 == cn {
		goto bE
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+120)) >= 1<<48 {
		panic(oob{})
	}
	bl = *(*int64)(unsafe.Add(a, uint64(b)+112))
	m.StepsLeft = c - 1
	Fn1042(m, p, bl)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(p)))
	m.StepsLeft = c - 1
	Fn1042(m, p, bl)
	a = m.M
	c = m.StepsLeft
	c7 = *(*int64)(unsafe.Add(a, uint64(p)))
	y = c7 + base.I64_extend_i32_u(aK)<<4
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+12)) >= 1<<48 {
		panic(oob{})
	}
	eB = *(*int32)(unsafe.Add(a, uint64(x)+8))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(y)+8)) = eB
	c8 = *(*int64)(unsafe.Add(a, uint64(y)))
	*(*int64)(unsafe.Add(a, uint64(y))) = 0
	c9 = *(*int64)(unsafe.Add(a, uint64(x)))
	if c9 != y {
		goto bF
	}
	*(*int64)(unsafe.Add(a, uint64(x))) = 0
bF:
	*(*int32)(unsafe.Add(a, uint64(x)+8)) = aK
	m.G0 = p + 16
	bm = c8 & -4
	goto by
bE:
	m.StepsLeft = c - 1
	Fn298(m, b)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bz:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+8)) = 517
	*(*int64)(unsafe.Add(a, uint64(h))) = 324226
	m.StepsLeft = c - 1
	Fn764(m, 312313, h)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bG:
	if ad == 65535 {
		goto bH
	}
	*(*int32)(unsafe.Add(a, uint64(l5)+8)) = f - s
bH:
	ag = int32(uint32(l1) >> 8)
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+116)) >= 1<<48 {
		panic(oob{})
	}
	eL = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	if uint32(eL) <= uint32(ag) {
		goto bI
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+112)) = ag
bI:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	eM = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	if uint32(ag) <= uint32(eM) {
		goto bJ
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+116)) = ag
bJ:
	dg = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	eN = *(*int32)(unsafe.Add(a, _consts[1]))
	if eN&-9 == 0 {
		goto bK
	}
	br = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if br == 0 {
		bs = dg
		goto bL
	}
	m.StepsLeft = c - 1
	eO = Fn1897(m, br)
	a = m.M
	c = m.StepsLeft
	bs = base.I64_extend_i32_s(eO)
bL:
	dh = int64(*(*uint32)(unsafe.Add(a, uint64(l5)+8)))
	bt = 0
	m.StepsLeft = c - 1
	Fn10625(m, 18874416, bs, base.I64_extend_i32_u(l1), dh, bt, bt)
	a = m.M
	c = m.StepsLeft
bK:
	goto br
bw:
	m.StepsLeft = c - 1
	Fn240(m, b)
	a = m.M
	c = m.StepsLeft
	goto bG
H:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+3)) >= 1<<48 {
		panic(oob{})
	}
	eP = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2)))
	if eP != 1 {
		goto bM
	}
	base.Wasm_trap_unreachable()
	for {
	}
bN:
	goto H
bt:
	m.StepsLeft = c - 1
	Fn240(m, b)
	a = m.M
	c = m.StepsLeft
	goto bN
bO:
	*(*int64)(unsafe.Add(a, uint64(l6))) = b
	*(*int64)(unsafe.Add(a, uint64(l7)+8)) = bu
	goto b
bM:
	m.StepsLeft = c - 1
	Fn2485(m, b+16)
	a = m.M
	c = m.StepsLeft
	goto bO
bP:
	if aN != 0 {
		goto o
	}
	if f&262144 != 0 {
		goto bQ
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+3)) >= 1<<48 {
		panic(oob{})
	}
	eU = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2)))
	if eU != 1 {
		goto bR
	}
	base.Wasm_trap_unreachable()
	for {
	}
f:
	goto bP
I:
	cs = aL & -6225921
	aM = cs | 1048576
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+16)) >= 1<<48 {
		panic(oob{})
	}
	ct = *(*int32)(unsafe.Add(a, uint64(l5)+12))
	if ct == 0 {
		cx = aM
		goto bS
	}
	m.StepsLeft = c - 1
	eT = Fn312(m, b, l1, ct)
	a = m.M
	c = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(l5)+12)) = 0
	if eT != 0 {
		goto bT
	}
	cu = aM
bU:
	cv = 65535
	if aL&cv == cv {
		goto bV
	}
	cw = cu
bW:
	cx = cw
bS:
	*(*int64)(unsafe.Add(a, uint64(l5))) = 0
	*(*int32)(unsafe.Add(a, uint64(l5)+8)) = cx
	m.StepsLeft = c - 1
	Fn246(m, b)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn107(m, l0, l1, l5)
	a = m.M
	c = m.StepsLeft
	aN = 1
	goto f
X:
	m.StepsLeft = c - 1
	Fn127(m, l0, b, l1, l5)
	a = m.M
	c = m.StepsLeft
	goto I
W:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+152)) >= 1<<48 {
		panic(oob{})
	}
	cr = *(*int32)(unsafe.Add(a, uint64(b)+148))
	*(*int32)(unsafe.Add(a, uint64(b)+148)) = cr + -1
	if cr != 0 {
		goto I
	}
	m.StepsLeft = c - 1
	Fn299(m, b, b+148, -1)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
bT:
	cu = cs + 1048577
	goto bU
bV:
	cw = aM
	goto bW
bQ:
	if l4 == 1 {
		goto J
	}
	eV = int32(*(*uint8)(unsafe.Add(a, uint64(b))))
	if eV&-2&255 != 10 {
		goto J
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+3)) >= 1<<48 {
		panic(oob{})
	}
	eW = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2)))
	if eW != 1 {
		goto bX
	}
	base.Wasm_trap_unreachable()
	for {
	}
bY:
	d = co
	goto a
bR:
	m.StepsLeft = c - 1
	Fn2485(m, b+16)
	a = m.M
	c = m.StepsLeft
	goto bY
J:
	if aw != 0 {
		goto K
	}
	eY = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+10)))
	if eY&128 == 0 {
		goto K
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+3)) >= 1<<48 {
		panic(oob{})
	}
	eZ = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2)))
	if eZ != 1 {
		goto bZ
	}
	base.Wasm_trap_unreachable()
	for {
	}
b0:
	m.StepsLeft = c - 1
	bw = Fn4644(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	X = Fn2724(m, bw)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+1505)) >= 1<<48 {
		panic(oob{})
	}
	eX = int32(*(*uint8)(unsafe.Add(a, uint64(X)+1504)))
	if eX&128 != 0 {
		cy = 1
		goto b1
	}
	cy = 0
b1:
	m.StepsLeft = c - 1
	Fn2164(m, bw, base.I64_extend_i32_u(int32(256))<<32|base.I64_extend_i32_u(l1)|2305843009213693952, base.I64_extend_i32_u(l4)<<32|288230376151711762, cy)
	a = m.M
	c = m.StepsLeft
	d = 20
	goto a
bX:
	m.StepsLeft = c - 1
	Fn2485(m, b+16)
	a = m.M
	c = m.StepsLeft
	goto b0
K:
	if !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+16)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int32)(unsafe.Add(a, uint64(l5)+12))
	if aO != 0 {
		goto b2
	}
	by = 0
b3:
	dp = m.G0
	i = dp - 32
	m.G0 = i
	e2 = *(*int32)(unsafe.Add(a, uint64(l5)+12))
	if e2 != 0 {
		goto b4
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+80)) >= 1<<48 {
		panic(oob{})
	}
	dq = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	m.StepsLeft = c - 1
	Fn1042(m, i+16, dq)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	K = *(*int64)(unsafe.Add(a, uint64(i)+16))
	e3 = int32(*(*uint8)(unsafe.Add(a, uint64(l5)+11)))
	*(*int32)(unsafe.Add(a, uint64(l5)+8)) = e3 << 24
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+16)) >= 1<<48 {
		panic(oob{})
	}
	e4 = *(*int32)(unsafe.Add(a, uint64(K)+12))
	*(*int64)(unsafe.Add(a, uint64(l5))) = 0
	*(*int32)(unsafe.Add(a, uint64(l5)+12)) = e4
	Q = int32(uint32(l1) >> 8)
	*(*int32)(unsafe.Add(a, uint64(K)+12)) = Q
	e5 = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	*(*int32)(unsafe.Add(a, uint64(l0)+24)) = e5 + 1
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+116)) >= 1<<48 {
		panic(oob{})
	}
	e6 = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	if uint32(e6) <= uint32(Q) {
		goto b5
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+112)) = Q
b5:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	e7 = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	if uint32(Q) <= uint32(e7) {
		goto b6
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+116)) = Q
b6:
	dr = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	e8 = *(*int32)(unsafe.Add(a, _consts[1]))
	if e8&-9 == 0 {
		goto b7
	}
	bz = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if bz == 0 {
		bA = dr
		goto b8
	}
	m.StepsLeft = c - 1
	e9 = Fn1897(m, bz)
	a = m.M
	c = m.StepsLeft
	bA = base.I64_extend_i32_s(e9)
b8:
	ds = int64(*(*uint32)(unsafe.Add(a, uint64(l5)+8)))
	bB = 0
	m.StepsLeft = c - 1
	Fn10625(m, 18874416, bA, base.I64_extend_i32_u(l1), ds, bB, bB)
	a = m.M
	c = m.StepsLeft
b7:
	m.G0 = i + 32
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+3)) >= 1<<48 {
		panic(oob{})
	}
	fa = int32(*(*uint8)(unsafe.Add(a, uint64(b)+2)))
	if fa != 1 {
		goto b9
	}
	base.Wasm_trap_unreachable()
	for {
	}
ca:
	m.StepsLeft = c - 1
	Y = Fn1870(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+792)) >= 1<<48 {
		panic(oob{})
	}
	dj = *(*int64)(unsafe.Add(a, uint64(Y)+784))
	if l0 != dj {
		goto cb
	}
	dk = int64(*(*uint8)(unsafe.Add(a, uint64(b))))
	m.StepsLeft = c - 1
	Fn268(m, l1, dk<<32|base.I64_extend_i32_u(int32(18)), 32)
	a = m.M
	c = m.StepsLeft
cb:
	d = 20
	goto a
bZ:
	m.StepsLeft = c - 1
	Fn2485(m, b+16)
	a = m.M
	c = m.StepsLeft
	goto ca
b2:
	cz = 0
	*(*int32)(unsafe.Add(a, uint64(l5)+12)) = cz
	dl = m.G0
	q = dl - 16
	m.G0 = q
	e0 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+1)))
	if e0&7 == cz {
		goto cc
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+120)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(b)+112))
	m.StepsLeft = c - 1
	Fn1042(m, q, bx)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(q)))
	m.StepsLeft = c - 1
	Fn1042(m, q, bx)
	a = m.M
	c = m.StepsLeft
	dm = *(*int64)(unsafe.Add(a, uint64(q)))
	A = dm + base.I64_extend_i32_u(aO)<<4
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+12)) >= 1<<48 {
		panic(oob{})
	}
	e1 = *(*int32)(unsafe.Add(a, uint64(z)+8))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(A)+8)) = e1
	dn = *(*int64)(unsafe.Add(a, uint64(A)))
	*(*int64)(unsafe.Add(a, uint64(A))) = 0
	do = *(*int64)(unsafe.Add(a, uint64(z)))
	if do != A {
		goto cd
	}
	*(*int64)(unsafe.Add(a, uint64(z))) = 0
cd:
	*(*int32)(unsafe.Add(a, uint64(z)+8)) = aO
	m.G0 = q + 16
	by = dn & -4
	goto b3
cc:
	m.StepsLeft = c - 1
	Fn298(m, b)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b4:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+8)) = 517
	*(*int64)(unsafe.Add(a, uint64(i))) = 324226
	m.StepsLeft = c - 1
	Fn764(m, 312313, i)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ce:
	*(*int64)(unsafe.Add(a, uint64(l6))) = b
	*(*int64)(unsafe.Add(a, uint64(l7)+8)) = by
	goto b
b9:
	m.StepsLeft = c - 1
	Fn2485(m, b+16)
	a = m.M
	c = m.StepsLeft
	goto ce
P:
	if aP == 65535 {
		goto cf
	}
	*(*int32)(unsafe.Add(a, uint64(l5)+8)) = ah - s
cf:
	ai = int32(uint32(l1) >> 8)
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+116)) >= 1<<48 {
		panic(oob{})
	}
	fk = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	if uint32(fk) <= uint32(ai) {
		goto cg
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+112)) = ai
cg:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	fl = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	if uint32(ai) <= uint32(fl) {
		goto ch
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+116)) = ai
ch:
	dx = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	fm = *(*int32)(unsafe.Add(a, _consts[1]))
	if fm&-9 == 0 {
		goto ci
	}
	bF = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if bF == 0 {
		bG = dx
		goto cj
	}
	m.StepsLeft = c - 1
	fn = Fn1897(m, bF)
	a = m.M
	c = m.StepsLeft
	bG = base.I64_extend_i32_s(fn)
cj:
	dy = int64(*(*uint32)(unsafe.Add(a, uint64(l5)+8)))
	bH = 0
	m.StepsLeft = c - 1
	Fn10625(m, 18874416, bG, base.I64_extend_i32_u(l1), dy, bH, bH)
	a = m.M
	c = m.StepsLeft
ci:
	goto V
Q:
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j)+8)) = 517
	*(*int64)(unsafe.Add(a, uint64(j))) = 324226
	m.StepsLeft = c - 1
	Fn764(m, 312313, j)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn1637(m *base.Module, l0 int32, l1 int64, l2 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var aW, i, N, aX, c, aY, at, w, aZ, a0, au, a1, a2, av, Y, O int64
	var a3, a4, a5, a6, P, a7, a8, Z, a9, aw, B, ba, bb, ax, bc, bd int64
	var be, bf, bg, ay, bh, bi, r, aa, ab, ac, az, Q, aA, l, bj, bk int64
	var R, n, C, S, j, T, bl, d, bm, aB, x, bn, D, U, bo, bp int64
	var aC, bq, br, aD, E, bs, aE, bt, bu, bv, aF, aG, bw, aH, ad, g int64
	var bx, ae, h, by, aI, F, aJ, af, bz, ag, ah, ai, y, aK, aL, aM int64
	var bA, bB, s, aj, t, aN, o, bC, ak, p, q, k, G, V, bD, e int64
	var bE, aO, z, bF, H, W, bG, bH, bI, aP, bJ, bK, aQ, I, bL, bM int64
	var f, bN, bO, J, bP, al, bQ, am, an, aR, K, L, bR, bS, A, ao int64
	var ap, aq, X, bT, bU int64
	var bV, bW, bX, bY, bZ, b0, ar, aS, b1, aT, u, b2, b3, aU, b4, b5 int32
	var b6, b7, b8, b9, v, ca, cb, as, aV, cc, cd, ce, cf, cg, ch, ci int32
	var cj, ck int32
	_, _, _, _, _, _, _, _, _, _ = aZ, a1, bo, br, bx, by, bG, bJ, bN, bO
	aW = m.G0
	i = aW - 48
	m.G0 = i
	N = 2251616
	aX = m.G0
	c = aX - 160
	m.G0 = c
	if !guarded && m.MemSize.Load() < uint64(_consts[4]) {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, _consts[5]))
	if aY != 17 {
		goto k
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[6]) {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, _consts[7]))
	w = *(*int64)(unsafe.Add(a, _consts[8]))
	switch int32(0) {
	case 0:
		goto l
	case 1:
		goto m
	default:
	}
	if guarded && uint64(c+16) >= m.MaxMem || !guarded && uint64(c+16)|(m.MemSize.Load()-uint64(c+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+16))) = 386
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = 329714
	*(*int32)(unsafe.Add(a, uint64(c))) = 1
	m.StepsLeft = b - 1
	Fn764(m, 306492, c)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
n:
	aZ = 0
	a0 = *(*int64)(unsafe.Add(a, _consts[9]))
	bV = int32(*(*uint8)(unsafe.Add(a, _consts[10])))
	if bV != 0 {
		goto o
	}
	au = -1
p:
	a1 = 0
	a2 = *(*int64)(unsafe.Add(a, _consts[11]))
	av = au & a2
	bW = int32(*(*uint8)(unsafe.Add(a, _consts[12])))
	if bW != 0 {
		goto q
	}
	bX = int32(*(*uint8)(unsafe.Add(a, _consts[16])))
	if bX&1 == 0 {
		P = av
		goto r
	}
q:
	if !guarded && m.MemSize.Load() < uint64(_consts[13]) {
		panic(oob{})
	}
	bY = int32(*(*uint8)(unsafe.Add(a, _consts[1])))
	if bY&1 != 0 {
		Y = 0
		O = *(*int64)(unsafe.Add(a, _consts[14]))
		if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+1320)) >= 1<<48 {
			panic(oob{})
		}
		a3 = *(*int64)(unsafe.Add(a, uint64(O)+1312))
		m.StepsLeft = b - 1
		a4 = Fn4644(m)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		a5 = Fn2131(m, a4)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn10626(m, 20971704, av, a3, Y, Y, a5, Y)
		a = m.M
		b = m.StepsLeft
	}
	a6 = *(*int64)(unsafe.Add(a, _consts[15]))
	P = a6
r:
	a7 = 0
	a8 = *(*int64)(unsafe.Add(a, _consts[17]))
	Z = a8 & (l1 ^ -1)
	if Z&P != a7 {
		B = P
		goto s
	}
	bZ = int32(*(*uint8)(unsafe.Add(a, _consts[18])))
	if bZ != 0 {
		goto t
	}
	a9 = int64(*(*uint32)(unsafe.Add(a, _consts[19])))
	aw = a9
u:
	B = int64(1)<<(uint(aw)%64) | P
s:
	ba = *(*int64)(unsafe.Add(a, _consts[20]))
	if ba == B {
		goto a
	}
	bb = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	b0 = *(*int32)(unsafe.Add(a, _consts[1]))
	if b0&-9 != 0 {
		ax = 0
		bc = int64(*(*uint8)(unsafe.Add(a, _consts[16])))
		bd = int64(*(*uint8)(unsafe.Add(a, _consts[12])))
		m.StepsLeft = b - 1
		be = Fn4644(m)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		bf = Fn2131(m, be)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn10626(m, 20971681, B, bc, bd, ax, bf, ax)
		a = m.M
		b = m.StepsLeft
	}
	bg = 0
	ay = *(*int64)(unsafe.Add(a, _consts[21]))
	if ay == bg {
		aq = bb
		goto b
	}
	bh = *(*int64)(unsafe.Add(a, _consts[22]))
	bi = *(*int64)(unsafe.Add(a, _consts[23]))
	r = ay
	aa = 0
v:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+32)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(r)+24))
	if ab == 0 {
		y = aa
		goto f
	}
	ac = aa
	az = ab
	Q = base.I64_ctz(ab)
w:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aA = Q * 2176
	l = 2248448 + aA
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+56)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(l)+48))
	bk = *(*int64)(unsafe.Add(a, uint64(l)+40))
	R = (bj ^ bk) & B
	if R == 0 {
		ag = ac
		ah = az
		goto g
	}
	n = aA + 2248576
	C = *(*int64)(unsafe.Add(a, _consts[7]))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+12)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int32)(unsafe.Add(a, uint64(n)+8))
	*(*int32)(unsafe.Add(a, uint64(n)+8)) = ar + 16777216
	aS = int32(uint32(ar) >> 24)
	if int32(uint32(ar)>>16)&255 != aS {
		goto x
	}
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+1932)) >= 1<<48 {
		panic(oob{})
	}
	b1 = *(*int32)(unsafe.Add(a, uint64(C)+1928))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+12)) = b1
y:
	aT = base.I32_wrap_i64(base.I64_ctz(R))
	S = ac
	u = aT
z:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(base.I64_extend_i32_u(u)<<3) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(u)<<3)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(u)<<3+int64(_consts[24]))) >= 1<<48 {
		panic(oob{})
	}
	j = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(u)<<3)+uint64(_consts[25])))
	T = 2251616
	bl = m.G0
	d = bl - 160
	m.G0 = d
	bm = *(*int64)(unsafe.Add(a, _consts[5]))
	if bm != 17 {
		goto A
	}
	aB = *(*int64)(unsafe.Add(a, _consts[7]))
	x = *(*int64)(unsafe.Add(a, _consts[8]))
	switch int32(0) {
	case 0:
		goto B
	case 1:
		goto C
	default:
	}
	if guarded && uint64(d+16) >= m.MaxMem || !guarded && uint64(d+16)|(m.MemSize.Load()-uint64(d+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+16))) = 386
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = 329714
	*(*int32)(unsafe.Add(a, uint64(d))) = 1
	m.StepsLeft = b - 1
	Fn764(m, 306492, d)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
D:
	if guarded && uint64(c+56) >= m.MaxMem || !guarded && uint64(c+56)|(m.MemSize.Load()-uint64(c+56+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+56))) = 376
	if guarded && uint64(c+48) >= m.MaxMem || !guarded && uint64(c+48)|(m.MemSize.Load()-uint64(c+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+48))) = 329714
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = 0
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = N
	m.StepsLeft = b - 1
	Fn764(m, 264196, c+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if guarded && uint64(c+144) >= m.MaxMem || !guarded && uint64(c+144)|(m.MemSize.Load()-uint64(c+144+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+144))) = 369
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = 329714
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = N
	m.StepsLeft = b - 1
	Fn764(m, 261764, c+128)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c:
	m.G0 = c + 160
	goto n
m:
	if w == 0 {
		goto c
	}
	if at != w {
		goto c
	}
	if guarded && uint64(c+120) >= m.MaxMem || !guarded && uint64(c+120)|(m.MemSize.Load()-uint64(c+120+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+120))) = 383
	if guarded && uint64(c+112) >= m.MaxMem || !guarded && uint64(c+112)|(m.MemSize.Load()-uint64(c+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+112))) = 329714
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = w
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = N
	m.StepsLeft = b - 1
	Fn764(m, 264274, c+96)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
l:
	if w == 0 {
		goto D
	}
	if at == w {
		goto c
	}
	if guarded && uint64(c+88) >= m.MaxMem || !guarded && uint64(c+88)|(m.MemSize.Load()-uint64(c+88+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+88))) = 379
	if guarded && uint64(c+80) >= m.MaxMem || !guarded && uint64(c+80)|(m.MemSize.Load()-uint64(c+80+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+80))) = 329714
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = w
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = N
	m.StepsLeft = b - 1
	Fn764(m, 264226, c+64)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
o:
	au = a0
	goto p
a:
	m.G0 = i + 48
	m.StepsLeft = b
	return
b:
	ck = *(*int32)(unsafe.Add(a, _consts[1]))
	if ck&-9 == 0 {
		goto a
	}
	X = 0
	m.StepsLeft = b - 1
	bT = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bU = Fn2131(m, bT)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10626(m, 20971682, aq, X, X, X, bU, X)
	a = m.M
	b = m.StepsLeft
	goto a
h:
	if y == 0 {
		aq = aL
		goto b
	}
	ao = base.I64_ctz(y)
E:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if ao == 63 {
		goto F
	}
	ap = int64(-2) << (uint(ao) % 64) & y
G:
	if base.B2i32(ap == 0) == 0 {
		ao = base.I64_ctz(ap)
		goto E
	}
	aq = y
	goto b
H:
	K = 16
	if guarded && uint64(i+K) >= m.MaxMem || !guarded && uint64(i+K)|(m.MemSize.Load()-uint64(i+K+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i+K))) = l1
	if !guarded && uint64(i+24)|(m.MemSize.Load()-uint64(i+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i+24))) = 329778
	if !guarded && uint64(i+32)|(m.MemSize.Load()-uint64(i+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+32))) = 8931
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = 227789
	L = 0
	bR = *(*int64)(unsafe.Add(a, _consts[17]))
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = bR
	bS = m.G0
	A = bS - K
	m.G0 = A
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(A)+8)) = i
	m.StepsLeft = b - 1
	Fn765(m, 234553, A+8, 0, L, L, L, L, L)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
t:
	if Z == 0 {
		goto H
	}
	aw = base.I64_ctz(Z)
	goto u
I:
	aL = 0
	aM = *(*int64)(unsafe.Add(a, _consts[21]))
	if aM == aL {
		goto h
	}
	bA = *(*int64)(unsafe.Add(a, _consts[26]))
	bB = *(*int64)(unsafe.Add(a, _consts[27]))
	s = aM
J:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+32)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+24))
	if aj == 0 {
		goto i
	}
	t = base.I64_ctz(aj)
	aN = aj
K:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(t<<3) >= m.MaxMem || !guarded && uint64(t<<3)|(m.MemSize.Load()-uint64(t<<3+int64(_consts[28]))) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(t<<3)+uint64(_consts[24])))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+56)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(o)+48))
	ak = bC & (B ^ -1)
	if ak == 0 {
		am = aN
		goto j
	}
	p = o + 128
	q = base.I64_ctz(ak)
L:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(q<<3) >= m.MaxMem || !guarded && uint64(q<<3)|(m.MemSize.Load()-uint64(q<<3+int64(_consts[24]))) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(q<<3)+uint64(_consts[25])))
	G = *(*int64)(unsafe.Add(a, _consts[7]))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+12)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int32)(unsafe.Add(a, uint64(p)+8))
	*(*int32)(unsafe.Add(a, uint64(p)+8)) = as + 16777216
	aV = int32(uint32(as) >> 24)
	if int32(uint32(as)>>16)&255 != aV {
		goto M
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+1932)) >= 1<<48 {
		panic(oob{})
	}
	cc = *(*int32)(unsafe.Add(a, uint64(G)+1928))
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(p)+12)) = cc
N:
	V = 2251616
	bD = m.G0
	e = bD - 160
	m.G0 = e
	bE = *(*int64)(unsafe.Add(a, _consts[5]))
	if bE != 17 {
		goto O
	}
	aO = *(*int64)(unsafe.Add(a, _consts[7]))
	z = *(*int64)(unsafe.Add(a, _consts[8]))
	switch int32(0) {
	case 0:
		goto P
	case 1:
		goto Q
	default:
	}
	if guarded && uint64(e+16) >= m.MaxMem || !guarded && uint64(e+16)|(m.MemSize.Load()-uint64(e+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+16))) = 386
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = 329714
	*(*int32)(unsafe.Add(a, uint64(e))) = 1
	m.StepsLeft = b - 1
	Fn764(m, 306492, e)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
f:
	aK = *(*int64)(unsafe.Add(a, uint64(r)+8))
	if base.B2i32(aK == 0) == 0 {
		r = aK
		aa = y
		goto v
	}
	goto I
R:
	y = ag
	goto f
g:
	if Q == 63 {
		goto S
	}
	ai = ah & (int64(-2) << (uint(Q) % 64))
T:
	if base.B2i32(ai == 0) == 0 {
		ac = ag
		az = ah
		Q = base.I64_ctz(ai)
		goto w
	}
	goto R
x:
	m.StepsLeft = b - 1
	Fn1251(m, n, aS, C)
	a = m.M
	b = m.StepsLeft
	goto y
U:
	h = 0
	m.StepsLeft = b - 1
	by = m.T0[bh].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+12)) = 0
	b8 = int32(*(*uint8)(unsafe.Add(a, uint64(n)+10)))
	b9 = b8 + 1
	*(*uint8)(unsafe.Add(a, uint64(n)+10)) = uint8(b9)
	m.StepsLeft = b - 1
	Fn4672(m)
	a = m.M
	b = m.StepsLeft
	v = aT
V:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(base.I64_extend_i32_u(v)<<3) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(v)<<3)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(v)<<3+int64(_consts[24]))) >= 1<<48 {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(v)<<3)+uint64(_consts[25])))
	F = aI + 1544
	aJ = aI + 1560
	m.StepsLeft = b - 1
	Fn2480(m, aJ)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+49)) >= 1<<48 {
		panic(oob{})
	}
	ca = int32(*(*uint8)(unsafe.Add(a, uint64(F)+48)))
	cb = ca & -3
	*(*uint8)(unsafe.Add(a, uint64(F)+48)) = uint8(cb)
	m.StepsLeft = b - 1
	Fn2485(m, aJ)
	a = m.M
	b = m.StepsLeft
	if 62 < uint32(v) {
		goto W
	}
	af = int64(-1) << (uint(base.I64_extend_i32_u(v+1)) % 64) & R
X:
	if af != 0 {
		v = base.I32_wrap_i64(base.I64_ctz(af))
		goto V
	}
	bz = *(*int64)(unsafe.Add(a, uint64(r)+24))
	ag = ad
	ah = bz
	goto g
Y:
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+40)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(j)+32))
	D = bn + 128
	U = *(*int64)(unsafe.Add(a, _consts[7]))
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+1932)) >= 1<<48 {
		panic(oob{})
	}
	b2 = *(*int32)(unsafe.Add(a, uint64(U)+1928))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+16)) >= 1<<48 {
		panic(oob{})
	}
	b3 = *(*int32)(unsafe.Add(a, uint64(D)+12))
	if b2 == b3 {
		goto Z
	}
	m.StepsLeft = b - 1
	Fn1266(m, D)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aa:
	if guarded && uint64(d+56) >= m.MaxMem || !guarded && uint64(d+56)|(m.MemSize.Load()-uint64(d+56+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+56))) = 376
	if guarded && uint64(d+48) >= m.MaxMem || !guarded && uint64(d+48)|(m.MemSize.Load()-uint64(d+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+48))) = 329714
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = 0
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = T
	m.StepsLeft = b - 1
	Fn764(m, 264196, d+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
A:
	if guarded && uint64(d+144) >= m.MaxMem || !guarded && uint64(d+144)|(m.MemSize.Load()-uint64(d+144+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+144))) = 369
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+136)) = 329714
	*(*int64)(unsafe.Add(a, uint64(d)+128)) = T
	m.StepsLeft = b - 1
	Fn764(m, 261764, d+128)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
d:
	m.G0 = d + 160
	goto Y
C:
	if x == 0 {
		goto d
	}
	if aB != x {
		goto d
	}
	if guarded && uint64(d+120) >= m.MaxMem || !guarded && uint64(d+120)|(m.MemSize.Load()-uint64(d+120+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+120))) = 383
	if guarded && uint64(d+112) >= m.MaxMem || !guarded && uint64(d+112)|(m.MemSize.Load()-uint64(d+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+112))) = 329714
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+104)) = x
	*(*int64)(unsafe.Add(a, uint64(d)+96)) = T
	m.StepsLeft = b - 1
	Fn764(m, 264274, d+96)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
B:
	if x == 0 {
		goto aa
	}
	if aB == x {
		goto d
	}
	if guarded && uint64(d+88) >= m.MaxMem || !guarded && uint64(d+88)|(m.MemSize.Load()-uint64(d+88+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+88))) = 379
	if guarded && uint64(d+80) >= m.MaxMem || !guarded && uint64(d+80)|(m.MemSize.Load()-uint64(d+80+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+80))) = 329714
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+72)) = x
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = T
	m.StepsLeft = b - 1
	Fn764(m, 264226, d+64)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
Z:
	aU = 1
	*(*uint8)(unsafe.Add(a, uint64(j)+4)) = uint8(aU)
	bo = 0
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+80)) >= 1<<48 {
		panic(oob{})
	}
	bp = int64(*(*uint32)(unsafe.Add(a, uint64(j)+76)))
	aC = int64(1) << (uint(bp) % 64)
	bq = *(*int64)(unsafe.Add(a, _consts[20]))
	*(*int64)(unsafe.Add(a, _consts[20])) = aC | bq
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1500)) >= 1<<48 {
		panic(oob{})
	}
	b4 = int32(*(*uint8)(unsafe.Add(a, uint64(j)+1499)))
	if b4 != aU {
		goto ab
	}
	br = 0
	b5 = *(*int32)(unsafe.Add(a, _consts[29]))
	*(*int32)(unsafe.Add(a, _consts[29])) = b5 + 1
ab:
	*(*int32)(unsafe.Add(a, uint64(j)+1440)) = l0
	aD = *(*int64)(unsafe.Add(a, uint64(l)+48))
	if aD != 0 {
		aF = aC
		aG = aD
		goto ac
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+2080)) >= 1<<48 {
		panic(oob{})
	}
	E = *(*int64)(unsafe.Add(a, uint64(l)+2072))
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+64)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(E)+56))
	aE = 1
	bt = int64(*(*uint8)(unsafe.Add(a, uint64(l))))
	*(*int64)(unsafe.Add(a, uint64(E)+56)) = bs | aE<<(uint(bt)%64)
	bu = int64(*(*uint32)(unsafe.Add(a, uint64(j)+76)))
	bv = *(*int64)(unsafe.Add(a, uint64(l)+48))
	aF = aE << (uint(bu) % 64)
	aG = bv
ac:
	*(*int64)(unsafe.Add(a, uint64(l)+48)) = aF | aG
	b6 = *(*int32)(unsafe.Add(a, uint64(j)))
	if b6 != 4 {
		ad = S
		goto ad
	}
	if j == 2126648 {
		aH = S
		goto ae
	}
	bw = int64(*(*uint32)(unsafe.Add(a, uint64(j)+76)))
	aH = int64(1)<<(uint(bw)%64) | S
ae:
	m.StepsLeft = b - 1
	Fn1459(m, l, j, 5)
	a = m.M
	b = m.StepsLeft
	ad = aH
ad:
	b7 = int32(*(*uint8)(unsafe.Add(a, uint64(j)+1499)))
	if b7 != 1 {
		goto af
	}
	g = 0
	m.StepsLeft = b - 1
	bx = m.T0[bi].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
af:
	if 62 < uint32(u) {
		goto ag
	}
	ae = int64(-1) << (uint(base.I64_extend_i32_u(u+1)) % 64) & R
ah:
	if base.B2i32(ae == 0) == 0 {
		S = ad
		u = base.I32_wrap_i64(base.I64_ctz(ae))
		goto z
	}
	goto U
ag:
	ae = 0
	goto ah
W:
	af = 0
	goto X
S:
	ai = 0
	goto T
i:
	aR = *(*int64)(unsafe.Add(a, uint64(s)+8))
	if base.B2i32(aR == 0) == 0 {
		s = aR
		goto J
	}
	goto h
j:
	if t == 63 {
		goto ai
	}
	an = am & (int64(-2) << (uint(t) % 64))
aj:
	if base.B2i32(an == 0) == 0 {
		t = base.I64_ctz(an)
		aN = am
		goto K
	}
	goto i
ak:
	bQ = *(*int64)(unsafe.Add(a, uint64(s)+24))
	am = bQ
	goto j
M:
	m.StepsLeft = b - 1
	Fn1251(m, p, aV, G)
	a = m.M
	b = m.StepsLeft
	goto N
al:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+40)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(k)+32))
	H = bF + 128
	W = *(*int64)(unsafe.Add(a, _consts[7]))
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+1932)) >= 1<<48 {
		panic(oob{})
	}
	cd = *(*int32)(unsafe.Add(a, uint64(W)+1928))
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+16)) >= 1<<48 {
		panic(oob{})
	}
	ce = *(*int32)(unsafe.Add(a, uint64(H)+12))
	if cd == ce {
		goto am
	}
	m.StepsLeft = b - 1
	Fn1266(m, H)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
an:
	if guarded && uint64(e+56) >= m.MaxMem || !guarded && uint64(e+56)|(m.MemSize.Load()-uint64(e+56+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+56))) = 376
	if guarded && uint64(e+48) >= m.MaxMem || !guarded && uint64(e+48)|(m.MemSize.Load()-uint64(e+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+48))) = 329714
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = 0
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = V
	m.StepsLeft = b - 1
	Fn764(m, 264196, e+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
O:
	if guarded && uint64(e+144) >= m.MaxMem || !guarded && uint64(e+144)|(m.MemSize.Load()-uint64(e+144+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+144))) = 369
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+136)) = 329714
	*(*int64)(unsafe.Add(a, uint64(e)+128)) = V
	m.StepsLeft = b - 1
	Fn764(m, 261764, e+128)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
e:
	m.G0 = e + 160
	goto al
Q:
	if z == 0 {
		goto e
	}
	if aO != z {
		goto e
	}
	if guarded && uint64(e+120) >= m.MaxMem || !guarded && uint64(e+120)|(m.MemSize.Load()-uint64(e+120+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+120))) = 383
	if guarded && uint64(e+112) >= m.MaxMem || !guarded && uint64(e+112)|(m.MemSize.Load()-uint64(e+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+112))) = 329714
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+104)) = z
	*(*int64)(unsafe.Add(a, uint64(e)+96)) = V
	m.StepsLeft = b - 1
	Fn764(m, 264274, e+96)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
P:
	if z == 0 {
		goto an
	}
	if aO == z {
		goto e
	}
	if guarded && uint64(e+88) >= m.MaxMem || !guarded && uint64(e+88)|(m.MemSize.Load()-uint64(e+88+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+88))) = 379
	if guarded && uint64(e+80) >= m.MaxMem || !guarded && uint64(e+80)|(m.MemSize.Load()-uint64(e+80+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+80))) = 329714
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+72)) = z
	*(*int64)(unsafe.Add(a, uint64(e)+64)) = V
	m.StepsLeft = b - 1
	Fn764(m, 264226, e+64)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
am:
	cf = 0
	*(*uint8)(unsafe.Add(a, uint64(k)+4)) = uint8(cf)
	bG = 0
	bH = *(*int64)(unsafe.Add(a, _consts[20]))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+80)) >= 1<<48 {
		panic(oob{})
	}
	bI = int64(*(*uint32)(unsafe.Add(a, uint64(k)+76)))
	aP = base.I64_rotl(int64(-2), bI)
	*(*int64)(unsafe.Add(a, _consts[20])) = bH & aP
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1500)) >= 1<<48 {
		panic(oob{})
	}
	cg = int32(*(*uint8)(unsafe.Add(a, uint64(k)+1499)))
	if cg != 1 {
		goto ao
	}
	bJ = 0
	ch = *(*int32)(unsafe.Add(a, _consts[29]))
	*(*int32)(unsafe.Add(a, _consts[29])) = ch + -1
ao:
	if l0 == 0 {
		goto ap
	}
	*(*int32)(unsafe.Add(a, uint64(k)+1444)) = l0
ap:
	bK = *(*int64)(unsafe.Add(a, uint64(o)+48))
	aQ = bK & aP
	*(*int64)(unsafe.Add(a, uint64(o)+48)) = aQ
	if aQ != 0 {
		goto aq
	}
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+2080)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(o)+2072))
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+64)) >= 1<<48 {
		panic(oob{})
	}
	bL = *(*int64)(unsafe.Add(a, uint64(I)+56))
	bM = int64(*(*uint8)(unsafe.Add(a, uint64(o))))
	*(*int64)(unsafe.Add(a, uint64(I)+56)) = bL & base.I64_rotl(int64(-2), bM)
aq:
	ci = *(*int32)(unsafe.Add(a, uint64(k)))
	f = 0
	m.StepsLeft = b - 1
	bN = m.T0[bB].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, k, l2, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bO = m.T0[bA].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, k, l2, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	if 1 < uint32(ci+-5) {
		goto ar
	}
	if k == 2126648 {
		m.StepsLeft = b - 1
		J = Fn4654(m)
		a = m.M
		b = m.StepsLeft
		if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+4)) >= 1<<48 {
			panic(oob{})
		}
		cj = *(*int32)(unsafe.Add(a, uint64(J)))
		*(*int32)(unsafe.Add(a, uint64(J))) = cj | 1
	}
as:
	if q == 63 {
		goto at
	}
	al = int64(-2) << (uint(q) % 64) & ak
au:
	if al != 0 {
		q = base.I64_ctz(al)
		goto L
	}
	goto ak
ar:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	bP = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = bP | int64(1)<<(uint(q)%64)
	goto as
at:
	al = 0
	goto au
ai:
	an = 0
	goto aj
F:
	ap = 0
	goto G
}
func Fn2610(m *base.Module, l0 int64, l1 int64, l2 int32, l3 int64) int64 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var bF, d, c, bG, k, I, aI, bH, e, aJ, aK, bI, w, bJ, l, x int64
	var J, y, aL, aA, z, K, L, N, O, P, Q, R, aM, t, bK, S int64
	var bL, T, U, A, aN, aB, B, V, W, X, Y, Z, aa, ab, aO, h int64
	var bM, ac, bN, ad, aP, bO, aQ, aR, aS, ae, aT, bP, f, aU, aV, bQ int64
	var aW, C, D, aX, aC, E, af, ag, ah, ai, aj, ak, al, aY, n, bR int64
	var F, bS, am, bT, an, o, bU, aZ, bV, bW, G, ao, bX, ap, v, bY int64
	var p, i, aq, a0, bZ, g, a1, a2, b0, a3, q, b1, b2, b3, H, ar int64
	var b4, as, s, aD, b5, j int64
	var at, aE, a4, b6, b7, b8, a5, b9, a6, au, ca, cb, cc, cd, ce, cf int32
	var cg, ch, ci, av, aw, ax, a7, a8, a9, ba, bb, bc, bd, be, bf, cj int32
	var ck, u, bg, bh, bi, bj, bk, bl, bm, bn, bo, cl, cm, bp, aF, r int32
	var cn, bq, co, aG, aH, cp, br, bs, bt, bu, bv, bw, bx, by, cq, cr int32
	var cs, ct, cu, bz, bA, bB, cv, cw, cx, ay, cy, cz, cA, cB, cC, cD int32
	var cE, cF, cG, bC, cH, cI, bD, cJ, bE, az, cK, cL, cM, cN, cO, cP int32
	var cQ int32
	_, _, _, _, _ = b8, ce, ck, cC, cH
	bF = m.G0
	d = bF - 16
	m.G0 = d
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+126)) >= 1<<48 {
		panic(oob{})
	}
	at = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+124)))
	if at == 0 {
		goto j
	}
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+56)) >= 1<<48 {
		panic(oob{})
	}
	c = *(*int64)(unsafe.Add(a, uint64(l3)+48))
	bG = m.G0
	k = bG - 16
	m.G0 = k
	aE = *(*int32)(unsafe.Add(a, uint64(l3)))
	*(*int32)(unsafe.Add(a, uint64(l3))) = aE + 16777216
	a4 = int32(uint32(aE) >> 24)
	if int32(uint32(aE)>>16)&255 == a4 {
		goto k
	}
	b6 = 0
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(k)+15)) = uint8(b6)
	*(*uint8)(unsafe.Add(a, uint64(k)+14)) = uint8(a4)
	b7 = int32(*(*uint16)(unsafe.Add(a, uint64(k)+14)))
	*(*uint16)(unsafe.Add(a, uint64(k)+12)) = uint16(b7)
	m.StepsLeft = b - 1
	b8 = Fn1248(m, l3, k+12, 525176)
	a = m.M
	b = m.StepsLeft
k:
	m.G0 = k + 16
	a5 = *(*int32)(unsafe.Add(a, uint64(l3)+24))
	if a5 == 0 {
		goto l
	}
	if c == 0 {
		bA = a5
		goto m
	}
	I = *(*int64)(unsafe.Add(a, uint64(l3)+32))
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+16)) >= 1<<48 {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, uint64(I)+8))
	bH = m.G0
	e = bH - 32
	m.G0 = e
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(c)))
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = aJ
	if aI-aJ < 1 {
		a6 = 1
		goto n
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(c)+8))
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = aK
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = aK
	bI = *(*int64)(unsafe.Add(a, uint64(e)+16))
	*(*int64)(unsafe.Add(a, uint64(e))) = bI
	m.StepsLeft = b - 1
	b9 = Fn1716(m, c, aI, e, 0)
	a = m.M
	b = m.StepsLeft
	a6 = b9
n:
	m.G0 = e + 32
	if a6 != 0 {
		goto o
	}
l:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = 0
	w = l0 + 96
	au = *(*int32)(unsafe.Add(a, uint64(w)))
	*(*int32)(unsafe.Add(a, uint64(w))) = au + 16777216
	*(*int32)(unsafe.Add(a, uint64(d+8))) = au
	if int32(uint32(au)>>16)&255 == int32(uint32(au)>>24) {
		goto b
	}
	ca = *(*int32)(unsafe.Add(a, uint64(d)+8))
	bJ = m.G0
	l = bJ - 16
	m.G0 = l
	cb = 0
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l)+15)) = uint8(cb)
	cc = int32(uint32(ca) >> 24)
	*(*uint8)(unsafe.Add(a, uint64(l)+14)) = uint8(cc)
	cd = int32(*(*uint16)(unsafe.Add(a, uint64(l)+14)))
	*(*uint16)(unsafe.Add(a, uint64(l)+12)) = uint16(cd)
	m.StepsLeft = b - 1
	ce = Fn1248(m, w, l+12, 525176)
	a = m.M
	b = m.StepsLeft
	m.G0 = l + 16
	if !guarded && m.MemSize.Load() < uint64(_consts[30]) {
		panic(oob{})
	}
	cf = int32(*(*uint8)(unsafe.Add(a, _consts[31])))
	if cf != 0 {
		goto b
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+144)) >= 1<<48 {
		panic(oob{})
	}
	cg = *(*int32)(unsafe.Add(a, uint64(l0)+140))
	ch = *(*int32)(unsafe.Add(a, uint64(l0)+132))
	if uint32(ch) <= uint32(cg) {
		goto b
	}
	ci = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	*(*int32)(unsafe.Add(a, uint64(l0)+116)) = ci + 1
b:
	av = *(*int32)(unsafe.Add(a, uint64(l3)+28))
	if uint32(av) < uint32(at) {
		goto p
	}
	aw = int32(uint32(at) >> 1)
	*(*int32)(unsafe.Add(a, uint64(l3)+28)) = aw
	x = *(*int64)(unsafe.Add(a, uint64(l3)+40))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+8)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(a, uint64(x)))
	ax = av - aw
	if uint32(ax) < 2 {
		t = J
		goto e
	}
	a7 = (av + (aw ^ -1)) & 7
	if a7 == 0 {
		aA = J
		bd = ax
		goto q
	}
	y = J
	a8 = ax
	a9 = a7
r:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ba = -1
	bb = a8 + ba
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+8)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(y)))
	bc = a9 + ba
	if bc != 0 {
		y = aL
		a8 = bb
		a9 = bc
		goto r
	}
	aA = aL
	bd = bb
q:
	if uint32(av-aw+-2) < 7 {
		t = aA
		goto e
	}
	z = aA
	be = bd
s:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+8)) >= 1<<48 {
		panic(oob{})
	}
	K = *(*int64)(unsafe.Add(a, uint64(z)))
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+8)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(a, uint64(K)))
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+8)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, uint64(L)))
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+8)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, uint64(N)))
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+8)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(O)))
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+8)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(P)))
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+8)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(Q)))
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(R)))
	bf = be + -8
	if 1 < uint32(bf) {
		z = aM
		be = bf
		goto s
	}
	t = aM
e:
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(t)))
	*(*int64)(unsafe.Add(a, uint64(x))) = bK
	cj = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	*(*int32)(unsafe.Add(a, uint64(l0)+76)) = cj + ax
	S = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+8)) >= 1<<48 {
		panic(oob{})
	}
	bL = *(*int64)(unsafe.Add(a, uint64(S)))
	*(*int64)(unsafe.Add(a, uint64(t))) = bL
	T = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(T))) = J
p:
	ck = base.B2i32(c == 0)
	if c == 0 {
		goto c
	}
	u = *(*int32)(unsafe.Add(a, uint64(l3)+24))
	if u == 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint64(l3)+24)) = 0
	U = *(*int64)(unsafe.Add(a, uint64(l3)+32))
	if uint32(u) < 2 {
		h = U
		goto f
	}
	bg = (u + -1) & 7
	if bg == 0 {
		aB = U
		bm = u
		goto t
	}
	A = U
	bh = u
	bi = bg
u:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bj = -1
	bk = bh + bj
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+8)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(A)))
	bl = bi + bj
	if bl != 0 {
		A = aN
		bh = bk
		bi = bl
		goto u
	}
	aB = aN
	bm = bk
t:
	if uint32(u+-2) < 7 {
		h = aB
		goto f
	}
	B = aB
	bn = bm
v:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+8)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(B)))
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+8)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(V)))
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+8)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(W)))
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+8)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(a, uint64(X)))
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+8)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, uint64(Y)))
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+8)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(Z)))
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+8)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(aa)))
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+8)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(ab)))
	bo = bn + -8
	if 1 < uint32(bo) {
		B = aO
		bn = bo
		goto v
	}
	h = aO
f:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	bM = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(l3)+40)) = l3 + 32
	*(*int64)(unsafe.Add(a, uint64(l3)+32)) = bM
	ac = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+8)) >= 1<<48 {
		panic(oob{})
	}
	bN = *(*int64)(unsafe.Add(a, uint64(ac)))
	*(*int64)(unsafe.Add(a, uint64(h))) = bN
	ad = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ad))) = U
	*(*int64)(unsafe.Add(a, uint64(l0)+88)) = h
	cl = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	*(*int32)(unsafe.Add(a, uint64(l0)+72)) = cl + u
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(h)+8))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	bO = *(*int64)(unsafe.Add(a, uint64(c)+8))
	aQ = aP + -4
	if bO != aQ {
		goto c
	}
	aR = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if aR == aQ {
		goto w
	}
	aS = aR
x:
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = aS
c:
	cm = *(*int32)(unsafe.Add(a, uint64(l3)+28))
	bp = at - cm
	aF = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	if uint32(bp) < uint32(aF) {
		goto y
	}
	r = aF
z:
	if r == 0 {
		goto g
	}
	if c == 0 {
		aG = aF
		goto A
	}
	ae = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+16)) >= 1<<48 {
		panic(oob{})
	}
	aT = *(*int64)(unsafe.Add(a, uint64(ae)+8))
	bP = m.G0
	f = bP - 32
	m.G0 = f
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+24)) = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	aU = *(*int64)(unsafe.Add(a, uint64(c)))
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = aU
	if aT-aU < 1 {
		bq = 1
		goto B
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(c)+8))
	*(*int64)(unsafe.Add(a, uint64(f)+24)) = aV
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = aV
	bQ = *(*int64)(unsafe.Add(a, uint64(f)+16))
	*(*int64)(unsafe.Add(a, uint64(f))) = bQ
	m.StepsLeft = b - 1
	cn = Fn1716(m, c, aT, f, 0)
	a = m.M
	b = m.StepsLeft
	bq = cn
B:
	m.G0 = f + 32
	if bq == 0 {
		goto g
	}
	co = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	aG = co
A:
	aH = aG - r
	*(*int32)(unsafe.Add(a, uint64(l0)+72)) = aH
	cp = *(*int32)(unsafe.Add(a, uint64(l0)+100))
	if uint32(cp) <= uint32(aH) {
		goto C
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+100)) = aH
C:
	aW = l0 + 80
	C = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if r == 1 {
		n = C
		goto h
	}
	br = (r + -1) & 7
	if br != 0 {
		goto D
	}
	aC = C
	bw = r
E:
	if uint32(r+-2) < 7 {
		n = aC
		goto h
	}
	E = aC
	bx = bw
F:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+8)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(E)))
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+8)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(a, uint64(af)))
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+8)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, uint64(ag)))
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+8)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(a, uint64(ah)))
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+8)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(ai)))
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+8)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int64)(unsafe.Add(a, uint64(aj)))
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+8)) >= 1<<48 {
		panic(oob{})
	}
	al = *(*int64)(unsafe.Add(a, uint64(ak)))
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+8)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(al)))
	by = bx + -8
	if 1 < uint32(by) {
		E = aY
		bx = by
		goto F
	}
	n = aY
h:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	bR = *(*int64)(unsafe.Add(a, uint64(n)))
	*(*int64)(unsafe.Add(a, uint64(aW))) = bR
	if aG != r {
		goto G
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+88)) = aW
G:
	F = l0 - 2371840
	if 132480 <= uint64(F) {
		goto H
	}
	if guarded && uint64(int64(uint64(F*22369622)>>30)&17179869180) >= m.MaxMem || !guarded && uint64(int64(uint64(F*22369622)>>30)&17179869180)|(m.MemSize.Load()-uint64(int64(uint64(F*22369622)>>30)&17179869180+int64(_consts[34]))) >= 1<<48 {
		panic(oob{})
	}
	cq = int32(*(*uint8)(unsafe.Add(a, uint64(int64(uint64(F*22369622)>>30)&17179869180)+uint64(_consts[35]))))
	if cq&16 == 0 {
		goto I
	}
	cr = *(*int32)(unsafe.Add(a, uint64(l3)+24))
	if cr != 0 {
		goto J
	}
	*(*int64)(unsafe.Add(a, uint64(l3)+40)) = n
J:
	bS = *(*int64)(unsafe.Add(a, uint64(l3)+32))
	*(*int64)(unsafe.Add(a, uint64(n))) = bS
	*(*int64)(unsafe.Add(a, uint64(l3)+32)) = C
K:
	cs = *(*int32)(unsafe.Add(a, uint64(l3)+24))
	*(*int32)(unsafe.Add(a, uint64(l3)+24)) = cs + r
g:
	ct = int32(*(*uint8)(unsafe.Add(a, uint64(w)+2)))
	cu = ct + 1
	*(*uint8)(unsafe.Add(a, uint64(w)+2)) = uint8(cu)
o:
	bz = *(*int32)(unsafe.Add(a, uint64(l3)+24))
	if bz == 0 {
		s = l3
		goto a
	}
	bA = bz
m:
	bB = bA + -1
	*(*int32)(unsafe.Add(a, uint64(l3)+24)) = bB
	o = *(*int64)(unsafe.Add(a, uint64(l3)+32))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	bU = *(*int64)(unsafe.Add(a, uint64(o)))
	*(*int64)(unsafe.Add(a, uint64(l3)+32)) = bU
	if bB != 0 {
		goto L
	}
	*(*int64)(unsafe.Add(a, uint64(l3)+40)) = l3 + 32
L:
	aZ = 0
	*(*int64)(unsafe.Add(a, uint64(o))) = aZ
	if c == aZ {
		goto M
	}
	m.StepsLeft = b - 1
	Fn2639(m, l0, l3, o)
	a = m.M
	b = m.StepsLeft
M:
	bV = 0
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = bV
	if !guarded && m.MemSize.Load() < uint64(_consts[32]) {
		panic(oob{})
	}
	cv = int32(*(*uint16)(unsafe.Add(a, _consts[33])))
	*(*uint16)(unsafe.Add(a, uint64(l3)+4)) = uint16(cv)
	bW = *(*int64)(unsafe.Add(a, uint64(l3)+8))
	*(*int64)(unsafe.Add(a, uint64(l3)+8)) = o + 16
	cw = *(*int32)(unsafe.Add(a, uint64(l3)+28))
	*(*int32)(unsafe.Add(a, uint64(l3)+28)) = cw + 1
	G = bW + -16
	ao = *(*int64)(unsafe.Add(a, uint64(l3)+40))
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+8)) >= 1<<48 {
		panic(oob{})
	}
	bX = *(*int64)(unsafe.Add(a, uint64(ao)))
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G))) = bX
	ap = *(*int64)(unsafe.Add(a, uint64(l3)+40))
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ap))) = G
	s = l3
a:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+3)) >= 1<<48 {
		panic(oob{})
	}
	cN = int32(*(*uint8)(unsafe.Add(a, uint64(s)+2)))
	cO = cN + 1
	*(*uint8)(unsafe.Add(a, uint64(s)+2)) = uint8(cO)
N:
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+6)) >= 1<<48 {
		panic(oob{})
	}
	cP = int32(*(*uint16)(unsafe.Add(a, uint64(l3)+4)))
	if cP != 0 {
		aD = l3
		goto i
	}
	if l1 != 0 {
		goto O
	}
	m.StepsLeft = b - 1
	Fn2697(m, l0, l2, l3)
	a = m.M
	b = m.StepsLeft
	cQ = int32(*(*uint16)(unsafe.Add(a, uint64(l3)+4)))
	if cQ != 0 {
		aD = l3
		goto i
	}
O:
	aD = 0
i:
	m.G0 = d + 16
	m.StepsLeft = b
	return aD
H:
	b5 = m.G0
	j = b5 - 32
	m.G0 = j
	if guarded && uint64(j+16) >= m.MaxMem || !guarded && uint64(j+16)|(m.MemSize.Load()-uint64(j+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+16))) = 726
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = 332639
	*(*int64)(unsafe.Add(a, uint64(j))) = l0
	m.StepsLeft = b - 1
	Fn764(m, 234199, j)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
j:
	cx = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	if cx == 0 {
		goto N
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = 0
	v = l0 + 96
	ay = *(*int32)(unsafe.Add(a, uint64(v)))
	*(*int32)(unsafe.Add(a, uint64(v))) = ay + 16777216
	*(*int32)(unsafe.Add(a, uint64(d+12))) = ay
	if int32(uint32(ay)>>16)&255 == int32(uint32(ay)>>24) {
		goto d
	}
	cy = *(*int32)(unsafe.Add(a, uint64(d)+12))
	bY = m.G0
	p = bY - 16
	m.G0 = p
	cz = 0
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(p)+15)) = uint8(cz)
	cA = int32(uint32(cy) >> 24)
	*(*uint8)(unsafe.Add(a, uint64(p)+14)) = uint8(cA)
	cB = int32(*(*uint16)(unsafe.Add(a, uint64(p)+14)))
	*(*uint16)(unsafe.Add(a, uint64(p)+12)) = uint16(cB)
	m.StepsLeft = b - 1
	cC = Fn1248(m, v, p+12, 525176)
	a = m.M
	b = m.StepsLeft
	m.G0 = p + 16
	if !guarded && m.MemSize.Load() < uint64(_consts[30]) {
		panic(oob{})
	}
	cD = int32(*(*uint8)(unsafe.Add(a, _consts[31])))
	if cD != 0 {
		goto d
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+144)) >= 1<<48 {
		panic(oob{})
	}
	cE = *(*int32)(unsafe.Add(a, uint64(l0)+140))
	cF = *(*int32)(unsafe.Add(a, uint64(l0)+132))
	if uint32(cF) <= uint32(cE) {
		goto d
	}
	cG = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	*(*int32)(unsafe.Add(a, uint64(l0)+116)) = cG + 1
d:
	bC = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	if bC == 0 {
		s = v
		goto a
	}
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+56)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int64)(unsafe.Add(a, uint64(l3)+48))
	cH = base.B2i32(i == 0)
	if i == 0 {
		bE = bC
		goto P
	}
	aq = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+16)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(aq)+8))
	bZ = m.G0
	g = bZ - 32
	m.G0 = g
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = 0
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(i)))
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = a1
	if a0-a1 < 1 {
		bD = 1
		goto Q
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	a2 = *(*int64)(unsafe.Add(a, uint64(i)+8))
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = a2
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = a2
	b0 = *(*int64)(unsafe.Add(a, uint64(g)+16))
	*(*int64)(unsafe.Add(a, uint64(g))) = b0
	m.StepsLeft = b - 1
	cI = Fn1716(m, i, a0, g, 0)
	a = m.M
	b = m.StepsLeft
	bD = cI
Q:
	m.G0 = g + 32
	if bD == 0 {
		s = v
		goto a
	}
	cJ = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	bE = cJ
P:
	az = bE + -1
	*(*int32)(unsafe.Add(a, uint64(l0)+72)) = az
	a3 = l0 + 80
	q = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	cK = *(*int32)(unsafe.Add(a, uint64(l0)+100))
	if uint32(cK) <= uint32(az) {
		goto R
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+100)) = az
R:
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	b1 = *(*int64)(unsafe.Add(a, uint64(q)))
	*(*int64)(unsafe.Add(a, uint64(a3))) = b1
	if az != 0 {
		goto S
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+88)) = a3
S:
	*(*int64)(unsafe.Add(a, uint64(q))) = 0
	if i == 0 {
		goto T
	}
	m.StepsLeft = b - 1
	Fn2639(m, l0, l3, q)
	a = m.M
	b = m.StepsLeft
T:
	b2 = 0
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = b2
	if !guarded && m.MemSize.Load() < uint64(_consts[32]) {
		panic(oob{})
	}
	cL = int32(*(*uint16)(unsafe.Add(a, _consts[33])))
	*(*uint16)(unsafe.Add(a, uint64(l3)+4)) = uint16(cL)
	b3 = *(*int64)(unsafe.Add(a, uint64(l3)+8))
	*(*int64)(unsafe.Add(a, uint64(l3)+8)) = q + 16
	cM = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	*(*int32)(unsafe.Add(a, uint64(l0)+76)) = cM + 1
	H = b3 + -16
	ar = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+8)) >= 1<<48 {
		panic(oob{})
	}
	b4 = *(*int64)(unsafe.Add(a, uint64(ar)))
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(H))) = b4
	as = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(as))) = H
	s = v
	goto a
w:
	aS = aP
	goto x
y:
	r = bp
	goto z
D:
	D = C
	bs = r
	bt = 0 - br
U:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bu = bs + -1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+8)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(D)))
	bv = bt + 1
	if bv != 0 {
		D = aX
		bs = bu
		bt = bv
		goto U
	}
	aC = aX
	bw = bu
	goto E
I:
	am = *(*int64)(unsafe.Add(a, uint64(l3)+40))
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+8)) >= 1<<48 {
		panic(oob{})
	}
	bT = *(*int64)(unsafe.Add(a, uint64(am)))
	*(*int64)(unsafe.Add(a, uint64(n))) = bT
	an = *(*int64)(unsafe.Add(a, uint64(l3)+40))
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(an))) = C
	*(*int64)(unsafe.Add(a, uint64(l3)+40)) = n
	goto K
}
func Fn3973(m *base.Module, l0 int64, l1 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var af, a1, c, P, a2, ag, H, a3, Q, h, a4, ah, ai, aj, ak, a5 int64
	var w, a6, I, x, a7, y, l, a8, a9, ba, n, bb, bc, al, bd, be int64
	var bf, bg, R, am, bh, an, S, ao, ap, bi, T, bj, bk, bl, J, bm int64
	var g, bn, bo, k, aq, z, bp, K, U, d, ar, bq, V, as, br, W int64
	var bs, bt, bu, L, bv, at, f, bw, bx, au, A, by, N, X, e, av int64
	var bz, aw, B, bA, p, C, bB, q, bC, bD, bE, bF, bG, bH, ax, bI int64
	var ay, r, az, D, bJ, s, bK, aA, o, Y, aB, aC, O, aD, aE, bL int64
	var aF, aG, bM, aH, bN, E, bO, bP, t, F, aI, bQ, bR, u, G, bS int64
	var v int64
	var bT, bU, aJ, bV, bW, bX, aK, aL, bY, bZ, b0, b1, aM, b2, aN, b3 int32
	var aO, Z, b4, aP, aa, aQ, i, b5, b6, aR, aS, b7, aT, b8, aU, ab int32
	var aV, aW, ac, j, b9, ca, aX, ad, cb, cc, aY, aZ, a0, ae, cd, ce int32
	var cf, cg, ch int32
	_, _, _, _, _, _, _, _, _, _, _, _ = a4, a5, be, bi, bl, br, bu, bC, bK, bL, bM, b1
	af = 0
	a1 = m.G0
	c = a1 - 240
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+220)) = 0
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = af
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = af
	if !guarded && m.MemSize.Load() < uint64(_consts[36]) {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, _consts[37]))
	if !guarded && m.MemSize.Load() < uint64(_consts[38]) {
		panic(oob{})
	}
	a2 = *(*int64)(unsafe.Add(a, _consts[36]))
	if P == a2 {
		goto f
	}
	ag = P + 4095
	if uint64(ag) < uint64(P) {
		goto g
	}
	*(*int64)(unsafe.Add(a, _consts[37])) = ag & -4096
f:
	H = 0
	a3 = m.G0
	Q = 32
	h = a3 - Q
	m.G0 = h
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+24)) = H
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = H
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = H
	*(*int64)(unsafe.Add(a, uint64(h))) = H
	m.StepsLeft = b - 1
	a4 = Fn4475(m, h, 100658, Q, Q)
	a = m.M
	b = m.StepsLeft
	ah = *(*int64)(unsafe.Add(a, uint64(h)+24))
	ai = *(*int64)(unsafe.Add(a, uint64(h)+16))
	aj = *(*int64)(unsafe.Add(a, uint64(h)+8))
	ak = *(*int64)(unsafe.Add(a, uint64(h)))
	if !guarded && m.MemSize.Load() < uint64(_consts[39]) {
		panic(oob{})
	}
	bT = int32(*(*uint8)(unsafe.Add(a, _consts[40])))
	if bT == 0 {
		goto h
	}
	bU = *(*int32)(unsafe.Add(a, _consts[1]))
	if bU&-9 == 0 {
		goto a
	}
	m.StepsLeft = b - 1
	Fn10625(m, 117571600, ak, aj, ai, ah, h)
	a = m.M
	b = m.StepsLeft
a:
	m.G0 = h + 32
	m.StepsLeft = b - 1
	a8 = Fn4584(m)
	a = m.M
	b = m.StepsLeft
	a9 = *(*int64)(unsafe.Add(a, _consts[41]))
	*(*int64)(unsafe.Add(a, uint64(c+208))) = a8 - a9
	aL = *(*int32)(unsafe.Add(a, _consts[42]))
	if aL == 0 {
		goto i
	}
	*(*int32)(unsafe.Add(a, uint64(c)+160)) = aL
	ba = m.G0
	n = ba - 16
	m.G0 = n
	if !guarded && m.MemSize.Load() < uint64(_consts[43]) {
		panic(oob{})
	}
	bY = int32(*(*uint8)(unsafe.Add(a, _consts[44])))
	if bY != 0 {
		goto c
	}
	bZ = int32(*(*uint8)(unsafe.Add(a, _consts[45])))
	if bZ&1 != 0 {
		goto c
	}
	bb = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[46]) {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, _consts[47]))
	if bc == bb {
		goto c
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = c + 160
	m.StepsLeft = b - 1
	b0 = Fn4677(m, 0)
	a = m.M
	b = m.StepsLeft
	al = 3178664
	m.StepsLeft = b - 1
	Fn4642(m, al)
	a = m.M
	b = m.StepsLeft
	bd = *(*int64)(unsafe.Add(a, _consts[47]))
	m.StepsLeft = b - 1
	Fn1417(m, 434150, n+8, bd, 16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4643(m, al)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	b1 = Fn4677(m, b0)
	a = m.M
	b = m.StepsLeft
c:
	m.G0 = n + 16
i:
	be = 0
	bf = *(*int64)(unsafe.Add(a, _consts[48]))
	bg = *(*int64)(unsafe.Add(a, _consts[49]))
	R = *(*int64)(unsafe.Add(a, _consts[37]))
	am = R + 4095
	if uint64(am) < uint64(R) {
		goto j
	}
	bh = 0
	an = base.I64_div_u_s(base.I64_extend_i32_u(base.I32_wrap_i64(int64(uint64(bf-bg)>>12)))<<12-R+am&-4096+4143, int64(4144))
	S = an & 4294967295
	ao = S * 48
	m.StepsLeft = b - 1
	ap = Fn3972(m, ao, bh, 1)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[50])) = ap
	*(*int64)(unsafe.Add(a, _consts[51])) = ao + ap
	m.StepsLeft = b - 1
	Fn1138(m, 2562176)
	a = m.M
	b = m.StepsLeft
	aM = base.I32_wrap_i64(an)
	if aM == 0 {
		goto b
	}
	bi = 0
	T = *(*int64)(unsafe.Add(a, _consts[49]))
	bj = *(*int64)(unsafe.Add(a, _consts[48]))
	if uint64(bj) <= uint64(T) {
		aN = 0
		goto k
	}
	bk = int64(uint64(T) >> 12)
	*(*uint32)(unsafe.Add(a, uint64(c+220))) = uint32(bk)
	bl = 0
	*(*int64)(unsafe.Add(a, _consts[49])) = T + 4096
	b2 = *(*int32)(unsafe.Add(a, _consts[52]))
	*(*int32)(unsafe.Add(a, _consts[52])) = b2 + -1
	aN = 1
k:
	if aN == 0 {
		goto b
	}
	b3 = *(*int32)(unsafe.Add(a, uint64(c)+220))
	*(*int32)(unsafe.Add(a, _consts[53])) = b3
	J = 0
	bm = *(*int64)(unsafe.Add(a, _consts[51]))
	g = *(*int64)(unsafe.Add(a, _consts[50]))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g))) = J
	aO = 1
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+44)) = aO
	Z = 0
	*(*uint8)(unsafe.Add(a, uint64(g)+43)) = uint8(Z)
	*(*uint16)(unsafe.Add(a, uint64(g)+40)) = uint16(Z)
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = -1
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = J
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = J
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = J
	b4 = *(*int32)(unsafe.Add(a, _consts[54]))
	*(*int32)(unsafe.Add(a, _consts[54])) = b4 + aO
	if uint64(g) < uint64(bm) {
		goto l
	}
	aP = Z
m:
	*(*uint8)(unsafe.Add(a, uint64(g)+42)) = uint8(aP)
	aa = *(*int32)(unsafe.Add(a, uint64(c)+220))
	bn = *(*int64)(unsafe.Add(a, _consts[50]))
	if uint64(g) < uint64(bn) {
		goto n
	}
	bo = *(*int64)(unsafe.Add(a, _consts[51]))
	if uint64(g) < uint64(bo) {
		goto o
	}
n:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+52)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+48)) = aa
o:
	k = c + 237
	aQ = 0
	i = *(*int32)(unsafe.Add(a, _consts[42]))
	if i == aQ {
		aR = aQ
		goto p
	}
	aq = base.I64_extend_i32_u(aa) << 12
	b5 = *(*int32)(unsafe.Add(a, _consts[55]))
	if b5 == 0 {
		K = aq
		goto d
	}
	m.StepsLeft = b - 1
	z = Fn4782(m, aa)
	a = m.M
	b = m.StepsLeft
	if z == 0 {
		K = aq
		goto d
	}
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+24)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(z)+16))
	K = bp
d:
	if guarded {
		if uint64(K)+28 >= m.MaxMem {
			panic(oob{})
		}
	}
	U = -4096
q:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	d = K + U
	if !guarded && uint64(d+4124)|(m.MemSize.Load()-uint64(d+4124+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+4124))) = i
	if guarded && uint64(d+4120) >= m.MaxMem || !guarded && uint64(d+4120)|(m.MemSize.Load()-uint64(d+4120+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+4120))) = i
	if guarded && uint64(d+4116) >= m.MaxMem || !guarded && uint64(d+4116)|(m.MemSize.Load()-uint64(d+4116+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+4116))) = i
	if guarded && uint64(d+4112) >= m.MaxMem || !guarded && uint64(d+4112)|(m.MemSize.Load()-uint64(d+4112+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+4112))) = i
	if guarded && uint64(d+4108) >= m.MaxMem || !guarded && uint64(d+4108)|(m.MemSize.Load()-uint64(d+4108+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+4108))) = i
	if guarded && uint64(d+4104) >= m.MaxMem || !guarded && uint64(d+4104)|(m.MemSize.Load()-uint64(d+4104+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+4104))) = i
	if guarded && uint64(d+4100) >= m.MaxMem || !guarded && uint64(d+4100)|(m.MemSize.Load()-uint64(d+4100+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+4100))) = i
	if guarded && uint64(d+4096) >= m.MaxMem || !guarded && uint64(d+4096)|(m.MemSize.Load()-uint64(d+4096+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+4096))) = i
	ar = U + 32
	if base.B2i32(ar == 0) == 0 {
		U = ar
		goto q
	}
	b6 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+43)))
	aR = int32(uint32(b6)>>4) & 1
p:
	aS = 0
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+2)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(k))) = uint16(aS)
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+3)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(k)+2)) = uint8(aS)
	*(*uint8)(unsafe.Add(a, uint64(c)+236)) = uint8(aR)
	*(*int32)(unsafe.Add(a, uint64(c)+232)) = 1
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = g
	bq = *(*int64)(unsafe.Add(a, uint64(c)+232))
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = bq
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = g
	m.StepsLeft = b - 1
	Fn3974(m, c+144, 8)
	a = m.M
	b = m.StepsLeft
	if S == 1 {
		goto b
	}
	V = 48
	as = 1 - S
r:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	br = 0
	W = *(*int64)(unsafe.Add(a, _consts[49]))
	bs = *(*int64)(unsafe.Add(a, _consts[48]))
	if uint64(bs) <= uint64(W) {
		aT = 0
		goto s
	}
	bt = int64(uint64(W) >> 12)
	*(*uint32)(unsafe.Add(a, uint64(c+220))) = uint32(bt)
	bu = 0
	*(*int64)(unsafe.Add(a, _consts[49])) = W + 4096
	b7 = *(*int32)(unsafe.Add(a, _consts[52]))
	*(*int32)(unsafe.Add(a, _consts[52])) = b7 + -1
	aT = 1
s:
	if aT == 0 {
		goto b
	}
	L = 0
	bv = *(*int64)(unsafe.Add(a, _consts[51]))
	at = *(*int64)(unsafe.Add(a, _consts[50]))
	f = V + at
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f))) = L
	b8 = *(*int32)(unsafe.Add(a, _consts[54]))
	aU = 1
	*(*int32)(unsafe.Add(a, _consts[54])) = b8 + aU
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+44)) = aU
	ab = 0
	*(*uint8)(unsafe.Add(a, uint64(f)+43)) = uint8(ab)
	*(*uint16)(unsafe.Add(a, uint64(f)+40)) = uint16(ab)
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = -1
	*(*int64)(unsafe.Add(a, uint64(f)+24)) = L
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = L
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = L
	if uint64(f) < uint64(bv) {
		goto t
	}
	aV = ab
u:
	if uint64(at) <= uint64(f) {
		goto v
	}
	aW = 0
w:
	*(*uint8)(unsafe.Add(a, uint64(f)+42)) = uint8(aW)
	ac = *(*int32)(unsafe.Add(a, uint64(c)+220))
	bw = *(*int64)(unsafe.Add(a, _consts[50]))
	if uint64(f) < uint64(bw) {
		goto x
	}
	bx = *(*int64)(unsafe.Add(a, _consts[51]))
	if uint64(f) < uint64(bx) {
		goto y
	}
x:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+52)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+48)) = ac
y:
	j = *(*int32)(unsafe.Add(a, _consts[42]))
	if j != 0 {
		goto z
	}
	aX = 0
A:
	ad = 0
	*(*uint16)(unsafe.Add(a, uint64(k))) = uint16(ad)
	*(*uint8)(unsafe.Add(a, uint64(k)+2)) = uint8(ad)
	*(*uint8)(unsafe.Add(a, uint64(c)+236)) = uint8(aX)
	*(*int32)(unsafe.Add(a, uint64(c)+232)) = 1
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = f
	bz = *(*int64)(unsafe.Add(a, uint64(c)+232))
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = bz
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = f
	m.StepsLeft = b - 1
	Fn3974(m, c+128, 8)
	a = m.M
	b = m.StepsLeft
	aw = as + 1
	if base.B2i32(aw == 0) == ad {
		V = V + 48
		as = aw
		goto r
	}
b:
	bC = 0
	cb = *(*int32)(unsafe.Add(a, _consts[54]))
	*(*int32)(unsafe.Add(a, _consts[56])) = cb
	m.StepsLeft = b - 1
	Fn1146(m, 2562176)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bD = Fn4584(m)
	a = m.M
	b = m.StepsLeft
	bE = *(*int64)(unsafe.Add(a, _consts[41]))
	*(*int64)(unsafe.Add(a, uint64(c+200))) = bD - bE
	bF = *(*int64)(unsafe.Add(a, uint64(c)+200))
	bG = *(*int64)(unsafe.Add(a, uint64(c)+208))
	bH = base.I64_div_u_s(bF-bG, int64(1000))
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = bH
	ax = c + 112
	bI = m.G0
	ay = 16
	r = bI - ay
	m.G0 = r
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = ax
	m.StepsLeft = b - 1
	Fn1423(m, 490681, ax)
	a = m.M
	b = m.StepsLeft
	m.G0 = r + ay
	if 0 <= aM {
		goto B
	}
	*(*int32)(unsafe.Add(a, uint64(c)+24)) = 2819
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = 325714
	az = 16
	D = 0
	bJ = m.G0
	s = bJ - az
	m.G0 = s
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = c + az
	m.StepsLeft = b - 1
	Fn765(m, 269898, s+8, 0, D, D, D, D, D)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
j:
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = 453
	*(*int64)(unsafe.Add(a, uint64(c))) = 182313
	C = 0
	bB = m.G0
	q = bB - 16
	m.G0 = q
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = c
	m.StepsLeft = b - 1
	Fn765(m, 278212, q+8, 0, C, C, C, C, C)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
g:
	*(*int32)(unsafe.Add(a, uint64(c)+184)) = 453
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = 182313
	B = 0
	bA = m.G0
	p = bA - 16
	m.G0 = p
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = c + 176
	m.StepsLeft = b - 1
	Fn765(m, 278212, p+8, 0, B, B, B, B, B)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
h:
	a5 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[57]) {
		panic(oob{})
	}
	aJ = *(*int32)(unsafe.Add(a, _consts[58]))
	bV = base.B2i32(255 < uint32(aJ))
	if !guarded && m.MemSize.Load() < uint64(_consts[59]) {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, _consts[57])) = uint8(bV)
	if 255 < uint32(aJ) {
		goto a
	}
	m.StepsLeft = b - 1
	bW = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	bX = *(*int32)(unsafe.Add(a, _consts[60]))
	if bW != bX {
		goto a
	}
	w = 2654208
	a6 = 0
	I = int64(*(*uint32)(unsafe.Add(a, _consts[58])))
	x = 6
	if guarded && uint64(w+I<<(uint(x)%64)) >= m.MaxMem || !guarded && uint64(w+I<<(uint(x)%64))|(m.MemSize.Load()-uint64(w+I<<(uint(x)%64)+52)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(w+I<<(uint(x)%64))+48)) = 117571600
	m.StepsLeft = b - 1
	a7 = Fn4599(m)
	a = m.M
	b = m.StepsLeft
	aK = *(*int32)(unsafe.Add(a, _consts[58]))
	*(*int32)(unsafe.Add(a, _consts[58])) = aK + 1
	y = base.I64_extend_i32_u(aK) << (uint(x) % 64)
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+int64(_consts[61]))) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(y)+uint64(_consts[62]))) = a7
	l = w + y
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+40)) = a6
	*(*int64)(unsafe.Add(a, uint64(l)+32)) = ah
	*(*int64)(unsafe.Add(a, uint64(l)+24)) = ai
	*(*int64)(unsafe.Add(a, uint64(l)+16)) = aj
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = ak
	goto a
l:
	aP = -128
	goto m
t:
	aV = -128
	goto u
v:
	aW = aV
	goto w
z:
	au = base.I64_extend_i32_u(ac) << 12
	b9 = *(*int32)(unsafe.Add(a, _consts[55]))
	if b9 == 0 {
		N = au
		goto e
	}
	m.StepsLeft = b - 1
	A = Fn4782(m, ac)
	a = m.M
	b = m.StepsLeft
	if A == 0 {
		N = au
		goto e
	}
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+24)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int64)(unsafe.Add(a, uint64(A)+16))
	N = by
e:
	if guarded {
		if uint64(N)+28 >= m.MaxMem {
			panic(oob{})
		}
	}
	X = -4096
C:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	e = N + X
	if !guarded && uint64(e+4124)|(m.MemSize.Load()-uint64(e+4124+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+4124))) = j
	if guarded && uint64(e+4120) >= m.MaxMem || !guarded && uint64(e+4120)|(m.MemSize.Load()-uint64(e+4120+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+4120))) = j
	if guarded && uint64(e+4116) >= m.MaxMem || !guarded && uint64(e+4116)|(m.MemSize.Load()-uint64(e+4116+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+4116))) = j
	if guarded && uint64(e+4112) >= m.MaxMem || !guarded && uint64(e+4112)|(m.MemSize.Load()-uint64(e+4112+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+4112))) = j
	if guarded && uint64(e+4108) >= m.MaxMem || !guarded && uint64(e+4108)|(m.MemSize.Load()-uint64(e+4108+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+4108))) = j
	if guarded && uint64(e+4104) >= m.MaxMem || !guarded && uint64(e+4104)|(m.MemSize.Load()-uint64(e+4104+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+4104))) = j
	if guarded && uint64(e+4100) >= m.MaxMem || !guarded && uint64(e+4100)|(m.MemSize.Load()-uint64(e+4100+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+4100))) = j
	if guarded && uint64(e+4096) >= m.MaxMem || !guarded && uint64(e+4096)|(m.MemSize.Load()-uint64(e+4096+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+4096))) = j
	av = X + 32
	if base.B2i32(av == 0) == 0 {
		X = av
		goto C
	}
	ca = int32(*(*uint8)(unsafe.Add(a, uint64(f)+43)))
	aX = int32(uint32(ca)>>4) & 1
	goto A
B:
	bK = 0
	aA = *(*int64)(unsafe.Add(a, _consts[51]))
	o = *(*int64)(unsafe.Add(a, _consts[50]))
	if uint64(o) < uint64(aA) {
		aB = 2147483648
		goto D
	}
	Y = int64(uint64(o)>>6) & 4294967295
	if uint64(Y) < 2147483648 {
		goto E
	}
	aB = Y
D:
	aC = aB&2147483647*48 + o
F:
	if o != aC {
		goto G
	}
	cc = *(*int32)(unsafe.Add(a, _consts[54]))
	aY = cc + -1
	O = base.I64_extend_i32_u(aY)*48 + o
	aZ = base.I32_wrap_i64(int64(uint64(O) >> 6))
	if uint64(O) < uint64(aA) {
		goto H
	}
	a0 = aZ
I:
	if uint64(o) <= uint64(O) {
		goto J
	}
	ae = aZ
K:
	aD = base.I64_extend_i32_u(ae)
	if -1 < ae {
		goto L
	}
	aE = aD&2147483647*48 + o
M:
	if O != aE {
		goto N
	}
	bL = 0
	cd = *(*int32)(unsafe.Add(a, _consts[63]))
	ce = *(*int32)(unsafe.Add(a, _consts[64]))
	cf = *(*int32)(unsafe.Add(a, _consts[65]))
	cg = *(*int32)(unsafe.Add(a, _consts[66]))
	*(*int32)(unsafe.Add(a, _consts[67])) = cd + ce + cf + cg
	m.StepsLeft = b - 1
	Fn3839(m)
	a = m.M
	b = m.StepsLeft
	aF = *(*int64)(unsafe.Add(a, _consts[37]))
	aG = aF + 4095
	if uint64(aG) < uint64(aF) {
		goto O
	}
	bM = 0
	aH = aG & -4096
	*(*int64)(unsafe.Add(a, _consts[37])) = aH
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = aH
	bN = *(*int64)(unsafe.Add(a, _consts[36]))
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l1))) = bN
	m.G0 = c + 240
	m.StepsLeft = b
	return
E:
	aC = Y << 33 >> 27
	goto F
O:
	*(*int32)(unsafe.Add(a, uint64(c)+40)) = 453
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = 182313
	G = 0
	bS = m.G0
	v = bS - 16
	m.G0 = v
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+8)) = c + 32
	m.StepsLeft = b - 1
	Fn765(m, 278212, v+8, 0, G, G, G, G, G)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
N:
	*(*int32)(unsafe.Add(a, uint64(c+64))) = 2827
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = 325714
	F = 0
	ch = *(*int32)(unsafe.Add(a, _consts[54]))
	aI = 48
	bQ = *(*int64)(unsafe.Add(a, _consts[50]))
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = base.I64_extend_i32_u(ch+-1)*aI + bQ
	bR = m.G0
	u = bR - 16
	m.G0 = u
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = c + aI
	m.StepsLeft = b - 1
	Fn765(m, 265391, u+8, 0, F, F, F, F, F)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
G:
	*(*int32)(unsafe.Add(a, uint64(c+96))) = 2822
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = 325714
	E = 0
	bO = *(*int64)(unsafe.Add(a, _consts[50]))
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = bO
	bP = m.G0
	t = bP - 16
	m.G0 = t
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = c + 80
	m.StepsLeft = b - 1
	Fn765(m, 265343, t+8, 0, E, E, E, E, E)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
H:
	a0 = aY | -2147483648
	goto I
J:
	ae = a0
	goto K
L:
	aE = aD << 33 >> 27
	goto M
}
func Fn4876(m *base.Module) {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var af, ag, b, ah, ai, aj, h, d, ak, F, G, al, am, an, ao, ap int64
	var aq, ar, as, at, au, e, n, av, aw, ax, ay, az, aA, s, p, aB int64
	var aC, aD, aE, aF, aG, aH, aI, aJ, aK, aL, aM, aN, aO, aP, aQ, aR int64
	var H, aS, aT, aU, aV, aW, aX, I, aY, aZ, a0, a1, q, j, a2, a3 int64
	var a4, t, a5, a6, a7, a8, a9, r, ba, bb, J, K, L, N, i, f int64
	var bc, O, P, Q, bd, u, be, g, bf, R, bg, v, S, bh, w, bi int64
	var bj, x, bk, y, bl, bm, z, A, bn, bo, B, bp, T, bq, br, bs int64
	var bt, bu, C, bv, bw, bx, by, bz, bA, bB, bC, bD, bE, bF, bG, bH int64
	var bI, bJ, bK, bL, bM, bN, bO, bP, bQ, bR, bS, bT, bU, U, bV, V int64
	var k, bW, bX, bY, bZ, b0, b1, b2, b3, b4, b5, b6, b7, b8, b9, ca int64
	var cb, cc, cd, W, ce, X, Y, Z, aa, o, cf, l int64
	var D, cg, ch, ci, cj, ck, ab, ac, cl, E, cm, ad, cn, co, cp, ae int32
	var cq, cr, cs int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = af, aj, ak, al, ao, ap, as, av, az, aA, aF, aH, aK, aM, aQ, aT
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = aY, a1, a2, a5, a9, bb, bn, br, bv, bC, bH, bJ, bK, bO, bP, bS
	_, _, _, _, _, _, _, _ = bX, b0, b4, b5, b9, ca, cd, co
	af = 0
	ag = m.G0
	b = ag - 96
	m.G0 = b
	if !guarded && m.MemSize.Load() < uint64(_consts[68]) {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, _consts[69]))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+62)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+54)) = ah
	ai = *(*int64)(unsafe.Add(a, _consts[70]))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = ai
	m.StepsLeft = c - 1
	aj = Fn4586(m, b+48, 13)
	a = m.M
	c = m.StepsLeft
	h = 3190784
	m.StepsLeft = c - 1
	d = Fn18702(m, base.MemorySize64(m)<<16, h)
	a = m.M
	c = m.StepsLeft
	ak = 2580648
	if !guarded && m.MemSize.Load() < uint64(_consts[71]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[72])) = 4294967296
	F = 0
	*(*int64)(unsafe.Add(a, _consts[73])) = F
	D = 0
	*(*int32)(unsafe.Add(a, _consts[74])) = D
	*(*int64)(unsafe.Add(a, _consts[75])) = 4311744524
	*(*int32)(unsafe.Add(a, _consts[6])) = D
	m.StepsLeft = c - 1
	Fn2391(m, 2580704)
	a = m.M
	c = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[76]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[77])) = F
	*(*int32)(unsafe.Add(a, _consts[78])) = D
	G = -1
	*(*int64)(unsafe.Add(a, _consts[79])) = G
	*(*int64)(unsafe.Add(a, _consts[80])) = G
	*(*int64)(unsafe.Add(a, _consts[81])) = 2126648
	al = 0
	cg = int32(*(*uint16)(unsafe.Add(a, _consts[82])))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+66)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(b)+64)) = uint16(cg)
	am = *(*int64)(unsafe.Add(a, _consts[83]))
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = am
	an = *(*int64)(unsafe.Add(a, _consts[84]))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = an
	m.StepsLeft = c - 1
	ao = Fn4586(m, b+48, 17)
	a = m.M
	c = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[85]) {
		panic(oob{})
	}
	ch = *(*int32)(unsafe.Add(a, _consts[86]))
	if ch != 0 {
	} else {
		ap = 0
		if !guarded && m.MemSize.Load() < uint64(_consts[87]) {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, _consts[88])) = d
		if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+104)) >= 1<<48 {
			panic(oob{})
		}
		aq = *(*int64)(unsafe.Add(a, uint64(d)+96))
		*(*int64)(unsafe.Add(a, _consts[89])) = aq
		*(*int32)(unsafe.Add(a, _consts[86])) = 1
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+108)) >= 1<<48 {
			panic(oob{})
		}
		ar = int64(*(*uint32)(unsafe.Add(a, uint64(d)+104)))
		if !guarded && m.MemSize.Load() < uint64(_consts[90]) {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, _consts[87])) = ar
		base.MemoryFill64(m, int64(3177256), int32(0), int64(144))
	}
	as = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[88]) {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, _consts[89]))
	if !guarded && m.MemSize.Load() < uint64(_consts[90]) {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, _consts[87]))
	m.StepsLeft = c - 1
	Fn18674(m, at, au)
	a = m.M
	c = m.StepsLeft
	e = 1000000000
	if !guarded && m.MemSize.Load() < uint64(_consts[91]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[92])) = e
	*(*int64)(unsafe.Add(a, _consts[93])) = e
	*(*int64)(unsafe.Add(a, _consts[94])) = e
	*(*int64)(unsafe.Add(a, _consts[95])) = e
	*(*int64)(unsafe.Add(a, _consts[96])) = e
	if !guarded && m.MemSize.Load() < uint64(_consts[97]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[98])) = e
	*(*int64)(unsafe.Add(a, _consts[99])) = e
	*(*int64)(unsafe.Add(a, _consts[91])) = e
	*(*int64)(unsafe.Add(a, _consts[100])) = e
	*(*int64)(unsafe.Add(a, _consts[101])) = e
	*(*int64)(unsafe.Add(a, _consts[90])) = e
	n = 1
	*(*int64)(unsafe.Add(a, _consts[102])) = n
	*(*int64)(unsafe.Add(a, _consts[103])) = e
	*(*int64)(unsafe.Add(a, _consts[104])) = n
	*(*int64)(unsafe.Add(a, _consts[105])) = n
	*(*int64)(unsafe.Add(a, _consts[106])) = n
	*(*int64)(unsafe.Add(a, _consts[107])) = n
	m.StepsLeft = c - 1
	Fn18694(m)
	a = m.M
	c = m.StepsLeft
	av = 0
	aw = *(*int64)(unsafe.Add(a, _consts[108]))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+69)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+61)) = aw
	ax = *(*int64)(unsafe.Add(a, _consts[109]))
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = ax
	ay = *(*int64)(unsafe.Add(a, _consts[110]))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = ay
	m.StepsLeft = c - 1
	az = Fn4586(m, b+48, 20)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	aA = Fn4570(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn2385(m, 1011472)
	a = m.M
	c = m.StepsLeft
	s = 1252216
	base.MemoryCopy64(m, s, int64(1009984), int64(2072))
	ci = 95
	*(*uint16)(unsafe.Add(a, _consts[111])) = uint16(ci)
	m.StepsLeft = c - 1
	p = Fn737(m, 1012608, 0)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p))) = s
	*(*int32)(unsafe.Add(a, _consts[112])) = 1048575
	aB = 0
	aC = *(*int64)(unsafe.Add(a, _consts[113]))
	*(*int64)(unsafe.Add(a, uint64(b)+61)) = aC
	aD = *(*int64)(unsafe.Add(a, _consts[114]))
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = aD
	aE = *(*int64)(unsafe.Add(a, _consts[115]))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = aE
	m.StepsLeft = c - 1
	aF = Fn4586(m, b+48, 20)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[116])) = 2580648
	*(*int64)(unsafe.Add(a, _consts[7])) = s
	aG = *(*int64)(unsafe.Add(a, _consts[116]))
	if aG != aB {
	} else {
		*(*int64)(unsafe.Add(a, _consts[116])) = 2580648
	}
	*(*int32)(unsafe.Add(a, _consts[117])) = 0
	aH = 0
	cj = int32(*(*uint16)(unsafe.Add(a, _consts[118])))
	*(*uint16)(unsafe.Add(a, uint64(b)+64)) = uint16(cj)
	aI = *(*int64)(unsafe.Add(a, _consts[119]))
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = aI
	aJ = *(*int64)(unsafe.Add(a, _consts[120]))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = aJ
	m.StepsLeft = c - 1
	aK = Fn4586(m, b+48, 17)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	aL = Fn4584(m)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[41])) = aL
	aM = 0
	aN = *(*int64)(unsafe.Add(a, _consts[121]))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+71)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+63)) = aN
	aO = *(*int64)(unsafe.Add(a, _consts[122]))
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = aO
	aP = *(*int64)(unsafe.Add(a, _consts[123]))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = aP
	m.StepsLeft = c - 1
	aQ = Fn4586(m, b+48, 22)
	a = m.M
	c = m.StepsLeft
	aR = m.G0
	H = aR - 64
	m.G0 = H
	m.StepsLeft = c - 1
	Fn12903(m, 1618376, 2906, 32, 284)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	aS = Fn18704(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn1783(m, aS)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn1773(m, 3)
	a = m.M
	c = m.StepsLeft
	m.G0 = H + 64
	aT = 0
	aU = *(*int64)(unsafe.Add(a, _consts[124]))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+77)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+69)) = aU
	aV = *(*int64)(unsafe.Add(a, _consts[125]))
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = aV
	aW = *(*int64)(unsafe.Add(a, _consts[126]))
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = aW
	aX = *(*int64)(unsafe.Add(a, _consts[127]))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = aX
	I = b + 48
	m.StepsLeft = c - 1
	aY = Fn4586(m, I, 28)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn2389(m)
	a = m.M
	c = m.StepsLeft
	ck = *(*int32)(unsafe.Add(a, _consts[128]))
	*(*int32)(unsafe.Add(a, uint64(b)+64)) = ck
	aZ = *(*int64)(unsafe.Add(a, _consts[129]))
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = aZ
	a0 = *(*int64)(unsafe.Add(a, _consts[130]))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = a0
	m.StepsLeft = c - 1
	a1 = Fn4586(m, I, 19)
	a = m.M
	c = m.StepsLeft
	q = *(*int64)(unsafe.Add(a, _consts[7]))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1040)) >= 1<<48 {
		panic(oob{})
	}
	j = *(*int64)(unsafe.Add(a, uint64(q)+1032))
	ab = 1
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+156)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j)+152)) = ab
	*(*int32)(unsafe.Add(a, uint64(j)+8)) = ab
	*(*int32)(unsafe.Add(a, uint64(j)+4)) = 16777228
	a2 = 0
	a3 = *(*int64)(unsafe.Add(a, _consts[131]))
	*(*int64)(unsafe.Add(a, uint64(b)+53)) = a3
	a4 = *(*int64)(unsafe.Add(a, _consts[132]))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = a4
	t = b + 48
	m.StepsLeft = c - 1
	a5 = Fn4586(m, t, 12)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn1450(m)
	a = m.M
	c = m.StepsLeft
	a6 = *(*int64)(unsafe.Add(a, _consts[133]))
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = a6
	a7 = *(*int64)(unsafe.Add(a, _consts[134]))
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = a7
	a8 = *(*int64)(unsafe.Add(a, _consts[135]))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = a8
	m.StepsLeft = c - 1
	a9 = Fn4586(m, t, 23)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(d)+24))
	ac = 0
	*(*int32)(unsafe.Add(a, uint64(b)+48)) = ac
	m.StepsLeft = c - 1
	ba = Fn18704(m)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	cl = Fn18688(m, ba, 166856, t, 4, ac)
	a = m.M
	c = m.StepsLeft
	bb = 0
	*(*int64)(unsafe.Add(a, _consts[136])) = h
	*(*int64)(unsafe.Add(a, _consts[137])) = h
	*(*int64)(unsafe.Add(a, _consts[138])) = h
	*(*int64)(unsafe.Add(a, _consts[139])) = h
	*(*int64)(unsafe.Add(a, _consts[140])) = h
	*(*int64)(unsafe.Add(a, _consts[141])) = h
	J = int64(*(*uint32)(unsafe.Add(a, uint64(b)+48)))
	K = J << 20
	if uint64(K) < uint64(r) {
		L = K
	} else {
		L = r
	}
	if J != 0 {
		N = L
	} else {
		N = r
	}
	if cl != 0 {
		i = N
	} else {
		i = r
	}
	*(*int64)(unsafe.Add(a, _consts[142])) = i
	f = 0
	*(*int64)(unsafe.Add(a, _consts[143])) = i
	*(*int64)(unsafe.Add(a, _consts[144])) = i
	*(*int64)(unsafe.Add(a, _consts[145])) = i
	*(*int64)(unsafe.Add(a, _consts[146])) = i
	*(*int64)(unsafe.Add(a, _consts[147])) = f
	*(*int64)(unsafe.Add(a, _consts[148])) = f
	*(*int64)(unsafe.Add(a, _consts[149])) = f
	*(*int64)(unsafe.Add(a, _consts[150])) = f
	*(*int64)(unsafe.Add(a, _consts[151])) = f
	*(*int64)(unsafe.Add(a, _consts[152])) = f
	*(*int64)(unsafe.Add(a, _consts[153])) = f
	*(*int64)(unsafe.Add(a, _consts[154])) = i
	*(*int64)(unsafe.Add(a, _consts[155])) = f
	m.StepsLeft = c - 1
	bc = Fn4596(m, 2650912, 983)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[156])) = bc
	O = *(*int64)(unsafe.Add(a, _consts[157]))
	P = O + 4095
	if uint64(P) < uint64(O) {
		*(*int32)(unsafe.Add(a, uint64(b)+24)) = 453
		*(*int64)(unsafe.Add(a, uint64(b)+16)) = 182313
		aa = 16
		o = 0
		cf = m.G0
		l = cf - aa
		m.G0 = l
		if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(l)+8)) = b + aa
		m.StepsLeft = c - 1
		Fn765(m, 278212, l+8, 0, o, o, o, o, o)
		a = m.M
		c = m.StepsLeft
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		Q = 0
		bd = *(*int64)(unsafe.Add(a, _consts[141]))
		u = bd + P&-4096
		*(*int64)(unsafe.Add(a, _consts[141])) = u
		be = m.G0
		g = be - 16
		m.G0 = g
		E = 1
		*(*uint8)(unsafe.Add(a, _consts[158])) = uint8(E)
		*(*int32)(unsafe.Add(a, _consts[159])) = E
		*(*int64)(unsafe.Add(a, _consts[160])) = 4096
		bf = *(*int64)(unsafe.Add(a, _consts[142]))
		*(*int64)(unsafe.Add(a, _consts[161])) = bf
		*(*int64)(unsafe.Add(a, _consts[162])) = Q
		m.StepsLeft = c - 1
		Fn15616(m, 2646504, Q, E)
		a = m.M
		c = m.StepsLeft
		R = u + 4095
		if uint64(R) < uint64(u) {
			if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+12)) >= 1<<48 {
				panic(oob{})
			}
			*(*int32)(unsafe.Add(a, uint64(g)+8)) = 453
			*(*int64)(unsafe.Add(a, uint64(g))) = 182313
			m.StepsLeft = c - 1
			Fn764(m, 278212, g)
			a = m.M
			c = m.StepsLeft
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			bg = 0
			v = R & -4096
			*(*int64)(unsafe.Add(a, _consts[163])) = v
			*(*int64)(unsafe.Add(a, _consts[164])) = v
			S = *(*int64)(unsafe.Add(a, _consts[142]))
			bh = int64(uint64(S) >> 12)
			*(*uint32)(unsafe.Add(a, _consts[165])) = uint32(bh)
			w = (int64(uint64(S)>>9)&34359738360 + 4088) & 68719472640
			if w == bg {
			} else {
				base.MemoryFill64(m, v, int32(0), w)
			}
			bi = 0
			bj = *(*int64)(unsafe.Add(a, _consts[163]))
			x = bj + w
			*(*int64)(unsafe.Add(a, _consts[163])) = x
			*(*int64)(unsafe.Add(a, _consts[166])) = x
			bk = int64(*(*uint32)(unsafe.Add(a, _consts[165])))
			y = (bk + 4095) & 8589930496
			if y == bi {
			} else {
				base.MemoryFill64(m, x, int32(0), y)
			}
			bl = 0
			bm = *(*int64)(unsafe.Add(a, _consts[163]))
			z = bm + y
			*(*int64)(unsafe.Add(a, _consts[163])) = z
			*(*int64)(unsafe.Add(a, _consts[167])) = z
			cm = *(*int32)(unsafe.Add(a, _consts[165]))
			A = base.I64_extend_i32_u((int32(uint32(cm+63)>>3) + 4088) & 1073737728)
			if A == bl {
			} else {
				base.MemoryFill64(m, z, int32(0), A)
			}
			bn = 0
			bo = *(*int64)(unsafe.Add(a, _consts[163]))
			B = bo + A
			*(*int64)(unsafe.Add(a, _consts[49])) = B
			*(*int64)(unsafe.Add(a, _consts[163])) = B
			bp = *(*int64)(unsafe.Add(a, _consts[142]))
			T = bp & -4096
			*(*int64)(unsafe.Add(a, _consts[48])) = T
			bq = int64(uint64(T-B) >> 12)
			*(*uint32)(unsafe.Add(a, _consts[52])) = uint32(bq)
			m.G0 = g + 16
			br = 0
			bs = *(*int64)(unsafe.Add(a, _consts[168]))
			*(*int64)(unsafe.Add(a, uint64(b)+61)) = bs
			bt = *(*int64)(unsafe.Add(a, _consts[169]))
			*(*int64)(unsafe.Add(a, uint64(b)+56)) = bt
			bu = *(*int64)(unsafe.Add(a, _consts[170]))
			*(*int64)(unsafe.Add(a, uint64(b)+48)) = bu
			C = b + 48
			m.StepsLeft = c - 1
			bv = Fn4586(m, C, 20)
			a = m.M
			c = m.StepsLeft
			*(*int64)(unsafe.Add(a, _consts[171])) = -1
			bw = *(*int64)(unsafe.Add(a, _consts[172]))
			*(*int64)(unsafe.Add(a, _consts[173])) = bw
			bx = *(*int64)(unsafe.Add(a, _consts[174]))
			by = base.I64_div_u_s(bx, int64(1000))
			*(*int64)(unsafe.Add(a, _consts[175])) = by
			bz = *(*int64)(unsafe.Add(a, _consts[176]))
			*(*int64)(unsafe.Add(a, uint64(b)+63)) = bz
			bA = *(*int64)(unsafe.Add(a, _consts[177]))
			*(*int64)(unsafe.Add(a, uint64(b)+56)) = bA
			bB = *(*int64)(unsafe.Add(a, _consts[178]))
			*(*int64)(unsafe.Add(a, uint64(b)+48)) = bB
			m.StepsLeft = c - 1
			bC = Fn4586(m, C, 22)
			a = m.M
			c = m.StepsLeft
			ad = 4
			m.StepsLeft = c - 1
			Fn1773(m, ad)
			a = m.M
			c = m.StepsLeft
			cn = *(*int32)(unsafe.Add(a, _consts[179]))
			if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+83)) >= 1<<48 {
				panic(oob{})
			}
			*(*int32)(unsafe.Add(a, uint64(b)+79)) = cn
			bD = *(*int64)(unsafe.Add(a, _consts[180]))
			*(*int64)(unsafe.Add(a, uint64(b)+72)) = bD
			bE = *(*int64)(unsafe.Add(a, _consts[181]))
			*(*int64)(unsafe.Add(a, uint64(b)+64)) = bE
			bF = *(*int64)(unsafe.Add(a, _consts[182]))
			*(*int64)(unsafe.Add(a, uint64(b)+56)) = bF
			bG = *(*int64)(unsafe.Add(a, _consts[183]))
			*(*int64)(unsafe.Add(a, uint64(b)+48)) = bG
			m.StepsLeft = c - 1
			bH = Fn4586(m, C, 34)
			a = m.M
			c = m.StepsLeft
			*(*int32)(unsafe.Add(a, _consts[184])) = 3
			m.StepsLeft = c - 1
			bI = Fn18704(m)
			a = m.M
			c = m.StepsLeft
			m.StepsLeft = c - 1
			co = Fn18688(m, bI, 173762, 2569376, ad, 0)
			a = m.M
			c = m.StepsLeft
			cp = int32(*(*uint8)(unsafe.Add(a, _consts[184])))
			if cp&1 == 0 {
			} else {
				bJ = 0
				ae = 1
				*(*uint8)(unsafe.Add(a, _consts[185])) = uint8(ae)
				cq = int32(*(*uint8)(unsafe.Add(a, _consts[185])))
				if cq != ae {
				} else {
					*(*int32)(unsafe.Add(a, _consts[186])) = 0
				}
				*(*int32)(unsafe.Add(a, _consts[187])) = 0
			}
			bK = 0
			bL = *(*int64)(unsafe.Add(a, _consts[188]))
			*(*int64)(unsafe.Add(a, uint64(b)+62)) = bL
			bM = *(*int64)(unsafe.Add(a, _consts[189]))
			*(*int64)(unsafe.Add(a, uint64(b)+56)) = bM
			bN = *(*int64)(unsafe.Add(a, _consts[190]))
			*(*int64)(unsafe.Add(a, uint64(b)+48)) = bN
			m.StepsLeft = c - 1
			bO = Fn4586(m, b+48, 21)
			a = m.M
			c = m.StepsLeft
			*(*int64)(unsafe.Add(a, _consts[191])) = 6600
			bP = 0
			cr = *(*int32)(unsafe.Add(a, _consts[192]))
			*(*int32)(unsafe.Add(a, uint64(b)+63)) = cr
			bQ = *(*int64)(unsafe.Add(a, _consts[193]))
			*(*int64)(unsafe.Add(a, uint64(b)+56)) = bQ
			bR = *(*int64)(unsafe.Add(a, _consts[194]))
			*(*int64)(unsafe.Add(a, uint64(b)+48)) = bR
			m.StepsLeft = c - 1
			bS = Fn4586(m, b+48, 18)
			a = m.M
			c = m.StepsLeft
			bT = *(*int64)(unsafe.Add(a, _consts[142]))
			*(*int64)(unsafe.Add(a, uint64(b)+32)) = int64(uint64(bT) >> 20)
			bU = *(*int64)(unsafe.Add(a, _consts[136]))
			*(*int64)(unsafe.Add(a, uint64(b)+40)) = int64(uint64(bU) >> 10)
			U = b + 32
			bV = m.G0
			V = 16
			k = bV - V
			m.G0 = k
			if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
				panic(oob{})
			}
			*(*int64)(unsafe.Add(a, uint64(k)+8)) = U
			m.StepsLeft = c - 1
			Fn1423(m, 497117, U)
			a = m.M
			c = m.StepsLeft
			m.G0 = k + V
			bW = 2580648
			cs = *(*int32)(unsafe.Add(a, _consts[86]))
			if cs != 0 {
			} else {
				bX = 0
				*(*int64)(unsafe.Add(a, _consts[88])) = bW
				bY = *(*int64)(unsafe.Add(a, _consts[195]))
				*(*int64)(unsafe.Add(a, _consts[89])) = bY
				*(*int32)(unsafe.Add(a, _consts[86])) = 1
				bZ = int64(*(*uint32)(unsafe.Add(a, _consts[196])))
				*(*int64)(unsafe.Add(a, _consts[87])) = bZ
				base.MemoryFill64(m, int64(3177256), int32(0), int64(144))
			}
			b0 = 0
			b1 = *(*int64)(unsafe.Add(a, _consts[108]))
			*(*int64)(unsafe.Add(a, uint64(b)+61)) = b1
			b2 = *(*int64)(unsafe.Add(a, _consts[109]))
			*(*int64)(unsafe.Add(a, uint64(b)+56)) = b2
			b3 = *(*int64)(unsafe.Add(a, _consts[110]))
			*(*int64)(unsafe.Add(a, uint64(b)+48)) = b3
			m.StepsLeft = c - 1
			b4 = Fn4586(m, b+48, 20)
			a = m.M
			c = m.StepsLeft
			b5 = 0
			b6 = *(*int64)(unsafe.Add(a, _consts[197]))
			*(*int64)(unsafe.Add(a, uint64(b)+62)) = b6
			b7 = *(*int64)(unsafe.Add(a, _consts[198]))
			*(*int64)(unsafe.Add(a, uint64(b)+56)) = b7
			b8 = *(*int64)(unsafe.Add(a, _consts[199]))
			*(*int64)(unsafe.Add(a, uint64(b)+48)) = b8
			m.StepsLeft = c - 1
			b9 = Fn4586(m, b+48, 21)
			a = m.M
			c = m.StepsLeft
			ca = 0
			cb = *(*int64)(unsafe.Add(a, _consts[200]))
			*(*int64)(unsafe.Add(a, uint64(b)+56)) = cb
			cc = *(*int64)(unsafe.Add(a, _consts[201]))
			*(*int64)(unsafe.Add(a, uint64(b)+48)) = cc
			m.StepsLeft = c - 1
			cd = Fn4586(m, b+48, 15)
			a = m.M
			c = m.StepsLeft
			*(*int32)(unsafe.Add(a, _consts[202])) = 1
			W = 4294967297
			*(*int64)(unsafe.Add(a, _consts[203])) = W
			*(*int64)(unsafe.Add(a, _consts[204])) = W
			ce = *(*int64)(unsafe.Add(a, _consts[144]))
			*(*int64)(unsafe.Add(a, _consts[205])) = ce
			X = *(*int64)(unsafe.Add(a, _consts[142]))
			Y = 2147483648
			if uint64(X) < uint64(Y) {
				Z = X
			} else {
				Z = Y
			}
			*(*uint32)(unsafe.Add(a, _consts[206])) = uint32(Z)
			m.StepsLeft = c - 1
			Fn1778(m)
			a = m.M
			c = m.StepsLeft
			base.Wasm_trap_unreachable()
			for {
			}
		}
	}
}
func Fn5206(m *base.Module, l0 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var U, aX, d, ai, aY, aj, l, aZ, ak, al, c, a0, f, V, v, q int64
	var a1, a2, C, a3, D, a4, E, O, a5, a6, W, am, a7, an, n, a8 int64
	var a9, ao, F, ap, ba, X, w, bb, bc, G, aq, bd, ar, o, be, x int64
	var bf, bg, bh, as, H, at, I, au, av, aw, e, Y, P, ax, Z, bi int64
	var k, ay, bj, az, aA, r, t, bk, aB, bl, aC, aD, s, u, bm, aE int64
	var bn, aF, aG, aH, i, bo, bp, y, bq, aI, aJ, br, Q, R, bs, bt int64
	var j, aK, bu, g, bv, aL, bw, h, bx, aM, J, by, z, aN, K, bz int64
	var A, L, bA, B int64
	var bB, aO, aP, N, aa, p, aQ, ab, bC, bD, bE, bF, bG, bH, aR, bI int32
	var aS, bJ, bK, aT, ac, aU, bL, bM, ad, ae, af, bN, aV, bO, bP, bQ int32
	var aW, bR, ag, bS, S, bT, ah, bU, T int32
	_, _, _, _, _, _, _ = a6, ba, bv, bx, bL, bM, bP
	U = 0
	aX = m.G0
	d = aX - 96
	m.G0 = d
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+88)) = U
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = U
	ai = d + 80
	aY = m.G0
	aj = 16
	l = aY - aj
	m.G0 = l
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = U
	*(*int32)(unsafe.Add(a, uint64(l)+4)) = 0
	m.StepsLeft = b - 1
	Fn4602(m, l+8, l+4)
	a = m.M
	b = m.StepsLeft
	aZ = *(*int64)(unsafe.Add(a, uint64(l)+8))
	*(*int64)(unsafe.Add(a, uint64(ai))) = aZ
	bB = *(*int32)(unsafe.Add(a, uint64(l)+4))
	*(*int32)(unsafe.Add(a, uint64(ai)+8)) = bB
	m.G0 = l + aj
	aO = *(*int32)(unsafe.Add(a, uint64(d)+80))
	m.StepsLeft = b - 1
	Fn1138(m, 2673528)
	a = m.M
	b = m.StepsLeft
	if l0 != 0 {
		goto l
	}
	aP = 30
m:
	N = 0
n:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	*(*int64)(unsafe.Add(a, uint64(d)+72)) = d + 64
	ak = 0
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = ak
	if !guarded && m.MemSize.Load() < uint64(_consts[207]) {
		panic(oob{})
	}
	al = *(*int64)(unsafe.Add(a, _consts[208]))
	if al == ak {
		T = N
		goto a
	}
	c = al
	aa = 1
	p = 0
f:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+52)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int32)(unsafe.Add(a, uint64(c)+48))
	if aO <= aQ {
		goto b
	}
	if aO-aQ <= aP {
		goto b
	}
	if 63 < uint32(p) {
		goto b
	}
	a0 = m.G0
	f = a0 - 48
	m.G0 = f
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+76)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int32)(unsafe.Add(a, uint64(c)+72))
	if ab != -1 {
		goto o
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+228)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int32)(unsafe.Add(a, uint64(c)+224))
	if bC != 0 {
		goto g
	}
	if guarded && uint64(f+16) >= m.MaxMem || !guarded && uint64(f+16)|(m.MemSize.Load()-uint64(f+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+16))) = 2218
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = 329114
	*(*int64)(unsafe.Add(a, uint64(f))) = c
	m.StepsLeft = b - 1
	Fn764(m, 243699, f)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
l:
	aP = 0
	goto m
p:
	*(*int32)(unsafe.Add(a, uint64(d+48))) = 273
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = 329114
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = i
	L = 0
	bA = m.G0
	B = bA - 16
	m.G0 = B
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(B)+8)) = d + 32
	m.StepsLeft = b - 1
	Fn765(m, 270392, B+8, 0, L, L, L, L, L)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
h:
	base.Wasm_trap_unreachable()
	for {
	}
q:
	*(*int32)(unsafe.Add(a, uint64(d)+24)) = 294
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = 329114
	aN = 16
	K = 0
	bz = m.G0
	A = bz - aN
	m.G0 = A
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(A)+8)) = d + aN
	m.StepsLeft = b - 1
	Fn765(m, 270232, A+8, 0, K, K, K, K, K)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
r:
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = 291
	*(*int64)(unsafe.Add(a, uint64(d))) = 329114
	J = 0
	by = m.G0
	z = by - 16
	m.G0 = z
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z)+8)) = d
	m.StepsLeft = b - 1
	Fn765(m, 270434, z+8, 0, J, J, J, J, J)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.StepsLeft = b - 1
	Fn1146(m, 2673528)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, 2673544)
	a = m.M
	b = m.StepsLeft
	if guarded {
		if uint64(_consts[209]) >= m.MaxMem {
			panic(oob{})
		}
	}
	j = -256
s:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(j+2673824)|(m.MemSize.Load()-uint64(j+2673824+8)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(j+2673824)))
	if aK == 0 {
		goto t
	}
	if !guarded && uint64(j+2673832)|(m.MemSize.Load()-uint64(j+2673832+8)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(j+2673832)))
	g = 0
	m.StepsLeft = b - 1
	bv = m.T0[aK].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(l0), bu, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
t:
	if !guarded && uint64(j+2673840)|(m.MemSize.Load()-uint64(j+2673840+8)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(j+2673840)))
	if aL == 0 {
		goto u
	}
	if !guarded && uint64(j+2673848)|(m.MemSize.Load()-uint64(j+2673848+8)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(j+2673848)))
	h = 0
	m.StepsLeft = b - 1
	bx = m.T0[aL].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(l0), bw, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
u:
	aM = j + 32
	if aM != 0 {
		j = aM
		goto s
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2673544)
	a = m.M
	b = m.StepsLeft
	m.G0 = d + 96
	m.StepsLeft = b
	return T
v:
	T = S
	goto a
c:
	aw = *(*int64)(unsafe.Add(a, uint64(d)+64))
	if aw == 0 {
		S = N
		goto w
	}
	e = aw
	ae = N
x:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+92)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int32)(unsafe.Add(a, uint64(e)+88))
	bN = *(*int32)(unsafe.Add(a, uint64(e)+76))
	if af == 0 {
		goto i
	}
	aV = 0
	*(*int32)(unsafe.Add(a, uint64(e)+88)) = aV
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+112)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(a, uint64(e)+104))
	*(*int64)(unsafe.Add(a, uint64(e)+104)) = 0
	P = base.I64_extend_i32_s(af)
	bO = *(*int32)(unsafe.Add(a, uint64(e)+76))
	if bO&134217728 == aV {
		goto y
	}
	m.StepsLeft = b - 1
	Fn1050(m, 1031952, Y, P)
	a = m.M
	b = m.StepsLeft
i:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+152)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(e)+144))
	if 18446744073709551613 < uint64(az+-1) {
		goto z
	}
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = az
	aA = d + 80
	r = *(*int64)(unsafe.Add(a, uint64(aA)))
	m.StepsLeft = b - 1
	Fn2629(m, 7, 144, r)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(r)))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	bk = *(*int64)(unsafe.Add(a, uint64(t)+8))
	if r != bk {
		goto A
	}
	aB = 0
	*(*int64)(unsafe.Add(a, uint64(aA))) = aB
	m.StepsLeft = b - 1
	bQ = Fn15622(m, t, aB)
	a = m.M
	b = m.StepsLeft
	if bQ != 0 {
		goto B
	}
	m.StepsLeft = b - 1
	Fn10801(m, t, r)
	a = m.M
	b = m.StepsLeft
B:
	bl = *(*int64)(unsafe.Add(a, uint64(d)+80))
	*(*int64)(unsafe.Add(a, uint64(e)+144)) = bl
z:
	if uint32(af) < 4096 {
		goto C
	}
	aW = 1
D:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+160)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(e)+152))
	if 18446744073709551613 < uint64(aC+-1) {
		goto E
	}
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = aC
	aD = d + 80
	s = *(*int64)(unsafe.Add(a, uint64(aD)))
	m.StepsLeft = b - 1
	Fn2629(m, 7, 144, s)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(s)))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(u)+8))
	if s != bm {
		goto F
	}
	aE = 0
	*(*int64)(unsafe.Add(a, uint64(aD))) = aE
	m.StepsLeft = b - 1
	bR = Fn15622(m, u, aE)
	a = m.M
	b = m.StepsLeft
	if bR != 0 {
		goto G
	}
	m.StepsLeft = b - 1
	Fn10801(m, u, s)
	a = m.M
	b = m.StepsLeft
G:
	bn = *(*int64)(unsafe.Add(a, uint64(d)+80))
	*(*int64)(unsafe.Add(a, uint64(e)+152)) = bn
E:
	if bN&134217728 != 0 {
		goto H
	}
	ag = ae
I:
	*(*int32)(unsafe.Add(a, uint64(e)+72)) = 3
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = 3735928559
	aF = 0
	*(*int64)(unsafe.Add(a, uint64(e))) = aF
	bS = *(*int32)(unsafe.Add(a, uint64(e)+76))
	*(*int32)(unsafe.Add(a, uint64(e)+76)) = bS & -136316191
	aG = *(*int64)(unsafe.Add(a, uint64(e)+32))
	if aG != aF {
		e = aG
		ae = ag
		goto x
	}
	S = ag
w:
	m.StepsLeft = b - 1
	Fn1138(m, 2673528)
	a = m.M
	b = m.StepsLeft
	aH = *(*int64)(unsafe.Add(a, uint64(d)+64))
	if aH == 0 {
		goto j
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[210]) {
		panic(oob{})
	}
	bT = *(*int32)(unsafe.Add(a, _consts[211]))
	i = aH
	ah = bT + -1
J:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(i)+8))
	if bo != 3735928559 {
		goto p
	}
	bp = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[212]) {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, _consts[213]))
	*(*int64)(unsafe.Add(a, uint64(i))) = y
	if y == bp {
		goto K
	}
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(y)+8)) = i
K:
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = 2673944
	bq = 0
	*(*int64)(unsafe.Add(a, _consts[213])) = i
	*(*int32)(unsafe.Add(a, _consts[211])) = ah
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+84)) >= 1<<48 {
		panic(oob{})
	}
	bU = *(*int32)(unsafe.Add(a, uint64(i)+80))
	*(*int32)(unsafe.Add(a, uint64(i)+80)) = bU & -2
	aI = *(*int64)(unsafe.Add(a, uint64(i)+32))
	if aI != bq {
		i = aI
		ah = ah + -1
		goto J
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+64))
	if aJ == 0 {
		goto j
	}
	br = 0
	Q = *(*int64)(unsafe.Add(a, _consts[214]))
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Q))) = aJ
	R = *(*int64)(unsafe.Add(a, uint64(d)+64))
	bs = *(*int64)(unsafe.Add(a, _consts[214]))
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(R)+40)) = bs
	bt = *(*int64)(unsafe.Add(a, uint64(d)+72))
	*(*int64)(unsafe.Add(a, _consts[214])) = bt
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = br
	*(*int64)(unsafe.Add(a, uint64(d)+72)) = d + 64
j:
	if l0 == 0 {
		T = S
		goto a
	}
	if ad == 64 {
		N = S
		goto n
	}
	goto v
d:
	aU = 0
	m.StepsLeft = b - 1
	bL = Fn1582(m, 2673904, aU, aU)
	a = m.M
	b = m.StepsLeft
	av = 0
	m.StepsLeft = b - 1
	bM = Fn1573(m, av, av, 0)
	a = m.M
	b = m.StepsLeft
	ad = ac
	goto c
b:
	if p == 0 {
		T = N
		goto a
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2673528)
	a = m.M
	b = m.StepsLeft
	if aa&1 != 0 {
		ad = p
		goto c
	}
	ac = p
	goto d
L:
	m.StepsLeft = b - 1
	Fn1146(m, 2673528)
	a = m.M
	b = m.StepsLeft
	if aa&1 != 0 {
		ad = aT
		goto c
	}
	ac = p + 1
	goto d
M:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+80)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int32)(unsafe.Add(a, uint64(c)+76))
	if bE&8 == 0 {
		goto N
	}
	*(*int32)(unsafe.Add(a, uint64(c)+72)) = 5
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+84)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int32)(unsafe.Add(a, uint64(c)+80))
	*(*int32)(unsafe.Add(a, uint64(c)+80)) = bF | 16
	W = 0
	*(*int64)(unsafe.Add(a, uint64(d)+88)) = W
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = W
	am = d + 80
	a7 = m.G0
	an = 16
	n = a7 - an
	m.G0 = n
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = W
	*(*int32)(unsafe.Add(a, uint64(n)+4)) = 0
	m.StepsLeft = b - 1
	Fn4602(m, n+8, n+4)
	a = m.M
	b = m.StepsLeft
	a8 = *(*int64)(unsafe.Add(a, uint64(n)+8))
	*(*int64)(unsafe.Add(a, uint64(am))) = a8
	bG = *(*int32)(unsafe.Add(a, uint64(n)+4))
	*(*int32)(unsafe.Add(a, uint64(am)+8)) = bG
	m.G0 = n + an
	a9 = *(*int64)(unsafe.Add(a, uint64(d)+80))
	ao = 0
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = ao
	*(*uint32)(unsafe.Add(a, uint64(c)+48)) = uint32(a9)
	if !guarded && m.MemSize.Load() < uint64(_consts[215]) {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, _consts[216]))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = F
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F))) = c
	bH = *(*int32)(unsafe.Add(a, _consts[217]))
	aR = 1
	*(*int32)(unsafe.Add(a, _consts[217])) = bH + aR
	*(*int64)(unsafe.Add(a, _consts[216])) = c + 32
	ap = *(*int64)(unsafe.Add(a, _consts[208]))
	if ap != ao {
		c = ap
		aa = 0
		p = p + aR
		goto f
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2673528)
	a = m.M
	b = m.StepsLeft
	ac = p + 1
	goto d
e:
	base.Wasm_trap_unreachable()
	for {
	}
g:
	m.G0 = f + 48
	goto M
o:
	V = c + 32
	v = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if v != 0 {
		goto O
	}
	q = base.I64_extend_i32_s(ab) << 4
	if guarded && uint64(q+2673832) >= m.MaxMem || !guarded && uint64(q+2673832)|(m.MemSize.Load()-uint64(q+2673832+8)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(q+2673832)))
	if a1 == V {
		goto P
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+44)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+40)) = 2238
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = 329114
	m.StepsLeft = b - 1
	Fn764(m, 268392, f+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+8)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, uint64(E)))
	a5 = *(*int64)(unsafe.Add(a, uint64(V)))
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(O))) = a5
	if ab != 5 {
		goto Q
	}
	a6 = 0
	bD = *(*int32)(unsafe.Add(a, _consts[217]))
	*(*int32)(unsafe.Add(a, _consts[217])) = bD + -1
Q:
	*(*int32)(unsafe.Add(a, uint64(c)+48)) = 0
	*(*int32)(unsafe.Add(a, uint64(c)+72)) = -1
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = 0
	goto g
P:
	D = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+8)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(D)))
	if a4 != c {
		goto e
	}
	if guarded && uint64(q+2673824) >= m.MaxMem || !guarded && uint64(q+2673824)|(m.MemSize.Load()-uint64(q+2673824+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q+2673824)+8)) = D
	E = c + 40
	goto k
O:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+48)) >= 1<<48 {
		panic(oob{})
	}
	a2 = *(*int64)(unsafe.Add(a, uint64(v)+40))
	if a2 != V {
		goto e
	}
	C = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+8)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(C)))
	if a3 != c {
		goto e
	}
	*(*int64)(unsafe.Add(a, uint64(v)+40)) = C
	E = c + 40
	goto k
N:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+84)) >= 1<<48 {
		panic(oob{})
	}
	bI = *(*int32)(unsafe.Add(a, uint64(c)+80))
	aS = 1
	*(*int32)(unsafe.Add(a, uint64(c)+80)) = bI | aS
	ba = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[210]) {
		panic(oob{})
	}
	bJ = *(*int32)(unsafe.Add(a, _consts[211]))
	*(*int32)(unsafe.Add(a, _consts[211])) = bJ + aS
	X = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if X == 3735928559 {
		goto r
	}
	w = *(*int64)(unsafe.Add(a, uint64(c)))
	if w == c {
		goto q
	}
	if base.B2i32(w == 0) == 0 {
		goto R
	}
	G = X
	aq = 0
S:
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G))) = aq
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+144)) >= 1<<48 {
		panic(oob{})
	}
	bd = *(*int64)(unsafe.Add(a, uint64(c)+136))
	if bd == 0 {
		goto T
	}
	ar = c + 16
	o = *(*int64)(unsafe.Add(a, uint64(c)+16))
	bK = base.B2i32(o == 0)
	if o == 0 {
		goto U
	}
	if o == 2271560481 {
		goto V
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+32)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(o)+24))
	if be != ar {
		goto h
	}
U:
	x = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+8)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(x)))
	if bf != c {
		goto h
	}
	if bK == 0 {
		goto W
	}
	as = 0
	H = x
X:
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(H))) = as
	*(*int64)(unsafe.Add(a, uint64(ar))) = 2271560481
V:
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = 0
T:
	at = 0
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = at
	I = *(*int64)(unsafe.Add(a, uint64(d)+72))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = I
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(I))) = c
	*(*int64)(unsafe.Add(a, uint64(d)+72)) = c + 32
	aT = p + 1
	au = *(*int64)(unsafe.Add(a, _consts[208]))
	if au != at {
		c = au
		p = aT
		goto f
	}
	goto L
R:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+8)) = X
	bb = *(*int64)(unsafe.Add(a, uint64(c)+8))
	bc = *(*int64)(unsafe.Add(a, uint64(c)))
	G = bb
	aq = bc
	goto S
W:
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+24)) = x
	bg = *(*int64)(unsafe.Add(a, uint64(c)+24))
	bh = *(*int64)(unsafe.Add(a, uint64(c)+16))
	as = bh
	H = bg
	goto X
y:
	ax = 0
	*(*int64)(unsafe.Add(a, uint64(d)+56)) = ax
	Z = *(*int64)(unsafe.Add(a, _consts[218]))
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = ax
	bi = m.G0
	k = bi - 48
	m.G0 = k
	m.StepsLeft = b - 1
	Fn1209(m, Z)
	a = m.M
	b = m.StepsLeft
	if P == 0 {
		goto Y
	}
	ay = P + 4095
	if !(uint64(ay) < uint64(P)) {
		bj = *(*int64)(unsafe.Add(a, uint64(d+56)))
		if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+32)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(k)+24)) = bj
		m.StepsLeft = b - 1
		bP = Fn3566(m, Z, Y, ay&-4096+Y, 1, k+24)
		a = m.M
		b = m.StepsLeft
		m.G0 = k + 48
		goto i
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+8)) = 453
	*(*int64)(unsafe.Add(a, uint64(k))) = 182313
	m.StepsLeft = b - 1
	Fn764(m, 278212, k)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
Y:
	m.StepsLeft = b - 1
	Fn3452(m, Z, 0, 0)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
A:
	m.StepsLeft = b - 1
	Fn10795(m, r, t)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
C:
	aW = ae
	goto D
F:
	m.StepsLeft = b - 1
	Fn10795(m, s, u)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
H:
	ag = aW
	goto I
}
func Fn6433(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, L int64
	var aV, aW, ab, f, x, ac, aX, ad, aY, ae, aZ, af, a0, p, a1, ag int64
	var a2, ah, a3, y, a4, ai, a5, a6, H, a7, g, z, aj, a8, ak, a9 int64
	var ba, al, bb, q, bc, am, bd, an, ao, be, ap, h, A, aq, bf, ar int64
	var bg, as, bh, at, bi, r, bj, au, bk, av, bl, d, k, aw, I, bm int64
	var ax, bn, J, bo, bp, ay, i, B, az, bq, aA, br, aB, bs, aC, bt int64
	var s, bu, aD, bv, aE, bw, C, bx, aF, by, bz, K, bA, j, D, aG int64
	var bB, aH, bC, bD, aI, bE, t, bF, aJ, bG, aK, bH, E, bI, aL, N int64
	var u, bJ, bK int64
	var bL, bM, bN, bO, bP int32
	_ = bO
	P = l1
	Q = l2
	b = P
	l = Q
o:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto p
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+24)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+16))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto b
	}
p:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto c
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)))
	if v != l {
		goto q
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+24)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+16))
	if S&1 == 0 {
		c = F
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(F)+16)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+16))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = w
	if w == 0 {
		W = T
		goto s
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+16))
	if aO&U == 0 {
		goto t
	}
	V = b | U
u:
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+16))
	W = aP
s:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+16))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = aQ&1 | X
	if X == 0 {
		goto v
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+16))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)))
	if b != aS {
		goto w
	}
	*(*int64)(unsafe.Add(a, uint64(o))) = e
d:
	*(*int64)(unsafe.Add(a, uint64(e))) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aT&Y == 0 {
		goto x
	}
	Z = e | Y
y:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+8))
	c = aU
r:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)))
	if n == 0 {
		goto z
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+17)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+16)))
	if bL&1 != 0 {
		goto A
	}
z:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if G == 0 {
		u = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+17)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+16)))
	if bM&1 != 0 {
		L = G
		goto e
	}
	u = c
a:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	bJ = *(*int64)(unsafe.Add(a, uint64(u)+16))
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = bJ | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = bK & -2
	Q = b
	b = P
	l = Q
	goto o
f:
	m.StepsLeft = O
	return
b:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+16)) = aL & -2
	goto f
c:
	if E == 0 {
		goto f
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+24)) >= 1<<48 {
		panic(oob{})
	}
	bI = *(*int64)(unsafe.Add(a, uint64(E)+16))
	aL = bI
	N = E
	goto b
g:
	bH = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bH
	goto c
q:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(v)+16))
	if ao&1 == 0 {
		d = v
		goto B
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = ao & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ap = be | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ap
	h = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = A
	if A == 0 {
		as = ap
		goto C
	}
	aq = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+24)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(A)+16))
	if bf&aq == 0 {
		goto D
	}
	ar = b | aq
E:
	*(*int64)(unsafe.Add(a, uint64(A)+16)) = ar
	bg = *(*int64)(unsafe.Add(a, uint64(b)+16))
	as = bg
C:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(h)+16))
	at = as & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = bh&1 | at
	if at == 0 {
		goto F
	}
	bi = *(*int64)(unsafe.Add(a, uint64(b)+16))
	r = bi & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(r)))
	if b != bj {
		goto G
	}
	*(*int64)(unsafe.Add(a, uint64(r))) = h
h:
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = b
	au = 1
	bk = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bk&au == 0 {
		goto H
	}
	av = h | au
I:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = av
	bl = *(*int64)(unsafe.Add(a, uint64(b)))
	d = bl
B:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)))
	bO = base.B2i32(k == 0)
	if k == 0 {
		goto J
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(k)+16))
	if base.I32_wrap_i64(aw)&1 != 0 {
		ax = aw
		goto K
	}
J:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if I == 0 {
		u = d
		goto a
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+17)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(I)+16)))
	if bP&1 == 0 {
		u = d
		goto a
	}
	if k == 0 {
		J = I
		goto L
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(k)+16))
	ax = bm
K:
	if base.I32_wrap_i64(ax)&1 != 0 {
		C = d
		goto M
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(d)+8))
	J = bn
L:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+24)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(J)+16))
	*(*int64)(unsafe.Add(a, uint64(J)+16)) = bo & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(d)+16))
	ay = bp | 1
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = B
	if B == 0 {
		aB = ay
		goto N
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+24)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(B)+16))
	if bq&az == 0 {
		goto O
	}
	aA = d | az
P:
	*(*int64)(unsafe.Add(a, uint64(B)+16)) = aA
	br = *(*int64)(unsafe.Add(a, uint64(d)+16))
	aB = br
N:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(i)+16))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = bs&1 | aC
	if aC == 0 {
		goto Q
	}
	bt = *(*int64)(unsafe.Add(a, uint64(d)+16))
	s = bt & -2
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(s)))
	if d != bu {
		goto R
	}
	*(*int64)(unsafe.Add(a, uint64(s))) = i
i:
	*(*int64)(unsafe.Add(a, uint64(i))) = d
	aD = 1
	bv = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if bv&aD == 0 {
		goto S
	}
	aE = i | aD
T:
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = aE
	bw = *(*int64)(unsafe.Add(a, uint64(b)))
	C = bw
M:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+24)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(C)+16))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(C)+16)) = bx&aF | by&1
	bz = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = bz & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)))
	if K == 0 {
		goto U
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+24)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(K)+16))
	*(*int64)(unsafe.Add(a, uint64(K)+16)) = bA & -2
U:
	j = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = D
	if D == 0 {
		goto V
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+24)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int64)(unsafe.Add(a, uint64(D)+16))
	if bB&aG == 0 {
		goto W
	}
	aH = b | aG
X:
	*(*int64)(unsafe.Add(a, uint64(D)+16)) = aH
V:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(j)+16))
	bD = *(*int64)(unsafe.Add(a, uint64(b)+16))
	aI = bD & -2
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = bC&1 | aI
	if aI == 0 {
		goto Y
	}
	bE = *(*int64)(unsafe.Add(a, uint64(b)+16))
	t = bE & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(t)))
	if b != bF {
		goto Z
	}
	*(*int64)(unsafe.Add(a, uint64(t))) = j
j:
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = b
	aJ = 1
	bG = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bG&aJ == 0 {
		goto aa
	}
	aK = j | aJ
ab:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aK
	goto g
t:
	V = b
	goto u
v:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto d
w:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = e
	goto d
x:
	Z = e
	goto y
k:
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+24)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(y)+16))
	ai = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(y)+16)) = a4&ai | a5&1
	a6 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = a6 & ai
	H = *(*int64)(unsafe.Add(a, uint64(y)+8))
	if H == 0 {
		goto ac
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+24)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(H)+16))
	*(*int64)(unsafe.Add(a, uint64(H)+16)) = a7 & -2
ac:
	g = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = z
	if z == 0 {
		goto ad
	}
	aj = 1
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+24)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(z)+16))
	if a8&aj == 0 {
		goto ae
	}
	ak = b | aj
af:
	*(*int64)(unsafe.Add(a, uint64(z)+16)) = ak
ad:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+16))
	ba = *(*int64)(unsafe.Add(a, uint64(b)+16))
	al = ba & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = a9&1 | al
	if al == 0 {
		goto ag
	}
	bb = *(*int64)(unsafe.Add(a, uint64(b)+16))
	q = bb & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(q)))
	if b != bc {
		goto ah
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = g
l:
	*(*int64)(unsafe.Add(a, uint64(g))) = b
	am = 1
	bd = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bd&am == 0 {
		goto ai
	}
	an = g | am
aj:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = an
	goto g
m:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(n)+16))
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = aV & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ab = aW | 1
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ab
	f = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = x
	if x == 0 {
		ae = ab
		goto ak
	}
	ac = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(x)+16))
	if aX&ac == 0 {
		goto al
	}
	ad = c | ac
am:
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = ad
	aY = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ae = aY
ak:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(f)+16))
	af = ae & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = aZ&1 | af
	if af == 0 {
		goto an
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	p = a0 & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(p)))
	if c != a1 {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(p))) = f
n:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = c
	ag = 1
	a2 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if a2&ag == 0 {
		goto ap
	}
	ah = f | ag
aq:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ah
	a3 = *(*int64)(unsafe.Add(a, uint64(b)+8))
	y = a3
	goto k
e:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+17)) >= 1<<48 {
		panic(oob{})
	}
	bN = int32(*(*uint8)(unsafe.Add(a, uint64(L)+16)))
	if bN&1 != 0 {
		y = c
		goto k
	}
	goto m
A:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if aa == 0 {
		goto m
	}
	L = aa
	goto e
al:
	ad = c
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto n
ao:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = f
	goto n
ap:
	ah = f
	goto aq
ae:
	ak = b
	goto af
ag:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto l
ah:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = g
	goto l
ai:
	an = g
	goto aj
D:
	ar = b
	goto E
F:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto h
G:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = h
	goto h
H:
	av = h
	goto I
O:
	aA = d
	goto P
Q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto i
R:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = i
	goto i
S:
	aE = i
	goto T
W:
	aH = b
	goto X
Y:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto j
Z:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = j
	goto j
aa:
	aK = j
	goto ab
}
func Fn7576(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, ab int64
	var aV, ac, f, x, ad, aW, ae, aX, af, aY, ag, aZ, p, a0, ah, a1 int64
	var ai, a2, d, k, aj, H, a3, ak, a4, I, a5, a6, al, g, y, am int64
	var a7, an, a8, ao, a9, ap, ba, q, bb, aq, bc, ar, bd, z, be, as int64
	var bf, bg, J, bh, h, A, at, bi, au, bj, bk, av, bl, r, bm, aw int64
	var bn, ax, s, bo, bp, L, bq, br, ay, i, B, az, bs, aA, bt, aB int64
	var bu, aC, bv, t, bw, aD, bx, aE, by, C, bz, aF, bA, bB, K, bC int64
	var j, D, aG, bD, aH, bE, bF, aI, bG, u, bH, aJ, bI, aK, bJ, E int64
	var bK, aL, N int64
	var bL, bM, bN, bO, bP int32
	_ = bN
	P = l1
	Q = l2
	b = P
	l = Q
h:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto i
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+72)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+64))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto j
	}
i:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto k
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if v != l {
		goto l
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+64)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+56))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+72)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+64))
	if S&1 == 0 {
		c = F
		goto m
	}
	*(*int64)(unsafe.Add(a, uint64(F)+64)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+64))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+56))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+56)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)+48))
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = w
	if w == 0 {
		W = T
		goto n
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+72)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+64))
	if aO&U == 0 {
		goto o
	}
	V = b | U
p:
	*(*int64)(unsafe.Add(a, uint64(w)+64)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+64))
	W = aP
n:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+72)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+64))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+64)) = aQ&1 | X
	if X == 0 {
		goto q
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+64))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+56)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)+48))
	if b != aS {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(o)+48)) = e
b:
	*(*int64)(unsafe.Add(a, uint64(e)+48)) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+64))
	if aT&Y == 0 {
		goto s
	}
	Z = e | Y
t:
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+56))
	c = aU
m:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+56)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)+48))
	if n == 0 {
		goto u
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+65)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+64)))
	if bL&1 != 0 {
		goto v
	}
u:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+64)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+56))
	if G == 0 {
		s = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+65)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+64)))
	if bM&1 == 0 {
		s = c
		goto a
	}
	L = G
w:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+65)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(L)+64)))
	if bP&1 != 0 {
		C = c
		goto x
	}
y:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+72)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(n)+64))
	*(*int64)(unsafe.Add(a, uint64(n)+64)) = bq & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+72)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(c)+64))
	ay = br | 1
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(c)+48))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+64)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)+56))
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = B
	if B == 0 {
		aB = ay
		goto z
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+72)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(B)+64))
	if bs&az == 0 {
		goto A
	}
	aA = c | az
B:
	*(*int64)(unsafe.Add(a, uint64(B)+64)) = aA
	bt = *(*int64)(unsafe.Add(a, uint64(c)+64))
	aB = bt
z:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+72)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(i)+64))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+64)) = bu&1 | aC
	if aC == 0 {
		goto C
	}
	bv = *(*int64)(unsafe.Add(a, uint64(c)+64))
	t = bv & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+56)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(t)+48))
	if c != bw {
		goto D
	}
	*(*int64)(unsafe.Add(a, uint64(t)+48)) = i
c:
	*(*int64)(unsafe.Add(a, uint64(i)+56)) = c
	aD = 1
	bx = *(*int64)(unsafe.Add(a, uint64(c)+64))
	if bx&aD == 0 {
		goto E
	}
	aE = i | aD
F:
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = aE
	by = *(*int64)(unsafe.Add(a, uint64(b)+56))
	C = by
x:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+72)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, uint64(C)+64))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(b)+64))
	*(*int64)(unsafe.Add(a, uint64(C)+64)) = bz&aF | bA&1
	bB = *(*int64)(unsafe.Add(a, uint64(b)+64))
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = bB & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)+56))
	if K == 0 {
		goto G
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+72)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(K)+64))
	*(*int64)(unsafe.Add(a, uint64(K)+64)) = bC & -2
G:
	j = *(*int64)(unsafe.Add(a, uint64(b)+56))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+56)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+48))
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = D
	if D == 0 {
		goto H
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+72)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(D)+64))
	if bD&aG == 0 {
		goto I
	}
	aH = b | aG
J:
	*(*int64)(unsafe.Add(a, uint64(D)+64)) = aH
H:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+72)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(j)+64))
	bF = *(*int64)(unsafe.Add(a, uint64(b)+64))
	aI = bF & -2
	*(*int64)(unsafe.Add(a, uint64(j)+64)) = bE&1 | aI
	if aI == 0 {
		goto K
	}
	bG = *(*int64)(unsafe.Add(a, uint64(b)+64))
	u = bG & -2
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+56)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(u)+48))
	if b != bH {
		goto L
	}
	*(*int64)(unsafe.Add(a, uint64(u)+48)) = j
d:
	*(*int64)(unsafe.Add(a, uint64(j)+48)) = b
	aJ = 1
	bI = *(*int64)(unsafe.Add(a, uint64(b)+64))
	if bI&aJ == 0 {
		goto M
	}
	aK = j | aJ
N:
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = aK
O:
	bJ = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bJ
k:
	if E == 0 {
		goto P
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+72)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(E)+64))
	aL = bK
	N = E
j:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+64)) = aL & -2
P:
	m.StepsLeft = O
	return
a:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+72)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(s)+64))
	*(*int64)(unsafe.Add(a, uint64(s)+64)) = bo | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(b)+64))
	P = bp & -2
	Q = b
	b = P
	l = Q
	goto h
l:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+72)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(v)+64))
	if ab&1 == 0 {
		d = v
		goto Q
	}
	*(*int64)(unsafe.Add(a, uint64(v)+64)) = ab & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(b)+64))
	ac = aV | 1
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = ac
	f = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+64)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+56))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = x
	if x == 0 {
		af = ac
		goto R
	}
	ad = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+72)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(x)+64))
	if aW&ad == 0 {
		goto S
	}
	ae = b | ad
T:
	*(*int64)(unsafe.Add(a, uint64(x)+64)) = ae
	aX = *(*int64)(unsafe.Add(a, uint64(b)+64))
	af = aX
R:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+72)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(f)+64))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(f)+64)) = aY&1 | ag
	if ag == 0 {
		goto U
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(b)+64))
	p = aZ & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+56)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(p)+48))
	if b != a0 {
		goto V
	}
	*(*int64)(unsafe.Add(a, uint64(p)+48)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+56)) = b
	ah = 1
	a1 = *(*int64)(unsafe.Add(a, uint64(b)+64))
	if a1&ah == 0 {
		goto W
	}
	ai = f | ah
X:
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = ai
	a2 = *(*int64)(unsafe.Add(a, uint64(b)+48))
	d = a2
Q:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)+48))
	bN = base.B2i32(k == 0)
	if k == 0 {
		goto Y
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+72)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(k)+64))
	if base.I32_wrap_i64(aj)&1 != 0 {
		ak = aj
		goto Z
	}
Y:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+64)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(d)+56))
	if H == 0 {
		s = d
		goto a
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+65)) >= 1<<48 {
		panic(oob{})
	}
	bO = int32(*(*uint8)(unsafe.Add(a, uint64(H)+64)))
	if bO&1 == 0 {
		s = d
		goto a
	}
	if k == 0 {
		I = H
		goto aa
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+72)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(k)+64))
	ak = a3
Z:
	if base.I32_wrap_i64(ak)&1 != 0 {
		z = d
		goto ab
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+64)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(d)+56))
	I = a4
aa:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+72)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(I)+64))
	*(*int64)(unsafe.Add(a, uint64(I)+64)) = a5 & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(d)+64))
	al = a6 | 1
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = al
	g = *(*int64)(unsafe.Add(a, uint64(d)+56))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+56)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(g)+48))
	*(*int64)(unsafe.Add(a, uint64(d)+56)) = y
	if y == 0 {
		ao = al
		goto ac
	}
	am = 1
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+72)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(y)+64))
	if a7&am == 0 {
		goto ad
	}
	an = d | am
ae:
	*(*int64)(unsafe.Add(a, uint64(y)+64)) = an
	a8 = *(*int64)(unsafe.Add(a, uint64(d)+64))
	ao = a8
ac:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+72)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+64))
	ap = ao & -2
	*(*int64)(unsafe.Add(a, uint64(g)+64)) = a9&1 | ap
	if ap == 0 {
		goto af
	}
	ba = *(*int64)(unsafe.Add(a, uint64(d)+64))
	q = ba & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+56)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int64)(unsafe.Add(a, uint64(q)+48))
	if d != bb {
		goto ag
	}
	*(*int64)(unsafe.Add(a, uint64(q)+48)) = g
f:
	*(*int64)(unsafe.Add(a, uint64(g)+48)) = d
	aq = 1
	bc = *(*int64)(unsafe.Add(a, uint64(d)+64))
	if bc&aq == 0 {
		goto ah
	}
	ar = g | aq
ai:
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = ar
	bd = *(*int64)(unsafe.Add(a, uint64(b)+48))
	z = bd
ab:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+72)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(z)+64))
	as = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(b)+64))
	*(*int64)(unsafe.Add(a, uint64(z)+64)) = be&as | bf&1
	bg = *(*int64)(unsafe.Add(a, uint64(b)+64))
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = bg & as
	J = *(*int64)(unsafe.Add(a, uint64(z)+48))
	if J == 0 {
		goto aj
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+72)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(J)+64))
	*(*int64)(unsafe.Add(a, uint64(J)+64)) = bh & -2
aj:
	h = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+64)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+56))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = A
	if A == 0 {
		goto ak
	}
	at = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+72)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(A)+64))
	if bi&at == 0 {
		goto al
	}
	au = b | at
am:
	*(*int64)(unsafe.Add(a, uint64(A)+64)) = au
ak:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+72)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(h)+64))
	bk = *(*int64)(unsafe.Add(a, uint64(b)+64))
	av = bk & -2
	*(*int64)(unsafe.Add(a, uint64(h)+64)) = bj&1 | av
	if av == 0 {
		goto an
	}
	bl = *(*int64)(unsafe.Add(a, uint64(b)+64))
	r = bl & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+56)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(r)+48))
	if b != bm {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(r)+48)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+56)) = b
	aw = 1
	bn = *(*int64)(unsafe.Add(a, uint64(b)+64))
	if bn&aw == 0 {
		goto ap
	}
	ax = h | aw
aq:
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = ax
	goto O
o:
	V = b
	goto p
q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto b
r:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+56)) = e
	goto b
s:
	Z = e
	goto t
v:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+64)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+56))
	if base.B2i32(aa == 0) == 0 {
		L = aa
		goto w
	}
	goto y
S:
	ae = b
	goto T
U:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
V:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+56)) = f
	goto e
W:
	ai = f
	goto X
ad:
	an = d
	goto ae
af:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto f
ag:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+56)) = g
	goto f
ah:
	ar = g
	goto ai
al:
	au = b
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
ao:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+56)) = h
	goto g
ap:
	ax = h
	goto aq
A:
	aA = c
	goto B
C:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto c
D:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+56)) = i
	goto c
E:
	aE = i
	goto F
I:
	aH = b
	goto J
K:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto d
L:
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+56)) = j
	goto d
M:
	aK = j
	goto N
}
func Fn7579(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, L int64
	var aV, aW, ab, f, x, ac, aX, ad, aY, ae, aZ, af, a0, p, a1, ag int64
	var a2, ah, a3, y, a4, ai, a5, a6, H, a7, g, z, aj, a8, ak, a9 int64
	var ba, al, bb, q, bc, am, bd, an, ao, be, ap, h, A, aq, bf, ar int64
	var bg, as, bh, at, bi, r, bj, au, bk, av, bl, d, k, aw, I, bm int64
	var ax, bn, J, bo, bp, ay, i, B, az, bq, aA, br, aB, bs, aC, bt int64
	var s, bu, aD, bv, aE, bw, C, bx, aF, by, bz, K, bA, j, D, aG int64
	var bB, aH, bC, bD, aI, bE, t, bF, aJ, bG, aK, bH, E, bI, aL, N int64
	var u, bJ, bK int64
	var bL, bM, bN, bO, bP int32
	_ = bO
	P = l1
	Q = l2
	b = P
	l = Q
o:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto p
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+24)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+16))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto b
	}
p:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto c
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)))
	if v != l {
		goto q
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+24)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+16))
	if S&1 == 0 {
		c = F
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(F)+16)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+16))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = w
	if w == 0 {
		W = T
		goto s
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+16))
	if aO&U == 0 {
		goto t
	}
	V = b | U
u:
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+16))
	W = aP
s:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+16))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = aQ&1 | X
	if X == 0 {
		goto v
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+16))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)))
	if b != aS {
		goto w
	}
	*(*int64)(unsafe.Add(a, uint64(o))) = e
d:
	*(*int64)(unsafe.Add(a, uint64(e))) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aT&Y == 0 {
		goto x
	}
	Z = e | Y
y:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+8))
	c = aU
r:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)))
	if n == 0 {
		goto z
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+17)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+16)))
	if bL&1 != 0 {
		goto A
	}
z:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if G == 0 {
		u = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+17)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+16)))
	if bM&1 != 0 {
		L = G
		goto e
	}
	u = c
a:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	bJ = *(*int64)(unsafe.Add(a, uint64(u)+16))
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = bJ | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = bK & -2
	Q = b
	b = P
	l = Q
	goto o
f:
	m.StepsLeft = O
	return
b:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+16)) = aL & -2
	goto f
c:
	if E == 0 {
		goto f
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+24)) >= 1<<48 {
		panic(oob{})
	}
	bI = *(*int64)(unsafe.Add(a, uint64(E)+16))
	aL = bI
	N = E
	goto b
g:
	bH = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bH
	goto c
q:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(v)+16))
	if ao&1 == 0 {
		d = v
		goto B
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = ao & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ap = be | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ap
	h = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = A
	if A == 0 {
		as = ap
		goto C
	}
	aq = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+24)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(A)+16))
	if bf&aq == 0 {
		goto D
	}
	ar = b | aq
E:
	*(*int64)(unsafe.Add(a, uint64(A)+16)) = ar
	bg = *(*int64)(unsafe.Add(a, uint64(b)+16))
	as = bg
C:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(h)+16))
	at = as & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = bh&1 | at
	if at == 0 {
		goto F
	}
	bi = *(*int64)(unsafe.Add(a, uint64(b)+16))
	r = bi & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(r)))
	if b != bj {
		goto G
	}
	*(*int64)(unsafe.Add(a, uint64(r))) = h
h:
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = b
	au = 1
	bk = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bk&au == 0 {
		goto H
	}
	av = h | au
I:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = av
	bl = *(*int64)(unsafe.Add(a, uint64(b)))
	d = bl
B:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)))
	bO = base.B2i32(k == 0)
	if k == 0 {
		goto J
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(k)+16))
	if base.I32_wrap_i64(aw)&1 != 0 {
		ax = aw
		goto K
	}
J:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if I == 0 {
		u = d
		goto a
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+17)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(I)+16)))
	if bP&1 == 0 {
		u = d
		goto a
	}
	if k == 0 {
		J = I
		goto L
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(k)+16))
	ax = bm
K:
	if base.I32_wrap_i64(ax)&1 != 0 {
		C = d
		goto M
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(d)+8))
	J = bn
L:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+24)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(J)+16))
	*(*int64)(unsafe.Add(a, uint64(J)+16)) = bo & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(d)+16))
	ay = bp | 1
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = B
	if B == 0 {
		aB = ay
		goto N
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+24)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(B)+16))
	if bq&az == 0 {
		goto O
	}
	aA = d | az
P:
	*(*int64)(unsafe.Add(a, uint64(B)+16)) = aA
	br = *(*int64)(unsafe.Add(a, uint64(d)+16))
	aB = br
N:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(i)+16))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = bs&1 | aC
	if aC == 0 {
		goto Q
	}
	bt = *(*int64)(unsafe.Add(a, uint64(d)+16))
	s = bt & -2
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(s)))
	if d != bu {
		goto R
	}
	*(*int64)(unsafe.Add(a, uint64(s))) = i
i:
	*(*int64)(unsafe.Add(a, uint64(i))) = d
	aD = 1
	bv = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if bv&aD == 0 {
		goto S
	}
	aE = i | aD
T:
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = aE
	bw = *(*int64)(unsafe.Add(a, uint64(b)))
	C = bw
M:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+24)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(C)+16))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(C)+16)) = bx&aF | by&1
	bz = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = bz & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)))
	if K == 0 {
		goto U
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+24)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(K)+16))
	*(*int64)(unsafe.Add(a, uint64(K)+16)) = bA & -2
U:
	j = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = D
	if D == 0 {
		goto V
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+24)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int64)(unsafe.Add(a, uint64(D)+16))
	if bB&aG == 0 {
		goto W
	}
	aH = b | aG
X:
	*(*int64)(unsafe.Add(a, uint64(D)+16)) = aH
V:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(j)+16))
	bD = *(*int64)(unsafe.Add(a, uint64(b)+16))
	aI = bD & -2
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = bC&1 | aI
	if aI == 0 {
		goto Y
	}
	bE = *(*int64)(unsafe.Add(a, uint64(b)+16))
	t = bE & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(t)))
	if b != bF {
		goto Z
	}
	*(*int64)(unsafe.Add(a, uint64(t))) = j
j:
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = b
	aJ = 1
	bG = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bG&aJ == 0 {
		goto aa
	}
	aK = j | aJ
ab:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aK
	goto g
t:
	V = b
	goto u
v:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto d
w:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = e
	goto d
x:
	Z = e
	goto y
k:
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+24)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(y)+16))
	ai = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(y)+16)) = a4&ai | a5&1
	a6 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = a6 & ai
	H = *(*int64)(unsafe.Add(a, uint64(y)+8))
	if H == 0 {
		goto ac
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+24)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(H)+16))
	*(*int64)(unsafe.Add(a, uint64(H)+16)) = a7 & -2
ac:
	g = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = z
	if z == 0 {
		goto ad
	}
	aj = 1
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+24)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(z)+16))
	if a8&aj == 0 {
		goto ae
	}
	ak = b | aj
af:
	*(*int64)(unsafe.Add(a, uint64(z)+16)) = ak
ad:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+16))
	ba = *(*int64)(unsafe.Add(a, uint64(b)+16))
	al = ba & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = a9&1 | al
	if al == 0 {
		goto ag
	}
	bb = *(*int64)(unsafe.Add(a, uint64(b)+16))
	q = bb & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(q)))
	if b != bc {
		goto ah
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = g
l:
	*(*int64)(unsafe.Add(a, uint64(g))) = b
	am = 1
	bd = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bd&am == 0 {
		goto ai
	}
	an = g | am
aj:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = an
	goto g
m:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(n)+16))
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = aV & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ab = aW | 1
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ab
	f = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = x
	if x == 0 {
		ae = ab
		goto ak
	}
	ac = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(x)+16))
	if aX&ac == 0 {
		goto al
	}
	ad = c | ac
am:
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = ad
	aY = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ae = aY
ak:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(f)+16))
	af = ae & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = aZ&1 | af
	if af == 0 {
		goto an
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	p = a0 & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(p)))
	if c != a1 {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(p))) = f
n:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = c
	ag = 1
	a2 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if a2&ag == 0 {
		goto ap
	}
	ah = f | ag
aq:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ah
	a3 = *(*int64)(unsafe.Add(a, uint64(b)+8))
	y = a3
	goto k
e:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+17)) >= 1<<48 {
		panic(oob{})
	}
	bN = int32(*(*uint8)(unsafe.Add(a, uint64(L)+16)))
	if bN&1 != 0 {
		y = c
		goto k
	}
	goto m
A:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if aa == 0 {
		goto m
	}
	L = aa
	goto e
al:
	ad = c
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto n
ao:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = f
	goto n
ap:
	ah = f
	goto aq
ae:
	ak = b
	goto af
ag:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto l
ah:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = g
	goto l
ai:
	an = g
	goto aj
D:
	ar = b
	goto E
F:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto h
G:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = h
	goto h
H:
	av = h
	goto I
O:
	aA = d
	goto P
Q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto i
R:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = i
	goto i
S:
	aE = i
	goto T
W:
	aH = b
	goto X
Y:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto j
Z:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = j
	goto j
aa:
	aK = j
	goto ab
}
func Fn7583(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, ab int64
	var aV, ac, f, x, ad, aW, ae, aX, af, aY, ag, aZ, p, a0, ah, a1 int64
	var ai, a2, d, k, aj, H, a3, ak, a4, I, a5, a6, al, g, y, am int64
	var a7, an, a8, ao, a9, ap, ba, q, bb, aq, bc, ar, bd, z, be, as int64
	var bf, bg, J, bh, h, A, at, bi, au, bj, bk, av, bl, r, bm, aw int64
	var bn, ax, s, bo, bp, L, bq, br, ay, i, B, az, bs, aA, bt, aB int64
	var bu, aC, bv, t, bw, aD, bx, aE, by, C, bz, aF, bA, bB, K, bC int64
	var j, D, aG, bD, aH, bE, bF, aI, bG, u, bH, aJ, bI, aK, bJ, E int64
	var bK, aL, N int64
	var bL, bM, bN, bO, bP int32
	_ = bN
	P = l1
	Q = l2
	b = P
	l = Q
h:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto i
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+48)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+40))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto j
	}
i:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto k
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if v != l {
		goto l
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+48)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+40))
	if S&1 == 0 {
		c = F
		goto m
	}
	*(*int64)(unsafe.Add(a, uint64(F)+40)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+40))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = w
	if w == 0 {
		W = T
		goto n
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+48)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+40))
	if aO&U == 0 {
		goto o
	}
	V = b | U
p:
	*(*int64)(unsafe.Add(a, uint64(w)+40)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+40))
	W = aP
n:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+40))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = aQ&1 | X
	if X == 0 {
		goto q
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+40))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+32)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)+24))
	if b != aS {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(o)+24)) = e
b:
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if aT&Y == 0 {
		goto s
	}
	Z = e | Y
t:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+32))
	c = aU
m:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if n == 0 {
		goto u
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+41)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+40)))
	if bL&1 != 0 {
		goto v
	}
u:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if G == 0 {
		s = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+41)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+40)))
	if bM&1 == 0 {
		s = c
		goto a
	}
	L = G
w:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+41)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(L)+40)))
	if bP&1 != 0 {
		C = c
		goto x
	}
y:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+48)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(n)+40))
	*(*int64)(unsafe.Add(a, uint64(n)+40)) = bq & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(c)+40))
	ay = br | 1
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+40)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = B
	if B == 0 {
		aB = ay
		goto z
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+48)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(B)+40))
	if bs&az == 0 {
		goto A
	}
	aA = c | az
B:
	*(*int64)(unsafe.Add(a, uint64(B)+40)) = aA
	bt = *(*int64)(unsafe.Add(a, uint64(c)+40))
	aB = bt
z:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+48)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(i)+40))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+40)) = bu&1 | aC
	if aC == 0 {
		goto C
	}
	bv = *(*int64)(unsafe.Add(a, uint64(c)+40))
	t = bv & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+32)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(t)+24))
	if c != bw {
		goto D
	}
	*(*int64)(unsafe.Add(a, uint64(t)+24)) = i
c:
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = c
	aD = 1
	bx = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if bx&aD == 0 {
		goto E
	}
	aE = i | aD
F:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aE
	by = *(*int64)(unsafe.Add(a, uint64(b)+32))
	C = by
x:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+48)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, uint64(C)+40))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(C)+40)) = bz&aF | bA&1
	bB = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = bB & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)+32))
	if K == 0 {
		goto G
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+48)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(K)+40))
	*(*int64)(unsafe.Add(a, uint64(K)+40)) = bC & -2
G:
	j = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = D
	if D == 0 {
		goto H
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+48)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(D)+40))
	if bD&aG == 0 {
		goto I
	}
	aH = b | aG
J:
	*(*int64)(unsafe.Add(a, uint64(D)+40)) = aH
H:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+48)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(j)+40))
	bF = *(*int64)(unsafe.Add(a, uint64(b)+40))
	aI = bF & -2
	*(*int64)(unsafe.Add(a, uint64(j)+40)) = bE&1 | aI
	if aI == 0 {
		goto K
	}
	bG = *(*int64)(unsafe.Add(a, uint64(b)+40))
	u = bG & -2
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+32)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(u)+24))
	if b != bH {
		goto L
	}
	*(*int64)(unsafe.Add(a, uint64(u)+24)) = j
d:
	*(*int64)(unsafe.Add(a, uint64(j)+24)) = b
	aJ = 1
	bI = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if bI&aJ == 0 {
		goto M
	}
	aK = j | aJ
N:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = aK
O:
	bJ = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bJ
k:
	if E == 0 {
		goto P
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+48)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(E)+40))
	aL = bK
	N = E
j:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+40)) = aL & -2
P:
	m.StepsLeft = O
	return
a:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+48)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(s)+40))
	*(*int64)(unsafe.Add(a, uint64(s)+40)) = bo | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(b)+40))
	P = bp & -2
	Q = b
	b = P
	l = Q
	goto h
l:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+48)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(v)+40))
	if ab&1 == 0 {
		d = v
		goto Q
	}
	*(*int64)(unsafe.Add(a, uint64(v)+40)) = ab & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(b)+40))
	ac = aV | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ac
	f = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = x
	if x == 0 {
		af = ac
		goto R
	}
	ad = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+48)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(x)+40))
	if aW&ad == 0 {
		goto S
	}
	ae = b | ad
T:
	*(*int64)(unsafe.Add(a, uint64(x)+40)) = ae
	aX = *(*int64)(unsafe.Add(a, uint64(b)+40))
	af = aX
R:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(f)+40))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = aY&1 | ag
	if ag == 0 {
		goto U
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(b)+40))
	p = aZ & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+32)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(p)+24))
	if b != a0 {
		goto V
	}
	*(*int64)(unsafe.Add(a, uint64(p)+24)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = b
	ah = 1
	a1 = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if a1&ah == 0 {
		goto W
	}
	ai = f | ah
X:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ai
	a2 = *(*int64)(unsafe.Add(a, uint64(b)+24))
	d = a2
Q:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)+24))
	bN = base.B2i32(k == 0)
	if k == 0 {
		goto Y
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+48)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(k)+40))
	if base.I32_wrap_i64(aj)&1 != 0 {
		ak = aj
		goto Z
	}
Y:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if H == 0 {
		s = d
		goto a
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+41)) >= 1<<48 {
		panic(oob{})
	}
	bO = int32(*(*uint8)(unsafe.Add(a, uint64(H)+40)))
	if bO&1 == 0 {
		s = d
		goto a
	}
	if k == 0 {
		I = H
		goto aa
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+48)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(k)+40))
	ak = a3
Z:
	if base.I32_wrap_i64(ak)&1 != 0 {
		z = d
		goto ab
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(d)+32))
	I = a4
aa:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+48)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(I)+40))
	*(*int64)(unsafe.Add(a, uint64(I)+40)) = a5 & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(d)+40))
	al = a6 | 1
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = al
	g = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(g)+24))
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = y
	if y == 0 {
		ao = al
		goto ac
	}
	am = 1
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+48)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(y)+40))
	if a7&am == 0 {
		goto ad
	}
	an = d | am
ae:
	*(*int64)(unsafe.Add(a, uint64(y)+40)) = an
	a8 = *(*int64)(unsafe.Add(a, uint64(d)+40))
	ao = a8
ac:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+40))
	ap = ao & -2
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = a9&1 | ap
	if ap == 0 {
		goto af
	}
	ba = *(*int64)(unsafe.Add(a, uint64(d)+40))
	q = ba & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+32)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int64)(unsafe.Add(a, uint64(q)+24))
	if d != bb {
		goto ag
	}
	*(*int64)(unsafe.Add(a, uint64(q)+24)) = g
f:
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = d
	aq = 1
	bc = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if bc&aq == 0 {
		goto ah
	}
	ar = g | aq
ai:
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = ar
	bd = *(*int64)(unsafe.Add(a, uint64(b)+24))
	z = bd
ab:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+48)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(z)+40))
	as = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(z)+40)) = be&as | bf&1
	bg = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = bg & as
	J = *(*int64)(unsafe.Add(a, uint64(z)+24))
	if J == 0 {
		goto aj
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+48)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(J)+40))
	*(*int64)(unsafe.Add(a, uint64(J)+40)) = bh & -2
aj:
	h = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = A
	if A == 0 {
		goto ak
	}
	at = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+48)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(A)+40))
	if bi&at == 0 {
		goto al
	}
	au = b | at
am:
	*(*int64)(unsafe.Add(a, uint64(A)+40)) = au
ak:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(h)+40))
	bk = *(*int64)(unsafe.Add(a, uint64(b)+40))
	av = bk & -2
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = bj&1 | av
	if av == 0 {
		goto an
	}
	bl = *(*int64)(unsafe.Add(a, uint64(b)+40))
	r = bl & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+32)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(r)+24))
	if b != bm {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(r)+24)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = b
	aw = 1
	bn = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if bn&aw == 0 {
		goto ap
	}
	ax = h | aw
aq:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ax
	goto O
o:
	V = b
	goto p
q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto b
r:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+32)) = e
	goto b
s:
	Z = e
	goto t
v:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if base.B2i32(aa == 0) == 0 {
		L = aa
		goto w
	}
	goto y
S:
	ae = b
	goto T
U:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
V:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+32)) = f
	goto e
W:
	ai = f
	goto X
ad:
	an = d
	goto ae
af:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto f
ag:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+32)) = g
	goto f
ah:
	ar = g
	goto ai
al:
	au = b
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
ao:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+32)) = h
	goto g
ap:
	ax = h
	goto aq
A:
	aA = c
	goto B
C:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto c
D:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+32)) = i
	goto c
E:
	aE = i
	goto F
I:
	aH = b
	goto J
K:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto d
L:
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+32)) = j
	goto d
M:
	aK = j
	goto N
}
func Fn7587(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, L int64
	var aV, aW, ab, f, x, ac, aX, ad, aY, ae, aZ, af, a0, p, a1, ag int64
	var a2, ah, a3, y, a4, ai, a5, a6, H, a7, g, z, aj, a8, ak, a9 int64
	var ba, al, bb, q, bc, am, bd, an, ao, be, ap, h, A, aq, bf, ar int64
	var bg, as, bh, at, bi, r, bj, au, bk, av, bl, d, k, aw, I, bm int64
	var ax, bn, J, bo, bp, ay, i, B, az, bq, aA, br, aB, bs, aC, bt int64
	var s, bu, aD, bv, aE, bw, C, bx, aF, by, bz, K, bA, j, D, aG int64
	var bB, aH, bC, bD, aI, bE, t, bF, aJ, bG, aK, bH, E, bI, aL, N int64
	var u, bJ, bK int64
	var bL, bM, bN, bO, bP int32
	_ = bO
	P = l1
	Q = l2
	b = P
	l = Q
o:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto p
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+24)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+16))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto b
	}
p:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto c
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)))
	if v != l {
		goto q
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+24)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+16))
	if S&1 == 0 {
		c = F
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(F)+16)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+16))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = w
	if w == 0 {
		W = T
		goto s
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+16))
	if aO&U == 0 {
		goto t
	}
	V = b | U
u:
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+16))
	W = aP
s:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+16))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = aQ&1 | X
	if X == 0 {
		goto v
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+16))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)))
	if b != aS {
		goto w
	}
	*(*int64)(unsafe.Add(a, uint64(o))) = e
d:
	*(*int64)(unsafe.Add(a, uint64(e))) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aT&Y == 0 {
		goto x
	}
	Z = e | Y
y:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+8))
	c = aU
r:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)))
	if n == 0 {
		goto z
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+17)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+16)))
	if bL&1 != 0 {
		goto A
	}
z:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if G == 0 {
		u = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+17)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+16)))
	if bM&1 != 0 {
		L = G
		goto e
	}
	u = c
a:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	bJ = *(*int64)(unsafe.Add(a, uint64(u)+16))
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = bJ | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = bK & -2
	Q = b
	b = P
	l = Q
	goto o
f:
	m.StepsLeft = O
	return
b:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+16)) = aL & -2
	goto f
c:
	if E == 0 {
		goto f
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+24)) >= 1<<48 {
		panic(oob{})
	}
	bI = *(*int64)(unsafe.Add(a, uint64(E)+16))
	aL = bI
	N = E
	goto b
g:
	bH = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bH
	goto c
q:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(v)+16))
	if ao&1 == 0 {
		d = v
		goto B
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = ao & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ap = be | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ap
	h = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = A
	if A == 0 {
		as = ap
		goto C
	}
	aq = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+24)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(A)+16))
	if bf&aq == 0 {
		goto D
	}
	ar = b | aq
E:
	*(*int64)(unsafe.Add(a, uint64(A)+16)) = ar
	bg = *(*int64)(unsafe.Add(a, uint64(b)+16))
	as = bg
C:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(h)+16))
	at = as & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = bh&1 | at
	if at == 0 {
		goto F
	}
	bi = *(*int64)(unsafe.Add(a, uint64(b)+16))
	r = bi & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(r)))
	if b != bj {
		goto G
	}
	*(*int64)(unsafe.Add(a, uint64(r))) = h
h:
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = b
	au = 1
	bk = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bk&au == 0 {
		goto H
	}
	av = h | au
I:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = av
	bl = *(*int64)(unsafe.Add(a, uint64(b)))
	d = bl
B:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)))
	bO = base.B2i32(k == 0)
	if k == 0 {
		goto J
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(k)+16))
	if base.I32_wrap_i64(aw)&1 != 0 {
		ax = aw
		goto K
	}
J:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if I == 0 {
		u = d
		goto a
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+17)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(I)+16)))
	if bP&1 == 0 {
		u = d
		goto a
	}
	if k == 0 {
		J = I
		goto L
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(k)+16))
	ax = bm
K:
	if base.I32_wrap_i64(ax)&1 != 0 {
		C = d
		goto M
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(d)+8))
	J = bn
L:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+24)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(J)+16))
	*(*int64)(unsafe.Add(a, uint64(J)+16)) = bo & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(d)+16))
	ay = bp | 1
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = B
	if B == 0 {
		aB = ay
		goto N
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+24)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(B)+16))
	if bq&az == 0 {
		goto O
	}
	aA = d | az
P:
	*(*int64)(unsafe.Add(a, uint64(B)+16)) = aA
	br = *(*int64)(unsafe.Add(a, uint64(d)+16))
	aB = br
N:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(i)+16))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = bs&1 | aC
	if aC == 0 {
		goto Q
	}
	bt = *(*int64)(unsafe.Add(a, uint64(d)+16))
	s = bt & -2
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(s)))
	if d != bu {
		goto R
	}
	*(*int64)(unsafe.Add(a, uint64(s))) = i
i:
	*(*int64)(unsafe.Add(a, uint64(i))) = d
	aD = 1
	bv = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if bv&aD == 0 {
		goto S
	}
	aE = i | aD
T:
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = aE
	bw = *(*int64)(unsafe.Add(a, uint64(b)))
	C = bw
M:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+24)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(C)+16))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(C)+16)) = bx&aF | by&1
	bz = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = bz & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)))
	if K == 0 {
		goto U
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+24)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(K)+16))
	*(*int64)(unsafe.Add(a, uint64(K)+16)) = bA & -2
U:
	j = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = D
	if D == 0 {
		goto V
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+24)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int64)(unsafe.Add(a, uint64(D)+16))
	if bB&aG == 0 {
		goto W
	}
	aH = b | aG
X:
	*(*int64)(unsafe.Add(a, uint64(D)+16)) = aH
V:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(j)+16))
	bD = *(*int64)(unsafe.Add(a, uint64(b)+16))
	aI = bD & -2
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = bC&1 | aI
	if aI == 0 {
		goto Y
	}
	bE = *(*int64)(unsafe.Add(a, uint64(b)+16))
	t = bE & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(t)))
	if b != bF {
		goto Z
	}
	*(*int64)(unsafe.Add(a, uint64(t))) = j
j:
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = b
	aJ = 1
	bG = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bG&aJ == 0 {
		goto aa
	}
	aK = j | aJ
ab:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aK
	goto g
t:
	V = b
	goto u
v:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto d
w:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = e
	goto d
x:
	Z = e
	goto y
k:
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+24)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(y)+16))
	ai = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(y)+16)) = a4&ai | a5&1
	a6 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = a6 & ai
	H = *(*int64)(unsafe.Add(a, uint64(y)+8))
	if H == 0 {
		goto ac
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+24)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(H)+16))
	*(*int64)(unsafe.Add(a, uint64(H)+16)) = a7 & -2
ac:
	g = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = z
	if z == 0 {
		goto ad
	}
	aj = 1
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+24)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(z)+16))
	if a8&aj == 0 {
		goto ae
	}
	ak = b | aj
af:
	*(*int64)(unsafe.Add(a, uint64(z)+16)) = ak
ad:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+16))
	ba = *(*int64)(unsafe.Add(a, uint64(b)+16))
	al = ba & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = a9&1 | al
	if al == 0 {
		goto ag
	}
	bb = *(*int64)(unsafe.Add(a, uint64(b)+16))
	q = bb & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(q)))
	if b != bc {
		goto ah
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = g
l:
	*(*int64)(unsafe.Add(a, uint64(g))) = b
	am = 1
	bd = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bd&am == 0 {
		goto ai
	}
	an = g | am
aj:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = an
	goto g
m:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(n)+16))
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = aV & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ab = aW | 1
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ab
	f = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = x
	if x == 0 {
		ae = ab
		goto ak
	}
	ac = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(x)+16))
	if aX&ac == 0 {
		goto al
	}
	ad = c | ac
am:
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = ad
	aY = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ae = aY
ak:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(f)+16))
	af = ae & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = aZ&1 | af
	if af == 0 {
		goto an
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	p = a0 & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(p)))
	if c != a1 {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(p))) = f
n:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = c
	ag = 1
	a2 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if a2&ag == 0 {
		goto ap
	}
	ah = f | ag
aq:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ah
	a3 = *(*int64)(unsafe.Add(a, uint64(b)+8))
	y = a3
	goto k
e:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+17)) >= 1<<48 {
		panic(oob{})
	}
	bN = int32(*(*uint8)(unsafe.Add(a, uint64(L)+16)))
	if bN&1 != 0 {
		y = c
		goto k
	}
	goto m
A:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if aa == 0 {
		goto m
	}
	L = aa
	goto e
al:
	ad = c
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto n
ao:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = f
	goto n
ap:
	ah = f
	goto aq
ae:
	ak = b
	goto af
ag:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto l
ah:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = g
	goto l
ai:
	an = g
	goto aj
D:
	ar = b
	goto E
F:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto h
G:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = h
	goto h
H:
	av = h
	goto I
O:
	aA = d
	goto P
Q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto i
R:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = i
	goto i
S:
	aE = i
	goto T
W:
	aH = b
	goto X
Y:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto j
Z:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = j
	goto j
aa:
	aK = j
	goto ab
}
func Fn7590(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, ab int64
	var aV, ac, f, x, ad, aW, ae, aX, af, aY, ag, aZ, p, a0, ah, a1 int64
	var ai, a2, d, k, aj, H, a3, ak, a4, I, a5, a6, al, g, y, am int64
	var a7, an, a8, ao, a9, ap, ba, q, bb, aq, bc, ar, bd, z, be, as int64
	var bf, bg, J, bh, h, A, at, bi, au, bj, bk, av, bl, r, bm, aw int64
	var bn, ax, s, bo, bp, L, bq, br, ay, i, B, az, bs, aA, bt, aB int64
	var bu, aC, bv, t, bw, aD, bx, aE, by, C, bz, aF, bA, bB, K, bC int64
	var j, D, aG, bD, aH, bE, bF, aI, bG, u, bH, aJ, bI, aK, bJ, E int64
	var bK, aL, N int64
	var bL, bM, bN, bO, bP int32
	_ = bN
	P = l1
	Q = l2
	b = P
	l = Q
h:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto i
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+48)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+40))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto j
	}
i:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto k
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if v != l {
		goto l
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+48)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+40))
	if S&1 == 0 {
		c = F
		goto m
	}
	*(*int64)(unsafe.Add(a, uint64(F)+40)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+40))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = w
	if w == 0 {
		W = T
		goto n
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+48)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+40))
	if aO&U == 0 {
		goto o
	}
	V = b | U
p:
	*(*int64)(unsafe.Add(a, uint64(w)+40)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+40))
	W = aP
n:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+40))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = aQ&1 | X
	if X == 0 {
		goto q
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+40))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+32)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)+24))
	if b != aS {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(o)+24)) = e
b:
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if aT&Y == 0 {
		goto s
	}
	Z = e | Y
t:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+32))
	c = aU
m:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if n == 0 {
		goto u
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+41)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+40)))
	if bL&1 != 0 {
		goto v
	}
u:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if G == 0 {
		s = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+41)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+40)))
	if bM&1 == 0 {
		s = c
		goto a
	}
	L = G
w:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+41)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(L)+40)))
	if bP&1 != 0 {
		C = c
		goto x
	}
y:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+48)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(n)+40))
	*(*int64)(unsafe.Add(a, uint64(n)+40)) = bq & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(c)+40))
	ay = br | 1
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+40)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = B
	if B == 0 {
		aB = ay
		goto z
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+48)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(B)+40))
	if bs&az == 0 {
		goto A
	}
	aA = c | az
B:
	*(*int64)(unsafe.Add(a, uint64(B)+40)) = aA
	bt = *(*int64)(unsafe.Add(a, uint64(c)+40))
	aB = bt
z:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+48)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(i)+40))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+40)) = bu&1 | aC
	if aC == 0 {
		goto C
	}
	bv = *(*int64)(unsafe.Add(a, uint64(c)+40))
	t = bv & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+32)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(t)+24))
	if c != bw {
		goto D
	}
	*(*int64)(unsafe.Add(a, uint64(t)+24)) = i
c:
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = c
	aD = 1
	bx = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if bx&aD == 0 {
		goto E
	}
	aE = i | aD
F:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aE
	by = *(*int64)(unsafe.Add(a, uint64(b)+32))
	C = by
x:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+48)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, uint64(C)+40))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(C)+40)) = bz&aF | bA&1
	bB = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = bB & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)+32))
	if K == 0 {
		goto G
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+48)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(K)+40))
	*(*int64)(unsafe.Add(a, uint64(K)+40)) = bC & -2
G:
	j = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = D
	if D == 0 {
		goto H
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+48)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(D)+40))
	if bD&aG == 0 {
		goto I
	}
	aH = b | aG
J:
	*(*int64)(unsafe.Add(a, uint64(D)+40)) = aH
H:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+48)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(j)+40))
	bF = *(*int64)(unsafe.Add(a, uint64(b)+40))
	aI = bF & -2
	*(*int64)(unsafe.Add(a, uint64(j)+40)) = bE&1 | aI
	if aI == 0 {
		goto K
	}
	bG = *(*int64)(unsafe.Add(a, uint64(b)+40))
	u = bG & -2
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+32)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(u)+24))
	if b != bH {
		goto L
	}
	*(*int64)(unsafe.Add(a, uint64(u)+24)) = j
d:
	*(*int64)(unsafe.Add(a, uint64(j)+24)) = b
	aJ = 1
	bI = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if bI&aJ == 0 {
		goto M
	}
	aK = j | aJ
N:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = aK
O:
	bJ = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bJ
k:
	if E == 0 {
		goto P
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+48)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(E)+40))
	aL = bK
	N = E
j:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+40)) = aL & -2
P:
	m.StepsLeft = O
	return
a:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+48)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(s)+40))
	*(*int64)(unsafe.Add(a, uint64(s)+40)) = bo | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(b)+40))
	P = bp & -2
	Q = b
	b = P
	l = Q
	goto h
l:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+48)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(v)+40))
	if ab&1 == 0 {
		d = v
		goto Q
	}
	*(*int64)(unsafe.Add(a, uint64(v)+40)) = ab & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(b)+40))
	ac = aV | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ac
	f = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = x
	if x == 0 {
		af = ac
		goto R
	}
	ad = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+48)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(x)+40))
	if aW&ad == 0 {
		goto S
	}
	ae = b | ad
T:
	*(*int64)(unsafe.Add(a, uint64(x)+40)) = ae
	aX = *(*int64)(unsafe.Add(a, uint64(b)+40))
	af = aX
R:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(f)+40))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = aY&1 | ag
	if ag == 0 {
		goto U
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(b)+40))
	p = aZ & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+32)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(p)+24))
	if b != a0 {
		goto V
	}
	*(*int64)(unsafe.Add(a, uint64(p)+24)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = b
	ah = 1
	a1 = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if a1&ah == 0 {
		goto W
	}
	ai = f | ah
X:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ai
	a2 = *(*int64)(unsafe.Add(a, uint64(b)+24))
	d = a2
Q:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)+24))
	bN = base.B2i32(k == 0)
	if k == 0 {
		goto Y
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+48)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(k)+40))
	if base.I32_wrap_i64(aj)&1 != 0 {
		ak = aj
		goto Z
	}
Y:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if H == 0 {
		s = d
		goto a
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+41)) >= 1<<48 {
		panic(oob{})
	}
	bO = int32(*(*uint8)(unsafe.Add(a, uint64(H)+40)))
	if bO&1 == 0 {
		s = d
		goto a
	}
	if k == 0 {
		I = H
		goto aa
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+48)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(k)+40))
	ak = a3
Z:
	if base.I32_wrap_i64(ak)&1 != 0 {
		z = d
		goto ab
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(d)+32))
	I = a4
aa:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+48)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(I)+40))
	*(*int64)(unsafe.Add(a, uint64(I)+40)) = a5 & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(d)+40))
	al = a6 | 1
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = al
	g = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(g)+24))
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = y
	if y == 0 {
		ao = al
		goto ac
	}
	am = 1
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+48)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(y)+40))
	if a7&am == 0 {
		goto ad
	}
	an = d | am
ae:
	*(*int64)(unsafe.Add(a, uint64(y)+40)) = an
	a8 = *(*int64)(unsafe.Add(a, uint64(d)+40))
	ao = a8
ac:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+40))
	ap = ao & -2
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = a9&1 | ap
	if ap == 0 {
		goto af
	}
	ba = *(*int64)(unsafe.Add(a, uint64(d)+40))
	q = ba & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+32)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int64)(unsafe.Add(a, uint64(q)+24))
	if d != bb {
		goto ag
	}
	*(*int64)(unsafe.Add(a, uint64(q)+24)) = g
f:
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = d
	aq = 1
	bc = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if bc&aq == 0 {
		goto ah
	}
	ar = g | aq
ai:
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = ar
	bd = *(*int64)(unsafe.Add(a, uint64(b)+24))
	z = bd
ab:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+48)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(z)+40))
	as = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(z)+40)) = be&as | bf&1
	bg = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = bg & as
	J = *(*int64)(unsafe.Add(a, uint64(z)+24))
	if J == 0 {
		goto aj
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+48)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(J)+40))
	*(*int64)(unsafe.Add(a, uint64(J)+40)) = bh & -2
aj:
	h = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = A
	if A == 0 {
		goto ak
	}
	at = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+48)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(A)+40))
	if bi&at == 0 {
		goto al
	}
	au = b | at
am:
	*(*int64)(unsafe.Add(a, uint64(A)+40)) = au
ak:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(h)+40))
	bk = *(*int64)(unsafe.Add(a, uint64(b)+40))
	av = bk & -2
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = bj&1 | av
	if av == 0 {
		goto an
	}
	bl = *(*int64)(unsafe.Add(a, uint64(b)+40))
	r = bl & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+32)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(r)+24))
	if b != bm {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(r)+24)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = b
	aw = 1
	bn = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if bn&aw == 0 {
		goto ap
	}
	ax = h | aw
aq:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ax
	goto O
o:
	V = b
	goto p
q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto b
r:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+32)) = e
	goto b
s:
	Z = e
	goto t
v:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if base.B2i32(aa == 0) == 0 {
		L = aa
		goto w
	}
	goto y
S:
	ae = b
	goto T
U:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
V:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+32)) = f
	goto e
W:
	ai = f
	goto X
ad:
	an = d
	goto ae
af:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto f
ag:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+32)) = g
	goto f
ah:
	ar = g
	goto ai
al:
	au = b
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
ao:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+32)) = h
	goto g
ap:
	ax = h
	goto aq
A:
	aA = c
	goto B
C:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto c
D:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+32)) = i
	goto c
E:
	aE = i
	goto F
I:
	aH = b
	goto J
K:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto d
L:
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+32)) = j
	goto d
M:
	aK = j
	goto N
}
func Fn7739(m *base.Module, l0 int64, l1 int32, l2 int64, l3 int32, l4 int64, l5 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var aJ, aK, c, y, aL, o, H, aM, I, J, aN, aO, K, k, aP, L int64
	var z, N, p, aQ, e, O, aR, P, E, aS, f, Q, aT, q, aU, A int64
	var aV, r, R, aW, S, T, aX, aY, U, l, aZ, V, B, W, s, a0 int64
	var g, X, a1, Y, F, a2, h, Z, a3, t, C, a4, u, aa, a5, ab int64
	var ac, a6, a7, ad, n, a8, ae, D, af, v, a9, i, ag, ba, ah, G int64
	var bb, j, ai, bc, w int64
	var x, aj, ak, bd, al, am, be, bf, an, bg, bh, ao, bi, bj, bk, ap int32
	var bl, bm, aq, bn, bo, bp, bq, ar, br, as, at, bs, bt, au, bu, bv int32
	var av, bw, bx, by, aw, bz, bA, ax, bB, bC, bD, bE, bF, ay, bG, az int32
	var aA, bH, bI, aB, bJ, bK, aC, bL, bM, bN, aD, bO, bP, aE, bQ, bR int32
	var bS, bT, bU, aF, aG, bV, aH, bW, aI, bX, d int32
	_, _, _, _, _, _, _, _, _ = bi, bn, bq, bw, bB, bF, bL, bQ, bU
	aJ = 0
	aK = m.G0
	c = aK - 240
	m.G0 = c
	if !guarded && m.MemSize.Load() < uint64(_consts[219]) {
		panic(oob{})
	}
	x = *(*int32)(unsafe.Add(a, _consts[220]))
	if l2 != aJ {
		goto o
	}
	aj = 22
	if uint32(x) < 3 {
		d = aj
		goto a
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = 160178
	*(*int64)(unsafe.Add(a, uint64(c))) = 90458
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1927477, c)
	a = m.M
	b = m.StepsLeft
	d = aj
a:
	m.G0 = c + 240
	m.StepsLeft = b
	return d
o:
	switch l3 + -16 {
	case 0:
		goto p
	default:
	case 7:
		goto q
	case 8:
		goto r
	}
	aF = 42
	if uint32(x) < 3 {
		d = aF
		goto a
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = 156553
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = 90458
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1927509, c+16)
	a = m.M
	b = m.StepsLeft
	d = aF
	goto a
b:
	m.StepsLeft = b - 1
	Fn1146(m, y)
	a = m.M
	b = m.StepsLeft
	aI = 2
	bX = *(*int32)(unsafe.Add(a, _consts[220]))
	if uint32(bX) < 3 {
		d = aI
		goto a
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = 224970
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = 90386
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1927572, c+48)
	a = m.M
	b = m.StepsLeft
	d = aI
	goto a
c:
	m.StepsLeft = b - 1
	Fn1146(m, A)
	a = m.M
	b = m.StepsLeft
	aH = 2
	bW = *(*int32)(unsafe.Add(a, _consts[220]))
	if uint32(bW) < 3 {
		d = aH
		goto a
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = 224970
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = 90351
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1927636, c+112)
	a = m.M
	b = m.StepsLeft
	d = aH
	goto a
d:
	m.StepsLeft = b - 1
	Fn1146(m, C)
	a = m.M
	b = m.StepsLeft
	aG = 2
	bV = *(*int32)(unsafe.Add(a, _consts[220]))
	if uint32(bV) < 3 {
		d = aG
		goto a
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+192)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+184)) = 224970
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = 90419
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1927700, c+176)
	a = m.M
	b = m.StepsLeft
	d = aG
	goto a
r:
	if uint32(x) < 7 {
		goto s
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = 174724
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = 90458
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1927501, c+208)
	a = m.M
	b = m.StepsLeft
s:
	if l4 != 0 {
		goto t
	}
	ay = 22
	bG = *(*int32)(unsafe.Add(a, _consts[220]))
	if uint32(bG) < 3 {
		d = ay
		goto a
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = 221939
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = 90419
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1927644, c+160)
	a = m.M
	b = m.StepsLeft
	d = ay
	goto a
q:
	if uint32(x) < 7 {
		goto u
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = 93784
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = 90458
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1927493, c+144)
	a = m.M
	b = m.StepsLeft
u:
	if l4 != 0 {
		goto v
	}
	ar = 22
	br = *(*int32)(unsafe.Add(a, _consts[220]))
	if uint32(br) < 3 {
		d = ar
		goto a
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = 221939
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = 90351
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1927580, c+96)
	a = m.M
	b = m.StepsLeft
	d = ar
	goto a
p:
	if uint32(x) < 7 {
		goto w
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = 93870
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = 90458
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1927485, c+80)
	a = m.M
	b = m.StepsLeft
w:
	if l4 != 0 {
		goto x
	}
	ak = 22
	bd = *(*int32)(unsafe.Add(a, _consts[220]))
	if uint32(bd) < 3 {
		d = ak
		goto a
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = 221939
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = 90386
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1927517, c+32)
	a = m.M
	b = m.StepsLeft
	d = ak
	goto a
x:
	y = l2 + 8
	m.StepsLeft = b - 1
	Fn1138(m, y)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+8)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(l5)))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+57)) >= 1<<48 {
		panic(oob{})
	}
	al = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+56)))
	if al != 0 {
		goto y
	}
	o = 0
z:
	H = o | 8
	if aL == H {
		goto A
	}
	m.StepsLeft = b - 1
	Fn1146(m, y)
	a = m.M
	b = m.StepsLeft
	am = 22
	be = *(*int32)(unsafe.Add(a, _consts[220]))
	if uint32(be) < 3 {
		d = am
		goto a
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l5)))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = aM
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = 90386
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1927536, c+64)
	a = m.M
	b = m.StepsLeft
	d = am
	goto a
A:
	if al == 0 {
		goto B
	}
	I = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+240)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = I
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = I
	J = c + 224
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(J)+8)) = aO
	*(*int64)(unsafe.Add(a, uint64(J))) = aN
	K = *(*int64)(unsafe.Add(a, uint64(l2)+24))
	if K == 0 {
		goto b
	}
	k = K
C:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+160)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(k)+152))
	m.StepsLeft = b - 1
	bf = Fn4456(m, aP, c+224, 16)
	a = m.M
	b = m.StepsLeft
	if bf == 0 {
		goto D
	}
	L = *(*int64)(unsafe.Add(a, uint64(k)+16))
	if base.B2i32(L == 0) == 0 {
		k = L
		goto C
	}
	goto b
y:
	o = 16
	goto z
e:
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+88)) >= 1<<48 {
		panic(oob{})
	}
	aU = *(*int64)(unsafe.Add(a, uint64(q)+80))
	m.StepsLeft = b - 1
	bq = Fn1186(m, q+32)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, y)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l4+o) >= m.MaxMem || !guarded && uint64(l4+o)|(m.MemSize.Load()-uint64(l4+o+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l4+o))) = aU
	*(*int64)(unsafe.Add(a, uint64(l5))) = H
	d = 0
	goto a
D:
	P = 32
	E = k + P
	ap = 0
	aS = m.G0
	f = aS - P
	m.G0 = f
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+28)) = ap
	Q = k + 40
	bl = int32(*(*uint8)(unsafe.Add(a, uint64(E)+10)))
	if bl&64 == ap {
		goto E
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[6]) {
		panic(oob{})
	}
	aT = *(*int64)(unsafe.Add(a, _consts[7]))
	m.StepsLeft = b - 1
	Fn1219(m, aT, E)
	a = m.M
	b = m.StepsLeft
f:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	aq = Fn4626(m, Q, f+28, 2)
	a = m.M
	b = m.StepsLeft
	if aq&851968 == 0 {
		goto F
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bn = Fn1178(m, E, 0)
	a = m.M
	b = m.StepsLeft
G:
	m.G0 = f + 32
	q = k
	goto e
B:
	z = *(*int64)(unsafe.Add(a, uint64(l2)+24))
	if z == 0 {
		goto b
	}
	N = 32
	p = z + N
	an = 0
	aQ = m.G0
	e = aQ - N
	m.G0 = e
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+28)) = an
	O = z + 40
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+11)) >= 1<<48 {
		panic(oob{})
	}
	bg = int32(*(*uint8)(unsafe.Add(a, uint64(p)+10)))
	if bg&64 == an {
		goto H
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[6]) {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, _consts[7]))
	m.StepsLeft = b - 1
	Fn1219(m, aR, p)
	a = m.M
	b = m.StepsLeft
g:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	ao = Fn4626(m, O, e+28, 2)
	a = m.M
	b = m.StepsLeft
	if ao&851968 == 0 {
		goto I
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bi = Fn1178(m, p, 0)
	a = m.M
	b = m.StepsLeft
J:
	m.G0 = e + 32
	q = z
	goto e
K:
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(e))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, e)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
H:
	m.StepsLeft = b - 1
	bh = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if bh == 0 {
		goto K
	}
	goto g
I:
	bj = *(*int32)(unsafe.Add(a, uint64(e)+28))
	m.StepsLeft = b - 1
	bk = Fn4627(m, O, bj, ao+1, 2)
	a = m.M
	b = m.StepsLeft
	if bk == 0 {
		goto g
	}
	goto J
L:
	*(*int32)(unsafe.Add(a, uint64(f)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(f))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, f)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
E:
	m.StepsLeft = b - 1
	bm = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if bm == 0 {
		goto L
	}
	goto f
F:
	bo = *(*int32)(unsafe.Add(a, uint64(f)+28))
	m.StepsLeft = b - 1
	bp = Fn4627(m, Q, bo, aq+1, 2)
	a = m.M
	b = m.StepsLeft
	if bp == 0 {
		goto f
	}
	goto G
v:
	A = l2 + 8
	m.StepsLeft = b - 1
	Fn1138(m, A)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+8)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(l5)))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+57)) >= 1<<48 {
		panic(oob{})
	}
	as = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+56)))
	if as != 0 {
		goto M
	}
	r = 0
N:
	R = r | 4
	if aV == R {
		goto O
	}
	m.StepsLeft = b - 1
	Fn1146(m, A)
	a = m.M
	b = m.StepsLeft
	at = 22
	bs = *(*int32)(unsafe.Add(a, _consts[220]))
	if uint32(bs) < 3 {
		d = at
		goto a
	}
	aW = *(*int64)(unsafe.Add(a, uint64(l5)))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = aW
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = 90351
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1927600, c+128)
	a = m.M
	b = m.StepsLeft
	d = at
	goto a
O:
	if as == 0 {
		goto P
	}
	S = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+240)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = S
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = S
	T = c + 224
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(T)+8)) = aY
	*(*int64)(unsafe.Add(a, uint64(T))) = aX
	U = *(*int64)(unsafe.Add(a, uint64(l2)+24))
	if U == 0 {
		goto c
	}
	l = U
Q:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+160)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(l)+152))
	m.StepsLeft = b - 1
	bt = Fn4456(m, aZ, c+224, 16)
	a = m.M
	b = m.StepsLeft
	if bt == 0 {
		goto R
	}
	V = *(*int64)(unsafe.Add(a, uint64(l)+16))
	if base.B2i32(V == 0) == 0 {
		l = V
		goto Q
	}
	goto c
M:
	r = 16
	goto N
h:
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+100)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int32)(unsafe.Add(a, uint64(t)+96))
	m.StepsLeft = b - 1
	bF = Fn1186(m, t+32)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, A)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l4+r) >= m.MaxMem || !guarded && uint64(l4+r)|(m.MemSize.Load()-uint64(l4+r+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l4+r))) = bE
	*(*int64)(unsafe.Add(a, uint64(l5))) = R
	d = 0
	goto a
R:
	Y = 32
	F = l + Y
	aw = 0
	a2 = m.G0
	h = a2 - Y
	m.G0 = h
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+28)) = aw
	Z = l + 40
	bz = int32(*(*uint8)(unsafe.Add(a, uint64(F)+10)))
	if bz&64 == aw {
		goto S
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[6]) {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, _consts[7]))
	m.StepsLeft = b - 1
	Fn1219(m, a3, F)
	a = m.M
	b = m.StepsLeft
i:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	ax = Fn4626(m, Z, h+28, 2)
	a = m.M
	b = m.StepsLeft
	if ax&851968 == 0 {
		goto T
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bB = Fn1178(m, F, 0)
	a = m.M
	b = m.StepsLeft
U:
	m.G0 = h + 32
	t = l
	goto h
P:
	B = *(*int64)(unsafe.Add(a, uint64(l2)+24))
	if B == 0 {
		goto c
	}
	W = 32
	s = B + W
	au = 0
	a0 = m.G0
	g = a0 - W
	m.G0 = g
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+28)) = au
	X = B + 40
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+11)) >= 1<<48 {
		panic(oob{})
	}
	bu = int32(*(*uint8)(unsafe.Add(a, uint64(s)+10)))
	if bu&64 == au {
		goto V
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[6]) {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, _consts[7]))
	m.StepsLeft = b - 1
	Fn1219(m, a1, s)
	a = m.M
	b = m.StepsLeft
j:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	av = Fn4626(m, X, g+28, 2)
	a = m.M
	b = m.StepsLeft
	if av&851968 == 0 {
		goto W
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bw = Fn1178(m, s, 0)
	a = m.M
	b = m.StepsLeft
X:
	m.G0 = g + 32
	t = B
	goto h
Y:
	*(*int32)(unsafe.Add(a, uint64(g)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(g))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, g)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
V:
	m.StepsLeft = b - 1
	bv = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if bv == 0 {
		goto Y
	}
	goto j
W:
	bx = *(*int32)(unsafe.Add(a, uint64(g)+28))
	m.StepsLeft = b - 1
	by = Fn4627(m, X, bx, av+1, 2)
	a = m.M
	b = m.StepsLeft
	if by == 0 {
		goto j
	}
	goto X
Z:
	*(*int32)(unsafe.Add(a, uint64(h)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(h))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, h)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
S:
	m.StepsLeft = b - 1
	bA = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if bA == 0 {
		goto Z
	}
	goto i
T:
	bC = *(*int32)(unsafe.Add(a, uint64(h)+28))
	m.StepsLeft = b - 1
	bD = Fn4627(m, Z, bC, ax+1, 2)
	a = m.M
	b = m.StepsLeft
	if bD == 0 {
		goto i
	}
	goto U
t:
	C = l2 + 8
	m.StepsLeft = b - 1
	Fn1138(m, C)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+8)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(l5)))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+57)) >= 1<<48 {
		panic(oob{})
	}
	az = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+56)))
	if az != 0 {
		goto aa
	}
	u = 0
ab:
	aa = u | 4
	if a4 == aa {
		goto ac
	}
	m.StepsLeft = b - 1
	Fn1146(m, C)
	a = m.M
	b = m.StepsLeft
	aA = 22
	bH = *(*int32)(unsafe.Add(a, _consts[220]))
	if uint32(bH) < 3 {
		d = aA
		goto a
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(l5)))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+208)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = a5
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = 90419
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1927664, c+192)
	a = m.M
	b = m.StepsLeft
	d = aA
	goto a
ac:
	if az == 0 {
		goto ad
	}
	ab = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+240)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = ab
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = ab
	ac = c + 224
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(l4)))
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(l4)+8))
	*(*int64)(unsafe.Add(a, uint64(ac)+8)) = a7
	*(*int64)(unsafe.Add(a, uint64(ac))) = a6
	ad = *(*int64)(unsafe.Add(a, uint64(l2)+24))
	if ad == 0 {
		goto d
	}
	n = ad
ae:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+160)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(n)+152))
	m.StepsLeft = b - 1
	bI = Fn4456(m, a8, c+224, 16)
	a = m.M
	b = m.StepsLeft
	if bI == 0 {
		goto af
	}
	ae = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if base.B2i32(ae == 0) == 0 {
		n = ae
		goto ae
	}
	goto d
aa:
	u = 16
	goto ab
k:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+104)) >= 1<<48 {
		panic(oob{})
	}
	bT = *(*int32)(unsafe.Add(a, uint64(w)+100))
	m.StepsLeft = b - 1
	bU = Fn1186(m, w+32)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, C)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l4+u) >= m.MaxMem || !guarded && uint64(l4+u)|(m.MemSize.Load()-uint64(l4+u+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l4+u))) = bT
	*(*int64)(unsafe.Add(a, uint64(l5))) = aa
	d = 0
	goto a
af:
	ah = 32
	G = n + ah
	aD = 0
	bb = m.G0
	j = bb - ah
	m.G0 = j
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j)+28)) = aD
	ai = n + 40
	bO = int32(*(*uint8)(unsafe.Add(a, uint64(G)+10)))
	if bO&64 == aD {
		goto ag
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[6]) {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, _consts[7]))
	m.StepsLeft = b - 1
	Fn1219(m, bc, G)
	a = m.M
	b = m.StepsLeft
l:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	aE = Fn4626(m, ai, j+28, 2)
	a = m.M
	b = m.StepsLeft
	if aE&851968 == 0 {
		goto ah
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bQ = Fn1178(m, G, 0)
	a = m.M
	b = m.StepsLeft
m:
	m.G0 = j + 32
	w = n
	goto k
ad:
	D = *(*int64)(unsafe.Add(a, uint64(l2)+24))
	if D == 0 {
		goto d
	}
	af = 32
	v = D + af
	aB = 0
	a9 = m.G0
	i = a9 - af
	m.G0 = i
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+28)) = aB
	ag = D + 40
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+11)) >= 1<<48 {
		panic(oob{})
	}
	bJ = int32(*(*uint8)(unsafe.Add(a, uint64(v)+10)))
	if bJ&64 == aB {
		goto ai
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[6]) {
		panic(oob{})
	}
	ba = *(*int64)(unsafe.Add(a, _consts[7]))
	m.StepsLeft = b - 1
	Fn1219(m, ba, v)
	a = m.M
	b = m.StepsLeft
n:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	aC = Fn4626(m, ag, i+28, 2)
	a = m.M
	b = m.StepsLeft
	if aC&851968 == 0 {
		goto aj
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bL = Fn1178(m, v, 0)
	a = m.M
	b = m.StepsLeft
ak:
	m.G0 = i + 32
	w = D
	goto k
al:
	*(*int32)(unsafe.Add(a, uint64(i)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(i))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, i)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ai:
	m.StepsLeft = b - 1
	bK = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if bK == 0 {
		goto al
	}
	goto n
aj:
	bM = *(*int32)(unsafe.Add(a, uint64(i)+28))
	m.StepsLeft = b - 1
	bN = Fn4627(m, ag, bM, aC+1, 2)
	a = m.M
	b = m.StepsLeft
	if bN == 0 {
		goto n
	}
	goto ak
am:
	*(*int32)(unsafe.Add(a, uint64(j)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(j))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, j)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ag:
	m.StepsLeft = b - 1
	bP = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if bP == 0 {
		goto am
	}
	goto l
ah:
	bR = *(*int32)(unsafe.Add(a, uint64(j)+28))
	m.StepsLeft = b - 1
	bS = Fn4627(m, ai, bR, aE+1, 2)
	a = m.M
	b = m.StepsLeft
	if bS == 0 {
		goto l
	}
	goto m
	goto m
}
func Fn7805(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, L int64
	var aV, aW, ab, f, x, ac, aX, ad, aY, ae, aZ, af, a0, p, a1, ag int64
	var a2, ah, a3, y, a4, ai, a5, a6, H, a7, g, z, aj, a8, ak, a9 int64
	var ba, al, bb, q, bc, am, bd, an, ao, be, ap, h, A, aq, bf, ar int64
	var bg, as, bh, at, bi, r, bj, au, bk, av, bl, d, k, aw, I, bm int64
	var ax, bn, J, bo, bp, ay, i, B, az, bq, aA, br, aB, bs, aC, bt int64
	var s, bu, aD, bv, aE, bw, C, bx, aF, by, bz, K, bA, j, D, aG int64
	var bB, aH, bC, bD, aI, bE, t, bF, aJ, bG, aK, bH, E, bI, aL, N int64
	var u, bJ, bK int64
	var bL, bM, bN, bO, bP int32
	_ = bO
	P = l1
	Q = l2
	b = P
	l = Q
o:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto p
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+24)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+16))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto b
	}
p:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto c
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)))
	if v != l {
		goto q
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+24)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+16))
	if S&1 == 0 {
		c = F
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(F)+16)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+16))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = w
	if w == 0 {
		W = T
		goto s
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+16))
	if aO&U == 0 {
		goto t
	}
	V = b | U
u:
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+16))
	W = aP
s:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+16))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = aQ&1 | X
	if X == 0 {
		goto v
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+16))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)))
	if b != aS {
		goto w
	}
	*(*int64)(unsafe.Add(a, uint64(o))) = e
d:
	*(*int64)(unsafe.Add(a, uint64(e))) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aT&Y == 0 {
		goto x
	}
	Z = e | Y
y:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+8))
	c = aU
r:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)))
	if n == 0 {
		goto z
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+17)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+16)))
	if bL&1 != 0 {
		goto A
	}
z:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if G == 0 {
		u = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+17)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+16)))
	if bM&1 != 0 {
		L = G
		goto e
	}
	u = c
a:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	bJ = *(*int64)(unsafe.Add(a, uint64(u)+16))
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = bJ | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = bK & -2
	Q = b
	b = P
	l = Q
	goto o
f:
	m.StepsLeft = O
	return
b:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+16)) = aL & -2
	goto f
c:
	if E == 0 {
		goto f
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+24)) >= 1<<48 {
		panic(oob{})
	}
	bI = *(*int64)(unsafe.Add(a, uint64(E)+16))
	aL = bI
	N = E
	goto b
g:
	bH = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bH
	goto c
q:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(v)+16))
	if ao&1 == 0 {
		d = v
		goto B
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = ao & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ap = be | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ap
	h = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = A
	if A == 0 {
		as = ap
		goto C
	}
	aq = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+24)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(A)+16))
	if bf&aq == 0 {
		goto D
	}
	ar = b | aq
E:
	*(*int64)(unsafe.Add(a, uint64(A)+16)) = ar
	bg = *(*int64)(unsafe.Add(a, uint64(b)+16))
	as = bg
C:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(h)+16))
	at = as & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = bh&1 | at
	if at == 0 {
		goto F
	}
	bi = *(*int64)(unsafe.Add(a, uint64(b)+16))
	r = bi & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(r)))
	if b != bj {
		goto G
	}
	*(*int64)(unsafe.Add(a, uint64(r))) = h
h:
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = b
	au = 1
	bk = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bk&au == 0 {
		goto H
	}
	av = h | au
I:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = av
	bl = *(*int64)(unsafe.Add(a, uint64(b)))
	d = bl
B:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)))
	bO = base.B2i32(k == 0)
	if k == 0 {
		goto J
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(k)+16))
	if base.I32_wrap_i64(aw)&1 != 0 {
		ax = aw
		goto K
	}
J:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if I == 0 {
		u = d
		goto a
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+17)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(I)+16)))
	if bP&1 == 0 {
		u = d
		goto a
	}
	if k == 0 {
		J = I
		goto L
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(k)+16))
	ax = bm
K:
	if base.I32_wrap_i64(ax)&1 != 0 {
		C = d
		goto M
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(d)+8))
	J = bn
L:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+24)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(J)+16))
	*(*int64)(unsafe.Add(a, uint64(J)+16)) = bo & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(d)+16))
	ay = bp | 1
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = B
	if B == 0 {
		aB = ay
		goto N
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+24)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(B)+16))
	if bq&az == 0 {
		goto O
	}
	aA = d | az
P:
	*(*int64)(unsafe.Add(a, uint64(B)+16)) = aA
	br = *(*int64)(unsafe.Add(a, uint64(d)+16))
	aB = br
N:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(i)+16))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = bs&1 | aC
	if aC == 0 {
		goto Q
	}
	bt = *(*int64)(unsafe.Add(a, uint64(d)+16))
	s = bt & -2
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(s)))
	if d != bu {
		goto R
	}
	*(*int64)(unsafe.Add(a, uint64(s))) = i
i:
	*(*int64)(unsafe.Add(a, uint64(i))) = d
	aD = 1
	bv = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if bv&aD == 0 {
		goto S
	}
	aE = i | aD
T:
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = aE
	bw = *(*int64)(unsafe.Add(a, uint64(b)))
	C = bw
M:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+24)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(C)+16))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(C)+16)) = bx&aF | by&1
	bz = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = bz & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)))
	if K == 0 {
		goto U
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+24)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(K)+16))
	*(*int64)(unsafe.Add(a, uint64(K)+16)) = bA & -2
U:
	j = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = D
	if D == 0 {
		goto V
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+24)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int64)(unsafe.Add(a, uint64(D)+16))
	if bB&aG == 0 {
		goto W
	}
	aH = b | aG
X:
	*(*int64)(unsafe.Add(a, uint64(D)+16)) = aH
V:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(j)+16))
	bD = *(*int64)(unsafe.Add(a, uint64(b)+16))
	aI = bD & -2
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = bC&1 | aI
	if aI == 0 {
		goto Y
	}
	bE = *(*int64)(unsafe.Add(a, uint64(b)+16))
	t = bE & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(t)))
	if b != bF {
		goto Z
	}
	*(*int64)(unsafe.Add(a, uint64(t))) = j
j:
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = b
	aJ = 1
	bG = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bG&aJ == 0 {
		goto aa
	}
	aK = j | aJ
ab:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aK
	goto g
t:
	V = b
	goto u
v:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto d
w:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = e
	goto d
x:
	Z = e
	goto y
k:
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+24)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(y)+16))
	ai = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(y)+16)) = a4&ai | a5&1
	a6 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = a6 & ai
	H = *(*int64)(unsafe.Add(a, uint64(y)+8))
	if H == 0 {
		goto ac
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+24)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(H)+16))
	*(*int64)(unsafe.Add(a, uint64(H)+16)) = a7 & -2
ac:
	g = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = z
	if z == 0 {
		goto ad
	}
	aj = 1
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+24)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(z)+16))
	if a8&aj == 0 {
		goto ae
	}
	ak = b | aj
af:
	*(*int64)(unsafe.Add(a, uint64(z)+16)) = ak
ad:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+16))
	ba = *(*int64)(unsafe.Add(a, uint64(b)+16))
	al = ba & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = a9&1 | al
	if al == 0 {
		goto ag
	}
	bb = *(*int64)(unsafe.Add(a, uint64(b)+16))
	q = bb & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(q)))
	if b != bc {
		goto ah
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = g
l:
	*(*int64)(unsafe.Add(a, uint64(g))) = b
	am = 1
	bd = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bd&am == 0 {
		goto ai
	}
	an = g | am
aj:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = an
	goto g
m:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(n)+16))
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = aV & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ab = aW | 1
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ab
	f = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = x
	if x == 0 {
		ae = ab
		goto ak
	}
	ac = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(x)+16))
	if aX&ac == 0 {
		goto al
	}
	ad = c | ac
am:
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = ad
	aY = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ae = aY
ak:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(f)+16))
	af = ae & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = aZ&1 | af
	if af == 0 {
		goto an
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	p = a0 & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(p)))
	if c != a1 {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(p))) = f
n:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = c
	ag = 1
	a2 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if a2&ag == 0 {
		goto ap
	}
	ah = f | ag
aq:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ah
	a3 = *(*int64)(unsafe.Add(a, uint64(b)+8))
	y = a3
	goto k
e:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+17)) >= 1<<48 {
		panic(oob{})
	}
	bN = int32(*(*uint8)(unsafe.Add(a, uint64(L)+16)))
	if bN&1 != 0 {
		y = c
		goto k
	}
	goto m
A:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if aa == 0 {
		goto m
	}
	L = aa
	goto e
al:
	ad = c
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto n
ao:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = f
	goto n
ap:
	ah = f
	goto aq
ae:
	ak = b
	goto af
ag:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto l
ah:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = g
	goto l
ai:
	an = g
	goto aj
D:
	ar = b
	goto E
F:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto h
G:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = h
	goto h
H:
	av = h
	goto I
O:
	aA = d
	goto P
Q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto i
R:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = i
	goto i
S:
	aE = i
	goto T
W:
	aH = b
	goto X
Y:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto j
Z:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = j
	goto j
aa:
	aK = j
	goto ab
}
func Fn7811(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, ab int64
	var aV, ac, f, x, ad, aW, ae, aX, af, aY, ag, aZ, p, a0, ah, a1 int64
	var ai, a2, d, k, aj, H, a3, ak, a4, I, a5, a6, al, g, y, am int64
	var a7, an, a8, ao, a9, ap, ba, q, bb, aq, bc, ar, bd, z, be, as int64
	var bf, bg, J, bh, h, A, at, bi, au, bj, bk, av, bl, r, bm, aw int64
	var bn, ax, s, bo, bp, L, bq, br, ay, i, B, az, bs, aA, bt, aB int64
	var bu, aC, bv, t, bw, aD, bx, aE, by, C, bz, aF, bA, bB, K, bC int64
	var j, D, aG, bD, aH, bE, bF, aI, bG, u, bH, aJ, bI, aK, bJ, E int64
	var bK, aL, N int64
	var bL, bM, bN, bO, bP int32
	_ = bN
	P = l1
	Q = l2
	b = P
	l = Q
h:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto i
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+128)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+120))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto j
	}
i:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto k
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)+104))
	if v != l {
		goto l
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+120)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+112))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+128)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+120))
	if S&1 == 0 {
		c = F
		goto m
	}
	*(*int64)(unsafe.Add(a, uint64(F)+120)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+128)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+120))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+120)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+112))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+112)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)+104))
	*(*int64)(unsafe.Add(a, uint64(b)+112)) = w
	if w == 0 {
		W = T
		goto n
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+128)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+120))
	if aO&U == 0 {
		goto o
	}
	V = b | U
p:
	*(*int64)(unsafe.Add(a, uint64(w)+120)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+120))
	W = aP
n:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+128)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+120))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+120)) = aQ&1 | X
	if X == 0 {
		goto q
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+120))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+112)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)+104))
	if b != aS {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(o)+104)) = e
b:
	*(*int64)(unsafe.Add(a, uint64(e)+104)) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+120))
	if aT&Y == 0 {
		goto s
	}
	Z = e | Y
t:
	*(*int64)(unsafe.Add(a, uint64(b)+120)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+112))
	c = aU
m:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+112)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if n == 0 {
		goto u
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+121)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+120)))
	if bL&1 != 0 {
		goto v
	}
u:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+120)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+112))
	if G == 0 {
		s = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+121)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+120)))
	if bM&1 == 0 {
		s = c
		goto a
	}
	L = G
w:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+121)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(L)+120)))
	if bP&1 != 0 {
		C = c
		goto x
	}
y:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+128)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(n)+120))
	*(*int64)(unsafe.Add(a, uint64(n)+120)) = bq & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+128)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(c)+120))
	ay = br | 1
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+120)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)+112))
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = B
	if B == 0 {
		aB = ay
		goto z
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+128)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(B)+120))
	if bs&az == 0 {
		goto A
	}
	aA = c | az
B:
	*(*int64)(unsafe.Add(a, uint64(B)+120)) = aA
	bt = *(*int64)(unsafe.Add(a, uint64(c)+120))
	aB = bt
z:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+128)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(i)+120))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+120)) = bu&1 | aC
	if aC == 0 {
		goto C
	}
	bv = *(*int64)(unsafe.Add(a, uint64(c)+120))
	t = bv & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+112)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(t)+104))
	if c != bw {
		goto D
	}
	*(*int64)(unsafe.Add(a, uint64(t)+104)) = i
c:
	*(*int64)(unsafe.Add(a, uint64(i)+112)) = c
	aD = 1
	bx = *(*int64)(unsafe.Add(a, uint64(c)+120))
	if bx&aD == 0 {
		goto E
	}
	aE = i | aD
F:
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = aE
	by = *(*int64)(unsafe.Add(a, uint64(b)+112))
	C = by
x:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+128)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, uint64(C)+120))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+128)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(b)+120))
	*(*int64)(unsafe.Add(a, uint64(C)+120)) = bz&aF | bA&1
	bB = *(*int64)(unsafe.Add(a, uint64(b)+120))
	*(*int64)(unsafe.Add(a, uint64(b)+120)) = bB & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)+112))
	if K == 0 {
		goto G
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+128)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(K)+120))
	*(*int64)(unsafe.Add(a, uint64(K)+120)) = bC & -2
G:
	j = *(*int64)(unsafe.Add(a, uint64(b)+112))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+112)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+104))
	*(*int64)(unsafe.Add(a, uint64(b)+112)) = D
	if D == 0 {
		goto H
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+128)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(D)+120))
	if bD&aG == 0 {
		goto I
	}
	aH = b | aG
J:
	*(*int64)(unsafe.Add(a, uint64(D)+120)) = aH
H:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+128)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(j)+120))
	bF = *(*int64)(unsafe.Add(a, uint64(b)+120))
	aI = bF & -2
	*(*int64)(unsafe.Add(a, uint64(j)+120)) = bE&1 | aI
	if aI == 0 {
		goto K
	}
	bG = *(*int64)(unsafe.Add(a, uint64(b)+120))
	u = bG & -2
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+112)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(u)+104))
	if b != bH {
		goto L
	}
	*(*int64)(unsafe.Add(a, uint64(u)+104)) = j
d:
	*(*int64)(unsafe.Add(a, uint64(j)+104)) = b
	aJ = 1
	bI = *(*int64)(unsafe.Add(a, uint64(b)+120))
	if bI&aJ == 0 {
		goto M
	}
	aK = j | aJ
N:
	*(*int64)(unsafe.Add(a, uint64(b)+120)) = aK
O:
	bJ = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bJ
k:
	if E == 0 {
		goto P
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+128)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(E)+120))
	aL = bK
	N = E
j:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+120)) = aL & -2
P:
	m.StepsLeft = O
	return
a:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+128)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(s)+120))
	*(*int64)(unsafe.Add(a, uint64(s)+120)) = bo | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+128)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(b)+120))
	P = bp & -2
	Q = b
	b = P
	l = Q
	goto h
l:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+128)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(v)+120))
	if ab&1 == 0 {
		d = v
		goto Q
	}
	*(*int64)(unsafe.Add(a, uint64(v)+120)) = ab & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+128)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(b)+120))
	ac = aV | 1
	*(*int64)(unsafe.Add(a, uint64(b)+120)) = ac
	f = *(*int64)(unsafe.Add(a, uint64(b)+104))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+120)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+112))
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = x
	if x == 0 {
		af = ac
		goto R
	}
	ad = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+128)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(x)+120))
	if aW&ad == 0 {
		goto S
	}
	ae = b | ad
T:
	*(*int64)(unsafe.Add(a, uint64(x)+120)) = ae
	aX = *(*int64)(unsafe.Add(a, uint64(b)+120))
	af = aX
R:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+128)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(f)+120))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(f)+120)) = aY&1 | ag
	if ag == 0 {
		goto U
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(b)+120))
	p = aZ & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+112)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(p)+104))
	if b != a0 {
		goto V
	}
	*(*int64)(unsafe.Add(a, uint64(p)+104)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+112)) = b
	ah = 1
	a1 = *(*int64)(unsafe.Add(a, uint64(b)+120))
	if a1&ah == 0 {
		goto W
	}
	ai = f | ah
X:
	*(*int64)(unsafe.Add(a, uint64(b)+120)) = ai
	a2 = *(*int64)(unsafe.Add(a, uint64(b)+104))
	d = a2
Q:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+112)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)+104))
	bN = base.B2i32(k == 0)
	if k == 0 {
		goto Y
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+128)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(k)+120))
	if base.I32_wrap_i64(aj)&1 != 0 {
		ak = aj
		goto Z
	}
Y:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+120)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(d)+112))
	if H == 0 {
		s = d
		goto a
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+121)) >= 1<<48 {
		panic(oob{})
	}
	bO = int32(*(*uint8)(unsafe.Add(a, uint64(H)+120)))
	if bO&1 == 0 {
		s = d
		goto a
	}
	if k == 0 {
		I = H
		goto aa
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+128)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(k)+120))
	ak = a3
Z:
	if base.I32_wrap_i64(ak)&1 != 0 {
		z = d
		goto ab
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+120)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(d)+112))
	I = a4
aa:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+128)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(I)+120))
	*(*int64)(unsafe.Add(a, uint64(I)+120)) = a5 & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+128)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(d)+120))
	al = a6 | 1
	*(*int64)(unsafe.Add(a, uint64(d)+120)) = al
	g = *(*int64)(unsafe.Add(a, uint64(d)+112))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+112)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(g)+104))
	*(*int64)(unsafe.Add(a, uint64(d)+112)) = y
	if y == 0 {
		ao = al
		goto ac
	}
	am = 1
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+128)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(y)+120))
	if a7&am == 0 {
		goto ad
	}
	an = d | am
ae:
	*(*int64)(unsafe.Add(a, uint64(y)+120)) = an
	a8 = *(*int64)(unsafe.Add(a, uint64(d)+120))
	ao = a8
ac:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+128)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+120))
	ap = ao & -2
	*(*int64)(unsafe.Add(a, uint64(g)+120)) = a9&1 | ap
	if ap == 0 {
		goto af
	}
	ba = *(*int64)(unsafe.Add(a, uint64(d)+120))
	q = ba & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+112)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int64)(unsafe.Add(a, uint64(q)+104))
	if d != bb {
		goto ag
	}
	*(*int64)(unsafe.Add(a, uint64(q)+104)) = g
f:
	*(*int64)(unsafe.Add(a, uint64(g)+104)) = d
	aq = 1
	bc = *(*int64)(unsafe.Add(a, uint64(d)+120))
	if bc&aq == 0 {
		goto ah
	}
	ar = g | aq
ai:
	*(*int64)(unsafe.Add(a, uint64(d)+120)) = ar
	bd = *(*int64)(unsafe.Add(a, uint64(b)+104))
	z = bd
ab:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+128)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(z)+120))
	as = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+128)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(b)+120))
	*(*int64)(unsafe.Add(a, uint64(z)+120)) = be&as | bf&1
	bg = *(*int64)(unsafe.Add(a, uint64(b)+120))
	*(*int64)(unsafe.Add(a, uint64(b)+120)) = bg & as
	J = *(*int64)(unsafe.Add(a, uint64(z)+104))
	if J == 0 {
		goto aj
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+128)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(J)+120))
	*(*int64)(unsafe.Add(a, uint64(J)+120)) = bh & -2
aj:
	h = *(*int64)(unsafe.Add(a, uint64(b)+104))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+120)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+112))
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = A
	if A == 0 {
		goto ak
	}
	at = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+128)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(A)+120))
	if bi&at == 0 {
		goto al
	}
	au = b | at
am:
	*(*int64)(unsafe.Add(a, uint64(A)+120)) = au
ak:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+128)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(h)+120))
	bk = *(*int64)(unsafe.Add(a, uint64(b)+120))
	av = bk & -2
	*(*int64)(unsafe.Add(a, uint64(h)+120)) = bj&1 | av
	if av == 0 {
		goto an
	}
	bl = *(*int64)(unsafe.Add(a, uint64(b)+120))
	r = bl & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+112)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(r)+104))
	if b != bm {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(r)+104)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+112)) = b
	aw = 1
	bn = *(*int64)(unsafe.Add(a, uint64(b)+120))
	if bn&aw == 0 {
		goto ap
	}
	ax = h | aw
aq:
	*(*int64)(unsafe.Add(a, uint64(b)+120)) = ax
	goto O
o:
	V = b
	goto p
q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto b
r:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+112)) = e
	goto b
s:
	Z = e
	goto t
v:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+120)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+112))
	if base.B2i32(aa == 0) == 0 {
		L = aa
		goto w
	}
	goto y
S:
	ae = b
	goto T
U:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
V:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+112)) = f
	goto e
W:
	ai = f
	goto X
ad:
	an = d
	goto ae
af:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto f
ag:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+112)) = g
	goto f
ah:
	ar = g
	goto ai
al:
	au = b
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
ao:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+112)) = h
	goto g
ap:
	ax = h
	goto aq
A:
	aA = c
	goto B
C:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto c
D:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+112)) = i
	goto c
E:
	aE = i
	goto F
I:
	aH = b
	goto J
K:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto d
L:
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+112)) = j
	goto d
M:
	aK = j
	goto N
}
func Fn7820(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, ab int64
	var aV, ac, f, x, ad, aW, ae, aX, af, aY, ag, aZ, p, a0, ah, a1 int64
	var ai, a2, d, k, aj, H, a3, ak, a4, I, a5, a6, al, g, y, am int64
	var a7, an, a8, ao, a9, ap, ba, q, bb, aq, bc, ar, bd, z, be, as int64
	var bf, bg, J, bh, h, A, at, bi, au, bj, bk, av, bl, r, bm, aw int64
	var bn, ax, s, bo, bp, L, bq, br, ay, i, B, az, bs, aA, bt, aB int64
	var bu, aC, bv, t, bw, aD, bx, aE, by, C, bz, aF, bA, bB, K, bC int64
	var j, D, aG, bD, aH, bE, bF, aI, bG, u, bH, aJ, bI, aK, bJ, E int64
	var bK, aL, N int64
	var bL, bM, bN, bO, bP int32
	_ = bN
	P = l1
	Q = l2
	b = P
	l = Q
h:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto i
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+72)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+64))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto j
	}
i:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto k
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if v != l {
		goto l
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+64)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+56))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+72)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+64))
	if S&1 == 0 {
		c = F
		goto m
	}
	*(*int64)(unsafe.Add(a, uint64(F)+64)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+64))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+56))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+56)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)+48))
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = w
	if w == 0 {
		W = T
		goto n
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+72)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+64))
	if aO&U == 0 {
		goto o
	}
	V = b | U
p:
	*(*int64)(unsafe.Add(a, uint64(w)+64)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+64))
	W = aP
n:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+72)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+64))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+64)) = aQ&1 | X
	if X == 0 {
		goto q
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+64))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+56)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)+48))
	if b != aS {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(o)+48)) = e
b:
	*(*int64)(unsafe.Add(a, uint64(e)+48)) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+64))
	if aT&Y == 0 {
		goto s
	}
	Z = e | Y
t:
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+56))
	c = aU
m:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+56)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)+48))
	if n == 0 {
		goto u
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+65)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+64)))
	if bL&1 != 0 {
		goto v
	}
u:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+64)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+56))
	if G == 0 {
		s = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+65)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+64)))
	if bM&1 == 0 {
		s = c
		goto a
	}
	L = G
w:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+65)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(L)+64)))
	if bP&1 != 0 {
		C = c
		goto x
	}
y:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+72)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(n)+64))
	*(*int64)(unsafe.Add(a, uint64(n)+64)) = bq & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+72)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(c)+64))
	ay = br | 1
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(c)+48))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+64)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)+56))
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = B
	if B == 0 {
		aB = ay
		goto z
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+72)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(B)+64))
	if bs&az == 0 {
		goto A
	}
	aA = c | az
B:
	*(*int64)(unsafe.Add(a, uint64(B)+64)) = aA
	bt = *(*int64)(unsafe.Add(a, uint64(c)+64))
	aB = bt
z:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+72)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(i)+64))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+64)) = bu&1 | aC
	if aC == 0 {
		goto C
	}
	bv = *(*int64)(unsafe.Add(a, uint64(c)+64))
	t = bv & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+56)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(t)+48))
	if c != bw {
		goto D
	}
	*(*int64)(unsafe.Add(a, uint64(t)+48)) = i
c:
	*(*int64)(unsafe.Add(a, uint64(i)+56)) = c
	aD = 1
	bx = *(*int64)(unsafe.Add(a, uint64(c)+64))
	if bx&aD == 0 {
		goto E
	}
	aE = i | aD
F:
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = aE
	by = *(*int64)(unsafe.Add(a, uint64(b)+56))
	C = by
x:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+72)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, uint64(C)+64))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(b)+64))
	*(*int64)(unsafe.Add(a, uint64(C)+64)) = bz&aF | bA&1
	bB = *(*int64)(unsafe.Add(a, uint64(b)+64))
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = bB & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)+56))
	if K == 0 {
		goto G
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+72)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(K)+64))
	*(*int64)(unsafe.Add(a, uint64(K)+64)) = bC & -2
G:
	j = *(*int64)(unsafe.Add(a, uint64(b)+56))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+56)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+48))
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = D
	if D == 0 {
		goto H
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+72)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(D)+64))
	if bD&aG == 0 {
		goto I
	}
	aH = b | aG
J:
	*(*int64)(unsafe.Add(a, uint64(D)+64)) = aH
H:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+72)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(j)+64))
	bF = *(*int64)(unsafe.Add(a, uint64(b)+64))
	aI = bF & -2
	*(*int64)(unsafe.Add(a, uint64(j)+64)) = bE&1 | aI
	if aI == 0 {
		goto K
	}
	bG = *(*int64)(unsafe.Add(a, uint64(b)+64))
	u = bG & -2
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+56)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(u)+48))
	if b != bH {
		goto L
	}
	*(*int64)(unsafe.Add(a, uint64(u)+48)) = j
d:
	*(*int64)(unsafe.Add(a, uint64(j)+48)) = b
	aJ = 1
	bI = *(*int64)(unsafe.Add(a, uint64(b)+64))
	if bI&aJ == 0 {
		goto M
	}
	aK = j | aJ
N:
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = aK
O:
	bJ = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bJ
k:
	if E == 0 {
		goto P
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+72)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(E)+64))
	aL = bK
	N = E
j:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+64)) = aL & -2
P:
	m.StepsLeft = O
	return
a:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+72)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(s)+64))
	*(*int64)(unsafe.Add(a, uint64(s)+64)) = bo | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(b)+64))
	P = bp & -2
	Q = b
	b = P
	l = Q
	goto h
l:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+72)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(v)+64))
	if ab&1 == 0 {
		d = v
		goto Q
	}
	*(*int64)(unsafe.Add(a, uint64(v)+64)) = ab & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(b)+64))
	ac = aV | 1
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = ac
	f = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+64)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+56))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = x
	if x == 0 {
		af = ac
		goto R
	}
	ad = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+72)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(x)+64))
	if aW&ad == 0 {
		goto S
	}
	ae = b | ad
T:
	*(*int64)(unsafe.Add(a, uint64(x)+64)) = ae
	aX = *(*int64)(unsafe.Add(a, uint64(b)+64))
	af = aX
R:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+72)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(f)+64))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(f)+64)) = aY&1 | ag
	if ag == 0 {
		goto U
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(b)+64))
	p = aZ & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+56)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(p)+48))
	if b != a0 {
		goto V
	}
	*(*int64)(unsafe.Add(a, uint64(p)+48)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+56)) = b
	ah = 1
	a1 = *(*int64)(unsafe.Add(a, uint64(b)+64))
	if a1&ah == 0 {
		goto W
	}
	ai = f | ah
X:
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = ai
	a2 = *(*int64)(unsafe.Add(a, uint64(b)+48))
	d = a2
Q:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)+48))
	bN = base.B2i32(k == 0)
	if k == 0 {
		goto Y
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+72)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(k)+64))
	if base.I32_wrap_i64(aj)&1 != 0 {
		ak = aj
		goto Z
	}
Y:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+64)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(d)+56))
	if H == 0 {
		s = d
		goto a
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+65)) >= 1<<48 {
		panic(oob{})
	}
	bO = int32(*(*uint8)(unsafe.Add(a, uint64(H)+64)))
	if bO&1 == 0 {
		s = d
		goto a
	}
	if k == 0 {
		I = H
		goto aa
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+72)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(k)+64))
	ak = a3
Z:
	if base.I32_wrap_i64(ak)&1 != 0 {
		z = d
		goto ab
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+64)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(d)+56))
	I = a4
aa:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+72)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(I)+64))
	*(*int64)(unsafe.Add(a, uint64(I)+64)) = a5 & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(d)+64))
	al = a6 | 1
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = al
	g = *(*int64)(unsafe.Add(a, uint64(d)+56))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+56)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(g)+48))
	*(*int64)(unsafe.Add(a, uint64(d)+56)) = y
	if y == 0 {
		ao = al
		goto ac
	}
	am = 1
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+72)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(y)+64))
	if a7&am == 0 {
		goto ad
	}
	an = d | am
ae:
	*(*int64)(unsafe.Add(a, uint64(y)+64)) = an
	a8 = *(*int64)(unsafe.Add(a, uint64(d)+64))
	ao = a8
ac:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+72)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+64))
	ap = ao & -2
	*(*int64)(unsafe.Add(a, uint64(g)+64)) = a9&1 | ap
	if ap == 0 {
		goto af
	}
	ba = *(*int64)(unsafe.Add(a, uint64(d)+64))
	q = ba & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+56)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int64)(unsafe.Add(a, uint64(q)+48))
	if d != bb {
		goto ag
	}
	*(*int64)(unsafe.Add(a, uint64(q)+48)) = g
f:
	*(*int64)(unsafe.Add(a, uint64(g)+48)) = d
	aq = 1
	bc = *(*int64)(unsafe.Add(a, uint64(d)+64))
	if bc&aq == 0 {
		goto ah
	}
	ar = g | aq
ai:
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = ar
	bd = *(*int64)(unsafe.Add(a, uint64(b)+48))
	z = bd
ab:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+72)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(z)+64))
	as = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(b)+64))
	*(*int64)(unsafe.Add(a, uint64(z)+64)) = be&as | bf&1
	bg = *(*int64)(unsafe.Add(a, uint64(b)+64))
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = bg & as
	J = *(*int64)(unsafe.Add(a, uint64(z)+48))
	if J == 0 {
		goto aj
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+72)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(J)+64))
	*(*int64)(unsafe.Add(a, uint64(J)+64)) = bh & -2
aj:
	h = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+64)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+56))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = A
	if A == 0 {
		goto ak
	}
	at = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+72)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(A)+64))
	if bi&at == 0 {
		goto al
	}
	au = b | at
am:
	*(*int64)(unsafe.Add(a, uint64(A)+64)) = au
ak:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+72)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(h)+64))
	bk = *(*int64)(unsafe.Add(a, uint64(b)+64))
	av = bk & -2
	*(*int64)(unsafe.Add(a, uint64(h)+64)) = bj&1 | av
	if av == 0 {
		goto an
	}
	bl = *(*int64)(unsafe.Add(a, uint64(b)+64))
	r = bl & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+56)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(r)+48))
	if b != bm {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(r)+48)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+56)) = b
	aw = 1
	bn = *(*int64)(unsafe.Add(a, uint64(b)+64))
	if bn&aw == 0 {
		goto ap
	}
	ax = h | aw
aq:
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = ax
	goto O
o:
	V = b
	goto p
q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto b
r:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+56)) = e
	goto b
s:
	Z = e
	goto t
v:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+64)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+56))
	if base.B2i32(aa == 0) == 0 {
		L = aa
		goto w
	}
	goto y
S:
	ae = b
	goto T
U:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
V:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+56)) = f
	goto e
W:
	ai = f
	goto X
ad:
	an = d
	goto ae
af:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto f
ag:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+56)) = g
	goto f
ah:
	ar = g
	goto ai
al:
	au = b
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
ao:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+56)) = h
	goto g
ap:
	ax = h
	goto aq
A:
	aA = c
	goto B
C:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto c
D:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+56)) = i
	goto c
E:
	aE = i
	goto F
I:
	aH = b
	goto J
K:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto d
L:
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+56)) = j
	goto d
M:
	aK = j
	goto N
}
func Fn7978(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, L int64
	var aV, aW, ab, f, x, ac, aX, ad, aY, ae, aZ, af, a0, p, a1, ag int64
	var a2, ah, a3, y, a4, ai, a5, a6, H, a7, g, z, aj, a8, ak, a9 int64
	var ba, al, bb, q, bc, am, bd, an, ao, be, ap, h, A, aq, bf, ar int64
	var bg, as, bh, at, bi, r, bj, au, bk, av, bl, d, k, aw, I, bm int64
	var ax, bn, J, bo, bp, ay, i, B, az, bq, aA, br, aB, bs, aC, bt int64
	var s, bu, aD, bv, aE, bw, C, bx, aF, by, bz, K, bA, j, D, aG int64
	var bB, aH, bC, bD, aI, bE, t, bF, aJ, bG, aK, bH, E, bI, aL, N int64
	var u, bJ, bK int64
	var bL, bM, bN, bO, bP int32
	_ = bO
	P = l1
	Q = l2
	b = P
	l = Q
o:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto p
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+24)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+16))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto b
	}
p:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto c
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)))
	if v != l {
		goto q
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+24)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+16))
	if S&1 == 0 {
		c = F
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(F)+16)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+16))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = w
	if w == 0 {
		W = T
		goto s
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+16))
	if aO&U == 0 {
		goto t
	}
	V = b | U
u:
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+16))
	W = aP
s:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+16))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = aQ&1 | X
	if X == 0 {
		goto v
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+16))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)))
	if b != aS {
		goto w
	}
	*(*int64)(unsafe.Add(a, uint64(o))) = e
d:
	*(*int64)(unsafe.Add(a, uint64(e))) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aT&Y == 0 {
		goto x
	}
	Z = e | Y
y:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+8))
	c = aU
r:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)))
	if n == 0 {
		goto z
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+17)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+16)))
	if bL&1 != 0 {
		goto A
	}
z:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if G == 0 {
		u = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+17)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+16)))
	if bM&1 != 0 {
		L = G
		goto e
	}
	u = c
a:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	bJ = *(*int64)(unsafe.Add(a, uint64(u)+16))
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = bJ | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = bK & -2
	Q = b
	b = P
	l = Q
	goto o
f:
	m.StepsLeft = O
	return
b:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+16)) = aL & -2
	goto f
c:
	if E == 0 {
		goto f
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+24)) >= 1<<48 {
		panic(oob{})
	}
	bI = *(*int64)(unsafe.Add(a, uint64(E)+16))
	aL = bI
	N = E
	goto b
g:
	bH = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bH
	goto c
q:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(v)+16))
	if ao&1 == 0 {
		d = v
		goto B
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = ao & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ap = be | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ap
	h = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = A
	if A == 0 {
		as = ap
		goto C
	}
	aq = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+24)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(A)+16))
	if bf&aq == 0 {
		goto D
	}
	ar = b | aq
E:
	*(*int64)(unsafe.Add(a, uint64(A)+16)) = ar
	bg = *(*int64)(unsafe.Add(a, uint64(b)+16))
	as = bg
C:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(h)+16))
	at = as & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = bh&1 | at
	if at == 0 {
		goto F
	}
	bi = *(*int64)(unsafe.Add(a, uint64(b)+16))
	r = bi & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(r)))
	if b != bj {
		goto G
	}
	*(*int64)(unsafe.Add(a, uint64(r))) = h
h:
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = b
	au = 1
	bk = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bk&au == 0 {
		goto H
	}
	av = h | au
I:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = av
	bl = *(*int64)(unsafe.Add(a, uint64(b)))
	d = bl
B:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)))
	bO = base.B2i32(k == 0)
	if k == 0 {
		goto J
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(k)+16))
	if base.I32_wrap_i64(aw)&1 != 0 {
		ax = aw
		goto K
	}
J:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if I == 0 {
		u = d
		goto a
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+17)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(I)+16)))
	if bP&1 == 0 {
		u = d
		goto a
	}
	if k == 0 {
		J = I
		goto L
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(k)+16))
	ax = bm
K:
	if base.I32_wrap_i64(ax)&1 != 0 {
		C = d
		goto M
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(d)+8))
	J = bn
L:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+24)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(J)+16))
	*(*int64)(unsafe.Add(a, uint64(J)+16)) = bo & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(d)+16))
	ay = bp | 1
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = B
	if B == 0 {
		aB = ay
		goto N
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+24)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(B)+16))
	if bq&az == 0 {
		goto O
	}
	aA = d | az
P:
	*(*int64)(unsafe.Add(a, uint64(B)+16)) = aA
	br = *(*int64)(unsafe.Add(a, uint64(d)+16))
	aB = br
N:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(i)+16))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = bs&1 | aC
	if aC == 0 {
		goto Q
	}
	bt = *(*int64)(unsafe.Add(a, uint64(d)+16))
	s = bt & -2
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(s)))
	if d != bu {
		goto R
	}
	*(*int64)(unsafe.Add(a, uint64(s))) = i
i:
	*(*int64)(unsafe.Add(a, uint64(i))) = d
	aD = 1
	bv = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if bv&aD == 0 {
		goto S
	}
	aE = i | aD
T:
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = aE
	bw = *(*int64)(unsafe.Add(a, uint64(b)))
	C = bw
M:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+24)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(C)+16))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(C)+16)) = bx&aF | by&1
	bz = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = bz & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)))
	if K == 0 {
		goto U
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+24)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(K)+16))
	*(*int64)(unsafe.Add(a, uint64(K)+16)) = bA & -2
U:
	j = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = D
	if D == 0 {
		goto V
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+24)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int64)(unsafe.Add(a, uint64(D)+16))
	if bB&aG == 0 {
		goto W
	}
	aH = b | aG
X:
	*(*int64)(unsafe.Add(a, uint64(D)+16)) = aH
V:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(j)+16))
	bD = *(*int64)(unsafe.Add(a, uint64(b)+16))
	aI = bD & -2
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = bC&1 | aI
	if aI == 0 {
		goto Y
	}
	bE = *(*int64)(unsafe.Add(a, uint64(b)+16))
	t = bE & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(t)))
	if b != bF {
		goto Z
	}
	*(*int64)(unsafe.Add(a, uint64(t))) = j
j:
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = b
	aJ = 1
	bG = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bG&aJ == 0 {
		goto aa
	}
	aK = j | aJ
ab:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aK
	goto g
t:
	V = b
	goto u
v:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto d
w:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = e
	goto d
x:
	Z = e
	goto y
k:
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+24)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(y)+16))
	ai = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(y)+16)) = a4&ai | a5&1
	a6 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = a6 & ai
	H = *(*int64)(unsafe.Add(a, uint64(y)+8))
	if H == 0 {
		goto ac
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+24)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(H)+16))
	*(*int64)(unsafe.Add(a, uint64(H)+16)) = a7 & -2
ac:
	g = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = z
	if z == 0 {
		goto ad
	}
	aj = 1
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+24)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(z)+16))
	if a8&aj == 0 {
		goto ae
	}
	ak = b | aj
af:
	*(*int64)(unsafe.Add(a, uint64(z)+16)) = ak
ad:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+16))
	ba = *(*int64)(unsafe.Add(a, uint64(b)+16))
	al = ba & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = a9&1 | al
	if al == 0 {
		goto ag
	}
	bb = *(*int64)(unsafe.Add(a, uint64(b)+16))
	q = bb & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(q)))
	if b != bc {
		goto ah
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = g
l:
	*(*int64)(unsafe.Add(a, uint64(g))) = b
	am = 1
	bd = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bd&am == 0 {
		goto ai
	}
	an = g | am
aj:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = an
	goto g
m:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(n)+16))
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = aV & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ab = aW | 1
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ab
	f = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = x
	if x == 0 {
		ae = ab
		goto ak
	}
	ac = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(x)+16))
	if aX&ac == 0 {
		goto al
	}
	ad = c | ac
am:
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = ad
	aY = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ae = aY
ak:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(f)+16))
	af = ae & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = aZ&1 | af
	if af == 0 {
		goto an
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	p = a0 & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(p)))
	if c != a1 {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(p))) = f
n:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = c
	ag = 1
	a2 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if a2&ag == 0 {
		goto ap
	}
	ah = f | ag
aq:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ah
	a3 = *(*int64)(unsafe.Add(a, uint64(b)+8))
	y = a3
	goto k
e:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+17)) >= 1<<48 {
		panic(oob{})
	}
	bN = int32(*(*uint8)(unsafe.Add(a, uint64(L)+16)))
	if bN&1 != 0 {
		y = c
		goto k
	}
	goto m
A:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if aa == 0 {
		goto m
	}
	L = aa
	goto e
al:
	ad = c
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto n
ao:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = f
	goto n
ap:
	ah = f
	goto aq
ae:
	ak = b
	goto af
ag:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto l
ah:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = g
	goto l
ai:
	an = g
	goto aj
D:
	ar = b
	goto E
F:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto h
G:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = h
	goto h
H:
	av = h
	goto I
O:
	aA = d
	goto P
Q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto i
R:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = i
	goto i
S:
	aE = i
	goto T
W:
	aH = b
	goto X
Y:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto j
Z:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = j
	goto j
aa:
	aK = j
	goto ab
}
func Fn8025(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, L int64
	var aV, aW, ab, f, x, ac, aX, ad, aY, ae, aZ, af, a0, p, a1, ag int64
	var a2, ah, a3, y, a4, ai, a5, a6, H, a7, g, z, aj, a8, ak, a9 int64
	var ba, al, bb, q, bc, am, bd, an, ao, be, ap, h, A, aq, bf, ar int64
	var bg, as, bh, at, bi, r, bj, au, bk, av, bl, d, k, aw, I, bm int64
	var ax, bn, J, bo, bp, ay, i, B, az, bq, aA, br, aB, bs, aC, bt int64
	var s, bu, aD, bv, aE, bw, C, bx, aF, by, bz, K, bA, j, D, aG int64
	var bB, aH, bC, bD, aI, bE, t, bF, aJ, bG, aK, bH, E, bI, aL, N int64
	var u, bJ, bK int64
	var bL, bM, bN, bO, bP int32
	_ = bO
	P = l1
	Q = l2
	b = P
	l = Q
o:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto p
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+24)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+16))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto b
	}
p:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto c
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)))
	if v != l {
		goto q
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+24)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+16))
	if S&1 == 0 {
		c = F
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(F)+16)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+16))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = w
	if w == 0 {
		W = T
		goto s
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+16))
	if aO&U == 0 {
		goto t
	}
	V = b | U
u:
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+16))
	W = aP
s:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+16))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = aQ&1 | X
	if X == 0 {
		goto v
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+16))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)))
	if b != aS {
		goto w
	}
	*(*int64)(unsafe.Add(a, uint64(o))) = e
d:
	*(*int64)(unsafe.Add(a, uint64(e))) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aT&Y == 0 {
		goto x
	}
	Z = e | Y
y:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+8))
	c = aU
r:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)))
	if n == 0 {
		goto z
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+17)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+16)))
	if bL&1 != 0 {
		goto A
	}
z:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if G == 0 {
		u = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+17)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+16)))
	if bM&1 != 0 {
		L = G
		goto e
	}
	u = c
a:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	bJ = *(*int64)(unsafe.Add(a, uint64(u)+16))
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = bJ | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = bK & -2
	Q = b
	b = P
	l = Q
	goto o
f:
	m.StepsLeft = O
	return
b:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+16)) = aL & -2
	goto f
c:
	if E == 0 {
		goto f
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+24)) >= 1<<48 {
		panic(oob{})
	}
	bI = *(*int64)(unsafe.Add(a, uint64(E)+16))
	aL = bI
	N = E
	goto b
g:
	bH = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bH
	goto c
q:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(v)+16))
	if ao&1 == 0 {
		d = v
		goto B
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = ao & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ap = be | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ap
	h = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = A
	if A == 0 {
		as = ap
		goto C
	}
	aq = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+24)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(A)+16))
	if bf&aq == 0 {
		goto D
	}
	ar = b | aq
E:
	*(*int64)(unsafe.Add(a, uint64(A)+16)) = ar
	bg = *(*int64)(unsafe.Add(a, uint64(b)+16))
	as = bg
C:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(h)+16))
	at = as & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = bh&1 | at
	if at == 0 {
		goto F
	}
	bi = *(*int64)(unsafe.Add(a, uint64(b)+16))
	r = bi & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(r)))
	if b != bj {
		goto G
	}
	*(*int64)(unsafe.Add(a, uint64(r))) = h
h:
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = b
	au = 1
	bk = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bk&au == 0 {
		goto H
	}
	av = h | au
I:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = av
	bl = *(*int64)(unsafe.Add(a, uint64(b)))
	d = bl
B:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)))
	bO = base.B2i32(k == 0)
	if k == 0 {
		goto J
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(k)+16))
	if base.I32_wrap_i64(aw)&1 != 0 {
		ax = aw
		goto K
	}
J:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if I == 0 {
		u = d
		goto a
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+17)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(I)+16)))
	if bP&1 == 0 {
		u = d
		goto a
	}
	if k == 0 {
		J = I
		goto L
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(k)+16))
	ax = bm
K:
	if base.I32_wrap_i64(ax)&1 != 0 {
		C = d
		goto M
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(d)+8))
	J = bn
L:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+24)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(J)+16))
	*(*int64)(unsafe.Add(a, uint64(J)+16)) = bo & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(d)+16))
	ay = bp | 1
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = B
	if B == 0 {
		aB = ay
		goto N
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+24)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(B)+16))
	if bq&az == 0 {
		goto O
	}
	aA = d | az
P:
	*(*int64)(unsafe.Add(a, uint64(B)+16)) = aA
	br = *(*int64)(unsafe.Add(a, uint64(d)+16))
	aB = br
N:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(i)+16))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = bs&1 | aC
	if aC == 0 {
		goto Q
	}
	bt = *(*int64)(unsafe.Add(a, uint64(d)+16))
	s = bt & -2
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(s)))
	if d != bu {
		goto R
	}
	*(*int64)(unsafe.Add(a, uint64(s))) = i
i:
	*(*int64)(unsafe.Add(a, uint64(i))) = d
	aD = 1
	bv = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if bv&aD == 0 {
		goto S
	}
	aE = i | aD
T:
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = aE
	bw = *(*int64)(unsafe.Add(a, uint64(b)))
	C = bw
M:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+24)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(C)+16))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(C)+16)) = bx&aF | by&1
	bz = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = bz & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)))
	if K == 0 {
		goto U
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+24)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(K)+16))
	*(*int64)(unsafe.Add(a, uint64(K)+16)) = bA & -2
U:
	j = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = D
	if D == 0 {
		goto V
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+24)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int64)(unsafe.Add(a, uint64(D)+16))
	if bB&aG == 0 {
		goto W
	}
	aH = b | aG
X:
	*(*int64)(unsafe.Add(a, uint64(D)+16)) = aH
V:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(j)+16))
	bD = *(*int64)(unsafe.Add(a, uint64(b)+16))
	aI = bD & -2
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = bC&1 | aI
	if aI == 0 {
		goto Y
	}
	bE = *(*int64)(unsafe.Add(a, uint64(b)+16))
	t = bE & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(t)))
	if b != bF {
		goto Z
	}
	*(*int64)(unsafe.Add(a, uint64(t))) = j
j:
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = b
	aJ = 1
	bG = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bG&aJ == 0 {
		goto aa
	}
	aK = j | aJ
ab:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aK
	goto g
t:
	V = b
	goto u
v:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto d
w:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = e
	goto d
x:
	Z = e
	goto y
k:
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+24)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(y)+16))
	ai = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(y)+16)) = a4&ai | a5&1
	a6 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = a6 & ai
	H = *(*int64)(unsafe.Add(a, uint64(y)+8))
	if H == 0 {
		goto ac
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+24)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(H)+16))
	*(*int64)(unsafe.Add(a, uint64(H)+16)) = a7 & -2
ac:
	g = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = z
	if z == 0 {
		goto ad
	}
	aj = 1
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+24)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(z)+16))
	if a8&aj == 0 {
		goto ae
	}
	ak = b | aj
af:
	*(*int64)(unsafe.Add(a, uint64(z)+16)) = ak
ad:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+16))
	ba = *(*int64)(unsafe.Add(a, uint64(b)+16))
	al = ba & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = a9&1 | al
	if al == 0 {
		goto ag
	}
	bb = *(*int64)(unsafe.Add(a, uint64(b)+16))
	q = bb & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(q)))
	if b != bc {
		goto ah
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = g
l:
	*(*int64)(unsafe.Add(a, uint64(g))) = b
	am = 1
	bd = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bd&am == 0 {
		goto ai
	}
	an = g | am
aj:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = an
	goto g
m:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(n)+16))
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = aV & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ab = aW | 1
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ab
	f = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = x
	if x == 0 {
		ae = ab
		goto ak
	}
	ac = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(x)+16))
	if aX&ac == 0 {
		goto al
	}
	ad = c | ac
am:
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = ad
	aY = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ae = aY
ak:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(f)+16))
	af = ae & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = aZ&1 | af
	if af == 0 {
		goto an
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	p = a0 & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(p)))
	if c != a1 {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(p))) = f
n:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = c
	ag = 1
	a2 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if a2&ag == 0 {
		goto ap
	}
	ah = f | ag
aq:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ah
	a3 = *(*int64)(unsafe.Add(a, uint64(b)+8))
	y = a3
	goto k
e:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+17)) >= 1<<48 {
		panic(oob{})
	}
	bN = int32(*(*uint8)(unsafe.Add(a, uint64(L)+16)))
	if bN&1 != 0 {
		y = c
		goto k
	}
	goto m
A:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if aa == 0 {
		goto m
	}
	L = aa
	goto e
al:
	ad = c
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto n
ao:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = f
	goto n
ap:
	ah = f
	goto aq
ae:
	ak = b
	goto af
ag:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto l
ah:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = g
	goto l
ai:
	an = g
	goto aj
D:
	ar = b
	goto E
F:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto h
G:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = h
	goto h
H:
	av = h
	goto I
O:
	aA = d
	goto P
Q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto i
R:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = i
	goto i
S:
	aE = i
	goto T
W:
	aH = b
	goto X
Y:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto j
Z:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = j
	goto j
aa:
	aK = j
	goto ab
}
func Fn8030(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, ab int64
	var aV, ac, f, x, ad, aW, ae, aX, af, aY, ag, aZ, p, a0, ah, a1 int64
	var ai, a2, d, k, aj, H, a3, ak, a4, I, a5, a6, al, g, y, am int64
	var a7, an, a8, ao, a9, ap, ba, q, bb, aq, bc, ar, bd, z, be, as int64
	var bf, bg, J, bh, h, A, at, bi, au, bj, bk, av, bl, r, bm, aw int64
	var bn, ax, s, bo, bp, L, bq, br, ay, i, B, az, bs, aA, bt, aB int64
	var bu, aC, bv, t, bw, aD, bx, aE, by, C, bz, aF, bA, bB, K, bC int64
	var j, D, aG, bD, aH, bE, bF, aI, bG, u, bH, aJ, bI, aK, bJ, E int64
	var bK, aL, N int64
	var bL, bM, bN, bO, bP int32
	_ = bN
	P = l1
	Q = l2
	b = P
	l = Q
h:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto i
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+48)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+40))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto j
	}
i:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto k
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if v != l {
		goto l
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+48)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+40))
	if S&1 == 0 {
		c = F
		goto m
	}
	*(*int64)(unsafe.Add(a, uint64(F)+40)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+40))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = w
	if w == 0 {
		W = T
		goto n
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+48)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+40))
	if aO&U == 0 {
		goto o
	}
	V = b | U
p:
	*(*int64)(unsafe.Add(a, uint64(w)+40)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+40))
	W = aP
n:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+40))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = aQ&1 | X
	if X == 0 {
		goto q
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+40))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+32)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)+24))
	if b != aS {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(o)+24)) = e
b:
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if aT&Y == 0 {
		goto s
	}
	Z = e | Y
t:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+32))
	c = aU
m:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if n == 0 {
		goto u
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+41)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+40)))
	if bL&1 != 0 {
		goto v
	}
u:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if G == 0 {
		s = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+41)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+40)))
	if bM&1 == 0 {
		s = c
		goto a
	}
	L = G
w:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+41)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(L)+40)))
	if bP&1 != 0 {
		C = c
		goto x
	}
y:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+48)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(n)+40))
	*(*int64)(unsafe.Add(a, uint64(n)+40)) = bq & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(c)+40))
	ay = br | 1
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+40)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = B
	if B == 0 {
		aB = ay
		goto z
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+48)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(B)+40))
	if bs&az == 0 {
		goto A
	}
	aA = c | az
B:
	*(*int64)(unsafe.Add(a, uint64(B)+40)) = aA
	bt = *(*int64)(unsafe.Add(a, uint64(c)+40))
	aB = bt
z:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+48)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(i)+40))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+40)) = bu&1 | aC
	if aC == 0 {
		goto C
	}
	bv = *(*int64)(unsafe.Add(a, uint64(c)+40))
	t = bv & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+32)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(t)+24))
	if c != bw {
		goto D
	}
	*(*int64)(unsafe.Add(a, uint64(t)+24)) = i
c:
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = c
	aD = 1
	bx = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if bx&aD == 0 {
		goto E
	}
	aE = i | aD
F:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aE
	by = *(*int64)(unsafe.Add(a, uint64(b)+32))
	C = by
x:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+48)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, uint64(C)+40))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(C)+40)) = bz&aF | bA&1
	bB = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = bB & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)+32))
	if K == 0 {
		goto G
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+48)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(K)+40))
	*(*int64)(unsafe.Add(a, uint64(K)+40)) = bC & -2
G:
	j = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = D
	if D == 0 {
		goto H
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+48)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(D)+40))
	if bD&aG == 0 {
		goto I
	}
	aH = b | aG
J:
	*(*int64)(unsafe.Add(a, uint64(D)+40)) = aH
H:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+48)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(j)+40))
	bF = *(*int64)(unsafe.Add(a, uint64(b)+40))
	aI = bF & -2
	*(*int64)(unsafe.Add(a, uint64(j)+40)) = bE&1 | aI
	if aI == 0 {
		goto K
	}
	bG = *(*int64)(unsafe.Add(a, uint64(b)+40))
	u = bG & -2
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+32)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(u)+24))
	if b != bH {
		goto L
	}
	*(*int64)(unsafe.Add(a, uint64(u)+24)) = j
d:
	*(*int64)(unsafe.Add(a, uint64(j)+24)) = b
	aJ = 1
	bI = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if bI&aJ == 0 {
		goto M
	}
	aK = j | aJ
N:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = aK
O:
	bJ = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bJ
k:
	if E == 0 {
		goto P
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+48)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(E)+40))
	aL = bK
	N = E
j:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+40)) = aL & -2
P:
	m.StepsLeft = O
	return
a:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+48)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(s)+40))
	*(*int64)(unsafe.Add(a, uint64(s)+40)) = bo | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(b)+40))
	P = bp & -2
	Q = b
	b = P
	l = Q
	goto h
l:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+48)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(v)+40))
	if ab&1 == 0 {
		d = v
		goto Q
	}
	*(*int64)(unsafe.Add(a, uint64(v)+40)) = ab & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(b)+40))
	ac = aV | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ac
	f = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = x
	if x == 0 {
		af = ac
		goto R
	}
	ad = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+48)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(x)+40))
	if aW&ad == 0 {
		goto S
	}
	ae = b | ad
T:
	*(*int64)(unsafe.Add(a, uint64(x)+40)) = ae
	aX = *(*int64)(unsafe.Add(a, uint64(b)+40))
	af = aX
R:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(f)+40))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = aY&1 | ag
	if ag == 0 {
		goto U
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(b)+40))
	p = aZ & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+32)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(p)+24))
	if b != a0 {
		goto V
	}
	*(*int64)(unsafe.Add(a, uint64(p)+24)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = b
	ah = 1
	a1 = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if a1&ah == 0 {
		goto W
	}
	ai = f | ah
X:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ai
	a2 = *(*int64)(unsafe.Add(a, uint64(b)+24))
	d = a2
Q:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)+24))
	bN = base.B2i32(k == 0)
	if k == 0 {
		goto Y
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+48)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(k)+40))
	if base.I32_wrap_i64(aj)&1 != 0 {
		ak = aj
		goto Z
	}
Y:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if H == 0 {
		s = d
		goto a
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+41)) >= 1<<48 {
		panic(oob{})
	}
	bO = int32(*(*uint8)(unsafe.Add(a, uint64(H)+40)))
	if bO&1 == 0 {
		s = d
		goto a
	}
	if k == 0 {
		I = H
		goto aa
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+48)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(k)+40))
	ak = a3
Z:
	if base.I32_wrap_i64(ak)&1 != 0 {
		z = d
		goto ab
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(d)+32))
	I = a4
aa:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+48)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(I)+40))
	*(*int64)(unsafe.Add(a, uint64(I)+40)) = a5 & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(d)+40))
	al = a6 | 1
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = al
	g = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(g)+24))
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = y
	if y == 0 {
		ao = al
		goto ac
	}
	am = 1
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+48)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(y)+40))
	if a7&am == 0 {
		goto ad
	}
	an = d | am
ae:
	*(*int64)(unsafe.Add(a, uint64(y)+40)) = an
	a8 = *(*int64)(unsafe.Add(a, uint64(d)+40))
	ao = a8
ac:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+40))
	ap = ao & -2
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = a9&1 | ap
	if ap == 0 {
		goto af
	}
	ba = *(*int64)(unsafe.Add(a, uint64(d)+40))
	q = ba & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+32)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int64)(unsafe.Add(a, uint64(q)+24))
	if d != bb {
		goto ag
	}
	*(*int64)(unsafe.Add(a, uint64(q)+24)) = g
f:
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = d
	aq = 1
	bc = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if bc&aq == 0 {
		goto ah
	}
	ar = g | aq
ai:
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = ar
	bd = *(*int64)(unsafe.Add(a, uint64(b)+24))
	z = bd
ab:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+48)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(z)+40))
	as = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(z)+40)) = be&as | bf&1
	bg = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = bg & as
	J = *(*int64)(unsafe.Add(a, uint64(z)+24))
	if J == 0 {
		goto aj
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+48)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(J)+40))
	*(*int64)(unsafe.Add(a, uint64(J)+40)) = bh & -2
aj:
	h = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = A
	if A == 0 {
		goto ak
	}
	at = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+48)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(A)+40))
	if bi&at == 0 {
		goto al
	}
	au = b | at
am:
	*(*int64)(unsafe.Add(a, uint64(A)+40)) = au
ak:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(h)+40))
	bk = *(*int64)(unsafe.Add(a, uint64(b)+40))
	av = bk & -2
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = bj&1 | av
	if av == 0 {
		goto an
	}
	bl = *(*int64)(unsafe.Add(a, uint64(b)+40))
	r = bl & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+32)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(r)+24))
	if b != bm {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(r)+24)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = b
	aw = 1
	bn = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if bn&aw == 0 {
		goto ap
	}
	ax = h | aw
aq:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ax
	goto O
o:
	V = b
	goto p
q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto b
r:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+32)) = e
	goto b
s:
	Z = e
	goto t
v:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if base.B2i32(aa == 0) == 0 {
		L = aa
		goto w
	}
	goto y
S:
	ae = b
	goto T
U:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
V:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+32)) = f
	goto e
W:
	ai = f
	goto X
ad:
	an = d
	goto ae
af:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto f
ag:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+32)) = g
	goto f
ah:
	ar = g
	goto ai
al:
	au = b
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
ao:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+32)) = h
	goto g
ap:
	ax = h
	goto aq
A:
	aA = c
	goto B
C:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto c
D:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+32)) = i
	goto c
E:
	aE = i
	goto F
I:
	aH = b
	goto J
K:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto d
L:
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+32)) = j
	goto d
M:
	aK = j
	goto N
}
func Fn8147(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, ab int64
	var aV, ac, f, x, ad, aW, ae, aX, af, aY, ag, aZ, p, a0, ah, a1 int64
	var ai, a2, d, k, aj, H, a3, ak, a4, I, a5, a6, al, g, y, am int64
	var a7, an, a8, ao, a9, ap, ba, q, bb, aq, bc, ar, bd, z, be, as int64
	var bf, bg, J, bh, h, A, at, bi, au, bj, bk, av, bl, r, bm, aw int64
	var bn, ax, s, bo, bp, L, bq, br, ay, i, B, az, bs, aA, bt, aB int64
	var bu, aC, bv, t, bw, aD, bx, aE, by, C, bz, aF, bA, bB, K, bC int64
	var j, D, aG, bD, aH, bE, bF, aI, bG, u, bH, aJ, bI, aK, bJ, E int64
	var bK, aL, N int64
	var bL, bM, bN, bO, bP int32
	_ = bN
	P = l1
	Q = l2
	b = P
	l = Q
h:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto i
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+40)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+32))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto j
	}
i:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto k
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if v != l {
		goto l
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+40)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+32))
	if S&1 == 0 {
		c = F
		goto m
	}
	*(*int64)(unsafe.Add(a, uint64(F)+32)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+32))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = w
	if w == 0 {
		W = T
		goto n
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+40)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+32))
	if aO&U == 0 {
		goto o
	}
	V = b | U
p:
	*(*int64)(unsafe.Add(a, uint64(w)+32)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+32))
	W = aP
n:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+40)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+32))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = aQ&1 | X
	if X == 0 {
		goto q
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+32))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if b != aS {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = e
b:
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if aT&Y == 0 {
		goto s
	}
	Z = e | Y
t:
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+24))
	c = aU
m:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if n == 0 {
		goto u
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+33)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+32)))
	if bL&1 != 0 {
		goto v
	}
u:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if G == 0 {
		s = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+33)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+32)))
	if bM&1 == 0 {
		s = c
		goto a
	}
	L = G
w:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+33)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(L)+32)))
	if bP&1 != 0 {
		C = c
		goto x
	}
y:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+40)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(n)+32))
	*(*int64)(unsafe.Add(a, uint64(n)+32)) = bq & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(c)+32))
	ay = br | 1
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+32)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)+24))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = B
	if B == 0 {
		aB = ay
		goto z
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+40)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(B)+32))
	if bs&az == 0 {
		goto A
	}
	aA = c | az
B:
	*(*int64)(unsafe.Add(a, uint64(B)+32)) = aA
	bt = *(*int64)(unsafe.Add(a, uint64(c)+32))
	aB = bt
z:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+40)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(i)+32))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = bu&1 | aC
	if aC == 0 {
		goto C
	}
	bv = *(*int64)(unsafe.Add(a, uint64(c)+32))
	t = bv & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+24)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(t)+16))
	if c != bw {
		goto D
	}
	*(*int64)(unsafe.Add(a, uint64(t)+16)) = i
c:
	*(*int64)(unsafe.Add(a, uint64(i)+24)) = c
	aD = 1
	bx = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if bx&aD == 0 {
		goto E
	}
	aE = i | aD
F:
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = aE
	by = *(*int64)(unsafe.Add(a, uint64(b)+24))
	C = by
x:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+40)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, uint64(C)+32))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(b)+32))
	*(*int64)(unsafe.Add(a, uint64(C)+32)) = bz&aF | bA&1
	bB = *(*int64)(unsafe.Add(a, uint64(b)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = bB & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)+24))
	if K == 0 {
		goto G
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+40)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(K)+32))
	*(*int64)(unsafe.Add(a, uint64(K)+32)) = bC & -2
G:
	j = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = D
	if D == 0 {
		goto H
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+40)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(D)+32))
	if bD&aG == 0 {
		goto I
	}
	aH = b | aG
J:
	*(*int64)(unsafe.Add(a, uint64(D)+32)) = aH
H:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+40)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(j)+32))
	bF = *(*int64)(unsafe.Add(a, uint64(b)+32))
	aI = bF & -2
	*(*int64)(unsafe.Add(a, uint64(j)+32)) = bE&1 | aI
	if aI == 0 {
		goto K
	}
	bG = *(*int64)(unsafe.Add(a, uint64(b)+32))
	u = bG & -2
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(u)+16))
	if b != bH {
		goto L
	}
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = j
d:
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = b
	aJ = 1
	bI = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if bI&aJ == 0 {
		goto M
	}
	aK = j | aJ
N:
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = aK
O:
	bJ = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bJ
k:
	if E == 0 {
		goto P
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+40)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(E)+32))
	aL = bK
	N = E
j:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+32)) = aL & -2
P:
	m.StepsLeft = O
	return
a:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+40)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(s)+32))
	*(*int64)(unsafe.Add(a, uint64(s)+32)) = bo | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(b)+32))
	P = bp & -2
	Q = b
	b = P
	l = Q
	goto h
l:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+40)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(v)+32))
	if ab&1 == 0 {
		d = v
		goto Q
	}
	*(*int64)(unsafe.Add(a, uint64(v)+32)) = ab & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(b)+32))
	ac = aV | 1
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = ac
	f = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+32)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = x
	if x == 0 {
		af = ac
		goto R
	}
	ad = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+40)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(x)+32))
	if aW&ad == 0 {
		goto S
	}
	ae = b | ad
T:
	*(*int64)(unsafe.Add(a, uint64(x)+32)) = ae
	aX = *(*int64)(unsafe.Add(a, uint64(b)+32))
	af = aX
R:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(f)+32))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = aY&1 | ag
	if ag == 0 {
		goto U
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(b)+32))
	p = aZ & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if b != a0 {
		goto V
	}
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+24)) = b
	ah = 1
	a1 = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if a1&ah == 0 {
		goto W
	}
	ai = f | ah
X:
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = ai
	a2 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	d = a2
Q:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)+16))
	bN = base.B2i32(k == 0)
	if k == 0 {
		goto Y
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+40)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(k)+32))
	if base.I32_wrap_i64(aj)&1 != 0 {
		ak = aj
		goto Z
	}
Y:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if H == 0 {
		s = d
		goto a
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+33)) >= 1<<48 {
		panic(oob{})
	}
	bO = int32(*(*uint8)(unsafe.Add(a, uint64(H)+32)))
	if bO&1 == 0 {
		s = d
		goto a
	}
	if k == 0 {
		I = H
		goto aa
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+40)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(k)+32))
	ak = a3
Z:
	if base.I32_wrap_i64(ak)&1 != 0 {
		z = d
		goto ab
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(d)+24))
	I = a4
aa:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+40)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(I)+32))
	*(*int64)(unsafe.Add(a, uint64(I)+32)) = a5 & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(d)+32))
	al = a6 | 1
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = al
	g = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(g)+16))
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = y
	if y == 0 {
		ao = al
		goto ac
	}
	am = 1
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+40)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(y)+32))
	if a7&am == 0 {
		goto ad
	}
	an = d | am
ae:
	*(*int64)(unsafe.Add(a, uint64(y)+32)) = an
	a8 = *(*int64)(unsafe.Add(a, uint64(d)+32))
	ao = a8
ac:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+40)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+32))
	ap = ao & -2
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = a9&1 | ap
	if ap == 0 {
		goto af
	}
	ba = *(*int64)(unsafe.Add(a, uint64(d)+32))
	q = ba & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int64)(unsafe.Add(a, uint64(q)+16))
	if d != bb {
		goto ag
	}
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = g
f:
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = d
	aq = 1
	bc = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if bc&aq == 0 {
		goto ah
	}
	ar = g | aq
ai:
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = ar
	bd = *(*int64)(unsafe.Add(a, uint64(b)+16))
	z = bd
ab:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+40)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(z)+32))
	as = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(b)+32))
	*(*int64)(unsafe.Add(a, uint64(z)+32)) = be&as | bf&1
	bg = *(*int64)(unsafe.Add(a, uint64(b)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = bg & as
	J = *(*int64)(unsafe.Add(a, uint64(z)+16))
	if J == 0 {
		goto aj
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+40)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(J)+32))
	*(*int64)(unsafe.Add(a, uint64(J)+32)) = bh & -2
aj:
	h = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = A
	if A == 0 {
		goto ak
	}
	at = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+40)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(A)+32))
	if bi&at == 0 {
		goto al
	}
	au = b | at
am:
	*(*int64)(unsafe.Add(a, uint64(A)+32)) = au
ak:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(h)+32))
	bk = *(*int64)(unsafe.Add(a, uint64(b)+32))
	av = bk & -2
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = bj&1 | av
	if av == 0 {
		goto an
	}
	bl = *(*int64)(unsafe.Add(a, uint64(b)+32))
	r = bl & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if b != bm {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+24)) = b
	aw = 1
	bn = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if bn&aw == 0 {
		goto ap
	}
	ax = h | aw
aq:
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = ax
	goto O
o:
	V = b
	goto p
q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto b
r:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+24)) = e
	goto b
s:
	Z = e
	goto t
v:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if base.B2i32(aa == 0) == 0 {
		L = aa
		goto w
	}
	goto y
S:
	ae = b
	goto T
U:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
V:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+24)) = f
	goto e
W:
	ai = f
	goto X
ad:
	an = d
	goto ae
af:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto f
ag:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+24)) = g
	goto f
ah:
	ar = g
	goto ai
al:
	au = b
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
ao:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+24)) = h
	goto g
ap:
	ax = h
	goto aq
A:
	aA = c
	goto B
C:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto c
D:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+24)) = i
	goto c
E:
	aE = i
	goto F
I:
	aH = b
	goto J
K:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto d
L:
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+24)) = j
	goto d
M:
	aK = j
	goto N
}
func Fn8524(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, L int64
	var aV, aW, ab, f, x, ac, aX, ad, aY, ae, aZ, af, a0, p, a1, ag int64
	var a2, ah, a3, y, a4, ai, a5, a6, H, a7, g, z, aj, a8, ak, a9 int64
	var ba, al, bb, q, bc, am, bd, an, ao, be, ap, h, A, aq, bf, ar int64
	var bg, as, bh, at, bi, r, bj, au, bk, av, bl, d, k, aw, I, bm int64
	var ax, bn, J, bo, bp, ay, i, B, az, bq, aA, br, aB, bs, aC, bt int64
	var s, bu, aD, bv, aE, bw, C, bx, aF, by, bz, K, bA, j, D, aG int64
	var bB, aH, bC, bD, aI, bE, t, bF, aJ, bG, aK, bH, E, bI, aL, N int64
	var u, bJ, bK int64
	var bL, bM, bN, bO, bP int32
	_ = bO
	P = l1
	Q = l2
	b = P
	l = Q
o:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto p
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+24)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+16))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto b
	}
p:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto c
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)))
	if v != l {
		goto q
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+24)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+16))
	if S&1 == 0 {
		c = F
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(F)+16)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+16))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = w
	if w == 0 {
		W = T
		goto s
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+16))
	if aO&U == 0 {
		goto t
	}
	V = b | U
u:
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+16))
	W = aP
s:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+16))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = aQ&1 | X
	if X == 0 {
		goto v
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+16))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)))
	if b != aS {
		goto w
	}
	*(*int64)(unsafe.Add(a, uint64(o))) = e
d:
	*(*int64)(unsafe.Add(a, uint64(e))) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aT&Y == 0 {
		goto x
	}
	Z = e | Y
y:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+8))
	c = aU
r:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)))
	if n == 0 {
		goto z
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+17)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+16)))
	if bL&1 != 0 {
		goto A
	}
z:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if G == 0 {
		u = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+17)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+16)))
	if bM&1 != 0 {
		L = G
		goto e
	}
	u = c
a:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	bJ = *(*int64)(unsafe.Add(a, uint64(u)+16))
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = bJ | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = bK & -2
	Q = b
	b = P
	l = Q
	goto o
f:
	m.StepsLeft = O
	return
b:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+16)) = aL & -2
	goto f
c:
	if E == 0 {
		goto f
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+24)) >= 1<<48 {
		panic(oob{})
	}
	bI = *(*int64)(unsafe.Add(a, uint64(E)+16))
	aL = bI
	N = E
	goto b
g:
	bH = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bH
	goto c
q:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(v)+16))
	if ao&1 == 0 {
		d = v
		goto B
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = ao & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ap = be | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ap
	h = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = A
	if A == 0 {
		as = ap
		goto C
	}
	aq = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+24)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(A)+16))
	if bf&aq == 0 {
		goto D
	}
	ar = b | aq
E:
	*(*int64)(unsafe.Add(a, uint64(A)+16)) = ar
	bg = *(*int64)(unsafe.Add(a, uint64(b)+16))
	as = bg
C:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(h)+16))
	at = as & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = bh&1 | at
	if at == 0 {
		goto F
	}
	bi = *(*int64)(unsafe.Add(a, uint64(b)+16))
	r = bi & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(r)))
	if b != bj {
		goto G
	}
	*(*int64)(unsafe.Add(a, uint64(r))) = h
h:
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = b
	au = 1
	bk = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bk&au == 0 {
		goto H
	}
	av = h | au
I:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = av
	bl = *(*int64)(unsafe.Add(a, uint64(b)))
	d = bl
B:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)))
	bO = base.B2i32(k == 0)
	if k == 0 {
		goto J
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(k)+16))
	if base.I32_wrap_i64(aw)&1 != 0 {
		ax = aw
		goto K
	}
J:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if I == 0 {
		u = d
		goto a
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+17)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(I)+16)))
	if bP&1 == 0 {
		u = d
		goto a
	}
	if k == 0 {
		J = I
		goto L
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(k)+16))
	ax = bm
K:
	if base.I32_wrap_i64(ax)&1 != 0 {
		C = d
		goto M
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(d)+8))
	J = bn
L:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+24)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(J)+16))
	*(*int64)(unsafe.Add(a, uint64(J)+16)) = bo & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(d)+16))
	ay = bp | 1
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = B
	if B == 0 {
		aB = ay
		goto N
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+24)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(B)+16))
	if bq&az == 0 {
		goto O
	}
	aA = d | az
P:
	*(*int64)(unsafe.Add(a, uint64(B)+16)) = aA
	br = *(*int64)(unsafe.Add(a, uint64(d)+16))
	aB = br
N:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(i)+16))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = bs&1 | aC
	if aC == 0 {
		goto Q
	}
	bt = *(*int64)(unsafe.Add(a, uint64(d)+16))
	s = bt & -2
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(s)))
	if d != bu {
		goto R
	}
	*(*int64)(unsafe.Add(a, uint64(s))) = i
i:
	*(*int64)(unsafe.Add(a, uint64(i))) = d
	aD = 1
	bv = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if bv&aD == 0 {
		goto S
	}
	aE = i | aD
T:
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = aE
	bw = *(*int64)(unsafe.Add(a, uint64(b)))
	C = bw
M:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+24)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(C)+16))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(C)+16)) = bx&aF | by&1
	bz = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = bz & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)))
	if K == 0 {
		goto U
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+24)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(K)+16))
	*(*int64)(unsafe.Add(a, uint64(K)+16)) = bA & -2
U:
	j = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = D
	if D == 0 {
		goto V
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+24)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int64)(unsafe.Add(a, uint64(D)+16))
	if bB&aG == 0 {
		goto W
	}
	aH = b | aG
X:
	*(*int64)(unsafe.Add(a, uint64(D)+16)) = aH
V:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(j)+16))
	bD = *(*int64)(unsafe.Add(a, uint64(b)+16))
	aI = bD & -2
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = bC&1 | aI
	if aI == 0 {
		goto Y
	}
	bE = *(*int64)(unsafe.Add(a, uint64(b)+16))
	t = bE & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(t)))
	if b != bF {
		goto Z
	}
	*(*int64)(unsafe.Add(a, uint64(t))) = j
j:
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = b
	aJ = 1
	bG = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bG&aJ == 0 {
		goto aa
	}
	aK = j | aJ
ab:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aK
	goto g
t:
	V = b
	goto u
v:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto d
w:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = e
	goto d
x:
	Z = e
	goto y
k:
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+24)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(y)+16))
	ai = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(y)+16)) = a4&ai | a5&1
	a6 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = a6 & ai
	H = *(*int64)(unsafe.Add(a, uint64(y)+8))
	if H == 0 {
		goto ac
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+24)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(H)+16))
	*(*int64)(unsafe.Add(a, uint64(H)+16)) = a7 & -2
ac:
	g = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = z
	if z == 0 {
		goto ad
	}
	aj = 1
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+24)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(z)+16))
	if a8&aj == 0 {
		goto ae
	}
	ak = b | aj
af:
	*(*int64)(unsafe.Add(a, uint64(z)+16)) = ak
ad:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+16))
	ba = *(*int64)(unsafe.Add(a, uint64(b)+16))
	al = ba & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = a9&1 | al
	if al == 0 {
		goto ag
	}
	bb = *(*int64)(unsafe.Add(a, uint64(b)+16))
	q = bb & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(q)))
	if b != bc {
		goto ah
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = g
l:
	*(*int64)(unsafe.Add(a, uint64(g))) = b
	am = 1
	bd = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bd&am == 0 {
		goto ai
	}
	an = g | am
aj:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = an
	goto g
m:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(n)+16))
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = aV & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ab = aW | 1
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ab
	f = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = x
	if x == 0 {
		ae = ab
		goto ak
	}
	ac = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(x)+16))
	if aX&ac == 0 {
		goto al
	}
	ad = c | ac
am:
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = ad
	aY = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ae = aY
ak:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(f)+16))
	af = ae & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = aZ&1 | af
	if af == 0 {
		goto an
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	p = a0 & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(p)))
	if c != a1 {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(p))) = f
n:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = c
	ag = 1
	a2 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if a2&ag == 0 {
		goto ap
	}
	ah = f | ag
aq:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ah
	a3 = *(*int64)(unsafe.Add(a, uint64(b)+8))
	y = a3
	goto k
e:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+17)) >= 1<<48 {
		panic(oob{})
	}
	bN = int32(*(*uint8)(unsafe.Add(a, uint64(L)+16)))
	if bN&1 != 0 {
		y = c
		goto k
	}
	goto m
A:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if aa == 0 {
		goto m
	}
	L = aa
	goto e
al:
	ad = c
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto n
ao:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = f
	goto n
ap:
	ah = f
	goto aq
ae:
	ak = b
	goto af
ag:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto l
ah:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = g
	goto l
ai:
	an = g
	goto aj
D:
	ar = b
	goto E
F:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto h
G:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = h
	goto h
H:
	av = h
	goto I
O:
	aA = d
	goto P
Q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto i
R:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = i
	goto i
S:
	aE = i
	goto T
W:
	aH = b
	goto X
Y:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto j
Z:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = j
	goto j
aa:
	aK = j
	goto ab
}
func Fn8572(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, ab int64
	var aV, ac, f, x, ad, aW, ae, aX, af, aY, ag, aZ, p, a0, ah, a1 int64
	var ai, a2, d, k, aj, H, a3, ak, a4, I, a5, a6, al, g, y, am int64
	var a7, an, a8, ao, a9, ap, ba, q, bb, aq, bc, ar, bd, z, be, as int64
	var bf, bg, J, bh, h, A, at, bi, au, bj, bk, av, bl, r, bm, aw int64
	var bn, ax, s, bo, bp, L, bq, br, ay, i, B, az, bs, aA, bt, aB int64
	var bu, aC, bv, t, bw, aD, bx, aE, by, C, bz, aF, bA, bB, K, bC int64
	var j, D, aG, bD, aH, bE, bF, aI, bG, u, bH, aJ, bI, aK, bJ, E int64
	var bK, aL, N int64
	var bL, bM, bN, bO, bP int32
	_ = bN
	P = l1
	Q = l2
	b = P
	l = Q
h:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto i
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+112)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+104))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto j
	}
i:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto k
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+96)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)+88))
	if v != l {
		goto l
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+104)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+96))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+112)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+104))
	if S&1 == 0 {
		c = F
		goto m
	}
	*(*int64)(unsafe.Add(a, uint64(F)+104)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+104))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+96))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+96)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)+88))
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = w
	if w == 0 {
		W = T
		goto n
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+112)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+104))
	if aO&U == 0 {
		goto o
	}
	V = b | U
p:
	*(*int64)(unsafe.Add(a, uint64(w)+104)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+104))
	W = aP
n:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+112)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+104))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+104)) = aQ&1 | X
	if X == 0 {
		goto q
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+104))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+96)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)+88))
	if b != aS {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(o)+88)) = e
b:
	*(*int64)(unsafe.Add(a, uint64(e)+88)) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+104))
	if aT&Y == 0 {
		goto s
	}
	Z = e | Y
t:
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+96))
	c = aU
m:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+96)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)+88))
	if n == 0 {
		goto u
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+105)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+104)))
	if bL&1 != 0 {
		goto v
	}
u:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+104)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+96))
	if G == 0 {
		s = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+105)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+104)))
	if bM&1 == 0 {
		s = c
		goto a
	}
	L = G
w:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+105)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(L)+104)))
	if bP&1 != 0 {
		C = c
		goto x
	}
y:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+112)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(n)+104))
	*(*int64)(unsafe.Add(a, uint64(n)+104)) = bq & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+112)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(c)+104))
	ay = br | 1
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(c)+88))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+104)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)+96))
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = B
	if B == 0 {
		aB = ay
		goto z
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+112)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(B)+104))
	if bs&az == 0 {
		goto A
	}
	aA = c | az
B:
	*(*int64)(unsafe.Add(a, uint64(B)+104)) = aA
	bt = *(*int64)(unsafe.Add(a, uint64(c)+104))
	aB = bt
z:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+112)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(i)+104))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+104)) = bu&1 | aC
	if aC == 0 {
		goto C
	}
	bv = *(*int64)(unsafe.Add(a, uint64(c)+104))
	t = bv & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+96)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(t)+88))
	if c != bw {
		goto D
	}
	*(*int64)(unsafe.Add(a, uint64(t)+88)) = i
c:
	*(*int64)(unsafe.Add(a, uint64(i)+96)) = c
	aD = 1
	bx = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if bx&aD == 0 {
		goto E
	}
	aE = i | aD
F:
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = aE
	by = *(*int64)(unsafe.Add(a, uint64(b)+96))
	C = by
x:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+112)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, uint64(C)+104))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(b)+104))
	*(*int64)(unsafe.Add(a, uint64(C)+104)) = bz&aF | bA&1
	bB = *(*int64)(unsafe.Add(a, uint64(b)+104))
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = bB & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)+96))
	if K == 0 {
		goto G
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+112)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(K)+104))
	*(*int64)(unsafe.Add(a, uint64(K)+104)) = bC & -2
G:
	j = *(*int64)(unsafe.Add(a, uint64(b)+96))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+96)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+88))
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = D
	if D == 0 {
		goto H
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+112)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(D)+104))
	if bD&aG == 0 {
		goto I
	}
	aH = b | aG
J:
	*(*int64)(unsafe.Add(a, uint64(D)+104)) = aH
H:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+112)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(j)+104))
	bF = *(*int64)(unsafe.Add(a, uint64(b)+104))
	aI = bF & -2
	*(*int64)(unsafe.Add(a, uint64(j)+104)) = bE&1 | aI
	if aI == 0 {
		goto K
	}
	bG = *(*int64)(unsafe.Add(a, uint64(b)+104))
	u = bG & -2
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+96)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(u)+88))
	if b != bH {
		goto L
	}
	*(*int64)(unsafe.Add(a, uint64(u)+88)) = j
d:
	*(*int64)(unsafe.Add(a, uint64(j)+88)) = b
	aJ = 1
	bI = *(*int64)(unsafe.Add(a, uint64(b)+104))
	if bI&aJ == 0 {
		goto M
	}
	aK = j | aJ
N:
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = aK
O:
	bJ = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bJ
k:
	if E == 0 {
		goto P
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+112)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(E)+104))
	aL = bK
	N = E
j:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+104)) = aL & -2
P:
	m.StepsLeft = O
	return
a:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+112)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(s)+104))
	*(*int64)(unsafe.Add(a, uint64(s)+104)) = bo | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(b)+104))
	P = bp & -2
	Q = b
	b = P
	l = Q
	goto h
l:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+112)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(v)+104))
	if ab&1 == 0 {
		d = v
		goto Q
	}
	*(*int64)(unsafe.Add(a, uint64(v)+104)) = ab & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(b)+104))
	ac = aV | 1
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = ac
	f = *(*int64)(unsafe.Add(a, uint64(b)+88))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+104)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+96))
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = x
	if x == 0 {
		af = ac
		goto R
	}
	ad = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+112)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(x)+104))
	if aW&ad == 0 {
		goto S
	}
	ae = b | ad
T:
	*(*int64)(unsafe.Add(a, uint64(x)+104)) = ae
	aX = *(*int64)(unsafe.Add(a, uint64(b)+104))
	af = aX
R:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+112)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(f)+104))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(f)+104)) = aY&1 | ag
	if ag == 0 {
		goto U
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(b)+104))
	p = aZ & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+96)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(p)+88))
	if b != a0 {
		goto V
	}
	*(*int64)(unsafe.Add(a, uint64(p)+88)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+96)) = b
	ah = 1
	a1 = *(*int64)(unsafe.Add(a, uint64(b)+104))
	if a1&ah == 0 {
		goto W
	}
	ai = f | ah
X:
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = ai
	a2 = *(*int64)(unsafe.Add(a, uint64(b)+88))
	d = a2
Q:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+96)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)+88))
	bN = base.B2i32(k == 0)
	if k == 0 {
		goto Y
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+112)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(k)+104))
	if base.I32_wrap_i64(aj)&1 != 0 {
		ak = aj
		goto Z
	}
Y:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+104)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(d)+96))
	if H == 0 {
		s = d
		goto a
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+105)) >= 1<<48 {
		panic(oob{})
	}
	bO = int32(*(*uint8)(unsafe.Add(a, uint64(H)+104)))
	if bO&1 == 0 {
		s = d
		goto a
	}
	if k == 0 {
		I = H
		goto aa
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+112)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(k)+104))
	ak = a3
Z:
	if base.I32_wrap_i64(ak)&1 != 0 {
		z = d
		goto ab
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+104)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(d)+96))
	I = a4
aa:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+112)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(I)+104))
	*(*int64)(unsafe.Add(a, uint64(I)+104)) = a5 & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+112)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(d)+104))
	al = a6 | 1
	*(*int64)(unsafe.Add(a, uint64(d)+104)) = al
	g = *(*int64)(unsafe.Add(a, uint64(d)+96))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+96)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(g)+88))
	*(*int64)(unsafe.Add(a, uint64(d)+96)) = y
	if y == 0 {
		ao = al
		goto ac
	}
	am = 1
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+112)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(y)+104))
	if a7&am == 0 {
		goto ad
	}
	an = d | am
ae:
	*(*int64)(unsafe.Add(a, uint64(y)+104)) = an
	a8 = *(*int64)(unsafe.Add(a, uint64(d)+104))
	ao = a8
ac:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+112)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+104))
	ap = ao & -2
	*(*int64)(unsafe.Add(a, uint64(g)+104)) = a9&1 | ap
	if ap == 0 {
		goto af
	}
	ba = *(*int64)(unsafe.Add(a, uint64(d)+104))
	q = ba & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+96)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int64)(unsafe.Add(a, uint64(q)+88))
	if d != bb {
		goto ag
	}
	*(*int64)(unsafe.Add(a, uint64(q)+88)) = g
f:
	*(*int64)(unsafe.Add(a, uint64(g)+88)) = d
	aq = 1
	bc = *(*int64)(unsafe.Add(a, uint64(d)+104))
	if bc&aq == 0 {
		goto ah
	}
	ar = g | aq
ai:
	*(*int64)(unsafe.Add(a, uint64(d)+104)) = ar
	bd = *(*int64)(unsafe.Add(a, uint64(b)+88))
	z = bd
ab:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+112)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(z)+104))
	as = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(b)+104))
	*(*int64)(unsafe.Add(a, uint64(z)+104)) = be&as | bf&1
	bg = *(*int64)(unsafe.Add(a, uint64(b)+104))
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = bg & as
	J = *(*int64)(unsafe.Add(a, uint64(z)+88))
	if J == 0 {
		goto aj
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+112)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(J)+104))
	*(*int64)(unsafe.Add(a, uint64(J)+104)) = bh & -2
aj:
	h = *(*int64)(unsafe.Add(a, uint64(b)+88))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+104)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+96))
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = A
	if A == 0 {
		goto ak
	}
	at = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+112)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(A)+104))
	if bi&at == 0 {
		goto al
	}
	au = b | at
am:
	*(*int64)(unsafe.Add(a, uint64(A)+104)) = au
ak:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+112)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(h)+104))
	bk = *(*int64)(unsafe.Add(a, uint64(b)+104))
	av = bk & -2
	*(*int64)(unsafe.Add(a, uint64(h)+104)) = bj&1 | av
	if av == 0 {
		goto an
	}
	bl = *(*int64)(unsafe.Add(a, uint64(b)+104))
	r = bl & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+96)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(r)+88))
	if b != bm {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(r)+88)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+96)) = b
	aw = 1
	bn = *(*int64)(unsafe.Add(a, uint64(b)+104))
	if bn&aw == 0 {
		goto ap
	}
	ax = h | aw
aq:
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = ax
	goto O
o:
	V = b
	goto p
q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto b
r:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+96)) = e
	goto b
s:
	Z = e
	goto t
v:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+104)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+96))
	if base.B2i32(aa == 0) == 0 {
		L = aa
		goto w
	}
	goto y
S:
	ae = b
	goto T
U:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
V:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+96)) = f
	goto e
W:
	ai = f
	goto X
ad:
	an = d
	goto ae
af:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto f
ag:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+96)) = g
	goto f
ah:
	ar = g
	goto ai
al:
	au = b
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
ao:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+96)) = h
	goto g
ap:
	ax = h
	goto aq
A:
	aA = c
	goto B
C:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto c
D:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+96)) = i
	goto c
E:
	aE = i
	goto F
I:
	aH = b
	goto J
K:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto d
L:
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+96)) = j
	goto d
M:
	aK = j
	goto N
}
func Fn8986(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, ab int64
	var aV, ac, f, x, ad, aW, ae, aX, af, aY, ag, aZ, p, a0, ah, a1 int64
	var ai, a2, d, k, aj, H, a3, ak, a4, I, a5, a6, al, g, y, am int64
	var a7, an, a8, ao, a9, ap, ba, q, bb, aq, bc, ar, bd, z, be, as int64
	var bf, bg, J, bh, h, A, at, bi, au, bj, bk, av, bl, r, bm, aw int64
	var bn, ax, s, bo, bp, L, bq, br, ay, i, B, az, bs, aA, bt, aB int64
	var bu, aC, bv, t, bw, aD, bx, aE, by, C, bz, aF, bA, bB, K, bC int64
	var j, D, aG, bD, aH, bE, bF, aI, bG, u, bH, aJ, bI, aK, bJ, E int64
	var bK, aL, N int64
	var bL, bM, bN, bO, bP int32
	_ = bN
	P = l1
	Q = l2
	b = P
	l = Q
h:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto i
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+56)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+48))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto j
	}
i:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto k
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if v != l {
		goto l
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+56)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+48))
	if S&1 == 0 {
		c = F
		goto m
	}
	*(*int64)(unsafe.Add(a, uint64(F)+48)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+48))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+40)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = w
	if w == 0 {
		W = T
		goto n
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+56)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+48))
	if aO&U == 0 {
		goto o
	}
	V = b | U
p:
	*(*int64)(unsafe.Add(a, uint64(w)+48)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+48))
	W = aP
n:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+56)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+48))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+48)) = aQ&1 | X
	if X == 0 {
		goto q
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+48))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+40)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)+32))
	if b != aS {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(o)+32)) = e
b:
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if aT&Y == 0 {
		goto s
	}
	Z = e | Y
t:
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+40))
	c = aU
m:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if n == 0 {
		goto u
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+49)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+48)))
	if bL&1 != 0 {
		goto v
	}
u:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if G == 0 {
		s = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+49)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+48)))
	if bM&1 == 0 {
		s = c
		goto a
	}
	L = G
w:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+49)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(L)+48)))
	if bP&1 != 0 {
		C = c
		goto x
	}
y:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+56)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(n)+48))
	*(*int64)(unsafe.Add(a, uint64(n)+48)) = bq & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+56)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(c)+48))
	ay = br | 1
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+48)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)+40))
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = B
	if B == 0 {
		aB = ay
		goto z
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+56)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(B)+48))
	if bs&az == 0 {
		goto A
	}
	aA = c | az
B:
	*(*int64)(unsafe.Add(a, uint64(B)+48)) = aA
	bt = *(*int64)(unsafe.Add(a, uint64(c)+48))
	aB = bt
z:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+56)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(i)+48))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+48)) = bu&1 | aC
	if aC == 0 {
		goto C
	}
	bv = *(*int64)(unsafe.Add(a, uint64(c)+48))
	t = bv & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+40)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(t)+32))
	if c != bw {
		goto D
	}
	*(*int64)(unsafe.Add(a, uint64(t)+32)) = i
c:
	*(*int64)(unsafe.Add(a, uint64(i)+40)) = c
	aD = 1
	bx = *(*int64)(unsafe.Add(a, uint64(c)+48))
	if bx&aD == 0 {
		goto E
	}
	aE = i | aD
F:
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = aE
	by = *(*int64)(unsafe.Add(a, uint64(b)+40))
	C = by
x:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+56)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, uint64(C)+48))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(b)+48))
	*(*int64)(unsafe.Add(a, uint64(C)+48)) = bz&aF | bA&1
	bB = *(*int64)(unsafe.Add(a, uint64(b)+48))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = bB & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)+40))
	if K == 0 {
		goto G
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+56)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(K)+48))
	*(*int64)(unsafe.Add(a, uint64(K)+48)) = bC & -2
G:
	j = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+40)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = D
	if D == 0 {
		goto H
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+56)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(D)+48))
	if bD&aG == 0 {
		goto I
	}
	aH = b | aG
J:
	*(*int64)(unsafe.Add(a, uint64(D)+48)) = aH
H:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+56)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(j)+48))
	bF = *(*int64)(unsafe.Add(a, uint64(b)+48))
	aI = bF & -2
	*(*int64)(unsafe.Add(a, uint64(j)+48)) = bE&1 | aI
	if aI == 0 {
		goto K
	}
	bG = *(*int64)(unsafe.Add(a, uint64(b)+48))
	u = bG & -2
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+40)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(u)+32))
	if b != bH {
		goto L
	}
	*(*int64)(unsafe.Add(a, uint64(u)+32)) = j
d:
	*(*int64)(unsafe.Add(a, uint64(j)+32)) = b
	aJ = 1
	bI = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if bI&aJ == 0 {
		goto M
	}
	aK = j | aJ
N:
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = aK
O:
	bJ = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bJ
k:
	if E == 0 {
		goto P
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+56)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(E)+48))
	aL = bK
	N = E
j:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+48)) = aL & -2
P:
	m.StepsLeft = O
	return
a:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+56)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(s)+48))
	*(*int64)(unsafe.Add(a, uint64(s)+48)) = bo | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(b)+48))
	P = bp & -2
	Q = b
	b = P
	l = Q
	goto h
l:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+56)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(v)+48))
	if ab&1 == 0 {
		d = v
		goto Q
	}
	*(*int64)(unsafe.Add(a, uint64(v)+48)) = ab & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(b)+48))
	ac = aV | 1
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = ac
	f = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = x
	if x == 0 {
		af = ac
		goto R
	}
	ad = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+56)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(x)+48))
	if aW&ad == 0 {
		goto S
	}
	ae = b | ad
T:
	*(*int64)(unsafe.Add(a, uint64(x)+48)) = ae
	aX = *(*int64)(unsafe.Add(a, uint64(b)+48))
	af = aX
R:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+56)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(f)+48))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(f)+48)) = aY&1 | ag
	if ag == 0 {
		goto U
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(b)+48))
	p = aZ & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+40)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(p)+32))
	if b != a0 {
		goto V
	}
	*(*int64)(unsafe.Add(a, uint64(p)+32)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = b
	ah = 1
	a1 = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if a1&ah == 0 {
		goto W
	}
	ai = f | ah
X:
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = ai
	a2 = *(*int64)(unsafe.Add(a, uint64(b)+32))
	d = a2
Q:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)+32))
	bN = base.B2i32(k == 0)
	if k == 0 {
		goto Y
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+56)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(k)+48))
	if base.I32_wrap_i64(aj)&1 != 0 {
		ak = aj
		goto Z
	}
Y:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if H == 0 {
		s = d
		goto a
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+49)) >= 1<<48 {
		panic(oob{})
	}
	bO = int32(*(*uint8)(unsafe.Add(a, uint64(H)+48)))
	if bO&1 == 0 {
		s = d
		goto a
	}
	if k == 0 {
		I = H
		goto aa
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+56)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(k)+48))
	ak = a3
Z:
	if base.I32_wrap_i64(ak)&1 != 0 {
		z = d
		goto ab
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(d)+40))
	I = a4
aa:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+56)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(I)+48))
	*(*int64)(unsafe.Add(a, uint64(I)+48)) = a5 & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(d)+48))
	al = a6 | 1
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = al
	g = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+40)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(g)+32))
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = y
	if y == 0 {
		ao = al
		goto ac
	}
	am = 1
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+56)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(y)+48))
	if a7&am == 0 {
		goto ad
	}
	an = d | am
ae:
	*(*int64)(unsafe.Add(a, uint64(y)+48)) = an
	a8 = *(*int64)(unsafe.Add(a, uint64(d)+48))
	ao = a8
ac:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+56)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+48))
	ap = ao & -2
	*(*int64)(unsafe.Add(a, uint64(g)+48)) = a9&1 | ap
	if ap == 0 {
		goto af
	}
	ba = *(*int64)(unsafe.Add(a, uint64(d)+48))
	q = ba & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+40)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int64)(unsafe.Add(a, uint64(q)+32))
	if d != bb {
		goto ag
	}
	*(*int64)(unsafe.Add(a, uint64(q)+32)) = g
f:
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = d
	aq = 1
	bc = *(*int64)(unsafe.Add(a, uint64(d)+48))
	if bc&aq == 0 {
		goto ah
	}
	ar = g | aq
ai:
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = ar
	bd = *(*int64)(unsafe.Add(a, uint64(b)+32))
	z = bd
ab:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+56)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(z)+48))
	as = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(b)+48))
	*(*int64)(unsafe.Add(a, uint64(z)+48)) = be&as | bf&1
	bg = *(*int64)(unsafe.Add(a, uint64(b)+48))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = bg & as
	J = *(*int64)(unsafe.Add(a, uint64(z)+32))
	if J == 0 {
		goto aj
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+56)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(J)+48))
	*(*int64)(unsafe.Add(a, uint64(J)+48)) = bh & -2
aj:
	h = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = A
	if A == 0 {
		goto ak
	}
	at = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+56)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(A)+48))
	if bi&at == 0 {
		goto al
	}
	au = b | at
am:
	*(*int64)(unsafe.Add(a, uint64(A)+48)) = au
ak:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+56)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(h)+48))
	bk = *(*int64)(unsafe.Add(a, uint64(b)+48))
	av = bk & -2
	*(*int64)(unsafe.Add(a, uint64(h)+48)) = bj&1 | av
	if av == 0 {
		goto an
	}
	bl = *(*int64)(unsafe.Add(a, uint64(b)+48))
	r = bl & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+40)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(r)+32))
	if b != bm {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(r)+32)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = b
	aw = 1
	bn = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if bn&aw == 0 {
		goto ap
	}
	ax = h | aw
aq:
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = ax
	goto O
o:
	V = b
	goto p
q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto b
r:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+40)) = e
	goto b
s:
	Z = e
	goto t
v:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if base.B2i32(aa == 0) == 0 {
		L = aa
		goto w
	}
	goto y
S:
	ae = b
	goto T
U:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
V:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+40)) = f
	goto e
W:
	ai = f
	goto X
ad:
	an = d
	goto ae
af:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto f
ag:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+40)) = g
	goto f
ah:
	ar = g
	goto ai
al:
	au = b
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
ao:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+40)) = h
	goto g
ap:
	ax = h
	goto aq
A:
	aA = c
	goto B
C:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto c
D:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+40)) = i
	goto c
E:
	aE = i
	goto F
I:
	aH = b
	goto J
K:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto d
L:
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+40)) = j
	goto d
M:
	aK = j
	goto N
}
func Fn9173(m *base.Module, l0 int64, l1 int64, l2 int32) {
	e := m.StepsLeft
	if e < 0 {
		e = base.StepsOut(m, e)
	}
	b := m.M
	var ao, a, c, y, d, ap, z, aq, w, ar, as, at, A, B, au, av int64
	var C, aw, g, j, n, ax, f, D, E, ay, az, F, G, aA, aB, H int64
	var h, aC, aD, aE, aF, o, aG, aH, x, aI, aJ, aK, aL, I, aM, aN int64
	var J, aO, aP, aQ, aR, aS, aT, aU, p, q, k, aV, aW, K, aX, aY int64
	var aZ, a0, a1, a2, a3, r, s, l, a4, i int64
	var L, N, O, P, Q, R, S, a5, T, U, a6, V, a7, a8, a9, ba int32
	var bb, bc, bd, W, X, t, Y, Z, aa, ab, ac, ad, ae, af, u, be int32
	var bf, bg, bh, bi, bj, ag, bk, bl, bm, bn, ah, bo, ai, aj, ak, al int32
	var v, bp, bq, br, bs, bt, bu, am, bv, bw, bx, by, an, bz, bA, bB int32
	var bC int32
	_, _, _, _, _, _, _, _, _, _, _, _ = ap, aq, au, ay, az, aA, aB, aE, aF, aI, aJ, aK
	ao = m.G0
	a = ao - 512
	m.G0 = a
	if l0 == 0 {
		goto a
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+96)) >= 1<<48 {
		panic(oob{})
	}
	c = *(*int64)(unsafe.Add(b, uint64(l0)+88))
	if c == 0 {
		goto a
	}
	L = 0
	y = 70
	base.MemoryFill64(m, a+432, L, y)
	base.MemoryFill64(m, a+352, L, y)
	if l1 == 0 {
		goto a
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+72)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(b, uint64(c)+64))
	if d == 0 {
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[221]) {
		panic(oob{})
	}
	N = *(*int32)(unsafe.Add(b, _consts[222]))
	if N != 0 {
		P = N
		goto e
	}
	O = 60
	*(*int32)(unsafe.Add(b, _consts[222])) = O
	P = O
e:
	ap = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[223]) {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(b, _consts[224]))
	Q = *(*int32)(unsafe.Add(b, _consts[225]))
	if Q != 0 {
		S = P
		goto f
	}
	R = 1000
	*(*int32)(unsafe.Add(b, _consts[222])) = R
	S = R
f:
	aq = 0
	w = *(*int64)(unsafe.Add(b, _consts[226]))
	ar = *(*int64)(unsafe.Add(b, _consts[227]))
	if uint64(z) <= uint64(ar+base.I64_extend_i32_u(S)) {
		A = w
		goto g
	}
	as = *(*int64)(unsafe.Add(b, _consts[228]))
	if uint64(w) <= uint64(as) {
		goto h
	}
	*(*int64)(unsafe.Add(b, _consts[228])) = w
h:
	at = 0
	*(*int64)(unsafe.Add(b, _consts[227])) = z
	A = at
g:
	B = A + 1
	*(*int64)(unsafe.Add(b, _consts[226])) = B
	if uint64(B) <= uint64(base.I64_extend_i32_u(Q)) {
		goto i
	}
	au = 0
	av = *(*int64)(unsafe.Add(b, _consts[230]))
	*(*int64)(unsafe.Add(b, _consts[230])) = av + 1
a:
	m.G0 = a + 512
	m.StepsLeft = e
	return
i:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+152)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int32)(unsafe.Add(b, uint64(c)+148))
	*(*int32)(unsafe.Add(b, uint64(c)+148)) = a5 | 16384
	T = int32(*(*uint16)(unsafe.Add(b, uint64(c)+140)))
	U = int32(*(*uint16)(unsafe.Add(b, uint64(c)+142)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+192)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(b, uint64(c)+184))
	if C != 0 {
		g = C
		goto j
	}
	aw = *(*int64)(unsafe.Add(b, uint64(c)+176))
	g = aw
j:
	j = a + 432
	n = a + 352
	ax = m.G0
	f = ax - 16
	m.G0 = f
	a6 = int32(*(*uint8)(unsafe.Add(b, uint64(c)+173)))
	V = a6 & 2
	a7 = *(*int32)(unsafe.Add(b, _consts[229]))
	if a7 == 0 {
		goto k
	}
	if V == 0 {
		goto l
	}
	D = 366446
	E = 70
	m.StepsLeft = e - 1
	ay = Fn4473(m, j, D, E)
	b = m.M
	e = m.StepsLeft
	m.StepsLeft = e - 1
	az = Fn4473(m, n, D, E)
	b = m.M
	e = m.StepsLeft
b:
	m.G0 = f + 16
	t = 8
	Y = 65280
	Z = 65535
	aa = (T<<(uint(t)%32) | int32(uint32(T&Y)>>(uint(t)%32))) & Z
	ab = (U<<(uint(t)%32) | int32(uint32(U&Y)>>(uint(t)%32))) & Z
	aL = 0
	I = *(*int64)(unsafe.Add(b, _consts[231]))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(b, uint64(d)+40))
	if aM != aL {
		goto m
	}
	if base.B2i32(g == 0) == 0 {
		goto n
	}
	J = 523096
o:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+224)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int32)(unsafe.Add(b, uint64(l0)+220))
	ad = 4
	ae = *(*int32)(unsafe.Add(b, uint64(l0)+216))
	af = 5
	u = 1000
	be = base.I32_rem_s(ac*u>>(uint(ad)%32), u)
	bf = base.I32_rem_s(ae*u>>(uint(af)%32), u)
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+592)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(b, uint64(c)+584))
	aP = *(*int64)(unsafe.Add(b, uint64(c)+568))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+600)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(b, uint64(c)+592))
	aR = *(*int64)(unsafe.Add(b, uint64(c)+576))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+713)) >= 1<<48 {
		panic(oob{})
	}
	bg = int32(*(*uint8)(unsafe.Add(b, uint64(l0)+712)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+714)) >= 1<<48 {
		panic(oob{})
	}
	bh = int32(*(*uint8)(unsafe.Add(b, uint64(l0)+713)))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+576)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int32)(unsafe.Add(b, uint64(d)+572))
	aS = *(*int64)(unsafe.Add(b, uint64(d)+560))
	aT = 0
	aU = *(*int64)(unsafe.Add(b, _consts[230]))
	p = int64(*(*int32)(unsafe.Add(b, uint64(l0)+12)))
	q = *(*int64)(unsafe.Add(b, uint64(l0)+88))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+240)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(b, uint64(q)+232))
	if base.B2i32(k == aT) == 0 {
		goto p
	}
	ag = 0
q:
	if guarded && uint64(p<<3+599696) >= m.MaxMem || !guarded && uint64(p<<3+599696)|(m.MemSize.Load()-uint64(p<<3+599696+8)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(b, uint64(p<<3+599696)))
	bk = int32(*(*uint16)(unsafe.Add(b, uint64(d)+12)))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+598)) >= 1<<48 {
		panic(oob{})
	}
	bl = int32(*(*uint8)(unsafe.Add(b, uint64(d)+597)))
	if bl&16 == 0 {
		goto r
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+615)) >= 1<<48 {
		panic(oob{})
	}
	bm = int32(*(*int8)(unsafe.Add(b, uint64(d)+614)))
	ah = bm
s:
	bo = *(*int32)(unsafe.Add(b, uint64(c)+192))
	if guarded && uint64(a+160) >= m.MaxMem || !guarded && uint64(a+160)|(m.MemSize.Load()-uint64(a+160+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+160))) = bo
	if guarded && uint64(a+156) >= m.MaxMem || !guarded && uint64(a+156)|(m.MemSize.Load()-uint64(a+156+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+156))) = ah
	if guarded && uint64(a+152) >= m.MaxMem || !guarded && uint64(a+152)|(m.MemSize.Load()-uint64(a+152+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+152))) = bk
	if guarded && uint64(a+148) >= m.MaxMem || !guarded && uint64(a+148)|(m.MemSize.Load()-uint64(a+148+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+148))) = l2
	if guarded && uint64(a+144) >= m.MaxMem || !guarded && uint64(a+144)|(m.MemSize.Load()-uint64(a+144+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+144))) = ag
	if guarded && uint64(a+140) >= m.MaxMem || !guarded && uint64(a+140)|(m.MemSize.Load()-uint64(a+140+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+140))) = be
	if guarded && uint64(a+136) >= m.MaxMem || !guarded && uint64(a+136)|(m.MemSize.Load()-uint64(a+136+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+136))) = ac >> (uint(ad) % 32)
	if guarded && uint64(a+132) >= m.MaxMem || !guarded && uint64(a+132)|(m.MemSize.Load()-uint64(a+132+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+132))) = bf
	if guarded && uint64(a+128) >= m.MaxMem || !guarded && uint64(a+128)|(m.MemSize.Load()-uint64(a+128+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+128))) = ae >> (uint(af) % 32)
	if guarded && uint64(a+120) >= m.MaxMem || !guarded && uint64(a+120)|(m.MemSize.Load()-uint64(a+120+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+120))) = aO
	if guarded && uint64(a+112) >= m.MaxMem || !guarded && uint64(a+112)|(m.MemSize.Load()-uint64(a+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+112))) = aP
	if guarded && uint64(a+104) >= m.MaxMem || !guarded && uint64(a+104)|(m.MemSize.Load()-uint64(a+104+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+104))) = aQ
	if guarded && uint64(a+96) >= m.MaxMem || !guarded && uint64(a+96)|(m.MemSize.Load()-uint64(a+96+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+96))) = aR
	if guarded && uint64(a+88) >= m.MaxMem || !guarded && uint64(a+88)|(m.MemSize.Load()-uint64(a+88+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+88))) = bg
	if guarded && uint64(a+84) >= m.MaxMem || !guarded && uint64(a+84)|(m.MemSize.Load()-uint64(a+84+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+84))) = bh
	if guarded && uint64(a+80) >= m.MaxMem || !guarded && uint64(a+80)|(m.MemSize.Load()-uint64(a+80+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+80))) = bi
	if guarded && uint64(a+72) >= m.MaxMem || !guarded && uint64(a+72)|(m.MemSize.Load()-uint64(a+72+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+72))) = c + 976
	if guarded && uint64(a+64) >= m.MaxMem || !guarded && uint64(a+64)|(m.MemSize.Load()-uint64(a+64+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+64))) = aV
	if guarded && uint64(a+56) >= m.MaxMem || !guarded && uint64(a+56)|(m.MemSize.Load()-uint64(a+56+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+56))) = aS
	if guarded && uint64(a+48) >= m.MaxMem || !guarded && uint64(a+48)|(m.MemSize.Load()-uint64(a+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+48))) = aU
	if guarded && uint64(a+40) >= m.MaxMem || !guarded && uint64(a+40)|(m.MemSize.Load()-uint64(a+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+40))) = J
	if guarded && uint64(a+32) >= m.MaxMem || !guarded && uint64(a+32)|(m.MemSize.Load()-uint64(a+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+32))) = aa
	if guarded && uint64(a+16) >= m.MaxMem || !guarded && uint64(a+16)|(m.MemSize.Load()-uint64(a+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+16))) = ab
	*(*int64)(unsafe.Add(b, uint64(a+24))) = a + 352
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a))) = l1
	*(*int64)(unsafe.Add(b, uint64(a)+8)) = a + 432
	m.StepsLeft = e - 1
	Fn15586(m, 65536, I, 0, 1954176, a)
	b = m.M
	e = m.StepsLeft
	goto a
k:
	if V == 0 {
		goto t
	}
	H = 0
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(f)+8)) = H
	*(*int64)(unsafe.Add(b, uint64(f))) = H
	h = c + 212
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+213)) >= 1<<48 {
		panic(oob{})
	}
	a8 = int32(*(*uint8)(unsafe.Add(b, uint64(c)+212)))
	if a8 != 254 {
		goto c
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+214)) >= 1<<48 {
		panic(oob{})
	}
	a9 = int32(*(*int8)(unsafe.Add(b, uint64(c)+213)))
	if -65 < a9 {
		goto c
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(b, uint64(h)))
	*(*int64)(unsafe.Add(b, uint64(f))) = aC
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(b, uint64(h)+8))
	*(*int64)(unsafe.Add(b, uint64(f)+8)) = aD
	ba = 0
	*(*uint16)(unsafe.Add(b, uint64(f)+2)) = uint16(ba)
	m.StepsLeft = e - 1
	aE = Fn15561(m, 30, f, j, 70)
	b = m.M
	e = m.StepsLeft
u:
	o = c + 196
	bb = int32(*(*uint8)(unsafe.Add(b, uint64(c)+196)))
	if bb != 254 {
		x = o
		goto d
	}
	bc = int32(*(*int8)(unsafe.Add(b, uint64(c)+197)))
	if -65 < bc {
		x = o
		goto d
	}
	aG = *(*int64)(unsafe.Add(b, uint64(o)))
	*(*int64)(unsafe.Add(b, uint64(f))) = aG
	aH = *(*int64)(unsafe.Add(b, uint64(o)+8))
	*(*int64)(unsafe.Add(b, uint64(f)+8)) = aH
	bd = 0
	*(*uint16)(unsafe.Add(b, uint64(f)+2)) = uint16(bd)
	x = f
d:
	m.StepsLeft = e - 1
	aI = Fn15561(m, 30, x, n, 70)
	b = m.M
	e = m.StepsLeft
	goto b
l:
	F = 366462
	G = 70
	m.StepsLeft = e - 1
	aA = Fn4473(m, j, F, G)
	b = m.M
	e = m.StepsLeft
	m.StepsLeft = e - 1
	aB = Fn4473(m, n, F, G)
	b = m.M
	e = m.StepsLeft
	goto b
t:
	W = 2
	X = 70
	m.StepsLeft = e - 1
	aJ = Fn15561(m, W, c+224, j, X)
	b = m.M
	e = m.StepsLeft
	m.StepsLeft = e - 1
	aK = Fn15561(m, W, c+208, n, X)
	b = m.M
	e = m.StepsLeft
	goto b
c:
	m.StepsLeft = e - 1
	aF = Fn15561(m, 30, h, j, 70)
	b = m.M
	e = m.StepsLeft
	goto u
m:
	if base.B2i32(g == 0) == 0 {
		goto v
	}
	K = 523096
w:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+224)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int32)(unsafe.Add(b, uint64(l0)+220))
	aj = 4
	ak = *(*int32)(unsafe.Add(b, uint64(l0)+216))
	al = 5
	v = 1000
	bp = base.I32_rem_s(ai*v>>(uint(aj)%32), v)
	bq = base.I32_rem_s(ak*v>>(uint(al)%32), v)
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+592)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(b, uint64(c)+584))
	aY = *(*int64)(unsafe.Add(b, uint64(c)+568))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+600)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(b, uint64(c)+592))
	a0 = *(*int64)(unsafe.Add(b, uint64(c)+576))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+713)) >= 1<<48 {
		panic(oob{})
	}
	br = int32(*(*uint8)(unsafe.Add(b, uint64(l0)+712)))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+714)) >= 1<<48 {
		panic(oob{})
	}
	bs = int32(*(*uint8)(unsafe.Add(b, uint64(l0)+713)))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+576)) >= 1<<48 {
		panic(oob{})
	}
	bt = *(*int32)(unsafe.Add(b, uint64(d)+572))
	a1 = *(*int64)(unsafe.Add(b, uint64(d)+560))
	a2 = 0
	a3 = *(*int64)(unsafe.Add(b, _consts[230]))
	r = int64(*(*int32)(unsafe.Add(b, uint64(l0)+12)))
	s = *(*int64)(unsafe.Add(b, uint64(l0)+88))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+240)) >= 1<<48 {
		panic(oob{})
	}
	l = *(*int64)(unsafe.Add(b, uint64(s)+232))
	if base.B2i32(l == a2) == 0 {
		goto x
	}
	am = 0
y:
	if guarded && uint64(r<<3+599696) >= m.MaxMem || !guarded && uint64(r<<3+599696)|(m.MemSize.Load()-uint64(r<<3+599696+8)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(b, uint64(r<<3+599696)))
	bv = int32(*(*uint16)(unsafe.Add(b, uint64(d)+12)))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+598)) >= 1<<48 {
		panic(oob{})
	}
	bw = int32(*(*uint8)(unsafe.Add(b, uint64(d)+597)))
	if bw&16 == 0 {
		goto z
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+615)) >= 1<<48 {
		panic(oob{})
	}
	bx = int32(*(*int8)(unsafe.Add(b, uint64(d)+614)))
	an = bx
A:
	bz = *(*int32)(unsafe.Add(b, uint64(c)+192))
	i = *(*int64)(unsafe.Add(b, uint64(d)+40))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+102)) >= 1<<48 {
		panic(oob{})
	}
	bA = int32(*(*int16)(unsafe.Add(b, uint64(i)+100)))
	bB = int32(*(*int16)(unsafe.Add(b, uint64(i)+96)))
	bC = int32(*(*int16)(unsafe.Add(b, uint64(i)+98)))
	if guarded && uint64(a+348) >= m.MaxMem || !guarded && uint64(a+348)|(m.MemSize.Load()-uint64(a+348+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+348))) = bC
	if guarded && uint64(a+344) >= m.MaxMem || !guarded && uint64(a+344)|(m.MemSize.Load()-uint64(a+344+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+344))) = bB
	if guarded && uint64(a+340) >= m.MaxMem || !guarded && uint64(a+340)|(m.MemSize.Load()-uint64(a+340+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+340))) = bA
	if guarded && uint64(a+336) >= m.MaxMem || !guarded && uint64(a+336)|(m.MemSize.Load()-uint64(a+336+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+336))) = bz
	if guarded && uint64(a+332) >= m.MaxMem || !guarded && uint64(a+332)|(m.MemSize.Load()-uint64(a+332+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+332))) = an
	if guarded && uint64(a+328) >= m.MaxMem || !guarded && uint64(a+328)|(m.MemSize.Load()-uint64(a+328+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+328))) = bv
	if guarded && uint64(a+324) >= m.MaxMem || !guarded && uint64(a+324)|(m.MemSize.Load()-uint64(a+324+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+324))) = l2
	if guarded && uint64(a+320) >= m.MaxMem || !guarded && uint64(a+320)|(m.MemSize.Load()-uint64(a+320+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+320))) = am
	if guarded && uint64(a+316) >= m.MaxMem || !guarded && uint64(a+316)|(m.MemSize.Load()-uint64(a+316+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+316))) = bp
	if guarded && uint64(a+312) >= m.MaxMem || !guarded && uint64(a+312)|(m.MemSize.Load()-uint64(a+312+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+312))) = ai >> (uint(aj) % 32)
	if guarded && uint64(a+308) >= m.MaxMem || !guarded && uint64(a+308)|(m.MemSize.Load()-uint64(a+308+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+308))) = bq
	if guarded && uint64(a+304) >= m.MaxMem || !guarded && uint64(a+304)|(m.MemSize.Load()-uint64(a+304+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+304))) = ak >> (uint(al) % 32)
	if guarded && uint64(a+296) >= m.MaxMem || !guarded && uint64(a+296)|(m.MemSize.Load()-uint64(a+296+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+296))) = aX
	if guarded && uint64(a+288) >= m.MaxMem || !guarded && uint64(a+288)|(m.MemSize.Load()-uint64(a+288+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+288))) = aY
	if guarded && uint64(a+280) >= m.MaxMem || !guarded && uint64(a+280)|(m.MemSize.Load()-uint64(a+280+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+280))) = aZ
	if guarded && uint64(a+272) >= m.MaxMem || !guarded && uint64(a+272)|(m.MemSize.Load()-uint64(a+272+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+272))) = a0
	if guarded && uint64(a+264) >= m.MaxMem || !guarded && uint64(a+264)|(m.MemSize.Load()-uint64(a+264+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+264))) = br
	if guarded && uint64(a+260) >= m.MaxMem || !guarded && uint64(a+260)|(m.MemSize.Load()-uint64(a+260+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+260))) = bs
	if guarded && uint64(a+256) >= m.MaxMem || !guarded && uint64(a+256)|(m.MemSize.Load()-uint64(a+256+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+256))) = bt
	if guarded && uint64(a+248) >= m.MaxMem || !guarded && uint64(a+248)|(m.MemSize.Load()-uint64(a+248+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+248))) = c + 976
	if guarded && uint64(a+240) >= m.MaxMem || !guarded && uint64(a+240)|(m.MemSize.Load()-uint64(a+240+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+240))) = a4
	if guarded && uint64(a+232) >= m.MaxMem || !guarded && uint64(a+232)|(m.MemSize.Load()-uint64(a+232+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+232))) = a1
	if guarded && uint64(a+224) >= m.MaxMem || !guarded && uint64(a+224)|(m.MemSize.Load()-uint64(a+224+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+224))) = a3
	if guarded && uint64(a+216) >= m.MaxMem || !guarded && uint64(a+216)|(m.MemSize.Load()-uint64(a+216+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+216))) = K
	if guarded && uint64(a+208) >= m.MaxMem || !guarded && uint64(a+208)|(m.MemSize.Load()-uint64(a+208+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+208))) = aa
	if guarded && uint64(a+192) >= m.MaxMem || !guarded && uint64(a+192)|(m.MemSize.Load()-uint64(a+192+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+192))) = ab
	*(*int64)(unsafe.Add(b, uint64(a+200))) = a + 352
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+184)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a)+176)) = l1
	*(*int64)(unsafe.Add(b, uint64(a)+184)) = a + 432
	m.StepsLeft = e - 1
	Fn15586(m, 65536, I, 0, 1954432, a+176)
	b = m.M
	e = m.StepsLeft
	goto a
n:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+40)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(b, uint64(g)+32))
	J = aN
	goto o
p:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+372)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int32)(unsafe.Add(b, uint64(k)+368))
	ag = bj
	goto q
r:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+614)) >= 1<<48 {
		panic(oob{})
	}
	bn = int32(*(*uint16)(unsafe.Add(b, uint64(d)+612)))
	ah = bn
	goto s
v:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+40)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(b, uint64(g)+32))
	K = aW
	goto w
x:
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+372)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int32)(unsafe.Add(b, uint64(l)+368))
	am = bu
	goto y
z:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+614)) >= 1<<48 {
		panic(oob{})
	}
	by = int32(*(*uint16)(unsafe.Add(b, uint64(d)+612)))
	an = by
	goto A
}
func Fn9269(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, ab int64
	var aV, ac, f, x, ad, aW, ae, aX, af, aY, ag, aZ, p, a0, ah, a1 int64
	var ai, a2, d, k, aj, H, a3, ak, a4, I, a5, a6, al, g, y, am int64
	var a7, an, a8, ao, a9, ap, ba, q, bb, aq, bc, ar, bd, z, be, as int64
	var bf, bg, J, bh, h, A, at, bi, au, bj, bk, av, bl, r, bm, aw int64
	var bn, ax, s, bo, bp, L, bq, br, ay, i, B, az, bs, aA, bt, aB int64
	var bu, aC, bv, t, bw, aD, bx, aE, by, C, bz, aF, bA, bB, K, bC int64
	var j, D, aG, bD, aH, bE, bF, aI, bG, u, bH, aJ, bI, aK, bJ, E int64
	var bK, aL, N int64
	var bL, bM, bN, bO, bP int32
	_ = bN
	P = l1
	Q = l2
	b = P
	l = Q
h:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto i
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+48)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+40))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto j
	}
i:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto k
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if v != l {
		goto l
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+48)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+40))
	if S&1 == 0 {
		c = F
		goto m
	}
	*(*int64)(unsafe.Add(a, uint64(F)+40)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+40))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = w
	if w == 0 {
		W = T
		goto n
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+48)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+40))
	if aO&U == 0 {
		goto o
	}
	V = b | U
p:
	*(*int64)(unsafe.Add(a, uint64(w)+40)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+40))
	W = aP
n:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+40))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = aQ&1 | X
	if X == 0 {
		goto q
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+40))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+32)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)+24))
	if b != aS {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(o)+24)) = e
b:
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if aT&Y == 0 {
		goto s
	}
	Z = e | Y
t:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+32))
	c = aU
m:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if n == 0 {
		goto u
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+41)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+40)))
	if bL&1 != 0 {
		goto v
	}
u:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if G == 0 {
		s = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+41)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+40)))
	if bM&1 == 0 {
		s = c
		goto a
	}
	L = G
w:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+41)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(L)+40)))
	if bP&1 != 0 {
		C = c
		goto x
	}
y:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+48)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(n)+40))
	*(*int64)(unsafe.Add(a, uint64(n)+40)) = bq & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(c)+40))
	ay = br | 1
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+40)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = B
	if B == 0 {
		aB = ay
		goto z
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+48)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(B)+40))
	if bs&az == 0 {
		goto A
	}
	aA = c | az
B:
	*(*int64)(unsafe.Add(a, uint64(B)+40)) = aA
	bt = *(*int64)(unsafe.Add(a, uint64(c)+40))
	aB = bt
z:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+48)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(i)+40))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+40)) = bu&1 | aC
	if aC == 0 {
		goto C
	}
	bv = *(*int64)(unsafe.Add(a, uint64(c)+40))
	t = bv & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+32)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(t)+24))
	if c != bw {
		goto D
	}
	*(*int64)(unsafe.Add(a, uint64(t)+24)) = i
c:
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = c
	aD = 1
	bx = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if bx&aD == 0 {
		goto E
	}
	aE = i | aD
F:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aE
	by = *(*int64)(unsafe.Add(a, uint64(b)+32))
	C = by
x:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+48)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, uint64(C)+40))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(C)+40)) = bz&aF | bA&1
	bB = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = bB & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)+32))
	if K == 0 {
		goto G
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+48)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(K)+40))
	*(*int64)(unsafe.Add(a, uint64(K)+40)) = bC & -2
G:
	j = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = D
	if D == 0 {
		goto H
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+48)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(D)+40))
	if bD&aG == 0 {
		goto I
	}
	aH = b | aG
J:
	*(*int64)(unsafe.Add(a, uint64(D)+40)) = aH
H:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+48)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(j)+40))
	bF = *(*int64)(unsafe.Add(a, uint64(b)+40))
	aI = bF & -2
	*(*int64)(unsafe.Add(a, uint64(j)+40)) = bE&1 | aI
	if aI == 0 {
		goto K
	}
	bG = *(*int64)(unsafe.Add(a, uint64(b)+40))
	u = bG & -2
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+32)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(u)+24))
	if b != bH {
		goto L
	}
	*(*int64)(unsafe.Add(a, uint64(u)+24)) = j
d:
	*(*int64)(unsafe.Add(a, uint64(j)+24)) = b
	aJ = 1
	bI = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if bI&aJ == 0 {
		goto M
	}
	aK = j | aJ
N:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = aK
O:
	bJ = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bJ
k:
	if E == 0 {
		goto P
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+48)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(E)+40))
	aL = bK
	N = E
j:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+40)) = aL & -2
P:
	m.StepsLeft = O
	return
a:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+48)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(s)+40))
	*(*int64)(unsafe.Add(a, uint64(s)+40)) = bo | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(b)+40))
	P = bp & -2
	Q = b
	b = P
	l = Q
	goto h
l:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+48)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(v)+40))
	if ab&1 == 0 {
		d = v
		goto Q
	}
	*(*int64)(unsafe.Add(a, uint64(v)+40)) = ab & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(b)+40))
	ac = aV | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ac
	f = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = x
	if x == 0 {
		af = ac
		goto R
	}
	ad = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+48)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(x)+40))
	if aW&ad == 0 {
		goto S
	}
	ae = b | ad
T:
	*(*int64)(unsafe.Add(a, uint64(x)+40)) = ae
	aX = *(*int64)(unsafe.Add(a, uint64(b)+40))
	af = aX
R:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(f)+40))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = aY&1 | ag
	if ag == 0 {
		goto U
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(b)+40))
	p = aZ & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+32)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(p)+24))
	if b != a0 {
		goto V
	}
	*(*int64)(unsafe.Add(a, uint64(p)+24)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = b
	ah = 1
	a1 = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if a1&ah == 0 {
		goto W
	}
	ai = f | ah
X:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ai
	a2 = *(*int64)(unsafe.Add(a, uint64(b)+24))
	d = a2
Q:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)+24))
	bN = base.B2i32(k == 0)
	if k == 0 {
		goto Y
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+48)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(k)+40))
	if base.I32_wrap_i64(aj)&1 != 0 {
		ak = aj
		goto Z
	}
Y:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if H == 0 {
		s = d
		goto a
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+41)) >= 1<<48 {
		panic(oob{})
	}
	bO = int32(*(*uint8)(unsafe.Add(a, uint64(H)+40)))
	if bO&1 == 0 {
		s = d
		goto a
	}
	if k == 0 {
		I = H
		goto aa
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+48)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(k)+40))
	ak = a3
Z:
	if base.I32_wrap_i64(ak)&1 != 0 {
		z = d
		goto ab
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(d)+32))
	I = a4
aa:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+48)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(I)+40))
	*(*int64)(unsafe.Add(a, uint64(I)+40)) = a5 & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(d)+40))
	al = a6 | 1
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = al
	g = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(g)+24))
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = y
	if y == 0 {
		ao = al
		goto ac
	}
	am = 1
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+48)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(y)+40))
	if a7&am == 0 {
		goto ad
	}
	an = d | am
ae:
	*(*int64)(unsafe.Add(a, uint64(y)+40)) = an
	a8 = *(*int64)(unsafe.Add(a, uint64(d)+40))
	ao = a8
ac:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+40))
	ap = ao & -2
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = a9&1 | ap
	if ap == 0 {
		goto af
	}
	ba = *(*int64)(unsafe.Add(a, uint64(d)+40))
	q = ba & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+32)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int64)(unsafe.Add(a, uint64(q)+24))
	if d != bb {
		goto ag
	}
	*(*int64)(unsafe.Add(a, uint64(q)+24)) = g
f:
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = d
	aq = 1
	bc = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if bc&aq == 0 {
		goto ah
	}
	ar = g | aq
ai:
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = ar
	bd = *(*int64)(unsafe.Add(a, uint64(b)+24))
	z = bd
ab:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+48)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(z)+40))
	as = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(z)+40)) = be&as | bf&1
	bg = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = bg & as
	J = *(*int64)(unsafe.Add(a, uint64(z)+24))
	if J == 0 {
		goto aj
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+48)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(J)+40))
	*(*int64)(unsafe.Add(a, uint64(J)+40)) = bh & -2
aj:
	h = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = A
	if A == 0 {
		goto ak
	}
	at = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+48)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(A)+40))
	if bi&at == 0 {
		goto al
	}
	au = b | at
am:
	*(*int64)(unsafe.Add(a, uint64(A)+40)) = au
ak:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(h)+40))
	bk = *(*int64)(unsafe.Add(a, uint64(b)+40))
	av = bk & -2
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = bj&1 | av
	if av == 0 {
		goto an
	}
	bl = *(*int64)(unsafe.Add(a, uint64(b)+40))
	r = bl & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+32)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(r)+24))
	if b != bm {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(r)+24)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = b
	aw = 1
	bn = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if bn&aw == 0 {
		goto ap
	}
	ax = h | aw
aq:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ax
	goto O
o:
	V = b
	goto p
q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto b
r:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+32)) = e
	goto b
s:
	Z = e
	goto t
v:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if base.B2i32(aa == 0) == 0 {
		L = aa
		goto w
	}
	goto y
S:
	ae = b
	goto T
U:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
V:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+32)) = f
	goto e
W:
	ai = f
	goto X
ad:
	an = d
	goto ae
af:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto f
ag:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+32)) = g
	goto f
ah:
	ar = g
	goto ai
al:
	au = b
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
ao:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+32)) = h
	goto g
ap:
	ax = h
	goto aq
A:
	aA = c
	goto B
C:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto c
D:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+32)) = i
	goto c
E:
	aE = i
	goto F
I:
	aH = b
	goto J
K:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto d
L:
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+32)) = j
	goto d
M:
	aK = j
	goto N
}
func Fn9601(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64, l4 int64, l5 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var V, az, d, W, D, k, E, e, aA, X, aB, c, h, Y, f, F int64
	var aC, G, r, l, H, aD, aE, aF, aG, aH, n, i, aI, aJ, aK, o int64
	var Z, s, g, aL, I, aa, ab, j, ac, J, ad, ae, af, ag, ah int64
	var v, aM, K, ai, aN, aO, aP, aQ, p, q, w, aj, L, x, aR, ak int32
	var N, al, y, am, O, an, aS, aT, aU, z, aV, aW, aX, aY, aZ, a0 int32
	var a1, ao, a2, a3, a4, a5, a6, ap, a7, A, a8, B, a9, ba, aq, C int32
	var t, P, ar, as, at, bb, bc, bd, au, Q, be, R, bf, bg, bh, av int32
	var aw, bi, S, T, bj, U, ax, ay, bk, bl, u int32
	_, _, _, _, _ = aU, aZ, a0, a1, ba
	V = 0
	az = m.G0
	d = az - 224
	m.G0 = d
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+39)) >= 1<<48 {
		panic(oob{})
	}
	v = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+38)))
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+48)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int32)(unsafe.Add(a, uint64(l3)+44))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+216)) = V
	*(*int32)(unsafe.Add(a, uint64(d)+208)) = 0
	*(*int64)(unsafe.Add(a, uint64(d)+200)) = V
	if 2147483648 <= uint64(l1) {
		goto n
	}
	if 2147483640 <= uint64(l1) {
		goto o
	}
	W = l1 + 8
	D = base.I64_extend_i32_s(l5)
	k = W + D
	if 2147483648 <= uint64(k) {
		goto p
	}
	K = aM & 1024
	if K != 0 {
		goto q
	}
	ai = 8
r:
	if l5 == ai {
		goto s
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[232]) {
		panic(oob{})
	}
	aN = *(*int32)(unsafe.Add(a, _consts[233]))
	if aN == 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint64(d)+184)) = l5
	*(*int64)(unsafe.Add(a, uint64(d)+176)) = 130938
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1987680, d+176)
	a = m.M
	b = m.StepsLeft
a:
	if l0 == 0 {
		goto t
	}
	ag = l0
u:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	ah = Fn12418(m, ag)
	a = m.M
	b = m.StepsLeft
	if ah != 0 {
		ag = ah
		goto u
	}
t:
	u = 22
b:
	m.G0 = d + 224
	m.StepsLeft = b
	return u
e:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+100)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	if uint64(k) <= uint64(base.I64_extend_i32_s(ao)) {
		goto v
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[232]) {
		panic(oob{})
	}
	a2 = *(*int32)(unsafe.Add(a, _consts[233]))
	if a2 == 0 {
		goto w
	}
	*(*uint32)(unsafe.Add(a, uint64(d)+28)) = uint32(k)
	*(*int32)(unsafe.Add(a, uint64(d)+24)) = ao
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = 130938
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1987856, d+16)
	a = m.M
	b = m.StepsLeft
w:
	base.MemoryFill64(m, d+200, int32(0), int64(12))
	goto a
p:
	m.StepsLeft = b - 1
	a1 = Fn12537(m, 337414, 330375, 801)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
o:
	m.StepsLeft = b - 1
	a0 = Fn12537(m, 337433, 330375, 799)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
n:
	m.StepsLeft = b - 1
	aZ = Fn12537(m, 337435, 330375, 797)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
s:
	if K == 0 {
		goto f
	}
	if v&255 != 15 {
		goto f
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[232]) {
		panic(oob{})
	}
	aO = *(*int32)(unsafe.Add(a, _consts[233]))
	if aO == 0 {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(d))) = 130938
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1987712, d)
	a = m.M
	b = m.StepsLeft
	goto a
q:
	ai = 0
	goto r
f:
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+96)) >= 1<<48 {
		panic(oob{})
	}
	E = *(*int64)(unsafe.Add(a, uint64(l3)+88))
	e = E - (E + (0-E)&-16)
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int64)(unsafe.Add(a, uint64(e)+8))
	m.StepsLeft = b - 1
	aP = Fn15702(m, aA)
	a = m.M
	b = m.StepsLeft
	if aP == 0 {
		goto x
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[232]) {
		panic(oob{})
	}
	aQ = *(*int32)(unsafe.Add(a, _consts[233]))
	if aQ == 0 {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(d)+160)) = 130938
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1987760, d+160)
	a = m.M
	b = m.StepsLeft
	goto a
x:
	p = base.I32_wrap_i64(l1)
	q = 8
	X = d + 216
	aB = m.G0
	c = aB - 128
	m.G0 = c
	if q|p < 0 {
		goto y
	}
	if p < 1 {
		f = l0
		x = p
		goto g
	}
	h = l0
	w = p
z:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if h == 0 {
		goto A
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+28)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int32)(unsafe.Add(a, uint64(h)+24))
	if w < aj {
		f = h
		x = w
		goto g
	}
	Y = *(*int64)(unsafe.Add(a, uint64(h)))
	L = w - aj
	if 0 < L {
		h = Y
		w = L
		goto z
	}
	f = Y
	x = L
g:
	if f == 0 {
		goto h
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+28)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int32)(unsafe.Add(a, uint64(f)+24))
	ak = aR - x
	if ak < q {
		goto B
	}
	N = q
C:
	F = base.I64_extend_i32_u(N)
	if F == 0 {
		goto D
	}
	aC = *(*int64)(unsafe.Add(a, uint64(f)+16))
	base.MemoryCopy64(m, X, aC+base.I64_extend_i32_s(x), F)
D:
	al = q - N
	if al < 1 {
		goto E
	}
	G = X + F
	r = f
	y = al
F:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	l = *(*int64)(unsafe.Add(a, uint64(r)))
	if l == 0 {
		goto h
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+28)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int32)(unsafe.Add(a, uint64(l)+24))
	if am < y {
		goto G
	}
	O = y
H:
	H = base.I64_extend_i32_u(O)
	if H == 0 {
		goto I
	}
	aD = *(*int64)(unsafe.Add(a, uint64(l)+16))
	base.MemoryCopy64(m, G, aD, H)
I:
	an = y - O
	if 0 < an {
		G = G + H
		r = l
		y = an
		goto F
	}
E:
	m.G0 = c + 128
	*(*int32)(unsafe.Add(a, uint64(d)+208)) = 0
	*(*int64)(unsafe.Add(a, uint64(d)+200)) = 0
	if K != 0 {
		goto J
	}
	aE = *(*int64)(unsafe.Add(a, uint64(e)+8))
	m.StepsLeft = b - 1
	aS = Fn15703(m, d+200, aE)
	a = m.M
	b = m.StepsLeft
	if aS == 0 {
		goto K
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[232]) {
		panic(oob{})
	}
	aT = *(*int32)(unsafe.Add(a, _consts[233]))
	if aT == 0 {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(d)+144)) = 130938
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1987792, d+144)
	a = m.M
	b = m.StepsLeft
	goto a
h:
	if guarded && uint64(c+80) >= m.MaxMem || !guarded && uint64(c+80)|(m.MemSize.Load()-uint64(c+80+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+80))) = 3340
	if guarded && uint64(c+72) >= m.MaxMem || !guarded && uint64(c+72)|(m.MemSize.Load()-uint64(c+72+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+72))) = 331280
	if guarded && uint64(c+68) >= m.MaxMem || !guarded && uint64(c+68)|(m.MemSize.Load()-uint64(c+68+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+68))) = q
	if guarded && uint64(c+64) >= m.MaxMem || !guarded && uint64(c+64)|(m.MemSize.Load()-uint64(c+64+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+64))) = p
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = 334295
	m.StepsLeft = b - 1
	Fn764(m, 291256, c+48)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
A:
	if guarded && uint64(c+32) >= m.MaxMem || !guarded && uint64(c+32)|(m.MemSize.Load()-uint64(c+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+32))) = 3328
	if guarded && uint64(c+24) >= m.MaxMem || !guarded && uint64(c+24)|(m.MemSize.Load()-uint64(c+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+24))) = 331280
	if guarded && uint64(c+20) >= m.MaxMem || !guarded && uint64(c+20)|(m.MemSize.Load()-uint64(c+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+20))) = q
	if guarded && uint64(c+16) >= m.MaxMem || !guarded && uint64(c+16)|(m.MemSize.Load()-uint64(c+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+16))) = p
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = l0
	*(*int64)(unsafe.Add(a, uint64(c))) = 334295
	m.StepsLeft = b - 1
	Fn764(m, 291256, c)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
y:
	if guarded && uint64(c+120) >= m.MaxMem || !guarded && uint64(c+120)|(m.MemSize.Load()-uint64(c+120+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+120))) = 3321
	if guarded && uint64(c+112) >= m.MaxMem || !guarded && uint64(c+112)|(m.MemSize.Load()-uint64(c+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+112))) = 331280
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+108)) = q
	*(*int32)(unsafe.Add(a, uint64(c)+104)) = p
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = 334295
	m.StepsLeft = b - 1
	Fn764(m, 285259, c+96)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
B:
	N = ak
	goto C
G:
	O = am
	goto H
J:
	i = *(*int64)(unsafe.Add(a, uint64(l3)+64))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+6)) >= 1<<48 {
		panic(oob{})
	}
	z = int32(*(*uint16)(unsafe.Add(a, uint64(i)+4)))
	if guarded && uint64(i+base.I64_extend_i32_u(int32(uint32(z)>>3))) >= m.MaxMem || !guarded && uint64(i+base.I64_extend_i32_u(int32(uint32(z)>>3)))|(m.MemSize.Load()-uint64(i+base.I64_extend_i32_u(int32(uint32(z)>>3))+8)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int32)(unsafe.Add(a, uint64(i+base.I64_extend_i32_u(int32(uint32(z)>>3)))+4))
	*(*int32)(unsafe.Add(a, uint64(d)+200)) = aV
	aW = *(*int32)(unsafe.Add(a, uint64(d)+220))
	*(*int32)(unsafe.Add(a, uint64(d)+208)) = aW
	aI = *(*int64)(unsafe.Add(a, uint64(e)+8))
	m.StepsLeft = b - 1
	aX = Fn15701(m, d+200, 12, aI)
	a = m.M
	b = m.StepsLeft
	if aX == 0 {
		goto e
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[232]) {
		panic(oob{})
	}
	aY = *(*int32)(unsafe.Add(a, _consts[233]))
	if aY == 0 {
		goto L
	}
	*(*int64)(unsafe.Add(a, uint64(d)+128)) = 130938
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1987824, d+128)
	a = m.M
	b = m.StepsLeft
L:
	base.MemoryFill64(m, d+200, int32(0), int64(12))
	goto a
K:
	if D == 0 {
		goto M
	}
	aF = *(*int64)(unsafe.Add(a, uint64(l3)+72))
	base.MemoryCopy64(m, aF, d+200|4, D)
M:
	aG = *(*int64)(unsafe.Add(a, uint64(l3)+72))
	aH = m.G0
	n = aH - 16
	m.G0 = n
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = l0
	if l0 == 0 {
		goto N
	}
	m.StepsLeft = b - 1
	aU = Fn12462(m, n+8, base.I32_wrap_i64(W), l5, aG, 9, 1)
	a = m.M
	b = m.StepsLeft
N:
	m.G0 = n + 16
	goto e
v:
	aJ = *(*int64)(unsafe.Add(a, uint64(e)+8))
	m.StepsLeft = b - 1
	a3 = Fn15704(m, d+216, 8, aJ)
	a = m.M
	b = m.StepsLeft
	if a3 == 0 {
		goto O
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[232]) {
		panic(oob{})
	}
	a4 = *(*int32)(unsafe.Add(a, _consts[233]))
	if a4 == 0 {
		goto P
	}
	*(*int64)(unsafe.Add(a, uint64(d)+112)) = 130938
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1987888, d+112)
	a = m.M
	b = m.StepsLeft
P:
	base.MemoryFill64(m, d+200, int32(0), int64(12))
	goto a
O:
	if v&255 != 15 {
		goto i
	}
	aK = *(*int64)(unsafe.Add(a, uint64(e)+8))
	m.StepsLeft = b - 1
	a5 = Fn15704(m, d+200|4, 8, aK)
	a = m.M
	b = m.StepsLeft
	if a5 == 0 {
		goto i
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[232]) {
		panic(oob{})
	}
	a6 = *(*int32)(unsafe.Add(a, _consts[233]))
	if a6 == 0 {
		goto Q
	}
	*(*int64)(unsafe.Add(a, uint64(d)+96)) = 130938
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1987936, d+96)
	a = m.M
	b = m.StepsLeft
Q:
	base.MemoryFill64(m, d+200, int32(0), int64(12))
	goto a
i:
	base.MemoryFill64(m, d+200, int32(0), int64(12))
	if base.B2i32(k == 0) == 0 {
		goto R
	}
	ap = 0
	a7 = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	g = l0
	C = ap
	t = ap
	P = a7
j:
	ar = 0
	if uint32(P) <= uint32(C) {
		u = ar
		goto b
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+28)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int32)(unsafe.Add(a, uint64(g)+24))
	if as == t {
		goto d
	}
	at = as - t
	aL = *(*int64)(unsafe.Add(a, uint64(g)+16))
	I = aL + base.I64_extend_i32_u(t)
	aa = *(*int64)(unsafe.Add(a, uint64(e)+8))
	if v&255 == 15 {
		goto S
	}
	m.StepsLeft = b - 1
	bb = Fn15705(m, I, at, I, aa)
	a = m.M
	b = m.StepsLeft
	if bb == 0 {
		goto d
	}
T:
	if !guarded && m.MemSize.Load() < uint64(_consts[232]) {
		panic(oob{})
	}
	bl = *(*int32)(unsafe.Add(a, _consts[233]))
	if bl == 0 {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = 130938
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1987984, d+80)
	a = m.M
	b = m.StepsLeft
	goto a
k:
	if !guarded && m.MemSize.Load() < uint64(_consts[232]) {
		panic(oob{})
	}
	bk = *(*int32)(unsafe.Add(a, _consts[233]))
	if bk == 0 {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = 130938
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1988016, d+64)
	a = m.M
	b = m.StepsLeft
	goto a
l:
	if S == T {
		u = 0
		goto b
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[232]) {
		panic(oob{})
	}
	bj = *(*int32)(unsafe.Add(a, _consts[233]))
	if bj == 0 {
		goto U
	}
	U = *(*int32)(unsafe.Add(a, uint64(l3)+40))
	ax = 16
	ay = 8
	*(*int32)(unsafe.Add(a, uint64(d+48))) = int32(uint32((U^base.I32_rotr(U, ax))&-16711936)>>(uint(ay)%32)) ^ base.I32_rotr(U, ay)
	*(*int32)(unsafe.Add(a, uint64(d)+44)) = T
	*(*int32)(unsafe.Add(a, uint64(d)+40)) = S
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = 130938
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, ax, 1988048, d+32)
	a = m.M
	b = m.StepsLeft
U:
	if l0 == 0 {
		goto V
	}
	ae = l0
W:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	af = Fn12418(m, ae)
	a = m.M
	b = m.StepsLeft
	if af != 0 {
		ae = af
		goto W
	}
V:
	u = 27
	goto b
R:
	o = l0
	A = 0
X:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+28)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int32)(unsafe.Add(a, uint64(o)+24))
	B = a8 + A
	Z = base.I64_extend_i32_u(B)
	if uint64(Z) <= uint64(k) {
		goto Y
	}
	a9 = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	g = o
	C = A
	t = base.I32_wrap_i64(k) - A
	P = a9
	goto j
Z:
	aq = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	if s == 0 {
		S = B
		T = aq
		goto l
	}
	g = s
	C = B
	t = 0
	P = aq
	goto j
Y:
	s = *(*int64)(unsafe.Add(a, uint64(o)))
	ba = base.B2i32(s == 0)
	if s == 0 {
		goto aa
	}
	if uint64(Z) < uint64(k) {
		o = s
		A = B
		goto X
	}
aa:
	goto Z
d:
	bd = *(*int32)(unsafe.Add(a, uint64(g)+24))
	au = bd + C
	ab = *(*int64)(unsafe.Add(a, uint64(g)))
	if ab == 0 {
		aw = au
		goto m
	}
	j = ab
	Q = au
ab:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	be = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	if uint32(be) <= uint32(Q) {
		u = ar
		goto b
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+28)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int32)(unsafe.Add(a, uint64(j)+24))
	if R == 0 {
		goto c
	}
	ac = *(*int64)(unsafe.Add(a, uint64(e)+8))
	J = *(*int64)(unsafe.Add(a, uint64(j)+16))
	if v&255 == 15 {
		goto ac
	}
	m.StepsLeft = b - 1
	bf = Fn15705(m, J, R, J, ac)
	a = m.M
	b = m.StepsLeft
	if bf == 0 {
		goto c
	}
	goto T
S:
	m.StepsLeft = b - 1
	bc = Fn15704(m, I, at, aa)
	a = m.M
	b = m.StepsLeft
	if bc != 0 {
		goto k
	}
	goto d
m:
	bi = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	S = aw
	T = bi
	goto l
ad:
	aw = av
	goto m
c:
	bh = *(*int32)(unsafe.Add(a, uint64(j)+24))
	av = bh + Q
	ad = *(*int64)(unsafe.Add(a, uint64(j)))
	if ad != 0 {
		j = ad
		Q = av
		goto ab
	}
	goto ad
ac:
	m.StepsLeft = b - 1
	bg = Fn15704(m, J, R, ac)
	a = m.M
	b = m.StepsLeft
	if bg != 0 {
		goto k
	}
	goto c
	goto c
}
func Fn9875(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, L int64
	var aV, aW, ab, f, x, ac, aX, ad, aY, ae, aZ, af, a0, p, a1, ag int64
	var a2, ah, a3, y, a4, ai, a5, a6, H, a7, g, z, aj, a8, ak, a9 int64
	var ba, al, bb, q, bc, am, bd, an, ao, be, ap, h, A, aq, bf, ar int64
	var bg, as, bh, at, bi, r, bj, au, bk, av, bl, d, k, aw, I, bm int64
	var ax, bn, J, bo, bp, ay, i, B, az, bq, aA, br, aB, bs, aC, bt int64
	var s, bu, aD, bv, aE, bw, C, bx, aF, by, bz, K, bA, j, D, aG int64
	var bB, aH, bC, bD, aI, bE, t, bF, aJ, bG, aK, bH, E, bI, aL, N int64
	var u, bJ, bK int64
	var bL, bM, bN, bO, bP int32
	_ = bO
	P = l1
	Q = l2
	b = P
	l = Q
o:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto p
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+24)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+16))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto b
	}
p:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto c
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)))
	if v != l {
		goto q
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+24)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+16))
	if S&1 == 0 {
		c = F
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(F)+16)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+16))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = w
	if w == 0 {
		W = T
		goto s
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+16))
	if aO&U == 0 {
		goto t
	}
	V = b | U
u:
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+16))
	W = aP
s:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+16))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = aQ&1 | X
	if X == 0 {
		goto v
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+16))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)))
	if b != aS {
		goto w
	}
	*(*int64)(unsafe.Add(a, uint64(o))) = e
d:
	*(*int64)(unsafe.Add(a, uint64(e))) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aT&Y == 0 {
		goto x
	}
	Z = e | Y
y:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+8))
	c = aU
r:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)))
	if n == 0 {
		goto z
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+17)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+16)))
	if bL&1 != 0 {
		goto A
	}
z:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if G == 0 {
		u = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+17)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+16)))
	if bM&1 != 0 {
		L = G
		goto e
	}
	u = c
a:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	bJ = *(*int64)(unsafe.Add(a, uint64(u)+16))
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = bJ | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = bK & -2
	Q = b
	b = P
	l = Q
	goto o
f:
	m.StepsLeft = O
	return
b:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+16)) = aL & -2
	goto f
c:
	if E == 0 {
		goto f
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+24)) >= 1<<48 {
		panic(oob{})
	}
	bI = *(*int64)(unsafe.Add(a, uint64(E)+16))
	aL = bI
	N = E
	goto b
g:
	bH = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bH
	goto c
q:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(v)+16))
	if ao&1 == 0 {
		d = v
		goto B
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = ao & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ap = be | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ap
	h = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = A
	if A == 0 {
		as = ap
		goto C
	}
	aq = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+24)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(A)+16))
	if bf&aq == 0 {
		goto D
	}
	ar = b | aq
E:
	*(*int64)(unsafe.Add(a, uint64(A)+16)) = ar
	bg = *(*int64)(unsafe.Add(a, uint64(b)+16))
	as = bg
C:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(h)+16))
	at = as & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = bh&1 | at
	if at == 0 {
		goto F
	}
	bi = *(*int64)(unsafe.Add(a, uint64(b)+16))
	r = bi & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(r)))
	if b != bj {
		goto G
	}
	*(*int64)(unsafe.Add(a, uint64(r))) = h
h:
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = b
	au = 1
	bk = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bk&au == 0 {
		goto H
	}
	av = h | au
I:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = av
	bl = *(*int64)(unsafe.Add(a, uint64(b)))
	d = bl
B:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)))
	bO = base.B2i32(k == 0)
	if k == 0 {
		goto J
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(k)+16))
	if base.I32_wrap_i64(aw)&1 != 0 {
		ax = aw
		goto K
	}
J:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if I == 0 {
		u = d
		goto a
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+17)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(I)+16)))
	if bP&1 == 0 {
		u = d
		goto a
	}
	if k == 0 {
		J = I
		goto L
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(k)+16))
	ax = bm
K:
	if base.I32_wrap_i64(ax)&1 != 0 {
		C = d
		goto M
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(d)+8))
	J = bn
L:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+24)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(J)+16))
	*(*int64)(unsafe.Add(a, uint64(J)+16)) = bo & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(d)+16))
	ay = bp | 1
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = B
	if B == 0 {
		aB = ay
		goto N
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+24)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(B)+16))
	if bq&az == 0 {
		goto O
	}
	aA = d | az
P:
	*(*int64)(unsafe.Add(a, uint64(B)+16)) = aA
	br = *(*int64)(unsafe.Add(a, uint64(d)+16))
	aB = br
N:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(i)+16))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = bs&1 | aC
	if aC == 0 {
		goto Q
	}
	bt = *(*int64)(unsafe.Add(a, uint64(d)+16))
	s = bt & -2
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(s)))
	if d != bu {
		goto R
	}
	*(*int64)(unsafe.Add(a, uint64(s))) = i
i:
	*(*int64)(unsafe.Add(a, uint64(i))) = d
	aD = 1
	bv = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if bv&aD == 0 {
		goto S
	}
	aE = i | aD
T:
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = aE
	bw = *(*int64)(unsafe.Add(a, uint64(b)))
	C = bw
M:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+24)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(C)+16))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(C)+16)) = bx&aF | by&1
	bz = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = bz & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)))
	if K == 0 {
		goto U
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+24)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(K)+16))
	*(*int64)(unsafe.Add(a, uint64(K)+16)) = bA & -2
U:
	j = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = D
	if D == 0 {
		goto V
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+24)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int64)(unsafe.Add(a, uint64(D)+16))
	if bB&aG == 0 {
		goto W
	}
	aH = b | aG
X:
	*(*int64)(unsafe.Add(a, uint64(D)+16)) = aH
V:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(j)+16))
	bD = *(*int64)(unsafe.Add(a, uint64(b)+16))
	aI = bD & -2
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = bC&1 | aI
	if aI == 0 {
		goto Y
	}
	bE = *(*int64)(unsafe.Add(a, uint64(b)+16))
	t = bE & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(t)))
	if b != bF {
		goto Z
	}
	*(*int64)(unsafe.Add(a, uint64(t))) = j
j:
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = b
	aJ = 1
	bG = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bG&aJ == 0 {
		goto aa
	}
	aK = j | aJ
ab:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aK
	goto g
t:
	V = b
	goto u
v:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto d
w:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = e
	goto d
x:
	Z = e
	goto y
k:
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+24)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(y)+16))
	ai = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(y)+16)) = a4&ai | a5&1
	a6 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = a6 & ai
	H = *(*int64)(unsafe.Add(a, uint64(y)+8))
	if H == 0 {
		goto ac
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+24)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(H)+16))
	*(*int64)(unsafe.Add(a, uint64(H)+16)) = a7 & -2
ac:
	g = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = z
	if z == 0 {
		goto ad
	}
	aj = 1
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+24)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(z)+16))
	if a8&aj == 0 {
		goto ae
	}
	ak = b | aj
af:
	*(*int64)(unsafe.Add(a, uint64(z)+16)) = ak
ad:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+16))
	ba = *(*int64)(unsafe.Add(a, uint64(b)+16))
	al = ba & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = a9&1 | al
	if al == 0 {
		goto ag
	}
	bb = *(*int64)(unsafe.Add(a, uint64(b)+16))
	q = bb & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(q)))
	if b != bc {
		goto ah
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = g
l:
	*(*int64)(unsafe.Add(a, uint64(g))) = b
	am = 1
	bd = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bd&am == 0 {
		goto ai
	}
	an = g | am
aj:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = an
	goto g
m:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(n)+16))
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = aV & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ab = aW | 1
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ab
	f = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = x
	if x == 0 {
		ae = ab
		goto ak
	}
	ac = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(x)+16))
	if aX&ac == 0 {
		goto al
	}
	ad = c | ac
am:
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = ad
	aY = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ae = aY
ak:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(f)+16))
	af = ae & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = aZ&1 | af
	if af == 0 {
		goto an
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	p = a0 & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(p)))
	if c != a1 {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(p))) = f
n:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = c
	ag = 1
	a2 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if a2&ag == 0 {
		goto ap
	}
	ah = f | ag
aq:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ah
	a3 = *(*int64)(unsafe.Add(a, uint64(b)+8))
	y = a3
	goto k
e:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+17)) >= 1<<48 {
		panic(oob{})
	}
	bN = int32(*(*uint8)(unsafe.Add(a, uint64(L)+16)))
	if bN&1 != 0 {
		y = c
		goto k
	}
	goto m
A:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if aa == 0 {
		goto m
	}
	L = aa
	goto e
al:
	ad = c
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto n
ao:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = f
	goto n
ap:
	ah = f
	goto aq
ae:
	ak = b
	goto af
ag:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto l
ah:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = g
	goto l
ai:
	an = g
	goto aj
D:
	ar = b
	goto E
F:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto h
G:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = h
	goto h
H:
	av = h
	goto I
O:
	aA = d
	goto P
Q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto i
R:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = i
	goto i
S:
	aE = i
	goto T
W:
	aH = b
	goto X
Y:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto j
Z:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = j
	goto j
aa:
	aK = j
	goto ab
}
func Fn10053(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, L int64
	var aV, aW, ab, f, x, ac, aX, ad, aY, ae, aZ, af, a0, p, a1, ag int64
	var a2, ah, a3, y, a4, ai, a5, a6, H, a7, g, z, aj, a8, ak, a9 int64
	var ba, al, bb, q, bc, am, bd, an, ao, be, ap, h, A, aq, bf, ar int64
	var bg, as, bh, at, bi, r, bj, au, bk, av, bl, d, k, aw, I, bm int64
	var ax, bn, J, bo, bp, ay, i, B, az, bq, aA, br, aB, bs, aC, bt int64
	var s, bu, aD, bv, aE, bw, C, bx, aF, by, bz, K, bA, j, D, aG int64
	var bB, aH, bC, bD, aI, bE, t, bF, aJ, bG, aK, bH, E, bI, aL, N int64
	var u, bJ, bK int64
	var bL, bM, bN, bO, bP int32
	_ = bO
	P = l1
	Q = l2
	b = P
	l = Q
o:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto p
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+24)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+16))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto b
	}
p:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto c
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)))
	if v != l {
		goto q
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+24)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+16))
	if S&1 == 0 {
		c = F
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(F)+16)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+16))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = w
	if w == 0 {
		W = T
		goto s
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+16))
	if aO&U == 0 {
		goto t
	}
	V = b | U
u:
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+16))
	W = aP
s:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+16))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = aQ&1 | X
	if X == 0 {
		goto v
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+16))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)))
	if b != aS {
		goto w
	}
	*(*int64)(unsafe.Add(a, uint64(o))) = e
d:
	*(*int64)(unsafe.Add(a, uint64(e))) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aT&Y == 0 {
		goto x
	}
	Z = e | Y
y:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+8))
	c = aU
r:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)))
	if n == 0 {
		goto z
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+17)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+16)))
	if bL&1 != 0 {
		goto A
	}
z:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if G == 0 {
		u = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+17)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+16)))
	if bM&1 != 0 {
		L = G
		goto e
	}
	u = c
a:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	bJ = *(*int64)(unsafe.Add(a, uint64(u)+16))
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = bJ | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = bK & -2
	Q = b
	b = P
	l = Q
	goto o
f:
	m.StepsLeft = O
	return
b:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+16)) = aL & -2
	goto f
c:
	if E == 0 {
		goto f
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+24)) >= 1<<48 {
		panic(oob{})
	}
	bI = *(*int64)(unsafe.Add(a, uint64(E)+16))
	aL = bI
	N = E
	goto b
g:
	bH = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bH
	goto c
q:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(v)+16))
	if ao&1 == 0 {
		d = v
		goto B
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = ao & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ap = be | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ap
	h = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = A
	if A == 0 {
		as = ap
		goto C
	}
	aq = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+24)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(A)+16))
	if bf&aq == 0 {
		goto D
	}
	ar = b | aq
E:
	*(*int64)(unsafe.Add(a, uint64(A)+16)) = ar
	bg = *(*int64)(unsafe.Add(a, uint64(b)+16))
	as = bg
C:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(h)+16))
	at = as & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = bh&1 | at
	if at == 0 {
		goto F
	}
	bi = *(*int64)(unsafe.Add(a, uint64(b)+16))
	r = bi & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(r)))
	if b != bj {
		goto G
	}
	*(*int64)(unsafe.Add(a, uint64(r))) = h
h:
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = b
	au = 1
	bk = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bk&au == 0 {
		goto H
	}
	av = h | au
I:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = av
	bl = *(*int64)(unsafe.Add(a, uint64(b)))
	d = bl
B:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)))
	bO = base.B2i32(k == 0)
	if k == 0 {
		goto J
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(k)+16))
	if base.I32_wrap_i64(aw)&1 != 0 {
		ax = aw
		goto K
	}
J:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if I == 0 {
		u = d
		goto a
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+17)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(I)+16)))
	if bP&1 == 0 {
		u = d
		goto a
	}
	if k == 0 {
		J = I
		goto L
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(k)+16))
	ax = bm
K:
	if base.I32_wrap_i64(ax)&1 != 0 {
		C = d
		goto M
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(d)+8))
	J = bn
L:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+24)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(J)+16))
	*(*int64)(unsafe.Add(a, uint64(J)+16)) = bo & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(d)+16))
	ay = bp | 1
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = B
	if B == 0 {
		aB = ay
		goto N
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+24)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(B)+16))
	if bq&az == 0 {
		goto O
	}
	aA = d | az
P:
	*(*int64)(unsafe.Add(a, uint64(B)+16)) = aA
	br = *(*int64)(unsafe.Add(a, uint64(d)+16))
	aB = br
N:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(i)+16))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = bs&1 | aC
	if aC == 0 {
		goto Q
	}
	bt = *(*int64)(unsafe.Add(a, uint64(d)+16))
	s = bt & -2
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(s)))
	if d != bu {
		goto R
	}
	*(*int64)(unsafe.Add(a, uint64(s))) = i
i:
	*(*int64)(unsafe.Add(a, uint64(i))) = d
	aD = 1
	bv = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if bv&aD == 0 {
		goto S
	}
	aE = i | aD
T:
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = aE
	bw = *(*int64)(unsafe.Add(a, uint64(b)))
	C = bw
M:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+24)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(C)+16))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(C)+16)) = bx&aF | by&1
	bz = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = bz & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)))
	if K == 0 {
		goto U
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+24)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(K)+16))
	*(*int64)(unsafe.Add(a, uint64(K)+16)) = bA & -2
U:
	j = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = D
	if D == 0 {
		goto V
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+24)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int64)(unsafe.Add(a, uint64(D)+16))
	if bB&aG == 0 {
		goto W
	}
	aH = b | aG
X:
	*(*int64)(unsafe.Add(a, uint64(D)+16)) = aH
V:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(j)+16))
	bD = *(*int64)(unsafe.Add(a, uint64(b)+16))
	aI = bD & -2
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = bC&1 | aI
	if aI == 0 {
		goto Y
	}
	bE = *(*int64)(unsafe.Add(a, uint64(b)+16))
	t = bE & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(t)))
	if b != bF {
		goto Z
	}
	*(*int64)(unsafe.Add(a, uint64(t))) = j
j:
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = b
	aJ = 1
	bG = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bG&aJ == 0 {
		goto aa
	}
	aK = j | aJ
ab:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aK
	goto g
t:
	V = b
	goto u
v:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto d
w:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = e
	goto d
x:
	Z = e
	goto y
k:
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+24)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(y)+16))
	ai = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(y)+16)) = a4&ai | a5&1
	a6 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = a6 & ai
	H = *(*int64)(unsafe.Add(a, uint64(y)+8))
	if H == 0 {
		goto ac
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+24)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(H)+16))
	*(*int64)(unsafe.Add(a, uint64(H)+16)) = a7 & -2
ac:
	g = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = z
	if z == 0 {
		goto ad
	}
	aj = 1
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+24)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(z)+16))
	if a8&aj == 0 {
		goto ae
	}
	ak = b | aj
af:
	*(*int64)(unsafe.Add(a, uint64(z)+16)) = ak
ad:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+16))
	ba = *(*int64)(unsafe.Add(a, uint64(b)+16))
	al = ba & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = a9&1 | al
	if al == 0 {
		goto ag
	}
	bb = *(*int64)(unsafe.Add(a, uint64(b)+16))
	q = bb & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(q)))
	if b != bc {
		goto ah
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = g
l:
	*(*int64)(unsafe.Add(a, uint64(g))) = b
	am = 1
	bd = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bd&am == 0 {
		goto ai
	}
	an = g | am
aj:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = an
	goto g
m:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(n)+16))
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = aV & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ab = aW | 1
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ab
	f = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = x
	if x == 0 {
		ae = ab
		goto ak
	}
	ac = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(x)+16))
	if aX&ac == 0 {
		goto al
	}
	ad = c | ac
am:
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = ad
	aY = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ae = aY
ak:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(f)+16))
	af = ae & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = aZ&1 | af
	if af == 0 {
		goto an
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	p = a0 & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(p)))
	if c != a1 {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(p))) = f
n:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = c
	ag = 1
	a2 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if a2&ag == 0 {
		goto ap
	}
	ah = f | ag
aq:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ah
	a3 = *(*int64)(unsafe.Add(a, uint64(b)+8))
	y = a3
	goto k
e:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+17)) >= 1<<48 {
		panic(oob{})
	}
	bN = int32(*(*uint8)(unsafe.Add(a, uint64(L)+16)))
	if bN&1 != 0 {
		y = c
		goto k
	}
	goto m
A:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if aa == 0 {
		goto m
	}
	L = aa
	goto e
al:
	ad = c
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto n
ao:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = f
	goto n
ap:
	ah = f
	goto aq
ae:
	ak = b
	goto af
ag:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto l
ah:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = g
	goto l
ai:
	an = g
	goto aj
D:
	ar = b
	goto E
F:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto h
G:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = h
	goto h
H:
	av = h
	goto I
O:
	aA = d
	goto P
Q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto i
R:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = i
	goto i
S:
	aE = i
	goto T
W:
	aH = b
	goto X
Y:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto j
Z:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = j
	goto j
aa:
	aK = j
	goto ab
}
func Fn12042(m *base.Module, l0 int64, l1 int64, l2 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var a5, z, c, U, a6, v, aw, a7, p, V, ax, a8, A, h, i, l int64
	var B, C, ac, a9, ba, n, D, E, ad, bb, bc, F, q, W, j, G int64
	var H, ae, ay, I, J, af, az, X, bd, be, o, aA, d, bf, bg, bh int64
	var bi, bj, bk, bl, bm, aB, ag, w, bn, bo, bp, bq, br, bs, bt, bu int64
	var bv, ah, e, bw, bx, by, bz, bA, bB, bC, bD, bE, bF, bG, bH, aC int64
	var bI, bJ, bK, bL, k, Y, bM, bN, r, s, ai, aD, x, bO, f, bP int64
	var aE, K, aj, bQ, bR, aF, L, ak, bS, bT, bU, bV, t, u, al, aG int64
	var y, bW, g, bX, aH, N, O, am, bY, bZ, aI, P, Q, an, b0, b1 int64
	var aJ, aK, b2, aL, b3, b4, Z, aM, aN, aO, aP, ao, aa, aQ, b5, b6 int32
	var b7, R, b8, ap, aR, S, T, aq, ar, ab, aS, b9, ca, cb, cc, cd int32
	var ce, cf, cg, as, aT, aU, at, aV, aW, aX, ch, aY, au, aZ, ci, av int32
	var a0, cj, ck, cl, a1, a2, cm, cn, co, cp, cq, cr, cs, a3, a4, ct int32
	var cu, cv, cw, cx, cy, cz int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = a5, a9, ba, bb, bc, bH, bQ, bR, bS, bT, bY, bZ, b0, b1, cl
	a5 = 0
	z = m.G0
	c = z - 208
	m.G0 = c
	if !guarded && m.MemSize.Load() < uint64(_consts[234]) {
		panic(oob{})
	}
	aJ = int32(*(*uint8)(unsafe.Add(a, _consts[235])))
	aK = int32(*(*uint8)(unsafe.Add(a, _consts[236])))
	m.StepsLeft = b - 1
	U = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+16)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(U)+8))
	v = l0 + 1572
	m.StepsLeft = b - 1
	b2 = Fn10755(m, a6)
	a = m.M
	b = m.StepsLeft
	if b2 != 0 {
		Z = 1
		goto e
	}
	aL = 0
	if v == 0 {
		Z = aL
		goto e
	}
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+2)) >= 1<<48 {
		panic(oob{})
	}
	b3 = int32(*(*uint16)(unsafe.Add(a, uint64(v))))
	b4 = b3 | 2
	*(*uint16)(unsafe.Add(a, uint64(v))) = uint16(b4)
	Z = aL
e:
	if Z == 0 {
		goto m
	}
	aq = 82
	ar = Z
	ab = 1
f:
	aS = aK & 255
	if aS == 2 {
		goto n
	}
	if base.B2i32(aS != 1)|ab != 0 {
		goto b
	}
n:
	m.StepsLeft = b - 1
	V = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+32)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(V)+24))
	if ax != 0 {
		A = ax
		goto o
	}
	a8 = *(*int64)(unsafe.Add(a, _consts[237]))
	A = a8
o:
	h = 0
	m.StepsLeft = b - 1
	Fn1044(m, c+136, 1000032, 64, 32768, h)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+144)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int64)(unsafe.Add(a, uint64(c)+136))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+184)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = h
	*(*uint8)(unsafe.Add(a, uint64(c)+199)) = uint8(aq)
	*(*uint8)(unsafe.Add(a, uint64(c)+198)) = uint8(ab)
	*(*int32)(unsafe.Add(a, uint64(c)+144)) = 0
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = h
	l = c + 148
	B = A + 1404
	if guarded {
		if uint64(A)+1404 >= m.MaxMem {
			panic(oob{})
		}
	}
	C = h
p:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ac = C + 1
	if !guarded && uint64(B+C)|(m.MemSize.Load()-uint64(B+C+1)) >= 1<<48 {
		panic(oob{})
	}
	b9 = int32(*(*uint8)(unsafe.Add(a, uint64(B+C))))
	if b9 != 0 {
		C = ac
		goto p
	}
	if 17 <= uint64(ac) {
		goto q
	}
	m.StepsLeft = b - 1
	a9 = Fn4924(m, l, B, ac)
	a = m.M
	b = m.StepsLeft
r:
	n = c + 165
	D = A + 1421
	if guarded {
		if uint64(A)+1421 >= m.MaxMem {
			panic(oob{})
		}
	}
	E = 0
s:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ad = E + 1
	if !guarded && uint64(D+E)|(m.MemSize.Load()-uint64(D+E+1)) >= 1<<48 {
		panic(oob{})
	}
	cb = int32(*(*uint8)(unsafe.Add(a, uint64(D+E))))
	if cb != 0 {
		E = ad
		goto s
	}
	if 33 <= uint64(ad) {
		goto t
	}
	m.StepsLeft = b - 1
	bb = Fn4924(m, n, D, ad)
	a = m.M
	b = m.StepsLeft
u:
	m.StepsLeft = b - 1
	Fn1138(m, 2836544)
	a = m.M
	b = m.StepsLeft
	if guarded {
		if uint64(_consts[238]) >= m.MaxMem {
			panic(oob{})
		}
	}
	F = 0
	q = h
v:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	W = F + 2836576
	if !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+8)) >= 1<<48 {
		panic(oob{})
	}
	j = *(*int64)(unsafe.Add(a, uint64(W)))
	if j == 0 {
		goto w
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+63)) >= 1<<48 {
		panic(oob{})
	}
	cd = int32(*(*uint8)(unsafe.Add(a, uint64(j)+62)))
	ce = int32(*(*uint8)(unsafe.Add(a, uint64(c)+198)))
	if cd != ce {
		goto c
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+64)) >= 1<<48 {
		panic(oob{})
	}
	cf = int32(*(*uint8)(unsafe.Add(a, uint64(j)+63)))
	cg = int32(*(*uint8)(unsafe.Add(a, uint64(c)+199)))
	if cf != cg {
		goto c
	}
	if guarded {
		if uint64(j+12) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(l) >= m.MaxMem {
			panic(oob{})
		}
	}
	G = j + 12
	H = l
	ae = 16
x:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+1)) >= 1<<48 {
		panic(oob{})
	}
	as = int32(*(*uint8)(unsafe.Add(a, uint64(G))))
	if !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+1)) >= 1<<48 {
		panic(oob{})
	}
	aT = int32(*(*uint8)(unsafe.Add(a, uint64(H))))
	if as == aT {
		goto y
	}
	aU = base.I32_extend8_s(as) - base.I32_extend8_s(aT)
z:
	if aU != 0 {
		goto c
	}
	if guarded {
		if uint64(j+29) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(n) >= m.MaxMem {
			panic(oob{})
		}
	}
	I = j + 29
	J = n
	af = 32
A:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+1)) >= 1<<48 {
		panic(oob{})
	}
	at = int32(*(*uint8)(unsafe.Add(a, uint64(I))))
	if !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+1)) >= 1<<48 {
		panic(oob{})
	}
	aV = int32(*(*uint8)(unsafe.Add(a, uint64(J))))
	if at == aV {
		goto B
	}
	aW = base.I32_extend8_s(at) - base.I32_extend8_s(aV)
C:
	if aW == 0 {
		goto D
	}
c:
	if q == 0 {
		goto E
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(q)))
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+8)) >= 1<<48 {
		panic(oob{})
	}
	bd = *(*int64)(unsafe.Add(a, uint64(X)))
	be = *(*int64)(unsafe.Add(a, uint64(j)))
	if uint64(bd) <= uint64(be) {
		o = q
		goto F
	}
E:
	o = W
F:
	aA = F + 8
	if aA != 128 {
		F = aA
		q = o
		goto v
	}
	aX = 0
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(o)))
	if d == 0 {
		aB = o
		aY = aX
		goto g
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+12)) >= 1<<48 {
		panic(oob{})
	}
	ch = *(*int32)(unsafe.Add(a, uint64(d)+8))
	if ch == 0 {
		ag = d
		w = o
		au = aX
		goto h
	}
	bf = *(*int64)(unsafe.Add(a, uint64(d)))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	bg = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	bk = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	bl = *(*int64)(unsafe.Add(a, uint64(d)+48))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+64)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(d)+56))
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = bm
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = bl
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = bk
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = bj
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = bi
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = bh
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = bg
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = bf
	ag = d
	w = o
	au = 1
h:
	bn = *(*int64)(unsafe.Add(a, uint64(c)+136))
	bo = *(*int64)(unsafe.Add(a, uint64(c)+144))
	bp = *(*int64)(unsafe.Add(a, uint64(c)+152))
	bq = *(*int64)(unsafe.Add(a, uint64(c)+160))
	br = *(*int64)(unsafe.Add(a, uint64(c)+168))
	bs = *(*int64)(unsafe.Add(a, uint64(c)+176))
	bt = *(*int64)(unsafe.Add(a, uint64(c)+184))
	bu = *(*int64)(unsafe.Add(a, uint64(c)+192))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+56)) = bu
	*(*int64)(unsafe.Add(a, uint64(i)+48)) = bt
	*(*int64)(unsafe.Add(a, uint64(i)+40)) = bs
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = br
	*(*int64)(unsafe.Add(a, uint64(i)+24)) = bq
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = bp
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = bo
	*(*int64)(unsafe.Add(a, uint64(i))) = bn
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w))) = i
	ah = ag
	e = i
	aZ = au
G:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+12)) >= 1<<48 {
		panic(oob{})
	}
	ci = *(*int32)(unsafe.Add(a, uint64(e)+8))
	av = ci + 1
	if av != 0 {
		a0 = av
		goto H
	}
	bw = *(*int64)(unsafe.Add(a, uint64(e)))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(e)+8))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int64)(unsafe.Add(a, uint64(e)+16))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, uint64(e)+24))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+40)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(e)+32))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int64)(unsafe.Add(a, uint64(e)+40))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+56)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(e)+48))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+64)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(e)+56))
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = bD
	*(*int64)(unsafe.Add(a, uint64(c)+184)) = bC
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = bB
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = bA
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = bz
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = by
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = bx
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = bw
	a0 = 1
H:
	m.StepsLeft = b - 1
	bE = Fn4584(m)
	a = m.M
	b = m.StepsLeft
	bF = *(*int64)(unsafe.Add(a, _consts[41]))
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = a0
	*(*int64)(unsafe.Add(a, uint64(e))) = bE - bF
	if !guarded && m.MemSize.Load() < uint64(_consts[239]) {
		panic(oob{})
	}
	cj = int32(*(*uint8)(unsafe.Add(a, _consts[240])))
	if cj != 0 {
		goto I
	}
	bG = 0
	ck = 1
	*(*uint8)(unsafe.Add(a, _consts[240])) = uint8(ck)
	m.StepsLeft = b - 1
	Fn1146(m, 2836544)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+208)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = bG
	*(*int64)(unsafe.Add(a, uint64(c+200))) = 3600000000000
	bH = 0
	aC = *(*int64)(unsafe.Add(a, _consts[241]))
	bI = *(*int64)(unsafe.Add(a, uint64(c)+200))
	m.StepsLeft = b - 1
	bJ = Fn4584(m)
	a = m.M
	b = m.StepsLeft
	bK = *(*int64)(unsafe.Add(a, _consts[41]))
	bL = m.G0
	k = bL - 32
	m.G0 = k
	if aC != 0 {
		goto J
	}
	if guarded && uint64(k+16) >= m.MaxMem || !guarded && uint64(k+16)|(m.MemSize.Load()-uint64(k+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k+16))) = 1211
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = 330154
	*(*int64)(unsafe.Add(a, uint64(k))) = 221386
	m.StepsLeft = b - 1
	Fn764(m, 252536, k)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
m:
	if aK&255 != 0 {
		goto K
	}
	aM = 1
	if aJ&aM == 0 {
		ao = aM
		goto d
	}
K:
	aN = 0
	m.StepsLeft = b - 1
	aO = Fn18261(m, 91338)
	a = m.M
	b = m.StepsLeft
	aP = base.B2i32(aO != aN)
	if aO != 0 {
		ao = aP
		goto d
	}
	if aJ&1 == 0 {
		ao = aP
		goto d
	}
	aq = 69
	ar = 1
	ab = aN
	goto f
d:
	aa = 80
	aQ = 22
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+16)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(l1)+8))
	if aw == 0 {
		S = aa
		T = aQ
		goto a
	}
	b5 = *(*int32)(unsafe.Add(a, uint64(l1)))
	if b5 == 1 {
		goto L
	}
	S = aa
	T = 45
a:
	aq = S
	ar = T
	ab = ao
	goto f
L:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	if a7 != 64 {
		S = aa
		T = aQ
		goto a
	}
	p = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = p
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = p
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = p
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = p
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = p
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = p
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = p
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = p
	m.StepsLeft = b - 1
	b6 = Fn4914(m, aw, c+8, 64)
	a = m.M
	b = m.StepsLeft
	if b6 != 0 {
		S = aa
		T = 14
		goto a
	}
	b7 = *(*int32)(unsafe.Add(a, uint64(l1)))
	m.StepsLeft = b - 1
	R = Fn50(m, b7, c+8, 64, 1)
	a = m.M
	b = m.StepsLeft
	if 52 < uint32(R) {
		ap = 22
		goto M
	}
	if guarded && uint64(base.I64_extend_i32_u(R)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(R))|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(R)+int64(_consts[242]))) >= 1<<48 {
		panic(oob{})
	}
	b8 = int32(*(*uint8)(unsafe.Add(a, uint64(base.I64_extend_i32_u(R))+uint64(_consts[243]))))
	ap = b8
M:
	if ap != 0 {
		goto N
	}
	aR = 83
O:
	S = aR
	T = ap
	goto a
N:
	aR = 65
	goto O
b:
	m.G0 = c + 208
	m.StepsLeft = b
	return ar
q:
	m.StepsLeft = b - 1
	ba = Fn4924(m, l, B, 16)
	a = m.M
	b = m.StepsLeft
	ca = 0
	*(*uint8)(unsafe.Add(a, uint64(c+164))) = uint8(ca)
	goto r
t:
	m.StepsLeft = b - 1
	bc = Fn4924(m, n, D, 32)
	a = m.M
	b = m.StepsLeft
	cc = 0
	*(*uint8)(unsafe.Add(a, uint64(c+197))) = uint8(cc)
	goto u
D:
	bv = *(*int64)(unsafe.Add(a, uint64(F+2836576)))
	ah = i
	e = bv
	aZ = 0
	goto G
g:
	ag = 0
	w = aB
	au = aY
	goto h
w:
	aB = F + 2836576
	aY = 0
	goto g
i:
	aU = 0
	goto z
y:
	if as == 0 {
		goto i
	}
	ay = 1
	if ae != 0 {
		G = G + ay
		H = H + ay
		ae = ae + -1
		goto x
	}
	goto i
j:
	aW = 0
	goto C
B:
	if at == 0 {
		goto j
	}
	az = 1
	if af != 0 {
		I = I + az
		J = J + az
		af = af + -1
		goto A
	}
	goto j
k:
	if ah == 0 {
		goto P
	}
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, ah, 64)
	a = m.M
	b = m.StepsLeft
P:
	if base.B2i32(av == 0) == 0 {
		goto Q
	}
	bM = *(*int64)(unsafe.Add(a, _consts[244]))
	a1 = 32772
	bN = m.G0
	r = bN - 16
	m.G0 = r
	m.StepsLeft = b - 1
	s = Fn1057(m, 1734448, a1)
	a = m.M
	b = m.StepsLeft
	ai = 0
	m.StepsLeft = b - 1
	Fn1044(m, r, 1000032, 63, a1, ai)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(r)))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+16)) = aD
	if aD != ai {
		goto R
	}
	m.StepsLeft = b - 1
	Fn2608(m, 1734512, s)
	a = m.M
	b = m.StepsLeft
	x = ai
S:
	m.G0 = r + 16
	bO = int64(*(*uint32)(unsafe.Add(a, uint64(c)+144)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(x)+16))
	a2 = 0
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+11)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(f)+10)) = uint8(a2)
	bP = 0
	cm = int32(*(*uint8)(unsafe.Add(a, _consts[235])))
	*(*uint8)(unsafe.Add(a, uint64(f)+8)) = uint8(cm)
	*(*int64)(unsafe.Add(a, uint64(f))) = bO
	cn = int32(*(*uint8)(unsafe.Add(a, uint64(c)+198)))
	*(*uint8)(unsafe.Add(a, uint64(f)+9)) = uint8(cn)
	co = int32(*(*uint8)(unsafe.Add(a, uint64(c)+199)))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(f)+11)) = uint8(co)
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+13)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(f)+12)) = uint8(a2)
	aE = f + 13
	if guarded {
		if uint64(z)+uint64(_consts[245]) >= m.MaxMem {
			panic(oob{})
		}
	}
	K = bP
T:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aj = K + 1
	if !guarded && uint64(l+K)|(m.MemSize.Load()-uint64(l+K+1)) >= 1<<48 {
		panic(oob{})
	}
	cp = int32(*(*uint8)(unsafe.Add(a, uint64(l+K))))
	if cp != 0 {
		K = aj
		goto T
	}
	if 17 <= uint64(aj) {
		goto U
	}
	m.StepsLeft = b - 1
	bQ = Fn4924(m, aE, l, aj)
	a = m.M
	b = m.StepsLeft
V:
	aF = f + 30
	if guarded {
		if uint64(z)+uint64(_consts[246]) >= m.MaxMem {
			panic(oob{})
		}
	}
	L = 0
W:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ak = L + 1
	if !guarded && uint64(n+L)|(m.MemSize.Load()-uint64(n+L+1)) >= 1<<48 {
		panic(oob{})
	}
	cr = int32(*(*uint8)(unsafe.Add(a, uint64(n+L))))
	if cr != 0 {
		L = ak
		goto W
	}
	if 33 <= uint64(ak) {
		goto X
	}
	m.StepsLeft = b - 1
	bS = Fn4924(m, aF, n, ak)
	a = m.M
	b = m.StepsLeft
Y:
	m.StepsLeft = b - 1
	Fn1410(m, 2198000, x, 1)
	a = m.M
	b = m.StepsLeft
Q:
	if aZ == 0 {
		goto b
	}
	bU = *(*int64)(unsafe.Add(a, _consts[244]))
	a3 = 32772
	bV = m.G0
	t = bV - 16
	m.G0 = t
	m.StepsLeft = b - 1
	u = Fn1057(m, 1734448, a3)
	a = m.M
	b = m.StepsLeft
	al = 0
	m.StepsLeft = b - 1
	Fn1044(m, t, 1000032, 63, a3, al)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	aG = *(*int64)(unsafe.Add(a, uint64(t)))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = aG
	if aG != al {
		goto Z
	}
	m.StepsLeft = b - 1
	Fn2608(m, 1734512, u)
	a = m.M
	b = m.StepsLeft
	y = al
aa:
	m.G0 = t + 16
	bW = int64(*(*uint32)(unsafe.Add(a, uint64(c)+80)))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+24)) >= 1<<48 {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(a, uint64(y)+16))
	a4 = 0
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+11)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(g)+10)) = uint8(a4)
	bX = 0
	ct = int32(*(*uint8)(unsafe.Add(a, _consts[235])))
	*(*uint8)(unsafe.Add(a, uint64(g)+8)) = uint8(ct)
	*(*int64)(unsafe.Add(a, uint64(g))) = bW
	cu = int32(*(*uint8)(unsafe.Add(a, uint64(c)+134)))
	*(*uint8)(unsafe.Add(a, uint64(g)+9)) = uint8(cu)
	cv = int32(*(*uint8)(unsafe.Add(a, uint64(c)+135)))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(g)+11)) = uint8(cv)
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+13)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(g)+12)) = uint8(a4)
	aH = g + 13
	N = c + 84
	if guarded {
		if uint64(z)+uint64(_consts[247]) >= m.MaxMem {
			panic(oob{})
		}
	}
	O = bX
ab:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	am = O + 1
	if !guarded && uint64(N+O)|(m.MemSize.Load()-uint64(N+O+1)) >= 1<<48 {
		panic(oob{})
	}
	cw = int32(*(*uint8)(unsafe.Add(a, uint64(N+O))))
	if cw != 0 {
		O = am
		goto ab
	}
	if 17 <= uint64(am) {
		goto ac
	}
	m.StepsLeft = b - 1
	bY = Fn4924(m, aH, N, am)
	a = m.M
	b = m.StepsLeft
ad:
	aI = g + 30
	P = c + 101
	if guarded {
		if uint64(z)+uint64(_consts[248]) >= m.MaxMem {
			panic(oob{})
		}
	}
	Q = 0
ae:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	an = Q + 1
	if !guarded && uint64(P+Q)|(m.MemSize.Load()-uint64(P+Q+1)) >= 1<<48 {
		panic(oob{})
	}
	cy = int32(*(*uint8)(unsafe.Add(a, uint64(P+Q))))
	if cy != 0 {
		Q = an
		goto ae
	}
	if 33 <= uint64(an) {
		goto af
	}
	m.StepsLeft = b - 1
	b0 = Fn4924(m, aI, P, an)
	a = m.M
	b = m.StepsLeft
l:
	m.StepsLeft = b - 1
	Fn1410(m, 2198000, y, 1)
	a = m.M
	b = m.StepsLeft
	goto b
I:
	m.StepsLeft = b - 1
	Fn1146(m, 2836544)
	a = m.M
	b = m.StepsLeft
	goto k
J:
	Y = 0
	m.StepsLeft = b - 1
	cl = Fn2272(m, aC, Y, Y, Y, bI+(bJ-bK), Y, 0)
	a = m.M
	b = m.StepsLeft
	m.G0 = k + 32
	goto k
R:
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = bM
	x = s
	goto S
U:
	m.StepsLeft = b - 1
	bR = Fn4924(m, aE, l, 16)
	a = m.M
	b = m.StepsLeft
	cq = 0
	if !guarded && uint64(f+29)|(m.MemSize.Load()-uint64(f+29+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(f+29))) = uint8(cq)
	goto V
X:
	m.StepsLeft = b - 1
	bT = Fn4924(m, aF, n, 32)
	a = m.M
	b = m.StepsLeft
	cs = 0
	if !guarded && uint64(f+62)|(m.MemSize.Load()-uint64(f+62+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(f+62))) = uint8(cs)
	goto Y
Z:
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = bU
	y = u
	goto aa
ac:
	m.StepsLeft = b - 1
	bZ = Fn4924(m, aH, N, 16)
	a = m.M
	b = m.StepsLeft
	cx = 0
	if !guarded && uint64(g+29)|(m.MemSize.Load()-uint64(g+29+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(g+29))) = uint8(cx)
	goto ad
af:
	m.StepsLeft = b - 1
	b1 = Fn4924(m, aI, P, 32)
	a = m.M
	b = m.StepsLeft
	cz = 0
	if !guarded && uint64(g+62)|(m.MemSize.Load()-uint64(g+62+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(g+62))) = uint8(cz)
	goto l
	goto l
}
func Fn12736(m *base.Module, l0 int64, l1 int64, l2 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var k, cQ, c, bk, cR, C, cS, an, ao, cT, aU, s, ap, aq, cU, cV int64
	var O, bl, ar, cW, cX, bm, as, aV, bn, cY, cZ, c0, bo, f, t, z int64
	var P, aW, aa, bp, c1, c2, c3, c4, c5, c6, c7, o, bq, c8, br, c9 int64
	var D, bs, l, bt, aX, bu, aY, da, bv, d, db, E, dc, R, bw, aZ int64
	var A, w, bx, dd, de, by, at, bz, e, g, bA, F, df, dg, G, dh int64
	var di, H, dj, dk, dl, bB, dm, bC, S, bD, ab, a0, a1, bE, a2, bF int64
	var ac, dn, bG, do, bH, I, dp, bI, dq, au, dr, T, bJ, u, a3, bK int64
	var bL, av, U, ds, bM, x, J, aw, bN, bO, dt, bP, ax, bQ, bR, du int64
	var bS, dv, ad, dw, bT, dx, ay, dy, V, bU, v, a4, bV, bW, az, W int64
	var dz, bX, y, K, aA, bY, bZ, dA, b0, aB, b1, b2, dB, b3, dC, ae int64
	var dD, b4, b5, dE, b6, b7, af, b8, dF, b9, dG, dH, dI, dJ, a5, dK int64
	var ca, dL, cb, dM, a6, dN, cc, cd, h, a7, dO, i, n, a8, aC, L int64
	var p, aD, aE, ce, cf, q, cg, ch, dP, r, ci, dQ, cj, ag, dR, X int64
	var ck, dS, a9, dT, dU, cl, dV, dW, dX, cm, cn, ba, co, cp, dY, Y int32
	var cq, dZ, Z, cr, Q, d0, cs, d1, ct, d2, d3, cu, d4, aF, cv, d5 int32
	var d6, cw, d7, d8, aG, cx, aH, N, bb, cy, aI, B, aJ, cz, ah, cA int32
	var aK, ai, d9, aL, bc, aM, cB, aN, aj, aO, bd, cC, cD, cE, ak, ea int32
	var eb, aP, be, aQ, cF, aR, al, aS, bf, cG, cH, cI, am, ec, cJ, bg int32
	var bh, cK, ed, bi, ee, cL, cM, ef, eg, eh, cN, ei, j, aT, ej, ek int32
	var el, em, cO, en, eo, ep, eq, bj, er, es, et, cP, eu, ev int32
	_, _, _ = eq, er, es
	k = 0
	ck = 0
	cQ = m.G0
	c = cQ - 224
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = k
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = k
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = k
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = k
	*(*int64)(unsafe.Add(a, uint64(c)+184)) = k
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = k
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = k
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = k
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = k
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = k
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = k
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = k
	*(*int32)(unsafe.Add(a, uint64(c)+124)) = ck
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = k
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = k
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = k
	*(*int32)(unsafe.Add(a, uint64(c)+92)) = ck
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+4)) >= 1<<48 {
		panic(oob{})
	}
	dS = *(*int32)(unsafe.Add(a, uint64(l1)))
	bk = c + 216
	cR = m.G0
	C = cR - 16
	m.G0 = C
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(C)+8)) = k
	m.StepsLeft = b - 1
	cS = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	a9 = Fn10890(m, cS, dS, 2, 38, C+8)
	a = m.M
	b = m.StepsLeft
	if bk == k {
		goto l
	}
	if a9 != 0 {
		goto l
	}
	an = *(*int64)(unsafe.Add(a, uint64(C)+8))
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+24)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(an)+16))
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+64)) >= 1<<48 {
		panic(oob{})
	}
	cT = *(*int64)(unsafe.Add(a, uint64(ao)+56))
	*(*int64)(unsafe.Add(a, uint64(bk))) = cT
l:
	m.G0 = C + 16
	if a9 != 0 {
		q = k
		bj = a9
		goto c
	}
	aU = 0
	s = *(*int64)(unsafe.Add(a, uint64(c)+216))
	if base.B2i32(s == aU) == 0 {
		goto z
	}
	h = aU
	j = 9
a:
	aT = *(*int32)(unsafe.Add(a, uint64(l1)))
	a7 = 0
	dO = m.G0
	i = dO - 48
	m.G0 = i
	m.StepsLeft = b - 1
	n = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	a8 = n + 224
	m.StepsLeft = b - 1
	Fn1140(m, a8)
	a = m.M
	b = m.StepsLeft
	if aT < 0 {
		aE = a7
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+248)) >= 1<<48 {
		panic(oob{})
	}
	ej = *(*int32)(unsafe.Add(a, uint64(n)+244))
	if ej <= aT {
		aE = a7
		goto d
	}
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+272)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(n)+264))
	L = base.I64_extend_i32_u(aT)
	if guarded && uint64(aC+L<<3) >= m.MaxMem || !guarded && uint64(aC+L<<3)|(m.MemSize.Load()-uint64(aC+L<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(aC+L<<3)))
	if p == 0 {
		aE = a7
		goto d
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+4)) >= 1<<48 {
		panic(oob{})
	}
	ek = *(*int32)(unsafe.Add(a, uint64(p)))
	if uint32(ek) < 2 {
		goto A
	}
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+280)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(n)+272))
	if guarded && uint64(aD+L) >= m.MaxMem || !guarded && uint64(aD+L)|(m.MemSize.Load()-uint64(aD+L+1)) >= 1<<48 {
		panic(oob{})
	}
	el = int32(*(*uint8)(unsafe.Add(a, uint64(aD+L))))
	if el&12 != 4 {
		goto B
	}
A:
	aE = p
d:
	if guarded && uint64(i+32) >= m.MaxMem || !guarded && uint64(i+32)|(m.MemSize.Load()-uint64(i+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+32))) = 1483
	if guarded && uint64(i+24) >= m.MaxMem || !guarded && uint64(i+24)|(m.MemSize.Load()-uint64(i+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i+24))) = 328677
	if guarded && uint64(i+16) >= m.MaxMem || !guarded && uint64(i+16)|(m.MemSize.Load()-uint64(i+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i+16))) = aE
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+8)) = aT
	*(*int64)(unsafe.Add(a, uint64(i))) = 91664
	m.StepsLeft = b - 1
	Fn764(m, 307777, i)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
C:
	ev = int32(*(*uint16)(unsafe.Add(a, uint64(z)+28)))
	*(*int32)(unsafe.Add(a, uint64(c+32))) = 2777
	*(*int64)(unsafe.Add(a, uint64(c+24))) = 326949
	cj = 16
	*(*int32)(unsafe.Add(a, uint64(c+cj))) = ev
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = z
	*(*int64)(unsafe.Add(a, uint64(c))) = 76178
	ag = 0
	dR = m.G0
	X = dR - cj
	m.G0 = X
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(X)+8)) = c
	m.StepsLeft = b - 1
	Fn765(m, 293594, X+8, 0, ag, ag, ag, ag, ag)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c:
	cg = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if cg == 0 {
		goto D
	}
	m.StepsLeft = b - 1
	er = Fn12438(m, cg)
	a = m.M
	b = m.StepsLeft
D:
	ch = *(*int64)(unsafe.Add(a, uint64(c)+96))
	if ch == 0 {
		goto E
	}
	m.StepsLeft = b - 1
	es = Fn12438(m, ch)
	a = m.M
	b = m.StepsLeft
E:
	if q == 0 {
		goto F
	}
	dP = m.G0
	r = dP - 32
	m.G0 = r
	if q == 0 {
		goto m
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+49)) >= 1<<48 {
		panic(oob{})
	}
	et = int32(*(*uint8)(unsafe.Add(a, uint64(q)+48)))
	if et&2 == 0 {
		goto m
	}
	cP = *(*int32)(unsafe.Add(a, uint64(q)+16))
	if 1025 <= uint32(cP) {
		goto G
	}
	eu = *(*int32)(unsafe.Add(a, uint64(q)+32))
	if int32(1)<<(uint(eu)%32)&3228 != 0 {
		goto H
	}
	ci = 1000032
I:
	dQ = *(*int64)(unsafe.Add(a, uint64(q)+8))
	m.StepsLeft = b - 1
	Fn1050(m, ci, dQ, base.I64_extend_i32_u(cP<<4))
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1788784, q)
	a = m.M
	b = m.StepsLeft
m:
	m.G0 = r + 32
F:
	m.G0 = c + 224
	m.StepsLeft = b
	return bj
z:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	dT = int32(*(*uint16)(unsafe.Add(a, uint64(s)+22)))
	if dT&32770 != 0 {
		O = s
		goto n
	}
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+40)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(s)+32))
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+37)) >= 1<<48 {
		panic(oob{})
	}
	dU = int32(*(*uint8)(unsafe.Add(a, uint64(ap)+36)))
	if dU&4 != 0 {
		O = s
		goto n
	}
	m.StepsLeft = b - 1
	aq = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+16)) >= 1<<48 {
		panic(oob{})
	}
	cU = *(*int64)(unsafe.Add(a, uint64(aq)+8))
	m.StepsLeft = b - 1
	cl = Fn19016(m, cU, s)
	a = m.M
	b = m.StepsLeft
	if cl != 0 {
		h = aU
		j = cl
		goto a
	}
	cV = *(*int64)(unsafe.Add(a, uint64(c)+216))
	O = cV
n:
	bl = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[249]) {
		panic(oob{})
	}
	dV = *(*int32)(unsafe.Add(a, _consts[250]))
	if dV != 0 {
		goto J
	}
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+18)) >= 1<<48 {
		panic(oob{})
	}
	dW = int32(*(*uint8)(unsafe.Add(a, uint64(O)+17)))
	if dW&32 == 0 {
		goto K
	}
J:
	m.StepsLeft = b - 1
	dX = Fn12737(m, l0, O, l1, l2)
	a = m.M
	b = m.StepsLeft
	h = bl
	j = dX
	goto a
K:
	cm = 22
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+20)) >= 1<<48 {
		panic(oob{})
	}
	cn = *(*int32)(unsafe.Add(a, uint64(l1)+16))
	if uint32(cn+-1025) < 4294966272 {
		h = bl
		j = cm
		goto a
	}
	ar = 0
	ba = *(*int32)(unsafe.Add(a, _consts[251]))
	if uint32(cn) <= uint32(ba) {
		goto L
	}
	co = 1
	if uint32(co) < uint32(ba) {
		goto M
	}
	cp = co
N:
	*(*int32)(unsafe.Add(a, uint64(l1)+16)) = cp
L:
	if l0 == 0 {
		goto O
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1125)) >= 1<<48 {
		panic(oob{})
	}
	dY = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1124)))
	if dY&4 != 0 {
		Y = 1
		goto P
	}
O:
	Y = 0
P:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+28)) >= 1<<48 {
		panic(oob{})
	}
	cq = *(*int32)(unsafe.Add(a, uint64(l1)+24))
	*(*int32)(unsafe.Add(a, uint64(c)+124)) = cq
	if cq&-131201 != 0 {
		h = ar
		j = cm
		goto a
	}
	cW = *(*int64)(unsafe.Add(a, uint64(l1)+8))
	dZ = *(*int32)(unsafe.Add(a, uint64(l1)+16))
	*(*int32)(unsafe.Add(a, uint64(c)+92)) = dZ
	cX = *(*int64)(unsafe.Add(a, uint64(c)+216))
	m.StepsLeft = b - 1
	Z = Fn12580(m, cX, c+92, c+104, c+112, c+96, c+124)
	a = m.M
	b = m.StepsLeft
	cr = *(*int32)(unsafe.Add(a, uint64(c)+92))
	if Z == 0 {
		goto Q
	}
	if cr == 0 {
		h = ar
		j = Z
		goto a
	}
	switch Z + 1 {
	case 0, 5:
		goto o
	case 1, 2, 3, 4:
		h = ar
		j = Z
		goto a
	default:
	}
	if Z != 35 {
		h = ar
		j = Z
		goto a
	}
o:
	if Y != 0 {
		goto R
	}
	Q = 5
S:
	if Y != 0 {
		goto T
	}
	as = 32
U:
	if Y != 0 {
		goto V
	}
	aV = c + 184
W:
	bn = c + 48
	cY = *(*int64)(unsafe.Add(a, uint64(c)+104))
	cZ = *(*int64)(unsafe.Add(a, uint64(c)+112))
	c0 = *(*int64)(unsafe.Add(a, uint64(c)+96))
	bo = 0
	f = bo
	t = cY
	z = cZ
	P = c0
	aW = bo
X:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aa = 0
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = aa
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = aa
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = aa
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = aa
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aa
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+30)) >= 1<<48 {
		panic(oob{})
	}
	d0 = int32(*(*uint16)(unsafe.Add(a, uint64(z)+28)))
	if int32(1)<<(uint(d0)%32)&32774 == 0 {
		goto C
	}
	bp = as*aW + cW
	m.StepsLeft = b - 1
	cs = Fn4914(m, bp, aV, as)
	a = m.M
	b = m.StepsLeft
	if cs != 0 {
		h = f
		j = cs
		goto a
	}
	if Y == 0 {
		goto Y
	}
	c1 = *(*int64)(unsafe.Add(a, uint64(c)+128))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = c1
	d1 = *(*int32)(unsafe.Add(a, uint64(c)+136))
	*(*int32)(unsafe.Add(a, uint64(c)+48)) = d1
	c2 = *(*int64)(unsafe.Add(a, uint64(c)+144))
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = c2
	ct = *(*int32)(unsafe.Add(a, uint64(c)+152))
	*(*int32)(unsafe.Add(a, uint64(c)+64)) = ct
	c3 = *(*int64)(unsafe.Add(a, uint64(c)+160))
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = c3
	d2 = *(*int32)(unsafe.Add(a, uint64(c)+168))
	aF = ct
	cv = d2
Z:
	*(*int32)(unsafe.Add(a, uint64(c)+84)) = 0
	*(*int32)(unsafe.Add(a, uint64(c)+80)) = cv
	if 4294966272 <= uint32(aF+-1025) {
		goto aa
	}
	h = f
	j = 40
	goto a
M:
	cp = ba
	goto N
p:
	ei = *(*int32)(unsafe.Add(a, uint64(c)+124))
	*(*int32)(unsafe.Add(a, uint64(l1)+24)) = ei
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2))) = cc
	h = cd
	j = 0
	goto a
Q:
	if cr != 0 {
		goto o
	}
	bm = 0
	cc = bm
	cd = bm
	goto p
R:
	Q = 8
	goto S
T:
	as = 56
	goto U
V:
	aV = c + 128
	goto W
ab:
	cc = base.I64_extend32_s(a6)
	cd = d
	goto p
Y:
	c4 = int64(*(*uint32)(unsafe.Add(a, uint64(c)+184)))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = c4
	d3 = *(*int32)(unsafe.Add(a, uint64(c)+188))
	*(*int32)(unsafe.Add(a, uint64(c)+48)) = d3
	c5 = int64(*(*uint32)(unsafe.Add(a, uint64(c)+192)))
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = c5
	cu = *(*int32)(unsafe.Add(a, uint64(c)+196))
	*(*int32)(unsafe.Add(a, uint64(c)+64)) = cu
	c6 = int64(*(*uint32)(unsafe.Add(a, uint64(c)+200)))
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = c6
	d4 = *(*int32)(unsafe.Add(a, uint64(c)+204))
	aF = cu
	cv = d4
	goto Z
aa:
	if f == 0 {
		aG = aF
		goto ac
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+20)) >= 1<<48 {
		panic(oob{})
	}
	d5 = *(*int32)(unsafe.Add(a, uint64(f)+16))
	if aF <= d5 {
		goto ad
	}
	c7 = m.G0
	o = c7 - 32
	m.G0 = o
	if f == 0 {
		goto q
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+49)) >= 1<<48 {
		panic(oob{})
	}
	d6 = int32(*(*uint8)(unsafe.Add(a, uint64(f)+48)))
	if d6&2 == 0 {
		goto q
	}
	cw = *(*int32)(unsafe.Add(a, uint64(f)+16))
	if 1025 <= uint32(cw) {
		goto ae
	}
	d7 = *(*int32)(unsafe.Add(a, uint64(f)+32))
	if int32(1)<<(uint(d7)%32)&3228 != 0 {
		goto af
	}
	bq = 1000032
ag:
	c8 = *(*int64)(unsafe.Add(a, uint64(f)+8))
	m.StepsLeft = b - 1
	Fn1050(m, bq, c8, base.I64_extend_i32_u(cw<<4))
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1788784, f)
	a = m.M
	b = m.StepsLeft
q:
	m.G0 = o + 32
	d8 = *(*int32)(unsafe.Add(a, uint64(c)+64))
	aG = d8
ac:
	br = 0
	c9 = m.G0
	D = c9 - 16
	m.G0 = D
	if 1024 < uint32(aG) {
		aX = br
		goto ah
	}
	bs = base.I64_extend_i32_u(aG << 4)
	m.StepsLeft = b - 1
	l = Fn1057(m, 1788720, 32772)
	a = m.M
	b = m.StepsLeft
	cx = int32(1) << (uint(Q) % 32)
	if cx&3228 == 0 {
		goto ai
	}
	m.StepsLeft = b - 1
	Fn1044(m, D, 2155185, bs, 4, 0)
	a = m.M
	b = m.StepsLeft
aj:
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+8)) >= 1<<48 {
		panic(oob{})
	}
	bt = *(*int64)(unsafe.Add(a, uint64(D)))
	if cx&2057 != 0 {
		goto ak
	}
	aH = Q
e:
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l)+32)) = aH
al:
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+52)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l)+48)) = 3
	*(*int32)(unsafe.Add(a, uint64(l)+36)) = 0
	*(*int64)(unsafe.Add(a, uint64(l)+24)) = br
	*(*int32)(unsafe.Add(a, uint64(l)+16)) = aG
	*(*int64)(unsafe.Add(a, uint64(l))) = bt
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = bt
	aX = l
ah:
	m.G0 = D + 16
	if base.B2i32(aX == 0) == 0 {
		d = aX
		goto r
	}
	h = 0
	j = 55
	goto a
r:
	if base.B2i32(d == 0) == 0 {
		goto am
	}
	E = 0
an:
	if base.B2i32(E == 0) == 0 {
		goto ao
	}
	h = d
	j = 12
	goto a
ad:
	bu = 0
	aY = *(*int64)(unsafe.Add(a, uint64(f)+8))
	if aY == bu {
		goto s
	}
	da = int64(*(*int32)(unsafe.Add(a, uint64(f)+16)))
	bv = da << 4
	if bv == 0 {
		goto s
	}
	base.MemoryFill64(m, aY, int32(0), bv)
s:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = 0
	*(*int32)(unsafe.Add(a, uint64(f)+36)) = 0
	*(*int64)(unsafe.Add(a, uint64(f)+24)) = bu
	*(*int32)(unsafe.Add(a, uint64(f)+20)) = 0
	*(*int64)(unsafe.Add(a, uint64(f))) = aY
	*(*int32)(unsafe.Add(a, uint64(f)+32)) = Q
	d = f
	goto r
ae:
	if guarded && uint64(o+16) >= m.MaxMem || !guarded && uint64(o+16)|(m.MemSize.Load()-uint64(o+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o+16))) = 1087
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = 327947
	*(*int64)(unsafe.Add(a, uint64(o))) = 211162
	m.StepsLeft = b - 1
	Fn764(m, 248444, o)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
af:
	bq = 2155265
	goto ag
ai:
	m.StepsLeft = b - 1
	Fn1044(m, D, 1000032, bs, 4, 0)
	a = m.M
	b = m.StepsLeft
	goto aj
ak:
	switch Q {
	case 0:
		aH = 5
		goto e
	default:
		goto al
	case 3:
	case 11:
		goto ap
	}
	aH = 7
	goto e
ap:
	aH = 2
	goto e
ao:
	dc = *(*int64)(unsafe.Add(a, uint64(c)+56))
	N = *(*int32)(unsafe.Add(a, uint64(c)+64))
	bb = 22
	if N < N {
		B = bb
		goto b
	}
	if 1024 < N {
		B = bb
		goto b
	}
	if N|N < 0 {
		B = bb
		goto b
	}
	R = base.I64_extend_i32_u(N)
	if Q == 8 {
		goto aq
	}
	bw = 3
ar:
	m.StepsLeft = b - 1
	cy = Fn4914(m, dc, E, R<<(uint(bw)%64))
	a = m.M
	b = m.StepsLeft
	if cy != 0 {
		B = cy
		goto b
	}
	aI = 0
	if N < 1 {
		B = aI
		goto b
	}
	if Q == 8 {
		B = aI
		goto b
	}
	aZ = R & 3
	if aZ == 0 {
		at = R
		goto as
	}
	A = R<<3 + E + -8
	w = R<<4 + E + -16
	bx = aZ
at:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+4)) >= 1<<48 {
		panic(oob{})
	}
	dd = int64(*(*uint32)(unsafe.Add(a, uint64(A))))
	if !guarded && uint64(A+4)|(m.MemSize.Load()-uint64(A+4+4)) >= 1<<48 {
		panic(oob{})
	}
	de = int64(*(*uint32)(unsafe.Add(a, uint64(A+4))))
	if guarded && uint64(w+8) >= m.MaxMem || !guarded && uint64(w+8)|(m.MemSize.Load()-uint64(w+8+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w+8))) = de
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w))) = dd
	by = bx + -1
	if by != 0 {
		A = A + -8
		w = w + -16
		bx = by
		goto at
	}
	at = R - aZ
as:
	if uint32(N+-1) < 3 {
		B = aI
		goto b
	}
	bz = 4
	e = at<<(uint(bz)%64) + E + -64
	g = at<<3 + E + -32
	bA = at + bz
au:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	F = 24
	if guarded && uint64(g+F) >= m.MaxMem || !guarded && uint64(g+F)|(m.MemSize.Load()-uint64(g+F+4)) >= 1<<48 {
		panic(oob{})
	}
	df = int64(*(*uint32)(unsafe.Add(a, uint64(g+F))))
	if !guarded && uint64(g+28)|(m.MemSize.Load()-uint64(g+28+4)) >= 1<<48 {
		panic(oob{})
	}
	dg = int64(*(*uint32)(unsafe.Add(a, uint64(g+28))))
	if guarded && uint64(e+56) >= m.MaxMem || !guarded && uint64(e+56)|(m.MemSize.Load()-uint64(e+56+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+56))) = dg
	if guarded && uint64(e+48) >= m.MaxMem || !guarded && uint64(e+48)|(m.MemSize.Load()-uint64(e+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+48))) = df
	G = 16
	if guarded && uint64(g+G) >= m.MaxMem || !guarded && uint64(g+G)|(m.MemSize.Load()-uint64(g+G+4)) >= 1<<48 {
		panic(oob{})
	}
	dh = int64(*(*uint32)(unsafe.Add(a, uint64(g+G))))
	di = int64(*(*uint32)(unsafe.Add(a, uint64(g+20))))
	if guarded && uint64(e+40) >= m.MaxMem || !guarded && uint64(e+40)|(m.MemSize.Load()-uint64(e+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+40))) = di
	if guarded && uint64(e+32) >= m.MaxMem || !guarded && uint64(e+32)|(m.MemSize.Load()-uint64(e+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+32))) = dh
	H = 8
	if guarded && uint64(g+H) >= m.MaxMem || !guarded && uint64(g+H)|(m.MemSize.Load()-uint64(g+H+4)) >= 1<<48 {
		panic(oob{})
	}
	dj = int64(*(*uint32)(unsafe.Add(a, uint64(g+H))))
	dk = int64(*(*uint32)(unsafe.Add(a, uint64(g+12))))
	if guarded && uint64(e+F) >= m.MaxMem || !guarded && uint64(e+F)|(m.MemSize.Load()-uint64(e+F+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+F))) = dk
	if guarded && uint64(e+G) >= m.MaxMem || !guarded && uint64(e+G)|(m.MemSize.Load()-uint64(e+G+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+G))) = dj
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+4)) >= 1<<48 {
		panic(oob{})
	}
	dl = int64(*(*uint32)(unsafe.Add(a, uint64(g))))
	bB = 4
	dm = int64(*(*uint32)(unsafe.Add(a, uint64(g+bB))))
	if guarded && uint64(e+H) >= m.MaxMem || !guarded && uint64(e+H)|(m.MemSize.Load()-uint64(e+H+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+H))) = dm
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e))) = dl
	bC = bA + -4
	if bB < bC {
		e = e + -64
		g = g + -32
		bA = bC
		goto au
	}
	B = aI
b:
	if B != 0 {
		h = d
		j = B
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = 0
	aJ = *(*int32)(unsafe.Add(a, uint64(d)+16))
	*(*int32)(unsafe.Add(a, uint64(d)+20)) = aJ
	if aJ < 1 {
		goto f
	}
	S = *(*int64)(unsafe.Add(a, uint64(d)))
	bD = 0
	if guarded {
		if uint64(S)+8 >= m.MaxMem {
			panic(oob{})
		}
	}
	ab = bD
	a0 = bD
av:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(S+ab+8)|(m.MemSize.Load()-uint64(S+ab+8+8)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(S+ab+8)))
	if a1 == 0 {
		a2 = a0
		goto aw
	}
	cz = 22
	if a1 < 0 {
		aK = cz
		goto t
	}
	bE = a1 + a0
	if bE < 0 {
		aK = cz
		goto t
	}
	a2 = bE
aw:
	bF = ab + 16
	if base.I64_extend_i32_u(aJ)<<4 != bF {
		ab = bF
		a0 = a2
		goto av
	}
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = a2
	if guarded {
		if uint64(S) >= m.MaxMem {
			panic(oob{})
		}
	}
	ah = aJ + -1
	ac = S
ax:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+16)) >= 1<<48 {
		panic(oob{})
	}
	dn = *(*int64)(unsafe.Add(a, uint64(ac)+8))
	if dn != 0 {
		goto f
	}
	*(*int32)(unsafe.Add(a, uint64(d)+20)) = ah
	if ah == 0 {
		goto f
	}
	bG = ac + 16
	*(*int64)(unsafe.Add(a, uint64(d))) = bG
	cA = 1
	if cA < ah+cA {
		ah = ah + -1
		ac = bG
		goto ax
	}
f:
	aK = 0
t:
	if aK != 0 {
		h = d
		j = aK
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = E
	if base.B2i32(d == 0) == 0 {
		goto ay
	}
	bH = 0
az:
	I = z
aA:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if base.B2i32(d == 0) == 0 {
		goto aB
	}
	bI = 0
aC:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+28)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int32)(unsafe.Add(a, uint64(I)+24))
	if base.I64_extend_i32_s(ai) <= bI {
		goto aD
	}
	dq = *(*int64)(unsafe.Add(a, uint64(I)+16))
	if 1 <= ai {
		goto aE
	}
	ak = 0
g:
	if ak != 0 {
		h = d
		j = ak
		goto a
	}
	ea = *(*int32)(unsafe.Add(a, uint64(c)+124))
	*(*int32)(unsafe.Add(a, uint64(c)+124)) = ea | 16
aF:
	if base.B2i32(d == 0) == 0 {
		goto aG
	}
	b6 = 0
aH:
	b7 = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if b7 == 0 {
		goto h
	}
	ec = *(*int32)(unsafe.Add(a, uint64(c)+48))
	if ec == 0 {
		goto h
	}
	cJ = 0
	if t == 0 {
		bi = cJ
		goto u
	}
	bg = *(*int32)(unsafe.Add(a, uint64(bn)))
	if bg == 0 {
		bi = cJ
		goto u
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+24)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(t)+16))
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+1)) >= 1<<48 {
		panic(oob{})
	}
	bh = int32(*(*uint8)(unsafe.Add(a, uint64(af))))
	if uint32(bg) < uint32(bh) {
		goto aI
	}
	cK = bh
aJ:
	m.StepsLeft = b - 1
	ed = Fn4915(m, af, b7, base.I64_extend_i32_u(cK))
	a = m.M
	b = m.StepsLeft
	if ed != 0 {
		goto h
	}
	bi = bh
u:
	*(*int32)(unsafe.Add(a, uint64(bn))) = bi
h:
	b8 = *(*int64)(unsafe.Add(a, uint64(c)+72))
	if b8 == 0 {
		goto v
	}
	ee = *(*int32)(unsafe.Add(a, uint64(c)+80))
	if ee == 0 {
		goto v
	}
	dF = *(*int64)(unsafe.Add(a, uint64(c)+216))
	m.StepsLeft = b - 1
	cL = Fn12733(m, l0, P, b8, c+80, c+84, dF)
	a = m.M
	b = m.StepsLeft
	if cL != 0 {
		h = d
		j = cL
		goto a
	}
v:
	b9 = bH - b6
	cM = *(*int32)(unsafe.Add(a, uint64(c)+84))
	if Y == 0 {
		goto aK
	}
	*(*int32)(unsafe.Add(a, uint64(c)+172)) = cM
	ef = *(*int32)(unsafe.Add(a, uint64(c)+80))
	*(*int32)(unsafe.Add(a, uint64(c)+168)) = ef
	dG = *(*int64)(unsafe.Add(a, uint64(c)+72))
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = dG
	eg = *(*int32)(unsafe.Add(a, uint64(c)+48))
	*(*int32)(unsafe.Add(a, uint64(c)+136)) = eg
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = b9
	dH = *(*int64)(unsafe.Add(a, uint64(c)+40))
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = dH
aL:
	m.StepsLeft = b - 1
	cN = Fn4915(m, aV, bp, as)
	a = m.M
	b = m.StepsLeft
	if cN != 0 {
		h = d
		j = cN
		goto a
	}
	a5 = 0
	if P == a5 {
		ca = a5
		goto aM
	}
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+16)) >= 1<<48 {
		panic(oob{})
	}
	dK = *(*int64)(unsafe.Add(a, uint64(P)+8))
	ca = dK
aM:
	if t == 0 {
		cb = a5
		goto aN
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	dL = *(*int64)(unsafe.Add(a, uint64(t)+8))
	cb = dL
aN:
	dM = *(*int64)(unsafe.Add(a, uint64(z)+8))
	a6 = aW + 1
	dN = int64(*(*uint32)(unsafe.Add(a, uint64(c)+92)))
	if uint64(a6) < uint64(dN) {
		f = d
		t = cb
		z = dM
		P = ca
		aW = a6
		goto X
	}
	goto ab
am:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	db = *(*int64)(unsafe.Add(a, uint64(d)))
	E = db
	goto an
aq:
	bw = 4
	goto ar
ay:
	do = *(*int64)(unsafe.Add(a, uint64(d)+40))
	bH = do
	goto az
aB:
	dp = *(*int64)(unsafe.Add(a, uint64(d)+40))
	bI = dp
	goto aC
aD:
	dx = *(*int64)(unsafe.Add(a, uint64(I)+16))
	if 1 <= ai {
		goto aO
	}
	am = 0
i:
	if am != 0 {
		h = d
		j = am
		goto a
	}
	b5 = *(*int64)(unsafe.Add(a, uint64(I)))
	if b5 != 0 {
		I = b5
		goto aA
	}
	goto aF
aE:
	d9 = *(*int32)(unsafe.Add(a, uint64(d)+20))
	au = dq
	aL = ai
	bc = d9
aP:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if 1 <= bc {
		goto aQ
	}
	ak = 0
	goto g
aR:
	ak = cE
	goto g
aQ:
	dr = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if base.B2i32(dr == 0) != 0 {
		ak = 0
		goto g
	}
	T = *(*int64)(unsafe.Add(a, uint64(d)))
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+16)) >= 1<<48 {
		panic(oob{})
	}
	bJ = *(*int64)(unsafe.Add(a, uint64(T)+8))
	if bJ == 0 {
		goto aS
	}
	av = bJ
	U = T
w:
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+8)) >= 1<<48 {
		panic(oob{})
	}
	ds = *(*int64)(unsafe.Add(a, uint64(U)))
	bM = base.I64_extend_i32_u(aL)
	if uint64(av) < uint64(bM) {
		goto aT
	}
	x = bM
aU:
	m.StepsLeft = b - 1
	cB = Fn4915(m, au, ds, x)
	a = m.M
	b = m.StepsLeft
	if cB != 0 {
		cE = cB
		goto aV
	}
	J = *(*int64)(unsafe.Add(a, uint64(d)))
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+16)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(J)+8))
	bN = aw - x
	if uint64(aw) < uint64(bN) {
		goto aW
	}
	bO = bN
aX:
	*(*int64)(unsafe.Add(a, uint64(J)+8)) = bO
	dt = *(*int64)(unsafe.Add(a, uint64(J)))
	if uint64(x) < uint64(aw) {
		goto aY
	}
	bP = aw
aZ:
	*(*int64)(unsafe.Add(a, uint64(J))) = dt + bP
	ax = *(*int64)(unsafe.Add(a, uint64(d)+40))
	bQ = ax - x
	if uint64(ax) < uint64(bQ) {
		goto a0
	}
	bR = bQ
a1:
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = bR
	du = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if uint64(x) < uint64(ax) {
		goto a2
	}
	bS = ax
a3:
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = du + bS
	aN = *(*int32)(unsafe.Add(a, uint64(d)+20))
	if aN < 1 {
		aO = aN
		goto j
	}
	dv = *(*int64)(unsafe.Add(a, uint64(J)+8))
	if dv != 0 {
		aO = aN
		goto j
	}
	aj = aN + -1
a4:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	*(*int32)(unsafe.Add(a, uint64(d)+20)) = aj
	if aj != 0 {
		goto a5
	}
	aO = 0
j:
	bT = x + au
	bd = aL - base.I32_wrap_i64(x)
	cC = aO
a6:
	cD = 0
	if cD < bd {
		au = bT
		aL = bd
		bc = cC
		goto aP
	}
	cE = cD
aV:
	goto aR
aS:
	aM = bc + -1
	u = T
a7:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	*(*int32)(unsafe.Add(a, uint64(d)+20)) = aM
	if aM == 0 {
		goto a8
	}
	a3 = u + 16
	*(*int64)(unsafe.Add(a, uint64(d))) = a3
	if guarded && uint64(u+24) >= m.MaxMem || !guarded && uint64(u+24)|(m.MemSize.Load()-uint64(u+24+8)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(u+24)))
	if bK == 0 {
		aM = aM + -1
		u = a3
		goto a7
	}
	av = bK
	U = a3
	goto w
a8:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	bL = *(*int64)(unsafe.Add(a, uint64(u)+8))
	if base.B2i32(bL == 0) == 0 {
		av = bL
		U = u
		goto w
	}
	bT = au
	bd = aL
	cC = 0
	goto a6
aT:
	x = av
	goto aU
aW:
	bO = 0
	goto aX
aY:
	bP = x
	goto aZ
a0:
	bR = 0
	goto a1
a2:
	bS = x
	goto a3
a9:
	aO = aj + 0
	goto j
a5:
	ad = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(d))) = ad + 16
	if guarded && uint64(ad+24) >= m.MaxMem || !guarded && uint64(ad+24)|(m.MemSize.Load()-uint64(ad+24+8)) >= 1<<48 {
		panic(oob{})
	}
	dw = *(*int64)(unsafe.Add(a, uint64(ad+24)))
	if dw == 0 {
		aj = aj + -1
		goto a4
	}
	goto a9
aO:
	eb = *(*int32)(unsafe.Add(a, uint64(d)+20))
	ay = dx
	aP = ai
	be = eb
ba:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if 1 <= be {
		goto bb
	}
	am = 0
	goto i
bc:
	am = cI
	goto i
bb:
	dy = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if base.B2i32(dy == 0) != 0 {
		am = 0
		goto i
	}
	V = *(*int64)(unsafe.Add(a, uint64(d)))
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+16)) >= 1<<48 {
		panic(oob{})
	}
	bU = *(*int64)(unsafe.Add(a, uint64(V)+8))
	if bU == 0 {
		goto bd
	}
	az = bU
	W = V
x:
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+8)) >= 1<<48 {
		panic(oob{})
	}
	dz = *(*int64)(unsafe.Add(a, uint64(W)))
	bX = base.I64_extend_i32_u(aP)
	if uint64(az) < uint64(bX) {
		goto be
	}
	y = bX
bf:
	m.StepsLeft = b - 1
	cF = Fn4915(m, ay, dz, y)
	a = m.M
	b = m.StepsLeft
	if cF != 0 {
		cI = cF
		goto bg
	}
	K = *(*int64)(unsafe.Add(a, uint64(d)))
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+16)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int64)(unsafe.Add(a, uint64(K)+8))
	bY = aA - y
	if uint64(aA) < uint64(bY) {
		goto bh
	}
	bZ = bY
bi:
	*(*int64)(unsafe.Add(a, uint64(K)+8)) = bZ
	dA = *(*int64)(unsafe.Add(a, uint64(K)))
	if uint64(y) < uint64(aA) {
		goto bj
	}
	b0 = aA
bk:
	*(*int64)(unsafe.Add(a, uint64(K))) = dA + b0
	aB = *(*int64)(unsafe.Add(a, uint64(d)+40))
	b1 = aB - y
	if uint64(aB) < uint64(b1) {
		goto bl
	}
	b2 = b1
bm:
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = b2
	dB = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if uint64(y) < uint64(aB) {
		goto bn
	}
	b3 = aB
bo:
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = dB + b3
	aR = *(*int32)(unsafe.Add(a, uint64(d)+20))
	if aR < 1 {
		aS = aR
		goto k
	}
	dC = *(*int64)(unsafe.Add(a, uint64(K)+8))
	if dC != 0 {
		aS = aR
		goto k
	}
	al = aR + -1
bp:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	*(*int32)(unsafe.Add(a, uint64(d)+20)) = al
	if al != 0 {
		goto bq
	}
	aS = 0
k:
	b4 = y + ay
	bf = aP - base.I32_wrap_i64(y)
	cG = aS
br:
	cH = 0
	if cH < bf {
		ay = b4
		aP = bf
		be = cG
		goto ba
	}
	cI = cH
bg:
	goto bc
bd:
	aQ = be + -1
	v = V
bs:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	*(*int32)(unsafe.Add(a, uint64(d)+20)) = aQ
	if aQ == 0 {
		goto bt
	}
	a4 = v + 16
	*(*int64)(unsafe.Add(a, uint64(d))) = a4
	if guarded && uint64(v+24) >= m.MaxMem || !guarded && uint64(v+24)|(m.MemSize.Load()-uint64(v+24+8)) >= 1<<48 {
		panic(oob{})
	}
	bV = *(*int64)(unsafe.Add(a, uint64(v+24)))
	if bV == 0 {
		aQ = aQ + -1
		v = a4
		goto bs
	}
	az = bV
	W = a4
	goto x
bt:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+16)) >= 1<<48 {
		panic(oob{})
	}
	bW = *(*int64)(unsafe.Add(a, uint64(v)+8))
	if base.B2i32(bW == 0) == 0 {
		az = bW
		W = v
		goto x
	}
	b4 = ay
	bf = aP
	cG = 0
	goto br
be:
	y = az
	goto bf
bh:
	bZ = 0
	goto bi
bj:
	b0 = y
	goto bk
bl:
	b2 = 0
	goto bm
bn:
	b3 = y
	goto bo
bu:
	aS = al + 0
	goto k
bq:
	ae = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(d))) = ae + 16
	if guarded && uint64(ae+24) >= m.MaxMem || !guarded && uint64(ae+24)|(m.MemSize.Load()-uint64(ae+24+8)) >= 1<<48 {
		panic(oob{})
	}
	dD = *(*int64)(unsafe.Add(a, uint64(ae+24)))
	if dD == 0 {
		al = al + -1
		goto bp
	}
	goto bu
aG:
	dE = *(*int64)(unsafe.Add(a, uint64(d)+40))
	b6 = dE
	goto aH
aI:
	cK = bg
	goto aJ
aK:
	*(*int32)(unsafe.Add(a, uint64(c)+208)) = cM
	eh = *(*int32)(unsafe.Add(a, uint64(c)+80))
	*(*int32)(unsafe.Add(a, uint64(c)+204)) = eh
	dI = *(*int64)(unsafe.Add(a, uint64(c)+72))
	*(*uint32)(unsafe.Add(a, uint64(c)+200)) = uint32(dI)
	*(*uint32)(unsafe.Add(a, uint64(c)+212)) = uint32(b9)
	dJ = *(*int64)(unsafe.Add(a, uint64(c)+40))
	*(*uint32)(unsafe.Add(a, uint64(c)+184)) = uint32(dJ)
	goto aL
bv:
	cf = *(*int64)(unsafe.Add(a, uint64(c)+112))
	if cf == 0 {
		q = h
		bj = j
		goto c
	}
	m.StepsLeft = b - 1
	eq = Fn12438(m, cf)
	a = m.M
	b = m.StepsLeft
	q = h
	bj = j
	goto c
B:
	m.StepsLeft = b - 1
	Fn2566(m, 30, 32, p)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	em = Fn15625(m, p, 0)
	a = m.M
	b = m.StepsLeft
	if em != 1 {
		goto y
	}
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+10)) >= 1<<48 {
		panic(oob{})
	}
	cO = int32(*(*uint16)(unsafe.Add(a, uint64(p)+8)))
	if cO&16 == 0 {
		goto bw
	}
	en = cO & 65519
	*(*uint16)(unsafe.Add(a, uint64(p)+8)) = uint16(en)
bw:
	eo = int32(*(*uint8)(unsafe.Add(a, uint64(n)+240)))
	if eo == 0 {
		goto y
	}
	ce = n + 240
	ep = 0
	*(*uint8)(unsafe.Add(a, uint64(ce))) = uint8(ep)
	m.StepsLeft = b - 1
	Fn1146(m, a8)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11688(m, ce)
	a = m.M
	b = m.StepsLeft
bx:
	m.G0 = i + 48
	goto bv
y:
	m.StepsLeft = b - 1
	Fn1146(m, a8)
	a = m.M
	b = m.StepsLeft
	goto bx
G:
	if guarded && uint64(r+16) >= m.MaxMem || !guarded && uint64(r+16)|(m.MemSize.Load()-uint64(r+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(r+16))) = 1087
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = 327947
	*(*int64)(unsafe.Add(a, uint64(r))) = 211162
	m.StepsLeft = b - 1
	Fn764(m, 248444, r)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
H:
	ci = 2155265
	goto I
}
func Fn12834(m *base.Module, l0 int64, l1 int64, l2 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var aW, d, z, g, aX, A, r, aY, f, W, aZ, i, a0, X, a1, Y int64
	var K, a2, a3, B, s, a4, q, a5, Z, a6, a7, C, l, D, aa, ab int64
	var a8, ac, t, ad, ae, af, ag, ah, ai, aj, v, a9, ak, c, ba, bb int64
	var bc, bd, be, bf, bg, bh, bi, bj, bk, bl, bm, bn, bo, bp, bq, br int64
	var bs, bt, bu, bv, bw, bx, by, bz, bA, bB, bC, bD, bE, bF, bG, E int64
	var w, bH, e, L, bI, al, k, bJ, bK, bL, bM, am, an, ao, x, bN int64
	var F, u, bO int64
	var G, o, N, ap, O, bP, bQ, n, aq, ar, P, bR, as, bS, bT, at int32
	var au, av, Q, y, bU, bV, bW, aw, ax, bX, ay, bY, bZ, az, b0, aA int32
	var b1, b2, aB, j, aC, b3, aD, aE, aF, b4, aG, aH, b5, aI, aJ, R int32
	var aK, b6, aL, S, T, aM, b7, b8, H, aN, p, U, b9, I, aO, aP int32
	var ca, cb, cc, V, cd, ce, cf, cg, ch, ci, aQ, aR, aS, cj, aT, aU int32
	var ck, aV, J, cl, h int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = a0, a6, ba, bb, bc, bd, be, bf, bg, bh, bi, bj, bk, bl, bm, bn
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = bo, bp, bq, br, bs, bt, bu, bv, bw, bx, by, bz, bA, bB, bC, bD
	_, _, _ = bE, bF, bG
	aW = m.G0
	d = aW - 16
	m.G0 = d
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+20)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int32)(unsafe.Add(a, uint64(l1)+16))
	o = *(*int32)(unsafe.Add(a, uint64(l1)+8))
	N = *(*int32)(unsafe.Add(a, uint64(l1)))
	m.StepsLeft = b - 1
	z = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+16)) >= 1<<48 {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(a, uint64(z)+8))
	m.StepsLeft = b - 1
	Fn1138(m, 2991328)
	a = m.M
	b = m.StepsLeft
	if N == 0 {
		goto c
	}
	aX = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[252]) {
		panic(oob{})
	}
	ap = *(*int32)(unsafe.Add(a, _consts[253]))
	if ap < 1 {
		goto g
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[254]) {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, _consts[255]))
	r = aX
	O = 0
h:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(A+int64(uint64(r)>>2)&4611686018427387896) >= m.MaxMem || !guarded && uint64(A+int64(uint64(r)>>2)&4611686018427387896)|(m.MemSize.Load()-uint64(A+int64(uint64(r)>>2)&4611686018427387896+8)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(A+int64(uint64(r)>>2)&4611686018427387896)))
	f = aY + r&31*96
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+18)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(f)+17)))
	if bP&2 == 0 {
		goto i
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	bQ = *(*int32)(unsafe.Add(a, uint64(f)+20))
	if bQ == N {
		goto j
	}
i:
	W = r + 1
	if base.I64_extend_i32_u(ap) != W {
		r = W
		O = O + 1
		goto h
	}
g:
	if G&512 != 0 {
		goto c
	}
	h = 2
a:
	m.StepsLeft = b - 1
	Fn1146(m, 2991328)
	a = m.M
	b = m.StepsLeft
	m.G0 = d + 16
	m.StepsLeft = b
	return h
d:
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+20)) >= 1<<48 {
		panic(oob{})
	}
	ck = int32(*(*uint16)(unsafe.Add(a, uint64(x)+18)))
	aV = ck<<16 | aU&65535
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2))) = aV
	J = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[256]) {
		panic(oob{})
	}
	cl = *(*int32)(unsafe.Add(a, _consts[257]))
	if cl == J {
		h = J
		goto a
	}
	m.StepsLeft = b - 1
	bN = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	F = Fn2711(m, bN)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+304)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(F)+296))
	if u == 0 {
		h = J
		goto a
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1188)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(u)+1184)) = aV
	bO = *(*int64)(unsafe.Add(a, uint64(u)+48))
	*(*int64)(unsafe.Add(a, uint64(u)+48)) = bO | 4294967296
	h = J
	goto a
c:
	aF = 22
	if o < 1 {
		h = aF
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[258]) {
		panic(oob{})
	}
	b4 = *(*int32)(unsafe.Add(a, _consts[259]))
	if b4 < o {
		h = aF
		goto a
	}
	a0 = 0
	aG = *(*int32)(unsafe.Add(a, _consts[252]))
	if !guarded && m.MemSize.Load() < uint64(_consts[260]) {
		panic(oob{})
	}
	aH = *(*int32)(unsafe.Add(a, _consts[261]))
	if aG-aH < o {
		goto k
	}
	b5 = *(*int32)(unsafe.Add(a, _consts[253]))
	p = b5
l:
	if 1 <= p {
		goto m
	}
	I = 0
n:
	if I != p {
		V = I
		goto o
	}
	aO = I
p:
	aP = 28
	ca = *(*int32)(unsafe.Add(a, _consts[262]))
	if ca <= p {
		h = aP
		goto a
	}
	ab = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[254]) {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, _consts[255]))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = ab
	*(*int64)(unsafe.Add(a, uint64(d))) = ab
	ac = int64(-9223372036854775807 - 1)
	cb = base.I32_div_s(p, int32(32))
	t = base.I64_extend_i32_s(cb) << 3
	if 18446744004990074879 < uint64(t) {
		goto q
	}
	ad = t
r:
	if p < -31 {
		goto s
	}
	ae = ad
t:
	af = int64(-9223372036854775807 - 1)
	ag = t + 8
	if 18446744004990074879 < uint64(ag) {
		goto u
	}
	ah = ag
v:
	if p < -63 {
		goto w
	}
	ai = ah
x:
	aj = 0
	m.StepsLeft = b - 1
	Fn1059(m, d, 2157025, a8, ae, ai, 4, aj)
	a = m.M
	b = m.StepsLeft
	v = *(*int64)(unsafe.Add(a, uint64(d)))
	if v == aj {
		h = aP
		goto a
	}
	a9 = m.G0
	ak = a9 - 32
	m.G0 = ak
	m.StepsLeft = b - 1
	c = Fn2576(m, 2372032, 3072, 7)
	a = m.M
	b = m.StepsLeft
	m.G0 = ak + 32
	m.StepsLeft = b - 1
	ba = Fn18767(m, c+88, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bb = Fn18767(m, c+184, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bc = Fn18767(m, c+280, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bd = Fn18767(m, c+376, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	be = Fn18767(m, c+472, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bf = Fn18767(m, c+568, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bg = Fn18767(m, c+664, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bh = Fn18767(m, c+760, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bi = Fn18767(m, c+856, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bj = Fn18767(m, c+952, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bk = Fn18767(m, c+1048, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bl = Fn18767(m, c+1144, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bm = Fn18767(m, c+1240, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bn = Fn18767(m, c+1336, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bo = Fn18767(m, c+1432, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bp = Fn18767(m, c+1528, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bq = Fn18767(m, c+1624, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	br = Fn18767(m, c+1720, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bs = Fn18767(m, c+1816, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bt = Fn18767(m, c+1912, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bu = Fn18767(m, c+2008, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bv = Fn18767(m, c+2104, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bw = Fn18767(m, c+2200, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bx = Fn18767(m, c+2296, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	by = Fn18767(m, c+2392, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bz = Fn18767(m, c+2488, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bA = Fn18767(m, c+2584, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bB = Fn18767(m, c+2680, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bC = Fn18767(m, c+2776, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bD = Fn18767(m, c+2872, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bE = Fn18767(m, c+2968, 0, 994016)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bF = Fn18767(m, c+3064, 0, 994016)
	a = m.M
	b = m.StepsLeft
	bG = 0
	*(*int64)(unsafe.Add(a, _consts[255])) = v
	if guarded && uint64(v+t) >= m.MaxMem || !guarded && uint64(v+t)|(m.MemSize.Load()-uint64(v+t+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v+t))) = c
	cc = *(*int32)(unsafe.Add(a, _consts[253]))
	*(*int32)(unsafe.Add(a, _consts[253])) = cc + 32
	V = aO
o:
	if !guarded && m.MemSize.Load() < uint64(_consts[254]) {
		panic(oob{})
	}
	E = *(*int64)(unsafe.Add(a, _consts[255]))
	w = base.I64_extend_i32_u(V)
	if guarded && uint64(E+int64(uint64(w)>>2)&1073741816) >= m.MaxMem || !guarded && uint64(E+int64(uint64(w)>>2)&1073741816)|(m.MemSize.Load()-uint64(E+int64(uint64(w)>>2)&1073741816+8)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(E+int64(uint64(w)>>2)&1073741816)))
	e = bH + w&31*96
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+20)) = N
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+28)) >= 1<<48 {
		panic(oob{})
	}
	cd = *(*int32)(unsafe.Add(a, uint64(g)+24))
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = cd
	ce = *(*int32)(unsafe.Add(a, uint64(g)+24))
	*(*int32)(unsafe.Add(a, uint64(e))) = ce
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+44)) >= 1<<48 {
		panic(oob{})
	}
	cf = *(*int32)(unsafe.Add(a, uint64(g)+40))
	*(*int32)(unsafe.Add(a, uint64(e)+12)) = cf
	cg = *(*int32)(unsafe.Add(a, uint64(g)+40))
	ch = G&511 | 512
	*(*uint16)(unsafe.Add(a, uint64(e)+16)) = uint16(ch)
	*(*int32)(unsafe.Add(a, uint64(e)+4)) = cg
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = 0
	*(*uint16)(unsafe.Add(a, uint64(e)+32)) = uint16(o)
	ci = int32(*(*uint16)(unsafe.Add(a, uint64(e)+18)))
	aQ = base.I32_extend16_s(ci + 1)
	aR = 0
	if aR < aQ {
		goto y
	}
	aS = aR
z:
	*(*uint16)(unsafe.Add(a, uint64(e)+18)) = uint16(aS)
	L = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = L
	*(*int64)(unsafe.Add(a, uint64(d))) = L
	bI = m.G0
	al = 16
	k = bI - al
	m.G0 = k
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = L
	*(*int32)(unsafe.Add(a, uint64(k)+4)) = 0
	m.StepsLeft = b - 1
	Fn609(m, k+8, k+4)
	a = m.M
	b = m.StepsLeft
	bJ = *(*int64)(unsafe.Add(a, uint64(k)+8))
	*(*int64)(unsafe.Add(a, uint64(d))) = bJ
	cj = *(*int32)(unsafe.Add(a, uint64(k)+4))
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = cj
	m.G0 = k + al
	bK = *(*int64)(unsafe.Add(a, uint64(d)))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+56)) = bK
	bL = 0
	aT = *(*int32)(unsafe.Add(a, _consts[261]))
	*(*int32)(unsafe.Add(a, _consts[261])) = aT + o
	bM = *(*int64)(unsafe.Add(a, _consts[263]))
	am = 12
	an = bM + base.I64_extend_i32_s(aT)*am
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = an
	ao = base.I64_extend_i32_u(o) * am
	if ao == bL {
		goto A
	}
	base.MemoryFill64(m, an, int32(0), ao)
A:
	m.StepsLeft = b - 1
	Fn18955(m, g, e)
	a = m.M
	b = m.StepsLeft
	x = e
	aU = V
	goto d
j:
	n = G & 448
	aq = 0
	aZ = m.G0
	i = aZ - 16
	m.G0 = i
	m.StepsLeft = b - 1
	ar = Fn10755(m, g)
	a = m.M
	b = m.StepsLeft
	P = int32(*(*uint16)(unsafe.Add(a, uint64(f)+16)))
	m.StepsLeft = b - 1
	bR = Fn11493(m, g, 0)
	a = m.M
	b = m.StepsLeft
	if bR == aq {
		j = aq
		goto b
	}
	as = n & 4096
	bS = *(*int32)(unsafe.Add(a, uint64(f)+8))
	if ar == bS {
		goto B
	}
	bT = *(*int32)(unsafe.Add(a, uint64(f)))
	if ar != bT {
		goto C
	}
B:
	if as != 0 {
		j = 0
		goto b
	}
	if n&(P&448) == n {
		goto D
	}
	at = 13
E:
	j = at
b:
	m.G0 = i + 16
	if j != 0 {
		h = j
		goto a
	}
	aC = 22
	if o < 0 {
		h = aC
		goto a
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+34)) >= 1<<48 {
		panic(oob{})
	}
	b3 = int32(*(*uint16)(unsafe.Add(a, uint64(f)+32)))
	if uint32(b3) < uint32(o) {
		h = aC
		goto a
	}
	aD = 1536
	if G&aD != aD {
		goto F
	}
	h = 17
	goto a
C:
	if as != 0 {
		j = 1
		goto b
	}
	au = 448
	av = n & (P << 3 & au)
	Q = P << 6 & au
	if av&Q == n {
		j = 0
		goto b
	}
	y = 0
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+12)) = y
	bU = *(*int32)(unsafe.Add(a, uint64(f)+4))
	m.StepsLeft = b - 1
	bV = Fn10774(m, g, bU, i+12)
	a = m.M
	b = m.StepsLeft
	bW = *(*int32)(unsafe.Add(a, uint64(i)+12))
	aw = base.B2i32(bV == y) & base.B2i32(bW != y)
	if av == n {
		goto G
	}
	if aw == 0 {
		goto e
	}
	ax = 13
	bX = *(*int32)(unsafe.Add(a, uint64(f)+4))
	ay = *(*int32)(unsafe.Add(a, uint64(f)+12))
	if bX == ay {
		j = ax
		goto b
	}
	m.StepsLeft = b - 1
	bY = Fn10774(m, g, ay, i+12)
	a = m.M
	b = m.StepsLeft
	if bY != 0 {
		goto e
	}
	bZ = *(*int32)(unsafe.Add(a, uint64(i)+12))
	if bZ != 0 {
		j = ax
		goto b
	}
e:
	if n&Q == n {
		goto H
	}
	az = 13
I:
	j = az
	goto b
D:
	at = 0
	goto E
G:
	if aw != 0 {
		j = y
		goto b
	}
	b0 = *(*int32)(unsafe.Add(a, uint64(f)+4))
	aA = *(*int32)(unsafe.Add(a, uint64(f)+12))
	if b0 == aA {
		goto f
	}
	m.StepsLeft = b - 1
	b1 = Fn10774(m, g, aA, i+12)
	a = m.M
	b = m.StepsLeft
	if b1 != 0 {
		goto f
	}
	b2 = *(*int32)(unsafe.Add(a, uint64(i)+12))
	if b2 != 0 {
		j = y
		goto b
	}
f:
	if n&Q == n {
		goto J
	}
	aB = 13
K:
	j = aB
	goto b
H:
	az = 0
	goto I
J:
	aB = 0
	goto K
F:
	m.StepsLeft = b - 1
	aE = Fn18958(m, g, f)
	a = m.M
	b = m.StepsLeft
	if aE == 0 {
		x = f
		aU = O
		goto d
	}
	h = aE
	goto a
k:
	aI = 28
	aJ = aH + o
	R = *(*int32)(unsafe.Add(a, _consts[264]))
	if R < aJ {
		h = aI
		goto a
	}
	X = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[265]) {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, _consts[263]))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = X
	*(*int64)(unsafe.Add(a, uint64(d))) = X
	aK = 64
	b6 = base.I32_div_s(aJ, aK)
	aL = b6<<6 + aK
	if aL < R {
		goto L
	}
	S = R
M:
	Y = 0
	m.StepsLeft = b - 1
	Fn1059(m, d, 1000032, a1, base.I64_extend_i32_s(aG)*12, base.I64_extend_i32_s(S)*12, 4, Y)
	a = m.M
	b = m.StepsLeft
	K = *(*int64)(unsafe.Add(a, uint64(d)))
	if K == Y {
		h = aI
		goto a
	}
	T = *(*int32)(unsafe.Add(a, _consts[253]))
	if T < 1 {
		aN = T
		goto N
	}
	a2 = 0
	a3 = *(*int64)(unsafe.Add(a, _consts[263]))
	if !guarded && m.MemSize.Load() < uint64(_consts[254]) {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, _consts[255]))
	s = a2
	aM = T
O:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(B+int64(uint64(s)>>2)&4611686018427387896) >= m.MaxMem || !guarded && uint64(B+int64(uint64(s)>>2)&4611686018427387896)|(m.MemSize.Load()-uint64(B+int64(uint64(s)>>2)&4611686018427387896+8)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(B+int64(uint64(s)>>2)&4611686018427387896)))
	q = a4 + s&31*96
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+18)) >= 1<<48 {
		panic(oob{})
	}
	b7 = int32(*(*uint8)(unsafe.Add(a, uint64(q)+17)))
	if b7&2 == 0 {
		H = aM
		goto P
	}
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+32)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(q)+24))
	*(*int64)(unsafe.Add(a, uint64(q)+24)) = K + (a5 - a3)
	b8 = *(*int32)(unsafe.Add(a, _consts[253]))
	H = b8
P:
	Z = s + 1
	if Z < base.I64_extend_i32_s(H) {
		s = Z
		aM = H
		goto O
	}
	aN = H
N:
	a6 = 0
	*(*int32)(unsafe.Add(a, _consts[252])) = S
	*(*int64)(unsafe.Add(a, _consts[263])) = K
	p = aN
	goto l
L:
	S = aL
	goto M
m:
	a7 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[254]) {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, _consts[255]))
	l = a7
	U = 0
Q:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(C+int64(uint64(l)>>2)&4611686018427387896) >= m.MaxMem || !guarded && uint64(C+int64(uint64(l)>>2)&4611686018427387896)|(m.MemSize.Load()-uint64(C+int64(uint64(l)>>2)&4611686018427387896+8)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(C+int64(uint64(l)>>2)&4611686018427387896)))
	if guarded && uint64(D+l&31*96) >= m.MaxMem || !guarded && uint64(D+l&31*96)|(m.MemSize.Load()-uint64(D+l&31*96+18)) >= 1<<48 {
		panic(oob{})
	}
	b9 = int32(*(*uint8)(unsafe.Add(a, uint64(D+l&31*96)+17)))
	if b9&2 == 0 {
		I = U
		goto n
	}
	aa = l + 1
	if base.I64_extend_i32_u(p) != aa {
		l = aa
		U = U + 1
		goto Q
	}
	aO = p
	goto p
q:
	ad = ac
	goto r
s:
	ae = ac
	goto t
u:
	ah = af
	goto v
w:
	ai = af
	goto x
y:
	aS = aQ
	goto z
}
func Fn12854(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64, l4 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var dD, d, dE, aI, dF, a6, a7, dG, g, a8, bN, s, o, dH, dI, S int64
	var a9, dJ, l, dK, dL, h, t, dM, bO, dN, bP, dO, bQ, bR, aJ, bS int64
	var c, bT, dP, dQ, bU, bV, bW, bX, bY, dR, dS, dT, dU, bZ, dV, b0 int64
	var dW, b1, dX, b2, b3, dY, b4, b5, u, dZ, d0, d1, d2, d3, d4, b6 int64
	var d5, d6, b7, b8, i, b9, n, ca, cb, cc, ba, aK, q, bb, aL, T int64
	var cd, ce, bc, U, O, P, cf, d7, d8, d9, ea, eb, ec, aM, cg, ed int64
	var j, ch, ci, ee, ef, cj, eg, r, e, ck, eh, aN, ei, ej, ek, el int64
	var em, en, cl, Q, cm, cn, co, cp, eo, ep, eq, er, bd, be, es, et int64
	var eu, V, p, ev, ew, ex, ey, ez, bf, R, f, eA, eB, cq, eC, eD int64
	var cr, eE, eF, cs, eG, eH, aO, v, W, X, bg, ct, aP, w, Y, Z int64
	var bh, cu, aQ, x, aa, ab, bi, cv, aR, y, ac, ad, bj, cw, aS, z int64
	var ae, af, bk, cx, aT, A, ag, ah, bl, cy, aU, B, ai, aj, bm, cz int64
	var aV, C, ak, al, bn, cA, aW, D, am, an, bo, cB, aX, E, ao, ap int64
	var bp, cC, aY, F, aq, ar, bq, cD, as, eI, cE, cF, eJ, at, au, av int64
	var G, eK, aw, H, aZ, eL, ax, eM, cG, cH, eN, ay, az, aA, I, eO int64
	var aB, J, a0, eP, br, aC, eQ, cI, cJ, eR, aD, aE, aF, K, eS, aG int64
	var L, a1, eT int64
	var bs, bt, eU, bu, cK, eV, eW, cL, eX, cM, eY, eZ, cN, e0, cO, e1 int32
	var e2, e3, e4, bv, e5, e6, e7, bw, e8, e9, fa, cP, fb, fc, cQ, cR int32
	var fd, fe, cS, cT, cU, ff, cV, cW, cX, cY, fg, cZ, a2, fh, c0, aH int32
	var a3, c1, c2, bx, c3, c4, by, a4, fi, fj, fk, fl, fm, c5, fn, fo int32
	var fp, fq, c6, fr, c7, c8, fs, ft, fu, fv, fw, fx, fy, fz, fA, fB int32
	var fC, fD, fE, fF, fG, fH, fI, fJ, fK, N, fL, fM, c9, a5, da, fN int32
	var fO, fP, fQ, fR, bz, db, dc, fS, bA, dd, de, fT, bB, df, dg, fU int32
	var bC, dh, di, fV, bD, dj, dk, fW, bE, dl, dm, fX, bF, dn, do, fY int32
	var bG, dp, dq, fZ, bH, dr, ds, f0, bI, dt, du, f1, bJ, dv, dw, dx int32
	var dy, bK, f2, f3, f4, dz, dA, bL, f5, f6, dB, dC, bM, f7, f8, f9 int32
	var k int32
	_, _, _, _, _, _, _, _, _, _, _, _ = dP, ft, fu, fv, fw, fx, fB, fC, fD, fE, fF, fG
	dD = m.G0
	d = dD - 112
	m.G0 = d
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	dE = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+48)) >= 1<<48 {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if guarded && uint64(aI) >= m.MaxMem || !guarded && uint64(aI)|(m.MemSize.Load()-uint64(aI+56)) >= 1<<48 {
		panic(oob{})
	}
	dF = *(*int64)(unsafe.Add(a, uint64(aI)+48))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+76)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+152)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+160)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(l0)+152))
	m.StepsLeft = b - 1
	dG = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	g = Fn2724(m, dG)
	a = m.M
	b = m.StepsLeft
	a8 = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+104)) = a8
	*(*int64)(unsafe.Add(a, uint64(d)+96)) = a8
	bt = 2
	bN = a6 + a7
	if base.B2i32(a7 < a8)^base.B2i32(bN < a6) != 0 {
		k = bt
		goto a
	}
	if dF < bN {
		k = bt
		goto a
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+70)) >= 1<<48 {
		panic(oob{})
	}
	eU = int32(*(*uint16)(unsafe.Add(a, uint64(l4)+68)))
	bu = 3
	cK = eU&-65 | bs<<(uint(bu)%32)&64
	*(*uint16)(unsafe.Add(a, uint64(l4)+68)) = uint16(cK)
	eV = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+72)))
	eW = int32(uint32(eV)>>(uint(bu)%32))&128 | cK&65407
	*(*uint16)(unsafe.Add(a, uint64(l4)+68)) = uint16(eW)
	cL = int32(uint32(bs)>>(uint(bu)%32)) & 1
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+704)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(l0)+696))
	if s == 0 {
		S = g
		goto s
	}
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1736)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(s)+1728))
	m.StepsLeft = b - 1
	Fn2629(m, 3, 56, o)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	dH = *(*int64)(unsafe.Add(a, uint64(o)))
	if dH == s {
		goto G
	}
	m.StepsLeft = b - 1
	Fn2705(m, s, o)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = d + 112
	m.StepsLeft = b
	return k
s:
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+808)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(S)+800))
	dJ = m.G0
	l = dJ - 32
	m.G0 = l
	dK = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[266]) {
		panic(oob{})
	}
	dL = *(*int64)(unsafe.Add(a, _consts[267]))
	m.StepsLeft = b - 1
	h = Fn2625(m, dL, 32772)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4636(m, 2646608)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[185]) {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, _consts[268]))
	if t == dK {
		goto H
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	dM = *(*int64)(unsafe.Add(a, uint64(t)))
	*(*int64)(unsafe.Add(a, _consts[268])) = dM
	m.StepsLeft = b - 1
	Fn4640(m, 2646608)
	a = m.M
	b = m.StepsLeft
	base.MemoryFill64(m, t, int32(0), int64(4096))
	bR = t
I:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h))) = bR
	aJ = 0
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+80)) = aJ
	*(*int64)(unsafe.Add(a, uint64(h)+48)) = 140737454800896
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = aJ
	cM = 1
	eY = cL & cM
	*(*uint8)(unsafe.Add(a, uint64(h)+60)) = uint8(eY)
	*(*int32)(unsafe.Add(a, uint64(h)+56)) = cL << 24 >> 31 & 3
	m.StepsLeft = b - 1
	Fn15616(m, h+8, aJ, cM)
	a = m.M
	b = m.StepsLeft
	if a9 == aJ {
		goto J
	}
	m.StepsLeft = b - 1
	Fn1070(m, a9)
	a = m.M
	b = m.StepsLeft
J:
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = a9
	m.G0 = l + 32
	if base.B2i32(h == 0) == 0 {
		goto K
	}
	k = 7
	goto a
L:
	S = dI
	goto s
G:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+48)) >= 1<<48 {
		panic(oob{})
	}
	dI = *(*int64)(unsafe.Add(a, uint64(o)+40))
	goto L
K:
	eZ = int32(*(*uint16)(unsafe.Add(a, uint64(l4)+68)))
	if int32(uint32(eZ)>>6)&1 != 0 {
		goto M
	}
	bS = 4026531840
N:
	m.StepsLeft = b - 1
	c = Fn2626(m, 15, 32772)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn3678(m, c, 12)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = 140737454800896
	bT = 9223372036854775807
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = bT
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = bT
	m.StepsLeft = b - 1
	Fn15616(m, c+136, 0, 1)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = h
	dP = 0
	dQ = *(*int64)(unsafe.Add(a, _consts[269]))
	bU = dQ + 1
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+200)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = bU
	*(*int64)(unsafe.Add(a, _consts[269])) = bU
	cN = -1
	e0 = int32(*(*uint16)(unsafe.Add(a, uint64(c)+68)))
	cO = cN << (uint(e0) % 32)
	bV = base.I64_extend_i32_s(cO)
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = bS & bV
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = (0 + base.I64_extend_i32_u(int32(int64(cO)^int64(cN)))) & bV
	e1 = *(*int32)(unsafe.Add(a, uint64(c)+176))
	bW = 0
	e2 = *(*int32)(unsafe.Add(a, _consts[270]))
	*(*int32)(unsafe.Add(a, uint64(c)+176)) = e1&-16777217 | 0 | e2<<24&16777216
	m.StepsLeft = b - 1
	Fn1194(m, c, 1714888, bW)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = bW
	if !guarded && m.MemSize.Load() < uint64(_consts[271]) {
		panic(oob{})
	}
	e3 = *(*int32)(unsafe.Add(a, _consts[272]))
	if e3 != 0 {
		goto d
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+27)) >= 1<<48 {
		panic(oob{})
	}
	e4 = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+26)))
	if e4&2 == 0 {
		goto d
	}
	if c == 0 {
		goto d
	}
	bX = *(*int64)(unsafe.Add(a, uint64(c)+88))
	if bX == 0 {
		goto d
	}
	m.StepsLeft = b - 1
	Fn4859(m, bX)
	a = m.M
	b = m.StepsLeft
d:
	bv = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+28)) >= 1<<48 {
		panic(oob{})
	}
	e5 = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+27)))
	if e5&1 == 0 {
		bw = bv
		goto t
	}
	if bv&64 != 0 {
		bw = bv
		goto t
	}
	if c == 0 {
		goto O
	}
	e6 = *(*int32)(unsafe.Add(a, uint64(c)+176))
	*(*int32)(unsafe.Add(a, uint64(c)+176)) = e6 | 32
O:
	e7 = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	bw = e7
t:
	bY = 0
	if bw&32 != 0 {
		b4 = bY
		b5 = bY
		goto P
	}
	*(*int64)(unsafe.Add(a, uint64(d+96))) = 1
	*(*int64)(unsafe.Add(a, uint64(d+104))) = 0
	m.StepsLeft = b - 1
	e8 = Fn5077(m)
	a = m.M
	b = m.StepsLeft
	dR = *(*int64)(unsafe.Add(a, uint64(d)+104))
	dS = *(*int64)(unsafe.Add(a, uint64(d)+96))
	dT = base.I64_rem_s(base.I64_extend_i32_u(e8&2147483647), dS)
	*(*int64)(unsafe.Add(a, uint64(d)+96)) = dR * dT
	m.StepsLeft = b - 1
	e9 = Fn5077(m)
	a = m.M
	b = m.StepsLeft
	dU = *(*int64)(unsafe.Add(a, uint64(c)+48))
	if uint64(dU) < 4026531841 {
		goto Q
	}
	bZ = 65536
R:
	if base.B2i32(c == 0) == 0 {
		goto S
	}
	cP = 12
T:
	m.StepsLeft = b - 1
	fb = Fn5077(m)
	a = m.M
	b = m.StepsLeft
	dV = *(*int64)(unsafe.Add(a, uint64(c)+48))
	if uint64(dV) < 4026531841 {
		goto U
	}
	b0 = 65536
V:
	dW = *(*int64)(unsafe.Add(a, uint64(d)+96))
	b1 = -1
	dX = base.I64_rem_u_s(base.I64_extend_i32_u(e9&2147483647), bZ+b1)
	b2 = 1
	b3 = base.I64_extend_i32_u(cP)
	dY = base.I64_rem_u_s(base.I64_extend_i32_u(fb&2147483647), b0+b1)
	b4 = (dY + b2) << (uint(b3) % 64)
	b5 = dW + (dX+b2)<<(uint(b3)%64)
P:
	base.MemoryCopy64(m, l4, int64(628384), int64(224))
	fc = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+72)))
	cQ = 3
	cR = fc << (uint(cQ) % 32) & 64
	*(*uint16)(unsafe.Add(a, uint64(l4)+68)) = uint16(cR)
	fd = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+72)))
	fe = int32(uint32(fd)>>(uint(cQ)%32))&128 | cR
	*(*uint16)(unsafe.Add(a, uint64(l4)+68)) = uint16(fe)
	cS = 0
	m.StepsLeft = b - 1
	cT = Fn12855(m, dE, c, l2, l1, a6, a7, cS, b5, b4, l4, 0, l0)
	a = m.M
	b = m.StepsLeft
	if cT == cS {
		goto W
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+768)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+760)) = c
	k = cT
	goto a
H:
	m.StepsLeft = b - 1
	Fn4640(m, 2646608)
	a = m.M
	b = m.StepsLeft
	bO = 0
	dN = *(*int64)(unsafe.Add(a, _consts[218]))
	bP = 11
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+24)) = bP
	*(*int64)(unsafe.Add(a, uint64(l))) = bP
	m.StepsLeft = b - 1
	Fn3448(m, l+8, dN, 4096, bO, 2097537, l)
	a = m.M
	b = m.StepsLeft
	dO = *(*int64)(unsafe.Add(a, uint64(l)+16))
	eX = *(*int32)(unsafe.Add(a, uint64(l)+8))
	if eX != 0 {
		goto X
	}
	bQ = dO
Y:
	bR = bQ
	goto I
X:
	bQ = bO
	goto Y
M:
	bS = 140737454800896
	goto N
Q:
	bZ = 256
	goto R
S:
	fa = int32(*(*uint16)(unsafe.Add(a, uint64(c)+68)))
	cP = fa
	goto T
U:
	b0 = 256
	goto V
W:
	u = base.I64_extend_i32_u(int32(0))<<4 + 622896
	dZ = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	d0 = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+8)) >= 1<<48 {
		panic(oob{})
	}
	d1 = *(*int64)(unsafe.Add(a, uint64(u)))
	m.StepsLeft = b - 1
	cU = Fn18266(m, dZ, d0, d1)
	a = m.M
	b = m.StepsLeft
	ff = base.B2i32(cU != 0)
	d2 = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	d3 = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	d4 = *(*int64)(unsafe.Add(a, uint64(u)+8))
	m.StepsLeft = b - 1
	cV = Fn18266(m, d2, d3, d4)
	a = m.M
	b = m.StepsLeft
	cW = ff | base.B2i32(cV != 0)
	if cV != 0 {
		goto Z
	}
	cX = cW
aa:
	if cU != 0 {
		goto ab
	}
	cY = cW
ac:
	switch cY {
	case 0:
		goto ad
	case 1:
		goto ae
	case 2:
		goto c
	default:
	}
u:
	d7 = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	d8 = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if guarded && uint64(base.I64_extend_i32_u(int32(4))<<4+622896) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(int32(4))<<4+622896)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(int32(4))<<4+622896+16)) >= 1<<48 {
		panic(oob{})
	}
	d9 = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(int32(4))<<4+622896)+8))
	m.StepsLeft = b - 1
	fo = Fn18266(m, d7, d8, d9)
	a = m.M
	b = m.StepsLeft
	switch 0 | base.B2i32(fo != 0) {
	default:
	case 1:
		goto af
	case 2:
		goto c
	}
	fq = int32(*(*uint16)(unsafe.Add(a, uint64(l4)+68)))
	c6 = fq & -2049
ag:
	*(*uint16)(unsafe.Add(a, uint64(l4)+68)) = uint16(c6)
	ea = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if base.B2i32(4096 <= uint64(ea)) == 0 {
		goto c
	}
	eb = *(*int64)(unsafe.Add(a, uint64(c)+88))
	ec = *(*int64)(unsafe.Add(a, uint64(c)+40))
	m.StepsLeft = b - 1
	Fn4851(m, eb, ec)
	a = m.M
	b = m.StepsLeft
	if bs&256 == 0 {
		goto v
	}
	m.StepsLeft = b - 1
	aM = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aM) >= m.MaxMem || !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+32)) >= 1<<48 {
		panic(oob{})
	}
	cg = *(*int64)(unsafe.Add(a, uint64(aM)+24))
	if cg != 0 {
		j = cg
		goto ah
	}
	ed = *(*int64)(unsafe.Add(a, _consts[237]))
	j = ed
ah:
	m.StepsLeft = b - 1
	Fn1138(m, g)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	fr = Fn1902(m, g, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, g)
	a = m.M
	b = m.StepsLeft
	if fr != 0 {
		goto ai
	}
	m.StepsLeft = b - 1
	Fn11221(m, j)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1132)) >= 1<<48 {
		panic(oob{})
	}
	c7 = *(*int32)(unsafe.Add(a, uint64(j)+1128))
	c8 = c7 | 32
	*(*int32)(unsafe.Add(a, uint64(j)+1128)) = c8
	if c7&128 == 0 {
		goto aj
	}
	ch = j + 1128
	*(*int32)(unsafe.Add(a, uint64(ch))) = c8 & -129
	m.StepsLeft = b - 1
	Fn11688(m, ch)
	a = m.M
	b = m.StepsLeft
aj:
	m.StepsLeft = b - 1
	Fn11222(m, j)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10561(m, j)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, g)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+124)) >= 1<<48 {
		panic(oob{})
	}
	fs = *(*int32)(unsafe.Add(a, uint64(g)+120))
	if fs < 2 {
		goto ak
	}
	m.StepsLeft = b - 1
	ft = Fn1565(m, g+22, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, g)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	fu = Fn1581(m, 0)
	a = m.M
	b = m.StepsLeft
al:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+1600)) >= 1<<48 {
		panic(oob{})
	}
	ci = *(*int64)(unsafe.Add(a, uint64(g)+1592))
	if ci == 0 {
		goto am
	}
	m.StepsLeft = b - 1
	Fn3941(m, ci)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(g)+1592)) = 0
am:
	m.StepsLeft = b - 1
	Fn4751(m, g)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1788(m, g)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	fv = Fn17686(m, g, 1)
	a = m.M
	b = m.StepsLeft
	ee = *(*int64)(unsafe.Add(a, uint64(g)+784))
	m.StepsLeft = b - 1
	Fn426(m, ee)
	a = m.M
	b = m.StepsLeft
	ef = *(*int64)(unsafe.Add(a, uint64(g)+40))
	m.StepsLeft = b - 1
	fw = Fn3569(m, ef)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	fx = Fn17686(m, g, 2)
	a = m.M
	b = m.StepsLeft
	cj = 0
	eg = m.G0
	r = eg - 16
	m.G0 = r
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1616)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(a, uint64(j)+1608))
	*(*int64)(unsafe.Add(a, uint64(j)+1608)) = cj
	if e == cj {
		goto w
	}
	m.StepsLeft = b - 1
	ck = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	fy = *(*int32)(unsafe.Add(a, _consts[1]))
	if fy&-9 == 0 {
		goto an
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+200)) >= 1<<48 {
		panic(oob{})
	}
	eh = *(*int64)(unsafe.Add(a, uint64(e)+192))
	m.StepsLeft = b - 1
	fz = Fn11276(m, eh)
	a = m.M
	b = m.StepsLeft
	aN = 0
	m.StepsLeft = b - 1
	Fn10625(m, 151060489, base.I64_extend_i32_s(fz), aN, aN, aN, aN)
	a = m.M
	b = m.StepsLeft
an:
	m.StepsLeft = b - 1
	fA = Fn2173(m, ck)
	a = m.M
	b = m.StepsLeft
	if fA&32 == 0 {
		goto ao
	}
	m.StepsLeft = b - 1
	Fn2120(m, ck, 0)
	a = m.M
	b = m.StepsLeft
ao:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	ei = *(*int64)(unsafe.Add(a, uint64(e)))
	m.StepsLeft = b - 1
	fB = Fn2293(m, ei)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	ej = *(*int64)(unsafe.Add(a, uint64(e)+8))
	m.StepsLeft = b - 1
	fC = Fn2293(m, ej)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	ek = *(*int64)(unsafe.Add(a, uint64(e)+16))
	m.StepsLeft = b - 1
	fD = Fn2293(m, ek)
	a = m.M
	b = m.StepsLeft
	el = *(*int64)(unsafe.Add(a, uint64(e)))
	m.StepsLeft = b - 1
	fE = Fn2282(m, el)
	a = m.M
	b = m.StepsLeft
	em = *(*int64)(unsafe.Add(a, uint64(e)+8))
	m.StepsLeft = b - 1
	fF = Fn2282(m, em)
	a = m.M
	b = m.StepsLeft
	en = *(*int64)(unsafe.Add(a, uint64(e)+16))
	m.StepsLeft = b - 1
	fG = Fn2282(m, en)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+232)) >= 1<<48 {
		panic(oob{})
	}
	cl = *(*int64)(unsafe.Add(a, uint64(e)+224))
	if cl == 0 {
		goto ap
	}
	Q = cl
aq:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+456)) >= 1<<48 {
		panic(oob{})
	}
	cm = *(*int64)(unsafe.Add(a, uint64(Q)+448))
	m.StepsLeft = b - 1
	cn = Fn2712(m, Q)
	a = m.M
	b = m.StepsLeft
	co = 0
	m.StepsLeft = b - 1
	Fn2120(m, cn, co)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2122(m, cn)
	a = m.M
	b = m.StepsLeft
	if cm != co {
		Q = cm
		goto aq
	}
ap:
	cp = 0
	fH = *(*int32)(unsafe.Add(a, _consts[1]))
	if fH&-9 == 0 {
		goto ar
	}
	eo = *(*int64)(unsafe.Add(a, uint64(e)+192))
	m.StepsLeft = b - 1
	fI = Fn11276(m, eo)
	a = m.M
	b = m.StepsLeft
	ep = *(*int64)(unsafe.Add(a, _consts[150]))
	if uint64(e) < uint64(ep) {
		bd = cp
		goto x
	}
	eq = *(*int64)(unsafe.Add(a, _consts[137]))
	if uint64(eq) <= uint64(e) {
		bd = cp
		goto x
	}
	m.StepsLeft = b - 1
	er = Fn4873(m, e)
	a = m.M
	b = m.StepsLeft
	bd = er
x:
	be = 0
	m.StepsLeft = b - 1
	Fn10625(m, 151126026, base.I64_extend_i32_s(fI), bd, be, be, be)
	a = m.M
	b = m.StepsLeft
ar:
	m.StepsLeft = b - 1
	fJ = Fn15623(m, e+56, 0)
	a = m.M
	b = m.StepsLeft
	if fJ != 0 {
		goto as
	}
	es = 0
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = es
	m.StepsLeft = b - 1
	Fn2434(m, e, e+24, r+8, 6)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2453(m)
	a = m.M
	b = m.StepsLeft
	et = *(*int64)(unsafe.Add(a, uint64(r)+8))
	m.StepsLeft = b - 1
	Fn2427(m, et)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1243(m, e+32, 1724744)
	a = m.M
	b = m.StepsLeft
	eu = *(*int64)(unsafe.Add(a, _consts[273]))
	m.StepsLeft = b - 1
	Fn2601(m, eu, e)
	a = m.M
	b = m.StepsLeft
as:
	fK = *(*int32)(unsafe.Add(a, _consts[1]))
	if fK&-9 == 0 {
		goto w
	}
	V = 0
	m.StepsLeft = b - 1
	Fn10625(m, 151060490, V, V, V, V, V)
	a = m.M
	b = m.StepsLeft
w:
	m.G0 = r + 16
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+1736)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(l2)+1728))
	m.StepsLeft = b - 1
	Fn2629(m, 3, 56, p)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	ev = *(*int64)(unsafe.Add(a, uint64(p)))
	if ev == l2 {
		goto at
	}
	m.StepsLeft = b - 1
	Fn2705(m, l2, p)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+768)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+760)) = c
	k = bt
	goto a
ad:
	fn = 0
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+71)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l4)+70)) = uint8(fn)
	goto u
ae:
	b6 = 0
	*(*int64)(unsafe.Add(a, uint64(d)+88)) = b6
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = b6
	d5 = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	d6 = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	m.StepsLeft = b - 1
	fg = Fn18267(m, d5, d6, 184245)
	a = m.M
	b = m.StepsLeft
	b7 = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	b8 = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if fg == 0 {
		goto au
	}
	m.StepsLeft = b - 1
	i = Fn18269(m, b8, b7, 184245)
	a = m.M
	b = m.StepsLeft
	if i == 0 {
		goto c
	}
	b9 = d + 80
	cZ = 10
	if guarded {
		if uint64(i+1)+uint64(_consts[274]) >= m.MaxMem {
			panic(oob{})
		}
	}
	n = i + 1
av:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(n+-1)|(m.MemSize.Load()-uint64(n+-1+1)) >= 1<<48 {
		panic(oob{})
	}
	a2 = int32(*(*uint8)(unsafe.Add(a, uint64(n+-1))))
	if 45 < uint32(a2) {
		goto y
	}
	ca = base.I64_extend_i32_u(a2)
	if int64(1)<<(uint(ca)%64)&4294968832 != 0 {
		goto aw
	}
	if int64(1)<<(uint(ca)%64)&43980465111040 == 0 {
		goto y
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1)) >= 1<<48 {
		panic(oob{})
	}
	fh = int32(*(*uint8)(unsafe.Add(a, uint64(n))))
	cb = n + 1
	c0 = fh
ax:
	cc = -1
	ba = base.I64_extend_i32_s(cZ)
	aK = base.I64_div_u_s(cc, ba)
	q = 0
	bb = cb + cc
	aH = c0
	a3 = 0
ay:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	c1 = aH + -48
	if uint32(c1&255) < 10 {
		bx = c1
		goto az
	}
	if uint32((aH&223+-91)&255) < 230 {
		goto z
	}
	if uint32((aH+-91)&255) < 230 {
		goto aA
	}
	c2 = -55
aB:
	bx = c2 + aH
az:
	c3 = base.I32_extend8_s(bx)
	if cZ <= c3 {
		goto z
	}
	c4 = 0
	by = -1
	if base.B2i32(a3 < c4) == c4 {
		goto aC
	}
	aL = q
	a4 = by
e:
	T = bb + 1
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+1)) >= 1<<48 {
		panic(oob{})
	}
	fi = int32(*(*uint8)(unsafe.Add(a, uint64(T))))
	q = aL
	bb = T
	aH = fi
	a3 = a4
	goto ay
Z:
	cX = 2
	goto aa
ab:
	cY = cX
	goto ac
f:
	cf = *(*int64)(unsafe.Add(a, uint64(d)+88))
	if uint64(cf) < 3 {
		goto aD
	}
	c5 = 2
aE:
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+71)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l4)+70)) = uint8(c5)
	goto u
au:
	m.StepsLeft = b - 1
	fm = Fn18268(m, b8, b7, 160766, d+88)
	a = m.M
	b = m.StepsLeft
	if fm != 0 {
		goto f
	}
	*(*int64)(unsafe.Add(a, uint64(d)+88)) = 2
	goto f
aF:
	*(*int64)(unsafe.Add(a, uint64(d)+88)) = bc
	U = *(*int64)(unsafe.Add(a, uint64(d)+80))
	if i == U {
		goto A
	}
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+1)) >= 1<<48 {
		panic(oob{})
	}
	fj = int32(*(*uint8)(unsafe.Add(a, uint64(U))))
	if fj != 0 {
		goto A
	}
	if uint64(bc) < 4294967296 {
		goto aG
	}
A:
	if guarded {
		if uint64(i) >= m.MaxMem {
			panic(oob{})
		}
	}
	O = 0
aH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(i+O)|(m.MemSize.Load()-uint64(i+O+1)) >= 1<<48 {
		panic(oob{})
	}
	fk = int32(*(*uint8)(unsafe.Add(a, uint64(i+O))))
	if fk != 0 {
		O = O + 1
		goto aH
	}
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, i, O+1)
	a = m.M
	b = m.StepsLeft
	goto c
aw:
	n = n + 1
	goto av
y:
	cb = n
	c0 = a2
	goto ax
z:
	if b9 == 0 {
		goto aI
	}
	if a3 != 0 {
		goto aJ
	}
	cd = i
aK:
	*(*int64)(unsafe.Add(a, uint64(b9))) = cd
aI:
	if a2 == 45 {
		goto aL
	}
	ce = q
aM:
	if a3 < 0 {
		goto aN
	}
	bc = ce
aO:
	goto aF
aA:
	c2 = -87
	goto aB
aC:
	if !(uint64(q) <= uint64(aK)) {
		aL = q
		a4 = by
		goto e
	}
	if q != aK {
		goto aP
	}
	if base.I32_wrap_i64(aK*ba)^-1 < c3 {
		aL = aK
		a4 = by
		goto e
	}
aP:
	aL = q*ba + base.I64_extend8_s(base.I64_extend_i32_u(bx))
	a4 = 1
	goto e
aJ:
	cd = bb
	goto aK
aL:
	ce = 0 - q
	goto aM
aN:
	bc = -1
	goto aO
aG:
	if guarded {
		if uint64(i) >= m.MaxMem {
			panic(oob{})
		}
	}
	P = 0
aQ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(i+P)|(m.MemSize.Load()-uint64(i+P+1)) >= 1<<48 {
		panic(oob{})
	}
	fl = int32(*(*uint8)(unsafe.Add(a, uint64(i+P))))
	if fl != 0 {
		P = P + 1
		goto aQ
	}
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, i, P+1)
	a = m.M
	b = m.StepsLeft
	goto f
aD:
	c5 = base.I32_wrap_i64(cf)
	goto aE
af:
	fp = int32(*(*uint16)(unsafe.Add(a, uint64(l4)+68)))
	c6 = fp | 2048
	goto ag
ai:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+768)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+760)) = c
	k = 4
	goto a
v:
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l3))) = c
	N = 0
	fL = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	if fL < N {
		k = N
		goto a
	}
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+132)) >= 1<<48 {
		panic(oob{})
	}
	fM = *(*int32)(unsafe.Add(a, uint64(l4)+128))
	if fM == 0 {
		k = N
		goto a
	}
	ex = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	ey = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	c9 = -1
	m.StepsLeft = b - 1
	ez = Fn12366(m, ex, c9, c9, ey)
	a = m.M
	b = m.StepsLeft
	bf = 0
	m.StepsLeft = b - 1
	R = Fn12319(m, ez, 0, -86111230)
	a = m.M
	b = m.StepsLeft
	if R == bf {
		f = bf
		goto B
	}
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+24)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int32)(unsafe.Add(a, uint64(R)+20))
	if a5 == 0 {
		f = bf
		goto B
	}
	da = 8
	f = R + base.I64_extend_i32_u(int32(uint32((a5^base.I32_rotr(a5, int32(16)))&-16711936)>>(uint(da)%32))^base.I32_rotr(a5, da))
B:
	if f == 0 {
		k = N
		goto a
	}
	eA = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	eB = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	m.StepsLeft = b - 1
	fN = Fn18266(m, eA, eB, 157264)
	a = m.M
	b = m.StepsLeft
	if fN != 0 {
		goto aR
	}
	cq = 159344
	eC = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	eD = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	m.StepsLeft = b - 1
	fO = Fn18266(m, eC, eD, cq)
	a = m.M
	b = m.StepsLeft
	if fO != 0 {
		br = cq
		goto g
	}
	cr = 122679
	eE = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	eF = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	m.StepsLeft = b - 1
	fP = Fn18266(m, eE, eF, cr)
	a = m.M
	b = m.StepsLeft
	if fP != 0 {
		br = cr
		goto g
	}
	cs = 159292
	eG = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	eH = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	m.StepsLeft = b - 1
	fQ = Fn18266(m, eG, eH, cs)
	a = m.M
	b = m.StepsLeft
	if fQ != 0 {
		br = cs
		goto g
	}
	aO = 373568
	if guarded {
		if uint64(_consts[275]) >= m.MaxMem {
			panic(oob{})
		}
	}
	v = 0
aS:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aO+v)|(m.MemSize.Load()-uint64(aO+v+1)) >= 1<<48 {
		panic(oob{})
	}
	fR = int32(*(*uint8)(unsafe.Add(a, uint64(aO+v))))
	if fR != 0 {
		v = v + 1
		goto aS
	}
	if v+0 == 0 {
		goto h
	}
	if guarded {
		if uint64(_consts[275]) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(f) >= m.MaxMem {
			panic(oob{})
		}
	}
	W = aO
	X = f
	bg = v + -1
aT:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+1)) >= 1<<48 {
		panic(oob{})
	}
	bz = int32(*(*uint8)(unsafe.Add(a, uint64(W))))
	if !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+1)) >= 1<<48 {
		panic(oob{})
	}
	db = int32(*(*uint8)(unsafe.Add(a, uint64(X))))
	if bz == db {
		goto aU
	}
	dc = base.I32_extend8_s(bz) - base.I32_extend8_s(db)
aV:
	if dc == 0 {
		goto b
	}
	aP = 167931
	if guarded {
		if uint64(_consts[276]) >= m.MaxMem {
			panic(oob{})
		}
	}
	w = 0
aW:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aP+w)|(m.MemSize.Load()-uint64(aP+w+1)) >= 1<<48 {
		panic(oob{})
	}
	fS = int32(*(*uint8)(unsafe.Add(a, uint64(aP+w))))
	if fS != 0 {
		w = w + 1
		goto aW
	}
	if w+0 == 0 {
		goto i
	}
	if guarded {
		if uint64(_consts[276]) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(f) >= m.MaxMem {
			panic(oob{})
		}
	}
	Y = aP
	Z = f
	bh = w + -1
aX:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+1)) >= 1<<48 {
		panic(oob{})
	}
	bA = int32(*(*uint8)(unsafe.Add(a, uint64(Y))))
	if !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+1)) >= 1<<48 {
		panic(oob{})
	}
	dd = int32(*(*uint8)(unsafe.Add(a, uint64(Z))))
	if bA == dd {
		goto aY
	}
	de = base.I32_extend8_s(bA) - base.I32_extend8_s(dd)
aZ:
	if de == 0 {
		goto b
	}
	aQ = 161363
	if guarded {
		if uint64(_consts[277]) >= m.MaxMem {
			panic(oob{})
		}
	}
	x = 0
a0:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aQ+x)|(m.MemSize.Load()-uint64(aQ+x+1)) >= 1<<48 {
		panic(oob{})
	}
	fT = int32(*(*uint8)(unsafe.Add(a, uint64(aQ+x))))
	if fT != 0 {
		x = x + 1
		goto a0
	}
	if x+0 == 0 {
		goto j
	}
	if guarded {
		if uint64(_consts[277]) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(f) >= m.MaxMem {
			panic(oob{})
		}
	}
	aa = aQ
	ab = f
	bi = x + -1
a1:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+1)) >= 1<<48 {
		panic(oob{})
	}
	bB = int32(*(*uint8)(unsafe.Add(a, uint64(aa))))
	if !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+1)) >= 1<<48 {
		panic(oob{})
	}
	df = int32(*(*uint8)(unsafe.Add(a, uint64(ab))))
	if bB == df {
		goto a2
	}
	dg = base.I32_extend8_s(bB) - base.I32_extend8_s(df)
a3:
	if dg == 0 {
		goto b
	}
	aR = 105665
	if guarded {
		if uint64(_consts[278]) >= m.MaxMem {
			panic(oob{})
		}
	}
	y = 0
a4:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aR+y)|(m.MemSize.Load()-uint64(aR+y+1)) >= 1<<48 {
		panic(oob{})
	}
	fU = int32(*(*uint8)(unsafe.Add(a, uint64(aR+y))))
	if fU != 0 {
		y = y + 1
		goto a4
	}
	if y+0 == 0 {
		goto k
	}
	if guarded {
		if uint64(_consts[278]) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(f) >= m.MaxMem {
			panic(oob{})
		}
	}
	ac = aR
	ad = f
	bj = y + -1
a5:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+1)) >= 1<<48 {
		panic(oob{})
	}
	bC = int32(*(*uint8)(unsafe.Add(a, uint64(ac))))
	if !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+1)) >= 1<<48 {
		panic(oob{})
	}
	dh = int32(*(*uint8)(unsafe.Add(a, uint64(ad))))
	if bC == dh {
		goto a6
	}
	di = base.I32_extend8_s(bC) - base.I32_extend8_s(dh)
a7:
	if di == 0 {
		goto b
	}
	aS = 179186
	if guarded {
		if uint64(_consts[279]) >= m.MaxMem {
			panic(oob{})
		}
	}
	z = 0
a8:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aS+z)|(m.MemSize.Load()-uint64(aS+z+1)) >= 1<<48 {
		panic(oob{})
	}
	fV = int32(*(*uint8)(unsafe.Add(a, uint64(aS+z))))
	if fV != 0 {
		z = z + 1
		goto a8
	}
	if z+0 == 0 {
		goto l
	}
	if guarded {
		if uint64(_consts[279]) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(f) >= m.MaxMem {
			panic(oob{})
		}
	}
	ae = aS
	af = f
	bk = z + -1
a9:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+1)) >= 1<<48 {
		panic(oob{})
	}
	bD = int32(*(*uint8)(unsafe.Add(a, uint64(ae))))
	if !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+1)) >= 1<<48 {
		panic(oob{})
	}
	dj = int32(*(*uint8)(unsafe.Add(a, uint64(af))))
	if bD == dj {
		goto ba
	}
	dk = base.I32_extend8_s(bD) - base.I32_extend8_s(dj)
bb:
	if dk == 0 {
		goto b
	}
	aT = 179156
	if guarded {
		if uint64(_consts[280]) >= m.MaxMem {
			panic(oob{})
		}
	}
	A = 0
bc:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aT+A)|(m.MemSize.Load()-uint64(aT+A+1)) >= 1<<48 {
		panic(oob{})
	}
	fW = int32(*(*uint8)(unsafe.Add(a, uint64(aT+A))))
	if fW != 0 {
		A = A + 1
		goto bc
	}
	if A+0 == 0 {
		goto m
	}
	if guarded {
		if uint64(_consts[280]) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(f) >= m.MaxMem {
			panic(oob{})
		}
	}
	ag = aT
	ah = f
	bl = A + -1
bd:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+1)) >= 1<<48 {
		panic(oob{})
	}
	bE = int32(*(*uint8)(unsafe.Add(a, uint64(ag))))
	if !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+1)) >= 1<<48 {
		panic(oob{})
	}
	dl = int32(*(*uint8)(unsafe.Add(a, uint64(ah))))
	if bE == dl {
		goto be
	}
	dm = base.I32_extend8_s(bE) - base.I32_extend8_s(dl)
bf:
	if dm == 0 {
		goto b
	}
	aU = 73208
	if guarded {
		if uint64(_consts[281]) >= m.MaxMem {
			panic(oob{})
		}
	}
	B = 0
bg:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aU+B)|(m.MemSize.Load()-uint64(aU+B+1)) >= 1<<48 {
		panic(oob{})
	}
	fX = int32(*(*uint8)(unsafe.Add(a, uint64(aU+B))))
	if fX != 0 {
		B = B + 1
		goto bg
	}
	if B+0 == 0 {
		goto n
	}
	if guarded {
		if uint64(_consts[281]) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(f) >= m.MaxMem {
			panic(oob{})
		}
	}
	ai = aU
	aj = f
	bm = B + -1
bh:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+1)) >= 1<<48 {
		panic(oob{})
	}
	bF = int32(*(*uint8)(unsafe.Add(a, uint64(ai))))
	if !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+1)) >= 1<<48 {
		panic(oob{})
	}
	dn = int32(*(*uint8)(unsafe.Add(a, uint64(aj))))
	if bF == dn {
		goto bi
	}
	do = base.I32_extend8_s(bF) - base.I32_extend8_s(dn)
bj:
	if do == 0 {
		goto b
	}
	aV = 179725
	if guarded {
		if uint64(_consts[282]) >= m.MaxMem {
			panic(oob{})
		}
	}
	C = 0
bk:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aV+C)|(m.MemSize.Load()-uint64(aV+C+1)) >= 1<<48 {
		panic(oob{})
	}
	fY = int32(*(*uint8)(unsafe.Add(a, uint64(aV+C))))
	if fY != 0 {
		C = C + 1
		goto bk
	}
	if C+0 == 0 {
		goto o
	}
	if guarded {
		if uint64(_consts[282]) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(f) >= m.MaxMem {
			panic(oob{})
		}
	}
	ak = aV
	al = f
	bn = C + -1
bl:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+1)) >= 1<<48 {
		panic(oob{})
	}
	bG = int32(*(*uint8)(unsafe.Add(a, uint64(ak))))
	if !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+1)) >= 1<<48 {
		panic(oob{})
	}
	dp = int32(*(*uint8)(unsafe.Add(a, uint64(al))))
	if bG == dp {
		goto bm
	}
	dq = base.I32_extend8_s(bG) - base.I32_extend8_s(dp)
bn:
	if dq == 0 {
		goto b
	}
	aW = 179091
	if guarded {
		if uint64(_consts[283]) >= m.MaxMem {
			panic(oob{})
		}
	}
	D = 0
bo:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aW+D)|(m.MemSize.Load()-uint64(aW+D+1)) >= 1<<48 {
		panic(oob{})
	}
	fZ = int32(*(*uint8)(unsafe.Add(a, uint64(aW+D))))
	if fZ != 0 {
		D = D + 1
		goto bo
	}
	if D+0 == 0 {
		goto p
	}
	if guarded {
		if uint64(_consts[283]) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(f) >= m.MaxMem {
			panic(oob{})
		}
	}
	am = aW
	an = f
	bo = D + -1
bp:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+1)) >= 1<<48 {
		panic(oob{})
	}
	bH = int32(*(*uint8)(unsafe.Add(a, uint64(am))))
	if !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+1)) >= 1<<48 {
		panic(oob{})
	}
	dr = int32(*(*uint8)(unsafe.Add(a, uint64(an))))
	if bH == dr {
		goto bq
	}
	ds = base.I32_extend8_s(bH) - base.I32_extend8_s(dr)
br:
	if ds == 0 {
		goto b
	}
	aX = 179172
	if guarded {
		if uint64(_consts[284]) >= m.MaxMem {
			panic(oob{})
		}
	}
	E = 0
bs:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aX+E)|(m.MemSize.Load()-uint64(aX+E+1)) >= 1<<48 {
		panic(oob{})
	}
	f0 = int32(*(*uint8)(unsafe.Add(a, uint64(aX+E))))
	if f0 != 0 {
		E = E + 1
		goto bs
	}
	if E+0 == 0 {
		goto q
	}
	if guarded {
		if uint64(_consts[284]) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(f) >= m.MaxMem {
			panic(oob{})
		}
	}
	ao = aX
	ap = f
	bp = E + -1
bt:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+1)) >= 1<<48 {
		panic(oob{})
	}
	bI = int32(*(*uint8)(unsafe.Add(a, uint64(ao))))
	if !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+1)) >= 1<<48 {
		panic(oob{})
	}
	dt = int32(*(*uint8)(unsafe.Add(a, uint64(ap))))
	if bI == dt {
		goto bu
	}
	du = base.I32_extend8_s(bI) - base.I32_extend8_s(dt)
bv:
	if du == 0 {
		goto b
	}
	aY = 179740
	if guarded {
		if uint64(_consts[285]) >= m.MaxMem {
			panic(oob{})
		}
	}
	F = 0
bw:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aY+F)|(m.MemSize.Load()-uint64(aY+F+1)) >= 1<<48 {
		panic(oob{})
	}
	f1 = int32(*(*uint8)(unsafe.Add(a, uint64(aY+F))))
	if f1 != 0 {
		F = F + 1
		goto bw
	}
	if F+0 == 0 {
		goto r
	}
	if guarded {
		if uint64(_consts[285]) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(f) >= m.MaxMem {
			panic(oob{})
		}
	}
	aq = aY
	ar = f
	bq = F + -1
bx:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+1)) >= 1<<48 {
		panic(oob{})
	}
	bJ = int32(*(*uint8)(unsafe.Add(a, uint64(aq))))
	if !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+1)) >= 1<<48 {
		panic(oob{})
	}
	dv = int32(*(*uint8)(unsafe.Add(a, uint64(ar))))
	if bJ == dv {
		goto by
	}
	dw = base.I32_extend8_s(bJ) - base.I32_extend8_s(dv)
bz:
	if dw != 0 {
		k = N
		goto a
	}
b:
	as = *(*int64)(unsafe.Add(a, uint64(l0)+680))
	if as == 0 {
		goto C
	}
	if guarded && uint64(as) >= m.MaxMem || !guarded && uint64(as)|(m.MemSize.Load()-uint64(as+8)) >= 1<<48 {
		panic(oob{})
	}
	eI = *(*int64)(unsafe.Add(a, uint64(as)))
	cE = eI & -2
	if cE == 0 {
		goto C
	}
	m.StepsLeft = b - 1
	cF = Fn2704(m, cE)
	a = m.M
	b = m.StepsLeft
	if cF != 0 {
		at = cF
		goto bA
	}
C:
	m.StepsLeft = b - 1
	eJ = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	at = eJ
bA:
	au = at + 1421
	av = *(*int64)(unsafe.Add(a, uint64(l0)+688))
	if guarded && uint64(av) >= m.MaxMem || !guarded && uint64(av)|(m.MemSize.Load()-uint64(av+388)) >= 1<<48 {
		panic(oob{})
	}
	dx = *(*int32)(unsafe.Add(a, uint64(av)+384))
	dy = 32
	if uint32(dx) < uint32(dy) {
		goto bB
	}
	bK = dy
bC:
	G = base.I64_extend_i32_u(bK)
	if G == 0 {
		goto bD
	}
	eK = *(*int64)(unsafe.Add(a, uint64(av)+376))
	base.MemoryCopy64(m, au, eK, G)
bD:
	f2 = 0
	if guarded && uint64(au+G) >= m.MaxMem || !guarded && uint64(au+G)|(m.MemSize.Load()-uint64(au+G+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(au+G))) = uint8(f2)
	aw = at + 1404
	if uint32(bK) < 16 {
		goto bE
	}
	H = 16
bF:
	if H == 0 {
		goto bG
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(l0)+688))
	if guarded && uint64(aZ) >= m.MaxMem || !guarded && uint64(aZ)|(m.MemSize.Load()-uint64(aZ+384)) >= 1<<48 {
		panic(oob{})
	}
	eL = *(*int64)(unsafe.Add(a, uint64(aZ)+376))
	base.MemoryCopy64(m, aw, eL, H)
bG:
	f3 = 0
	if guarded && uint64(aw+H) >= m.MaxMem || !guarded && uint64(aw+H)|(m.MemSize.Load()-uint64(aw+H+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aw+H))) = uint8(f3)
	m.StepsLeft = b - 1
	Fn11115(m, at)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(d+16))) = f
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = at + 1421
	*(*int64)(unsafe.Add(a, uint64(d))) = 84966
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 2033600, d)
	a = m.M
	b = m.StepsLeft
D:
	f9 = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	*(*int32)(unsafe.Add(a, uint64(l0)+72)) = f9 | 128
	k = N
	goto a
ak:
	m.StepsLeft = b - 1
	Fn1146(m, g)
	a = m.M
	b = m.StepsLeft
	goto al
bH:
	m.StepsLeft = b - 1
	Fn1878(m, ew, g)
	a = m.M
	b = m.StepsLeft
	goto v
at:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+48)) >= 1<<48 {
		panic(oob{})
	}
	ew = *(*int64)(unsafe.Add(a, uint64(p)+40))
	goto bH
g:
	aC = *(*int64)(unsafe.Add(a, uint64(l0)+680))
	if aC == 0 {
		goto E
	}
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+8)) >= 1<<48 {
		panic(oob{})
	}
	eQ = *(*int64)(unsafe.Add(a, uint64(aC)))
	cI = eQ & -2
	if cI == 0 {
		goto E
	}
	m.StepsLeft = b - 1
	cJ = Fn2704(m, cI)
	a = m.M
	b = m.StepsLeft
	if cJ != 0 {
		aD = cJ
		goto bI
	}
E:
	m.StepsLeft = b - 1
	eR = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	aD = eR
bI:
	aE = aD + 1421
	aF = *(*int64)(unsafe.Add(a, uint64(l0)+688))
	if guarded && uint64(aF) >= m.MaxMem || !guarded && uint64(aF)|(m.MemSize.Load()-uint64(aF+388)) >= 1<<48 {
		panic(oob{})
	}
	dB = *(*int32)(unsafe.Add(a, uint64(aF)+384))
	dC = 32
	if uint32(dB) < uint32(dC) {
		goto bJ
	}
	bM = dC
bK:
	K = base.I64_extend_i32_u(bM)
	if K == 0 {
		goto bL
	}
	eS = *(*int64)(unsafe.Add(a, uint64(aF)+376))
	base.MemoryCopy64(m, aE, eS, K)
bL:
	f7 = 0
	if guarded && uint64(aE+K) >= m.MaxMem || !guarded && uint64(aE+K)|(m.MemSize.Load()-uint64(aE+K+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aE+K))) = uint8(f7)
	aG = aD + 1404
	if uint32(bM) < 16 {
		goto bM
	}
	L = 16
bN:
	if L == 0 {
		goto bO
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(l0)+688))
	if guarded && uint64(a1) >= m.MaxMem || !guarded && uint64(a1)|(m.MemSize.Load()-uint64(a1+384)) >= 1<<48 {
		panic(oob{})
	}
	eT = *(*int64)(unsafe.Add(a, uint64(a1)+376))
	base.MemoryCopy64(m, aG, eT, L)
bO:
	f8 = 0
	if guarded && uint64(aG+L) >= m.MaxMem || !guarded && uint64(aG+L)|(m.MemSize.Load()-uint64(aG+L+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aG+L))) = uint8(f8)
	m.StepsLeft = b - 1
	Fn11115(m, aD)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(d+48))) = br
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = aD + 1421
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = 84966
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 2033536, d+32)
	a = m.M
	b = m.StepsLeft
	goto D
aR:
	f4 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+73)))
	if f4&32 == 0 {
		k = N
		goto a
	}
	ax = *(*int64)(unsafe.Add(a, uint64(l0)+680))
	if ax == 0 {
		goto F
	}
	if guarded && uint64(ax) >= m.MaxMem || !guarded && uint64(ax)|(m.MemSize.Load()-uint64(ax+8)) >= 1<<48 {
		panic(oob{})
	}
	eM = *(*int64)(unsafe.Add(a, uint64(ax)))
	cG = eM & -2
	if cG == 0 {
		goto F
	}
	m.StepsLeft = b - 1
	cH = Fn2704(m, cG)
	a = m.M
	b = m.StepsLeft
	if cH != 0 {
		ay = cH
		goto bP
	}
F:
	m.StepsLeft = b - 1
	eN = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	ay = eN
bP:
	az = ay + 1421
	aA = *(*int64)(unsafe.Add(a, uint64(l0)+688))
	if guarded && uint64(aA) >= m.MaxMem || !guarded && uint64(aA)|(m.MemSize.Load()-uint64(aA+388)) >= 1<<48 {
		panic(oob{})
	}
	dz = *(*int32)(unsafe.Add(a, uint64(aA)+384))
	dA = 32
	if uint32(dz) < uint32(dA) {
		goto bQ
	}
	bL = dA
bR:
	I = base.I64_extend_i32_u(bL)
	if I == 0 {
		goto bS
	}
	eO = *(*int64)(unsafe.Add(a, uint64(aA)+376))
	base.MemoryCopy64(m, az, eO, I)
bS:
	f5 = 0
	if guarded && uint64(az+I) >= m.MaxMem || !guarded && uint64(az+I)|(m.MemSize.Load()-uint64(az+I+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(az+I))) = uint8(f5)
	aB = ay + 1404
	if uint32(bL) < 16 {
		goto bT
	}
	J = 16
bU:
	if J == 0 {
		goto bV
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(l0)+688))
	if guarded && uint64(a0) >= m.MaxMem || !guarded && uint64(a0)|(m.MemSize.Load()-uint64(a0+384)) >= 1<<48 {
		panic(oob{})
	}
	eP = *(*int64)(unsafe.Add(a, uint64(a0)+376))
	base.MemoryCopy64(m, aB, eP, J)
bV:
	f6 = 0
	if guarded && uint64(aB+J) >= m.MaxMem || !guarded && uint64(aB+J)|(m.MemSize.Load()-uint64(aB+J+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aB+J))) = uint8(f6)
	m.StepsLeft = b - 1
	Fn11115(m, ay)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(d)+72)) = ay + 1421
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = 84966
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 2033440, d+64)
	a = m.M
	b = m.StepsLeft
	goto D
h:
	dc = 0
	goto aV
aU:
	if bz == 0 {
		goto h
	}
	ct = 1
	if bg != 0 {
		W = W + ct
		X = X + ct
		bg = bg + -1
		goto aT
	}
	goto h
i:
	de = 0
	goto aZ
aY:
	if bA == 0 {
		goto i
	}
	cu = 1
	if bh != 0 {
		Y = Y + cu
		Z = Z + cu
		bh = bh + -1
		goto aX
	}
	goto i
j:
	dg = 0
	goto a3
a2:
	if bB == 0 {
		goto j
	}
	cv = 1
	if bi != 0 {
		aa = aa + cv
		ab = ab + cv
		bi = bi + -1
		goto a1
	}
	goto j
k:
	di = 0
	goto a7
a6:
	if bC == 0 {
		goto k
	}
	cw = 1
	if bj != 0 {
		ac = ac + cw
		ad = ad + cw
		bj = bj + -1
		goto a5
	}
	goto k
l:
	dk = 0
	goto bb
ba:
	if bD == 0 {
		goto l
	}
	cx = 1
	if bk != 0 {
		ae = ae + cx
		af = af + cx
		bk = bk + -1
		goto a9
	}
	goto l
m:
	dm = 0
	goto bf
be:
	if bE == 0 {
		goto m
	}
	cy = 1
	if bl != 0 {
		ag = ag + cy
		ah = ah + cy
		bl = bl + -1
		goto bd
	}
	goto m
n:
	do = 0
	goto bj
bi:
	if bF == 0 {
		goto n
	}
	cz = 1
	if bm != 0 {
		ai = ai + cz
		aj = aj + cz
		bm = bm + -1
		goto bh
	}
	goto n
o:
	dq = 0
	goto bn
bm:
	if bG == 0 {
		goto o
	}
	cA = 1
	if bn != 0 {
		ak = ak + cA
		al = al + cA
		bn = bn + -1
		goto bl
	}
	goto o
p:
	ds = 0
	goto br
bq:
	if bH == 0 {
		goto p
	}
	cB = 1
	if bo != 0 {
		am = am + cB
		an = an + cB
		bo = bo + -1
		goto bp
	}
	goto p
q:
	du = 0
	goto bv
bu:
	if bI == 0 {
		goto q
	}
	cC = 1
	if bp != 0 {
		ao = ao + cC
		ap = ap + cC
		bp = bp + -1
		goto bt
	}
	goto q
r:
	dw = 0
	goto bz
by:
	if bJ == 0 {
		goto r
	}
	cD = 1
	if bq != 0 {
		aq = aq + cD
		ar = ar + cD
		bq = bq + -1
		goto bx
	}
	goto r
bB:
	bK = dx
	goto bC
bE:
	H = G
	goto bF
bQ:
	bL = dz
	goto bR
bT:
	J = I
	goto bU
bJ:
	bM = dB
	goto bK
bM:
	L = K
	goto bN
}
func Fn12887(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, ab int64
	var aV, ac, f, x, ad, aW, ae, aX, af, aY, ag, aZ, p, a0, ah, a1 int64
	var ai, a2, d, k, aj, H, a3, ak, a4, I, a5, a6, al, g, y, am int64
	var a7, an, a8, ao, a9, ap, ba, q, bb, aq, bc, ar, bd, z, be, as int64
	var bf, bg, J, bh, h, A, at, bi, au, bj, bk, av, bl, r, bm, aw int64
	var bn, ax, s, bo, bp, L, bq, br, ay, i, B, az, bs, aA, bt, aB int64
	var bu, aC, bv, t, bw, aD, bx, aE, by, C, bz, aF, bA, bB, K, bC int64
	var j, D, aG, bD, aH, bE, bF, aI, bG, u, bH, aJ, bI, aK, bJ, E int64
	var bK, aL, N int64
	var bL, bM, bN, bO, bP int32
	_ = bN
	P = l1
	Q = l2
	b = P
	l = Q
h:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto i
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+112)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+104))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto j
	}
i:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto k
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+96)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)+88))
	if v != l {
		goto l
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+104)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+96))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+112)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+104))
	if S&1 == 0 {
		c = F
		goto m
	}
	*(*int64)(unsafe.Add(a, uint64(F)+104)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+104))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+96))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+96)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)+88))
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = w
	if w == 0 {
		W = T
		goto n
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+112)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+104))
	if aO&U == 0 {
		goto o
	}
	V = b | U
p:
	*(*int64)(unsafe.Add(a, uint64(w)+104)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+104))
	W = aP
n:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+112)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+104))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+104)) = aQ&1 | X
	if X == 0 {
		goto q
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+104))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+96)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)+88))
	if b != aS {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(o)+88)) = e
b:
	*(*int64)(unsafe.Add(a, uint64(e)+88)) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+104))
	if aT&Y == 0 {
		goto s
	}
	Z = e | Y
t:
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+96))
	c = aU
m:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+96)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)+88))
	if n == 0 {
		goto u
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+105)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+104)))
	if bL&1 != 0 {
		goto v
	}
u:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+104)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+96))
	if G == 0 {
		s = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+105)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+104)))
	if bM&1 == 0 {
		s = c
		goto a
	}
	L = G
w:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+105)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(L)+104)))
	if bP&1 != 0 {
		C = c
		goto x
	}
y:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+112)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(n)+104))
	*(*int64)(unsafe.Add(a, uint64(n)+104)) = bq & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+112)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(c)+104))
	ay = br | 1
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(c)+88))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+104)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)+96))
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = B
	if B == 0 {
		aB = ay
		goto z
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+112)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(B)+104))
	if bs&az == 0 {
		goto A
	}
	aA = c | az
B:
	*(*int64)(unsafe.Add(a, uint64(B)+104)) = aA
	bt = *(*int64)(unsafe.Add(a, uint64(c)+104))
	aB = bt
z:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+112)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(i)+104))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+104)) = bu&1 | aC
	if aC == 0 {
		goto C
	}
	bv = *(*int64)(unsafe.Add(a, uint64(c)+104))
	t = bv & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+96)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(t)+88))
	if c != bw {
		goto D
	}
	*(*int64)(unsafe.Add(a, uint64(t)+88)) = i
c:
	*(*int64)(unsafe.Add(a, uint64(i)+96)) = c
	aD = 1
	bx = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if bx&aD == 0 {
		goto E
	}
	aE = i | aD
F:
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = aE
	by = *(*int64)(unsafe.Add(a, uint64(b)+96))
	C = by
x:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+112)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, uint64(C)+104))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(b)+104))
	*(*int64)(unsafe.Add(a, uint64(C)+104)) = bz&aF | bA&1
	bB = *(*int64)(unsafe.Add(a, uint64(b)+104))
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = bB & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)+96))
	if K == 0 {
		goto G
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+112)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(K)+104))
	*(*int64)(unsafe.Add(a, uint64(K)+104)) = bC & -2
G:
	j = *(*int64)(unsafe.Add(a, uint64(b)+96))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+96)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+88))
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = D
	if D == 0 {
		goto H
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+112)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(D)+104))
	if bD&aG == 0 {
		goto I
	}
	aH = b | aG
J:
	*(*int64)(unsafe.Add(a, uint64(D)+104)) = aH
H:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+112)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(j)+104))
	bF = *(*int64)(unsafe.Add(a, uint64(b)+104))
	aI = bF & -2
	*(*int64)(unsafe.Add(a, uint64(j)+104)) = bE&1 | aI
	if aI == 0 {
		goto K
	}
	bG = *(*int64)(unsafe.Add(a, uint64(b)+104))
	u = bG & -2
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+96)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(u)+88))
	if b != bH {
		goto L
	}
	*(*int64)(unsafe.Add(a, uint64(u)+88)) = j
d:
	*(*int64)(unsafe.Add(a, uint64(j)+88)) = b
	aJ = 1
	bI = *(*int64)(unsafe.Add(a, uint64(b)+104))
	if bI&aJ == 0 {
		goto M
	}
	aK = j | aJ
N:
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = aK
O:
	bJ = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bJ
k:
	if E == 0 {
		goto P
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+112)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(E)+104))
	aL = bK
	N = E
j:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+104)) = aL & -2
P:
	m.StepsLeft = O
	return
a:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+112)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(s)+104))
	*(*int64)(unsafe.Add(a, uint64(s)+104)) = bo | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(b)+104))
	P = bp & -2
	Q = b
	b = P
	l = Q
	goto h
l:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+112)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(v)+104))
	if ab&1 == 0 {
		d = v
		goto Q
	}
	*(*int64)(unsafe.Add(a, uint64(v)+104)) = ab & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(b)+104))
	ac = aV | 1
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = ac
	f = *(*int64)(unsafe.Add(a, uint64(b)+88))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+104)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+96))
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = x
	if x == 0 {
		af = ac
		goto R
	}
	ad = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+112)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(x)+104))
	if aW&ad == 0 {
		goto S
	}
	ae = b | ad
T:
	*(*int64)(unsafe.Add(a, uint64(x)+104)) = ae
	aX = *(*int64)(unsafe.Add(a, uint64(b)+104))
	af = aX
R:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+112)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(f)+104))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(f)+104)) = aY&1 | ag
	if ag == 0 {
		goto U
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(b)+104))
	p = aZ & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+96)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(p)+88))
	if b != a0 {
		goto V
	}
	*(*int64)(unsafe.Add(a, uint64(p)+88)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+96)) = b
	ah = 1
	a1 = *(*int64)(unsafe.Add(a, uint64(b)+104))
	if a1&ah == 0 {
		goto W
	}
	ai = f | ah
X:
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = ai
	a2 = *(*int64)(unsafe.Add(a, uint64(b)+88))
	d = a2
Q:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+96)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)+88))
	bN = base.B2i32(k == 0)
	if k == 0 {
		goto Y
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+112)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(k)+104))
	if base.I32_wrap_i64(aj)&1 != 0 {
		ak = aj
		goto Z
	}
Y:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+104)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(d)+96))
	if H == 0 {
		s = d
		goto a
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+105)) >= 1<<48 {
		panic(oob{})
	}
	bO = int32(*(*uint8)(unsafe.Add(a, uint64(H)+104)))
	if bO&1 == 0 {
		s = d
		goto a
	}
	if k == 0 {
		I = H
		goto aa
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+112)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(k)+104))
	ak = a3
Z:
	if base.I32_wrap_i64(ak)&1 != 0 {
		z = d
		goto ab
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+104)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(d)+96))
	I = a4
aa:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+112)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(I)+104))
	*(*int64)(unsafe.Add(a, uint64(I)+104)) = a5 & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+112)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(d)+104))
	al = a6 | 1
	*(*int64)(unsafe.Add(a, uint64(d)+104)) = al
	g = *(*int64)(unsafe.Add(a, uint64(d)+96))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+96)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(g)+88))
	*(*int64)(unsafe.Add(a, uint64(d)+96)) = y
	if y == 0 {
		ao = al
		goto ac
	}
	am = 1
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+112)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(y)+104))
	if a7&am == 0 {
		goto ad
	}
	an = d | am
ae:
	*(*int64)(unsafe.Add(a, uint64(y)+104)) = an
	a8 = *(*int64)(unsafe.Add(a, uint64(d)+104))
	ao = a8
ac:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+112)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+104))
	ap = ao & -2
	*(*int64)(unsafe.Add(a, uint64(g)+104)) = a9&1 | ap
	if ap == 0 {
		goto af
	}
	ba = *(*int64)(unsafe.Add(a, uint64(d)+104))
	q = ba & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+96)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int64)(unsafe.Add(a, uint64(q)+88))
	if d != bb {
		goto ag
	}
	*(*int64)(unsafe.Add(a, uint64(q)+88)) = g
f:
	*(*int64)(unsafe.Add(a, uint64(g)+88)) = d
	aq = 1
	bc = *(*int64)(unsafe.Add(a, uint64(d)+104))
	if bc&aq == 0 {
		goto ah
	}
	ar = g | aq
ai:
	*(*int64)(unsafe.Add(a, uint64(d)+104)) = ar
	bd = *(*int64)(unsafe.Add(a, uint64(b)+88))
	z = bd
ab:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+112)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(z)+104))
	as = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(b)+104))
	*(*int64)(unsafe.Add(a, uint64(z)+104)) = be&as | bf&1
	bg = *(*int64)(unsafe.Add(a, uint64(b)+104))
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = bg & as
	J = *(*int64)(unsafe.Add(a, uint64(z)+88))
	if J == 0 {
		goto aj
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+112)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(J)+104))
	*(*int64)(unsafe.Add(a, uint64(J)+104)) = bh & -2
aj:
	h = *(*int64)(unsafe.Add(a, uint64(b)+88))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+104)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+96))
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = A
	if A == 0 {
		goto ak
	}
	at = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+112)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(A)+104))
	if bi&at == 0 {
		goto al
	}
	au = b | at
am:
	*(*int64)(unsafe.Add(a, uint64(A)+104)) = au
ak:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+112)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(h)+104))
	bk = *(*int64)(unsafe.Add(a, uint64(b)+104))
	av = bk & -2
	*(*int64)(unsafe.Add(a, uint64(h)+104)) = bj&1 | av
	if av == 0 {
		goto an
	}
	bl = *(*int64)(unsafe.Add(a, uint64(b)+104))
	r = bl & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+96)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(r)+88))
	if b != bm {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(r)+88)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+96)) = b
	aw = 1
	bn = *(*int64)(unsafe.Add(a, uint64(b)+104))
	if bn&aw == 0 {
		goto ap
	}
	ax = h | aw
aq:
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = ax
	goto O
o:
	V = b
	goto p
q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto b
r:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+96)) = e
	goto b
s:
	Z = e
	goto t
v:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+104)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+96))
	if base.B2i32(aa == 0) == 0 {
		L = aa
		goto w
	}
	goto y
S:
	ae = b
	goto T
U:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
V:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+96)) = f
	goto e
W:
	ai = f
	goto X
ad:
	an = d
	goto ae
af:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto f
ag:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+96)) = g
	goto f
ah:
	ar = g
	goto ai
al:
	au = b
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
ao:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+96)) = h
	goto g
ap:
	ax = h
	goto aq
A:
	aA = c
	goto B
C:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto c
D:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+96)) = i
	goto c
E:
	aE = i
	goto F
I:
	aH = b
	goto J
K:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto d
L:
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+96)) = j
	goto d
M:
	aK = j
	goto N
}
func Fn13187(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, L int64
	var aV, aW, ab, f, x, ac, aX, ad, aY, ae, aZ, af, a0, p, a1, ag int64
	var a2, ah, a3, y, a4, ai, a5, a6, H, a7, g, z, aj, a8, ak, a9 int64
	var ba, al, bb, q, bc, am, bd, an, ao, be, ap, h, A, aq, bf, ar int64
	var bg, as, bh, at, bi, r, bj, au, bk, av, bl, d, k, aw, I, bm int64
	var ax, bn, J, bo, bp, ay, i, B, az, bq, aA, br, aB, bs, aC, bt int64
	var s, bu, aD, bv, aE, bw, C, bx, aF, by, bz, K, bA, j, D, aG int64
	var bB, aH, bC, bD, aI, bE, t, bF, aJ, bG, aK, bH, E, bI, aL, N int64
	var u, bJ, bK int64
	var bL, bM, bN, bO, bP int32
	_ = bO
	P = l1
	Q = l2
	b = P
	l = Q
o:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto p
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+24)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+16))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto b
	}
p:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto c
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)))
	if v != l {
		goto q
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+24)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+16))
	if S&1 == 0 {
		c = F
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(F)+16)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+16))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = w
	if w == 0 {
		W = T
		goto s
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+16))
	if aO&U == 0 {
		goto t
	}
	V = b | U
u:
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+16))
	W = aP
s:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+16))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = aQ&1 | X
	if X == 0 {
		goto v
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+16))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)))
	if b != aS {
		goto w
	}
	*(*int64)(unsafe.Add(a, uint64(o))) = e
d:
	*(*int64)(unsafe.Add(a, uint64(e))) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aT&Y == 0 {
		goto x
	}
	Z = e | Y
y:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+8))
	c = aU
r:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)))
	if n == 0 {
		goto z
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+17)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+16)))
	if bL&1 != 0 {
		goto A
	}
z:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if G == 0 {
		u = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+17)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+16)))
	if bM&1 != 0 {
		L = G
		goto e
	}
	u = c
a:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	bJ = *(*int64)(unsafe.Add(a, uint64(u)+16))
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = bJ | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = bK & -2
	Q = b
	b = P
	l = Q
	goto o
f:
	m.StepsLeft = O
	return
b:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+16)) = aL & -2
	goto f
c:
	if E == 0 {
		goto f
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+24)) >= 1<<48 {
		panic(oob{})
	}
	bI = *(*int64)(unsafe.Add(a, uint64(E)+16))
	aL = bI
	N = E
	goto b
g:
	bH = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bH
	goto c
q:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(v)+16))
	if ao&1 == 0 {
		d = v
		goto B
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = ao & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ap = be | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ap
	h = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = A
	if A == 0 {
		as = ap
		goto C
	}
	aq = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+24)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(A)+16))
	if bf&aq == 0 {
		goto D
	}
	ar = b | aq
E:
	*(*int64)(unsafe.Add(a, uint64(A)+16)) = ar
	bg = *(*int64)(unsafe.Add(a, uint64(b)+16))
	as = bg
C:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(h)+16))
	at = as & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = bh&1 | at
	if at == 0 {
		goto F
	}
	bi = *(*int64)(unsafe.Add(a, uint64(b)+16))
	r = bi & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(r)))
	if b != bj {
		goto G
	}
	*(*int64)(unsafe.Add(a, uint64(r))) = h
h:
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = b
	au = 1
	bk = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bk&au == 0 {
		goto H
	}
	av = h | au
I:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = av
	bl = *(*int64)(unsafe.Add(a, uint64(b)))
	d = bl
B:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)))
	bO = base.B2i32(k == 0)
	if k == 0 {
		goto J
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(k)+16))
	if base.I32_wrap_i64(aw)&1 != 0 {
		ax = aw
		goto K
	}
J:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if I == 0 {
		u = d
		goto a
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+17)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(I)+16)))
	if bP&1 == 0 {
		u = d
		goto a
	}
	if k == 0 {
		J = I
		goto L
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(k)+16))
	ax = bm
K:
	if base.I32_wrap_i64(ax)&1 != 0 {
		C = d
		goto M
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(d)+8))
	J = bn
L:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+24)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(J)+16))
	*(*int64)(unsafe.Add(a, uint64(J)+16)) = bo & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(d)+16))
	ay = bp | 1
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = B
	if B == 0 {
		aB = ay
		goto N
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+24)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(B)+16))
	if bq&az == 0 {
		goto O
	}
	aA = d | az
P:
	*(*int64)(unsafe.Add(a, uint64(B)+16)) = aA
	br = *(*int64)(unsafe.Add(a, uint64(d)+16))
	aB = br
N:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(i)+16))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = bs&1 | aC
	if aC == 0 {
		goto Q
	}
	bt = *(*int64)(unsafe.Add(a, uint64(d)+16))
	s = bt & -2
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(s)))
	if d != bu {
		goto R
	}
	*(*int64)(unsafe.Add(a, uint64(s))) = i
i:
	*(*int64)(unsafe.Add(a, uint64(i))) = d
	aD = 1
	bv = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if bv&aD == 0 {
		goto S
	}
	aE = i | aD
T:
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = aE
	bw = *(*int64)(unsafe.Add(a, uint64(b)))
	C = bw
M:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+24)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(C)+16))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(C)+16)) = bx&aF | by&1
	bz = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = bz & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)))
	if K == 0 {
		goto U
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+24)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(K)+16))
	*(*int64)(unsafe.Add(a, uint64(K)+16)) = bA & -2
U:
	j = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = D
	if D == 0 {
		goto V
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+24)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int64)(unsafe.Add(a, uint64(D)+16))
	if bB&aG == 0 {
		goto W
	}
	aH = b | aG
X:
	*(*int64)(unsafe.Add(a, uint64(D)+16)) = aH
V:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(j)+16))
	bD = *(*int64)(unsafe.Add(a, uint64(b)+16))
	aI = bD & -2
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = bC&1 | aI
	if aI == 0 {
		goto Y
	}
	bE = *(*int64)(unsafe.Add(a, uint64(b)+16))
	t = bE & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(t)))
	if b != bF {
		goto Z
	}
	*(*int64)(unsafe.Add(a, uint64(t))) = j
j:
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = b
	aJ = 1
	bG = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bG&aJ == 0 {
		goto aa
	}
	aK = j | aJ
ab:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aK
	goto g
t:
	V = b
	goto u
v:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto d
w:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = e
	goto d
x:
	Z = e
	goto y
k:
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+24)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(y)+16))
	ai = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(y)+16)) = a4&ai | a5&1
	a6 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = a6 & ai
	H = *(*int64)(unsafe.Add(a, uint64(y)+8))
	if H == 0 {
		goto ac
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+24)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(H)+16))
	*(*int64)(unsafe.Add(a, uint64(H)+16)) = a7 & -2
ac:
	g = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = z
	if z == 0 {
		goto ad
	}
	aj = 1
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+24)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(z)+16))
	if a8&aj == 0 {
		goto ae
	}
	ak = b | aj
af:
	*(*int64)(unsafe.Add(a, uint64(z)+16)) = ak
ad:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+16))
	ba = *(*int64)(unsafe.Add(a, uint64(b)+16))
	al = ba & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = a9&1 | al
	if al == 0 {
		goto ag
	}
	bb = *(*int64)(unsafe.Add(a, uint64(b)+16))
	q = bb & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(q)))
	if b != bc {
		goto ah
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = g
l:
	*(*int64)(unsafe.Add(a, uint64(g))) = b
	am = 1
	bd = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bd&am == 0 {
		goto ai
	}
	an = g | am
aj:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = an
	goto g
m:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(n)+16))
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = aV & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ab = aW | 1
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ab
	f = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = x
	if x == 0 {
		ae = ab
		goto ak
	}
	ac = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(x)+16))
	if aX&ac == 0 {
		goto al
	}
	ad = c | ac
am:
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = ad
	aY = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ae = aY
ak:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(f)+16))
	af = ae & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = aZ&1 | af
	if af == 0 {
		goto an
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	p = a0 & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(p)))
	if c != a1 {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(p))) = f
n:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = c
	ag = 1
	a2 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if a2&ag == 0 {
		goto ap
	}
	ah = f | ag
aq:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ah
	a3 = *(*int64)(unsafe.Add(a, uint64(b)+8))
	y = a3
	goto k
e:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+17)) >= 1<<48 {
		panic(oob{})
	}
	bN = int32(*(*uint8)(unsafe.Add(a, uint64(L)+16)))
	if bN&1 != 0 {
		y = c
		goto k
	}
	goto m
A:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if aa == 0 {
		goto m
	}
	L = aa
	goto e
al:
	ad = c
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto n
ao:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = f
	goto n
ap:
	ah = f
	goto aq
ae:
	ak = b
	goto af
ag:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto l
ah:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = g
	goto l
ai:
	an = g
	goto aj
D:
	ar = b
	goto E
F:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto h
G:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = h
	goto h
H:
	av = h
	goto I
O:
	aA = d
	goto P
Q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto i
R:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = i
	goto i
S:
	aE = i
	goto T
W:
	aH = b
	goto X
Y:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto j
Z:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = j
	goto j
aa:
	aK = j
	goto ab
}
func Fn13190(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, L int64
	var aV, aW, ab, f, x, ac, aX, ad, aY, ae, aZ, af, a0, p, a1, ag int64
	var a2, ah, a3, y, a4, ai, a5, a6, H, a7, g, z, aj, a8, ak, a9 int64
	var ba, al, bb, q, bc, am, bd, an, ao, be, ap, h, A, aq, bf, ar int64
	var bg, as, bh, at, bi, r, bj, au, bk, av, bl, d, k, aw, I, bm int64
	var ax, bn, J, bo, bp, ay, i, B, az, bq, aA, br, aB, bs, aC, bt int64
	var s, bu, aD, bv, aE, bw, C, bx, aF, by, bz, K, bA, j, D, aG int64
	var bB, aH, bC, bD, aI, bE, t, bF, aJ, bG, aK, bH, E, bI, aL, N int64
	var u, bJ, bK int64
	var bL, bM, bN, bO, bP int32
	_ = bO
	P = l1
	Q = l2
	b = P
	l = Q
o:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto p
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+24)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+16))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto b
	}
p:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto c
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)))
	if v != l {
		goto q
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+24)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+16))
	if S&1 == 0 {
		c = F
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(F)+16)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+16))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = w
	if w == 0 {
		W = T
		goto s
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+16))
	if aO&U == 0 {
		goto t
	}
	V = b | U
u:
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+16))
	W = aP
s:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+16))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = aQ&1 | X
	if X == 0 {
		goto v
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+16))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)))
	if b != aS {
		goto w
	}
	*(*int64)(unsafe.Add(a, uint64(o))) = e
d:
	*(*int64)(unsafe.Add(a, uint64(e))) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aT&Y == 0 {
		goto x
	}
	Z = e | Y
y:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+8))
	c = aU
r:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)))
	if n == 0 {
		goto z
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+17)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+16)))
	if bL&1 != 0 {
		goto A
	}
z:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if G == 0 {
		u = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+17)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+16)))
	if bM&1 != 0 {
		L = G
		goto e
	}
	u = c
a:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	bJ = *(*int64)(unsafe.Add(a, uint64(u)+16))
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = bJ | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = bK & -2
	Q = b
	b = P
	l = Q
	goto o
f:
	m.StepsLeft = O
	return
b:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+16)) = aL & -2
	goto f
c:
	if E == 0 {
		goto f
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+24)) >= 1<<48 {
		panic(oob{})
	}
	bI = *(*int64)(unsafe.Add(a, uint64(E)+16))
	aL = bI
	N = E
	goto b
g:
	bH = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bH
	goto c
q:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(v)+16))
	if ao&1 == 0 {
		d = v
		goto B
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = ao & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ap = be | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ap
	h = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = A
	if A == 0 {
		as = ap
		goto C
	}
	aq = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+24)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(A)+16))
	if bf&aq == 0 {
		goto D
	}
	ar = b | aq
E:
	*(*int64)(unsafe.Add(a, uint64(A)+16)) = ar
	bg = *(*int64)(unsafe.Add(a, uint64(b)+16))
	as = bg
C:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(h)+16))
	at = as & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = bh&1 | at
	if at == 0 {
		goto F
	}
	bi = *(*int64)(unsafe.Add(a, uint64(b)+16))
	r = bi & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(r)))
	if b != bj {
		goto G
	}
	*(*int64)(unsafe.Add(a, uint64(r))) = h
h:
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = b
	au = 1
	bk = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bk&au == 0 {
		goto H
	}
	av = h | au
I:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = av
	bl = *(*int64)(unsafe.Add(a, uint64(b)))
	d = bl
B:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)))
	bO = base.B2i32(k == 0)
	if k == 0 {
		goto J
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(k)+16))
	if base.I32_wrap_i64(aw)&1 != 0 {
		ax = aw
		goto K
	}
J:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if I == 0 {
		u = d
		goto a
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+17)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(I)+16)))
	if bP&1 == 0 {
		u = d
		goto a
	}
	if k == 0 {
		J = I
		goto L
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(k)+16))
	ax = bm
K:
	if base.I32_wrap_i64(ax)&1 != 0 {
		C = d
		goto M
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(d)+8))
	J = bn
L:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+24)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(J)+16))
	*(*int64)(unsafe.Add(a, uint64(J)+16)) = bo & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(d)+16))
	ay = bp | 1
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = B
	if B == 0 {
		aB = ay
		goto N
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+24)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(B)+16))
	if bq&az == 0 {
		goto O
	}
	aA = d | az
P:
	*(*int64)(unsafe.Add(a, uint64(B)+16)) = aA
	br = *(*int64)(unsafe.Add(a, uint64(d)+16))
	aB = br
N:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(i)+16))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = bs&1 | aC
	if aC == 0 {
		goto Q
	}
	bt = *(*int64)(unsafe.Add(a, uint64(d)+16))
	s = bt & -2
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(s)))
	if d != bu {
		goto R
	}
	*(*int64)(unsafe.Add(a, uint64(s))) = i
i:
	*(*int64)(unsafe.Add(a, uint64(i))) = d
	aD = 1
	bv = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if bv&aD == 0 {
		goto S
	}
	aE = i | aD
T:
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = aE
	bw = *(*int64)(unsafe.Add(a, uint64(b)))
	C = bw
M:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+24)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(C)+16))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(C)+16)) = bx&aF | by&1
	bz = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = bz & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)))
	if K == 0 {
		goto U
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+24)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(K)+16))
	*(*int64)(unsafe.Add(a, uint64(K)+16)) = bA & -2
U:
	j = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = D
	if D == 0 {
		goto V
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+24)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int64)(unsafe.Add(a, uint64(D)+16))
	if bB&aG == 0 {
		goto W
	}
	aH = b | aG
X:
	*(*int64)(unsafe.Add(a, uint64(D)+16)) = aH
V:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(j)+16))
	bD = *(*int64)(unsafe.Add(a, uint64(b)+16))
	aI = bD & -2
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = bC&1 | aI
	if aI == 0 {
		goto Y
	}
	bE = *(*int64)(unsafe.Add(a, uint64(b)+16))
	t = bE & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(t)))
	if b != bF {
		goto Z
	}
	*(*int64)(unsafe.Add(a, uint64(t))) = j
j:
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = b
	aJ = 1
	bG = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bG&aJ == 0 {
		goto aa
	}
	aK = j | aJ
ab:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aK
	goto g
t:
	V = b
	goto u
v:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto d
w:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = e
	goto d
x:
	Z = e
	goto y
k:
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+24)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(y)+16))
	ai = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(y)+16)) = a4&ai | a5&1
	a6 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = a6 & ai
	H = *(*int64)(unsafe.Add(a, uint64(y)+8))
	if H == 0 {
		goto ac
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+24)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(H)+16))
	*(*int64)(unsafe.Add(a, uint64(H)+16)) = a7 & -2
ac:
	g = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = z
	if z == 0 {
		goto ad
	}
	aj = 1
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+24)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(z)+16))
	if a8&aj == 0 {
		goto ae
	}
	ak = b | aj
af:
	*(*int64)(unsafe.Add(a, uint64(z)+16)) = ak
ad:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+16))
	ba = *(*int64)(unsafe.Add(a, uint64(b)+16))
	al = ba & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = a9&1 | al
	if al == 0 {
		goto ag
	}
	bb = *(*int64)(unsafe.Add(a, uint64(b)+16))
	q = bb & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(q)))
	if b != bc {
		goto ah
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = g
l:
	*(*int64)(unsafe.Add(a, uint64(g))) = b
	am = 1
	bd = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bd&am == 0 {
		goto ai
	}
	an = g | am
aj:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = an
	goto g
m:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(n)+16))
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = aV & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ab = aW | 1
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ab
	f = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = x
	if x == 0 {
		ae = ab
		goto ak
	}
	ac = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(x)+16))
	if aX&ac == 0 {
		goto al
	}
	ad = c | ac
am:
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = ad
	aY = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ae = aY
ak:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(f)+16))
	af = ae & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = aZ&1 | af
	if af == 0 {
		goto an
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	p = a0 & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(p)))
	if c != a1 {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(p))) = f
n:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = c
	ag = 1
	a2 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if a2&ag == 0 {
		goto ap
	}
	ah = f | ag
aq:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ah
	a3 = *(*int64)(unsafe.Add(a, uint64(b)+8))
	y = a3
	goto k
e:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+17)) >= 1<<48 {
		panic(oob{})
	}
	bN = int32(*(*uint8)(unsafe.Add(a, uint64(L)+16)))
	if bN&1 != 0 {
		y = c
		goto k
	}
	goto m
A:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if aa == 0 {
		goto m
	}
	L = aa
	goto e
al:
	ad = c
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto n
ao:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = f
	goto n
ap:
	ah = f
	goto aq
ae:
	ak = b
	goto af
ag:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto l
ah:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = g
	goto l
ai:
	an = g
	goto aj
D:
	ar = b
	goto E
F:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto h
G:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = h
	goto h
H:
	av = h
	goto I
O:
	aA = d
	goto P
Q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto i
R:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = i
	goto i
S:
	aE = i
	goto T
W:
	aH = b
	goto X
Y:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto j
Z:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = j
	goto j
aa:
	aK = j
	goto ab
}
func Fn13225(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, L int64
	var aV, aW, ab, f, x, ac, aX, ad, aY, ae, aZ, af, a0, p, a1, ag int64
	var a2, ah, a3, y, a4, ai, a5, a6, H, a7, g, z, aj, a8, ak, a9 int64
	var ba, al, bb, q, bc, am, bd, an, ao, be, ap, h, A, aq, bf, ar int64
	var bg, as, bh, at, bi, r, bj, au, bk, av, bl, d, k, aw, I, bm int64
	var ax, bn, J, bo, bp, ay, i, B, az, bq, aA, br, aB, bs, aC, bt int64
	var s, bu, aD, bv, aE, bw, C, bx, aF, by, bz, K, bA, j, D, aG int64
	var bB, aH, bC, bD, aI, bE, t, bF, aJ, bG, aK, bH, E, bI, aL, N int64
	var u, bJ, bK int64
	var bL, bM, bN, bO, bP int32
	_ = bO
	P = l1
	Q = l2
	b = P
	l = Q
o:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto p
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+24)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+16))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto b
	}
p:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto c
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)))
	if v != l {
		goto q
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+24)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+16))
	if S&1 == 0 {
		c = F
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(F)+16)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+16))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = w
	if w == 0 {
		W = T
		goto s
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+16))
	if aO&U == 0 {
		goto t
	}
	V = b | U
u:
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+16))
	W = aP
s:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+16))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = aQ&1 | X
	if X == 0 {
		goto v
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+16))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)))
	if b != aS {
		goto w
	}
	*(*int64)(unsafe.Add(a, uint64(o))) = e
d:
	*(*int64)(unsafe.Add(a, uint64(e))) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aT&Y == 0 {
		goto x
	}
	Z = e | Y
y:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+8))
	c = aU
r:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)))
	if n == 0 {
		goto z
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+17)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+16)))
	if bL&1 != 0 {
		goto A
	}
z:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if G == 0 {
		u = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+17)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+16)))
	if bM&1 != 0 {
		L = G
		goto e
	}
	u = c
a:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	bJ = *(*int64)(unsafe.Add(a, uint64(u)+16))
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = bJ | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = bK & -2
	Q = b
	b = P
	l = Q
	goto o
f:
	m.StepsLeft = O
	return
b:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+16)) = aL & -2
	goto f
c:
	if E == 0 {
		goto f
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+24)) >= 1<<48 {
		panic(oob{})
	}
	bI = *(*int64)(unsafe.Add(a, uint64(E)+16))
	aL = bI
	N = E
	goto b
g:
	bH = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bH
	goto c
q:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(v)+16))
	if ao&1 == 0 {
		d = v
		goto B
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = ao & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ap = be | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ap
	h = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = A
	if A == 0 {
		as = ap
		goto C
	}
	aq = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+24)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(A)+16))
	if bf&aq == 0 {
		goto D
	}
	ar = b | aq
E:
	*(*int64)(unsafe.Add(a, uint64(A)+16)) = ar
	bg = *(*int64)(unsafe.Add(a, uint64(b)+16))
	as = bg
C:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(h)+16))
	at = as & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = bh&1 | at
	if at == 0 {
		goto F
	}
	bi = *(*int64)(unsafe.Add(a, uint64(b)+16))
	r = bi & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(r)))
	if b != bj {
		goto G
	}
	*(*int64)(unsafe.Add(a, uint64(r))) = h
h:
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = b
	au = 1
	bk = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bk&au == 0 {
		goto H
	}
	av = h | au
I:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = av
	bl = *(*int64)(unsafe.Add(a, uint64(b)))
	d = bl
B:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)))
	bO = base.B2i32(k == 0)
	if k == 0 {
		goto J
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(k)+16))
	if base.I32_wrap_i64(aw)&1 != 0 {
		ax = aw
		goto K
	}
J:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if I == 0 {
		u = d
		goto a
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+17)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(I)+16)))
	if bP&1 == 0 {
		u = d
		goto a
	}
	if k == 0 {
		J = I
		goto L
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(k)+16))
	ax = bm
K:
	if base.I32_wrap_i64(ax)&1 != 0 {
		C = d
		goto M
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(d)+8))
	J = bn
L:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+24)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(J)+16))
	*(*int64)(unsafe.Add(a, uint64(J)+16)) = bo & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(d)+16))
	ay = bp | 1
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = B
	if B == 0 {
		aB = ay
		goto N
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+24)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(B)+16))
	if bq&az == 0 {
		goto O
	}
	aA = d | az
P:
	*(*int64)(unsafe.Add(a, uint64(B)+16)) = aA
	br = *(*int64)(unsafe.Add(a, uint64(d)+16))
	aB = br
N:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(i)+16))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = bs&1 | aC
	if aC == 0 {
		goto Q
	}
	bt = *(*int64)(unsafe.Add(a, uint64(d)+16))
	s = bt & -2
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(s)))
	if d != bu {
		goto R
	}
	*(*int64)(unsafe.Add(a, uint64(s))) = i
i:
	*(*int64)(unsafe.Add(a, uint64(i))) = d
	aD = 1
	bv = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if bv&aD == 0 {
		goto S
	}
	aE = i | aD
T:
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = aE
	bw = *(*int64)(unsafe.Add(a, uint64(b)))
	C = bw
M:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+24)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(C)+16))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(C)+16)) = bx&aF | by&1
	bz = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = bz & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)))
	if K == 0 {
		goto U
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+24)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(K)+16))
	*(*int64)(unsafe.Add(a, uint64(K)+16)) = bA & -2
U:
	j = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = D
	if D == 0 {
		goto V
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+24)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int64)(unsafe.Add(a, uint64(D)+16))
	if bB&aG == 0 {
		goto W
	}
	aH = b | aG
X:
	*(*int64)(unsafe.Add(a, uint64(D)+16)) = aH
V:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(j)+16))
	bD = *(*int64)(unsafe.Add(a, uint64(b)+16))
	aI = bD & -2
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = bC&1 | aI
	if aI == 0 {
		goto Y
	}
	bE = *(*int64)(unsafe.Add(a, uint64(b)+16))
	t = bE & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(t)))
	if b != bF {
		goto Z
	}
	*(*int64)(unsafe.Add(a, uint64(t))) = j
j:
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = b
	aJ = 1
	bG = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bG&aJ == 0 {
		goto aa
	}
	aK = j | aJ
ab:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aK
	goto g
t:
	V = b
	goto u
v:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto d
w:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = e
	goto d
x:
	Z = e
	goto y
k:
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+24)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(y)+16))
	ai = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(y)+16)) = a4&ai | a5&1
	a6 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = a6 & ai
	H = *(*int64)(unsafe.Add(a, uint64(y)+8))
	if H == 0 {
		goto ac
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+24)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(H)+16))
	*(*int64)(unsafe.Add(a, uint64(H)+16)) = a7 & -2
ac:
	g = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = z
	if z == 0 {
		goto ad
	}
	aj = 1
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+24)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(z)+16))
	if a8&aj == 0 {
		goto ae
	}
	ak = b | aj
af:
	*(*int64)(unsafe.Add(a, uint64(z)+16)) = ak
ad:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+16))
	ba = *(*int64)(unsafe.Add(a, uint64(b)+16))
	al = ba & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = a9&1 | al
	if al == 0 {
		goto ag
	}
	bb = *(*int64)(unsafe.Add(a, uint64(b)+16))
	q = bb & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(q)))
	if b != bc {
		goto ah
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = g
l:
	*(*int64)(unsafe.Add(a, uint64(g))) = b
	am = 1
	bd = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bd&am == 0 {
		goto ai
	}
	an = g | am
aj:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = an
	goto g
m:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(n)+16))
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = aV & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ab = aW | 1
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ab
	f = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = x
	if x == 0 {
		ae = ab
		goto ak
	}
	ac = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(x)+16))
	if aX&ac == 0 {
		goto al
	}
	ad = c | ac
am:
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = ad
	aY = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ae = aY
ak:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(f)+16))
	af = ae & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = aZ&1 | af
	if af == 0 {
		goto an
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	p = a0 & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(p)))
	if c != a1 {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(p))) = f
n:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = c
	ag = 1
	a2 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if a2&ag == 0 {
		goto ap
	}
	ah = f | ag
aq:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ah
	a3 = *(*int64)(unsafe.Add(a, uint64(b)+8))
	y = a3
	goto k
e:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+17)) >= 1<<48 {
		panic(oob{})
	}
	bN = int32(*(*uint8)(unsafe.Add(a, uint64(L)+16)))
	if bN&1 != 0 {
		y = c
		goto k
	}
	goto m
A:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if aa == 0 {
		goto m
	}
	L = aa
	goto e
al:
	ad = c
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto n
ao:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = f
	goto n
ap:
	ah = f
	goto aq
ae:
	ak = b
	goto af
ag:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto l
ah:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = g
	goto l
ai:
	an = g
	goto aj
D:
	ar = b
	goto E
F:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto h
G:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = h
	goto h
H:
	av = h
	goto I
O:
	aA = d
	goto P
Q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto i
R:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = i
	goto i
S:
	aE = i
	goto T
W:
	aH = b
	goto X
Y:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto j
Z:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = j
	goto j
aa:
	aK = j
	goto ab
}
func Fn13235(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, L int64
	var aV, aW, ab, f, x, ac, aX, ad, aY, ae, aZ, af, a0, p, a1, ag int64
	var a2, ah, a3, y, a4, ai, a5, a6, H, a7, g, z, aj, a8, ak, a9 int64
	var ba, al, bb, q, bc, am, bd, an, ao, be, ap, h, A, aq, bf, ar int64
	var bg, as, bh, at, bi, r, bj, au, bk, av, bl, d, k, aw, I, bm int64
	var ax, bn, J, bo, bp, ay, i, B, az, bq, aA, br, aB, bs, aC, bt int64
	var s, bu, aD, bv, aE, bw, C, bx, aF, by, bz, K, bA, j, D, aG int64
	var bB, aH, bC, bD, aI, bE, t, bF, aJ, bG, aK, bH, E, bI, aL, N int64
	var u, bJ, bK int64
	var bL, bM, bN, bO, bP int32
	_ = bO
	P = l1
	Q = l2
	b = P
	l = Q
o:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto p
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+24)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+16))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto b
	}
p:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto c
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)))
	if v != l {
		goto q
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+24)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+16))
	if S&1 == 0 {
		c = F
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(F)+16)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+16))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = w
	if w == 0 {
		W = T
		goto s
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+16))
	if aO&U == 0 {
		goto t
	}
	V = b | U
u:
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+16))
	W = aP
s:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+16))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = aQ&1 | X
	if X == 0 {
		goto v
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+16))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)))
	if b != aS {
		goto w
	}
	*(*int64)(unsafe.Add(a, uint64(o))) = e
d:
	*(*int64)(unsafe.Add(a, uint64(e))) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aT&Y == 0 {
		goto x
	}
	Z = e | Y
y:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+8))
	c = aU
r:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)))
	if n == 0 {
		goto z
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+17)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+16)))
	if bL&1 != 0 {
		goto A
	}
z:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if G == 0 {
		u = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+17)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+16)))
	if bM&1 != 0 {
		L = G
		goto e
	}
	u = c
a:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	bJ = *(*int64)(unsafe.Add(a, uint64(u)+16))
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = bJ | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = bK & -2
	Q = b
	b = P
	l = Q
	goto o
f:
	m.StepsLeft = O
	return
b:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+16)) = aL & -2
	goto f
c:
	if E == 0 {
		goto f
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+24)) >= 1<<48 {
		panic(oob{})
	}
	bI = *(*int64)(unsafe.Add(a, uint64(E)+16))
	aL = bI
	N = E
	goto b
g:
	bH = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bH
	goto c
q:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(v)+16))
	if ao&1 == 0 {
		d = v
		goto B
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = ao & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ap = be | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ap
	h = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = A
	if A == 0 {
		as = ap
		goto C
	}
	aq = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+24)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(A)+16))
	if bf&aq == 0 {
		goto D
	}
	ar = b | aq
E:
	*(*int64)(unsafe.Add(a, uint64(A)+16)) = ar
	bg = *(*int64)(unsafe.Add(a, uint64(b)+16))
	as = bg
C:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(h)+16))
	at = as & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = bh&1 | at
	if at == 0 {
		goto F
	}
	bi = *(*int64)(unsafe.Add(a, uint64(b)+16))
	r = bi & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(r)))
	if b != bj {
		goto G
	}
	*(*int64)(unsafe.Add(a, uint64(r))) = h
h:
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = b
	au = 1
	bk = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bk&au == 0 {
		goto H
	}
	av = h | au
I:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = av
	bl = *(*int64)(unsafe.Add(a, uint64(b)))
	d = bl
B:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)))
	bO = base.B2i32(k == 0)
	if k == 0 {
		goto J
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(k)+16))
	if base.I32_wrap_i64(aw)&1 != 0 {
		ax = aw
		goto K
	}
J:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if I == 0 {
		u = d
		goto a
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+17)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(I)+16)))
	if bP&1 == 0 {
		u = d
		goto a
	}
	if k == 0 {
		J = I
		goto L
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(k)+16))
	ax = bm
K:
	if base.I32_wrap_i64(ax)&1 != 0 {
		C = d
		goto M
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(d)+8))
	J = bn
L:
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+24)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(J)+16))
	*(*int64)(unsafe.Add(a, uint64(J)+16)) = bo & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(d)+16))
	ay = bp | 1
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = B
	if B == 0 {
		aB = ay
		goto N
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+24)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(B)+16))
	if bq&az == 0 {
		goto O
	}
	aA = d | az
P:
	*(*int64)(unsafe.Add(a, uint64(B)+16)) = aA
	br = *(*int64)(unsafe.Add(a, uint64(d)+16))
	aB = br
N:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(i)+16))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = bs&1 | aC
	if aC == 0 {
		goto Q
	}
	bt = *(*int64)(unsafe.Add(a, uint64(d)+16))
	s = bt & -2
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(s)))
	if d != bu {
		goto R
	}
	*(*int64)(unsafe.Add(a, uint64(s))) = i
i:
	*(*int64)(unsafe.Add(a, uint64(i))) = d
	aD = 1
	bv = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if bv&aD == 0 {
		goto S
	}
	aE = i | aD
T:
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = aE
	bw = *(*int64)(unsafe.Add(a, uint64(b)))
	C = bw
M:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+24)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int64)(unsafe.Add(a, uint64(C)+16))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(C)+16)) = bx&aF | by&1
	bz = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = bz & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)))
	if K == 0 {
		goto U
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+24)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(K)+16))
	*(*int64)(unsafe.Add(a, uint64(K)+16)) = bA & -2
U:
	j = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = D
	if D == 0 {
		goto V
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+24)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int64)(unsafe.Add(a, uint64(D)+16))
	if bB&aG == 0 {
		goto W
	}
	aH = b | aG
X:
	*(*int64)(unsafe.Add(a, uint64(D)+16)) = aH
V:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(j)+16))
	bD = *(*int64)(unsafe.Add(a, uint64(b)+16))
	aI = bD & -2
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = bC&1 | aI
	if aI == 0 {
		goto Y
	}
	bE = *(*int64)(unsafe.Add(a, uint64(b)+16))
	t = bE & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(t)))
	if b != bF {
		goto Z
	}
	*(*int64)(unsafe.Add(a, uint64(t))) = j
j:
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = b
	aJ = 1
	bG = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bG&aJ == 0 {
		goto aa
	}
	aK = j | aJ
ab:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aK
	goto g
t:
	V = b
	goto u
v:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto d
w:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = e
	goto d
x:
	Z = e
	goto y
k:
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+24)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(y)+16))
	ai = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(y)+16)) = a4&ai | a5&1
	a6 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = a6 & ai
	H = *(*int64)(unsafe.Add(a, uint64(y)+8))
	if H == 0 {
		goto ac
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+24)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(H)+16))
	*(*int64)(unsafe.Add(a, uint64(H)+16)) = a7 & -2
ac:
	g = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = z
	if z == 0 {
		goto ad
	}
	aj = 1
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+24)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(z)+16))
	if a8&aj == 0 {
		goto ae
	}
	ak = b | aj
af:
	*(*int64)(unsafe.Add(a, uint64(z)+16)) = ak
ad:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+16))
	ba = *(*int64)(unsafe.Add(a, uint64(b)+16))
	al = ba & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = a9&1 | al
	if al == 0 {
		goto ag
	}
	bb = *(*int64)(unsafe.Add(a, uint64(b)+16))
	q = bb & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(q)))
	if b != bc {
		goto ah
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = g
l:
	*(*int64)(unsafe.Add(a, uint64(g))) = b
	am = 1
	bd = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if bd&am == 0 {
		goto ai
	}
	an = g | am
aj:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = an
	goto g
m:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(n)+16))
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = aV & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ab = aW | 1
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ab
	f = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = x
	if x == 0 {
		ae = ab
		goto ak
	}
	ac = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(x)+16))
	if aX&ac == 0 {
		goto al
	}
	ad = c | ac
am:
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = ad
	aY = *(*int64)(unsafe.Add(a, uint64(c)+16))
	ae = aY
ak:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(f)+16))
	af = ae & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = aZ&1 | af
	if af == 0 {
		goto an
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	p = a0 & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(p)))
	if c != a1 {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(p))) = f
n:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = c
	ag = 1
	a2 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if a2&ag == 0 {
		goto ap
	}
	ah = f | ag
aq:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ah
	a3 = *(*int64)(unsafe.Add(a, uint64(b)+8))
	y = a3
	goto k
e:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+17)) >= 1<<48 {
		panic(oob{})
	}
	bN = int32(*(*uint8)(unsafe.Add(a, uint64(L)+16)))
	if bN&1 != 0 {
		y = c
		goto k
	}
	goto m
A:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if aa == 0 {
		goto m
	}
	L = aa
	goto e
al:
	ad = c
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto n
ao:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = f
	goto n
ap:
	ah = f
	goto aq
ae:
	ak = b
	goto af
ag:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto l
ah:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = g
	goto l
ai:
	an = g
	goto aj
D:
	ar = b
	goto E
F:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto h
G:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = h
	goto h
H:
	av = h
	goto I
O:
	aA = d
	goto P
Q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto i
R:
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = i
	goto i
S:
	aE = i
	goto T
W:
	aH = b
	goto X
Y:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto j
Z:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = j
	goto j
aa:
	aK = j
	goto ab
}
func Fn13475(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, ab int64
	var aV, ac, f, x, ad, aW, ae, aX, af, aY, ag, aZ, p, a0, ah, a1 int64
	var ai, a2, d, k, aj, H, a3, ak, a4, I, a5, a6, al, g, y, am int64
	var a7, an, a8, ao, a9, ap, ba, q, bb, aq, bc, ar, bd, z, be, as int64
	var bf, bg, J, bh, h, A, at, bi, au, bj, bk, av, bl, r, bm, aw int64
	var bn, ax, s, bo, bp, L, bq, br, ay, i, B, az, bs, aA, bt, aB int64
	var bu, aC, bv, t, bw, aD, bx, aE, by, C, bz, aF, bA, bB, K, bC int64
	var j, D, aG, bD, aH, bE, bF, aI, bG, u, bH, aJ, bI, aK, bJ, E int64
	var bK, aL, N int64
	var bL, bM, bN, bO, bP int32
	_ = bN
	P = l1
	Q = l2
	b = P
	l = Q
h:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto i
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+40)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+32))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto j
	}
i:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto k
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if v != l {
		goto l
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+40)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+32))
	if S&1 == 0 {
		c = F
		goto m
	}
	*(*int64)(unsafe.Add(a, uint64(F)+32)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+32))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = w
	if w == 0 {
		W = T
		goto n
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+40)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+32))
	if aO&U == 0 {
		goto o
	}
	V = b | U
p:
	*(*int64)(unsafe.Add(a, uint64(w)+32)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+32))
	W = aP
n:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+40)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+32))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = aQ&1 | X
	if X == 0 {
		goto q
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+32))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if b != aS {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = e
b:
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if aT&Y == 0 {
		goto s
	}
	Z = e | Y
t:
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+24))
	c = aU
m:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if n == 0 {
		goto u
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+33)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+32)))
	if bL&1 != 0 {
		goto v
	}
u:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if G == 0 {
		s = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+33)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+32)))
	if bM&1 == 0 {
		s = c
		goto a
	}
	L = G
w:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+33)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(L)+32)))
	if bP&1 != 0 {
		C = c
		goto x
	}
y:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+40)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(n)+32))
	*(*int64)(unsafe.Add(a, uint64(n)+32)) = bq & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(c)+32))
	ay = br | 1
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+32)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)+24))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = B
	if B == 0 {
		aB = ay
		goto z
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+40)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(B)+32))
	if bs&az == 0 {
		goto A
	}
	aA = c | az
B:
	*(*int64)(unsafe.Add(a, uint64(B)+32)) = aA
	bt = *(*int64)(unsafe.Add(a, uint64(c)+32))
	aB = bt
z:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+40)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(i)+32))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = bu&1 | aC
	if aC == 0 {
		goto C
	}
	bv = *(*int64)(unsafe.Add(a, uint64(c)+32))
	t = bv & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+24)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(t)+16))
	if c != bw {
		goto D
	}
	*(*int64)(unsafe.Add(a, uint64(t)+16)) = i
c:
	*(*int64)(unsafe.Add(a, uint64(i)+24)) = c
	aD = 1
	bx = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if bx&aD == 0 {
		goto E
	}
	aE = i | aD
F:
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = aE
	by = *(*int64)(unsafe.Add(a, uint64(b)+24))
	C = by
x:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+40)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, uint64(C)+32))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(b)+32))
	*(*int64)(unsafe.Add(a, uint64(C)+32)) = bz&aF | bA&1
	bB = *(*int64)(unsafe.Add(a, uint64(b)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = bB & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)+24))
	if K == 0 {
		goto G
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+40)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(K)+32))
	*(*int64)(unsafe.Add(a, uint64(K)+32)) = bC & -2
G:
	j = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = D
	if D == 0 {
		goto H
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+40)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(D)+32))
	if bD&aG == 0 {
		goto I
	}
	aH = b | aG
J:
	*(*int64)(unsafe.Add(a, uint64(D)+32)) = aH
H:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+40)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(j)+32))
	bF = *(*int64)(unsafe.Add(a, uint64(b)+32))
	aI = bF & -2
	*(*int64)(unsafe.Add(a, uint64(j)+32)) = bE&1 | aI
	if aI == 0 {
		goto K
	}
	bG = *(*int64)(unsafe.Add(a, uint64(b)+32))
	u = bG & -2
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(u)+16))
	if b != bH {
		goto L
	}
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = j
d:
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = b
	aJ = 1
	bI = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if bI&aJ == 0 {
		goto M
	}
	aK = j | aJ
N:
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = aK
O:
	bJ = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bJ
k:
	if E == 0 {
		goto P
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+40)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(E)+32))
	aL = bK
	N = E
j:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+32)) = aL & -2
P:
	m.StepsLeft = O
	return
a:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+40)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(s)+32))
	*(*int64)(unsafe.Add(a, uint64(s)+32)) = bo | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(b)+32))
	P = bp & -2
	Q = b
	b = P
	l = Q
	goto h
l:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+40)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(v)+32))
	if ab&1 == 0 {
		d = v
		goto Q
	}
	*(*int64)(unsafe.Add(a, uint64(v)+32)) = ab & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(b)+32))
	ac = aV | 1
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = ac
	f = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+32)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = x
	if x == 0 {
		af = ac
		goto R
	}
	ad = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+40)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(x)+32))
	if aW&ad == 0 {
		goto S
	}
	ae = b | ad
T:
	*(*int64)(unsafe.Add(a, uint64(x)+32)) = ae
	aX = *(*int64)(unsafe.Add(a, uint64(b)+32))
	af = aX
R:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(f)+32))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = aY&1 | ag
	if ag == 0 {
		goto U
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(b)+32))
	p = aZ & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if b != a0 {
		goto V
	}
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+24)) = b
	ah = 1
	a1 = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if a1&ah == 0 {
		goto W
	}
	ai = f | ah
X:
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = ai
	a2 = *(*int64)(unsafe.Add(a, uint64(b)+16))
	d = a2
Q:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)+16))
	bN = base.B2i32(k == 0)
	if k == 0 {
		goto Y
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+40)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(k)+32))
	if base.I32_wrap_i64(aj)&1 != 0 {
		ak = aj
		goto Z
	}
Y:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if H == 0 {
		s = d
		goto a
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+33)) >= 1<<48 {
		panic(oob{})
	}
	bO = int32(*(*uint8)(unsafe.Add(a, uint64(H)+32)))
	if bO&1 == 0 {
		s = d
		goto a
	}
	if k == 0 {
		I = H
		goto aa
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+40)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(k)+32))
	ak = a3
Z:
	if base.I32_wrap_i64(ak)&1 != 0 {
		z = d
		goto ab
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(d)+24))
	I = a4
aa:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+40)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(I)+32))
	*(*int64)(unsafe.Add(a, uint64(I)+32)) = a5 & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(d)+32))
	al = a6 | 1
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = al
	g = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(g)+16))
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = y
	if y == 0 {
		ao = al
		goto ac
	}
	am = 1
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+40)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(y)+32))
	if a7&am == 0 {
		goto ad
	}
	an = d | am
ae:
	*(*int64)(unsafe.Add(a, uint64(y)+32)) = an
	a8 = *(*int64)(unsafe.Add(a, uint64(d)+32))
	ao = a8
ac:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+40)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+32))
	ap = ao & -2
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = a9&1 | ap
	if ap == 0 {
		goto af
	}
	ba = *(*int64)(unsafe.Add(a, uint64(d)+32))
	q = ba & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int64)(unsafe.Add(a, uint64(q)+16))
	if d != bb {
		goto ag
	}
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = g
f:
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = d
	aq = 1
	bc = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if bc&aq == 0 {
		goto ah
	}
	ar = g | aq
ai:
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = ar
	bd = *(*int64)(unsafe.Add(a, uint64(b)+16))
	z = bd
ab:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+40)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(z)+32))
	as = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(b)+32))
	*(*int64)(unsafe.Add(a, uint64(z)+32)) = be&as | bf&1
	bg = *(*int64)(unsafe.Add(a, uint64(b)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = bg & as
	J = *(*int64)(unsafe.Add(a, uint64(z)+16))
	if J == 0 {
		goto aj
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+40)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(J)+32))
	*(*int64)(unsafe.Add(a, uint64(J)+32)) = bh & -2
aj:
	h = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = A
	if A == 0 {
		goto ak
	}
	at = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+40)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(A)+32))
	if bi&at == 0 {
		goto al
	}
	au = b | at
am:
	*(*int64)(unsafe.Add(a, uint64(A)+32)) = au
ak:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(h)+32))
	bk = *(*int64)(unsafe.Add(a, uint64(b)+32))
	av = bk & -2
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = bj&1 | av
	if av == 0 {
		goto an
	}
	bl = *(*int64)(unsafe.Add(a, uint64(b)+32))
	r = bl & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if b != bm {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+24)) = b
	aw = 1
	bn = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if bn&aw == 0 {
		goto ap
	}
	ax = h | aw
aq:
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = ax
	goto O
o:
	V = b
	goto p
q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto b
r:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+24)) = e
	goto b
s:
	Z = e
	goto t
v:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if base.B2i32(aa == 0) == 0 {
		L = aa
		goto w
	}
	goto y
S:
	ae = b
	goto T
U:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
V:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+24)) = f
	goto e
W:
	ai = f
	goto X
ad:
	an = d
	goto ae
af:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto f
ag:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+24)) = g
	goto f
ah:
	ar = g
	goto ai
al:
	au = b
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
ao:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+24)) = h
	goto g
ap:
	ax = h
	goto aq
A:
	aA = c
	goto B
C:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto c
D:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+24)) = i
	goto c
E:
	aE = i
	goto F
I:
	aH = b
	goto J
K:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto d
L:
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+24)) = j
	goto d
M:
	aK = j
	goto N
}
func Fn13515(m *base.Module, l0 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var n, b, d, f, e, o, p, q, g, h, r, s, t, i int64
	var j, k, u, l, v, w int32
	n = m.G0
	b = n - 64
	m.G0 = b
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+4)) >= 1<<48 {
		panic(oob{})
	}
	j = *(*int32)(unsafe.Add(a, uint64(l0)))
	k = j + -1
	*(*int32)(unsafe.Add(a, uint64(l0))) = k
	if k != 0 {
	} else {
		if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+72)) >= 1<<48 {
			panic(oob{})
		}
		d = *(*int64)(unsafe.Add(a, uint64(l0)+64))
		if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+108)) >= 1<<48 {
			panic(oob{})
		}
		u = *(*int32)(unsafe.Add(a, uint64(d)+104))
		l = u + -1
		*(*int32)(unsafe.Add(a, uint64(d)+104)) = l
		if l != 0 {
		} else {
			m.StepsLeft = c - 1
			Fn13636(m, d)
			a = m.M
			c = m.StepsLeft
		}
		f = 0
		*(*int64)(unsafe.Add(a, uint64(l0)+64)) = f
		if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+200)) >= 1<<48 {
			panic(oob{})
		}
		e = *(*int64)(unsafe.Add(a, uint64(l0)+192))
		if !guarded && m.MemSize.Load() < uint64(_consts[286]) {
			panic(oob{})
		}
		v = int32(*(*uint8)(unsafe.Add(a, _consts[287])))
		if v&16 == 0 {
		} else {
			if !guarded && m.MemSize.Load() < uint64(_consts[288]) {
				panic(oob{})
			}
			o = *(*int64)(unsafe.Add(a, _consts[289]))
			p = *(*int64)(unsafe.Add(a, _consts[150]))
			if uint64(e) < uint64(p) {
				g = f
			} else {
				q = *(*int64)(unsafe.Add(a, _consts[137]))
				if uint64(q) <= uint64(e) {
					g = f
				} else {
					g = e
				}
			}
			if guarded && uint64(b+48) >= m.MaxMem || !guarded && uint64(b+48)|(m.MemSize.Load()-uint64(b+48+8)) >= 1<<48 {
				panic(oob{})
			}
			*(*int64)(unsafe.Add(a, uint64(b+48))) = g
			if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
				panic(oob{})
			}
			*(*int64)(unsafe.Add(a, uint64(b)+40)) = 211029
			*(*int32)(unsafe.Add(a, uint64(b)+32)) = 0
			m.StepsLeft = c - 1
			Fn15586(m, 65536, o, 0, 2058032, b+32)
			a = m.M
			c = m.StepsLeft
		}
		m.StepsLeft = c - 1
		Fn2608(m, 1796912, e)
		a = m.M
		c = m.StepsLeft
		h = 0
		*(*int64)(unsafe.Add(a, uint64(l0)+192)) = h
		w = int32(*(*uint8)(unsafe.Add(a, _consts[287])))
		if w&16 == 0 {
		} else {
			if !guarded && m.MemSize.Load() < uint64(_consts[288]) {
				panic(oob{})
			}
			r = *(*int64)(unsafe.Add(a, _consts[289]))
			s = *(*int64)(unsafe.Add(a, _consts[150]))
			if uint64(l0) < uint64(s) {
				i = h
			} else {
				t = *(*int64)(unsafe.Add(a, _consts[137]))
				if uint64(t) <= uint64(l0) {
					i = h
				} else {
					i = l0
				}
			}
			if guarded && uint64(b+16) >= m.MaxMem || !guarded && uint64(b+16)|(m.MemSize.Load()-uint64(b+16+8)) >= 1<<48 {
				panic(oob{})
			}
			*(*int64)(unsafe.Add(a, uint64(b+16))) = i
			if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
				panic(oob{})
			}
			*(*int64)(unsafe.Add(a, uint64(b)+8)) = 210834
			*(*int32)(unsafe.Add(a, uint64(b))) = 0
			m.StepsLeft = c - 1
			Fn15586(m, 65536, r, 0, 2059296, b)
			a = m.M
			c = m.StepsLeft
		}
		m.StepsLeft = c - 1
		Fn2608(m, 1796848, l0)
		a = m.M
		c = m.StepsLeft
	}
	m.G0 = b + 64
	m.StepsLeft = c
	return base.B2i32(j == 1)
}
func Fn13940(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, ab int64
	var aV, ac, f, x, ad, aW, ae, aX, af, aY, ag, aZ, p, a0, ah, a1 int64
	var ai, a2, d, k, aj, H, a3, ak, a4, I, a5, a6, al, g, y, am int64
	var a7, an, a8, ao, a9, ap, ba, q, bb, aq, bc, ar, bd, z, be, as int64
	var bf, bg, J, bh, h, A, at, bi, au, bj, bk, av, bl, r, bm, aw int64
	var bn, ax, s, bo, bp, L, bq, br, ay, i, B, az, bs, aA, bt, aB int64
	var bu, aC, bv, t, bw, aD, bx, aE, by, C, bz, aF, bA, bB, K, bC int64
	var j, D, aG, bD, aH, bE, bF, aI, bG, u, bH, aJ, bI, aK, bJ, E int64
	var bK, aL, N int64
	var bL, bM, bN, bO, bP int32
	_ = bN
	P = l1
	Q = l2
	b = P
	l = Q
h:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto i
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+56)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+48))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto j
	}
i:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto k
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if v != l {
		goto l
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+56)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+48))
	if S&1 == 0 {
		c = F
		goto m
	}
	*(*int64)(unsafe.Add(a, uint64(F)+48)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+48))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+40)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = w
	if w == 0 {
		W = T
		goto n
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+56)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+48))
	if aO&U == 0 {
		goto o
	}
	V = b | U
p:
	*(*int64)(unsafe.Add(a, uint64(w)+48)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+48))
	W = aP
n:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+56)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+48))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+48)) = aQ&1 | X
	if X == 0 {
		goto q
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+48))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+40)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)+32))
	if b != aS {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(o)+32)) = e
b:
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if aT&Y == 0 {
		goto s
	}
	Z = e | Y
t:
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+40))
	c = aU
m:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if n == 0 {
		goto u
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+49)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+48)))
	if bL&1 != 0 {
		goto v
	}
u:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if G == 0 {
		s = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+49)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+48)))
	if bM&1 == 0 {
		s = c
		goto a
	}
	L = G
w:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+49)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(L)+48)))
	if bP&1 != 0 {
		C = c
		goto x
	}
y:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+56)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(n)+48))
	*(*int64)(unsafe.Add(a, uint64(n)+48)) = bq & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+56)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(c)+48))
	ay = br | 1
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+48)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)+40))
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = B
	if B == 0 {
		aB = ay
		goto z
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+56)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(B)+48))
	if bs&az == 0 {
		goto A
	}
	aA = c | az
B:
	*(*int64)(unsafe.Add(a, uint64(B)+48)) = aA
	bt = *(*int64)(unsafe.Add(a, uint64(c)+48))
	aB = bt
z:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+56)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(i)+48))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+48)) = bu&1 | aC
	if aC == 0 {
		goto C
	}
	bv = *(*int64)(unsafe.Add(a, uint64(c)+48))
	t = bv & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+40)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(t)+32))
	if c != bw {
		goto D
	}
	*(*int64)(unsafe.Add(a, uint64(t)+32)) = i
c:
	*(*int64)(unsafe.Add(a, uint64(i)+40)) = c
	aD = 1
	bx = *(*int64)(unsafe.Add(a, uint64(c)+48))
	if bx&aD == 0 {
		goto E
	}
	aE = i | aD
F:
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = aE
	by = *(*int64)(unsafe.Add(a, uint64(b)+40))
	C = by
x:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+56)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, uint64(C)+48))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(b)+48))
	*(*int64)(unsafe.Add(a, uint64(C)+48)) = bz&aF | bA&1
	bB = *(*int64)(unsafe.Add(a, uint64(b)+48))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = bB & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)+40))
	if K == 0 {
		goto G
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+56)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(K)+48))
	*(*int64)(unsafe.Add(a, uint64(K)+48)) = bC & -2
G:
	j = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+40)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = D
	if D == 0 {
		goto H
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+56)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(D)+48))
	if bD&aG == 0 {
		goto I
	}
	aH = b | aG
J:
	*(*int64)(unsafe.Add(a, uint64(D)+48)) = aH
H:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+56)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(j)+48))
	bF = *(*int64)(unsafe.Add(a, uint64(b)+48))
	aI = bF & -2
	*(*int64)(unsafe.Add(a, uint64(j)+48)) = bE&1 | aI
	if aI == 0 {
		goto K
	}
	bG = *(*int64)(unsafe.Add(a, uint64(b)+48))
	u = bG & -2
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+40)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(u)+32))
	if b != bH {
		goto L
	}
	*(*int64)(unsafe.Add(a, uint64(u)+32)) = j
d:
	*(*int64)(unsafe.Add(a, uint64(j)+32)) = b
	aJ = 1
	bI = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if bI&aJ == 0 {
		goto M
	}
	aK = j | aJ
N:
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = aK
O:
	bJ = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bJ
k:
	if E == 0 {
		goto P
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+56)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(E)+48))
	aL = bK
	N = E
j:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+48)) = aL & -2
P:
	m.StepsLeft = O
	return
a:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+56)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(s)+48))
	*(*int64)(unsafe.Add(a, uint64(s)+48)) = bo | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(b)+48))
	P = bp & -2
	Q = b
	b = P
	l = Q
	goto h
l:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+56)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(v)+48))
	if ab&1 == 0 {
		d = v
		goto Q
	}
	*(*int64)(unsafe.Add(a, uint64(v)+48)) = ab & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(b)+48))
	ac = aV | 1
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = ac
	f = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = x
	if x == 0 {
		af = ac
		goto R
	}
	ad = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+56)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(x)+48))
	if aW&ad == 0 {
		goto S
	}
	ae = b | ad
T:
	*(*int64)(unsafe.Add(a, uint64(x)+48)) = ae
	aX = *(*int64)(unsafe.Add(a, uint64(b)+48))
	af = aX
R:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+56)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(f)+48))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(f)+48)) = aY&1 | ag
	if ag == 0 {
		goto U
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(b)+48))
	p = aZ & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+40)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(p)+32))
	if b != a0 {
		goto V
	}
	*(*int64)(unsafe.Add(a, uint64(p)+32)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = b
	ah = 1
	a1 = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if a1&ah == 0 {
		goto W
	}
	ai = f | ah
X:
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = ai
	a2 = *(*int64)(unsafe.Add(a, uint64(b)+32))
	d = a2
Q:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)+32))
	bN = base.B2i32(k == 0)
	if k == 0 {
		goto Y
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+56)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(k)+48))
	if base.I32_wrap_i64(aj)&1 != 0 {
		ak = aj
		goto Z
	}
Y:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if H == 0 {
		s = d
		goto a
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+49)) >= 1<<48 {
		panic(oob{})
	}
	bO = int32(*(*uint8)(unsafe.Add(a, uint64(H)+48)))
	if bO&1 == 0 {
		s = d
		goto a
	}
	if k == 0 {
		I = H
		goto aa
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+56)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(k)+48))
	ak = a3
Z:
	if base.I32_wrap_i64(ak)&1 != 0 {
		z = d
		goto ab
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(d)+40))
	I = a4
aa:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+56)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(I)+48))
	*(*int64)(unsafe.Add(a, uint64(I)+48)) = a5 & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(d)+48))
	al = a6 | 1
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = al
	g = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+40)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(g)+32))
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = y
	if y == 0 {
		ao = al
		goto ac
	}
	am = 1
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+56)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(y)+48))
	if a7&am == 0 {
		goto ad
	}
	an = d | am
ae:
	*(*int64)(unsafe.Add(a, uint64(y)+48)) = an
	a8 = *(*int64)(unsafe.Add(a, uint64(d)+48))
	ao = a8
ac:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+56)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+48))
	ap = ao & -2
	*(*int64)(unsafe.Add(a, uint64(g)+48)) = a9&1 | ap
	if ap == 0 {
		goto af
	}
	ba = *(*int64)(unsafe.Add(a, uint64(d)+48))
	q = ba & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+40)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int64)(unsafe.Add(a, uint64(q)+32))
	if d != bb {
		goto ag
	}
	*(*int64)(unsafe.Add(a, uint64(q)+32)) = g
f:
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = d
	aq = 1
	bc = *(*int64)(unsafe.Add(a, uint64(d)+48))
	if bc&aq == 0 {
		goto ah
	}
	ar = g | aq
ai:
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = ar
	bd = *(*int64)(unsafe.Add(a, uint64(b)+32))
	z = bd
ab:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+56)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(z)+48))
	as = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(b)+48))
	*(*int64)(unsafe.Add(a, uint64(z)+48)) = be&as | bf&1
	bg = *(*int64)(unsafe.Add(a, uint64(b)+48))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = bg & as
	J = *(*int64)(unsafe.Add(a, uint64(z)+32))
	if J == 0 {
		goto aj
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+56)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(J)+48))
	*(*int64)(unsafe.Add(a, uint64(J)+48)) = bh & -2
aj:
	h = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = A
	if A == 0 {
		goto ak
	}
	at = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+56)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(A)+48))
	if bi&at == 0 {
		goto al
	}
	au = b | at
am:
	*(*int64)(unsafe.Add(a, uint64(A)+48)) = au
ak:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+56)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(h)+48))
	bk = *(*int64)(unsafe.Add(a, uint64(b)+48))
	av = bk & -2
	*(*int64)(unsafe.Add(a, uint64(h)+48)) = bj&1 | av
	if av == 0 {
		goto an
	}
	bl = *(*int64)(unsafe.Add(a, uint64(b)+48))
	r = bl & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+40)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(r)+32))
	if b != bm {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(r)+32)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = b
	aw = 1
	bn = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if bn&aw == 0 {
		goto ap
	}
	ax = h | aw
aq:
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = ax
	goto O
o:
	V = b
	goto p
q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto b
r:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+40)) = e
	goto b
s:
	Z = e
	goto t
v:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if base.B2i32(aa == 0) == 0 {
		L = aa
		goto w
	}
	goto y
S:
	ae = b
	goto T
U:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
V:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+40)) = f
	goto e
W:
	ai = f
	goto X
ad:
	an = d
	goto ae
af:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto f
ag:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+40)) = g
	goto f
ah:
	ar = g
	goto ai
al:
	au = b
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
ao:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+40)) = h
	goto g
ap:
	ax = h
	goto aq
A:
	aA = c
	goto B
C:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto c
D:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+40)) = i
	goto c
E:
	aE = i
	goto F
I:
	aH = b
	goto J
K:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto d
L:
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+40)) = j
	goto d
M:
	aK = j
	goto N
}
func Fn14006(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, ab int64
	var aV, ac, f, x, ad, aW, ae, aX, af, aY, ag, aZ, p, a0, ah, a1 int64
	var ai, a2, d, k, aj, H, a3, ak, a4, I, a5, a6, al, g, y, am int64
	var a7, an, a8, ao, a9, ap, ba, q, bb, aq, bc, ar, bd, z, be, as int64
	var bf, bg, J, bh, h, A, at, bi, au, bj, bk, av, bl, r, bm, aw int64
	var bn, ax, s, bo, bp, L, bq, br, ay, i, B, az, bs, aA, bt, aB int64
	var bu, aC, bv, t, bw, aD, bx, aE, by, C, bz, aF, bA, bB, K, bC int64
	var j, D, aG, bD, aH, bE, bF, aI, bG, u, bH, aJ, bI, aK, bJ, E int64
	var bK, aL, N int64
	var bL, bM, bN, bO, bP int32
	_ = bN
	P = l1
	Q = l2
	b = P
	l = Q
h:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto i
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+48)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+40))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto j
	}
i:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto k
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if v != l {
		goto l
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+48)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+40))
	if S&1 == 0 {
		c = F
		goto m
	}
	*(*int64)(unsafe.Add(a, uint64(F)+40)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+40))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = w
	if w == 0 {
		W = T
		goto n
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+48)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+40))
	if aO&U == 0 {
		goto o
	}
	V = b | U
p:
	*(*int64)(unsafe.Add(a, uint64(w)+40)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+40))
	W = aP
n:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+40))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = aQ&1 | X
	if X == 0 {
		goto q
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+40))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+32)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)+24))
	if b != aS {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(o)+24)) = e
b:
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if aT&Y == 0 {
		goto s
	}
	Z = e | Y
t:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+32))
	c = aU
m:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if n == 0 {
		goto u
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+41)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+40)))
	if bL&1 != 0 {
		goto v
	}
u:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if G == 0 {
		s = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+41)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+40)))
	if bM&1 == 0 {
		s = c
		goto a
	}
	L = G
w:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+41)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(L)+40)))
	if bP&1 != 0 {
		C = c
		goto x
	}
y:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+48)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(n)+40))
	*(*int64)(unsafe.Add(a, uint64(n)+40)) = bq & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(c)+40))
	ay = br | 1
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+40)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = B
	if B == 0 {
		aB = ay
		goto z
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+48)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(B)+40))
	if bs&az == 0 {
		goto A
	}
	aA = c | az
B:
	*(*int64)(unsafe.Add(a, uint64(B)+40)) = aA
	bt = *(*int64)(unsafe.Add(a, uint64(c)+40))
	aB = bt
z:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+48)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(i)+40))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+40)) = bu&1 | aC
	if aC == 0 {
		goto C
	}
	bv = *(*int64)(unsafe.Add(a, uint64(c)+40))
	t = bv & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+32)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(t)+24))
	if c != bw {
		goto D
	}
	*(*int64)(unsafe.Add(a, uint64(t)+24)) = i
c:
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = c
	aD = 1
	bx = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if bx&aD == 0 {
		goto E
	}
	aE = i | aD
F:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aE
	by = *(*int64)(unsafe.Add(a, uint64(b)+32))
	C = by
x:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+48)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, uint64(C)+40))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(C)+40)) = bz&aF | bA&1
	bB = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = bB & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)+32))
	if K == 0 {
		goto G
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+48)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(K)+40))
	*(*int64)(unsafe.Add(a, uint64(K)+40)) = bC & -2
G:
	j = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = D
	if D == 0 {
		goto H
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+48)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(D)+40))
	if bD&aG == 0 {
		goto I
	}
	aH = b | aG
J:
	*(*int64)(unsafe.Add(a, uint64(D)+40)) = aH
H:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+48)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(j)+40))
	bF = *(*int64)(unsafe.Add(a, uint64(b)+40))
	aI = bF & -2
	*(*int64)(unsafe.Add(a, uint64(j)+40)) = bE&1 | aI
	if aI == 0 {
		goto K
	}
	bG = *(*int64)(unsafe.Add(a, uint64(b)+40))
	u = bG & -2
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+32)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(u)+24))
	if b != bH {
		goto L
	}
	*(*int64)(unsafe.Add(a, uint64(u)+24)) = j
d:
	*(*int64)(unsafe.Add(a, uint64(j)+24)) = b
	aJ = 1
	bI = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if bI&aJ == 0 {
		goto M
	}
	aK = j | aJ
N:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = aK
O:
	bJ = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bJ
k:
	if E == 0 {
		goto P
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+48)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(E)+40))
	aL = bK
	N = E
j:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+40)) = aL & -2
P:
	m.StepsLeft = O
	return
a:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+48)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(s)+40))
	*(*int64)(unsafe.Add(a, uint64(s)+40)) = bo | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(b)+40))
	P = bp & -2
	Q = b
	b = P
	l = Q
	goto h
l:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+48)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(v)+40))
	if ab&1 == 0 {
		d = v
		goto Q
	}
	*(*int64)(unsafe.Add(a, uint64(v)+40)) = ab & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(b)+40))
	ac = aV | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ac
	f = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = x
	if x == 0 {
		af = ac
		goto R
	}
	ad = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+48)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(x)+40))
	if aW&ad == 0 {
		goto S
	}
	ae = b | ad
T:
	*(*int64)(unsafe.Add(a, uint64(x)+40)) = ae
	aX = *(*int64)(unsafe.Add(a, uint64(b)+40))
	af = aX
R:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(f)+40))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = aY&1 | ag
	if ag == 0 {
		goto U
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(b)+40))
	p = aZ & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+32)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(p)+24))
	if b != a0 {
		goto V
	}
	*(*int64)(unsafe.Add(a, uint64(p)+24)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = b
	ah = 1
	a1 = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if a1&ah == 0 {
		goto W
	}
	ai = f | ah
X:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ai
	a2 = *(*int64)(unsafe.Add(a, uint64(b)+24))
	d = a2
Q:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)+24))
	bN = base.B2i32(k == 0)
	if k == 0 {
		goto Y
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+48)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(k)+40))
	if base.I32_wrap_i64(aj)&1 != 0 {
		ak = aj
		goto Z
	}
Y:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if H == 0 {
		s = d
		goto a
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+41)) >= 1<<48 {
		panic(oob{})
	}
	bO = int32(*(*uint8)(unsafe.Add(a, uint64(H)+40)))
	if bO&1 == 0 {
		s = d
		goto a
	}
	if k == 0 {
		I = H
		goto aa
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+48)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(k)+40))
	ak = a3
Z:
	if base.I32_wrap_i64(ak)&1 != 0 {
		z = d
		goto ab
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(d)+32))
	I = a4
aa:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+48)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(I)+40))
	*(*int64)(unsafe.Add(a, uint64(I)+40)) = a5 & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(d)+40))
	al = a6 | 1
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = al
	g = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(g)+24))
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = y
	if y == 0 {
		ao = al
		goto ac
	}
	am = 1
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+48)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(y)+40))
	if a7&am == 0 {
		goto ad
	}
	an = d | am
ae:
	*(*int64)(unsafe.Add(a, uint64(y)+40)) = an
	a8 = *(*int64)(unsafe.Add(a, uint64(d)+40))
	ao = a8
ac:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+40))
	ap = ao & -2
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = a9&1 | ap
	if ap == 0 {
		goto af
	}
	ba = *(*int64)(unsafe.Add(a, uint64(d)+40))
	q = ba & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+32)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int64)(unsafe.Add(a, uint64(q)+24))
	if d != bb {
		goto ag
	}
	*(*int64)(unsafe.Add(a, uint64(q)+24)) = g
f:
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = d
	aq = 1
	bc = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if bc&aq == 0 {
		goto ah
	}
	ar = g | aq
ai:
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = ar
	bd = *(*int64)(unsafe.Add(a, uint64(b)+24))
	z = bd
ab:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+48)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(z)+40))
	as = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(z)+40)) = be&as | bf&1
	bg = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = bg & as
	J = *(*int64)(unsafe.Add(a, uint64(z)+24))
	if J == 0 {
		goto aj
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+48)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(J)+40))
	*(*int64)(unsafe.Add(a, uint64(J)+40)) = bh & -2
aj:
	h = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = A
	if A == 0 {
		goto ak
	}
	at = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+48)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(A)+40))
	if bi&at == 0 {
		goto al
	}
	au = b | at
am:
	*(*int64)(unsafe.Add(a, uint64(A)+40)) = au
ak:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(h)+40))
	bk = *(*int64)(unsafe.Add(a, uint64(b)+40))
	av = bk & -2
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = bj&1 | av
	if av == 0 {
		goto an
	}
	bl = *(*int64)(unsafe.Add(a, uint64(b)+40))
	r = bl & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+32)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(r)+24))
	if b != bm {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(r)+24)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = b
	aw = 1
	bn = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if bn&aw == 0 {
		goto ap
	}
	ax = h | aw
aq:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ax
	goto O
o:
	V = b
	goto p
q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto b
r:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+32)) = e
	goto b
s:
	Z = e
	goto t
v:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if base.B2i32(aa == 0) == 0 {
		L = aa
		goto w
	}
	goto y
S:
	ae = b
	goto T
U:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
V:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+32)) = f
	goto e
W:
	ai = f
	goto X
ad:
	an = d
	goto ae
af:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto f
ag:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+32)) = g
	goto f
ah:
	ar = g
	goto ai
al:
	au = b
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
ao:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+32)) = h
	goto g
ap:
	ax = h
	goto aq
A:
	aA = c
	goto B
C:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto c
D:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+32)) = i
	goto c
E:
	aE = i
	goto F
I:
	aH = b
	goto J
K:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto d
L:
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+32)) = j
	goto d
M:
	aK = j
	goto N
}
func Fn14388(m *base.Module, l0 int32, l1 int64, l2 int32, l3 int64, l4 int32, l5 int32, l6 int32, l7 int32) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var e, bC, bD, bE, bF, aH, bG, bH, G, f, x, bI, bJ, aI, H, aJ int32
	var ag, I, bK, aK, ah, aL, J, aM, ai, aN, aj, aO, aP, ak, aQ, aR int32
	var bL, bM, bN, al, bO, bP, K, aS, am, L, bQ, aT, an, aU, N, aV int32
	var ao, aW, y, aX, ap, aY, aZ, a0, bR, a1, aq, bS, bT, a2, a3, a4 int32
	var bU, bV, a5, ar, a6, bW, a7, as, a8, bX, bY, bZ, b0, a9, ba, b1 int32
	var b2, bb, b3, b4, b5, O, g, z, b6, b7, at, bc, bd, b8, be, b9 int32
	var ca, au, bf, bg, cb, cc, cd, bh, ce, cf, av, bi, cg, bj, bk, aw int32
	var bl, ch, ci, cj, ck, cl, cm, bm, cn, co, cp, cq, cr, ax, cs, ct int32
	var cu, cv, cw, bn, bo, cx, cy int32
	var cz, h, v, cA, cB, A, P, cC, B, cD, c, p, bp, i, ay, cE int64
	var az, C, s, aA, cF, cG, cH, j, cI, cJ, cK, d, q, bq, k, aB int64
	var cL, aC, D, t, aD, cM, l, cN, cO, n, Q, R, r, S, br, cP int64
	var bs, cQ, bt, cR, T, cS, cT, cU, bu, cV, aE, cW, bv, bw, aF, E int64
	var u, U, bx, V, W, cX, cY, cZ, c0, X, aG, Y, Z, aa, ab, ac int64
	var ad, by, o, c1, bz, bA, bB, w, F, ae, c2, c3, c4, af int64
	_, _, _, _, _, _, _, _, _, _, _, _, _ = bI, bN, bO, bT, b6, cc, cd, cl, cq, cr, cs, cu, cv
	e = l7
	bC = 0
	cz = m.G0
	h = cz - 16
	m.G0 = h
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(h)+14)) = uint16(bC)
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+212)) >= 1<<48 {
		panic(oob{})
	}
	bD = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+210)))
	v = l1 + 64
	cA = *(*int64)(unsafe.Add(a, uint64(l1)+72))
	if cA != 0 {
		A = v
		goto x
	}
	cB = *(*int64)(unsafe.Add(a, uint64(v)))
	A = cB
x:
	P = *(*int64)(unsafe.Add(a, uint64(l1)+40))
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+36)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int32)(unsafe.Add(a, uint64(P)+32))
	if uint32(bE*bD) < uint32(l5+l2) {
		goto y
	}
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+16)) >= 1<<48 {
		panic(oob{})
	}
	cC = *(*int64)(unsafe.Add(a, uint64(A)+8))
	B = cC + base.I64_extend_i32_u(l2)
	switch l0 {
	case 0:
		goto z
	case 1:
		goto A
	default:
	}
	m.StepsLeft = b - 1
	cu = Fn12537(m, 385449, 324279, 1427)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
e:
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+32)) >= 1<<48 {
		panic(oob{})
	}
	bn = int32(*(*uint16)(unsafe.Add(a, uint64(l3)+30)))
	if bn&256 == 0 {
		goto B
	}
	bo = 1
C:
	cx = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+120)))
	cy = cx | bo
	*(*uint16)(unsafe.Add(a, uint64(l1)+120)) = uint16(cy)
D:
	m.G0 = h + 16
	m.StepsLeft = b
	return
h:
	af = *(*int64)(unsafe.Add(a, uint64(l1)+152))
	cw = int32(*(*uint16)(unsafe.Add(a, uint64(h)+14)))
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+34)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(af)+32)) = uint16(cw)
	goto e
y:
	m.StepsLeft = b - 1
	cv = Fn12537(m, 419684, 324279, 1244)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
A:
	if l6 == 0 {
		goto E
	}
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+108)) >= 1<<48 {
		panic(oob{})
	}
	cJ = int64(*(*uint16)(unsafe.Add(a, uint64(l3)+106)))
	if e == 0 {
		goto F
	}
	cK = m.G0
	d = cK - 128
	m.G0 = d
	if e|l4 < 0 {
		goto G
	}
	if l4 < 1 {
		k = l3
		L = l4
		goto i
	}
	q = l3
	K = l4
H:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if q == 0 {
		goto I
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+28)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int32)(unsafe.Add(a, uint64(q)+24))
	if K < aS {
		k = q
		L = K
		goto i
	}
	bq = *(*int64)(unsafe.Add(a, uint64(q)))
	am = K - aS
	if 0 < am {
		q = bq
		K = am
		goto H
	}
	k = bq
	L = am
i:
	if e < 1 {
		goto j
	}
	if k == 0 {
		goto k
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+28)) >= 1<<48 {
		panic(oob{})
	}
	bQ = *(*int32)(unsafe.Add(a, uint64(k)+24))
	aT = bQ - L
	if aT < e {
		goto J
	}
	an = e
K:
	aB = base.I64_extend_i32_u(an)
	if aB == 0 {
		goto L
	}
	cL = *(*int64)(unsafe.Add(a, uint64(k)+16))
	base.MemoryCopy64(m, B, cL+base.I64_extend_i32_s(L), aB)
L:
	aU = e - an
	if aU < 1 {
		goto j
	}
	aC = B + aB
	D = k
	N = aU
M:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+8)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(D)))
	if t == 0 {
		goto k
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+28)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int32)(unsafe.Add(a, uint64(t)+24))
	if aV < N {
		goto N
	}
	ao = N
O:
	aD = base.I64_extend_i32_u(ao)
	if aD == 0 {
		goto P
	}
	cM = *(*int64)(unsafe.Add(a, uint64(t)+16))
	base.MemoryCopy64(m, aC, cM, aD)
P:
	aW = N - ao
	if 0 < aW {
		aC = aC + aD
		D = t
		N = aW
		goto M
	}
j:
	m.G0 = d + 128
F:
	y = 65535
	m.StepsLeft = b - 1
	aX = Fn14389(m, l3, e, l1, (e+l2)&y, l5-e, 1)
	a = m.M
	b = m.StepsLeft
	ap = 16
	aY = int32(uint32(aX)>>(uint(ap)%32)) + aX&y
	aZ = int32(uint32(aY)>>(uint(ap)%32)) + aY&y
	a0 = int32(uint32(aZ)>>(uint(ap)%32)) + aZ
	if a0&y == y {
		goto Q
	}
	aq = a0 ^ -1
R:
	l = B + cJ
	if base.I32_wrap_i64(l)&1 != 0 {
		goto S
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+2)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(l))) = uint16(aq)
T:
	cN = *(*int64)(unsafe.Add(a, uint64(l1)+72))
	if cN != 0 {
		n = v
		goto U
	}
	cO = *(*int64)(unsafe.Add(a, uint64(v)))
	n = cO
U:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+32)) = l2
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+40)) >= 1<<48 {
		panic(oob{})
	}
	bS = *(*int32)(unsafe.Add(a, uint64(n)+36))
	*(*int32)(unsafe.Add(a, uint64(n)+36)) = bS + e
V:
	*(*int64)(unsafe.Add(a, uint64(l1)+124)) = 0
	a2 = 0
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+104)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int32)(unsafe.Add(a, uint64(l3)+100))
	if a3&1048576 == a2 {
		a5 = a3
		ar = a2
		goto W
	}
	a4 = 1048576
	*(*int32)(unsafe.Add(a, uint64(l1)+124)) = a4
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+162)) >= 1<<48 {
		panic(oob{})
	}
	bU = int32(*(*uint16)(unsafe.Add(a, uint64(l3)+160)))
	*(*uint16)(unsafe.Add(a, uint64(l1)+142)) = uint16(bU)
	bV = *(*int32)(unsafe.Add(a, uint64(l3)+100))
	a5 = bV
	ar = a4
W:
	if a5&2097152 == 0 {
		a7 = ar
		goto X
	}
	a6 = ar | 2097152
	*(*int32)(unsafe.Add(a, uint64(l1)+124)) = a6
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+162)) >= 1<<48 {
		panic(oob{})
	}
	bW = int32(*(*uint16)(unsafe.Add(a, uint64(l3)+160)))
	*(*uint16)(unsafe.Add(a, uint64(l1)+142)) = uint16(bW)
	a7 = a6
X:
	if l6 != 0 {
		goto Y
	}
	as = *(*int32)(unsafe.Add(a, uint64(l3)+100))
	a8 = 2
	*(*int32)(unsafe.Add(a, uint64(l1)+124)) = a7 | as&96 | as<<(uint(a8)%32)&28 | int32(uint32(as)>>12)&a8
Y:
	Q = *(*int64)(unsafe.Add(a, uint64(l1)+184))
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+112)) >= 1<<48 {
		panic(oob{})
	}
	bX = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+111)))
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+101)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(Q)+100)) = uint8(bX)
	R = *(*int64)(unsafe.Add(a, uint64(l1)+184))
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+220)) >= 1<<48 {
		panic(oob{})
	}
	bY = *(*int32)(unsafe.Add(a, uint64(l3)+216))
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+84)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(R)+80)) = bY
	bZ = *(*int32)(unsafe.Add(a, uint64(l3)+112))
	*(*int32)(unsafe.Add(a, uint64(l1))) = bZ
	b0 = *(*int32)(unsafe.Add(a, uint64(l3)+200))
	*(*int32)(unsafe.Add(a, uint64(l1)+132)) = b0
	a9 = 253
	r = *(*int64)(unsafe.Add(a, uint64(l1)+184))
	ba = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+110)))
	if ba != a9 {
		goto Z
	}
	b1 = 17
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+34)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(r)+33)) = uint8(b1)
	bb = a9
aa:
	S = *(*int64)(unsafe.Add(a, uint64(l1)+184))
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+61)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(S)+60)) = uint8(bb)
	br = l1 + 160
	if l3 == 0 {
		goto f
	}
	if br == 0 {
		goto f
	}
	b3 = int32(*(*uint16)(unsafe.Add(a, uint64(l3)+30)))
	if b3&2 == 0 {
		goto f
	}
	b4 = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+119)))
	if b4&1 != 0 {
		goto ab
	}
	bs = 0
ac:
	*(*int64)(unsafe.Add(a, uint64(br))) = bs
f:
	b5 = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+30)))
	if b5&2 == 0 {
		goto ad
	}
	O = 0
	g = *(*int32)(unsafe.Add(a, uint64(l3)+120))
	if 2621727 < g {
		goto ae
	}
	if 1048703 < g {
		goto af
	}
	if g == 0 {
		goto a
	}
	if g == 524432 {
		goto a
	}
	z = O
c:
	*(*int32)(unsafe.Add(a, uint64(l1)+20)) = z
	cQ = *(*int64)(unsafe.Add(a, uint64(l1)+144))
	bt = cQ & -497845252
	*(*int64)(unsafe.Add(a, uint64(l1)+144)) = bt
	cR = int64(*(*uint32)(unsafe.Add(a, uint64(l3)+116)))
	*(*int64)(unsafe.Add(a, uint64(l1)+144)) = bt | cR&497845251
	b7 = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+119)))
	if b7&8 == 0 {
		goto ag
	}
	T = *(*int64)(unsafe.Add(a, uint64(l1)+184))
	at = *(*int32)(unsafe.Add(a, uint64(l3)+164))
	bc = 8
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(T)+132)) = int32(uint32((at^base.I32_rotr(at, int32(16)))&-16711936)>>(uint(bc)%32)) ^ base.I32_rotr(at, bc)
ag:
	bd = *(*int32)(unsafe.Add(a, uint64(l3)+204))
	if bd&536870912 == 0 {
		be = bd
		goto ah
	}
	cS = *(*int64)(unsafe.Add(a, uint64(l1)+144))
	*(*int64)(unsafe.Add(a, uint64(l1)+144)) = cS | 2251799813685248
	b8 = *(*int32)(unsafe.Add(a, uint64(l3)+204))
	be = b8
ah:
	if be&33554432 == 0 {
		goto ai
	}
	cT = *(*int64)(unsafe.Add(a, uint64(l1)+144))
	*(*int64)(unsafe.Add(a, uint64(l1)+144)) = cT | 140737488355328
ai:
	cU = *(*int64)(unsafe.Add(a, uint64(l1)+184))
	bu = cU + 112
	if l3 == 0 {
		goto g
	}
	b9 = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+30)))
	if b9&2 == 0 {
		goto g
	}
	ca = int32(*(*uint16)(unsafe.Add(a, uint64(l3)+198)))
	if ca == 0 {
		goto l
	}
	m.StepsLeft = b - 1
	Fn1177(m, 2732400)
	a = m.M
	b = m.StepsLeft
	cV = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[290]) {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, _consts[291]))
	if !guarded && m.MemSize.Load() < uint64(_consts[292]) {
		panic(oob{})
	}
	cW = *(*int64)(unsafe.Add(a, _consts[290]))
	bv = aE + cW<<3 + -8
	if uint64(bv) < uint64(aE) {
		goto m
	}
	au = 65535
	bf = int32(*(*uint16)(unsafe.Add(a, uint64(l3)+198)))
	if bf == au {
		goto aj
	}
	bg = bf + au
ak:
	bw = cV
	aF = bv
al:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	E = aF
am:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+8)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(E)))
	if base.B2i32(u == 0) == 0 {
		goto an
	}
	U = bw
ao:
	bx = aF + -8
	if uint64(aE) <= uint64(bx) {
		bw = U
		aF = bx
		goto al
	}
	if U == 0 {
		goto m
	}
	m.StepsLeft = b - 1
	Fn15566(m, bu, U+16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	cc = Fn1186(m, 2732400)
	a = m.M
	b = m.StepsLeft
g:
	bh = 0
	if l3 == 0 {
		av = bh
		goto n
	}
	ce = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+30)))
	if ce&2 == 0 {
		av = bh
		goto n
	}
	cf = *(*int32)(unsafe.Add(a, uint64(l3)+184))
	av = cf
n:
	V = *(*int64)(unsafe.Add(a, uint64(l1)+184))
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(V)+104)) = av
	bi = 0
	if l3 == 0 {
		aw = bi
		goto o
	}
	cg = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+30)))
	if cg&2 == 0 {
		aw = bi
		goto o
	}
	bj = *(*int32)(unsafe.Add(a, uint64(l3)+188))
	if bj == 1 {
		goto ap
	}
	bk = bj
aq:
	aw = bk
o:
	W = *(*int64)(unsafe.Add(a, uint64(l1)+184))
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(W)+108)) = aw
	bl = *(*int32)(unsafe.Add(a, uint64(l3)+116))
	if bl&8388608 == 0 {
		goto p
	}
	if bl&33554432 == 0 {
		goto ar
	}
	cX = *(*int64)(unsafe.Add(a, uint64(l3)+168))
	cY = *(*int64)(unsafe.Add(a, uint64(l3)+160))
	cZ = *(*int64)(unsafe.Add(a, uint64(l1)+144))
	if cZ&137438953472 != 0 {
		goto as
	}
	c0 = *(*int64)(unsafe.Add(a, uint64(l1)+144))
	*(*int64)(unsafe.Add(a, uint64(l1)+144)) = c0 | 137438953472
	X = *(*int64)(unsafe.Add(a, uint64(l1)+192))
	aG = 0
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(X))) = aG
	Y = *(*int64)(unsafe.Add(a, uint64(l1)+192))
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Y)+8)) = aG
	Z = *(*int64)(unsafe.Add(a, uint64(l1)+192))
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Z)+16)) = aG
as:
	aa = *(*int64)(unsafe.Add(a, uint64(l1)+192))
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aa))) = cY
	ab = *(*int64)(unsafe.Add(a, uint64(l1)+192))
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ab)+8)) = cX
ar:
	ac = *(*int64)(unsafe.Add(a, uint64(l1)+192))
	ch = *(*int32)(unsafe.Add(a, uint64(l3)+124))
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(ac)+28)) = ch
	ad = *(*int64)(unsafe.Add(a, uint64(l1)+192))
	ci = int32(*(*uint16)(unsafe.Add(a, uint64(l3)+206)))
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+25)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(ad)+24)) = uint8(ci)
	cj = *(*int32)(unsafe.Add(a, uint64(l3)+116))
	*(*int32)(unsafe.Add(a, uint64(l3)+116)) = cj & -8388609
	ck = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+30)))
	if ck&2 != 0 {
		goto at
	}
	m.StepsLeft = b - 1
	cl = Fn12537(m, 344445, 331263, 4839)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
z:
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+104)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int32)(unsafe.Add(a, uint64(l3)+100))
	aH = 0
	*(*uint16)(unsafe.Add(a, uint64(l1)+128)) = uint16(aH)
	*(*int32)(unsafe.Add(a, uint64(l1)+124)) = bF
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+106)) >= 1<<48 {
		panic(oob{})
	}
	bG = int32(*(*uint16)(unsafe.Add(a, uint64(l3)+104)))
	*(*uint16)(unsafe.Add(a, uint64(l1)+130)) = uint16(bG)
	bH = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+30)))
	if bH&2 == aH {
		goto au
	}
	G = 0
	if !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+124)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int32)(unsafe.Add(a, uint64(l3)+120))
	if 2621727 < f {
		goto av
	}
	if 1048703 < f {
		goto aw
	}
	if f == 0 {
		goto b
	}
	if f == 524432 {
		goto b
	}
	x = G
d:
	*(*int32)(unsafe.Add(a, uint64(l1)+20)) = x
	if l6 == 0 {
		goto q
	}
	bJ = *(*int32)(unsafe.Add(a, uint64(l3)+100))
	aI = 3840
	if bJ&aI == aI {
		goto q
	}
	if e == 0 {
		goto ax
	}
	cD = m.G0
	c = cD - 128
	m.G0 = c
	if e|l4 < 0 {
		goto ay
	}
	if l4 < 1 {
		i = l3
		I = l4
		goto r
	}
	p = l3
	H = l4
az:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if p == 0 {
		goto aA
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+28)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int32)(unsafe.Add(a, uint64(p)+24))
	if H < aJ {
		i = p
		I = H
		goto r
	}
	bp = *(*int64)(unsafe.Add(a, uint64(p)))
	ag = H - aJ
	if 0 < ag {
		p = bp
		H = ag
		goto az
	}
	i = bp
	I = ag
r:
	if e < 1 {
		goto s
	}
	if i == 0 {
		goto t
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+28)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int32)(unsafe.Add(a, uint64(i)+24))
	aK = bK - I
	if aK < e {
		goto aB
	}
	ah = e
aC:
	ay = base.I64_extend_i32_u(ah)
	if ay == 0 {
		goto aD
	}
	cE = *(*int64)(unsafe.Add(a, uint64(i)+16))
	base.MemoryCopy64(m, B, cE+base.I64_extend_i32_s(I), ay)
aD:
	aL = e - ah
	if aL < 1 {
		goto s
	}
	az = B + ay
	C = i
	J = aL
aE:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+8)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(C)))
	if s == 0 {
		goto t
	}
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+28)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int32)(unsafe.Add(a, uint64(s)+24))
	if aM < J {
		goto aF
	}
	ai = J
aG:
	aA = base.I64_extend_i32_u(ai)
	if aA == 0 {
		goto aH
	}
	cF = *(*int64)(unsafe.Add(a, uint64(s)+16))
	base.MemoryCopy64(m, az, cF, aA)
aH:
	aN = J - ai
	if 0 < aN {
		az = az + aA
		C = s
		J = aN
		goto aE
	}
s:
	m.G0 = c + 128
ax:
	aj = 65535
	aO = 1
	m.StepsLeft = b - 1
	aP = Fn14389(m, l3, e, l1, (e+l2)&aj, l5-e, aO)
	a = m.M
	b = m.StepsLeft
	*(*uint16)(unsafe.Add(a, uint64(l1)+128)) = uint16(e)
	*(*int32)(unsafe.Add(a, uint64(l1)+124)) = aO
	ak = 16
	aQ = int32(uint32(aP)>>(uint(ak)%32)) + aP&aj
	aR = int32(uint32(aQ)>>(uint(ak)%32)) + aQ&aj
	bL = int32(uint32(aR)>>(uint(ak)%32)) + aR
	*(*uint16)(unsafe.Add(a, uint64(l1)+130)) = uint16(bL)
	cG = *(*int64)(unsafe.Add(a, uint64(l1)+72))
	if cG != 0 {
		j = v
		goto aI
	}
	cH = *(*int64)(unsafe.Add(a, uint64(v)))
	j = cH
aI:
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j)+32)) = l2
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+40)) >= 1<<48 {
		panic(oob{})
	}
	bM = *(*int32)(unsafe.Add(a, uint64(j)+36))
	*(*int32)(unsafe.Add(a, uint64(j)+36)) = bM + e
aJ:
	al = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+102)))
	bO = base.B2i32(al&1 == 0)
	if al&1 == 0 {
		goto aK
	}
	bP = int32(*(*uint16)(unsafe.Add(a, uint64(l3)+108)))
	*(*uint16)(unsafe.Add(a, uint64(h+14))) = uint16(bP)
aK:
	if al&1 == 0 {
		goto e
	}
	cI = *(*int64)(unsafe.Add(a, uint64(l1)+144))
	*(*int64)(unsafe.Add(a, uint64(l1)+144)) = cI | 4398046511104
	goto h
au:
	m.StepsLeft = b - 1
	bI = Fn12537(m, 344445, 333218, 1071)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b:
	x = f
	goto d
av:
	if 3670319 < f {
		goto aL
	}
	if f == 2621728 {
		goto b
	}
	if f == 3146000 {
		goto b
	}
	if f == 3670272 {
		goto b
	}
	x = G
	goto d
aw:
	if f == 1048704 {
		goto b
	}
	if f == 1572880 {
		goto b
	}
	if f == 2097184 {
		goto b
	}
	x = G
	goto d
aL:
	if f == 3670320 {
		goto b
	}
	if f == 4718992 {
		goto b
	}
	if f != 4194688 {
		x = G
		goto d
	}
	goto b
q:
	m.StepsLeft = b - 1
	bN = Fn14389(m, l3, l4, l1, l2, l5, 0)
	a = m.M
	b = m.StepsLeft
	goto aJ
t:
	if guarded && uint64(c+80) >= m.MaxMem || !guarded && uint64(c+80)|(m.MemSize.Load()-uint64(c+80+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+80))) = 3340
	if guarded && uint64(c+72) >= m.MaxMem || !guarded && uint64(c+72)|(m.MemSize.Load()-uint64(c+72+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+72))) = 331280
	if guarded && uint64(c+68) >= m.MaxMem || !guarded && uint64(c+68)|(m.MemSize.Load()-uint64(c+68+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+68))) = e
	if guarded && uint64(c+64) >= m.MaxMem || !guarded && uint64(c+64)|(m.MemSize.Load()-uint64(c+64+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+64))) = l4
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = l3
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = 334295
	m.StepsLeft = b - 1
	Fn764(m, 291256, c+48)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aA:
	if guarded && uint64(c+32) >= m.MaxMem || !guarded && uint64(c+32)|(m.MemSize.Load()-uint64(c+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+32))) = 3328
	if guarded && uint64(c+24) >= m.MaxMem || !guarded && uint64(c+24)|(m.MemSize.Load()-uint64(c+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+24))) = 331280
	if guarded && uint64(c+20) >= m.MaxMem || !guarded && uint64(c+20)|(m.MemSize.Load()-uint64(c+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+20))) = e
	if guarded && uint64(c+16) >= m.MaxMem || !guarded && uint64(c+16)|(m.MemSize.Load()-uint64(c+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+16))) = l4
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = l3
	*(*int64)(unsafe.Add(a, uint64(c))) = 334295
	m.StepsLeft = b - 1
	Fn764(m, 291256, c)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ay:
	if guarded && uint64(c+120) >= m.MaxMem || !guarded && uint64(c+120)|(m.MemSize.Load()-uint64(c+120+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+120))) = 3321
	if guarded && uint64(c+112) >= m.MaxMem || !guarded && uint64(c+112)|(m.MemSize.Load()-uint64(c+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+112))) = 331280
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+108)) = e
	*(*int32)(unsafe.Add(a, uint64(c)+104)) = l4
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = 334295
	m.StepsLeft = b - 1
	Fn764(m, 285259, c+96)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aB:
	ah = aK
	goto aC
aF:
	ai = aM
	goto aG
E:
	m.StepsLeft = b - 1
	bT = Fn14389(m, l3, l4, l1, l2, l5, 0)
	a = m.M
	b = m.StepsLeft
	goto V
k:
	if guarded && uint64(d+80) >= m.MaxMem || !guarded && uint64(d+80)|(m.MemSize.Load()-uint64(d+80+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+80))) = 3340
	if guarded && uint64(d+72) >= m.MaxMem || !guarded && uint64(d+72)|(m.MemSize.Load()-uint64(d+72+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+72))) = 331280
	if guarded && uint64(d+68) >= m.MaxMem || !guarded && uint64(d+68)|(m.MemSize.Load()-uint64(d+68+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+68))) = e
	if guarded && uint64(d+64) >= m.MaxMem || !guarded && uint64(d+64)|(m.MemSize.Load()-uint64(d+64+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+64))) = l4
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+56)) = l3
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = 334295
	m.StepsLeft = b - 1
	Fn764(m, 291256, d+48)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
I:
	if guarded && uint64(d+32) >= m.MaxMem || !guarded && uint64(d+32)|(m.MemSize.Load()-uint64(d+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+32))) = 3328
	if guarded && uint64(d+24) >= m.MaxMem || !guarded && uint64(d+24)|(m.MemSize.Load()-uint64(d+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+24))) = 331280
	if guarded && uint64(d+20) >= m.MaxMem || !guarded && uint64(d+20)|(m.MemSize.Load()-uint64(d+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+20))) = e
	if guarded && uint64(d+16) >= m.MaxMem || !guarded && uint64(d+16)|(m.MemSize.Load()-uint64(d+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+16))) = l4
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = l3
	*(*int64)(unsafe.Add(a, uint64(d))) = 334295
	m.StepsLeft = b - 1
	Fn764(m, 291256, d)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
G:
	if guarded && uint64(d+120) >= m.MaxMem || !guarded && uint64(d+120)|(m.MemSize.Load()-uint64(d+120+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+120))) = 3321
	if guarded && uint64(d+112) >= m.MaxMem || !guarded && uint64(d+112)|(m.MemSize.Load()-uint64(d+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+112))) = 331280
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+108)) = e
	*(*int32)(unsafe.Add(a, uint64(d)+104)) = l4
	*(*int64)(unsafe.Add(a, uint64(d)+96)) = 334295
	m.StepsLeft = b - 1
	Fn764(m, 285259, d+96)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
J:
	an = aT
	goto K
N:
	ao = aV
	goto O
Q:
	bR = int32(*(*uint16)(unsafe.Add(a, uint64(l3)+100)))
	if bR&8260 != 0 {
		goto aM
	}
	a1 = 0
aN:
	aq = a1
	goto R
aM:
	a1 = -1
	goto aN
S:
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+2)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(l))) = uint16(aq)
	goto T
Z:
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+34)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(r)+33)) = uint8(ba)
	b2 = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+110)))
	bb = b2
	goto aa
ab:
	cP = *(*int64)(unsafe.Add(a, uint64(l3)+136))
	bs = cP
	goto ac
ad:
	m.StepsLeft = b - 1
	b6 = Fn12537(m, 344445, 333218, 1071)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a:
	z = g
	goto c
ae:
	if 3670319 < g {
		goto aO
	}
	if g == 2621728 {
		goto a
	}
	if g == 3146000 {
		goto a
	}
	if g == 3670272 {
		goto a
	}
	z = O
	goto c
af:
	if g == 1048704 {
		goto a
	}
	if g == 1572880 {
		goto a
	}
	if g == 2097184 {
		goto a
	}
	z = O
	goto c
aO:
	if g == 3670320 {
		goto a
	}
	if g == 4718992 {
		goto a
	}
	if g != 4194688 {
		z = O
		goto c
	}
	goto a
l:
	m.StepsLeft = b - 1
	Fn15564(m, bu)
	a = m.M
	b = m.StepsLeft
	goto g
m:
	m.StepsLeft = b - 1
	cd = Fn1186(m, 2732400)
	a = m.M
	b = m.StepsLeft
	goto l
aj:
	bg = au
	goto ak
aP:
	U = u
	goto ao
an:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+36)) >= 1<<48 {
		panic(oob{})
	}
	cb = *(*int32)(unsafe.Add(a, uint64(u)+32))
	if cb != bg {
		E = u
		goto am
	}
	goto aP
ap:
	bk = 0
	goto aq
p:
	bm = 0
	cn = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+30)))
	if cn&2 == bm {
		goto aQ
	}
	by = *(*int64)(unsafe.Add(a, uint64(l3)+152))
	if base.B2i32(by == 0) == 0 {
		goto aR
	}
	w = 0
aS:
	if w == 0 {
		goto u
	}
	F = *(*int64)(unsafe.Add(a, uint64(l1)+152))
	if F == 0 {
		goto u
	}
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(w)+16))
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+8)) >= 1<<48 {
		panic(oob{})
	}
	c2 = *(*int64)(unsafe.Add(a, uint64(ae)))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F)+24)) = c2
	c3 = *(*int64)(unsafe.Add(a, uint64(l1)+144))
	*(*int64)(unsafe.Add(a, uint64(l1)+144)) = c3 | 281474976710656
u:
	ax = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+102)))
	cs = base.B2i32(ax&1 == 0)
	if ax&1 == 0 {
		goto aT
	}
	ct = int32(*(*uint16)(unsafe.Add(a, uint64(l3)+108)))
	*(*uint16)(unsafe.Add(a, uint64(h+14))) = uint16(ct)
aT:
	if ax&1 == 0 {
		goto e
	}
	c4 = *(*int64)(unsafe.Add(a, uint64(l1)+144))
	*(*int64)(unsafe.Add(a, uint64(l1)+144)) = c4 | 4398046511104
	goto h
at:
	cm = *(*int32)(unsafe.Add(a, uint64(l3)+204))
	*(*int32)(unsafe.Add(a, uint64(l3)+204)) = cm | 64
	goto p
aQ:
	m.StepsLeft = b - 1
	cr = Fn12537(m, 344445, 333218, 939)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aR:
	o = by
aU:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+32)) >= 1<<48 {
		panic(oob{})
	}
	co = *(*int32)(unsafe.Add(a, uint64(o)+28))
	if co != bm {
		goto v
	}
	cp = int32(*(*uint16)(unsafe.Add(a, uint64(o)+24)))
	if cp != 8 {
		goto v
	}
	c1 = *(*int64)(unsafe.Add(a, uint64(o)))
	if c1 == -77129851648214322 {
		bB = o
		goto w
	}
	m.StepsLeft = b - 1
	cq = Fn12537(m, 346287, 333218, 451)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
w:
	w = bB
	goto aS
aV:
	bB = bz
	goto w
v:
	bz = 0
	bA = *(*int64)(unsafe.Add(a, uint64(o)+8))
	if bA != bz {
		o = bA
		goto aU
	}
	goto aV
B:
	if bn&512 == 0 {
		goto D
	}
	bo = 2
	goto C
}
func Fn17905(m *base.Module, l0 int64, l1 int64, l2 int64) {
	O := m.StepsLeft
	a := m.M
	var b, P, l, Q, R, aM, v, F, S, aN, T, e, w, U, aO, V int64
	var aP, W, aQ, X, aR, o, aS, Y, aT, Z, aU, c, n, G, aa, ab int64
	var aV, ac, f, x, ad, aW, ae, aX, af, aY, ag, aZ, p, a0, ah, a1 int64
	var ai, a2, d, k, aj, H, a3, ak, a4, I, a5, a6, al, g, y, am int64
	var a7, an, a8, ao, a9, ap, ba, q, bb, aq, bc, ar, bd, z, be, as int64
	var bf, bg, J, bh, h, A, at, bi, au, bj, bk, av, bl, r, bm, aw int64
	var bn, ax, s, bo, bp, L, bq, br, ay, i, B, az, bs, aA, bt, aB int64
	var bu, aC, bv, t, bw, aD, bx, aE, by, C, bz, aF, bA, bB, K, bC int64
	var j, D, aG, bD, aH, bE, bF, aI, bG, u, bH, aJ, bI, aK, bJ, E int64
	var bK, aL, N int64
	var bL, bM, bN, bO, bP int32
	_ = bN
	P = l1
	Q = l2
	b = P
	l = Q
h:
	O--
	if O < 0 {
		O = base.StepsOut(m, O)
	}
	if l == 0 {
		goto i
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+48)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)+40))
	if base.I32_wrap_i64(R)&1 != 0 {
		aL = R
		N = l
		goto j
	}
i:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(l0)))
	if l == aM {
		E = l
		goto k
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if v != l {
		goto l
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+48)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(F)+40))
	if S&1 == 0 {
		c = F
		goto m
	}
	*(*int64)(unsafe.Add(a, uint64(F)+40)) = S & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(b)+40))
	T = aN | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = T
	e = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(e)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = w
	if w == 0 {
		W = T
		goto n
	}
	U = 1
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+48)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(w)+40))
	if aO&U == 0 {
		goto o
	}
	V = b | U
p:
	*(*int64)(unsafe.Add(a, uint64(w)+40)) = V
	aP = *(*int64)(unsafe.Add(a, uint64(b)+40))
	W = aP
n:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(e)+40))
	X = W & -2
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = aQ&1 | X
	if X == 0 {
		goto q
	}
	aR = *(*int64)(unsafe.Add(a, uint64(b)+40))
	o = aR & -2
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+32)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(o)+24))
	if b != aS {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(o)+24)) = e
b:
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = b
	Y = 1
	aT = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if aT&Y == 0 {
		goto s
	}
	Z = e | Y
t:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = Z
	aU = *(*int64)(unsafe.Add(a, uint64(b)+32))
	c = aU
m:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if n == 0 {
		goto u
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+41)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(n)+40)))
	if bL&1 != 0 {
		goto v
	}
u:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if G == 0 {
		s = c
		goto a
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+41)) >= 1<<48 {
		panic(oob{})
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(G)+40)))
	if bM&1 == 0 {
		s = c
		goto a
	}
	L = G
w:
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+41)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(L)+40)))
	if bP&1 != 0 {
		C = c
		goto x
	}
y:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+48)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(n)+40))
	*(*int64)(unsafe.Add(a, uint64(n)+40)) = bq & -2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(c)+40))
	ay = br | 1
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = ay
	i = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+40)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(i)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = B
	if B == 0 {
		aB = ay
		goto z
	}
	az = 1
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+48)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(B)+40))
	if bs&az == 0 {
		goto A
	}
	aA = c | az
B:
	*(*int64)(unsafe.Add(a, uint64(B)+40)) = aA
	bt = *(*int64)(unsafe.Add(a, uint64(c)+40))
	aB = bt
z:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+48)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(i)+40))
	aC = aB & -2
	*(*int64)(unsafe.Add(a, uint64(i)+40)) = bu&1 | aC
	if aC == 0 {
		goto C
	}
	bv = *(*int64)(unsafe.Add(a, uint64(c)+40))
	t = bv & -2
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+32)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(t)+24))
	if c != bw {
		goto D
	}
	*(*int64)(unsafe.Add(a, uint64(t)+24)) = i
c:
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = c
	aD = 1
	bx = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if bx&aD == 0 {
		goto E
	}
	aE = i | aD
F:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aE
	by = *(*int64)(unsafe.Add(a, uint64(b)+32))
	C = by
x:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+48)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, uint64(C)+40))
	aF = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(C)+40)) = bz&aF | bA&1
	bB = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = bB & aF
	K = *(*int64)(unsafe.Add(a, uint64(C)+32))
	if K == 0 {
		goto G
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+48)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int64)(unsafe.Add(a, uint64(K)+40))
	*(*int64)(unsafe.Add(a, uint64(K)+40)) = bC & -2
G:
	j = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(j)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = D
	if D == 0 {
		goto H
	}
	aG = 1
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+48)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(D)+40))
	if bD&aG == 0 {
		goto I
	}
	aH = b | aG
J:
	*(*int64)(unsafe.Add(a, uint64(D)+40)) = aH
H:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+48)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(j)+40))
	bF = *(*int64)(unsafe.Add(a, uint64(b)+40))
	aI = bF & -2
	*(*int64)(unsafe.Add(a, uint64(j)+40)) = bE&1 | aI
	if aI == 0 {
		goto K
	}
	bG = *(*int64)(unsafe.Add(a, uint64(b)+40))
	u = bG & -2
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+32)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(u)+24))
	if b != bH {
		goto L
	}
	*(*int64)(unsafe.Add(a, uint64(u)+24)) = j
d:
	*(*int64)(unsafe.Add(a, uint64(j)+24)) = b
	aJ = 1
	bI = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if bI&aJ == 0 {
		goto M
	}
	aK = j | aJ
N:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = aK
O:
	bJ = *(*int64)(unsafe.Add(a, uint64(l0)))
	E = bJ
k:
	if E == 0 {
		goto P
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+48)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int64)(unsafe.Add(a, uint64(E)+40))
	aL = bK
	N = E
j:
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+40)) = aL & -2
P:
	m.StepsLeft = O
	return
a:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+48)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(s)+40))
	*(*int64)(unsafe.Add(a, uint64(s)+40)) = bo | 1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(b)+40))
	P = bp & -2
	Q = b
	b = P
	l = Q
	goto h
l:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+48)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(v)+40))
	if ab&1 == 0 {
		d = v
		goto Q
	}
	*(*int64)(unsafe.Add(a, uint64(v)+40)) = ab & -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(b)+40))
	ac = aV | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ac
	f = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(f)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = x
	if x == 0 {
		af = ac
		goto R
	}
	ad = 1
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+48)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(x)+40))
	if aW&ad == 0 {
		goto S
	}
	ae = b | ad
T:
	*(*int64)(unsafe.Add(a, uint64(x)+40)) = ae
	aX = *(*int64)(unsafe.Add(a, uint64(b)+40))
	af = aX
R:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(f)+40))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = aY&1 | ag
	if ag == 0 {
		goto U
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(b)+40))
	p = aZ & -2
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+32)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(p)+24))
	if b != a0 {
		goto V
	}
	*(*int64)(unsafe.Add(a, uint64(p)+24)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = b
	ah = 1
	a1 = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if a1&ah == 0 {
		goto W
	}
	ai = f | ah
X:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ai
	a2 = *(*int64)(unsafe.Add(a, uint64(b)+24))
	d = a2
Q:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)+24))
	bN = base.B2i32(k == 0)
	if k == 0 {
		goto Y
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+48)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(k)+40))
	if base.I32_wrap_i64(aj)&1 != 0 {
		ak = aj
		goto Z
	}
Y:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if H == 0 {
		s = d
		goto a
	}
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+41)) >= 1<<48 {
		panic(oob{})
	}
	bO = int32(*(*uint8)(unsafe.Add(a, uint64(H)+40)))
	if bO&1 == 0 {
		s = d
		goto a
	}
	if k == 0 {
		I = H
		goto aa
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+48)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(k)+40))
	ak = a3
Z:
	if base.I32_wrap_i64(ak)&1 != 0 {
		z = d
		goto ab
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(d)+32))
	I = a4
aa:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+48)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(I)+40))
	*(*int64)(unsafe.Add(a, uint64(I)+40)) = a5 & -2
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(d)+40))
	al = a6 | 1
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = al
	g = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(g)+24))
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = y
	if y == 0 {
		ao = al
		goto ac
	}
	am = 1
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+48)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(y)+40))
	if a7&am == 0 {
		goto ad
	}
	an = d | am
ae:
	*(*int64)(unsafe.Add(a, uint64(y)+40)) = an
	a8 = *(*int64)(unsafe.Add(a, uint64(d)+40))
	ao = a8
ac:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(g)+40))
	ap = ao & -2
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = a9&1 | ap
	if ap == 0 {
		goto af
	}
	ba = *(*int64)(unsafe.Add(a, uint64(d)+40))
	q = ba & -2
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+32)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int64)(unsafe.Add(a, uint64(q)+24))
	if d != bb {
		goto ag
	}
	*(*int64)(unsafe.Add(a, uint64(q)+24)) = g
f:
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = d
	aq = 1
	bc = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if bc&aq == 0 {
		goto ah
	}
	ar = g | aq
ai:
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = ar
	bd = *(*int64)(unsafe.Add(a, uint64(b)+24))
	z = bd
ab:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+48)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(z)+40))
	as = -2
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(z)+40)) = be&as | bf&1
	bg = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = bg & as
	J = *(*int64)(unsafe.Add(a, uint64(z)+24))
	if J == 0 {
		goto aj
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+48)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(J)+40))
	*(*int64)(unsafe.Add(a, uint64(J)+40)) = bh & -2
aj:
	h = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = A
	if A == 0 {
		goto ak
	}
	at = 1
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+48)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(A)+40))
	if bi&at == 0 {
		goto al
	}
	au = b | at
am:
	*(*int64)(unsafe.Add(a, uint64(A)+40)) = au
ak:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(h)+40))
	bk = *(*int64)(unsafe.Add(a, uint64(b)+40))
	av = bk & -2
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = bj&1 | av
	if av == 0 {
		goto an
	}
	bl = *(*int64)(unsafe.Add(a, uint64(b)+40))
	r = bl & -2
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+32)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(r)+24))
	if b != bm {
		goto ao
	}
	*(*int64)(unsafe.Add(a, uint64(r)+24)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = b
	aw = 1
	bn = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if bn&aw == 0 {
		goto ap
	}
	ax = h | aw
aq:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ax
	goto O
o:
	V = b
	goto p
q:
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto b
r:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+32)) = e
	goto b
s:
	Z = e
	goto t
v:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if base.B2i32(aa == 0) == 0 {
		L = aa
		goto w
	}
	goto y
S:
	ae = b
	goto T
U:
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
V:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+32)) = f
	goto e
W:
	ai = f
	goto X
ad:
	an = d
	goto ae
af:
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto f
ag:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+32)) = g
	goto f
ah:
	ar = g
	goto ai
al:
	au = b
	goto am
an:
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
ao:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+32)) = h
	goto g
ap:
	ax = h
	goto aq
A:
	aA = c
	goto B
C:
	*(*int64)(unsafe.Add(a, uint64(l0))) = i
	goto c
D:
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+32)) = i
	goto c
E:
	aE = i
	goto F
I:
	aH = b
	goto J
K:
	*(*int64)(unsafe.Add(a, uint64(l0))) = j
	goto d
L:
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+32)) = j
	goto d
M:
	aK = j
	goto N
}
