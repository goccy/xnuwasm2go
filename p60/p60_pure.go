//go:build !(linux || darwin) || !arm64 && !amd64

package p60

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "github.com/goccy/xnuwasm2go/p59"
	"unsafe"
)

func Fn396(m *base.Module, l0 int64, l1 int32, l2 int64, l3 int64, l4 int32, l5 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var aC, i, aD, aE, f, O, P, Q, aF, aG, p, d, c, q, R, w int64
	var aH, g, S, k, aI, l, aJ, aK, r, aL, T, U, aM, V, aN, aO int64
	var aP, W, X, aQ, Y, aR, h, D, s, aS, o, aT, aU, Z, aa, aV int64
	var ab, aW, x, ac, aX, e, t, n, aY, ad, ae, aZ, af, u int64
	var ag, ah, a0, a1, ai, aj, a2, E, ak, al, am, F, an, a3, ao, ap int32
	var aq, ar, as, a4, a5, a6, a7, a8, at, G, au, a9, ba, bb, y, bc int32
	var bd, be, bf, bg, bh, bi, bj, bk, z, bl, bm, bn, bo, bp, bq, br int32
	var bs, av, H, bt, aw, I, ax, bu, A, bv, bw, bx, by, bz, bA, ay int32
	var az, J, bB, B, K, bC, bD, L, aA, bE, bF, v, aB, C, bG, bH int32
	var bI, bJ, bK, bL, bM, N, bN, j int32
	_, _, _, _, _ = a0, bq, bC, bD, bM
	aC = m.G0
	i = aC - 16
	m.G0 = i
	m.StepsLeft = b - 1
	Fn1250(m, l0, 1711544)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+80)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if aD == 0 {
		goto f
	}
r:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aE = m.G0
	f = aE - 16
	m.G0 = f
	O = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	ag = int32(uint32(l1) >> 8)
	if ag == 0 {
		d = 0
		goto g
	}
	m.StepsLeft = b - 1
	Fn1042(m, f, O)
	a = m.M
	b = m.StepsLeft
	P = 24
	Q = base.I64_extend_i32_u(ag) * P
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(f)+8))
	if uint64(aF) < uint64(Q+P) {
		goto h
	}
	m.StepsLeft = b - 1
	Fn1042(m, f, O)
	a = m.M
	b = m.StepsLeft
	aG = *(*int64)(unsafe.Add(a, uint64(f)))
	p = aG + Q
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+12)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int32)(unsafe.Add(a, uint64(p)+8))
	if ah&2031616 == 0 {
		goto h
	}
	if ah&-67108864|50331648 == l1<<24 {
		d = p
		goto g
	}
h:
	d = 0
g:
	m.G0 = f + 16
	if d != 0 {
		goto s
	}
	m.StepsLeft = b - 1
	Fn1264(m, l0)
	a = m.M
	b = m.StepsLeft
	j = 15
a:
	m.G0 = i + 16
	m.StepsLeft = b
	return j
t:
	base.Wasm_trap_unreachable()
	for {
	}
d:
	m.StepsLeft = b - 1
	Fn1264(m, l0)
	a = m.M
	b = m.StepsLeft
	if v&1507328 != 0 {
		goto u
	}
	N = 17
v:
	if n == 0 {
		j = N
		goto a
	}
	m.StepsLeft = b - 1
	bN = Fn15622(m, n+4, 0)
	a = m.M
	b = m.StepsLeft
	if bN != 0 {
		goto w
	}
	m.StepsLeft = b - 1
	Fn239(m, n)
	a = m.M
	b = m.StepsLeft
w:
	j = N
	goto a
b:
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l5))) = u
	j = 0
	goto a
i:
	if l2 == 0 {
		goto d
	}
	if l3 == 0 {
		goto d
	}
	if v&1048576 == 0 {
		goto d
	}
	aB = 65535
	if v&aB == aB {
		goto x
	}
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = v + 1
x:
	C = int32(uint32(l1) >> 8)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+116)) >= 1<<48 {
		panic(oob{})
	}
	bG = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	if uint32(bG) <= uint32(C) {
		goto y
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+112)) = C
y:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	if uint32(C) <= uint32(bH) {
		goto z
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+116)) = C
z:
	aY = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	bI = *(*int32)(unsafe.Add(a, _consts[1]))
	if bI&-9 == 0 {
		goto A
	}
	ad = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if ad == 0 {
		ae = aY
		goto B
	}
	m.StepsLeft = b - 1
	bJ = Fn1897(m, ad)
	a = m.M
	b = m.StepsLeft
	ae = base.I64_extend_i32_s(bJ)
B:
	aZ = int64(*(*uint32)(unsafe.Add(a, uint64(d)+8)))
	af = 0
	m.StepsLeft = b - 1
	Fn10625(m, 18874416, ae, base.I64_extend_i32_u(l1), aZ, af, af)
	a = m.M
	b = m.StepsLeft
A:
	m.StepsLeft = b - 1
	Fn1264(m, l0)
	a = m.M
	b = m.StepsLeft
	if n == 0 {
		goto j
	}
	m.StepsLeft = b - 1
	bK = Fn15622(m, n+4, 0)
	a = m.M
	b = m.StepsLeft
	if bK != 0 {
		goto j
	}
	m.StepsLeft = b - 1
	Fn239(m, n)
	a = m.M
	b = m.StepsLeft
j:
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+2)) >= 1<<48 {
		panic(oob{})
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+1)))
	if bL&7 == 0 {
		goto C
	}
	m.StepsLeft = b - 1
	bM = Fn2881(m, l3, l1)
	a = m.M
	b = m.StepsLeft
D:
	u = 0
	goto b
E:
	bF = *(*int32)(unsafe.Add(a, uint64(d)+8))
	n = c
	v = bF
	goto i
F:
	bu = *(*int32)(unsafe.Add(a, uint64(i)+12))
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = bu
	A = int32(uint32(l1) >> 8)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+116)) >= 1<<48 {
		panic(oob{})
	}
	bv = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	if uint32(bv) <= uint32(A) {
		goto G
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+112)) = A
G:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	if uint32(A) <= uint32(bw) {
		goto H
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+116)) = A
H:
	aU = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	bx = *(*int32)(unsafe.Add(a, _consts[1]))
	if bx&-9 == 0 {
		goto I
	}
	Z = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if Z == 0 {
		aa = aU
		goto J
	}
	m.StepsLeft = b - 1
	by = Fn1897(m, Z)
	a = m.M
	b = m.StepsLeft
	aa = base.I64_extend_i32_s(by)
J:
	aV = int64(*(*uint32)(unsafe.Add(a, uint64(d)+8)))
	ab = 0
	m.StepsLeft = b - 1
	Fn10625(m, 18874416, aa, base.I64_extend_i32_u(l1), aV, ab, ab)
	a = m.M
	b = m.StepsLeft
I:
	m.StepsLeft = b - 1
	Fn1264(m, l0)
	a = m.M
	b = m.StepsLeft
	if l2 != 3 {
		goto c
	}
	if br&64 != 0 {
		goto c
	}
	bz = *(*int32)(unsafe.Add(a, uint64(c)+16))
	if bz&384 != 256 {
		goto c
	}
	m.StepsLeft = b - 1
	aW = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	x = Fn2724(m, aW)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+1112)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(x)+1104))
	if base.B2i32(ac == 0) == 0 {
		goto K
	}
	ay = 0
L:
	if ay == 0 {
		goto c
	}
	az = 1
	aX = m.G0
	e = aX - 16
	m.G0 = e
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+12)) = az
	m.StepsLeft = b - 1
	J = Fn322(m, c, az, e+12, e)
	a = m.M
	b = m.StepsLeft
	t = *(*int64)(unsafe.Add(a, uint64(e)))
	bB = base.B2i32(t == 0)
	if t == 0 {
		goto M
	}
	B = *(*int32)(unsafe.Add(a, uint64(e)+12))
	if B != 0 {
		goto N
	}
M:
	if bB == 0 {
		L = J
		goto e
	}
	aA = J
O:
	m.G0 = e + 16
	if aA != 0 {
		u = r
		goto b
	}
c:
	bE = int32(*(*uint8)(unsafe.Add(a, uint64(c)+2)))
	if bE != 1 {
		goto P
	}
	base.Wasm_trap_unreachable()
	for {
	}
f:
	m.StepsLeft = b - 1
	Fn1264(m, l0)
	a = m.M
	b = m.StepsLeft
	j = 16
	goto a
s:
	a0 = base.B2i32(l3 != 0)
	if l3 != 0 {
		goto Q
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int32)(unsafe.Add(a, uint64(d)+12))
	if a1 == 0 {
		m.StepsLeft = b - 1
		Fn1264(m, l0)
		a = m.M
		b = m.StepsLeft
		if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+8)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(l5))) = 0
		j = 0
		goto a
	}
Q:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+12)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int32)(unsafe.Add(a, uint64(d)+8))
	if ai&458752 == 0 {
		n = 0
		v = ai
		goto i
	}
	aj = 0
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+12)) = aj
	c = *(*int64)(unsafe.Add(a, uint64(d)))
	m.StepsLeft = b - 1
	Fn300(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2)) >= 1<<48 {
		panic(oob{})
	}
	a2 = int32(*(*uint8)(unsafe.Add(a, uint64(c)+1)))
	if a2&7 != 0 {
		as = aj
		goto k
	}
	E = *(*int32)(unsafe.Add(a, uint64(d)+8))
	if E&65536 == 0 {
		goto R
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+148)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int32)(unsafe.Add(a, uint64(c)+144))
	*(*int32)(unsafe.Add(a, uint64(c)+144)) = ak + -1
	if ak != 0 {
		goto S
	}
	m.StepsLeft = b - 1
	Fn299(m, c, c+144, -1)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
T:
	if as != 0 {
		goto E
	}
	a4 = int32(*(*uint8)(unsafe.Add(a, uint64(d)+10)))
	if a4&4 == 0 {
		goto l
	}
	q = int64(*(*uint8)(unsafe.Add(a, uint64(c))))
	if 49 <= uint64(q) {
		goto t
	}
	if guarded && uint64(q*40) >= m.MaxMem || !guarded && uint64(q*40)|(m.MemSize.Load()-uint64(q*40+int64(_consts[2]))) >= 1<<48 {
		panic(oob{})
	}
	a5 = int32(*(*uint8)(unsafe.Add(a, uint64(q*40)+uint64(_consts[3]))))
	if a5&64 != 0 {
		goto l
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+3)) >= 1<<48 {
		panic(oob{})
	}
	a6 = int32(*(*uint8)(unsafe.Add(a, uint64(c)+2)))
	if a6 != 1 {
		goto U
	}
	base.Wasm_trap_unreachable()
	for {
	}
k:
	goto T
m:
	am = E & -6225921
	F = am | 1048576
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int32)(unsafe.Add(a, uint64(d)+12))
	if an == 0 {
		ar = F
		goto V
	}
	m.StepsLeft = b - 1
	a3 = Fn312(m, c, l1, an)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = 0
	if a3 != 0 {
		goto W
	}
	ao = F
X:
	ap = 65535
	if E&ap == ap {
		goto Y
	}
	aq = ao
Z:
	ar = aq
V:
	*(*int64)(unsafe.Add(a, uint64(d))) = 0
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = ar
	m.StepsLeft = b - 1
	Fn246(m, c)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn107(m, l0, l1, d)
	a = m.M
	b = m.StepsLeft
	as = 1
	goto k
S:
	m.StepsLeft = b - 1
	Fn127(m, l0, c, l1, d)
	a = m.M
	b = m.StepsLeft
	goto m
R:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+152)) >= 1<<48 {
		panic(oob{})
	}
	al = *(*int32)(unsafe.Add(a, uint64(c)+148))
	*(*int32)(unsafe.Add(a, uint64(c)+148)) = al + -1
	if al != 0 {
		goto m
	}
	m.StepsLeft = b - 1
	Fn299(m, c, c+148, -1)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
W:
	ao = am + 1048577
	goto X
Y:
	aq = F
	goto Z
l:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int32)(unsafe.Add(a, uint64(d)+12))
	if G != 0 {
		goto aa
	}
	r = 0
ab:
	if l3 != 0 {
		goto ac
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+3)) >= 1<<48 {
		panic(oob{})
	}
	bb = int32(*(*uint8)(unsafe.Add(a, uint64(c)+2)))
	if bb != 1 {
		goto ad
	}
	base.Wasm_trap_unreachable()
	for {
	}
ae:
	m.StepsLeft = b - 1
	Fn1264(m, l0)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l5))) = 0
	a7 = int32(*(*uint8)(unsafe.Add(a, uint64(c))))
	m.StepsLeft = b - 1
	R = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	w = Fn2724(m, R)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1505)) >= 1<<48 {
		panic(oob{})
	}
	a8 = int32(*(*uint8)(unsafe.Add(a, uint64(w)+1504)))
	if a8&128 != 0 {
		at = 1
		goto af
	}
	at = 1
af:
	m.StepsLeft = b - 1
	Fn2164(m, R, base.I64_extend_i32_u(int32(65))<<32|base.I64_extend_i32_u(a7)|2305843009213693952, base.I64_extend_i32_s(l4), at)
	a = m.M
	b = m.StepsLeft
	j = 53
	goto a
U:
	m.StepsLeft = b - 1
	Fn2485(m, c+16)
	a = m.M
	b = m.StepsLeft
	goto ae
aa:
	au = 0
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = au
	aH = m.G0
	g = aH - 16
	m.G0 = g
	a9 = int32(*(*uint8)(unsafe.Add(a, uint64(c)+1)))
	if a9&7 == au {
		goto ag
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+120)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(c)+112))
	m.StepsLeft = b - 1
	Fn1042(m, g, S)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(g)))
	m.StepsLeft = b - 1
	Fn1042(m, g, S)
	a = m.M
	b = m.StepsLeft
	aI = *(*int64)(unsafe.Add(a, uint64(g)))
	l = aI + base.I64_extend_i32_u(G)<<4
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+12)) >= 1<<48 {
		panic(oob{})
	}
	ba = *(*int32)(unsafe.Add(a, uint64(k)+8))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l)+8)) = ba
	aJ = *(*int64)(unsafe.Add(a, uint64(l)))
	*(*int64)(unsafe.Add(a, uint64(l))) = 0
	aK = *(*int64)(unsafe.Add(a, uint64(k)))
	if aK != l {
		goto ah
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = 0
ah:
	*(*int32)(unsafe.Add(a, uint64(k)+8)) = G
	m.G0 = g + 16
	r = aJ & -4
	goto ab
ag:
	m.StepsLeft = b - 1
	Fn298(m, c)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ac:
	if l2 != 3 {
		goto n
	}
	bg = int32(*(*uint8)(unsafe.Add(a, uint64(d)+10)))
	if bg&4 != 0 {
		goto o
	}
	bh = int32(*(*uint8)(unsafe.Add(a, uint64(c)+1)))
	if 1 < uint32(bh&7+-1) {
		goto ai
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+88)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(c)+80))
	if !guarded && m.MemSize.Load() < uint64(_consts[4]) {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, _consts[5]))
	if aN == aO {
		goto o
	}
ai:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+66)) >= 1<<48 {
		panic(oob{})
	}
	bi = int32(*(*uint16)(unsafe.Add(a, uint64(c)+64)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+68)) >= 1<<48 {
		panic(oob{})
	}
	bj = int32(*(*uint16)(unsafe.Add(a, uint64(c)+66)))
	if uint32(bj) <= uint32(bi) {
		goto n
	}
o:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+3)) >= 1<<48 {
		panic(oob{})
	}
	bk = int32(*(*uint8)(unsafe.Add(a, uint64(c)+2)))
	if bk != 1 {
		goto aj
	}
	base.Wasm_trap_unreachable()
	for {
	}
ak:
	y = int32(uint32(l1) >> 8)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+116)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	if uint32(bc) <= uint32(y) {
		goto al
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+112)) = y
al:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	bd = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	if uint32(y) <= uint32(bd) {
		goto am
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+116)) = y
am:
	aL = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	be = *(*int32)(unsafe.Add(a, _consts[1]))
	if be&-9 == 0 {
		goto an
	}
	T = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if T == 0 {
		U = aL
		goto ao
	}
	m.StepsLeft = b - 1
	bf = Fn1897(m, T)
	a = m.M
	b = m.StepsLeft
	U = base.I64_extend_i32_s(bf)
ao:
	aM = int64(*(*uint32)(unsafe.Add(a, uint64(d)+8)))
	V = 0
	m.StepsLeft = b - 1
	Fn10625(m, 18874416, U, base.I64_extend_i32_u(l1), aM, V, V)
	a = m.M
	b = m.StepsLeft
an:
	m.StepsLeft = b - 1
	Fn1264(m, l0)
	a = m.M
	b = m.StepsLeft
	u = r
	goto b
ad:
	m.StepsLeft = b - 1
	Fn2485(m, c+16)
	a = m.M
	b = m.StepsLeft
	goto ak
n:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+20)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int32)(unsafe.Add(a, uint64(c)+16))
	aR = m.G0
	h = aR - 16
	m.G0 = h
	bs = int32(*(*uint8)(unsafe.Add(a, uint64(c)+1)))
	if bs&7 == 0 {
		goto ap
	}
	av = 3
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+120)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(c)+112))
	if D == 0 {
		I = av
		goto p
	}
	m.StepsLeft = b - 1
	Fn1042(m, h, D)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(h)))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+12)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int32)(unsafe.Add(a, uint64(s)+8))
	if H == 0 {
		I = av
		goto p
	}
	m.StepsLeft = b - 1
	Fn1042(m, h, D)
	a = m.M
	b = m.StepsLeft
	aS = *(*int64)(unsafe.Add(a, uint64(h)))
	o = aS + base.I64_extend_i32_u(H)<<4
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+12)) >= 1<<48 {
		panic(oob{})
	}
	bt = *(*int32)(unsafe.Add(a, uint64(o)+8))
	*(*int32)(unsafe.Add(a, uint64(s)+8)) = bt
	*(*int64)(unsafe.Add(a, uint64(o))) = l2 | l3
	*(*int32)(unsafe.Add(a, uint64(o)+8)) = l1
	if l2 != 3 {
		goto q
	}
	aw = *(*int32)(unsafe.Add(a, uint64(c)+16))
	if aw&64 != 0 {
		goto q
	}
	*(*int32)(unsafe.Add(a, uint64(c)+16)) = aw | 64
q:
	*(*int32)(unsafe.Add(a, uint64(i+12))) = H
	I = 0
p:
	m.G0 = h + 16
	if I == 0 {
		goto F
	}
	m.StepsLeft = b - 1
	Fn1264(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ax = Fn310(m, c)
	a = m.M
	b = m.StepsLeft
	if ax != 0 {
		j = ax
		goto a
	}
	m.StepsLeft = b - 1
	Fn1250(m, l0, 1711544)
	a = m.M
	b = m.StepsLeft
	aT = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if base.B2i32(aT == 0) == 0 {
		goto r
	}
	goto f
aq:
	z = int32(uint32(l1) >> 8)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+116)) >= 1<<48 {
		panic(oob{})
	}
	bl = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	if uint32(bl) <= uint32(z) {
		goto ar
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+112)) = z
ar:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	if uint32(z) <= uint32(bm) {
		goto as
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+116)) = z
as:
	aP = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	bn = *(*int32)(unsafe.Add(a, _consts[1]))
	if bn&-9 == 0 {
		goto at
	}
	W = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if W == 0 {
		X = aP
		goto au
	}
	m.StepsLeft = b - 1
	bo = Fn1897(m, W)
	a = m.M
	b = m.StepsLeft
	X = base.I64_extend_i32_s(bo)
au:
	aQ = int64(*(*uint32)(unsafe.Add(a, uint64(d)+8)))
	Y = 0
	m.StepsLeft = b - 1
	Fn10625(m, 18874416, X, base.I64_extend_i32_u(l1), aQ, Y, Y)
	a = m.M
	b = m.StepsLeft
at:
	m.StepsLeft = b - 1
	Fn1264(m, l0)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+2)) >= 1<<48 {
		panic(oob{})
	}
	bp = int32(*(*uint8)(unsafe.Add(a, uint64(l3)+1)))
	if bp&7 == 0 {
		goto av
	}
	m.StepsLeft = b - 1
	bq = Fn2877(m, l3, l1)
	a = m.M
	b = m.StepsLeft
aw:
	u = r
	goto b
aj:
	m.StepsLeft = b - 1
	Fn2485(m, c+16)
	a = m.M
	b = m.StepsLeft
	goto aq
av:
	m.StepsLeft = b - 1
	Fn326(m, l3)
	a = m.M
	b = m.StepsLeft
	goto aw
ap:
	m.StepsLeft = b - 1
	Fn298(m, c)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
K:
	m.StepsLeft = b - 1
	bA = Fn151(m, ac)
	a = m.M
	b = m.StepsLeft
	ay = bA
	goto L
e:
	m.StepsLeft = b - 1
	Fn134(m, t)
	a = m.M
	b = m.StepsLeft
	aA = L
	goto O
N:
	if J != 0 {
		goto ax
	}
	m.StepsLeft = b - 1
	Fn246(m, c)
	a = m.M
	b = m.StepsLeft
ax:
	K = 1
	if !(B < K) {
		m.StepsLeft = b - 1
		bC = Fn135(m, t, B)
		a = m.M
		b = m.StepsLeft
		L = K
		goto e
	}
	m.StepsLeft = b - 1
	bD = Fn137(m, t, 0-B)
	a = m.M
	b = m.StepsLeft
	L = K
	goto e
ay:
	u = r
	goto b
P:
	m.StepsLeft = b - 1
	Fn2485(m, c+16)
	a = m.M
	b = m.StepsLeft
	goto ay
C:
	m.StepsLeft = b - 1
	Fn326(m, l3)
	a = m.M
	b = m.StepsLeft
	goto D
u:
	N = 4
	goto v
}
func Fn710(m *base.Module, l0 int64, l1 int32, l2 int32, l3 int64, l4 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var aq, ar, c, N, as, at, C, a2, q, au, a3, a4, av, a5, d, y int64
	var aw, a6, a7, D, a8, ax, ay, a9, E, ba, r, az, bb, bc, aA, bd int64
	var e, z, aB, be, bf, F, bg, aC, aD, bh, G, h, bi, s, aE, bj int64
	var bk, aF, bl, f, A, aG, bm, bn, H, bo, aH, aI, bp, I, i, bq int64
	var t, aJ, br, bs, aK, bt, g, B, aL, bu, bv, J, bw, aM, aN, bx int64
	var K, k, U, V, by, aO, u, bz, bA, aP, aQ, aR, aS, j, ab, l int64
	var W, aT, O, P, Q, aU, aV int64
	var X, aW, bB, aX, ac, bC, bD, ad, ae, bE, bF, v, aY, aZ, af, bG int32
	var bH, ag, ah, bI, bJ, w, R, ai, Y, bK, bL, aj, ak, bM, bN, n int32
	var S, al, Z, bO, bP, am, an, bQ, bR, o, T, ao, bS, bT, a0, ap int32
	var bU, bV, L, p, a1, aa, bW, bX, bY, bZ, b0, x int32
	_, _, _, _, _ = bF, bJ, bN, bR, bV
	aq = m.G0
	ar = 1280
	c = aq - ar
	m.G0 = c
	base.MemoryFill64(m, c, int32(0), ar)
	X = -22
	if l0 == 0 {
		x = X
		goto c
	}
	if l1&15 == 0 {
		x = X
		goto c
	}
	if l3 == 0 {
		x = X
		goto c
	}
	if l4 < 1 {
		x = X
		goto c
	}
	switch l2 {
	case 0:
		as = 0
		aW = 0
		goto h
	case 1:
		goto w
	case 2:
		goto x
	case 3:
		goto y
	case 4:
		goto z
	case 5:
		goto A
	default:
		x = -45
	}
c:
	m.G0 = c + 1280
	m.StepsLeft = b
	return x
h:
	at = l0 + 56
	m.StepsLeft = b - 1
	Fn1138(m, at)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+12)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	if bB != 0 {
		goto B
	}
	C = l0 + 384
	aX = 80
	ac = 0
	a2 = m.G0
	q = a2 - 16
	m.G0 = q
	if C != 0 {
		goto C
	}
	bC = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	if bC != 1 {
		v = ac
		goto d
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+80)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if au == 0 {
		v = ac
		goto d
	}
	m.StepsLeft = b - 1
	bD = Fn1897(m, au)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c))) = bD
	ad = 1
	switch l2 + -1 {
	case 0:
		goto D
	case 1, 2:
		goto i
	case 3, 4:
		goto E
	default:
		v = ad
	}
d:
	m.G0 = q + 16
	p = v
j:
	m.StepsLeft = b - 1
	Fn1146(m, at)
	a = m.M
	b = m.StepsLeft
	a1 = 1
	if aW&base.B2i32(a1 < p) != a1 {
		goto F
	}
	m.StepsLeft = b - 1
	Fn12903(m, c, base.I64_extend_i32_u(p), 16, as)
	a = m.M
	b = m.StepsLeft
F:
	if p < l4 {
		goto G
	}
	aa = l4
H:
	if aa < 1 {
		x = p
		goto c
	}
	aP = base.I64_extend_i32_u(aa)
	aQ = aP & 3
	if uint32(aa) < 4 {
		O = 0
		goto I
	}
	aR = 2
	aS = int64(uint64(aP)>>(uint(aR)%64)) & 536870911
	if guarded {
		if uint64(aq)+uint64(_consts[6]) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(l3) >= m.MaxMem {
			panic(oob{})
		}
	}
	j = l3
	ab = 0
J:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	l = c + ab
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+4)) >= 1<<48 {
		panic(oob{})
	}
	bW = *(*int32)(unsafe.Add(a, uint64(l)))
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j))) = bW
	W = 16
	if !guarded && uint64(l+W)|(m.MemSize.Load()-uint64(l+W+4)) >= 1<<48 {
		panic(oob{})
	}
	bX = *(*int32)(unsafe.Add(a, uint64(l+W)))
	if !guarded && uint64(j+4)|(m.MemSize.Load()-uint64(j+4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+4))) = bX
	if !guarded && uint64(l+32)|(m.MemSize.Load()-uint64(l+32+4)) >= 1<<48 {
		panic(oob{})
	}
	bY = *(*int32)(unsafe.Add(a, uint64(l+32)))
	if !guarded && uint64(j+8)|(m.MemSize.Load()-uint64(j+8+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+8))) = bY
	if !guarded && uint64(l+48)|(m.MemSize.Load()-uint64(l+48+4)) >= 1<<48 {
		panic(oob{})
	}
	bZ = *(*int32)(unsafe.Add(a, uint64(l+48)))
	if !guarded && uint64(j+12)|(m.MemSize.Load()-uint64(j+12+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+12))) = bZ
	aT = ab + 64
	if aS<<6 != aT {
		j = j + W
		ab = aT
		goto J
	}
	if aQ == 0 {
		x = p
		goto c
	}
	O = aS << (uint(aR) % 64)
I:
	if guarded {
		if uint64(c+O<<4) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(l3+O<<2) >= m.MaxMem {
			panic(oob{})
		}
	}
	P = l3 + O<<2
	Q = c + O<<4
	aU = aQ
K:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+4)) >= 1<<48 {
		panic(oob{})
	}
	b0 = *(*int32)(unsafe.Add(a, uint64(Q)))
	if !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(P))) = b0
	aV = aU + -1
	if aV != 0 {
		P = P + 4
		Q = Q + 16
		aU = aV
		goto K
	}
	x = p
	goto c
f:
	as = N
	aW = 1
	goto h
A:
	N = 94
	goto f
z:
	N = 93
	goto f
y:
	N = 92
	goto f
x:
	N = 91
	goto f
w:
	N = 90
	goto f
B:
	aY = 0
	if l1&1 == aY {
		R = aY
		goto L
	}
	E = l0 + 112
	aZ = 80
	af = 0
	ba = m.G0
	r = ba - 16
	m.G0 = r
	if E != 0 {
		goto M
	}
	bG = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	if bG != 1 {
		w = af
		goto e
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+80)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if az == 0 {
		w = af
		goto e
	}
	m.StepsLeft = b - 1
	bH = Fn1897(m, az)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c))) = bH
	ag = 1
	switch l2 + -1 {
	case 0:
		goto N
	case 1, 2:
		goto k
	case 3, 4:
		goto O
	default:
		w = ag
	}
e:
	m.G0 = r + 16
	R = w
L:
	if l1&4 == 0 {
		S = R
		goto P
	}
	G = l0 + 96
	h = c + base.I64_extend_i32_s(R)<<4
	ai = 80 - R
	Y = 0
	bi = m.G0
	s = bi - 16
	m.G0 = s
	if ai < 1 {
		n = Y
		goto a
	}
	if G != 0 {
		goto Q
	}
	bK = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	if bK != 1 {
		n = Y
		goto a
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+80)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if aE == 0 {
		n = Y
		goto a
	}
	m.StepsLeft = b - 1
	bL = Fn1897(m, aE)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h))) = bL
	aj = 1
	switch l2 + -1 {
	case 0:
		goto R
	case 1, 2:
		goto l
	case 3, 4:
		goto S
	default:
		n = aj
	}
a:
	m.G0 = s + 16
	S = n + R
P:
	if l1&8 == 0 {
		T = S
		goto T
	}
	I = l0 + 80
	i = c + base.I64_extend_i32_s(S)<<4
	al = 80 - S
	Z = 0
	bq = m.G0
	t = bq - 16
	m.G0 = t
	if al < 1 {
		o = Z
		goto b
	}
	if I != 0 {
		goto U
	}
	bO = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	if bO != 1 {
		o = Z
		goto b
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+80)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if aJ == 0 {
		o = Z
		goto b
	}
	m.StepsLeft = b - 1
	bP = Fn1897(m, aJ)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i))) = bP
	am = 1
	switch l2 + -1 {
	case 0:
		goto V
	case 1, 2:
		goto m
	case 3, 4:
		goto W
	default:
		o = am
	}
b:
	m.G0 = t + 16
	T = o + S
T:
	if l1&2 == 0 {
		p = T
		goto j
	}
	ao = 0
	if 79 < T {
		L = ao
		goto g
	}
	bS = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	if bS != 1 {
		L = ao
		goto g
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+80)) >= 1<<48 {
		panic(oob{})
	}
	K = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if K == 0 {
		L = ao
		goto g
	}
	k = c + base.I64_extend_i32_s(T)<<4
	if base.B2i32(K == 0) == 0 {
		goto X
	}
	a0 = -1
Y:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k))) = a0
	ap = 1
	switch l2 + -1 {
	case 0:
		goto Z
	case 1, 2:
		goto n
	case 3, 4:
		goto aa
	default:
		L = ap
	}
g:
	p = L + T
	goto j
C:
	if !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+8)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(C)))
	if av == C {
		v = ac
		goto d
	}
	a5 = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+8)))
	d = c
	y = av - a5<<4 + -1464
	aw = base.I64_extend_i32_u(aX)
	ae = 1
ab:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	bE = Fn1897(m, y)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d))) = bE
	switch l2 + -1 {
	case 0:
		goto ac
	case 1, 2:
		goto o
	case 3, 4:
		goto ad
	default:
	}
p:
	a7 = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+8)))
	D = a7 << 4
	if guarded && uint64(y+D) >= m.MaxMem || !guarded && uint64(y+D)|(m.MemSize.Load()-uint64(y+D+1472)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(y+D)+1464))
	ax = a8 - D + -1464
	if ax+D+1464 == C {
		v = ae
		goto d
	}
	ay = aw + -1
	if ay != 0 {
		d = d + 16
		y = ax
		aw = ay
		ae = ae + 1
		goto ab
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = a9
	*(*int32)(unsafe.Add(a, uint64(q))) = 80
	m.StepsLeft = b - 1
	bF = Fn1422(m, 436226, q)
	a = m.M
	b = m.StepsLeft
	v = aX
	goto d
E:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+4)) = 0
	v = ad
	goto d
i:
	a3 = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	m.StepsLeft = b - 1
	a4 = Fn2729(m, a3)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = a4
	v = ad
	goto d
D:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+4)) = 0
	goto i
ad:
	if !guarded && uint64(d+4)|(m.MemSize.Load()-uint64(d+4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+4))) = 0
	goto p
o:
	m.StepsLeft = b - 1
	a6 = Fn2729(m, y)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(d+8)|(m.MemSize.Load()-uint64(d+8+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+8))) = a6
	goto p
ac:
	if !guarded && uint64(d+4)|(m.MemSize.Load()-uint64(d+4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+4))) = 0
	goto o
M:
	if !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+8)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int64)(unsafe.Add(a, uint64(E)))
	if aA == E {
		w = af
		goto e
	}
	bd = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+8)))
	e = c
	z = aA - bd<<4 + -1464
	aB = base.I64_extend_i32_u(aZ)
	ah = 1
ae:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	bI = Fn1897(m, z)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e))) = bI
	switch l2 + -1 {
	case 0:
		goto af
	case 1, 2:
		goto q
	case 3, 4:
		goto ag
	default:
	}
r:
	bf = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+8)))
	F = bf << 4
	if guarded && uint64(z+F) >= m.MaxMem || !guarded && uint64(z+F)|(m.MemSize.Load()-uint64(z+F+1472)) >= 1<<48 {
		panic(oob{})
	}
	bg = *(*int64)(unsafe.Add(a, uint64(z+F)+1464))
	aC = bg - F + -1464
	if aC+F+1464 == E {
		w = ah
		goto e
	}
	aD = aB + -1
	if aD != 0 {
		e = e + 16
		z = aC
		aB = aD
		ah = ah + 1
		goto ae
	}
	bh = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = bh
	*(*int32)(unsafe.Add(a, uint64(r))) = 80
	m.StepsLeft = b - 1
	bJ = Fn1422(m, 436226, r)
	a = m.M
	b = m.StepsLeft
	w = aZ
	goto e
O:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+4)) = 0
	w = ag
	goto e
k:
	bb = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	m.StepsLeft = b - 1
	bc = Fn2729(m, bb)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = bc
	w = ag
	goto e
N:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+4)) = 0
	goto k
ag:
	if !guarded && uint64(e+4)|(m.MemSize.Load()-uint64(e+4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+4))) = 0
	goto r
q:
	m.StepsLeft = b - 1
	be = Fn2729(m, z)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(e+8)|(m.MemSize.Load()-uint64(e+8+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+8))) = be
	goto r
af:
	if !guarded && uint64(e+4)|(m.MemSize.Load()-uint64(e+4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+4))) = 0
	goto q
Q:
	if !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+8)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(G)))
	if aF == G {
		n = Y
		goto a
	}
	bl = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+8)))
	f = h
	A = aF - bl<<4 + -1464
	aG = base.I64_extend_i32_u(ai)
	ak = 1
ah:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	bM = Fn1897(m, A)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f))) = bM
	switch l2 + -1 {
	case 0:
		goto ai
	case 1, 2:
		goto s
	case 3, 4:
		goto aj
	default:
	}
t:
	bn = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+8)))
	H = bn << 4
	if guarded && uint64(A+H) >= m.MaxMem || !guarded && uint64(A+H)|(m.MemSize.Load()-uint64(A+H+1472)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(A+H)+1464))
	aH = bo - H + -1464
	if aH+H+1464 == G {
		n = ak
		goto a
	}
	aI = aG + -1
	if aI != 0 {
		f = f + 16
		A = aH
		aG = aI
		ak = ak + 1
		goto ah
	}
	bp = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = bp
	*(*int32)(unsafe.Add(a, uint64(s))) = 80
	m.StepsLeft = b - 1
	bN = Fn1422(m, 436226, s)
	a = m.M
	b = m.StepsLeft
	n = ai
	goto a
S:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+4)) = 0
	n = aj
	goto a
l:
	bj = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	m.StepsLeft = b - 1
	bk = Fn2729(m, bj)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = bk
	n = aj
	goto a
R:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+4)) = 0
	goto l
aj:
	if !guarded && uint64(f+4)|(m.MemSize.Load()-uint64(f+4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+4))) = 0
	goto t
s:
	m.StepsLeft = b - 1
	bm = Fn2729(m, A)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(f+8)|(m.MemSize.Load()-uint64(f+8+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+8))) = bm
	goto t
ai:
	if !guarded && uint64(f+4)|(m.MemSize.Load()-uint64(f+4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+4))) = 0
	goto s
U:
	if !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+8)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(I)))
	if aK == I {
		o = Z
		goto b
	}
	bt = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+8)))
	g = i
	B = aK - bt<<4 + -1464
	aL = base.I64_extend_i32_u(al)
	an = 1
ak:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	bQ = Fn1897(m, B)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g))) = bQ
	switch l2 + -1 {
	case 0:
		goto al
	case 1, 2:
		goto u
	case 3, 4:
		goto am
	default:
	}
v:
	bv = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+8)))
	J = bv << 4
	if guarded && uint64(B+J) >= m.MaxMem || !guarded && uint64(B+J)|(m.MemSize.Load()-uint64(B+J+1472)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int64)(unsafe.Add(a, uint64(B+J)+1464))
	aM = bw - J + -1464
	if aM+J+1464 == I {
		o = an
		goto b
	}
	aN = aL + -1
	if aN != 0 {
		g = g + 16
		B = aM
		aL = aN
		an = an + 1
		goto ak
	}
	bx = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = bx
	*(*int32)(unsafe.Add(a, uint64(t))) = 80
	m.StepsLeft = b - 1
	bR = Fn1422(m, 436226, t)
	a = m.M
	b = m.StepsLeft
	o = al
	goto b
W:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+4)) = 0
	o = am
	goto b
m:
	br = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	m.StepsLeft = b - 1
	bs = Fn2729(m, br)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = bs
	o = am
	goto b
V:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+4)) = 0
	goto m
am:
	if !guarded && uint64(g+4)|(m.MemSize.Load()-uint64(g+4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g+4))) = 0
	goto v
u:
	m.StepsLeft = b - 1
	bu = Fn2729(m, B)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(g+8)|(m.MemSize.Load()-uint64(g+8+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g+8))) = bu
	goto v
al:
	if !guarded && uint64(g+4)|(m.MemSize.Load()-uint64(g+4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g+4))) = 0
	goto u
X:
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+800)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(K)+792))
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+28)) >= 1<<48 {
		panic(oob{})
	}
	bT = *(*int32)(unsafe.Add(a, uint64(U)+24))
	a0 = bT
	goto Y
aa:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+4)) = 0
	L = ap
	goto g
n:
	V = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	by = m.G0
	aO = 16
	u = by - aO
	m.G0 = u
	if !guarded && m.MemSize.Load() < uint64(_consts[7]) {
		panic(oob{})
	}
	bU = *(*int32)(unsafe.Add(a, _consts[8]))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = 0
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+808)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, uint64(V)+800))
	m.StepsLeft = b - 1
	bV = Fn1076(m, bz, bU, 1, u+8)
	a = m.M
	b = m.StepsLeft
	bA = *(*int64)(unsafe.Add(a, uint64(u)+8))
	m.G0 = u + aO
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = bA
	L = ap
	goto g
Z:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+4)) = 0
	goto n
G:
	aa = p
	goto H
}
func Fn859(m *base.Module) {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	b := m.M
	var aa, a, A, w, e, E, x, f, ab, p, q, d, ac, ad, F, G int64
	var ae, H, af, I, h, r, ag, i, g, J, s, ah, j, K, ai, L int64
	var k, t, aj, l, u, ak, n, y, v, al, o int64
	var B, N, O, am, an, P, z, Q, R, C, S, T, U, V, W, X int32
	var D, Y, ao, ap, aq, ar, Z, as, at, au, av int32
	_, _ = ad, ae
	aa = m.G0
	a = aa - 160
	m.G0 = a
	if guarded {
		if 0 >= m.MaxMem {
			panic(oob{})
		}
	}
	A = 0
b:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	w = A << 3
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+int64(_consts[9]))) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(b, uint64(w)+uint64(_consts[10])))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+12)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int32)(unsafe.Add(b, uint64(e)+8))
	if B == 0 {
		goto a
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int32)(unsafe.Add(b, uint64(e)+12))
	O = N - B
	if O <= -1 {
		goto a
	}
	E = w + 1820400
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+20)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int32)(unsafe.Add(b, uint64(e)+16))
	if 16316 < uint32(am) {
		goto c
	}
	if N == B {
		goto d
	}
	if guarded {
		if uint64(e) >= m.MaxMem {
			panic(oob{})
		}
	}
	x = 0
e:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	f = e + x<<5
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(b, uint64(f)+40))
	if ab == 0 {
		goto f
	}
	an = *(*int32)(unsafe.Add(b, uint64(e)+8))
	P = base.I32_wrap_i64(x)
	z = an + P
	Q = base.I32_rem_s(z, int32(1031))
	p = base.I64_extend_i32_s(Q)*24 + 2213680
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+4)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int32)(unsafe.Add(b, uint64(p)))
	if R != 0 {
		goto g
	}
	d = p
	D = 1
h:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(d))) = z
	ac = *(*int64)(unsafe.Add(b, uint64(f)+40))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(d)+8)) = ac
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+64)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int32)(unsafe.Add(b, uint64(f)+60))
	if Y == 0 {
		goto i
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(d)+16)) = Y
	ao = *(*int32)(unsafe.Add(b, uint64(f)+56))
	*(*int32)(unsafe.Add(b, uint64(d)+4)) = -1
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(d)+20)) = ao
	if !guarded && m.MemSize.Load() < uint64(_consts[11]) {
		panic(oob{})
	}
	ap = *(*int32)(unsafe.Add(b, _consts[12]))
	if D <= ap {
		goto j
	}
	*(*int32)(unsafe.Add(b, _consts[12])) = D
j:
	ad = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[13]) {
		panic(oob{})
	}
	aq = *(*int32)(unsafe.Add(b, _consts[11]))
	*(*int32)(unsafe.Add(b, _consts[11])) = aq + 1
f:
	F = x + 1
	if F != base.I64_extend_i32_u(O) {
		x = F
		goto e
	}
d:
	G = A + 1
	if G != 19 {
		A = G
		goto b
	}
	ae = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[13]) {
		panic(oob{})
	}
	ar = *(*int32)(unsafe.Add(b, _consts[11]))
	Z = ar + 32
	*(*int32)(unsafe.Add(b, _consts[11])) = Z
	as = *(*int32)(unsafe.Add(b, _consts[12]))
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+68)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+64)) = as
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+68)) = Z
	H = a + 64
	af = m.G0
	I = 16
	h = af - I
	m.G0 = h
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(h)+8)) = H
	m.StepsLeft = c - 1
	Fn1423(m, 486422, H)
	b = m.M
	c = m.StepsLeft
	m.G0 = h + I
	m.G0 = a + 160
	m.StepsLeft = c
	return
i:
	y = *(*int64)(unsafe.Add(b, uint64(E)))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+12)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int32)(unsafe.Add(b, uint64(y)+8))
	if guarded && uint64(a+96) >= m.MaxMem || !guarded && uint64(a+96)|(m.MemSize.Load()-uint64(a+96+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+96))) = 251
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a)+88)) = 326132
	*(*int32)(unsafe.Add(b, uint64(a)+84)) = P
	*(*int32)(unsafe.Add(b, uint64(a)+80)) = av
	v = 0
	al = m.G0
	o = al - 16
	m.G0 = o
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(o)+8)) = a + 80
	m.StepsLeft = c - 1
	Fn765(m, 287384, o+8, 0, v, v, v, v, v)
	b = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
k:
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+156)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+152)) = 232
	*(*int64)(unsafe.Add(b, uint64(a)+144)) = 326132
	u = 0
	ak = m.G0
	n = ak - 16
	m.G0 = n
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(n)+8)) = a + 144
	m.StepsLeft = c - 1
	Fn765(m, 268047, n+8, 0, u, u, u, u, u)
	b = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
l:
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+132)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+128)) = z
	K = a + 128
	ai = m.G0
	L = 16
	k = ai - L
	m.G0 = k
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(k)+8)) = K
	m.StepsLeft = c - 1
	Fn1423(m, 487126, K)
	b = m.M
	c = m.StepsLeft
	m.G0 = k + L
	*(*int32)(unsafe.Add(b, uint64(a)+120)) = 229
	*(*int64)(unsafe.Add(b, uint64(a)+112)) = 326132
	t = 0
	aj = m.G0
	l = aj - 16
	m.G0 = l
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(l)+8)) = a + 112
	m.StepsLeft = c - 1
	Fn765(m, 277379, l+8, 0, t, t, t, t, t)
	b = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c:
	g = *(*int64)(unsafe.Add(b, uint64(E)))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+12)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int32)(unsafe.Add(b, uint64(g)+8))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+20)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int32)(unsafe.Add(b, uint64(g)+16))
	if guarded && uint64(a+48) >= m.MaxMem || !guarded && uint64(a+48)|(m.MemSize.Load()-uint64(a+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+48))) = 217
	if guarded && uint64(a+40) >= m.MaxMem || !guarded && uint64(a+40)|(m.MemSize.Load()-uint64(a+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+40))) = 326132
	if guarded && uint64(a+36) >= m.MaxMem || !guarded && uint64(a+36)|(m.MemSize.Load()-uint64(a+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+36))) = 16316
	if guarded && uint64(a+32) >= m.MaxMem || !guarded && uint64(a+32)|(m.MemSize.Load()-uint64(a+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+32))) = au
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a)+24)) = g
	*(*int32)(unsafe.Add(b, uint64(a)+16)) = at
	J = 16
	s = 0
	ah = m.G0
	j = ah - J
	m.G0 = j
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(j)+8)) = a + J
	m.StepsLeft = c - 1
	Fn765(m, 311598, j+8, 0, s, s, s, s, s)
	b = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+8)) = 211
	*(*int64)(unsafe.Add(b, uint64(a))) = 326132
	r = 0
	ag = m.G0
	i = ag - 16
	m.G0 = i
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(i)+8)) = a
	m.StepsLeft = c - 1
	Fn765(m, 315417, i+8, 0, r, r, r, r, r)
	b = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
g:
	C = 1
	S = R
	T = Q
m:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if S == z {
		goto l
	}
	if C == 1031 {
		goto k
	}
	U = 1
	V = C + U
	W = base.I32_rem_s(T+U, int32(1031))
	q = base.I64_extend_i32_s(W)*24 + 2213680
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+4)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int32)(unsafe.Add(b, uint64(q)))
	if X != 0 {
		C = V
		S = X
		T = W
		goto m
	}
	d = q
	D = V
	goto h
}
func Fn1350(m *base.Module, l0 int64, l1 int32, l2 int64, l3 int64, l4 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var aF, P, aG, aH, w, C, Q, aI, R, S, T, U, aJ, aK, aL, aM int32
	var aN, aO, V, aP, aQ, aR, aS, aT, W, X, aU, aV, I, aW, aX, x int32
	var D, Y, aY, aZ, a0, a1, a2, a3, a4, Z, aa, ab, ac, ad, a5, ae int32
	var af, a6, ag, J, a7, y, a8, ah, ai, aj int32
	var a9, z, ak, al, h, ba, bb, q, A, f, K, u, bc, am, an, bd int64
	var be, bf, bg, bh, bi, ao, ap, aq, ar, as, bj, bk, bl, at, au, bm int64
	var av, bn, bo, bp, g, bq, aw, br, k, l, E, F, ax, B, L, bs int64
	var ay, bt, G, N, v, r, bu, bv, az, aA, bw, O, aB, aC, bx, aD int64
	var by, n, o, H, aE, bz, p, s, t, i, bA, bB, bC, c, bD, bE int64
	var bF, d, bG, bH, bI, j, bJ, bK, e, bL, bM int64
	_, _, _, _, _, _, _, _, _, _, _, _ = aI, aP, aQ, aS, aY, a0, a1, a3, bb, bc, be, bB
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+20)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	P = 393216
	if aF&P != P {
		goto k
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(l0)))
	if a9&-4 == -2401053088876216596 {
		goto c
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[14]) {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, _consts[15]))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1032)) >= 1<<48 {
		panic(oob{})
	}
	aG = *(*int32)(unsafe.Add(a, uint64(z)+1028))
	*(*int32)(unsafe.Add(a, uint64(z)+1028)) = aG + 1
	aH = *(*int32)(unsafe.Add(a, uint64(l0)))
	w = aH
l:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if w&1 != 0 {
		goto m
	}
	C = *(*int32)(unsafe.Add(a, uint64(l0)))
	if C == w {
		goto n
	}
	Q = C
o:
	*(*int32)(unsafe.Add(a, uint64(l0))) = Q
	if C != w {
		w = C
		goto l
	}
p:
	ak = *(*int64)(unsafe.Add(a, uint64(l0)))
	al = ak & -4
	if al == 0 {
		goto q
	}
	R = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	S = 65535
	T = R & S
	if T == S {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = ak | 2
	U = 1
	*(*int32)(unsafe.Add(a, uint64(l0)+16)) = T + U | R&-65536
	h = 0
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+24)) >= 1<<48 {
		panic(oob{})
	}
	ba = *(*int64)(unsafe.Add(a, uint64(l3)+16))
	m.StepsLeft = b - 1
	bb = m.T0[ba].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l3, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	q = l0 + 8
	m.StepsLeft = b - 1
	A = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+56)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(A)+48))
	*(*int64)(unsafe.Add(a, uint64(A)+48)) = 0
	K = 0
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = K
	aJ = 0
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+102)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(f)+101)) = uint8(aJ)
	*(*int64)(unsafe.Add(a, uint64(f)+80)) = l0
	*(*int64)(unsafe.Add(a, uint64(f)+24)) = K
	aK = *(*int32)(unsafe.Add(a, uint64(f)+92))
	*(*int32)(unsafe.Add(a, uint64(f)+92)) = aK&-256 | U + 256
	u = *(*int64)(unsafe.Add(a, uint64(q)))
	if u != K {
		goto s
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = f
	if !guarded && m.MemSize.Load() < uint64(_consts[16]) {
		panic(oob{})
	}
	aL = int32(*(*uint8)(unsafe.Add(a, _consts[1])))
	if aL&1 == 0 {
		goto d
	}
	bc = 0
	am = *(*int64)(unsafe.Add(a, _consts[17]))
	an = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(f) < uint64(an) {
		goto e
	}
	if uint64(am) <= uint64(f) {
		goto e
	}
	m.StepsLeft = b - 1
	bd = Fn4873(m, f)
	a = m.M
	b = m.StepsLeft
	be = 0
	bf = *(*int64)(unsafe.Add(a, _consts[17]))
	bg = *(*int64)(unsafe.Add(a, _consts[18]))
	aq = bf
	ar = bg
	as = bd
t:
	if uint64(l0) < uint64(ar) {
		goto f
	}
	if uint64(aq) <= uint64(l0) {
		goto f
	}
	m.StepsLeft = b - 1
	bj = Fn4873(m, l0)
	a = m.M
	b = m.StepsLeft
	au = bj
u:
	bm = int64(*(*uint8)(unsafe.Add(a, uint64(f)+92)))
	av = 0
	m.StepsLeft = b - 1
	Fn10625(m, 892338180, as, au, bm, av, av)
	a = m.M
	b = m.StepsLeft
	bn = *(*int64)(unsafe.Add(a, uint64(q)))
	g = bn
v:
	m.StepsLeft = b - 1
	Fn2441(m, al, 6)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bq = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if g == 0 {
		goto g
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+10)) >= 1<<48 {
		panic(oob{})
	}
	aM = int32(*(*uint8)(unsafe.Add(a, uint64(g)+9)))
	if aM&1 == 0 {
		goto g
	}
	aN = *(*int32)(unsafe.Add(a, uint64(g)))
	if 1 < uint32(aN&7+-1) {
		V = 0
		goto w
	}
	m.StepsLeft = b - 1
	aO = Fn4677(m, 0)
	a = m.M
	b = m.StepsLeft
	V = aO
w:
	aw = g + 8
	m.StepsLeft = b - 1
	aP = Fn1249(m, aw, 531360)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aQ = Fn2486(m, g, l0, l1, 0, l2, 0, bq)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1261(m, aw)
	a = m.M
	b = m.StepsLeft
	aR = *(*int32)(unsafe.Add(a, uint64(g)))
	if 1 < uint32(aR&7+-1) {
		goto x
	}
	m.StepsLeft = b - 1
	aS = Fn4677(m, V)
	a = m.M
	b = m.StepsLeft
x:
	aT = *(*int32)(unsafe.Add(a, uint64(l0)))
	*(*int32)(unsafe.Add(a, uint64(l0))) = aT & -2
	br = m.G0
	k = br - 16
	m.G0 = k
	l = *(*int64)(unsafe.Add(a, _consts[15]))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1032)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int32)(unsafe.Add(a, uint64(l)+1028))
	if W == 0 {
		goto y
	}
	X = W + -1
	*(*int32)(unsafe.Add(a, uint64(l)+1028)) = X
	if X != 0 {
		goto h
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1040)) >= 1<<48 {
		panic(oob{})
	}
	E = *(*int64)(unsafe.Add(a, uint64(l)+1032))
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+149)) >= 1<<48 {
		panic(oob{})
	}
	aU = int32(*(*uint8)(unsafe.Add(a, uint64(E)+148)))
	if aU&4 == 0 {
		goto h
	}
	m.StepsLeft = b - 1
	Fn4673(m)
	a = m.M
	b = m.StepsLeft
h:
	m.G0 = k + 16
	m.StepsLeft = b - 1
	F = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+2029)) >= 1<<48 {
		panic(oob{})
	}
	aV = int32(*(*uint8)(unsafe.Add(a, uint64(F)+2028)))
	m.StepsLeft = b - 1
	Fn2453(m)
	a = m.M
	b = m.StepsLeft
	if aV&32 == 0 {
		goto z
	}
	m.StepsLeft = b - 1
	Fn2454(m, g, 136)
	a = m.M
	b = m.StepsLeft
z:
	ax = 0
	m.StepsLeft = b - 1
	I = Fn1573(m, ax, ax, 0)
	a = m.M
	b = m.StepsLeft
	B = *(*int64)(unsafe.Add(a, _consts[15]))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+1032)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int32)(unsafe.Add(a, uint64(B)+1028))
	*(*int32)(unsafe.Add(a, uint64(B)+1028)) = aW + 1
	aX = *(*int32)(unsafe.Add(a, uint64(l0)))
	x = aX
A:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if x&1 != 0 {
		goto B
	}
	D = *(*int32)(unsafe.Add(a, uint64(l0)))
	if D == x {
		goto C
	}
	Y = D
D:
	*(*int32)(unsafe.Add(a, uint64(l0))) = Y
	if D != x {
		x = D
		goto A
	}
E:
	m.StepsLeft = b - 1
	aZ = Fn4677(m, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2480(m, g)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(a, uint64(g)+16))
	m.StepsLeft = b - 1
	Fn2485(m, g)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	a0 = Fn4677(m, aZ)
	a = m.M
	b = m.StepsLeft
	a1 = base.B2i32(L != 0)
	if L != 0 {
		goto a
	}
	bs = *(*int64)(unsafe.Add(a, uint64(l0)))
	ay = bs & -4
	if ay == 0 {
		goto a
	}
	if I != 0 {
		goto F
	}
	bt = *(*int64)(unsafe.Add(a, _consts[15]))
	if bt != ay {
		goto a
	}
F:
	m.StepsLeft = b - 1
	Fn2441(m, 0, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	a2 = Fn4677(m, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2480(m, g)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2436(m, g)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2485(m, g)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	a3 = Fn4677(m, a2)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	G = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+2029)) >= 1<<48 {
		panic(oob{})
	}
	a4 = int32(*(*uint8)(unsafe.Add(a, uint64(G)+2028)))
	m.StepsLeft = b - 1
	Fn2453(m)
	a = m.M
	b = m.StepsLeft
	if a4&32 == 0 {
		goto a
	}
	m.StepsLeft = b - 1
	Fn2454(m, g, 136)
	a = m.M
	b = m.StepsLeft
a:
	N = 0
	v = *(*int64)(unsafe.Add(a, uint64(q)))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+40)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(v)+32))
	if r != N {
		goto G
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = 0
	az = N
	aA = v
H:
	m.StepsLeft = b - 1
	bw = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2435(m, l0, bw, aA, az, N)
	a = m.M
	b = m.StepsLeft
	O = *(*int64)(unsafe.Add(a, uint64(l0)))
	if 1 < uint32(I+-1) {
		goto I
	}
	if L != 0 {
		goto J
	}
	aB = 0
K:
	aC = O&-3 | aB
	*(*int64)(unsafe.Add(a, uint64(l0))) = aC
	Z = 2
	if I == Z {
		goto L
	}
	aa = Z
M:
	aD = aC
	ab = aa
N:
	ac = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	ad = ac + -1
	*(*uint16)(unsafe.Add(a, uint64(l0)+16)) = uint16(ad)
	a5 = *(*int32)(unsafe.Add(a, uint64(l0)))
	*(*int32)(unsafe.Add(a, uint64(l0))) = a5 & -2
	by = m.G0
	n = by - 16
	m.G0 = n
	o = *(*int64)(unsafe.Add(a, _consts[15]))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1032)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int32)(unsafe.Add(a, uint64(o)+1028))
	if ae == 0 {
		goto O
	}
	af = ae + -1
	*(*int32)(unsafe.Add(a, uint64(o)+1028)) = af
	if af != 0 {
		goto i
	}
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1040)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(o)+1032))
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+149)) >= 1<<48 {
		panic(oob{})
	}
	a6 = int32(*(*uint8)(unsafe.Add(a, uint64(H)+148)))
	if a6&4 == 0 {
		goto i
	}
	m.StepsLeft = b - 1
	Fn4673(m)
	a = m.M
	b = m.StepsLeft
i:
	m.G0 = n + 16
	if aD&-4 != -2401053088876216596 {
		J = ab
		goto j
	}
	if ac&65536 == 0 {
		goto c
	}
	ag = 1
	if ad&65535 != 0 {
		J = ag
		goto j
	}
	m.StepsLeft = b - 1
	Fn2608(m, 1735216, l0)
	a = m.M
	b = m.StepsLeft
	J = ag
j:
	aE = 0
	a7 = 0
	bz = m.G0
	p = bz - 16
	m.G0 = p
	m.StepsLeft = b - 1
	s = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+2029)) >= 1<<48 {
		panic(oob{})
	}
	y = int32(*(*uint8)(unsafe.Add(a, uint64(s)+2028)))
	*(*uint8)(unsafe.Add(a, uint64(s)+2028)) = uint8(a7)
	t = *(*int64)(unsafe.Add(a, uint64(s)+56))
	*(*int64)(unsafe.Add(a, uint64(s)+56)) = aE
	if t == aE {
		goto b
	}
	if y&16 == 0 {
		goto P
	}
	m.StepsLeft = b - 1
	Fn2454(m, t, y)
	a = m.M
	b = m.StepsLeft
P:
	if y&4 == 0 {
		goto Q
	}
	m.StepsLeft = b - 1
	Fn2121(m, t)
	a = m.M
	b = m.StepsLeft
b:
	m.G0 = p + 16
	i = 0
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+24)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	m.StepsLeft = b - 1
	bB = m.T0[bA].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l4, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b
	return J
r:
	bK = m.G0
	e = bK - 48
	m.G0 = e
	bL = *(*int64)(unsafe.Add(a, uint64(l0)))
	bM = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	aj = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	if guarded && uint64(e+40) >= m.MaxMem || !guarded && uint64(e+40)|(m.MemSize.Load()-uint64(e+40+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+40))) = 2821
	if guarded && uint64(e+32) >= m.MaxMem || !guarded && uint64(e+32)|(m.MemSize.Load()-uint64(e+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+32))) = 327045
	if guarded && uint64(e+28) >= m.MaxMem || !guarded && uint64(e+28)|(m.MemSize.Load()-uint64(e+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+28))) = aj
	if guarded && uint64(e+16) >= m.MaxMem || !guarded && uint64(e+16)|(m.MemSize.Load()-uint64(e+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+16))) = bM
	*(*int32)(unsafe.Add(a, uint64(e+24))) = aj & 65535
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = bL
	*(*int64)(unsafe.Add(a, uint64(e))) = l0
	m.StepsLeft = b - 1
	Fn764(m, 237777, e)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
q:
	bI = m.G0
	j = bI - 64
	m.G0 = j
	bJ = *(*int64)(unsafe.Add(a, _consts[15]))
	if guarded && uint64(j+24) >= m.MaxMem || !guarded && uint64(j+24)|(m.MemSize.Load()-uint64(j+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+24))) = 2716
	if guarded && uint64(j+16) >= m.MaxMem || !guarded && uint64(j+16)|(m.MemSize.Load()-uint64(j+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j+16))) = 327045
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = bJ
	*(*int64)(unsafe.Add(a, uint64(j))) = l0
	m.StepsLeft = b - 1
	Fn764(m, 263212, j)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c:
	bF = m.G0
	d = bF - 48
	m.G0 = d
	bG = *(*int64)(unsafe.Add(a, uint64(l0)))
	bH = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	ai = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	if guarded && uint64(d+40) >= m.MaxMem || !guarded && uint64(d+40)|(m.MemSize.Load()-uint64(d+40+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+40))) = 2416
	if guarded && uint64(d+32) >= m.MaxMem || !guarded && uint64(d+32)|(m.MemSize.Load()-uint64(d+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+32))) = 327045
	if guarded && uint64(d+28) >= m.MaxMem || !guarded && uint64(d+28)|(m.MemSize.Load()-uint64(d+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+28))) = ai
	if guarded && uint64(d+16) >= m.MaxMem || !guarded && uint64(d+16)|(m.MemSize.Load()-uint64(d+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+16))) = bH
	*(*int32)(unsafe.Add(a, uint64(d+24))) = ai & 65535
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = bG
	*(*int64)(unsafe.Add(a, uint64(d))) = l0
	m.StepsLeft = b - 1
	Fn764(m, 237860, d)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
k:
	bC = m.G0
	c = bC - 48
	m.G0 = c
	bD = *(*int64)(unsafe.Add(a, uint64(l0)))
	bE = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	ah = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	if guarded && uint64(c+40) >= m.MaxMem || !guarded && uint64(c+40)|(m.MemSize.Load()-uint64(c+40+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+40))) = 2409
	if guarded && uint64(c+32) >= m.MaxMem || !guarded && uint64(c+32)|(m.MemSize.Load()-uint64(c+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+32))) = 327045
	if guarded && uint64(c+28) >= m.MaxMem || !guarded && uint64(c+28)|(m.MemSize.Load()-uint64(c+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+28))) = ah
	if guarded && uint64(c+16) >= m.MaxMem || !guarded && uint64(c+16)|(m.MemSize.Load()-uint64(c+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+16))) = bE
	*(*int32)(unsafe.Add(a, uint64(c+24))) = ah & 65535
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = bD
	*(*int64)(unsafe.Add(a, uint64(c))) = l0
	m.StepsLeft = b - 1
	Fn764(m, 315928, c)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
m:
	m.StepsLeft = b - 1
	aI = Fn1293(m, l0, 0, 525240, 0)
	a = m.M
	b = m.StepsLeft
	goto p
n:
	Q = w | 1
	goto o
d:
	bp = *(*int64)(unsafe.Add(a, uint64(q)))
	g = bp
	goto v
s:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+40)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(u)+32))
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = bo
	*(*int64)(unsafe.Add(a, uint64(u)+32)) = f
	goto d
e:
	bh = 0
	bi = *(*int64)(unsafe.Add(a, _consts[19]))
	if uint64(f) < 4294967296 {
		goto R
	}
	ao = bh
S:
	if 4095 < uint64(f) {
		goto T
	}
	ap = 0
U:
	aq = am
	ar = an
	as = ap + f
	goto t
R:
	ao = bi
	goto S
T:
	ap = ao
	goto U
f:
	bk = 0
	bl = *(*int64)(unsafe.Add(a, _consts[19]))
	if uint64(l0+-4096) < 4294963200 {
		goto V
	}
	at = bk
W:
	au = at + l0
	goto u
V:
	at = bl
	goto W
g:
	m.StepsLeft = b - 1
	Fn2517(m, g)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
y:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+8)) = 330
	*(*int64)(unsafe.Add(a, uint64(k))) = 328721
	m.StepsLeft = b - 1
	Fn764(m, 238885, k)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
B:
	m.StepsLeft = b - 1
	aY = Fn1293(m, l0, 0, 525240, 0)
	a = m.M
	b = m.StepsLeft
	goto E
C:
	Y = x | 1
	goto D
G:
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+40)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(r)+32))
	*(*int64)(unsafe.Add(a, uint64(v)+32)) = bu
	*(*int64)(unsafe.Add(a, uint64(r)+32)) = 0
	bv = *(*int64)(unsafe.Add(a, uint64(q)))
	az = bv
	aA = r
	goto H
I:
	bx = *(*int64)(unsafe.Add(a, _consts[15]))
	aD = O
	ab = base.B2i32(bx != O&-4)
	goto N
J:
	aB = 2
	goto K
L:
	aa = 3
	goto M
O:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+8)) = 330
	*(*int64)(unsafe.Add(a, uint64(n))) = 328721
	m.StepsLeft = b - 1
	Fn764(m, 238885, n)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
X:
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(p)+8)) = 2875
	*(*int64)(unsafe.Add(a, uint64(p))) = 331949
	m.StepsLeft = b - 1
	Fn764(m, 234157, p)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
Q:
	if y&8 == 0 {
		goto Y
	}
	m.StepsLeft = b - 1
	a8 = Fn15622(m, t+88, 0)
	a = m.M
	b = m.StepsLeft
	if a8 != 0 {
		goto b
	}
	m.StepsLeft = b - 1
	Fn2500(m, t)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2603(m, 27, t)
	a = m.M
	b = m.StepsLeft
	goto b
Y:
	if y&64 == 0 {
		goto X
	}
	m.StepsLeft = b - 1
	Fn10557(m, t)
	a = m.M
	b = m.StepsLeft
	goto b
}
func Fn2598(m *base.Module, l0 int32, l1 int64, l2 int64) {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var ae, t, j, af, u, ag, ah, k, f, ai, g, aj, ak, s, i, al int64
	var J, D, am, d, v, an, ao, K, E, L, h, l, N, ap, b, O int64
	var aq, ar, r, as, at, au, P, Q, R, av, n, o, z, aw, p, q int64
	var A, ax, ay, e, az, S, w int64
	var T, aA, U, x, V, F, B, G, aB, aC, H, C, W, X, y, Y int32
	var Z, aa, aD, ab, ac, aE, aF, ad, I, aG int32
	_ = az
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(l1)))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+12)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int32)(unsafe.Add(a, uint64(l1)+8))
	if !guarded && m.MemSize.Load() < uint64(_consts[14]) {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, _consts[15]))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1032)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int32)(unsafe.Add(a, uint64(t)+1028))
	*(*int32)(unsafe.Add(a, uint64(t)+1028)) = aA + 1
	U = 0
	j = base.I64_extend_i32_u(l0) * 192
	if guarded && uint64(j+2371848) >= m.MaxMem || !guarded && uint64(j+2371848)|(m.MemSize.Load()-uint64(j+2371848+8)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(j+2371848)))
	u = base.I64_extend_i32_u(U)<<12 + af
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(a, uint64(u)+8))
	if !guarded && uint64(j+2371892)|(m.MemSize.Load()-uint64(j+2371892+2)) >= 1<<48 {
		panic(oob{})
	}
	ah = int64(*(*uint16)(unsafe.Add(a, uint64(j+2371892))))
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = ag + ah*base.I64_extend_i32_u(T)
	k = j + 2371840
	if guarded {
		if uint64(base.I64_extend_i32_u(l0))*192+uint64(_consts[20]) >= m.MaxMem {
			panic(oob{})
		}
	}
	f = ae
	x = T
	V = U
d:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+72)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(a, uint64(k)+64))
	g = base.I64_extend_i32_u(V)<<12 + ai
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	F = int32(*(*uint16)(unsafe.Add(a, uint64(g)+6)))
	B = int32(*(*uint16)(unsafe.Add(a, _consts[21])))
	if uint32(B) <= uint32(F) {
		goto e
	}
	i = g
	H = B
	C = F
a:
	W = 65535
	X = H&W - C&W
	if uint32(X) < uint32(x) {
		goto f
	}
	y = x
g:
	Y = C + y
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(i)+6)) = uint16(Y)
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	al = *(*int64)(unsafe.Add(a, uint64(i)+16))
	J = al + base.I64_extend_i32_u(Y)&65535<<3
	D = base.I64_extend_i32_u(y)
	if D&1 == 0 {
		K = J
		E = f
		L = D
		goto h
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+8)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(f)))
	d = 0
	*(*int64)(unsafe.Add(a, uint64(f))) = d
	v = J + -8
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(l2)+16))
	m.StepsLeft = c - 1
	ao = m.T0[an].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(l0), f, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v))) = ao
	K = v
	E = am + f
	L = D + -1
h:
	if y == 1 {
		R = E
		goto i
	}
	h = K + -16
	l = E
	N = L
j:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(l)))
	b = 0
	*(*int64)(unsafe.Add(a, uint64(l))) = b
	O = base.I64_extend_i32_u(l0)
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int64)(unsafe.Add(a, uint64(l2)+16))
	m.StepsLeft = c - 1
	ar = m.T0[aq].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, O, l, b, b, b, b, b, b, b, b, b, b, b, b, b, b, b, b, b, b)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(h+8) >= m.MaxMem || !guarded && uint64(h+8)|(m.MemSize.Load()-uint64(h+8+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+8))) = ar
	r = ap + l
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, uint64(r)))
	*(*int64)(unsafe.Add(a, uint64(r))) = b
	at = *(*int64)(unsafe.Add(a, uint64(l2)+16))
	m.StepsLeft = c - 1
	au = m.T0[at].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, O, r, b, b, b, b, b, b, b, b, b, b, b, b, b, b, b, b, b, b)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h))) = au
	P = as + r
	Q = N + -2
	if Q != b {
		h = h + -16
		l = P
		N = Q
		goto j
	}
	R = P
i:
	av = m.G0
	n = av - 16
	m.G0 = n
	o = *(*int64)(unsafe.Add(a, _consts[15]))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1032)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int32)(unsafe.Add(a, uint64(o)+1028))
	if Z == 0 {
		goto k
	}
	aa = Z + -1
	*(*int32)(unsafe.Add(a, uint64(o)+1028)) = aa
	if aa != 0 {
		goto b
	}
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1040)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(o)+1032))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+149)) >= 1<<48 {
		panic(oob{})
	}
	aD = int32(*(*uint8)(unsafe.Add(a, uint64(z)+148)))
	if aD&4 == 0 {
		goto b
	}
	m.StepsLeft = c - 1
	Fn4673(m)
	a = m.M
	c = m.StepsLeft
b:
	m.G0 = n + 16
	S = R
	I = x - y
l:
	if I == 0 {
		goto m
	}
	w = *(*int64)(unsafe.Add(a, _consts[15]))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1032)) >= 1<<48 {
		panic(oob{})
	}
	aG = *(*int32)(unsafe.Add(a, uint64(w)+1028))
	*(*int32)(unsafe.Add(a, uint64(w)+1028)) = aG + 1
	f = S
	x = I
	V = 0
	goto d
n:
	m.StepsLeft = c
	return
o:
	aw = m.G0
	p = aw - 16
	m.G0 = p
	q = *(*int64)(unsafe.Add(a, _consts[15]))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1032)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int32)(unsafe.Add(a, uint64(q)+1028))
	if ab == 0 {
		goto p
	}
	ac = ab + -1
	*(*int32)(unsafe.Add(a, uint64(q)+1028)) = ac
	if ac != 0 {
		goto c
	}
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1040)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(q)+1032))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+149)) >= 1<<48 {
		panic(oob{})
	}
	aE = int32(*(*uint8)(unsafe.Add(a, uint64(A)+148)))
	if aE&4 == 0 {
		goto c
	}
	m.StepsLeft = c - 1
	Fn4673(m)
	a = m.M
	c = m.StepsLeft
c:
	m.G0 = p + 16
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+176)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int32)(unsafe.Add(a, uint64(k)+172))
	ad = -1
	*(*int32)(unsafe.Add(a, uint64(k)+172)) = aF + ad
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+8)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+32)) >= 1<<48 {
		panic(oob{})
	}
	ay = *(*int64)(unsafe.Add(a, uint64(l2)+24))
	e = 0
	*(*int64)(unsafe.Add(a, uint64(f))) = e
	m.StepsLeft = c - 1
	az = m.T0[ay].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, base.I64_extend_i32_u(l0), f, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	c = m.StepsLeft
	S = ax + f
	I = x + ad
	goto l
e:
	G = int32(*(*uint16)(unsafe.Add(a, uint64(g)+4)))
	if !(uint32(B) <= uint32(G)) {
		*(*uint16)(unsafe.Add(a, uint64(g)+6)) = uint16(G)
		*(*uint16)(unsafe.Add(a, uint64(g)+4)) = uint16(F)
		if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
			panic(oob{})
		}
		aj = *(*int64)(unsafe.Add(a, uint64(g)+16))
		ak = *(*int64)(unsafe.Add(a, uint64(g)+8))
		*(*int64)(unsafe.Add(a, uint64(g)+16)) = ak
		*(*int64)(unsafe.Add(a, uint64(g)+8)) = aj
		i = g
		H = B
		C = G
		goto a
	}
	m.StepsLeft = c - 1
	s = Fn2592(m, k, g)
	a = m.M
	c = m.StepsLeft
	if s == 0 {
		goto o
	}
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	aB = int32(*(*uint16)(unsafe.Add(a, uint64(s)+6)))
	aC = int32(*(*uint16)(unsafe.Add(a, _consts[21])))
	i = s
	H = aC
	C = aB
	goto a
f:
	y = X
	goto g
k:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+8)) = 330
	*(*int64)(unsafe.Add(a, uint64(n))) = 328721
	m.StepsLeft = c - 1
	Fn764(m, 238885, n)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
p:
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(p)+8)) = 330
	*(*int64)(unsafe.Add(a, uint64(p))) = 328721
	m.StepsLeft = c - 1
	Fn764(m, 238885, p)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
m:
	goto n
}
func Fn2804(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int32, l4 int64, l5 int32, l6 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var y, b, z, i, j, k, l, A, n, e, B, C, D, E int64
	var o, p, q, f, r, s, t, F, u, G, h, H, I, v, g, w int32
	var J, x, K, L, d int32
	y = m.G0
	b = y - 112
	m.G0 = b
	base.MemoryFill64(m, b+4, int32(0), int64(108))
	o = 1245184
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+60)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+52)) = l2
	*(*int32)(unsafe.Add(a, uint64(b)+44)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+36)) = l1
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+76)) = l3
	if !guarded && m.MemSize.Load() < uint64(_consts[22]) {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, _consts[23]))
	*(*int64)(unsafe.Add(a, uint64(b)+68)) = z
	p = 2
	*(*int32)(unsafe.Add(a, uint64(b)+32)) = p
	if uint32(p) < uint32(l5) {
		d = -307
		goto a
	}
	q = l5 << 2
	i = base.I64_extend_i32_u(q)
	if i == 0 {
		goto d
	}
	base.MemoryCopy64(m, b+84, l4, i)
d:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+84)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+80)) = l5
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint64(b))) = -2147478253
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = 0
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = 10312216477696
	j = 0
	m.StepsLeft = c - 1
	f = Fn892(m, b, q+84, 112, 1, j, j)
	a = m.M
	c = m.StepsLeft
	r = f + -268435458
	if 14 < uint32(r) {
		goto c
	}
	if int32(1)<<(uint(r)%32)&16387 == 0 {
		goto c
	}
	d = f
a:
	m.G0 = b + 112
	m.StepsLeft = c
	return d
c:
	if f != 0 {
		d = f
		goto a
	}
	s = *(*int32)(unsafe.Add(a, uint64(b)+28))
	if s != 71 {
		goto e
	}
	t = *(*int32)(unsafe.Add(a, uint64(b)))
	k = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if 18446744073709551613 < uint64(k+-1) {
		goto f
	}
	m.StepsLeft = c - 1
	Fn255(m, k, t&31)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
f:
	if -1 < t {
		goto g
	}
	F = *(*int32)(unsafe.Add(a, uint64(b)+32))
	m.StepsLeft = c - 1
	Fn192(m, b+36, F)
	a = m.M
	c = m.StepsLeft
g:
	d = -308
	goto a
e:
	if s == 2501 {
		goto h
	}
	u = *(*int32)(unsafe.Add(a, uint64(b)))
	l = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if 18446744073709551613 < uint64(l+-1) {
		goto i
	}
	m.StepsLeft = c - 1
	Fn255(m, l, u&31)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
i:
	if -1 < u {
		goto j
	}
	G = *(*int32)(unsafe.Add(a, uint64(b)+32))
	m.StepsLeft = c - 1
	Fn192(m, b+36, G)
	a = m.M
	c = m.StepsLeft
j:
	d = -301
	goto a
h:
	h = -300
	H = *(*int32)(unsafe.Add(a, uint64(b)))
	if H < 0 {
		g = h
		goto b
	}
	I = *(*int32)(unsafe.Add(a, uint64(b)+4))
	if I != 44 {
		g = h
		goto b
	}
	A = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if A != 0 {
		g = h
		goto b
	}
	v = *(*int32)(unsafe.Add(a, uint64(b)+40))
	if v == 0 {
		goto k
	}
	g = v
b:
	w = *(*int32)(unsafe.Add(a, uint64(b)))
	n = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if 18446744073709551613 < uint64(n+-1) {
		goto l
	}
	m.StepsLeft = c - 1
	Fn255(m, n, w&31)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
l:
	if -1 < w {
		goto m
	}
	J = *(*int32)(unsafe.Add(a, uint64(b)+32))
	m.StepsLeft = c - 1
	Fn192(m, b+36, J)
	a = m.M
	c = m.StepsLeft
m:
	d = g
	goto a
k:
	x = -309
	e = b + 44
	K = *(*int32)(unsafe.Add(a, uint64(e)))
	if K != 0 {
		d = x
		goto a
	}
	L = *(*int32)(unsafe.Add(a, uint64(b+48)))
	if uint32(L) < 32 {
		d = x
		goto a
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+52)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(e)+44))
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l6)+24)) = B
	C = *(*int64)(unsafe.Add(a, uint64(e)+36))
	*(*int64)(unsafe.Add(a, uint64(l6)+16)) = C
	D = *(*int64)(unsafe.Add(a, uint64(e)+28))
	*(*int64)(unsafe.Add(a, uint64(l6)+8)) = D
	E = *(*int64)(unsafe.Add(a, uint64(e)+20))
	*(*int64)(unsafe.Add(a, uint64(l6))) = E
	d = 0
	goto a
}
func Fn2805(m *base.Module, l0 int64, l1 int32, l2 int64, l3 int32, l4 int64, l5 int64, l6 int32, l7 int64, l8 int64, l9 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var U, o, g, b, V, i, k, f, p, q, r, s, t, u, v, W int64
	var w, x, y, z, e, A, X, Y, Z, aa int64
	var B, C, ab, D, j, E, F, G, ac, H, ad, ae, I, af, h, J int32
	var ag, ah, K, ai, L, aj, N, l, O, ak, P, al, Q, R, am, S int32
	var an, ao, ap, T, aq, ar, d, n int32
	U = m.G0
	o = 16
	g = U - o
	m.G0 = g
	m.StepsLeft = c - 1
	Fn1044(m, g, 2138625, 5304, 0, 0)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	b = *(*int64)(unsafe.Add(a, uint64(g)))
	m.G0 = g + o
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+44)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+40)) = l1
	if !guarded && m.MemSize.Load() < uint64(_consts[22]) {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, _consts[23]))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = V
	B = -307
	if 2 < uint32(l3) {
		d = B
		goto a
	}
	i = b + 48
	C = l3 << 2
	k = base.I64_extend_i32_u(C)
	if k == 0 {
		goto f
	}
	base.MemoryCopy64(m, i, l2, k)
f:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+44)) = l3
	f = k + b
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int32)(unsafe.Add(a, uint64(l4)))
	if guarded && uint64(f+48) >= m.MaxMem || !guarded && uint64(f+48)|(m.MemSize.Load()-uint64(f+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+48))) = ab
	if 1296 < uint32(l6) {
		d = B
		goto a
	}
	D = l6 << 2
	p = base.I64_extend_i32_u(D)
	if p == 0 {
		goto g
	}
	base.MemoryCopy64(m, f+56, l5, p)
g:
	if guarded && uint64(f+-8) >= m.MaxMem || !guarded && uint64(f+-8)|(m.MemSize.Load()-uint64(f+-8+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+-8)+60)) = l6
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint64(b))) = 5395
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = 0
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = 10316511444992
	q = 0
	m.StepsLeft = c - 1
	j = Fn892(m, b, C+D+56, 5304, 1, q, q)
	a = m.M
	c = m.StepsLeft
	E = j + -268435458
	if 14 < uint32(E) {
		goto b
	}
	if int32(1)<<(uint(E)%32)&16387 == 0 {
		goto b
	}
	d = j
a:
	m.StepsLeft = c - 1
	Fn1050(m, 2138625, b, 5304)
	a = m.M
	c = m.StepsLeft
	n = d
c:
	m.StepsLeft = c
	return n
b:
	if j != 0 {
		d = j
		goto a
	}
	F = *(*int32)(unsafe.Add(a, uint64(b)+28))
	if F != 71 {
		goto h
	}
	G = *(*int32)(unsafe.Add(a, uint64(b)))
	r = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if 18446744073709551613 < uint64(r+-1) {
		goto i
	}
	m.StepsLeft = c - 1
	Fn255(m, r, G&31)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
i:
	if -1 < G {
		goto j
	}
	ac = *(*int32)(unsafe.Add(a, uint64(b)+32))
	m.StepsLeft = c - 1
	Fn192(m, b+36, ac)
	a = m.M
	c = m.StepsLeft
j:
	d = -308
	goto a
h:
	if F == 2502 {
		goto k
	}
	H = *(*int32)(unsafe.Add(a, uint64(b)))
	s = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if 18446744073709551613 < uint64(s+-1) {
		goto l
	}
	m.StepsLeft = c - 1
	Fn255(m, s, H&31)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
l:
	if -1 < H {
		goto m
	}
	ad = *(*int32)(unsafe.Add(a, uint64(b)+32))
	m.StepsLeft = c - 1
	Fn192(m, b+36, ad)
	a = m.M
	c = m.StepsLeft
m:
	d = -301
	goto a
k:
	ae = *(*int32)(unsafe.Add(a, uint64(b)))
	if 0 <= ae {
		goto n
	}
	I = *(*int32)(unsafe.Add(a, uint64(b)))
	t = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if 18446744073709551613 < uint64(t+-1) {
		goto o
	}
	m.StepsLeft = c - 1
	Fn255(m, t, I&31)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
o:
	if -1 < I {
		goto p
	}
	af = *(*int32)(unsafe.Add(a, uint64(b)+32))
	m.StepsLeft = c - 1
	Fn192(m, b+36, af)
	a = m.M
	c = m.StepsLeft
p:
	d = -300
	goto a
n:
	h = *(*int32)(unsafe.Add(a, uint64(b)+4))
	if 4294962110 < uint32(h+-5237) {
		goto d
	}
	if h == 44 {
		goto q
	}
	J = *(*int32)(unsafe.Add(a, uint64(b)))
	u = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if 18446744073709551613 < uint64(u+-1) {
		goto r
	}
	m.StepsLeft = c - 1
	Fn255(m, u, J&31)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
r:
	if -1 < J {
		goto s
	}
	ag = *(*int32)(unsafe.Add(a, uint64(b)+32))
	m.StepsLeft = c - 1
	Fn192(m, b+36, ag)
	a = m.M
	c = m.StepsLeft
s:
	d = -300
	goto a
d:
	W = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if W == 0 {
		goto t
	}
	L = *(*int32)(unsafe.Add(a, uint64(b)))
	w = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if 18446744073709551613 < uint64(w+-1) {
		goto u
	}
	m.StepsLeft = c - 1
	Fn255(m, w, L&31)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
u:
	if -1 < L {
		goto v
	}
	aj = *(*int32)(unsafe.Add(a, uint64(b)+32))
	m.StepsLeft = c - 1
	Fn192(m, b+36, aj)
	a = m.M
	c = m.StepsLeft
v:
	d = -300
	goto a
q:
	ah = *(*int32)(unsafe.Add(a, uint64(b)+40))
	if ah != 0 {
		goto d
	}
	K = *(*int32)(unsafe.Add(a, uint64(b)))
	v = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if 18446744073709551613 < uint64(v+-1) {
		goto w
	}
	m.StepsLeft = c - 1
	Fn255(m, v, K&31)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
w:
	if -1 < K {
		goto x
	}
	ai = *(*int32)(unsafe.Add(a, uint64(b)+32))
	m.StepsLeft = c - 1
	Fn192(m, b+36, ai)
	a = m.M
	c = m.StepsLeft
x:
	d = -300
	goto a
t:
	N = *(*int32)(unsafe.Add(a, uint64(b)+40))
	if N != 0 {
		Q = N
		goto e
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+4)) >= 1<<48 {
		panic(oob{})
	}
	l = *(*int32)(unsafe.Add(a, uint64(i)))
	if uint32(l) <= 1296 {
		goto y
	}
	O = *(*int32)(unsafe.Add(a, uint64(b)))
	x = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if 18446744073709551613 < uint64(x+-1) {
		goto z
	}
	m.StepsLeft = c - 1
	Fn255(m, x, O&31)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
z:
	if -1 < O {
		goto A
	}
	ak = *(*int32)(unsafe.Add(a, uint64(b)+32))
	m.StepsLeft = c - 1
	Fn192(m, b+36, ak)
	a = m.M
	c = m.StepsLeft
A:
	d = -300
	goto a
B:
	S = -309
	e = base.I64_extend_i32_u((h+3)&-4) + b
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+4)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int32)(unsafe.Add(a, uint64(e)))
	if an != 0 {
		n = S
		goto c
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int32)(unsafe.Add(a, uint64(e)+4))
	if uint32(ao) < 32 {
		n = S
		goto c
	}
	ap = *(*int32)(unsafe.Add(a, uint64(b)+44))
	*(*int32)(unsafe.Add(a, uint64(l4))) = ap
	T = *(*int32)(unsafe.Add(a, uint64(b)+48))
	if uint32(T) < 1297 {
		goto C
	}
	base.MemoryCopy64(m, l7, b+52, int64(5184))
	aq = *(*int32)(unsafe.Add(a, uint64(b)+48))
	if guarded && uint64(l8) >= m.MaxMem || !guarded && uint64(l8)|(m.MemSize.Load()-uint64(l8+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l8))) = aq
	d = -307
	goto a
e:
	R = *(*int32)(unsafe.Add(a, uint64(b)))
	z = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if 18446744073709551613 < uint64(z+-1) {
		goto D
	}
	m.StepsLeft = c - 1
	Fn255(m, z, R&31)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
D:
	if -1 < R {
		goto E
	}
	am = *(*int32)(unsafe.Add(a, uint64(b)+32))
	m.StepsLeft = c - 1
	Fn192(m, b+36, am)
	a = m.M
	c = m.StepsLeft
E:
	d = Q
	goto a
y:
	if uint32(l) <= uint32(int32(uint32(h+-52)>>2)) {
		goto F
	}
	P = *(*int32)(unsafe.Add(a, uint64(b)))
	y = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if 18446744073709551613 < uint64(y+-1) {
		goto G
	}
	m.StepsLeft = c - 1
	Fn255(m, y, P&31)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
G:
	if -1 < P {
		goto H
	}
	al = *(*int32)(unsafe.Add(a, uint64(b)+32))
	m.StepsLeft = c - 1
	Fn192(m, b+36, al)
	a = m.M
	c = m.StepsLeft
H:
	d = -300
	goto a
F:
	if h == l<<2+52 {
		goto B
	}
	Q = -300
	goto e
C:
	A = base.I64_extend_i32_u(T << 2)
	if A == 0 {
		goto I
	}
	base.MemoryCopy64(m, l7, b+52, A)
I:
	ar = *(*int32)(unsafe.Add(a, uint64(b)+48))
	if guarded && uint64(l8) >= m.MaxMem || !guarded && uint64(l8)|(m.MemSize.Load()-uint64(l8+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l8))) = ar
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+52)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(e)+44))
	if guarded && uint64(l9) >= m.MaxMem || !guarded && uint64(l9)|(m.MemSize.Load()-uint64(l9+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l9)+24)) = X
	Y = *(*int64)(unsafe.Add(a, uint64(e)+36))
	*(*int64)(unsafe.Add(a, uint64(l9)+16)) = Y
	Z = *(*int64)(unsafe.Add(a, uint64(e)+28))
	*(*int64)(unsafe.Add(a, uint64(l9)+8)) = Z
	aa = *(*int64)(unsafe.Add(a, uint64(e)+20))
	*(*int64)(unsafe.Add(a, uint64(l9))) = aa
	d = 0
	goto a
}
func Fn2837(m *base.Module, l0 int64, l1 int32, l2 int64, l3 int32, l4 int64, l5 int64, l6 int32, l7 int64, l8 int64, l9 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var U, o, g, b, V, i, k, f, p, q, r, s, t, u, v, W int64
	var w, x, y, z, e, A, X, Y, Z, aa int64
	var B, C, ab, D, j, E, F, G, ac, H, ad, ae, I, af, h, J int32
	var ag, ah, K, ai, L, aj, N, l, O, ak, P, al, Q, R, am, S int32
	var an, ao, ap, T, aq, ar, d, n int32
	U = m.G0
	o = 16
	g = U - o
	m.G0 = g
	m.StepsLeft = c - 1
	Fn1044(m, g, 2138625, 5304, 0, 0)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	b = *(*int64)(unsafe.Add(a, uint64(g)))
	m.G0 = g + o
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+44)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+40)) = l1
	if !guarded && m.MemSize.Load() < uint64(_consts[22]) {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, _consts[23]))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = V
	B = -307
	if 2 < uint32(l3) {
		d = B
		goto a
	}
	i = b + 48
	C = l3 << 3
	k = base.I64_extend_i32_u(C)
	if k == 0 {
		goto f
	}
	base.MemoryCopy64(m, i, l2, k)
f:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+44)) = l3
	f = k + b
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int32)(unsafe.Add(a, uint64(l4)))
	if guarded && uint64(f+48) >= m.MaxMem || !guarded && uint64(f+48)|(m.MemSize.Load()-uint64(f+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+48))) = ab
	if 1296 < uint32(l6) {
		d = B
		goto a
	}
	D = l6 << 2
	p = base.I64_extend_i32_u(D)
	if p == 0 {
		goto g
	}
	base.MemoryCopy64(m, f+56, l5, p)
g:
	if guarded && uint64(f+-16) >= m.MaxMem || !guarded && uint64(f+-16)|(m.MemSize.Load()-uint64(f+-16+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+-16)+68)) = l6
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint64(b))) = 5395
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = 0
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = 10333691314176
	q = 0
	m.StepsLeft = c - 1
	j = Fn892(m, b, C+D+56, 5304, 1, q, q)
	a = m.M
	c = m.StepsLeft
	E = j + -268435458
	if 14 < uint32(E) {
		goto b
	}
	if int32(1)<<(uint(E)%32)&16387 == 0 {
		goto b
	}
	d = j
a:
	m.StepsLeft = c - 1
	Fn1050(m, 2138625, b, 5304)
	a = m.M
	c = m.StepsLeft
	n = d
c:
	m.StepsLeft = c
	return n
b:
	if j != 0 {
		d = j
		goto a
	}
	F = *(*int32)(unsafe.Add(a, uint64(b)+28))
	if F != 71 {
		goto h
	}
	G = *(*int32)(unsafe.Add(a, uint64(b)))
	r = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if 18446744073709551613 < uint64(r+-1) {
		goto i
	}
	m.StepsLeft = c - 1
	Fn255(m, r, G&31)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
i:
	if -1 < G {
		goto j
	}
	ac = *(*int32)(unsafe.Add(a, uint64(b)+32))
	m.StepsLeft = c - 1
	Fn192(m, b+36, ac)
	a = m.M
	c = m.StepsLeft
j:
	d = -308
	goto a
h:
	if F == 2506 {
		goto k
	}
	H = *(*int32)(unsafe.Add(a, uint64(b)))
	s = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if 18446744073709551613 < uint64(s+-1) {
		goto l
	}
	m.StepsLeft = c - 1
	Fn255(m, s, H&31)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
l:
	if -1 < H {
		goto m
	}
	ad = *(*int32)(unsafe.Add(a, uint64(b)+32))
	m.StepsLeft = c - 1
	Fn192(m, b+36, ad)
	a = m.M
	c = m.StepsLeft
m:
	d = -301
	goto a
k:
	ae = *(*int32)(unsafe.Add(a, uint64(b)))
	if 0 <= ae {
		goto n
	}
	I = *(*int32)(unsafe.Add(a, uint64(b)))
	t = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if 18446744073709551613 < uint64(t+-1) {
		goto o
	}
	m.StepsLeft = c - 1
	Fn255(m, t, I&31)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
o:
	if -1 < I {
		goto p
	}
	af = *(*int32)(unsafe.Add(a, uint64(b)+32))
	m.StepsLeft = c - 1
	Fn192(m, b+36, af)
	a = m.M
	c = m.StepsLeft
p:
	d = -300
	goto a
n:
	h = *(*int32)(unsafe.Add(a, uint64(b)+4))
	if 4294962110 < uint32(h+-5237) {
		goto d
	}
	if h == 44 {
		goto q
	}
	J = *(*int32)(unsafe.Add(a, uint64(b)))
	u = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if 18446744073709551613 < uint64(u+-1) {
		goto r
	}
	m.StepsLeft = c - 1
	Fn255(m, u, J&31)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
r:
	if -1 < J {
		goto s
	}
	ag = *(*int32)(unsafe.Add(a, uint64(b)+32))
	m.StepsLeft = c - 1
	Fn192(m, b+36, ag)
	a = m.M
	c = m.StepsLeft
s:
	d = -300
	goto a
d:
	W = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if W == 0 {
		goto t
	}
	L = *(*int32)(unsafe.Add(a, uint64(b)))
	w = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if 18446744073709551613 < uint64(w+-1) {
		goto u
	}
	m.StepsLeft = c - 1
	Fn255(m, w, L&31)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
u:
	if -1 < L {
		goto v
	}
	aj = *(*int32)(unsafe.Add(a, uint64(b)+32))
	m.StepsLeft = c - 1
	Fn192(m, b+36, aj)
	a = m.M
	c = m.StepsLeft
v:
	d = -300
	goto a
q:
	ah = *(*int32)(unsafe.Add(a, uint64(b)+40))
	if ah != 0 {
		goto d
	}
	K = *(*int32)(unsafe.Add(a, uint64(b)))
	v = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if 18446744073709551613 < uint64(v+-1) {
		goto w
	}
	m.StepsLeft = c - 1
	Fn255(m, v, K&31)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
w:
	if -1 < K {
		goto x
	}
	ai = *(*int32)(unsafe.Add(a, uint64(b)+32))
	m.StepsLeft = c - 1
	Fn192(m, b+36, ai)
	a = m.M
	c = m.StepsLeft
x:
	d = -300
	goto a
t:
	N = *(*int32)(unsafe.Add(a, uint64(b)+40))
	if N != 0 {
		Q = N
		goto e
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+4)) >= 1<<48 {
		panic(oob{})
	}
	l = *(*int32)(unsafe.Add(a, uint64(i)))
	if uint32(l) <= 1296 {
		goto y
	}
	O = *(*int32)(unsafe.Add(a, uint64(b)))
	x = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if 18446744073709551613 < uint64(x+-1) {
		goto z
	}
	m.StepsLeft = c - 1
	Fn255(m, x, O&31)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
z:
	if -1 < O {
		goto A
	}
	ak = *(*int32)(unsafe.Add(a, uint64(b)+32))
	m.StepsLeft = c - 1
	Fn192(m, b+36, ak)
	a = m.M
	c = m.StepsLeft
A:
	d = -300
	goto a
B:
	S = -309
	e = base.I64_extend_i32_u((h+3)&-4) + b
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+4)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int32)(unsafe.Add(a, uint64(e)))
	if an != 0 {
		n = S
		goto c
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int32)(unsafe.Add(a, uint64(e)+4))
	if uint32(ao) < 32 {
		n = S
		goto c
	}
	ap = *(*int32)(unsafe.Add(a, uint64(b)+44))
	*(*int32)(unsafe.Add(a, uint64(l4))) = ap
	T = *(*int32)(unsafe.Add(a, uint64(b)+48))
	if uint32(T) < 1297 {
		goto C
	}
	base.MemoryCopy64(m, l7, b+52, int64(5184))
	aq = *(*int32)(unsafe.Add(a, uint64(b)+48))
	if guarded && uint64(l8) >= m.MaxMem || !guarded && uint64(l8)|(m.MemSize.Load()-uint64(l8+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l8))) = aq
	d = -307
	goto a
e:
	R = *(*int32)(unsafe.Add(a, uint64(b)))
	z = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if 18446744073709551613 < uint64(z+-1) {
		goto D
	}
	m.StepsLeft = c - 1
	Fn255(m, z, R&31)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
D:
	if -1 < R {
		goto E
	}
	am = *(*int32)(unsafe.Add(a, uint64(b)+32))
	m.StepsLeft = c - 1
	Fn192(m, b+36, am)
	a = m.M
	c = m.StepsLeft
E:
	d = Q
	goto a
y:
	if uint32(l) <= uint32(int32(uint32(h+-52)>>2)) {
		goto F
	}
	P = *(*int32)(unsafe.Add(a, uint64(b)))
	y = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if 18446744073709551613 < uint64(y+-1) {
		goto G
	}
	m.StepsLeft = c - 1
	Fn255(m, y, P&31)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
G:
	if -1 < P {
		goto H
	}
	al = *(*int32)(unsafe.Add(a, uint64(b)+32))
	m.StepsLeft = c - 1
	Fn192(m, b+36, al)
	a = m.M
	c = m.StepsLeft
H:
	d = -300
	goto a
F:
	if h == l<<2+52 {
		goto B
	}
	Q = -300
	goto e
C:
	A = base.I64_extend_i32_u(T << 2)
	if A == 0 {
		goto I
	}
	base.MemoryCopy64(m, l7, b+52, A)
I:
	ar = *(*int32)(unsafe.Add(a, uint64(b)+48))
	if guarded && uint64(l8) >= m.MaxMem || !guarded && uint64(l8)|(m.MemSize.Load()-uint64(l8+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l8))) = ar
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+52)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(e)+44))
	if guarded && uint64(l9) >= m.MaxMem || !guarded && uint64(l9)|(m.MemSize.Load()-uint64(l9+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l9)+24)) = X
	Y = *(*int64)(unsafe.Add(a, uint64(e)+36))
	*(*int64)(unsafe.Add(a, uint64(l9)+16)) = Y
	Z = *(*int64)(unsafe.Add(a, uint64(e)+28))
	*(*int64)(unsafe.Add(a, uint64(l9)+8)) = Z
	aa = *(*int64)(unsafe.Add(a, uint64(e)+20))
	*(*int64)(unsafe.Add(a, uint64(l9))) = aa
	d = 0
	goto a
}
func Fn2988(m *base.Module, l0 int64, l1 int32, l2 int64, l3 int32, l4 int64, l5 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var a6, c, ao, u, Z, aa, a7, ap, o, a8, aq, D, ar, y, E, F int64
	var as, G, r, a9, at, z, A, H, v, ba, ab, au, I, i, s, bb int64
	var bc, av, bd, aw, R, ax, d, be, j, ay, bf, J, az, aA, bg, w int64
	var bh, bi, t, bj, e, bk, k, aB, bl, K, f, bm, l, aC, bn, L int64
	var g, bo, n, aD, bp, N, aE, S, aF, bq, br, aG, aH, bs, x, aI int64
	var q, aJ, bt, ac, h, bu, bv, bw int64
	var bx, by, bz, O, ad, aK, bA, bB, p, ae, af, bC, bD, bE, bF, bG int32
	var bH, bI, bJ, P, ag, bK, bL, ah, aL, aM, aN, aO, bM, bN, bO, T int32
	var ai, bP, B, U, bQ, aP, bR, aj, aQ, bS, Q, V, aR, aS, aT, aU int32
	var aV, aW, bT, bU, bV, W, ak, aX, aY, aZ, a0, bW, bX, bY, X, al int32
	var a1, a2, a3, a4, bZ, b0, b1, Y, am, b2, b3, an, b4, b5, a5, C int32
	_, _, _, _, _ = bh, bj, bR, b3, b5
	a6 = m.G0
	c = a6 - 80
	m.G0 = c
	m.StepsLeft = b - 1
	ao = Fn11308(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11291(m, ao, 1)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+996)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int32)(unsafe.Add(a, uint64(l0)+992))
	if bx&8388608 != 0 {
		goto q
	}
	u = 0
r:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1422)) >= 1<<48 {
		panic(oob{})
	}
	by = int32(*(*uint8)(unsafe.Add(a, uint64(u)+1421)))
	if by != 0 {
		goto s
	}
	Z = u + 1404
t:
	if uint32(l3) < 2 {
		C = 4
		goto a
	}
	aa = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = aa
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aa
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = aa
	if l5 == 0 {
		goto b
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = 0
	m.StepsLeft = b - 1
	a7 = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ap = Fn2724(m, a7)
	a = m.M
	b = m.StepsLeft
	if l0 != ap {
		goto b
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[24]) {
		panic(oob{})
	}
	bz = int32(*(*uint8)(unsafe.Add(a, _consts[25])))
	if bz&1 == 0 {
		goto b
	}
	O = 0
	*(*int32)(unsafe.Add(a, uint64(c)+60)) = O
	*(*int32)(unsafe.Add(a, uint64(c)+24)) = O
	*(*int32)(unsafe.Add(a, uint64(c)+56)) = O
	o = 0
	ad = O
	aK = O
u:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+76)) = 1
	switch ad {
	case 0:
		goto v
	case 1:
		goto w
	default:
	}
	aq = 2211416
	D = c + 24
	ar = c + 76
	y = c + 64
	E = c + 60
	F = c + 56
	m.StepsLeft = b - 1
	Fn1138(m, aq)
	a = m.M
	b = m.StepsLeft
	as = 2211720
	p = 0
	G = 1
x:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ae = int32(1) << (uint(base.I32_wrap_i64(G)) % 32)
	if ae&8192 == 0 {
		P = p
		goto c
	}
	if p == 0 {
		goto h
	}
	r = as + G<<5
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(r)))
	if guarded {
		if uint64(y) >= m.MaxMem {
			panic(oob{})
		}
	}
	af = p
	at = base.I64_extend_i32_u(p)
	z = F
	A = E
	H = y
	v = D
y:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+8)) >= 1<<48 {
		panic(oob{})
	}
	ba = *(*int64)(unsafe.Add(a, uint64(H)))
	if a9 != ba {
		goto i
	}
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int32)(unsafe.Add(a, uint64(r)+12))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+4)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int32)(unsafe.Add(a, uint64(A)))
	if bC != bD {
		goto i
	}
	bE = *(*int32)(unsafe.Add(a, uint64(r)+8))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+4)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int32)(unsafe.Add(a, uint64(z)))
	if bE == bF {
		goto z
	}
i:
	ab = 4
	au = at + -1
	if base.B2i32(au == 0) == 0 {
		af = af + -1
		at = au
		z = z + ab
		A = A + ab
		H = H + 8
		v = v + ab
		goto y
	}
h:
	bH = *(*int32)(unsafe.Add(a, uint64(ar)))
	if uint32(bH) <= uint32(p) {
		P = p
		goto c
	}
	I = base.I64_extend_i32_u(p)
	i = I << 2
	if guarded && uint64(D+i) >= m.MaxMem || !guarded && uint64(D+i)|(m.MemSize.Load()-uint64(D+i+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(D+i))) = ae
	s = as + G<<5
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int64)(unsafe.Add(a, uint64(s)))
	m.StepsLeft = b - 1
	bc = Fn790(m, bb)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(y+I<<3) >= m.MaxMem || !guarded && uint64(y+I<<3)|(m.MemSize.Load()-uint64(y+I<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(y+I<<3))) = bc
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	bI = *(*int32)(unsafe.Add(a, uint64(s)+12))
	if guarded && uint64(E+i) >= m.MaxMem || !guarded && uint64(E+i)|(m.MemSize.Load()-uint64(E+i+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(E+i))) = bI
	bJ = *(*int32)(unsafe.Add(a, uint64(s)+8))
	if guarded && uint64(F+i) >= m.MaxMem || !guarded && uint64(F+i)|(m.MemSize.Load()-uint64(F+i+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(F+i))) = bJ
	P = p + 1
c:
	av = G + 1
	if av != 14 {
		p = P
		G = av
		goto x
	}
	m.StepsLeft = b - 1
	Fn1146(m, aq)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(ar))) = P
	ag = 0
j:
	if ag != 0 {
		goto k
	}
	bK = *(*int32)(unsafe.Add(a, uint64(c)+76))
	if bK == 0 {
		goto k
	}
	bd = *(*int64)(unsafe.Add(a, uint64(c)+64))
	R = bd
A:
	if 18446744073709551613 < uint64(R+-1) {
		goto l
	}
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(c)+63)))
	if bL&32 == 0 {
		goto l
	}
	if guarded && uint64(c+32+o) >= m.MaxMem || !guarded && uint64(c+32+o)|(m.MemSize.Load()-uint64(c+32+o+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+32+o))) = R
	ax = 0
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = ax
	d = ax
	ah = 1
B:
	be = m.G0
	j = be - 16
	m.G0 = j
	if 18446744073709551613 < uint64(d+-1) {
		goto d
	}
	m.StepsLeft = b - 1
	Fn2566(m, 21, 160, d)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2480(m, d+16)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+148)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int32)(unsafe.Add(a, uint64(d)+144))
	aM = aL + -1
	*(*int32)(unsafe.Add(a, uint64(d)+144)) = aM
	if aL == 0 {
		goto C
	}
	ay = 0
	aN = 0
	aO = 1
	if aM != 0 {
		J = ay
		T = aN
		ai = aO
		goto m
	}
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(d)+1)))
	if bM&7 == 0 {
		J = ay
		T = aN
		ai = aO
		goto m
	}
	m.StepsLeft = b - 1
	Fn233(m, j, d)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+12)) >= 1<<48 {
		panic(oob{})
	}
	bN = *(*int32)(unsafe.Add(a, uint64(j)+8))
	bf = *(*int64)(unsafe.Add(a, uint64(j)))
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	bO = *(*int32)(unsafe.Add(a, uint64(j)+12))
	J = bf
	T = bN
	ai = base.B2i32(bO == 0)
m:
	m.StepsLeft = b - 1
	Fn246(m, d)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn241(m, d)
	a = m.M
	b = m.StepsLeft
	if J == 0 {
		goto d
	}
	if ai != 0 {
		goto D
	}
	m.StepsLeft = b - 1
	Fn235(m, J, T)
	a = m.M
	b = m.StepsLeft
d:
	m.G0 = j + 16
	az = o + 8
	if az != 24 {
		o = az
		ad = ad + 1
		aK = ah
		goto u
	}
	if ah == 0 {
		goto b
	}
	aA = 0
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = aA
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = aA
	bg = m.G0
	w = bg - 16
	m.G0 = w
	if !guarded && m.MemSize.Load() < uint64(_consts[26]) {
		panic(oob{})
	}
	bP = *(*int32)(unsafe.Add(a, _consts[27]))
	B = bP
E:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if 14 < B {
		goto F
	}
	bh = 0
	U = *(*int32)(unsafe.Add(a, _consts[27]))
	bQ = base.B2i32(U == B)
	if U == B {
		goto G
	}
	aP = U
H:
	*(*int32)(unsafe.Add(a, _consts[27])) = aP
	if bQ == 0 {
		B = U
		goto E
	}
	aj = 0
I:
	m.G0 = w + 16
	if aj != 0 {
		aS = aj
		goto J
	}
	m.StepsLeft = b - 1
	aQ = Fn11167(m, c+64, l1, l2, l3, l4)
	a = m.M
	b = m.StepsLeft
	if aQ == 0 {
		goto K
	}
	bi = m.G0
	t = bi - 16
	m.G0 = t
	bS = *(*int32)(unsafe.Add(a, _consts[27]))
	Q = bS
L:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if Q <= 0 {
		goto M
	}
	bj = 0
	V = *(*int32)(unsafe.Add(a, _consts[27]))
	if V == Q {
		goto N
	}
	aR = V
O:
	*(*int32)(unsafe.Add(a, _consts[27])) = aR
	if V != Q {
		Q = V
		goto L
	}
	m.G0 = t + 16
	aS = aQ
J:
	e = *(*int64)(unsafe.Add(a, uint64(c)+32))
	bk = m.G0
	k = bk - 16
	m.G0 = k
	if 18446744073709551613 < uint64(e+-1) {
		goto e
	}
	m.StepsLeft = b - 1
	Fn2566(m, 21, 160, e)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2480(m, e+16)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+148)) >= 1<<48 {
		panic(oob{})
	}
	aT = *(*int32)(unsafe.Add(a, uint64(e)+144))
	aU = aT + -1
	*(*int32)(unsafe.Add(a, uint64(e)+144)) = aU
	if aT == 0 {
		goto P
	}
	aB = 0
	aV = 0
	aW = 1
	if aU != 0 {
		K = aB
		W = aV
		ak = aW
		goto n
	}
	bT = int32(*(*uint8)(unsafe.Add(a, uint64(e)+1)))
	if bT&7 == 0 {
		K = aB
		W = aV
		ak = aW
		goto n
	}
	m.StepsLeft = b - 1
	Fn233(m, k, e)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+12)) >= 1<<48 {
		panic(oob{})
	}
	bU = *(*int32)(unsafe.Add(a, uint64(k)+8))
	bl = *(*int64)(unsafe.Add(a, uint64(k)))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	bV = *(*int32)(unsafe.Add(a, uint64(k)+12))
	K = bl
	W = bU
	ak = base.B2i32(bV == 0)
n:
	m.StepsLeft = b - 1
	Fn246(m, e)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn241(m, e)
	a = m.M
	b = m.StepsLeft
	if K == 0 {
		goto e
	}
	if ak != 0 {
		goto Q
	}
	m.StepsLeft = b - 1
	Fn235(m, K, W)
	a = m.M
	b = m.StepsLeft
e:
	m.G0 = k + 16
	f = *(*int64)(unsafe.Add(a, uint64(c)+40))
	bm = m.G0
	l = bm - 16
	m.G0 = l
	if 18446744073709551613 < uint64(f+-1) {
		goto f
	}
	m.StepsLeft = b - 1
	Fn2566(m, 21, 160, f)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2480(m, f+16)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+148)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int32)(unsafe.Add(a, uint64(f)+144))
	aY = aX + -1
	*(*int32)(unsafe.Add(a, uint64(f)+144)) = aY
	if aX == 0 {
		goto R
	}
	aC = 0
	aZ = 0
	a0 = 1
	if aY != 0 {
		L = aC
		X = aZ
		al = a0
		goto o
	}
	bW = int32(*(*uint8)(unsafe.Add(a, uint64(f)+1)))
	if bW&7 == 0 {
		L = aC
		X = aZ
		al = a0
		goto o
	}
	m.StepsLeft = b - 1
	Fn233(m, l, f)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+12)) >= 1<<48 {
		panic(oob{})
	}
	bX = *(*int32)(unsafe.Add(a, uint64(l)+8))
	bn = *(*int64)(unsafe.Add(a, uint64(l)))
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	bY = *(*int32)(unsafe.Add(a, uint64(l)+12))
	L = bn
	X = bX
	al = base.B2i32(bY == 0)
o:
	m.StepsLeft = b - 1
	Fn246(m, f)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn241(m, f)
	a = m.M
	b = m.StepsLeft
	if L == 0 {
		goto f
	}
	if al != 0 {
		goto S
	}
	m.StepsLeft = b - 1
	Fn235(m, L, X)
	a = m.M
	b = m.StepsLeft
f:
	m.G0 = l + 16
	g = *(*int64)(unsafe.Add(a, uint64(c)+48))
	bo = m.G0
	n = bo - 16
	m.G0 = n
	if 18446744073709551613 < uint64(g+-1) {
		goto g
	}
	m.StepsLeft = b - 1
	Fn2566(m, 21, 160, g)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2480(m, g+16)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+148)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int32)(unsafe.Add(a, uint64(g)+144))
	a2 = a1 + -1
	*(*int32)(unsafe.Add(a, uint64(g)+144)) = a2
	if a1 == 0 {
		goto T
	}
	aD = 0
	a3 = 0
	a4 = 1
	if a2 != 0 {
		N = aD
		Y = a3
		am = a4
		goto p
	}
	bZ = int32(*(*uint8)(unsafe.Add(a, uint64(g)+1)))
	if bZ&7 == 0 {
		N = aD
		Y = a3
		am = a4
		goto p
	}
	m.StepsLeft = b - 1
	Fn233(m, n, g)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+12)) >= 1<<48 {
		panic(oob{})
	}
	b0 = *(*int32)(unsafe.Add(a, uint64(n)+8))
	bp = *(*int64)(unsafe.Add(a, uint64(n)))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	b1 = *(*int32)(unsafe.Add(a, uint64(n)+12))
	N = bp
	Y = b0
	am = base.B2i32(b1 == 0)
p:
	m.StepsLeft = b - 1
	Fn246(m, g)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn241(m, g)
	a = m.M
	b = m.StepsLeft
	if N == 0 {
		goto g
	}
	if am != 0 {
		goto U
	}
	m.StepsLeft = b - 1
	Fn235(m, N, Y)
	a = m.M
	b = m.StepsLeft
g:
	m.G0 = n + 16
	C = aS
a:
	m.G0 = c + 80
	m.StepsLeft = b
	return C
q:
	u = ao
	goto r
s:
	Z = u + 1421
	goto t
K:
	aI = *(*int64)(unsafe.Add(a, uint64(c)+64))
	if base.B2i32(aI == 0) == 0 {
		goto V
	}
	a5 = 4
W:
	bt = *(*int64)(unsafe.Add(a, uint64(c)+24))
	ac = c + 32
	m.StepsLeft = b - 1
	h = Fn1057(m, 1736368, 32768)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+8)) = l1
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = bt
	bu = *(*int64)(unsafe.Add(a, uint64(ac)))
	bv = *(*int64)(unsafe.Add(a, uint64(ac)+8))
	bw = *(*int64)(unsafe.Add(a, uint64(ac)+16))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = bw
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = bv
	*(*int64)(unsafe.Add(a, uint64(h)+24)) = bu
	m.StepsLeft = b - 1
	Fn1410(m, 2255960, h, 1)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = Z
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1835152, c+16)
	a = m.M
	b = m.StepsLeft
	C = a5
	goto a
b:
	aE = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = aE
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = aE
	if !guarded && m.MemSize.Load() < uint64(_consts[14]) {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, _consts[15]))
	m.StepsLeft = b - 1
	b2 = Fn4677(m, 0)
	a = m.M
	b = m.StepsLeft
	aF = S + 80
	m.StepsLeft = b - 1
	Fn4636(m, aF)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1446(m, S, 32768, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4640(m, aF)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	b3 = Fn4677(m, b2)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(l2)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	m.StepsLeft = b - 1
	an = Fn2987(m, l0, c+64, c+24, l1, bq, br, l4)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	b4 = Fn4677(m, 0)
	a = m.M
	b = m.StepsLeft
	aG = S + 80
	m.StepsLeft = b - 1
	Fn4636(m, aG)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1447(m, S, 32768, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4640(m, aG)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	b5 = Fn4677(m, b4)
	a = m.M
	b = m.StepsLeft
	if an != 0 {
		C = an
		goto a
	}
	aH = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if aH == 0 {
		goto X
	}
	bs = *(*int64)(unsafe.Add(a, uint64(c)+64))
	m.StepsLeft = b - 1
	x = Fn1057(m, 1736304, 32768)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x)+24)) = aH
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = bs
	*(*int32)(unsafe.Add(a, uint64(x)+8)) = l1
	m.StepsLeft = b - 1
	Fn1410(m, 2255912, x, 1)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c))) = Z
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1835200, c)
	a = m.M
	b = m.StepsLeft
	C = an
	goto a
w:
	m.StepsLeft = b - 1
	bB = Fn1000(m, ap, 8192, c+24, c+76, 0, c+64, c+60, c+56)
	a = m.M
	b = m.StepsLeft
	ag = bB
	goto j
v:
	if !guarded && m.MemSize.Load() < uint64(_consts[14]) {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, _consts[15]))
	m.StepsLeft = b - 1
	bA = Fn996(m, a8, 8192, c+24, c+76, 0, c+64, c+60, c+56)
	a = m.M
	b = m.StepsLeft
	ag = bA
	goto j
z:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+4)) >= 1<<48 {
		panic(oob{})
	}
	bG = *(*int32)(unsafe.Add(a, uint64(v)))
	*(*int32)(unsafe.Add(a, uint64(v))) = int32(int64(bG) | int64(ae))
	if af != 0 {
		P = p
		goto c
	}
	goto h
k:
	aw = 0
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = aw
	R = aw
	goto A
l:
	if guarded && uint64(c+32+o) >= m.MaxMem || !guarded && uint64(c+32+o)|(m.MemSize.Load()-uint64(c+32+o+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+32+o))) = 0
	d = R
	ah = aK
	goto B
C:
	m.StepsLeft = b - 1
	Fn299(m, d, d+144, -1)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
D:
	m.StepsLeft = b - 1
	Fn234(m, J, T)
	a = m.M
	b = m.StepsLeft
	goto d
F:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(w))) = B
	m.StepsLeft = b - 1
	bR = Fn1422(m, 487373, w)
	a = m.M
	b = m.StepsLeft
	aj = 6
	goto I
G:
	aP = B + 1
	goto H
M:
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(t)+8)) = 124
	*(*int64)(unsafe.Add(a, uint64(t))) = 332897
	m.StepsLeft = b - 1
	Fn764(m, 278504, t)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
N:
	aR = Q + -1
	goto O
P:
	m.StepsLeft = b - 1
	Fn299(m, e, e+144, -1)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
Q:
	m.StepsLeft = b - 1
	Fn234(m, K, W)
	a = m.M
	b = m.StepsLeft
	goto e
R:
	m.StepsLeft = b - 1
	Fn299(m, f, f+144, -1)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
S:
	m.StepsLeft = b - 1
	Fn234(m, L, X)
	a = m.M
	b = m.StepsLeft
	goto f
T:
	m.StepsLeft = b - 1
	Fn299(m, g, g+144, -1)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
U:
	m.StepsLeft = b - 1
	Fn234(m, N, Y)
	a = m.M
	b = m.StepsLeft
	goto g
X:
	C = 5
	goto a
V:
	m.StepsLeft = b - 1
	q = Fn1057(m, 1737520, 32836)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(q)+24)) = 20480
	*(*int32)(unsafe.Add(a, uint64(q)+8)) = 1
	*(*int64)(unsafe.Add(a, uint64(q))) = aI
	aJ = 0
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = aJ
	m.StepsLeft = b - 1
	Fn15616(m, q+28, aJ, 1)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c+24))) = q
	a5 = 0
	goto W
}
func Fn3755(m *base.Module, l0 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var v, ax, w, Q, R, ay, az, aA, S, aB, T, aC, aD, U, V, aE int32
	var aF, aG, W, aH, X, aI, aJ, aK, aL, aM, aN, x, aO, aP, aQ, aR int32
	var aS, K, Y, aT, aU, aV, aW, Z, aX, aa, aY, aZ, a0, a1, a2, a3 int32
	var a4, a5, a6, a7, ab, a8, ac, a9 int32
	var ba, r, l, bb, d, h, ad, ae, bc, af, L, bd, n, be, e, i int64
	var ag, ah, bf, ai, N, bg, bh, bi, bj, bk, y, bl, H, aj, t, u int64
	var z, A, bm, ak, B, C, bn, al, s, bo, bp, D, c, q, bq, br int64
	var bs, f, j, am, an, bt, ao, O, bu, bv, bw, E, bx, I, ap, by int64
	var aq, J, F, G, bz, ar, as, bA, at, bB, o, bC, g, k, au, av int64
	var bD, aw, P, bE, bF, p int64
	_, _, _, _, _, _, _ = aK, aQ, aR, a2, a4, bp, by
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+128)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int32)(unsafe.Add(a, uint64(l0)+124))
	if v&22528 != 2048 {
		w = v
		goto g
	}
	if v&16777216 != 0 {
		goto s
	}
	ba = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if ba == 0 {
		w = v
		goto g
	}
s:
	*(*int32)(unsafe.Add(a, uint64(l0)+124)) = v & -21505
	m.StepsLeft = b - 1
	Fn3765(m, l0, 1)
	a = m.M
	b = m.StepsLeft
	ax = *(*int32)(unsafe.Add(a, uint64(l0)+124))
	w = ax
g:
	r = l0 + 40
	if w&4194304 == 0 {
		goto t
	}
	Q = *(*int32)(unsafe.Add(a, uint64(r)))
	if Q != 0 {
		goto u
	}
	m.StepsLeft = b - 1
	Fn15617(m, r)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a:
	base.Wasm_trap_unreachable()
	for {
	}
h:
	bF = m.G0
	p = bF - 32
	m.G0 = p
	if guarded && uint64(p+16) >= m.MaxMem || !guarded && uint64(p+16)|(m.MemSize.Load()-uint64(p+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(p+16))) = 46
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = 325728
	*(*int64)(unsafe.Add(a, uint64(p))) = r
	m.StepsLeft = b - 1
	Fn764(m, 307606, p)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
t:
	aD = *(*int32)(unsafe.Add(a, uint64(r)))
	if aD == 1 {
		goto v
	}
	U = *(*int32)(unsafe.Add(a, uint64(r)))
	if U != 0 {
		goto w
	}
	m.StepsLeft = b - 1
	Fn15617(m, r)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
x:
	if R == 0 {
		goto h
	}
	l = l0 + 8
	bb = m.G0
	d = bb - 32
	m.G0 = d
	if !guarded && m.MemSize.Load() < uint64(_consts[14]) {
		panic(oob{})
	}
	h = *(*int64)(unsafe.Add(a, _consts[15]))
	ay = int32(*(*uint8)(unsafe.Add(a, uint64(l)+12)))
	if ay&2 == 0 {
		goto y
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = -4294967296
	az = *(*int32)(unsafe.Add(a, uint64(l)+4))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+1932)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int32)(unsafe.Add(a, uint64(h)+1928))
	if az != aA {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint64(l)+4)) = 0
	ad = *(*int64)(unsafe.Add(a, uint64(l)+8))
	ae = ad & 4294967295
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = ae
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = ae
	if ad&1879048192 == 0 {
		goto z
	}
	bc = *(*int64)(unsafe.Add(a, uint64(d)+24))
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = bc
	m.StepsLeft = b - 1
	Fn1205(m, l, d+16)
	a = m.M
	b = m.StepsLeft
z:
	S = *(*int32)(unsafe.Add(a, uint64(h)+1244))
	*(*int32)(unsafe.Add(a, uint64(h)+1244)) = S + -1
	if S == 0 {
		goto b
	}
	aB = int32(*(*uint8)(unsafe.Add(a, uint64(h)+1217)))
	if aB&4 == 0 {
		goto i
	}
	m.StepsLeft = b - 1
	Fn1203(m, h, l)
	a = m.M
	b = m.StepsLeft
i:
	m.G0 = d + 32
	m.StepsLeft = b
	return 5
u:
	R = Q + -1
	*(*int32)(unsafe.Add(a, uint64(r))) = R
	goto x
b:
	base.Wasm_trap_unreachable()
	for {
	}
y:
	af = *(*int64)(unsafe.Add(a, uint64(l)+8))
	L = af + -17179869184
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = L
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = L
	if 17179869183 < uint64(L) {
		goto j
	}
	if af&1610612736 == 0 {
		goto j
	}
	bd = *(*int64)(unsafe.Add(a, uint64(d)+24))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = bd
	m.StepsLeft = b - 1
	Fn1205(m, l, d+8)
	a = m.M
	b = m.StepsLeft
j:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+1248)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int32)(unsafe.Add(a, uint64(h)+1244))
	*(*int32)(unsafe.Add(a, uint64(h)+1244)) = T + -1
	if T == 0 {
		goto b
	}
	aC = int32(*(*uint8)(unsafe.Add(a, uint64(h)+1217)))
	if aC&4 == 0 {
		goto A
	}
	m.StepsLeft = b - 1
	Fn1203(m, h, l)
	a = m.M
	b = m.StepsLeft
A:
	goto i
v:
	*(*int32)(unsafe.Add(a, uint64(l0)+124)) = w&-4227073 | 4194304
	if w&4096 != 0 {
		goto c
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+136)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(l0)+128))
	if bh == 0 {
		goto c
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+144)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if bi == 0 {
		goto c
	}
	bj = 2544336
	bk = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[14]) {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, _consts[15]))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1932)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int32)(unsafe.Add(a, uint64(y)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	bl = *(*int64)(unsafe.Add(a, _consts[28]))
	if bl != bk {
		goto B
	}
	H = *(*int64)(unsafe.Add(a, _consts[28]))
	aK = base.B2i32(H == 0)
	if H == 0 {
		goto C
	}
	aj = H
D:
	*(*int64)(unsafe.Add(a, _consts[28])) = aj
	if H == 0 {
		goto E
	}
B:
	m.StepsLeft = b - 1
	Fn1139(m, bj, y, 1)
	a = m.M
	b = m.StepsLeft
E:
	t = *(*int64)(unsafe.Add(a, uint64(l0)+128))
	if t == 0 {
		goto k
	}
	u = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if u == 0 {
		goto k
	}
	z = t + 136
	if t == 2544400 {
		goto F
	}
	A = z
G:
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+8)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(A)))
	if bm != l0 {
		goto a
	}
	ak = 2544400
	B = u + 128
	if u == ak {
		goto H
	}
	C = B
I:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+8)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(C)))
	if bn != l0 {
		goto a
	}
	if t != 2544400 {
		goto J
	}
	*(*int64)(unsafe.Add(a, _consts[29])) = u
K:
	if u != 2544400 {
		goto L
	}
	*(*int64)(unsafe.Add(a, _consts[30])) = t
M:
	al = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+136)) = al
	*(*int64)(unsafe.Add(a, uint64(l0)+128)) = al
	aL = *(*int32)(unsafe.Add(a, _consts[31]))
	*(*int32)(unsafe.Add(a, _consts[31])) = aL + -1
k:
	m.StepsLeft = b - 1
	Fn1146(m, 2544336)
	a = m.M
	b = m.StepsLeft
c:
	s = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if s == 0 {
		goto l
	}
	aM = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+125)))
	if aM&64 != 0 {
		goto l
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[32]) {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, _consts[33]))
	if s != bo {
		goto N
	}
	bp = 0
	aN = *(*int32)(unsafe.Add(a, _consts[34]))
	*(*int32)(unsafe.Add(a, _consts[34])) = aN + 1
	x = 2
	D = base.I64_extend_i32_u(x) << 2
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+int64(_consts[35]))) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int32)(unsafe.Add(a, uint64(D)+uint64(_consts[36])))
	*(*int32)(unsafe.Add(a, uint64(D)+uint64(_consts[36]))) = aO + 1
	if guarded && uint64(base.I64_extend_i32_u(x)<<2) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(x)<<2)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(x)<<2+int64(_consts[37]))) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(x)<<2)+uint64(_consts[38])))
	m.StepsLeft = b - 1
	aQ = Fn1567(m, 141, 0, aP, 1000)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aR = Fn1581(m, 0)
	a = m.M
	b = m.StepsLeft
N:
	c = s + 8
	if !guarded && m.MemSize.Load() < uint64(_consts[14]) {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, _consts[15]))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1248)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int32)(unsafe.Add(a, uint64(q)+1244))
	*(*int32)(unsafe.Add(a, uint64(q)+1244)) = aS + 1
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if bq&-4294836225 != 65536 {
		goto O
	}
	K = *(*int32)(unsafe.Add(a, uint64(c)+12))
	if K != 0 {
		goto P
	}
	Y = 2
Q:
	*(*int32)(unsafe.Add(a, uint64(c)+12)) = Y
	if K == 0 {
		goto R
	}
O:
	m.StepsLeft = b - 1
	Fn1210(m, c, q, 0)
	a = m.M
	b = m.StepsLeft
R:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1932)) >= 1<<48 {
		panic(oob{})
	}
	aT = *(*int32)(unsafe.Add(a, uint64(q)+1928))
	*(*int32)(unsafe.Add(a, uint64(c)+4)) = aT
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+64)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int64)(unsafe.Add(a, uint64(s)+56))
	if br != l0 {
		goto S
	}
	*(*int64)(unsafe.Add(a, uint64(s)+56)) = 0
S:
	bs = m.G0
	f = bs - 32
	m.G0 = f
	j = *(*int64)(unsafe.Add(a, _consts[15]))
	aU = int32(*(*uint8)(unsafe.Add(a, uint64(c)+12)))
	if aU&2 == 0 {
		goto T
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+24)) = -4294967296
	aV = *(*int32)(unsafe.Add(a, uint64(c)+4))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1932)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int32)(unsafe.Add(a, uint64(j)+1928))
	if aV != aW {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint64(c)+4)) = 0
	am = *(*int64)(unsafe.Add(a, uint64(c)+8))
	an = am & 4294967295
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = an
	*(*int64)(unsafe.Add(a, uint64(f)+24)) = an
	if am&1879048192 == 0 {
		goto U
	}
	bt = *(*int64)(unsafe.Add(a, uint64(f)+24))
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = bt
	m.StepsLeft = b - 1
	Fn1205(m, c, f+16)
	a = m.M
	b = m.StepsLeft
U:
	Z = *(*int32)(unsafe.Add(a, uint64(j)+1244))
	*(*int32)(unsafe.Add(a, uint64(j)+1244)) = Z + -1
	if Z == 0 {
		goto d
	}
	aX = int32(*(*uint8)(unsafe.Add(a, uint64(j)+1217)))
	if aX&4 == 0 {
		goto m
	}
	m.StepsLeft = b - 1
	Fn1203(m, j, c)
	a = m.M
	b = m.StepsLeft
m:
	m.G0 = f + 32
l:
	aZ = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+116)))
	if aZ != 0 {
		goto V
	}
	a0 = *(*int32)(unsafe.Add(a, uint64(l0)+120))
	if a0 == 0 {
		goto W
	}
V:
	bv = 2544352
	bw = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[14]) {
		panic(oob{})
	}
	E = *(*int64)(unsafe.Add(a, _consts[15]))
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+1932)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int32)(unsafe.Add(a, uint64(E)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	bx = *(*int64)(unsafe.Add(a, _consts[39]))
	if bx != bw {
		goto X
	}
	I = *(*int64)(unsafe.Add(a, _consts[39]))
	a2 = base.B2i32(I == 0)
	if I == 0 {
		goto Y
	}
	ap = I
Z:
	*(*int64)(unsafe.Add(a, _consts[39])) = ap
	if I == 0 {
		goto aa
	}
X:
	m.StepsLeft = b - 1
	Fn1139(m, bv, E, 1)
	a = m.M
	b = m.StepsLeft
aa:
	by = 0
	a3 = *(*int32)(unsafe.Add(a, _consts[40]))
	*(*int32)(unsafe.Add(a, _consts[40])) = a3 + 1
	aq = 2544416
	J = *(*int64)(unsafe.Add(a, _consts[41]))
	F = J + 128
	if J == aq {
		goto ab
	}
	G = F
ac:
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+8)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int64)(unsafe.Add(a, uint64(G)))
	if bz != 2544416 {
		goto a
	}
	ar = 2544416
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+128)) = ar
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+136)) = J
	if J != ar {
		goto ad
	}
	*(*int64)(unsafe.Add(a, _consts[42])) = l0
ae:
	*(*int64)(unsafe.Add(a, _consts[41])) = l0
	m.StepsLeft = b - 1
	Fn1146(m, 2544352)
	a = m.M
	b = m.StepsLeft
	as = 2544416
	bA = m.G0
	at = bA - 64
	m.G0 = at
	m.StepsLeft = b - 1
	bB = Fn2473(m, as)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	a4 = Fn2519(m, bB, as, 0, 0, -1)
	a = m.M
	b = m.StepsLeft
	m.G0 = at + 64
	o = l0 + 8
	bC = m.G0
	g = bC - 32
	m.G0 = g
	k = *(*int64)(unsafe.Add(a, _consts[15]))
	a5 = int32(*(*uint8)(unsafe.Add(a, uint64(o)+12)))
	if a5&2 == 0 {
		goto af
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = -4294967296
	a6 = *(*int32)(unsafe.Add(a, uint64(o)+4))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1932)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int32)(unsafe.Add(a, uint64(k)+1928))
	if a6 != a7 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint64(o)+4)) = 0
	au = *(*int64)(unsafe.Add(a, uint64(o)+8))
	av = au & 4294967295
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = av
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = av
	if au&1879048192 == 0 {
		goto ag
	}
	bD = *(*int64)(unsafe.Add(a, uint64(g)+24))
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = bD
	m.StepsLeft = b - 1
	Fn1205(m, o, g+16)
	a = m.M
	b = m.StepsLeft
ag:
	ab = *(*int32)(unsafe.Add(a, uint64(k)+1244))
	*(*int32)(unsafe.Add(a, uint64(k)+1244)) = ab + -1
	if ab == 0 {
		goto e
	}
	a8 = int32(*(*uint8)(unsafe.Add(a, uint64(k)+1217)))
	if a8&4 == 0 {
		goto n
	}
	m.StepsLeft = b - 1
	Fn1203(m, k, o)
	a = m.M
	b = m.StepsLeft
n:
	m.G0 = g + 32
	m.StepsLeft = b
	return 5
ah:
	if V == 0 {
		goto h
	}
	n = l0 + 8
	be = m.G0
	e = be - 32
	m.G0 = e
	if !guarded && m.MemSize.Load() < uint64(_consts[14]) {
		panic(oob{})
	}
	i = *(*int64)(unsafe.Add(a, _consts[15]))
	aE = int32(*(*uint8)(unsafe.Add(a, uint64(n)+12)))
	if aE&2 == 0 {
		goto ai
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = -4294967296
	aF = *(*int32)(unsafe.Add(a, uint64(n)+4))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1932)) >= 1<<48 {
		panic(oob{})
	}
	aG = *(*int32)(unsafe.Add(a, uint64(i)+1928))
	if aF != aG {
		goto f
	}
	*(*int32)(unsafe.Add(a, uint64(n)+4)) = 0
	ag = *(*int64)(unsafe.Add(a, uint64(n)+8))
	ah = ag & 4294967295
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = ah
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = ah
	if ag&1879048192 == 0 {
		goto aj
	}
	bf = *(*int64)(unsafe.Add(a, uint64(e)+24))
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = bf
	m.StepsLeft = b - 1
	Fn1205(m, n, e+16)
	a = m.M
	b = m.StepsLeft
aj:
	W = *(*int32)(unsafe.Add(a, uint64(i)+1244))
	*(*int32)(unsafe.Add(a, uint64(i)+1244)) = W + -1
	if W == 0 {
		goto f
	}
	aH = int32(*(*uint8)(unsafe.Add(a, uint64(i)+1217)))
	if aH&4 == 0 {
		goto o
	}
	m.StepsLeft = b - 1
	Fn1203(m, i, n)
	a = m.M
	b = m.StepsLeft
o:
	m.G0 = e + 32
	m.StepsLeft = b
	return 5
w:
	V = U + -1
	*(*int32)(unsafe.Add(a, uint64(r))) = V
	goto ah
f:
	base.Wasm_trap_unreachable()
	for {
	}
ai:
	ai = *(*int64)(unsafe.Add(a, uint64(n)+8))
	N = ai + -17179869184
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = N
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = N
	if 17179869183 < uint64(N) {
		goto p
	}
	if ai&1610612736 == 0 {
		goto p
	}
	bg = *(*int64)(unsafe.Add(a, uint64(e)+24))
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = bg
	m.StepsLeft = b - 1
	Fn1205(m, n, e+8)
	a = m.M
	b = m.StepsLeft
p:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1248)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int32)(unsafe.Add(a, uint64(i)+1244))
	*(*int32)(unsafe.Add(a, uint64(i)+1244)) = X + -1
	if X == 0 {
		goto f
	}
	aI = int32(*(*uint8)(unsafe.Add(a, uint64(i)+1217)))
	if aI&4 == 0 {
		goto ak
	}
	m.StepsLeft = b - 1
	Fn1203(m, i, n)
	a = m.M
	b = m.StepsLeft
ak:
	goto o
C:
	aj = base.I64_extend_i32_u(aJ | 805306368)
	goto D
F:
	A = 2544408
	goto G
H:
	C = ak
	goto I
J:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z))) = u
	goto K
L:
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(B))) = t
	goto M
P:
	Y = K
	goto Q
d:
	base.Wasm_trap_unreachable()
	for {
	}
T:
	ao = *(*int64)(unsafe.Add(a, uint64(c)+8))
	O = ao + -17179869184
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = O
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+24)) = O
	if 17179869183 < uint64(O) {
		goto q
	}
	if ao&1610612736 == 0 {
		goto q
	}
	bu = *(*int64)(unsafe.Add(a, uint64(f)+24))
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = bu
	m.StepsLeft = b - 1
	Fn1205(m, c, f+8)
	a = m.M
	b = m.StepsLeft
q:
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1248)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int32)(unsafe.Add(a, uint64(j)+1244))
	*(*int32)(unsafe.Add(a, uint64(j)+1244)) = aa + -1
	if aa == 0 {
		goto d
	}
	aY = int32(*(*uint8)(unsafe.Add(a, uint64(j)+1217)))
	if aY&4 == 0 {
		goto al
	}
	m.StepsLeft = b - 1
	Fn1203(m, j, c)
	a = m.M
	b = m.StepsLeft
al:
	goto m
W:
	m.StepsLeft = b - 1
	Fn3752(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b
	return 0
Y:
	ap = base.I64_extend_i32_u(a1 | 805306368)
	goto Z
ab:
	G = aq
	goto ac
ad:
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F))) = l0
	goto ae
e:
	base.Wasm_trap_unreachable()
	for {
	}
af:
	aw = *(*int64)(unsafe.Add(a, uint64(o)+8))
	P = aw + -17179869184
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = P
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = P
	if 17179869183 < uint64(P) {
		goto r
	}
	if aw&1610612736 == 0 {
		goto r
	}
	bE = *(*int64)(unsafe.Add(a, uint64(g)+24))
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = bE
	m.StepsLeft = b - 1
	Fn1205(m, o, g+8)
	a = m.M
	b = m.StepsLeft
r:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1248)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int32)(unsafe.Add(a, uint64(k)+1244))
	*(*int32)(unsafe.Add(a, uint64(k)+1244)) = ac + -1
	if ac == 0 {
		goto e
	}
	a9 = int32(*(*uint8)(unsafe.Add(a, uint64(k)+1217)))
	if a9&4 == 0 {
		goto am
	}
	m.StepsLeft = b - 1
	Fn1203(m, k, o)
	a = m.M
	b = m.StepsLeft
am:
	goto n
}
func Fn3800(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64, l4 int64, l5 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var al, G, H, am, S, an, I, T, U, x, q, J, V, ao, ap, W int32
	var aq, r, s, X, K, t, h, i, L, Y, ar, as, Z, at, au, y int32
	var u, av, aa, v, j, k, l, N, O, z, A, B, C, D, ab, ac int32
	var aw, f, ax, P, ay, ad, az, Q, d, ae, af, aA, aB, ag, aC, R int64
	var E, e, ah, aD, aE, n, aF, o, aG, aH, c, aI, w, aJ, ai, g int64
	var F, aj, aK, p, ak int64
	_, _ = al, aG
	if base.B2i32(l0 == 0) != 0 {
		m.StepsLeft = b
		return 4
	}
	al = base.B2i32(l3 == 0)
	if l3 == 0 {
		goto b
	}
	if l1 != 0 {
		goto b
	}
	if l4 != 0 {
		goto b
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if aw != l2 {
		goto b
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+48)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	H = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+126)) >= 1<<48 {
		panic(oob{})
	}
	am = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+125)))
	if am&16 != 0 {
		goto k
	}
	B = G
	C = H
	D = 0
e:
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l3))) = base.I64_extend_i32_u(B)
	ab = C
	ac = D
l:
	if l4 == 0 {
		goto m
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l4))) = base.I64_extend_i32_u(ab)
m:
	if l5 == 0 {
		goto n
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l5))) = base.I64_extend_i32_u(ac)
n:
	m.StepsLeft = b
	return 0
b:
	P = l2 + l1
	if l5 != 0 {
		goto o
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+48)) >= 1<<48 {
		panic(oob{})
	}
	ay = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+44)))
	if uint64(ay) <= uint64(int64(uint64(l2)>>12)) {
		goto p
	}
o:
	if uint64(l1) < uint64(P) {
		goto q
	}
r:
	N = 0
	O = N
	z = N
	A = N
f:
	if l3 == 0 {
		ab = z
		ac = A
		goto l
	}
	B = O
	C = z
	D = A
	goto e
k:
	f = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if base.B2i32(f == 0) != 0 {
		B = G
		C = H
		D = 0
		goto e
	}
	S = 0
	if f == 0 {
		I = S
		goto g
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+8))
	if ax != 543984 {
		I = S
		goto g
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+56)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int32)(unsafe.Add(a, uint64(f)+52))
	I = an
g:
	B = G
	C = H
	D = I
	goto e
q:
	K = 0
	E = l1
	t = K
	h = K
	i = K
s:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	e = Fn3995(m, l0, E)
	a = m.M
	b = m.StepsLeft
	if e == 0 {
		goto t
	}
	L = t + 1
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int32)(unsafe.Add(a, uint64(e)+44))
	if Y&4096 != 0 {
		goto u
	}
	if Y&256 == 0 {
		j = L
		k = h
		l = i
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[43]) {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, _consts[44]))
	if uint64(e) < uint64(ah) {
		goto h
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[45]) {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, _consts[43]))
	if uint64(aD) <= uint64(e) {
		goto h
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[46]) {
		panic(oob{})
	}
	ar = *(*int32)(unsafe.Add(a, _consts[45]))
	aE = base.I64_div_s(e-ah, int64(48))
	Z = ar + base.I32_wrap_i64(aE)
v:
	m.StepsLeft = b - 1
	at = Fn4821(m, Z)
	a = m.M
	b = m.StepsLeft
	if at&1 == 0 {
		j = L
		k = h
		l = i
		goto a
	}
u:
	j = L
	k = h + 1
	l = i
a:
	ak = E + 4096
	if uint64(ak) < uint64(P) {
		E = ak
		t = j
		h = k
		i = l
		goto s
	}
	O = j
	z = k
	A = l
	goto f
p:
	T = *(*int32)(unsafe.Add(a, uint64(l0)))
	ad = base.I64_extend_i32_u(T)
	if -1 < T {
		goto w
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[43]) {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, _consts[44]))
	Q = ad&2147483647*48 + az
x:
	if l0 == Q {
		goto r
	}
	U = 0
	d = Q
	x = U
	q = U
y:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if uint64(ae) < uint64(l1) {
		r = x
		s = q
		goto c
	}
	if uint64(P) <= uint64(ae) {
		r = x
		s = q
		goto c
	}
	J = x + 1
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int32)(unsafe.Add(a, uint64(d)+44))
	if V&4096 != 0 {
		goto z
	}
	if V&256 == 0 {
		r = J
		s = q
		goto c
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[43]) {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, _consts[44]))
	if uint64(d) < uint64(af) {
		goto i
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[45]) {
		panic(oob{})
	}
	aA = *(*int64)(unsafe.Add(a, _consts[43]))
	if uint64(aA) <= uint64(d) {
		goto i
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[46]) {
		panic(oob{})
	}
	ao = *(*int32)(unsafe.Add(a, _consts[45]))
	aB = base.I64_div_s(d-af, int64(48))
	W = ao + base.I32_wrap_i64(aB)
A:
	m.StepsLeft = b - 1
	aq = Fn4821(m, W)
	a = m.M
	b = m.StepsLeft
	if aq&1 == 0 {
		r = J
		s = q
		goto c
	}
z:
	r = J
	s = q + 1
c:
	X = *(*int32)(unsafe.Add(a, uint64(d)+16))
	ag = base.I64_extend_i32_u(X)
	if -1 < X {
		goto B
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[43]) {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, _consts[44]))
	R = ag&2147483647*48 + aC
C:
	if l0 != R {
		d = R
		x = r
		q = s
		goto y
	}
	O = r
	z = s
	A = 0
	goto f
w:
	Q = ad << 33 >> 27
	goto x
i:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+52)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int32)(unsafe.Add(a, uint64(d)+48))
	W = ap
	goto A
B:
	R = ag << 33 >> 27
	goto C
t:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+128)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int32)(unsafe.Add(a, uint64(l0)+124))
	if au&4231680 != 37376 {
		j = t
		k = h
		l = i
		goto a
	}
	n = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if n == 0 {
		j = t
		k = h
		l = i
		goto a
	}
	aF = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	o = E + aF
	aG = 0
	aH = m.G0
	c = aH - 32
	m.G0 = c
	if !guarded && m.MemSize.Load() < uint64(_consts[47]) {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, _consts[48]))
	*(*int64)(unsafe.Add(a, _consts[48])) = aI + 1
	if 17592186044416 <= uint64(o) {
		goto D
	}
	y = 3
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+52)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int32)(unsafe.Add(a, uint64(n)+48))
	w = int64(uint64(o) >> 12)
	if uint32(u) <= uint32(base.I32_wrap_i64(w)) {
		v = y
		goto d
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(n)+8))
	if aJ == 543984 {
		goto E
	}
	ai = 0
F:
	g = ai + 56
	if uint32(int32(uint32(u)>>7)+base.B2i32(u&127 != 0)) < 2 {
		goto G
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(g)))
	if guarded && uint64(F+int64(uint64(o)>>16)&281474976710648) >= m.MaxMem || !guarded && uint64(F+int64(uint64(o)>>16)&281474976710648)|(m.MemSize.Load()-uint64(F+int64(uint64(o)>>16)&281474976710648+8)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(F+int64(uint64(o)>>16)&281474976710648)))
	if aj == 0 {
		v = y
		goto d
	}
	p = aj + w&127<<2
j:
	if uint64(base.I64_extend_i32_u(u)) <= uint64(w) {
		v = y
		goto d
	}
	if p == 0 {
		v = y
		goto d
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+4)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int32)(unsafe.Add(a, uint64(p)))
	if av != 0 {
		goto H
	}
	aa = 3
I:
	v = aa
d:
	m.G0 = c + 32
	j = t
	k = h
	l = i + base.B2i32(v == 1)
	goto a
h:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+52)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int32)(unsafe.Add(a, uint64(e)+48))
	Z = as
	goto v
D:
	if guarded && uint64(c+24) >= m.MaxMem || !guarded && uint64(c+24)|(m.MemSize.Load()-uint64(c+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+24))) = 948
	if guarded && uint64(c+16) >= m.MaxMem || !guarded && uint64(c+16)|(m.MemSize.Load()-uint64(c+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+16))) = 327649
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = o
	*(*int64)(unsafe.Add(a, uint64(c))) = 105065
	m.StepsLeft = b - 1
	Fn764(m, 238619, c)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
E:
	ai = n
	goto F
G:
	if !(uint32(u) < 3) {
		if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
			panic(oob{})
		}
		aK = *(*int64)(unsafe.Add(a, uint64(g)))
		p = aK + w<<32>>30
		goto j
	}
	p = g + w<<32>>30
	goto j
H:
	aa = 1
	goto I
}
func Fn3925(m *base.Module, l0 int64) int64 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var T, b, z, U, V, g, W, e, X, Y, A, B, h, i, j, d int64
	var k, Z, l, n, o, aa, C, D, E, F, ab, x, p, G, u, q int64
	var r, ac, H, ad, I, J, K, ae, y, s, L, N, t, af, f int64
	var O, P, Q, v, R, ag, ah, ai, w, aj, ak, S, al, am, an int32
	_ = ad
	T = m.G0
	b = T - 32
	m.G0 = b
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+180)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int32)(unsafe.Add(a, uint64(l0)+176))
	P = 3
	Q = int32(uint32(O)>>10) & P
	if Q != P {
		goto f
	}
	z = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+216)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(l0)+208))
	if U != z {
		goto g
	}
	V = *(*int64)(unsafe.Add(a, uint64(l0)+200))
	if V == 0 {
		L = z
		goto d
	}
g:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+8)) = 1089
	*(*int64)(unsafe.Add(a, uint64(b))) = 332047
	g = 0
	W = m.G0
	e = W - 16
	m.G0 = e
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = b
	m.StepsLeft = c - 1
	Fn765(m, 255615, e+8, 0, g, g, g, g, g)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a:
	base.Wasm_trap_unreachable()
	for {
	}
e:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+24)) = 1094
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = 332047
	N = 16
	t = 0
	af = m.G0
	f = af - N
	m.G0 = f
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = b + N
	m.StepsLeft = c - 1
	Fn765(m, 255575, f+8, 0, t, t, t, t, t)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
d:
	m.G0 = b + 32
	m.StepsLeft = c
	return L
f:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+216)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(l0)+208))
	if X == 0 {
		goto e
	}
	Y = *(*int64)(unsafe.Add(a, uint64(l0)+200))
	if Y == 0 {
		goto e
	}
	m.StepsLeft = c - 1
	Fn1138(m, 2553368)
	a = m.M
	c = m.StepsLeft
	A = base.I64_extend_i32_u(Q)*152 + 2552912
	B = A + base.I64_extend_i32_u(int32(uint32(O)>>12)&7)<<4
	h = B + 24
	i = *(*int64)(unsafe.Add(a, uint64(l0)+200))
	j = i + 208
	d = B + 16
	if i == d {
		goto h
	}
	k = j
i:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, uint64(k)))
	if Z != l0 {
		goto a
	}
	l = *(*int64)(unsafe.Add(a, uint64(l0)+208))
	n = l + 200
	if l == d {
		goto j
	}
	o = n
k:
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(o)))
	if aa != l0 {
		goto a
	}
	if i != d {
		goto l
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h))) = l
m:
	if l != d {
		goto n
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d))) = i
o:
	C = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+208)) = C
	*(*int64)(unsafe.Add(a, uint64(l0)+200)) = C
	v = *(*int32)(unsafe.Add(a, uint64(l0)+124))
	R = 196608
	if v&R != R {
		goto p
	}
	ag = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+178)))
	if ag&112 == 0 {
		w = v
		goto b
	}
p:
	D = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	E = 1
	F = D + E
	if uint64(E) < uint64(F) {
		x = D
		goto q
	}
	switch base.I32_wrap_i64(F) {
	default:
	case 1:
		w = v
		goto b
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[49]) {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, _consts[50]))
	x = ab
q:
	if x == 0 {
		w = v
		goto b
	}
	p = x + 1396
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+4)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int32)(unsafe.Add(a, uint64(p)))
	*(*int32)(unsafe.Add(a, uint64(p))) = ah + -1
	ai = *(*int32)(unsafe.Add(a, uint64(l0)+124))
	w = ai
b:
	if w&4227072 != 32768 {
		goto c
	}
	G = 2553384
	if !guarded && m.MemSize.Load() < uint64(_consts[51]) {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, _consts[52]))
	q = u + 200
	if u == G {
		goto r
	}
	r = q
s:
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(r)))
	if ac != 2553384 {
		goto a
	}
	H = 2553384
	*(*int64)(unsafe.Add(a, uint64(l0)+200)) = H
	*(*int64)(unsafe.Add(a, uint64(l0)+208)) = u
	if u != H {
		goto t
	}
	*(*int64)(unsafe.Add(a, _consts[53])) = l0
u:
	ad = 0
	*(*int64)(unsafe.Add(a, _consts[52])) = l0
	if !guarded && m.MemSize.Load() < uint64(_consts[54]) {
		panic(oob{})
	}
	aj = *(*int32)(unsafe.Add(a, _consts[51]))
	*(*int32)(unsafe.Add(a, _consts[51])) = aj + 1
	ak = *(*int32)(unsafe.Add(a, uint64(l0)+124))
	S = 196608
	if ak&S != S {
		goto v
	}
	al = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+178)))
	if al&112 == 0 {
		goto c
	}
v:
	I = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	J = 1
	K = I + J
	if uint64(J) < uint64(K) {
		y = I
		goto w
	}
	switch base.I32_wrap_i64(K) {
	default:
	case 1:
		goto c
	}
	ae = *(*int64)(unsafe.Add(a, _consts[50]))
	y = ae
w:
	if y != 0 {
		s = y + 1400
		if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+4)) >= 1<<48 {
			panic(oob{})
		}
		am = *(*int32)(unsafe.Add(a, uint64(s)))
		*(*int32)(unsafe.Add(a, uint64(s))) = am + 1
	}
c:
	m.StepsLeft = c - 1
	Fn1146(m, 2553368)
	a = m.M
	c = m.StepsLeft
	an = *(*int32)(unsafe.Add(a, uint64(l0)+176))
	*(*int32)(unsafe.Add(a, uint64(l0)+176)) = an&-31745 | 3072
	L = A
	goto d
h:
	k = h
	goto i
j:
	o = d
	goto k
l:
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = l
	goto m
n:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n))) = i
	goto o
r:
	r = G
	goto s
t:
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = l0
	goto u
}
func Fn3926(m *base.Module, l0 int64, l1 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var j, r, h, f, A, B, C, D, c, s, t, o, E, F, G, an int64
	var k, H, I, J, K, L, N, u, i, g, O, P, Q, R, d, v int64
	var w, p, S, T, U, ao, l, V, W, X, Y, Z, aa, x, ab, ap int64
	var aq, e, y, z, q, ac, ad, ae, n, af, ag, ah, ai, aj int64
	var ar, as, ak, at, au, av, al, aw, ax, ay, am, az, aA int32
	_ = ar
	j = 0
	m.StepsLeft = b - 1
	Fn1138(m, 2553368)
	a = m.M
	b = m.StepsLeft
	ar = base.B2i32(l1 == j)
	if guarded {
		if uint64(l0) >= m.MaxMem {
			panic(oob{})
		}
	}
	r = j
d:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	h = r << 4
	f = l0 + h
	A = 0
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f))) = A
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = A
	B = h + 2553080
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+int64(_consts[55]))) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(h)+uint64(_consts[56])))
	if B == C {
		goto e
	}
	D = 0
	c = C
	s = D
	t = D
f:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if l1 == j {
		goto g
	}
	o = 0
	if c == o {
		k = o
		goto a
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+128)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int32)(unsafe.Add(a, uint64(c)+124))
	ak = 196608
	if as&ak != ak {
		goto h
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+179)) >= 1<<48 {
		panic(oob{})
	}
	at = int32(*(*uint8)(unsafe.Add(a, uint64(c)+178)))
	if at&112 == 0 {
		k = o
		goto a
	}
h:
	E = *(*int64)(unsafe.Add(a, uint64(c)+88))
	F = 1
	G = E + F
	if uint64(F) < uint64(G) {
		goto i
	}
	switch base.I32_wrap_i64(G) {
	default:
	case 1:
		k = o
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[49]) {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, _consts[50]))
	k = an
a:
	if k != l1 {
		J = s
		K = t
		goto j
	}
g:
	H = t + 1
	*(*int64)(unsafe.Add(a, uint64(f))) = H
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int32)(unsafe.Add(a, uint64(c)+44))
	I = s + base.I64_extend_i32_u(au<<12)
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = I
	J = I
	K = H
j:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+208)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(a, uint64(c)+200))
	if B != L {
		c = L
		s = J
		t = K
		goto f
	}
e:
	N = r + 1
	if N != 8 {
		r = N
		goto d
	}
	if guarded {
		if uint64(l0)+144 >= m.MaxMem {
			panic(oob{})
		}
	}
	u = 0
k:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	i = u << 4
	g = l0 + 144 + i
	O = 0
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g))) = O
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = O
	P = i + 2553232
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+int64(_consts[57]))) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(i)+uint64(_consts[58])))
	if P == Q {
		goto l
	}
	R = 0
	d = Q
	v = R
	w = R
m:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if l1 == j {
		goto n
	}
	p = 0
	if d == p {
		l = p
		goto b
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+128)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int32)(unsafe.Add(a, uint64(d)+124))
	al = 196608
	if av&al != al {
		goto o
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+179)) >= 1<<48 {
		panic(oob{})
	}
	aw = int32(*(*uint8)(unsafe.Add(a, uint64(d)+178)))
	if aw&112 == 0 {
		l = p
		goto b
	}
o:
	S = *(*int64)(unsafe.Add(a, uint64(d)+88))
	T = 1
	U = S + T
	if uint64(T) < uint64(U) {
		goto p
	}
	switch base.I32_wrap_i64(U) {
	default:
	case 1:
		l = p
		goto b
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[49]) {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, _consts[50]))
	l = ao
b:
	if l != l1 {
		X = v
		Y = w
		goto q
	}
n:
	V = w + 1
	*(*int64)(unsafe.Add(a, uint64(g))) = V
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int32)(unsafe.Add(a, uint64(d)+44))
	W = v + base.I64_extend_i32_u(ax<<12)
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = W
	X = W
	Y = V
q:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+208)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, uint64(d)+200))
	if P != Z {
		d = Z
		v = X
		w = Y
		goto m
	}
l:
	aa = u + 1
	if aa != 8 {
		u = aa
		goto k
	}
	x = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+128)) = x
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+136)) = x
	if !guarded && m.MemSize.Load() < uint64(_consts[59]) {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, _consts[60]))
	if ab == 2552928 {
		goto r
	}
	ap = 0
	aq = *(*int64)(unsafe.Add(a, _consts[50]))
	e = ab
	y = x
	z = ap
s:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if l1 == j {
		goto t
	}
	q = 0
	if e == q {
		n = q
		goto c
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+128)) >= 1<<48 {
		panic(oob{})
	}
	ay = *(*int32)(unsafe.Add(a, uint64(e)+124))
	am = 196608
	if ay&am != am {
		goto u
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+179)) >= 1<<48 {
		panic(oob{})
	}
	az = int32(*(*uint8)(unsafe.Add(a, uint64(e)+178)))
	if az&112 == 0 {
		n = q
		goto c
	}
u:
	ac = *(*int64)(unsafe.Add(a, uint64(e)+88))
	ad = 1
	ae = ac + ad
	if uint64(ad) < uint64(ae) {
		goto v
	}
	switch base.I32_wrap_i64(ae) {
	default:
	case 1:
		n = q
		goto c
	}
	n = aq
c:
	if n != l1 {
		ah = y
		ai = z
		goto w
	}
t:
	af = z + 1
	*(*int64)(unsafe.Add(a, uint64(l0)+128)) = af
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int32)(unsafe.Add(a, uint64(e)+44))
	ag = y + base.I64_extend_i32_u(aA<<12)
	*(*int64)(unsafe.Add(a, uint64(l0)+136)) = ag
	ah = ag
	ai = af
w:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+208)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(e)+200))
	if aj != 2552928 {
		e = aj
		y = ah
		z = ai
		goto s
	}
r:
	m.StepsLeft = b - 1
	Fn1146(m, 2553368)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b
	return
i:
	k = E
	goto a
p:
	l = S
	goto b
v:
	n = ac
	goto c
}
func Fn5228(m *base.Module, l0 int64, l1 int32) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var at, g, X, h, au, av, t, aw, u, ax, ay, az, v, Y, aA, w int64
	var aB, aC, aD, n, aE, aF, Z, x, aG, o, aH, y, aI, z, aJ, P int64
	var Q, aK, j, k, aL, aa, aM, ab, l, A, ac, aN, ad, B, C, c int64
	var aO, p, aP, D, aQ, E, aR, aS, aT, ae, F, aU, e, aV, aW, af int64
	var aX, aY, ag, aZ, q, a0, G, a1, H, a2, R, a3, a4, d, ah, a5 int64
	var I, a6, a7, a8, f, a9, ai, aj, S, ba, bb, ak, i, T, bc, J int64
	var U, bd, be, K, L, bf, r int64
	var V, al, bg, am, N, s, bh, W, an, ao, ap, aq, bi, ar, bj, as int32
	var bk, bl, bm, bn, bo, O, bp int32
	_, _, _, _, _, _ = aG, aZ, a4, bd, bk, bl
	at = m.G0
	g = at - 32
	m.G0 = g
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+72)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int32)(unsafe.Add(a, uint64(l0)+68))
	al = 1
	*(*int32)(unsafe.Add(a, uint64(l0)+68)) = V + al
	if V&al == 0 {
		goto j
	}
	X = l0 + 32
	h = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+88)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if au == 0 {
		goto k
	}
	if h == 0 {
		goto l
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(h)+40))
	if av == X {
		goto m
	}
a:
	base.Wasm_trap_unreachable()
	for {
	}
j:
	K = 16
	if guarded && uint64(g+K) >= m.MaxMem || !guarded && uint64(g+K)|(m.MemSize.Load()-uint64(g+K+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g+K))) = 3254
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = 332106
	*(*int32)(unsafe.Add(a, uint64(g))) = V
	L = 0
	bf = m.G0
	r = bf - K
	m.G0 = r
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = g
	m.StepsLeft = b - 1
	Fn765(m, 282709, r+8, 0, L, L, L, L, L)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c:
	o = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if o == 0 {
		goto n
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+32)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(o)+24))
	if aH != l0+16 {
		goto a
	}
	y = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+8)) >= 1<<48 {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, uint64(y)))
	if aI != l0 {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(o)+24)) = y
o:
	Q = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	aK = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Q))) = aK
	j = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	k = *(*int64)(unsafe.Add(a, uint64(l0)+56))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(k)))
	aa = l0 + 48
	if aL != aa {
		goto a
	}
	if j == 0 {
		goto p
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(j)+8))
	if aM != aa {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = j
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = k
q:
	ab = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+56)) = ab
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+104)) >= 1<<48 {
		panic(oob{})
	}
	l = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	*(*int64)(unsafe.Add(a, uint64(l0)+96)) = ab
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1)) >= 1<<48 {
		panic(oob{})
	}
	am = int32(*(*uint8)(unsafe.Add(a, uint64(l))))
	if am != 0 {
		goto r
	}
	aq = 1
s:
	m.StepsLeft = b - 1
	Fn1177(m, 2674128)
	a = m.M
	b = m.StepsLeft
	ac = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[61]) {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, _consts[62]))
	bi = *(*int32)(unsafe.Add(a, _consts[63]))
	ar = aq & bi
	ad = base.I64_extend_i32_u(ar&1023)<<4 + 2675264
	m.StepsLeft = b - 1
	Fn1140(m, ad)
	a = m.M
	b = m.StepsLeft
	B = aN + base.I64_extend_i32_u(ar)<<3
	C = B
t:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+8)) >= 1<<48 {
		panic(oob{})
	}
	c = *(*int64)(unsafe.Add(a, uint64(C)))
	if base.B2i32(c == 0) == 0 {
		goto u
	}
	e = ac
d:
	m.StepsLeft = b - 1
	Fn1146(m, ad)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bl = Fn1186(m, 2674128)
	a = m.M
	b = m.StepsLeft
	if e == 0 {
		goto e
	}
	bm = *(*int32)(unsafe.Add(a, _consts[64]))
	if bm == 0 {
		goto v
	}
	aV = *(*int64)(unsafe.Add(a, _consts[65]))
	m.StepsLeft = b - 1
	Fn2605(m, aV, e)
	a = m.M
	b = m.StepsLeft
w:
	ag = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if ag != 0 {
		*(*int64)(unsafe.Add(a, uint64(l0)+80)) = 0
		m.StepsLeft = b - 1
		aZ = Fn5314(m, ag, 0)
		a = m.M
		b = m.StepsLeft
	}
	if l1 == 0 {
		goto x
	}
	q = *(*int64)(unsafe.Add(a, uint64(l0)))
	if q == 0 {
		goto y
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(q)+8))
	if a0 != l0 {
		goto a
	}
	G = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+8)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(G)))
	if a1 != l0 {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = G
z:
	R = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	a3 = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(R))) = a3
	a4 = 0
	d = *(*int64)(unsafe.Add(a, _consts[66]))
	bn = *(*int32)(unsafe.Add(a, _consts[64]))
	if bn == 0 {
		goto A
	}
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bo = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	ah = base.I64_extend_i32_u(bo) << 12
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(d)+8))
	I = ah + a5
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+16)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(I)+8))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+54)) >= 1<<48 {
		panic(oob{})
	}
	a7 = int64(*(*uint16)(unsafe.Add(a, uint64(d)+52)))
	*(*int64)(unsafe.Add(a, uint64(I)+8)) = a6 + a7
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(d)+64))
	f = ah + a8
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+8)) >= 1<<48 {
		panic(oob{})
	}
	a9 = int64(*(*uint16)(unsafe.Add(a, uint64(f)+6)))
	ai = a9 + 1
	aj = int64(*(*uint16)(unsafe.Add(a, _consts[21])))
	if uint64(ai) < uint64(aj) {
		i = f
		goto f
	}
	if ai != aj {
		goto B
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(f)+16))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+56)) >= 1<<48 {
		panic(oob{})
	}
	ba = *(*int64)(unsafe.Add(a, uint64(f)+48))
	m.StepsLeft = b - 1
	bb = Fn1722(m, ba)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(S+-8) >= m.MaxMem || !guarded && uint64(S+-8)|(m.MemSize.Load()-uint64(S+-8+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(S+-8))) = bb
	i = f
f:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	O = int32(*(*uint16)(unsafe.Add(a, uint64(i)+6)))
	bp = O + 1
	*(*uint16)(unsafe.Add(a, uint64(i)+6)) = uint16(bp)
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(i)+16))
	if guarded && uint64(T+base.I64_extend_i32_u(O)&65535<<3) >= m.MaxMem || !guarded && uint64(T+base.I64_extend_i32_u(O)&65535<<3)|(m.MemSize.Load()-uint64(T+base.I64_extend_i32_u(O)&65535<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(T+base.I64_extend_i32_u(O)&65535<<3))) = l0
	m.StepsLeft = b - 1
	Fn4672(m)
	a = m.M
	b = m.StepsLeft
g:
	bd = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[67]) {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, _consts[68]))
	*(*int64)(unsafe.Add(a, _consts[68])) = be + -1
x:
	m.G0 = g + 32
	m.StepsLeft = b
	return
k:
	if h == 0 {
		goto C
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int64)(unsafe.Add(a, uint64(h)+40))
	if aA != X {
		goto a
	}
	w = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+8)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, uint64(w)))
	if aB != l0 {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = w
	aC = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	aD = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	Z = aD
	x = aC
D:
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x))) = Z
	aG = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[69]) {
		panic(oob{})
	}
	bg = *(*int32)(unsafe.Add(a, _consts[67]))
	*(*int32)(unsafe.Add(a, _consts[67])) = bg + -1
	goto c
h:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v))) = Y
	goto c
m:
	u = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+8)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(u)))
	if ax != l0 {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = u
	ay = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	az = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	v = ay
	Y = az
	goto h
l:
	t = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(t)))
	if aw != l0 {
		goto a
	}
	v = t
	Y = 0
	goto h
C:
	n = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, uint64(n)))
	if aE != l0 {
		goto a
	}
	aF = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[70]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[71])) = n
	Z = aF
	x = n
	goto D
n:
	z = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+8)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(z)))
	if aJ != l0 {
		goto a
	}
	P = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(P)+56)) = z
	goto o
p:
	*(*int64)(unsafe.Add(a, uint64(k))) = 0
	goto q
r:
	if guarded {
		if uint64(l+1) >= m.MaxMem {
			panic(oob{})
		}
	}
	N = am
	s = 0
	A = l + 1
E:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(base.I64_extend_i32_u(int32(uint32(s)>>24)^N&255)<<2) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(int32(uint32(s)>>24)^N&255)<<2)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(int32(uint32(s)>>24)^N&255)<<2+int64(_consts[72]))) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(int32(uint32(s)>>24)^N&255)<<2)+uint64(_consts[73])))
	W = bh ^ s<<8
	if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+1)) >= 1<<48 {
		panic(oob{})
	}
	an = int32(*(*uint8)(unsafe.Add(a, uint64(A))))
	if an != 0 {
		N = an
		s = W
		A = A + 1
		goto E
	}
	ao = 1
	if uint32(ao) < uint32(W) {
		goto F
	}
	ap = ao
G:
	aq = ap
	goto s
F:
	ap = W
	goto G
b:
	base.Wasm_trap_unreachable()
	for {
	}
H:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int32)(unsafe.Add(a, uint64(c)+28))
	as = bj + -1
	*(*int32)(unsafe.Add(a, uint64(c)+28)) = as
	if as != 0 {
		e = ac
		goto d
	}
	p = *(*int64)(unsafe.Add(a, uint64(c)))
	if p == 0 {
		goto I
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(p)+8))
	if aP == c {
		goto J
	}
	goto b
u:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if aO != l {
		C = c
		goto t
	}
	goto H
i:
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F))) = ae
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+8)) >= 1<<48 {
		panic(oob{})
	}
	aU = *(*int64)(unsafe.Add(a, uint64(B)))
	if aU != 0 {
		goto K
	}
	m.StepsLeft = b - 1
	bk = Fn14684(m, -1, 2691664)
	a = m.M
	b = m.StepsLeft
K:
	e = c
	goto d
J:
	E = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+8)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(E)))
	if aR != c {
		goto b
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = E
	aS = *(*int64)(unsafe.Add(a, uint64(c)+8))
	aT = *(*int64)(unsafe.Add(a, uint64(c)))
	ae = aT
	F = aS
	goto i
I:
	D = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+8)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(D)))
	if aQ != c {
		goto b
	}
	ae = 0
	F = D
	goto i
e:
	goto w
v:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(e)+16))
	af = 0
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = af
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+28)) >= 1<<48 {
		panic(oob{})
	}
	aX = int64(*(*uint32)(unsafe.Add(a, uint64(e)+24)))
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, aW, aX)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(e)+24)) = 0
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = af
	aY = *(*int64)(unsafe.Add(a, _consts[65]))
	m.StepsLeft = b - 1
	Fn2601(m, aY, e)
	a = m.M
	b = m.StepsLeft
	goto e
y:
	H = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+8)) >= 1<<48 {
		panic(oob{})
	}
	a2 = *(*int64)(unsafe.Add(a, uint64(H)))
	if a2 != l0 {
		goto a
	}
	*(*int64)(unsafe.Add(a, _consts[74])) = H
	goto z
A:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(d)+8))
	J = *(*int64)(unsafe.Add(a, uint64(d)))
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+54)) >= 1<<48 {
		panic(oob{})
	}
	U = int64(*(*uint16)(unsafe.Add(a, uint64(J)+52)))
	if U == 0 {
		goto L
	}
	base.MemoryFill64(m, l0, int32(0), U)
L:
	m.StepsLeft = b - 1
	Fn2591(m, J, bc, l0, U)
	a = m.M
	b = m.StepsLeft
	goto g
M:
	m.StepsLeft = b - 1
	Fn2606(m, d, l0)
	a = m.M
	b = m.StepsLeft
	goto g
B:
	m.StepsLeft = b - 1
	ak = Fn2592(m, d, f)
	a = m.M
	b = m.StepsLeft
	if ak == 0 {
		goto M
	}
	i = ak
	goto f
}
func Fn5447(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var x, O, ai, aj, ak, al, am, an, ao, P, ap, Q, y, aq, ar, R int32
	var as, F, S, at, au, T, U, z, av, aw, G, ax, ay, az, V, aA int32
	var aB, W, H, aC, aD, aE, aF, X, Y, A, aG, aH, I, aI, aJ, aK int32
	var Z, aL, aM, aa, J, aN, l, aO, aP, aQ, aR, aS, aT int32
	var aU, c, j, ab, i, aV, ac, K, aW, ad, e, q, r, aX, aY, k int64
	var aZ, n, a0, f, ae, a1, a2, a3, af, d, B, C, a4, s, a5, D int64
	var ag, a6, g, a7, L, a8, a9, t, ba, E, ah, bb, h, bc, N, bd int64
	var u, v, be, o, w, bf, p int64
	_, _, _, _, _, _, _, _, _, _ = al, an, au, az, aF, aK, aV, aX, a8, bd
	x = 0
	aU = m.G0
	c = aU - 96
	m.G0 = c
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+52)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int32)(unsafe.Add(a, uint64(l0)+48))
	if O < 3 {
		l = x
		goto a
	}
	j = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1)) >= 1<<48 {
		panic(oob{})
	}
	ai = int32(*(*uint8)(unsafe.Add(a, uint64(j))))
	if ai != 46 {
		l = x
		goto a
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+2)) >= 1<<48 {
		panic(oob{})
	}
	aj = int32(*(*uint8)(unsafe.Add(a, uint64(j)+1)))
	if aj != 95 {
		l = x
		goto a
	}
	ab = 0
	if l2 != ab {
		ad = j
		e = l2
		P = O
		goto h
	}
	m.StepsLeft = b - 1
	Fn1177(m, 2674096)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+200)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int64)(unsafe.Add(a, uint64(l1)+192))
	if i == 0 {
		goto i
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+120)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int32)(unsafe.Add(a, uint64(i)+116))
	m.StepsLeft = b - 1
	Fn5327(m, i)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	al = Fn1186(m, 2674096)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	am = Fn5378(m, i, ak)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aV = Fn5329(m, i)
	a = m.M
	b = m.StepsLeft
	if am != 0 {
		goto j
	}
	ac = i
k:
	K = ac
l:
	if K == 0 {
		l = x
		goto a
	}
	ao = *(*int32)(unsafe.Add(a, uint64(l0)+48))
	aW = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	ad = aW
	e = K
	P = ao
h:
	q = ad + base.I64_extend_i32_s(P)
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1)) >= 1<<48 {
		panic(oob{})
	}
	ap = int32(*(*uint8)(unsafe.Add(a, uint64(q))))
	Q = 0
	*(*uint8)(unsafe.Add(a, uint64(q))) = uint8(Q)
	if l3 == 0 {
		d = ab
		S = Q
		goto m
	}
	r = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	aX = 1742064
	aY = m.G0
	k = aY - 16
	m.G0 = k
	if !guarded && m.MemSize.Load() < uint64(_consts[75]) {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, _consts[76]))
	if !guarded && m.MemSize.Load() < uint64(_consts[77]) {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, _consts[75]))
	m.StepsLeft = b - 1
	y = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(y)<<12+n) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(y)<<12+n)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(y)<<12+n+32)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(y)<<12+n)+28))
	if aq == 0 {
		goto n
	}
	m.StepsLeft = b - 1
	Fn2577(m, k, aZ, n, 32768)
	a = m.M
	b = m.StepsLeft
o:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(k)))
	m.G0 = k + 16
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+344)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+336)) = 274877906944
	ae = 2
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = ae
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+404)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+400)) = 0
	*(*int64)(unsafe.Add(a, uint64(f)+344)) = l3
	*(*int64)(unsafe.Add(a, uint64(f))) = r + ae
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+412)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+408)) = -2
	*(*int64)(unsafe.Add(a, uint64(f)+352)) = f
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+3)) >= 1<<48 {
		panic(oob{})
	}
	ar = int32(*(*uint8)(unsafe.Add(a, uint64(r)+2)))
	if ar == 47 {
		goto p
	}
	*(*int32)(unsafe.Add(a, uint64(f)+340)) = 4194368
	*(*int64)(unsafe.Add(a, uint64(f)+48)) = e
p:
	m.StepsLeft = b - 1
	R = Fn5293(m, f)
	a = m.M
	b = m.StepsLeft
	if R != 0 {
		af = 0
		goto q
	}
	as = *(*int32)(unsafe.Add(a, uint64(f)+340))
	F = as & -4194305
	*(*int32)(unsafe.Add(a, uint64(f)+340)) = F
	a1 = *(*int64)(unsafe.Add(a, uint64(f)+40))
	if F&1024 == 0 {
		goto r
	}
	*(*int32)(unsafe.Add(a, uint64(f)+340)) = F & -1025
	a2 = *(*int64)(unsafe.Add(a, uint64(f)+360))
	*(*int64)(unsafe.Add(a, uint64(f)+360)) = 0
	a3 = int64(*(*int32)(unsafe.Add(a, uint64(f)+368)))
	m.StepsLeft = b - 1
	Fn1050(m, 1032896, a2, a3)
	a = m.M
	b = m.StepsLeft
r:
	af = a1
q:
	m.StepsLeft = b - 1
	Fn2608(m, 1742128, f)
	a = m.M
	b = m.StepsLeft
	d = af
	S = base.B2i32(R == 0)
m:
	B = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	C = int64(*(*int32)(unsafe.Add(a, uint64(l0)+48)))
	if guarded && uint64(B+C) >= m.MaxMem || !guarded && uint64(B+C)|(m.MemSize.Load()-uint64(B+C+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(B+C))) = uint8(ap)
	if l2 != 0 {
		goto s
	}
	a4 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[14]) {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, _consts[15]))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1932)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int32)(unsafe.Add(a, uint64(s)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(e)+8))
	if a5 != a4 {
		goto t
	}
	D = *(*int64)(unsafe.Add(a, uint64(e)+8))
	au = base.B2i32(D == 0)
	if D == 0 {
		goto u
	}
	ag = D
v:
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = ag
	if D == 0 {
		goto w
	}
t:
	m.StepsLeft = b - 1
	Fn1139(m, e, s, 1)
	a = m.M
	b = m.StepsLeft
w:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+184)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int32)(unsafe.Add(a, uint64(e)+180))
	*(*int32)(unsafe.Add(a, uint64(e)+180)) = T + 1
	if T == 2147483647 {
		goto x
	}
	a6 = m.G0
	g = a6 - 64
	m.G0 = g
	m.StepsLeft = b - 1
	a7 = Fn5788(m)
	a = m.M
	b = m.StepsLeft
	U = *(*int32)(unsafe.Add(a, uint64(e)+100))
	if U < 1 {
		goto d
	}
	L = e + 100
	z = U
y:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if z != 1 {
		goto z
	}
	av = *(*int32)(unsafe.Add(a, uint64(e)+96))
	if av < 1 {
		goto A
	}
z:
	*(*int32)(unsafe.Add(a, uint64(e)+100)) = z + -1
	if 2 < uint32(z) {
		goto b
	}
	aw = int32(*(*uint16)(unsafe.Add(a, uint64(e)+88)))
	if aw&3 == 0 {
		goto b
	}
	m.StepsLeft = b - 1
	Fn11688(m, L)
	a = m.M
	b = m.StepsLeft
b:
	m.G0 = g + 64
	m.StepsLeft = b - 1
	a8 = Fn5314(m, e, 1)
	a = m.M
	b = m.StepsLeft
s:
	if S&base.B2i32(d != 0) != 1 {
		l = 0
		goto a
	}
	m.StepsLeft = b - 1
	aD = Fn18874(m, l3, d, 202023)
	a = m.M
	b = m.StepsLeft
	a9 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[14]) {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, _consts[15]))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1932)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int32)(unsafe.Add(a, uint64(t)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	ba = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if ba != a9 {
		goto B
	}
	E = *(*int64)(unsafe.Add(a, uint64(d)+8))
	aF = base.B2i32(E == 0)
	if E == 0 {
		goto C
	}
	ah = E
D:
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = ah
	if E == 0 {
		goto E
	}
B:
	m.StepsLeft = b - 1
	Fn1139(m, d, t, 1)
	a = m.M
	b = m.StepsLeft
E:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+184)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int32)(unsafe.Add(a, uint64(d)+180))
	*(*int32)(unsafe.Add(a, uint64(d)+180)) = X + 1
	if X == 2147483647 {
		goto F
	}
	bb = m.G0
	h = bb - 64
	m.G0 = h
	m.StepsLeft = b - 1
	bc = Fn5788(m)
	a = m.M
	b = m.StepsLeft
	Y = *(*int32)(unsafe.Add(a, uint64(d)+100))
	if Y < 1 {
		goto e
	}
	N = d + 100
	A = Y
G:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if A != 1 {
		goto H
	}
	aG = *(*int32)(unsafe.Add(a, uint64(d)+96))
	if aG < 1 {
		goto I
	}
H:
	*(*int32)(unsafe.Add(a, uint64(d)+100)) = A + -1
	if 2 < uint32(A) {
		goto c
	}
	aH = int32(*(*uint16)(unsafe.Add(a, uint64(d)+88)))
	if aH&3 == 0 {
		goto c
	}
	m.StepsLeft = b - 1
	Fn11688(m, N)
	a = m.M
	b = m.StepsLeft
c:
	m.G0 = h + 64
	m.StepsLeft = b - 1
	bd = Fn5314(m, d, 1)
	a = m.M
	b = m.StepsLeft
	l = aD
a:
	m.G0 = c + 96
	m.StepsLeft = b
	return l
F:
	aR = int32(*(*uint16)(unsafe.Add(a, uint64(d)+114)))
	aS = int32(*(*uint8)(unsafe.Add(a, uint64(d)+113)))
	aT = *(*int32)(unsafe.Add(a, uint64(d)+84))
	if guarded && uint64(c+88) >= m.MaxMem || !guarded && uint64(c+88)|(m.MemSize.Load()-uint64(c+88+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+88))) = 6132
	if guarded && uint64(c+80) >= m.MaxMem || !guarded && uint64(c+80)|(m.MemSize.Load()-uint64(c+80+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+80))) = 327835
	if guarded && uint64(c+76) >= m.MaxMem || !guarded && uint64(c+76)|(m.MemSize.Load()-uint64(c+76+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+76))) = aT
	if guarded && uint64(c+72) >= m.MaxMem || !guarded && uint64(c+72)|(m.MemSize.Load()-uint64(c+72+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+72))) = aS
	if guarded && uint64(c+68) >= m.MaxMem || !guarded && uint64(c+68)|(m.MemSize.Load()-uint64(c+68+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+68))) = aR
	if guarded && uint64(c+64) >= m.MaxMem || !guarded && uint64(c+64)|(m.MemSize.Load()-uint64(c+64+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+64))) = 2147483647
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = 219382
	w = 0
	bf = m.G0
	p = bf - 16
	m.G0 = p
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = c + 48
	m.StepsLeft = b - 1
	Fn765(m, 297577, p+8, 0, w, w, w, w, w)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
x:
	aO = int32(*(*uint16)(unsafe.Add(a, uint64(e)+114)))
	aP = int32(*(*uint8)(unsafe.Add(a, uint64(e)+113)))
	aQ = *(*int32)(unsafe.Add(a, uint64(e)+84))
	if guarded && uint64(c+40) >= m.MaxMem || !guarded && uint64(c+40)|(m.MemSize.Load()-uint64(c+40+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+40))) = 6132
	if guarded && uint64(c+32) >= m.MaxMem || !guarded && uint64(c+32)|(m.MemSize.Load()-uint64(c+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+32))) = 327835
	if guarded && uint64(c+28) >= m.MaxMem || !guarded && uint64(c+28)|(m.MemSize.Load()-uint64(c+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+28))) = aQ
	if guarded && uint64(c+24) >= m.MaxMem || !guarded && uint64(c+24)|(m.MemSize.Load()-uint64(c+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+24))) = aP
	if guarded && uint64(c+20) >= m.MaxMem || !guarded && uint64(c+20)|(m.MemSize.Load()-uint64(c+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+20))) = aO
	u = 16
	if guarded && uint64(c+u) >= m.MaxMem || !guarded && uint64(c+u)|(m.MemSize.Load()-uint64(c+u+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+u))) = 2147483647
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = e
	*(*int64)(unsafe.Add(a, uint64(c))) = 219382
	v = 0
	be = m.G0
	o = be - u
	m.G0 = o
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = c
	m.StepsLeft = b - 1
	Fn765(m, 297577, o+8, 0, v, v, v, v, v)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
i:
	m.StepsLeft = b - 1
	an = Fn1186(m, 2674096)
	a = m.M
	b = m.StepsLeft
	K = 0
	goto l
j:
	ac = 0
	goto k
n:
	if !guarded && m.MemSize.Load() < uint64(_consts[78]) {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, _consts[79]))
	m.StepsLeft = b - 1
	Fn2577(m, k, a0, n, 32832)
	a = m.M
	b = m.StepsLeft
	goto o
u:
	ag = base.I64_extend_i32_u(at | 805306368)
	goto v
J:
	if guarded && uint64(g+48) >= m.MaxMem || !guarded && uint64(g+48)|(m.MemSize.Load()-uint64(g+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g+48))) = 6820
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = 327835
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = e
	m.StepsLeft = b - 1
	Fn764(m, 296578, g+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
K:
	aA = G & 65407
	*(*uint16)(unsafe.Add(a, uint64(e)+88)) = uint16(aA)
	m.StepsLeft = b - 1
	Fn1151(m, e)
	a = m.M
	b = m.StepsLeft
	aB = int32(*(*uint16)(unsafe.Add(a, uint64(e)+88)))
	if aB&52 != 32 {
		goto L
	}
	W = 1
	m.StepsLeft = b - 1
	Fn5369(m, e, W, W, 0)
	a = m.M
	b = m.StepsLeft
L:
	H = *(*int32)(unsafe.Add(a, uint64(L)))
	if H <= 0 {
		goto J
	}
	*(*int32)(unsafe.Add(a, uint64(e)+100)) = H + -1
	if 2 < uint32(H) {
		goto f
	}
	aC = int32(*(*uint16)(unsafe.Add(a, uint64(e)+88)))
	if aC&3 == 0 {
		goto f
	}
	m.StepsLeft = b - 1
	Fn11688(m, L)
	a = m.M
	b = m.StepsLeft
f:
	m.StepsLeft = b - 1
	Fn5370(m, e)
	a = m.M
	b = m.StepsLeft
	goto b
d:
	if guarded && uint64(g+16) >= m.MaxMem || !guarded && uint64(g+16)|(m.MemSize.Load()-uint64(g+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g+16))) = 6435
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = 327835
	*(*int64)(unsafe.Add(a, uint64(g))) = e
	m.StepsLeft = b - 1
	Fn764(m, 296622, g)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
M:
	goto d
A:
	G = int32(*(*uint16)(unsafe.Add(a, uint64(e)+88)))
	if G&144 != 128 {
		goto K
	}
	ax = G & 65391
	*(*uint16)(unsafe.Add(a, uint64(e)+88)) = uint16(ax)
	m.StepsLeft = b - 1
	ay = Fn12326(m, e)
	a = m.M
	b = m.StepsLeft
	if ay == 0 {
		goto N
	}
	m.StepsLeft = b - 1
	Fn12367(m, e)
	a = m.M
	b = m.StepsLeft
O:
	m.StepsLeft = b - 1
	az = Fn5921(m, e, a7)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1140(m, e)
	a = m.M
	b = m.StepsLeft
	V = *(*int32)(unsafe.Add(a, uint64(e)+100))
	if 1 <= V {
		z = V
		goto y
	}
	goto M
N:
	m.StepsLeft = b - 1
	Fn1146(m, e)
	a = m.M
	b = m.StepsLeft
	goto O
C:
	ah = base.I64_extend_i32_u(aE | 805306368)
	goto D
P:
	if guarded && uint64(h+48) >= m.MaxMem || !guarded && uint64(h+48)|(m.MemSize.Load()-uint64(h+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+48))) = 6820
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = 327835
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = d
	m.StepsLeft = b - 1
	Fn764(m, 296578, h+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
Q:
	aL = I & 65407
	*(*uint16)(unsafe.Add(a, uint64(d)+88)) = uint16(aL)
	m.StepsLeft = b - 1
	Fn1151(m, d)
	a = m.M
	b = m.StepsLeft
	aM = int32(*(*uint16)(unsafe.Add(a, uint64(d)+88)))
	if aM&52 != 32 {
		goto R
	}
	aa = 1
	m.StepsLeft = b - 1
	Fn5369(m, d, aa, aa, 0)
	a = m.M
	b = m.StepsLeft
R:
	J = *(*int32)(unsafe.Add(a, uint64(N)))
	if J <= 0 {
		goto P
	}
	*(*int32)(unsafe.Add(a, uint64(d)+100)) = J + -1
	if 2 < uint32(J) {
		goto g
	}
	aN = int32(*(*uint16)(unsafe.Add(a, uint64(d)+88)))
	if aN&3 == 0 {
		goto g
	}
	m.StepsLeft = b - 1
	Fn11688(m, N)
	a = m.M
	b = m.StepsLeft
g:
	m.StepsLeft = b - 1
	Fn5370(m, d)
	a = m.M
	b = m.StepsLeft
	goto c
e:
	if guarded && uint64(h+16) >= m.MaxMem || !guarded && uint64(h+16)|(m.MemSize.Load()-uint64(h+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+16))) = 6435
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = 327835
	*(*int64)(unsafe.Add(a, uint64(h))) = d
	m.StepsLeft = b - 1
	Fn764(m, 296622, h)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
S:
	goto e
I:
	I = int32(*(*uint16)(unsafe.Add(a, uint64(d)+88)))
	if I&144 != 128 {
		goto Q
	}
	aI = I & 65391
	*(*uint16)(unsafe.Add(a, uint64(d)+88)) = uint16(aI)
	m.StepsLeft = b - 1
	aJ = Fn12326(m, d)
	a = m.M
	b = m.StepsLeft
	if aJ == 0 {
		goto T
	}
	m.StepsLeft = b - 1
	Fn12367(m, d)
	a = m.M
	b = m.StepsLeft
U:
	m.StepsLeft = b - 1
	aK = Fn5921(m, d, bc)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1140(m, d)
	a = m.M
	b = m.StepsLeft
	Z = *(*int32)(unsafe.Add(a, uint64(d)+100))
	if 1 <= Z {
		A = Z
		goto G
	}
	goto S
T:
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	goto U
}
func Fn5449(m *base.Module, l0 int64, l1 int64, l2 int32, l3 int64, l4 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var ax, g, ay, u, az, aA, aB, j, aC, v, q, aD, n, J, r, aE int64
	var o, s, i, aF, K, e, aG, c, aH, aI, k, aJ, aK, aL, d, aM int64
	var aN, aO, aP, f, L, aQ, N, O, aR, aS, aT, aU, aV, aW, P, Q int64
	var R, S, T, l, aX, aY, w, x, t, aZ, U, V int64
	var a0, W, a1, y, X, a2, E, a3, a4, a5, z, a6, a7, Y, Z, a8 int32
	var aa, ab, p, A, a9, ac, ad, ae, ba, bb, bc, bd, be, af, F, bf int32
	var ag, bg, bh, bi, bj, bk, ah, ai, bl, bm, bn, aj, ak, bo, al, am int32
	var B, an, ao, G, ap, bp, bq, br, H, C, aq, bs, ar, as, D, at int32
	var I, bt, bu, au, bv, bw, bx, by, av, bz, aw, h int32
	_, _, _, _, _, _, _, _, _, _ = aF, aH, aM, aQ, aS, bi, bk, bw, by, bz
	ax = m.G0
	g = ax - 48
	m.G0 = g
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	ay = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	if ay == 0 {
		goto l
	}
	if base.B2i32(l4 == 0) == 0 {
		goto m
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+224)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+116)) >= 1<<48 {
		panic(oob{})
	}
	az = int64(*(*uint32)(unsafe.Add(a, uint64(u)+112)))
	if az&3758094335&67108864 == 0 {
		goto n
	}
	aA = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	aB = m.G0
	j = aB - 16
	m.G0 = j
	if !guarded && m.MemSize.Load() < uint64(_consts[80]) {
		panic(oob{})
	}
	a0 = *(*int32)(unsafe.Add(a, _consts[81]))
	if a0 != 0 {
		goto o
	}
	A = 0
d:
	m.G0 = j + 16
	if A != 0 {
		h = A
		goto a
	}
n:
	a9 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+113)))
	if base.B2i32(a9 == 2) == 0 {
		goto p
	}
	ac = 21
	if l2&1026 != 0 {
		h = ac
		goto a
	}
	if l2&1074790400 == 1073741824 {
		h = ac
		goto a
	}
e:
	bd = *(*int32)(unsafe.Add(a, uint64(l0)+84))
	if int32(uint32(bd)>>15)&1 == 0 {
		goto q
	}
	be = *(*int32)(unsafe.Add(a, uint64(l0)+84))
	if int32(uint32(be)>>22)&1 != 0 {
		goto r
	}
q:
	m.StepsLeft = b - 1
	af = Fn18890(m, l3, l0, l2)
	a = m.M
	b = m.StepsLeft
	if af != 0 {
		h = af
		goto a
	}
r:
	F = l2 & 1026
	if F == 0 {
		goto f
	}
	s = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	if s == 0 {
		goto s
	}
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+119)) >= 1<<48 {
		panic(oob{})
	}
	bf = int32(*(*uint8)(unsafe.Add(a, uint64(s)+118)))
	if bf&8 != 0 {
		goto f
	}
s:
	m.StepsLeft = b - 1
	ag = Fn5447(m, l1, l0, 0, l3)
	a = m.M
	b = m.StepsLeft
	if ag != 0 {
		h = ag
		goto a
	}
f:
	bg = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+7)))
	if bg&4 == 0 {
		goto g
	}
	m.StepsLeft = b - 1
	Fn1177(m, 2674096)
	a = m.M
	b = m.StepsLeft
	i = *(*int64)(unsafe.Add(a, uint64(l0)+192))
	if i == 0 {
		goto t
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+120)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int32)(unsafe.Add(a, uint64(i)+116))
	m.StepsLeft = b - 1
	Fn5327(m, i)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bi = Fn1186(m, 2674096)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bj = Fn5378(m, i, bh)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aF = Fn5329(m, i)
	a = m.M
	b = m.StepsLeft
	if bj != 0 {
		goto u
	}
	K = i
v:
	e = K
w:
	if base.B2i32(e == 0) == 0 {
		goto x
	}
	h = 2
a:
	m.G0 = g + 48
	m.StepsLeft = b
	return h
m:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+24)) = 8349
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = 327835
	J = 16
	r = 0
	aE = m.G0
	o = aE - J
	m.G0 = o
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = g + J
	m.StepsLeft = b - 1
	Fn765(m, 303823, o+8, 0, r, r, r, r, r)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
l:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+8)) = 8346
	*(*int64)(unsafe.Add(a, uint64(g))) = 327835
	q = 0
	aD = m.G0
	n = aD - 16
	m.G0 = n
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = g
	m.StepsLeft = b - 1
	Fn765(m, 255930, n+8, 0, q, q, q, q, q)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
o:
	W = 0
	a1 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+89)))
	if a1&4 != 0 {
		A = W
		goto d
	}
	m.StepsLeft = b - 1
	Fn5316(m, l0)
	a = m.M
	b = m.StepsLeft
	y = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+88)))
	if y&1024 != 0 {
		p = W
		goto b
	}
	X = y & 256
	if X != 0 {
		goto y
	}
	a2 = y | 256
	*(*uint16)(unsafe.Add(a, uint64(l0)+88)) = uint16(a2)
	m.StepsLeft = b - 1
	Fn5317(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aC = Fn18836(m, l0)
	a = m.M
	b = m.StepsLeft
	if aC != 0 {
		goto z
	}
	m.StepsLeft = b - 1
	Fn18835(m, l0)
	a = m.M
	b = m.StepsLeft
z:
	m.StepsLeft = b - 1
	E = Fn18848(m, aA, l0, l3)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn5316(m, l0)
	a = m.M
	b = m.StepsLeft
	if E == 0 {
		goto A
	}
	a3 = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+88)))
	z = a3
B:
	a6 = z & 65279
	*(*uint16)(unsafe.Add(a, uint64(l0)+88)) = uint16(a6)
	if z&512 == 0 {
		p = E
		goto b
	}
	a7 = z & 64767
	*(*uint16)(unsafe.Add(a, uint64(l0)+88)) = uint16(a7)
	m.StepsLeft = b - 1
	Fn11688(m, l0+232)
	a = m.M
	b = m.StepsLeft
	p = E
b:
	m.StepsLeft = b - 1
	Fn5317(m, l0)
	a = m.M
	b = m.StepsLeft
	A = p
	goto d
y:
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = 0
	*(*int64)(unsafe.Add(a, uint64(j))) = 10
	Y = 0
	if X == Y {
		p = Y
		goto b
	}
	Z = y
C:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a8 = Z | 512
	*(*uint16)(unsafe.Add(a, uint64(l0)+88)) = uint16(a8)
	m.StepsLeft = b - 1
	aa = Fn11683(m, l0+232, l0, 1044, 171946, j)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn5316(m, l0)
	a = m.M
	b = m.StepsLeft
	if aa == 35 {
		goto D
	}
	ab = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+88)))
	if ab&256 == 0 {
		p = aa
		goto b
	}
	Z = ab
	goto C
A:
	a4 = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+88)))
	a5 = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+84)))
	z = a4 | int32(uint32(a5)>>4)&1024
	goto B
D:
	m.StepsLeft = b - 1
	Fn5385(m, 84173, l0)
	a = m.M
	b = m.StepsLeft
	p = 35
	goto b
p:
	ad = 20
	if l2&1048576 != 0 {
		h = ad
		goto a
	}
	ae = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+113)))
	if ae != 6 {
		goto E
	}
	ba = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+114)))
	if ba != 7 {
		h = 102
		goto a
	}
h:
	v = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+401)) >= 1<<48 {
		panic(oob{})
	}
	bb = int32(*(*uint8)(unsafe.Add(a, uint64(v)+400)))
	if bb&4 != 0 {
		h = ad
		goto a
	}
	bc = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+113)))
	if l2&1073741824 == 0 {
		goto e
	}
	if bc == 1 {
		goto e
	}
	h = 13
	goto a
E:
	if l2&256 == 0 {
		goto h
	}
	if ae != 5 {
		goto h
	}
	h = 62
	goto a
g:
	H = l2 << 1 & 2
	if F == 0 {
		C = H
		goto i
	}
	if l2&1032 != 8 {
		goto F
	}
	C = H | 32
i:
	if l2&1073741824 == 0 {
		aq = C
		goto G
	}
	aq = C | 8
G:
	bs = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+113)))
	if bs != 8 {
		goto H
	}
	h = 0
	goto a
x:
	m.StepsLeft = b - 1
	ah = Fn18882(m, l3, e, 174571, 0)
	a = m.M
	b = m.StepsLeft
	if ah == 0 {
		goto I
	}
	aG = m.G0
	c = aG - 48
	m.G0 = c
	m.StepsLeft = b - 1
	Fn1140(m, e)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+184)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int32)(unsafe.Add(a, uint64(e)+180))
	*(*int32)(unsafe.Add(a, uint64(e)+180)) = ai + 1
	if ai != 2147483647 {
		goto J
	}
	bl = int32(*(*uint16)(unsafe.Add(a, uint64(e)+114)))
	bm = int32(*(*uint8)(unsafe.Add(a, uint64(e)+113)))
	bn = *(*int32)(unsafe.Add(a, uint64(e)+84))
	if guarded && uint64(c+40) >= m.MaxMem || !guarded && uint64(c+40)|(m.MemSize.Load()-uint64(c+40+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+40))) = 6132
	if guarded && uint64(c+32) >= m.MaxMem || !guarded && uint64(c+32)|(m.MemSize.Load()-uint64(c+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+32))) = 327835
	if guarded && uint64(c+28) >= m.MaxMem || !guarded && uint64(c+28)|(m.MemSize.Load()-uint64(c+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+28))) = bn
	if guarded && uint64(c+24) >= m.MaxMem || !guarded && uint64(c+24)|(m.MemSize.Load()-uint64(c+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+24))) = bm
	if guarded && uint64(c+20) >= m.MaxMem || !guarded && uint64(c+20)|(m.MemSize.Load()-uint64(c+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+20))) = bl
	if guarded && uint64(c+16) >= m.MaxMem || !guarded && uint64(c+16)|(m.MemSize.Load()-uint64(c+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+16))) = 2147483647
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = e
	*(*int64)(unsafe.Add(a, uint64(c))) = 219382
	m.StepsLeft = b - 1
	Fn764(m, 297577, c)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
t:
	m.StepsLeft = b - 1
	bk = Fn1186(m, 2674096)
	a = m.M
	b = m.StepsLeft
	e = 0
	goto w
u:
	K = 0
	goto v
I:
	aj = l2 << 9 & 512
	if F != 0 {
		goto K
	}
	ak = aj
L:
	aI = m.G0
	k = aI - 16
	m.G0 = k
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+114)) >= 1<<48 {
		panic(oob{})
	}
	bo = int32(*(*uint8)(unsafe.Add(a, uint64(e)+113)))
	if bo == 8 {
		G = 0
		goto M
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+12)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[82]) {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, _consts[83]))
	m.StepsLeft = b - 1
	aK = Fn5827(m, l3)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	al = Fn10725(m, aJ, aK, ak, l3, e, 0, k+12)
	a = m.M
	b = m.StepsLeft
	am = *(*int32)(unsafe.Add(a, uint64(k)+12))
	if al == 1 {
		goto N
	}
	B = al
O:
	if am != 0 {
		goto P
	}
	an = B
Q:
	if B != 0 {
		goto R
	}
	ao = B
S:
	G = ao
M:
	m.G0 = k + 16
	aL = m.G0
	d = aL - 48
	m.G0 = d
	m.StepsLeft = b - 1
	Fn1140(m, e)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+184)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int32)(unsafe.Add(a, uint64(e)+180))
	*(*int32)(unsafe.Add(a, uint64(e)+180)) = ap + 1
	if ap != 2147483647 {
		goto T
	}
	bp = int32(*(*uint16)(unsafe.Add(a, uint64(e)+114)))
	bq = int32(*(*uint8)(unsafe.Add(a, uint64(e)+113)))
	br = *(*int32)(unsafe.Add(a, uint64(e)+84))
	if guarded && uint64(d+40) >= m.MaxMem || !guarded && uint64(d+40)|(m.MemSize.Load()-uint64(d+40+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+40))) = 6132
	if guarded && uint64(d+32) >= m.MaxMem || !guarded && uint64(d+32)|(m.MemSize.Load()-uint64(d+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+32))) = 327835
	if guarded && uint64(d+28) >= m.MaxMem || !guarded && uint64(d+28)|(m.MemSize.Load()-uint64(d+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+28))) = br
	if guarded && uint64(d+24) >= m.MaxMem || !guarded && uint64(d+24)|(m.MemSize.Load()-uint64(d+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+24))) = bq
	if guarded && uint64(d+20) >= m.MaxMem || !guarded && uint64(d+20)|(m.MemSize.Load()-uint64(d+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+20))) = bp
	if guarded && uint64(d+16) >= m.MaxMem || !guarded && uint64(d+16)|(m.MemSize.Load()-uint64(d+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+16))) = 2147483647
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = e
	*(*int64)(unsafe.Add(a, uint64(d))) = 219382
	m.StepsLeft = b - 1
	Fn764(m, 297577, d)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
U:
	h = ah
	goto a
J:
	m.StepsLeft = b - 1
	Fn5324(m, e, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aH = Fn5314(m, e, 1)
	a = m.M
	b = m.StepsLeft
	m.G0 = c + 48
	goto U
K:
	ak = aj | 1024
	goto L
N:
	B = 13
	goto O
P:
	an = am
	goto Q
R:
	ao = an
	goto S
V:
	if G != 0 {
		h = G
		goto a
	}
	goto g
T:
	m.StepsLeft = b - 1
	Fn5324(m, e, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aM = Fn5314(m, e, 1)
	a = m.M
	b = m.StepsLeft
	m.G0 = d + 48
	goto V
F:
	C = H | 4
	goto i
H:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+44)) = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[82]) {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, _consts[83]))
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+16)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(l3)+8))
	m.StepsLeft = b - 1
	ar = Fn10725(m, aN, aO, aq, l3, l0, 0, g+44)
	a = m.M
	b = m.StepsLeft
	as = *(*int32)(unsafe.Add(a, uint64(g)+44))
	if ar == 1 {
		goto W
	}
	D = ar
X:
	if as != 0 {
		goto Y
	}
	at = D
Z:
	if D != 0 {
		goto aa
	}
	I = D
ab:
	if I != 13 {
		h = I
		goto a
	}
	bt = *(*int32)(unsafe.Add(a, uint64(l0)+84))
	if int32(uint32(bt)>>15)&1 != 0 {
		goto ac
	}
	h = 13
	goto a
W:
	D = 13
	goto X
Y:
	at = as
	goto Z
aa:
	I = at
	goto ab
ac:
	bu = *(*int32)(unsafe.Add(a, uint64(l0)+84))
	if int32(uint32(bu)>>22)&1 == 0 {
		h = 13
		goto a
	}
	aP = m.G0
	f = aP - 192
	m.G0 = f
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+184)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+176)) = 0
	m.StepsLeft = b - 1
	L = Fn5825(m)
	a = m.M
	b = m.StepsLeft
	base.MemoryFill64(m, f+32, int32(0), int64(80))
	m.StepsLeft = b - 1
	au = Fn5777(m, f+184)
	a = m.M
	b = m.StepsLeft
	if au != 0 {
		aw = au
		goto ad
	}
	aQ = 0
	N = *(*int64)(unsafe.Add(a, _consts[17]))
	O = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(l0) < uint64(O) {
		goto j
	}
	if uint64(N) <= uint64(l0) {
		goto j
	}
	m.StepsLeft = b - 1
	aR = Fn4873(m, l0)
	a = m.M
	b = m.StepsLeft
	aS = 0
	aT = *(*int64)(unsafe.Add(a, _consts[17]))
	aU = *(*int64)(unsafe.Add(a, _consts[18]))
	R = aT
	S = aU
	T = aR
ae:
	bv = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+232)) >= 1<<48 {
		panic(oob{})
	}
	l = *(*int64)(unsafe.Add(a, uint64(l0)+224))
	if uint64(l) < uint64(S) {
		goto k
	}
	if uint64(R) <= uint64(l) {
		goto k
	}
	m.StepsLeft = b - 1
	aX = Fn4873(m, l)
	a = m.M
	b = m.StepsLeft
	w = aX
c:
	*(*int64)(unsafe.Add(a, uint64(f+16))) = w
	*(*int32)(unsafe.Add(a, uint64(f)+8)) = bv
	*(*int64)(unsafe.Add(a, uint64(f))) = T
	x = f + 32
	m.StepsLeft = b - 1
	bw = Fn12073(m, x, 80, 152120, f)
	a = m.M
	b = m.StepsLeft
	t = 0
	*(*int64)(unsafe.Add(a, uint64(f)+144)) = t
	*(*int64)(unsafe.Add(a, uint64(f)+112)) = t
	*(*int64)(unsafe.Add(a, uint64(f)+168)) = t
	*(*int64)(unsafe.Add(a, uint64(f)+160)) = t
	*(*int64)(unsafe.Add(a, uint64(f)+128)) = t
	*(*int64)(unsafe.Add(a, uint64(f)+120)) = L
	*(*int32)(unsafe.Add(a, uint64(f)+144)) = 80
	*(*int32)(unsafe.Add(a, uint64(f)+116)) = 134250496
	*(*int64)(unsafe.Add(a, uint64(f)+152)) = x
	*(*int64)(unsafe.Add(a, uint64(f)+136)) = x
	m.StepsLeft = b - 1
	aZ = Fn4458(m, x)
	a = m.M
	b = m.StepsLeft
	*(*uint32)(unsafe.Add(a, uint64(f)+160)) = uint32(aZ)
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+192)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(f)+184))
	m.StepsLeft = b - 1
	bx = Fn5885(m, U, f+176, f+112, L)
	a = m.M
	b = m.StepsLeft
	if bx != 0 {
		av = 0
		goto af
	}
	V = *(*int64)(unsafe.Add(a, uint64(f)+176))
	m.StepsLeft = b - 1
	by = Fn5330(m, V)
	a = m.M
	b = m.StepsLeft
	av = base.B2i32(V != l0)
af:
	m.StepsLeft = b - 1
	bz = Fn5330(m, U)
	a = m.M
	b = m.StepsLeft
	aw = av
ad:
	m.G0 = f + 192
	h = aw
	goto a
j:
	aV = 0
	aW = *(*int64)(unsafe.Add(a, _consts[19]))
	if uint64(l0) < 4294967296 {
		goto ag
	}
	P = aV
ah:
	if 4095 < uint64(l0) {
		goto ai
	}
	Q = 0
aj:
	R = N
	S = O
	T = Q + l0
	goto ae
ag:
	P = aW
	goto ah
ai:
	Q = P
	goto aj
k:
	if uint64(l) < 4096 {
		w = l
		goto c
	}
	if 4294967295 < uint64(l) {
		w = l
		goto c
	}
	aY = *(*int64)(unsafe.Add(a, _consts[19]))
	w = aY + l
	goto c
}
func Fn5457(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int32, l4 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var j, g, S, s, x, t, y, z, T, A, B, U, C, D, E, u int32
	var V, W, X, Y, F, Z, G, H, v, w, aa, ab, ac, ad, I, J int32
	var ae, af, ag, ah, ai, aj, ak, K, L, N, al, am, O, an, P, ao int32
	var h, ap int32
	var aq, ar, d, k, l, e, n, o, f, p, q, c, as, Q, R, at int64
	var i, r int64
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+228)) >= 1<<48 {
		panic(oob{})
	}
	j = *(*int32)(unsafe.Add(a, uint64(l2)+224))
	if 7 < uint32(j) {
		g = l3
		goto d
	}
	if int32(1)<<(uint(j)%32)&216 == 0 {
		g = l3
		goto d
	}
	g = l3 & 1073741819
d:
	if g&100676980 == 0 {
		m.StepsLeft = b
		return 0
	}
	if l0 == 0 {
		s = j
		goto b
	}
	if g&1024 == 0 {
		s = j
		goto b
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+116)) >= 1<<48 {
		panic(oob{})
	}
	aq = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+112)))
	if aq&3758094335&16777216 == 0 {
		goto k
	}
	m.StepsLeft = b
	return 13
b:
	if s == 2 {
		goto l
	}
	x = 100675924
m:
	if g&x != 0 {
		goto n
	}
	t = 131074
o:
	y = t & 393216
	z = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[84]) {
		panic(oob{})
	}
	T = *(*int32)(unsafe.Add(a, _consts[85]))
	if z < T {
		goto p
	}
	A = z
q:
	if l4 != 0 {
		goto r
	}
	B = t
s:
	U = *(*int32)(unsafe.Add(a, uint64(l2)+80))
	C = B & U
	D = base.B2i32(C != 0)
	if l4 != 0 {
		h = D
		goto a
	}
	if C == 0 {
		h = D
		goto a
	}
	if g&64 == 0 {
		goto e
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	if ar == 0 {
		goto e
	}
	E = 1
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+48)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int32)(unsafe.Add(a, uint64(l1)+44))
	if u&E != 0 {
		goto t
	}
	d = *(*int64)(unsafe.Add(a, uint64(l1)+8))
	if d == 0 {
		goto u
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1)) >= 1<<48 {
		panic(oob{})
	}
	V = int32(*(*uint8)(unsafe.Add(a, uint64(d))))
	if V&128 != 0 {
		goto v
	}
u:
	*(*int32)(unsafe.Add(a, uint64(l1)+44)) = u | 1
w:
	ap = *(*int32)(unsafe.Add(a, uint64(l1)+40))
	*(*int32)(unsafe.Add(a, uint64(l1)+40)) = ap & -2
	m.StepsLeft = b
	return 1
k:
	S = *(*int32)(unsafe.Add(a, uint64(l2)+224))
	s = S
	goto b
l:
	x = 100675920
	goto m
n:
	t = 393222
	goto o
p:
	A = y
	goto q
r:
	B = A
	goto s
a:
	m.StepsLeft = b
	return h
c:
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+40)) >= 1<<48 {
		panic(oob{})
	}
	c = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	if c == 0 {
		goto f
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, uint64(c)))
	Q = as & -2
	if Q == 0 {
		goto f
	}
	m.StepsLeft = b - 1
	R = Fn2704(m, Q)
	a = m.M
	b = m.StepsLeft
	if R != 0 {
		i = R
		goto x
	}
f:
	m.StepsLeft = b - 1
	at = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	i = at
x:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1576)) >= 1<<48 {
		panic(oob{})
	}
	al = int32(*(*uint16)(unsafe.Add(a, uint64(i)+1574)))
	if int32(uint32(al&64)>>6) != 0 {
		goto g
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(r&-2+2072) >= m.MaxMem || !guarded && uint64(r&-2+2072)|(m.MemSize.Load()-uint64(r&-2+2072+243)) >= 1<<48 {
		panic(oob{})
	}
	am = int32(*(*uint8)(unsafe.Add(a, uint64(r&-2+2072)+242)))
	if am&32 != 0 {
		goto g
	}
	m.StepsLeft = b
	return 1
h:
	N = 1
	if L&N == 0 {
		h = N
		goto a
	}
	goto c
i:
	*(*int32)(unsafe.Add(a, uint64(l1)+40)) = K & -5
	m.StepsLeft = b
	return 1
e:
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+48)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int32)(unsafe.Add(a, uint64(l1)+44))
	if J&1 == 0 {
		goto y
	}
	ae = *(*int32)(unsafe.Add(a, uint64(l1)+40))
	L = ae
	goto h
j:
	if v&4 == 0 {
		goto z
	}
	L = int32(uint32(w) >> 2)
	goto h
t:
	H = *(*int32)(unsafe.Add(a, uint64(l1)+40))
	if H&1 == 0 {
		h = E
		goto a
	}
	v = u
	w = H
	goto j
v:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int32)(unsafe.Add(a, uint64(d)+68))
	k = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	l = *(*int64)(unsafe.Add(a, uint64(k)+8))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+28)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int32)(unsafe.Add(a, uint64(l)+24))
	Y = *(*int32)(unsafe.Add(a, uint64(l1)+44))
	F = Y | 1
	*(*int32)(unsafe.Add(a, uint64(l1)+44)) = F
	if W != X {
		goto w
	}
	Z = *(*int32)(unsafe.Add(a, uint64(l1)+40))
	G = Z | 1
	*(*int32)(unsafe.Add(a, uint64(l1)+40)) = G
	v = F
	w = G
	goto j
z:
	e = *(*int64)(unsafe.Add(a, uint64(l1)+24))
	if e == 0 {
		goto A
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1)) >= 1<<48 {
		panic(oob{})
	}
	aa = int32(*(*uint8)(unsafe.Add(a, uint64(e))))
	if aa&128 != 0 {
		goto B
	}
A:
	*(*int32)(unsafe.Add(a, uint64(l1)+44)) = v | 4
	K = w
	goto i
B:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+72)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int32)(unsafe.Add(a, uint64(e)+68))
	n = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(n)+8))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+28)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int32)(unsafe.Add(a, uint64(o)+24))
	ad = *(*int32)(unsafe.Add(a, uint64(l1)+44))
	*(*int32)(unsafe.Add(a, uint64(l1)+44)) = ad | 4
	I = *(*int32)(unsafe.Add(a, uint64(l1)+40))
	if ab != ac {
		K = I
		goto i
	}
	*(*int32)(unsafe.Add(a, uint64(l1)+40)) = I | 4
	goto c
y:
	f = *(*int64)(unsafe.Add(a, uint64(l1)+8))
	if f == 0 {
		goto C
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1)) >= 1<<48 {
		panic(oob{})
	}
	af = int32(*(*uint8)(unsafe.Add(a, uint64(f))))
	if af&128 != 0 {
		goto D
	}
C:
	*(*int32)(unsafe.Add(a, uint64(l1)+44)) = J | 1
E:
	ak = *(*int32)(unsafe.Add(a, uint64(l1)+40))
	*(*int32)(unsafe.Add(a, uint64(l1)+40)) = ak & -2
	m.StepsLeft = b
	return 1
D:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+72)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int32)(unsafe.Add(a, uint64(f)+68))
	p = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(p)+8))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+28)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int32)(unsafe.Add(a, uint64(q)+24))
	ai = *(*int32)(unsafe.Add(a, uint64(l1)+44))
	*(*int32)(unsafe.Add(a, uint64(l1)+44)) = ai | 1
	if ag != ah {
		goto E
	}
	aj = *(*int32)(unsafe.Add(a, uint64(l1)+40))
	*(*int32)(unsafe.Add(a, uint64(l1)+40)) = aj | 1
	goto c
g:
	O = 0
	an = *(*int32)(unsafe.Add(a, _consts[85]))
	if O < an {
		goto F
	}
	P = O
G:
	ao = *(*int32)(unsafe.Add(a, uint64(l2)+80))
	h = base.B2i32(P&ao != 0)
	goto a
F:
	P = y
	goto G
}
func Fn5972(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var S, d, s, c, f, z, t, T, U, A, B, V, g, W, C, D int64
	var X, h, Y, j, E, k, Z, l, aa, x, F, u, ab, G, n, ac int64
	var o, ad, ae, af, H, i, p, q int64
	var ag, ah, ai, v, aj, I, ak, al, J, am, r, K, L, N, O, P int32
	var Q, w, an, y, ao, ap, e, aq, R int32
	_, _ = ae, an
	S = m.G0
	d = S - 32
	m.G0 = d
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+64)) >= 1<<48 {
		panic(oob{})
	}
	c = *(*int64)(unsafe.Add(a, uint64(s)+56))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = 0
	f = c + 4
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+4)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int32)(unsafe.Add(a, uint64(f)))
	*(*int32)(unsafe.Add(a, uint64(f))) = ag + 1
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1)) >= 1<<48 {
		panic(oob{})
	}
	ah = int32(*(*uint8)(unsafe.Add(a, uint64(c))))
	if ah&1 == 0 {
		goto f
	}
	ai = *(*int32)(unsafe.Add(a, uint64(f)))
	*(*int32)(unsafe.Add(a, uint64(f))) = ai + -1
	R = 0
g:
	m.G0 = d + 32
	m.StepsLeft = b
	return R
f:
	if 2147775335 < l1 {
		goto h
	}
	v = 0
	z = l1 + -536900453
	if uint64(z) <= 1 {
		goto i
	}
	if uint64(l1+-2147772029) < 2 {
		e = v
		goto a
	}
	if l1 != 1074295655 {
		goto b
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+80)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(t)+72))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2))) = T
	e = v
a:
	aq = *(*int32)(unsafe.Add(a, uint64(f)))
	*(*int32)(unsafe.Add(a, uint64(f))) = aq + -1
	R = e
	goto g
i:
	switch base.I32_wrap_i64(z) {
	default:
	case 1:
		goto j
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+32)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int32)(unsafe.Add(a, uint64(q)+28))
	*(*int32)(unsafe.Add(a, uint64(q)+28)) = ap | 4
	e = v
	goto a
b:
	e = 22
	goto a
h:
	if l1 == 2147775336 {
		goto k
	}
	if l1 == 2148037476 {
		goto l
	}
	if l1 != 2148299620 {
		goto b
	}
	if l3 == 0 {
		goto c
	}
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+8)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(l3)))
	A = U & -2
	if A == 0 {
		goto c
	}
	m.StepsLeft = b - 1
	B = Fn2704(m, A)
	a = m.M
	b = m.StepsLeft
	if B != 0 {
		g = B
		goto m
	}
c:
	m.StepsLeft = b - 1
	V = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	g = V
m:
	if g == 0 {
		goto n
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+1125)) >= 1<<48 {
		panic(oob{})
	}
	aj = int32(*(*uint8)(unsafe.Add(a, uint64(g)+1124)))
	if aj&4 != 0 {
		I = 1
		goto o
	}
n:
	I = 0
o:
	if I == 0 {
		goto b
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int32)(unsafe.Add(a, uint64(l2)))
	j = l2 + 4
	r = ak
p:
	if 256 < uint32(r) {
		goto b
	}
	if r != 0 {
		goto q
	}
	E = 2696072
	m.StepsLeft = b - 1
	Fn1138(m, E)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, uint64(k)+16))
	*(*int64)(unsafe.Add(a, uint64(k)+16)) = 0
	l = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+28)) >= 1<<48 {
		panic(oob{})
	}
	aa = int64(*(*int32)(unsafe.Add(a, uint64(l)+24)))
	K = 0
	*(*int32)(unsafe.Add(a, uint64(l)+24)) = K
	m.StepsLeft = b - 1
	Fn1146(m, E)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, Z, aa<<2)
	a = m.M
	b = m.StepsLeft
	e = K
	goto a
k:
	m.StepsLeft = b - 1
	Fn1138(m, 2696072)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[86]) {
		panic(oob{})
	}
	O = *(*int32)(unsafe.Add(a, _consts[87]))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int32)(unsafe.Add(a, uint64(l2)))
	if O != P {
		goto r
	}
	ae = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[88]) {
		panic(oob{})
	}
	Q = *(*int32)(unsafe.Add(a, _consts[86]))
	*(*int32)(unsafe.Add(a, _consts[86])) = Q + -1
	if 1 < Q {
		y = 0
		goto d
	}
	w = 0
	*(*int32)(unsafe.Add(a, _consts[87])) = w
	m.StepsLeft = b - 1
	an = Fn1582(m, 2697360, w, w)
	a = m.M
	b = m.StepsLeft
	y = w
d:
	m.StepsLeft = b - 1
	Fn1146(m, 2696072)
	a = m.M
	b = m.StepsLeft
	e = y
	goto a
l:
	if l3 == 0 {
		goto e
	}
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+8)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(l3)))
	C = W & -2
	if C == 0 {
		goto e
	}
	m.StepsLeft = b - 1
	D = Fn2704(m, C)
	a = m.M
	b = m.StepsLeft
	if D != 0 {
		h = D
		goto s
	}
e:
	m.StepsLeft = b - 1
	X = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	h = X
s:
	if h == 0 {
		goto t
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+1125)) >= 1<<48 {
		panic(oob{})
	}
	al = int32(*(*uint8)(unsafe.Add(a, uint64(h)+1124)))
	if al&4 != 0 {
		J = 1
		goto u
	}
t:
	J = 0
u:
	if J != 0 {
		goto b
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	Y = int64(*(*uint32)(unsafe.Add(a, uint64(l2)+4)))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = Y
	am = *(*int32)(unsafe.Add(a, uint64(l2)))
	j = d + 8
	r = am
	goto p
q:
	x = base.I64_extend_i32_u(r << 2)
	L = 0
	F = 0
	m.StepsLeft = b - 1
	Fn1044(m, d+16, 1000032, x, L, F)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if base.B2i32(u == F) != L {
		e = 12
		goto a
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(j)))
	m.StepsLeft = b - 1
	N = Fn4914(m, ab, u, x)
	a = m.M
	b = m.StepsLeft
	if N != 0 {
		m.StepsLeft = b - 1
		Fn1050(m, 1000032, u, x)
		a = m.M
		b = m.StepsLeft
		e = N
		goto a
	}
	G = 2696072
	m.StepsLeft = b - 1
	Fn1138(m, G)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+28)) >= 1<<48 {
		panic(oob{})
	}
	ac = int64(*(*int32)(unsafe.Add(a, uint64(n)+24)))
	*(*int32)(unsafe.Add(a, uint64(n)+24)) = r
	o = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int64)(unsafe.Add(a, uint64(o)+16))
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = u
	m.StepsLeft = b - 1
	Fn1146(m, G)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, ad, ac<<2)
	a = m.M
	b = m.StepsLeft
	e = 0
	goto a
r:
	*(*int32)(unsafe.Add(a, uint64(d)+4)) = O
	*(*int32)(unsafe.Add(a, uint64(d))) = P
	af = m.G0
	H = 16
	i = af - H
	m.G0 = i
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = d
	m.StepsLeft = b - 1
	Fn1423(m, 517148, d)
	a = m.M
	b = m.StepsLeft
	m.G0 = i + H
	y = 22
	goto d
j:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+32)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int32)(unsafe.Add(a, uint64(p)+28))
	*(*int32)(unsafe.Add(a, uint64(p)+28)) = ao | 8
	e = v
	goto a
}
func Fn6213(m *base.Module, l0 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var X, b, n, G, j, e, H, x, Y, Z, f, aa, o, d, y, ab int64
	var ac, ad, z, ae, af int64
	var I, J, K, L, k, p, q, ag, N, O, l, r, ah, P, Q, s int32
	var t, u, A, D, E, B, ai, aj, R, S, v, F, ak, al, T, g int32
	var am, U, an, ao, V, w, C, ap, aq, W, i, ar, as, h int32
	X = m.G0
	b = X - 96
	m.G0 = b
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+540)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int32)(unsafe.Add(a, uint64(n)+536))
	J = I | 6291456
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+416)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(l0)+408))
	if base.B2i32(G == 0) == 0 {
		goto f
	}
	K = 65535
	A = J
	D = K
	E = K
g:
	if A != I {
		goto h
	}
	h = 0
a:
	m.G0 = b + 96
	m.StepsLeft = c
	return h
f:
	L = 65535
	j = G
	k = J
	p = L
	q = L
i:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(a, uint64(j)+16))
	if e == 0 {
		s = k
		t = p
		u = q
		goto d
	}
	if k&2097152 == 0 {
		l = k
		r = p
		goto e
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+539)) >= 1<<48 {
		panic(oob{})
	}
	ag = int32(*(*uint8)(unsafe.Add(a, uint64(e)+538)))
	if ag&32 == 0 {
		goto j
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+544)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int32)(unsafe.Add(a, uint64(e)+540))
	if uint32(p) < uint32(N) {
		goto k
	}
	O = N
l:
	l = k
	r = O
e:
	if l&4194304 == 0 {
		s = l
		t = r
		u = q
		goto d
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+539)) >= 1<<48 {
		panic(oob{})
	}
	ah = int32(*(*uint8)(unsafe.Add(a, uint64(e)+538)))
	if ah&64 == 0 {
		goto m
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+548)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int32)(unsafe.Add(a, uint64(e)+544))
	if uint32(q) < uint32(P) {
		goto n
	}
	Q = P
o:
	s = l
	t = r
	u = Q
d:
	H = *(*int64)(unsafe.Add(a, uint64(j)))
	if H != 0 {
		j = H
		k = s
		p = t
		q = u
		goto i
	}
	A = s
	D = t
	E = u
	goto g
j:
	l = k & -2097153
	r = 0
	goto e
k:
	O = p
	goto l
m:
	s = l & -4194305
	t = r
	u = 0
	goto d
n:
	Q = q
	goto o
h:
	m.StepsLeft = c - 1
	B = Fn7296(m, n, A, 1)
	a = m.M
	c = m.StepsLeft
	if B == 0 {
		goto p
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[89]) {
		panic(oob{})
	}
	ai = *(*int32)(unsafe.Add(a, _consts[90]))
	if 4 < ai {
		goto q
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[93]) {
		panic(oob{})
	}
	aj = int32(*(*uint8)(unsafe.Add(a, _consts[94])))
	if aj&1 == 0 {
		h = B
		goto a
	}
q:
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+40)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(a, uint64(x)+32))
	if guarded && uint64(b+80) >= m.MaxMem || !guarded && uint64(b+80)|(m.MemSize.Load()-uint64(b+80+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+80))) = A
	if !guarded && uint64(b+84)|(m.MemSize.Load()-uint64(b+84+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+84))) = B
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = 152511
	*(*int64)(unsafe.Add(a, uint64(b)+72)) = Y
	if !guarded && m.MemSize.Load() < uint64(_consts[91]) {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, _consts[92]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, Z, 0, 1848672, b+64)
	a = m.M
	c = m.StepsLeft
	h = B
	goto a
p:
	f = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+540)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int32)(unsafe.Add(a, uint64(f)+536))
	if R&2097152 == 0 {
		d = f
		U = R
		goto r
	}
	S = *(*int32)(unsafe.Add(a, uint64(f)+232))
	if uint32(S) < uint32(D) {
		goto s
	}
	v = S
t:
	F = 22
	if f == 0 {
		g = F
		goto b
	}
	if 65535 < uint32(v) {
		g = F
		goto b
	}
	ak = *(*int32)(unsafe.Add(a, uint64(f)+232))
	if uint32(v) < uint32(ak) {
		g = F
		goto b
	}
	al = int32(*(*uint8)(unsafe.Add(a, uint64(f)+538)))
	if al&32 == 0 {
		g = 22
		goto b
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+544)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+540)) = v
	T = 0
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+832)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(f)+824))
	m.StepsLeft = c - 1
	Fn8315(m, aa, 3, T)
	a = m.M
	c = m.StepsLeft
	g = T
b:
	if g != 0 {
		goto u
	}
	o = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+540)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int32)(unsafe.Add(a, uint64(o)+536))
	d = o
	U = am
r:
	if U&4194304 == 0 {
		h = 0
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+236)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int32)(unsafe.Add(a, uint64(d)+232))
	if uint32(V) < uint32(E) {
		goto v
	}
	w = V
w:
	C = 22
	if d == 0 {
		i = C
		goto c
	}
	if 65535 < uint32(w) {
		i = C
		goto c
	}
	ap = *(*int32)(unsafe.Add(a, uint64(d)+232))
	if uint32(w) < uint32(ap) {
		i = C
		goto c
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+539)) >= 1<<48 {
		panic(oob{})
	}
	aq = int32(*(*uint8)(unsafe.Add(a, uint64(d)+538)))
	if aq&64 == 0 {
		i = C
		goto c
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+548)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+544)) = w
	W = 0
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+832)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int64)(unsafe.Add(a, uint64(d)+824))
	m.StepsLeft = c - 1
	Fn8315(m, ad, 3, W)
	a = m.M
	c = m.StepsLeft
	i = W
c:
	if i == 0 {
		h = 0
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[89]) {
		panic(oob{})
	}
	ar = *(*int32)(unsafe.Add(a, _consts[90]))
	if 4 < ar {
		goto x
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[93]) {
		panic(oob{})
	}
	as = int32(*(*uint8)(unsafe.Add(a, _consts[94])))
	if as&1 == 0 {
		goto y
	}
x:
	z = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+40)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(z)+32))
	if guarded && uint64(b+16) >= m.MaxMem || !guarded && uint64(b+16)|(m.MemSize.Load()-uint64(b+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+16))) = w
	if !guarded && uint64(b+20)|(m.MemSize.Load()-uint64(b+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+20))) = i
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b))) = 152511
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = ae
	if !guarded && m.MemSize.Load() < uint64(_consts[91]) {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, _consts[92]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, af, 0, 1848784, b)
	a = m.M
	c = m.StepsLeft
y:
	h = i
	goto a
u:
	if !guarded && m.MemSize.Load() < uint64(_consts[89]) {
		panic(oob{})
	}
	an = *(*int32)(unsafe.Add(a, _consts[90]))
	if 4 < an {
		goto z
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[93]) {
		panic(oob{})
	}
	ao = int32(*(*uint8)(unsafe.Add(a, _consts[94])))
	if ao&1 == 0 {
		h = g
		goto a
	}
z:
	y = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+40)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(y)+32))
	if guarded && uint64(b+48) >= m.MaxMem || !guarded && uint64(b+48)|(m.MemSize.Load()-uint64(b+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+48))) = v
	if !guarded && uint64(b+52)|(m.MemSize.Load()-uint64(b+52+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+52))) = g
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = 152511
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ab
	if !guarded && m.MemSize.Load() < uint64(_consts[91]) {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, _consts[92]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, ac, 0, 1848720, b+32)
	a = m.M
	c = m.StepsLeft
	h = g
	goto a
s:
	v = D
	goto t
v:
	w = E
	goto w
}
func Fn6299(m *base.Module, l0 int64, l1 int64) int32 {
	d := m.StepsLeft
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	a := m.M
	var Z, c, k, e, z, b, l, aa, ab, i, ac, n, A, o, ad int64
	var p, B, C, w, D, E, F, G, H, I, J, K, q, r, s, t int32
	var u, v, x, L, ae, N, j, O, P, Q, R, S, T, U, V, W int32
	var X, Y, f, g, h, af, ag, ah, ai, y int32
	Z = m.G0
	c = Z - 48
	m.G0 = c
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+56)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+68)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int32)(unsafe.Add(a, uint64(l0)+64))
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+53)) >= 1<<48 {
		panic(oob{})
	}
	B = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+52)))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+55)) >= 1<<48 {
		panic(oob{})
	}
	C = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+54)))
	w = 8
	D = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+53)))
	E = -1640531527
	F = C<<(uint(w)%32) | D + E
	G = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+51)))
	H = 16
	I = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+50)))
	J = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+49)))
	K = 13
	q = B<<24 - (p + F) + G<<(uint(H)%32) + I<<(uint(w)%32) + J + E ^ int32(uint32(p)>>(uint(K)%32))
	r = F - (p + q) ^ q<<(uint(w)%32)
	s = p - (q + r) ^ int32(uint32(r)>>(uint(K)%32))
	t = q - (r + s) ^ int32(uint32(s)>>12)
	u = r - (s + t) ^ t<<(uint(H)%32)
	v = s - (t + u) ^ int32(uint32(u)>>5)
	x = t - (u + v) ^ int32(uint32(v)>>3)
	L = u - (v + x) ^ x<<10
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+72)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int32)(unsafe.Add(a, uint64(l0)+68))
	e = base.I64_extend_i32_u((v-(x+L)^int32(uint32(L)>>15))&(ae+-1)) << 3
	if guarded && uint64(k+e) >= m.MaxMem || !guarded && uint64(k+e)|(m.MemSize.Load()-uint64(k+e+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(k+e)))
	if z == 0 {
		goto e
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+49)))
	b = z
f:
	d--
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	j = 0
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+50)) >= 1<<48 {
		panic(oob{})
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint64(b)+49)))
	if N&255 == O {
		goto g
	}
	f = O
	g = N
	h = j
a:
	if h == 0 {
		goto h
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+58)) >= 1<<48 {
		panic(oob{})
	}
	af = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+56)))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+58)) >= 1<<48 {
		panic(oob{})
	}
	ag = int32(*(*uint16)(unsafe.Add(a, uint64(b)+56)))
	if af != ag {
		goto c
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[89]) {
		panic(oob{})
	}
	ah = *(*int32)(unsafe.Add(a, _consts[90]))
	if 6 < ah {
		goto i
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[93]) {
		panic(oob{})
	}
	ai = int32(*(*uint8)(unsafe.Add(a, _consts[94])))
	if ai&8 == 0 {
		y = 17
		goto d
	}
i:
	l = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+40)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(l)+32))
	if guarded && uint64(c+16) >= m.MaxMem || !guarded && uint64(c+16)|(m.MemSize.Load()-uint64(c+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+16))) = J
	if !guarded && uint64(c+20)|(m.MemSize.Load()-uint64(c+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+20))) = I
	if !guarded && uint64(c+24)|(m.MemSize.Load()-uint64(c+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+24))) = G
	if !guarded && uint64(c+28)|(m.MemSize.Load()-uint64(c+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+28))) = B
	if !guarded && uint64(c+32)|(m.MemSize.Load()-uint64(c+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+32))) = D
	if !guarded && uint64(c+36)|(m.MemSize.Load()-uint64(c+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+36))) = C
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c))) = 179452
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = aa
	if !guarded && m.MemSize.Load() < uint64(_consts[91]) {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, _consts[92]))
	m.StepsLeft = d - 1
	Fn15586(m, 65536, ab, 0, 1847984, c)
	a = m.M
	d = m.StepsLeft
	y = 17
d:
	m.G0 = c + 48
	m.StepsLeft = d
	return y
b:
	y = 0
	goto d
j:
	base.Wasm_trap_unreachable()
	for {
	}
e:
	*(*int64)(unsafe.Add(a, uint64(l1))) = 0
	o = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	if guarded && uint64(o+e) >= m.MaxMem || !guarded && uint64(o+e)|(m.MemSize.Load()-uint64(o+e+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o+e))) = l1
	ad = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	*(*int64)(unsafe.Add(a, uint64(l1)+8)) = ad + e
	goto b
k:
	*(*int64)(unsafe.Add(a, uint64(l1))) = 0
	*(*int64)(unsafe.Add(a, uint64(b))) = l1
	*(*int64)(unsafe.Add(a, uint64(l1)+8)) = b
	goto b
g:
	P = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+50)))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+51)) >= 1<<48 {
		panic(oob{})
	}
	Q = int32(*(*uint8)(unsafe.Add(a, uint64(b)+50)))
	if P != Q {
		f = Q
		g = P
		h = j
		goto a
	}
	R = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+51)))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+52)) >= 1<<48 {
		panic(oob{})
	}
	S = int32(*(*uint8)(unsafe.Add(a, uint64(b)+51)))
	if R != S {
		f = S
		g = R
		h = j
		goto a
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+52)))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+53)) >= 1<<48 {
		panic(oob{})
	}
	U = int32(*(*uint8)(unsafe.Add(a, uint64(b)+52)))
	if T != U {
		f = U
		g = T
		h = j
		goto a
	}
	V = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+53)))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+54)) >= 1<<48 {
		panic(oob{})
	}
	W = int32(*(*uint8)(unsafe.Add(a, uint64(b)+53)))
	if V != W {
		f = W
		g = V
		h = j
		goto a
	}
	X = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+54)))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+55)) >= 1<<48 {
		panic(oob{})
	}
	Y = int32(*(*uint8)(unsafe.Add(a, uint64(b)+54)))
	f = Y
	g = X
	h = base.B2i32(X == Y)
	goto a
c:
	A = *(*int64)(unsafe.Add(a, uint64(b)))
	if A != 0 {
		b = A
		goto f
	}
	goto k
h:
	if uint32(g&255) <= uint32(f) {
		goto c
	}
	i = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(i)))
	if ac != b {
		goto j
	}
	*(*int64)(unsafe.Add(a, uint64(l1))) = b
	*(*int64)(unsafe.Add(a, uint64(l1)+8)) = i
	n = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n))) = l1
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = l1
	goto b
}
func Fn6426(m *base.Module, l0 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var L, c, N, O, P, Q, R, S, T, U, V, W, e, X, o, p int64
	var Y, Z, l, q, aa, r, ab, ac, ad, ae, af, ag, ah, ai, s, t int64
	var aj, u, d, i, ak, g, v, al, w, x, y, am, an, f, j, ao int64
	var ap, aq, ar int64
	var k, z, as, at, au, av, n, aw, ax, ay, az, aA, aB, aC, A, B int32
	var C, D, E, aD, F, aE, aF, aG, aH, aI, G, aJ, aK, aL, aM, H int32
	var aN, I, aO, J, K, h, aP int32
	_, _, _, _, _, _, _, _, _, _, _ = ab, at, au, aE, aF, aG, aI, aM, aN, aO, aP
	L = m.G0
	c = L - 96
	m.G0 = c
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+200)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int32)(unsafe.Add(a, uint64(l0)+196))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2099)) >= 1<<48 {
		panic(oob{})
	}
	z = int32(*(*int8)(unsafe.Add(a, uint64(l0)+2098)))
	if !guarded && m.MemSize.Load() < uint64(_consts[95]) {
		panic(oob{})
	}
	as = *(*int32)(unsafe.Add(a, _consts[96]))
	if base.B2i32(0 < z)&base.B2i32(z <= as) != 0 {
		goto f
	}
	if k&524288 == 0 {
		goto g
	}
f:
	if k&16777216 == 0 {
		goto h
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2136)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, uint64(l0)+2128))
	m.StepsLeft = b - 1
	at = Fn2293(m, N)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	au = Fn14689(m, -16777217, l0+196)
	a = m.M
	b = m.StepsLeft
	O = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = O
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1850608, c+80)
	a = m.M
	b = m.StepsLeft
h:
	m.StepsLeft = b - 1
	av = Fn14690(m, 8388608, l0+196)
	a = m.M
	b = m.StepsLeft
	if av&8388608 != 0 {
		h = 0
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[97]) {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, _consts[98]))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+2104)) = P
	Q = *(*int64)(unsafe.Add(a, uint64(l0)+376))
	*(*int64)(unsafe.Add(a, uint64(l0)+376)) = Q + 1
	R = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = R
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1850656, c+64)
	a = m.M
	b = m.StepsLeft
	h = 1
a:
	m.G0 = c + 96
	m.StepsLeft = b
	return h
i:
	m.StepsLeft = b - 1
	aP = Fn12537(m, 353349, 331437, 7133)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
g:
	n = 0
	if k&8388608 == n {
		h = n
		goto a
	}
	aw = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+224)))
	if aw == 255 {
		goto b
	}
	ax = *(*int32)(unsafe.Add(a, uint64(l0)+1936))
	if ax == 255 {
		goto b
	}
	ay = *(*int32)(unsafe.Add(a, uint64(l0)+552))
	if ay != 2 {
		goto j
	}
	az = *(*int32)(unsafe.Add(a, uint64(l0)+556))
	if az == 10 {
		goto b
	}
j:
	aA = *(*int32)(unsafe.Add(a, uint64(l0)+1940))
	if aA != 2 {
		goto c
	}
	aB = *(*int32)(unsafe.Add(a, uint64(l0)+1944))
	if aB != 10 {
		goto c
	}
b:
	m.StepsLeft = b - 1
	aC = Fn14689(m, -8388609, l0+196)
	a = m.M
	b = m.StepsLeft
	if aC&8388608 == 0 {
		h = n
		goto a
	}
	S = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[97]) {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, _consts[98]))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2112)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(l0)+2104))
	V = *(*int64)(unsafe.Add(a, uint64(l0)+384))
	*(*int64)(unsafe.Add(a, uint64(l0)+384)) = T - U + V
	A = 0
	W = m.G0
	e = W - 48
	m.G0 = e
	X = *(*int64)(unsafe.Add(a, _consts[99]))
	if X == S {
		goto d
	}
	o = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = o
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = o
	m.StepsLeft = b - 1
	Fn627(m, 100000, 1000, e+40)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4610(m, 50000, 1000, e+32)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1175(m, 2733504)
	a = m.M
	b = m.StepsLeft
	p = 0
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = p
	Y = *(*int64)(unsafe.Add(a, uint64(e)+32))
	Z = *(*int64)(unsafe.Add(a, uint64(e)+40))
	m.StepsLeft = b - 1
	Fn629(m, Y+Z, e+24)
	a = m.M
	b = m.StepsLeft
	l = *(*int64)(unsafe.Add(a, _consts[100]))
	B = A & base.B2i32(l != p)
	if B != 1 {
		goto k
	}
	q = *(*int64)(unsafe.Add(a, uint64(e)+24))
	if uint64(q) < uint64(l) {
		r = q
		goto e
	}
l:
	C = 0
	D = C
	E = C
m:
	ab = 0
	aD = *(*int32)(unsafe.Add(a, _consts[101]))
	F = aD + 1
	*(*int32)(unsafe.Add(a, _consts[101])) = F
	m.StepsLeft = b - 1
	aE = Fn1186(m, 2733504)
	a = m.M
	b = m.StepsLeft
	if E == 0 {
		goto n
	}
	if D == 0 {
		goto o
	}
	ac = *(*int64)(unsafe.Add(a, _consts[99]))
	m.StepsLeft = b - 1
	aF = Fn2293(m, ac)
	a = m.M
	b = m.StepsLeft
o:
	ad = 0
	ae = *(*int64)(unsafe.Add(a, _consts[99]))
	af = *(*int64)(unsafe.Add(a, uint64(e)+40))
	ag = *(*int64)(unsafe.Add(a, uint64(e)+32))
	m.StepsLeft = b - 1
	aG = Fn2290(m, ae, ad, af, ag, 32)
	a = m.M
	b = m.StepsLeft
n:
	aH = *(*int32)(unsafe.Add(a, _consts[102]))
	if aH == 0 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint64(e+16))) = F
	*(*int64)(unsafe.Add(a, uint64(e))) = 229708
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = 198841
	ah = *(*int64)(unsafe.Add(a, _consts[103]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, ah, 0, 1909808, e)
	a = m.M
	b = m.StepsLeft
d:
	m.G0 = e + 48
	ai = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c))) = ai
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1851824, c)
	a = m.M
	b = m.StepsLeft
	h = A
	goto a
c:
	if k&16777216 != 0 {
		goto p
	}
	s = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = s
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2136)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(l0)+2128))
	if t == s {
		goto q
	}
	m.StepsLeft = b - 1
	aI = Fn2293(m, t)
	a = m.M
	b = m.StepsLeft
r:
	m.StepsLeft = b - 1
	aM = Fn14690(m, 16777216, l0+196)
	a = m.M
	b = m.StepsLeft
	H = *(*int32)(unsafe.Add(a, _consts[104]))
	if H == 0 {
		goto s
	}
	ak = m.G0
	g = ak - 16
	m.G0 = g
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = 0
	m.StepsLeft = b - 1
	Fn4610(m, H, 1000000, g+8)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	v = Fn4599(m)
	a = m.M
	b = m.StepsLeft
	al = *(*int64)(unsafe.Add(a, uint64(g)+8))
	w = v + al
	if uint64(w) < uint64(v) {
		goto t
	}
	x = w
u:
	*(*int64)(unsafe.Add(a, uint64(c+88))) = x
	m.G0 = g + 16
	y = *(*int64)(unsafe.Add(a, uint64(l0)+2128))
	am = *(*int64)(unsafe.Add(a, uint64(c)+88))
	an = m.G0
	f = an - 32
	m.G0 = f
	if y != 0 {
		goto v
	}
	if guarded && uint64(f+16) >= m.MaxMem || !guarded && uint64(f+16)|(m.MemSize.Load()-uint64(f+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+16))) = 1211
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = 330154
	*(*int64)(unsafe.Add(a, uint64(f))) = 221386
	m.StepsLeft = b - 1
	Fn764(m, 252536, f)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
e:
	*(*int64)(unsafe.Add(a, _consts[100])) = r
	D = B
	E = 1
	goto m
k:
	if l != 0 {
		goto l
	}
	aa = *(*int64)(unsafe.Add(a, uint64(e)+24))
	r = aa
	goto e
p:
	ar = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = ar
	K = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, K, 1850832, c+48)
	a = m.M
	b = m.StepsLeft
	h = K
	goto a
q:
	aj = m.G0
	u = aj - 48
	m.G0 = u
	m.StepsLeft = b - 1
	d = Fn1057(m, 1736560, 0)
	a = m.M
	b = m.StepsLeft
	G = 0
	base.MemoryFill64(m, d, G, int64(72))
	i = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+76)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+68)) = i
	aJ = 512
	*(*uint16)(unsafe.Add(a, uint64(d)+66)) = uint16(aJ)
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+84)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+76)) = i
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+84)) = G
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+104)) = i
	*(*int64)(unsafe.Add(a, uint64(d)+96)) = l0
	*(*int64)(unsafe.Add(a, uint64(d)+88)) = 1346
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+112)) = i
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+120)) = i
	*(*int32)(unsafe.Add(a, uint64(d)+68)) = 1
	aK = 2
	*(*uint16)(unsafe.Add(a, uint64(d)+64)) = uint16(aK)
	aL = 545
	*(*uint16)(unsafe.Add(a, uint64(d)+66)) = uint16(aL)
	m.G0 = u + 48
	*(*int64)(unsafe.Add(a, uint64(l0)+2128)) = d
	if d == 0 {
		goto i
	}
	goto r
s:
	ap = *(*int64)(unsafe.Add(a, uint64(l0)+2128))
	m.StepsLeft = b - 1
	aO = Fn2285(m, ap, 0)
	a = m.M
	b = m.StepsLeft
	aq = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aq
	J = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, J, 1850784, c+16)
	a = m.M
	b = m.StepsLeft
	h = J
	goto a
t:
	x = -1
	goto u
w:
	ao = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = ao
	I = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, I, 1850720, c+32)
	a = m.M
	b = m.StepsLeft
	h = I
	goto a
v:
	j = 0
	m.StepsLeft = b - 1
	aN = Fn2272(m, y, j, j, j, am, j, 0)
	a = m.M
	b = m.StepsLeft
	m.G0 = f + 32
	goto w
}
func Fn6829(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64, l4 int64, l5 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var x, b, g, y, d, i, j, h, z, e, k, l, n, o, f, p int64
	var A, q int64
	var B, C, r, D, s, E, F, t, G, u, H, I, J, K, L, N int32
	var v, O, P, Q, w int32
	x = m.G0
	b = x - 128
	m.G0 = b
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+168)) >= 1<<48 {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(a, uint64(l1)+160))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+232)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(g)+224))
	*(*int64)(unsafe.Add(a, uint64(g)+224)) = y + 1
	d = *(*int64)(unsafe.Add(a, uint64(l1)+8))
	if !guarded && m.MemSize.Load() < uint64(_consts[105]) {
		panic(oob{})
	}
	B = *(*int32)(unsafe.Add(a, _consts[106]))
	if 6 < B {
		goto b
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[107]) {
		panic(oob{})
	}
	C = int32(*(*uint8)(unsafe.Add(a, _consts[108])))
	if C&4 == 0 {
		goto c
	}
b:
	if guarded && uint64(b+112) >= m.MaxMem || !guarded && uint64(b+112)|(m.MemSize.Load()-uint64(b+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+112))) = l2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = d
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = 179105
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1857488, b+96)
	a = m.M
	c = m.StepsLeft
c:
	m.StepsLeft = c - 1
	Fn1138(m, 2727624)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+300)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int32)(unsafe.Add(a, uint64(d)+296))
	D = int32(*(*uint16)(unsafe.Add(a, uint64(d)+24)))
	s = D & 4
	if s != 0 {
		goto d
	}
	if r != 0 {
		goto e
	}
d:
	E = *(*int32)(unsafe.Add(a, _consts[106]))
	if 6 < E {
		goto f
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[107]) {
		panic(oob{})
	}
	F = int32(*(*uint8)(unsafe.Add(a, _consts[108])))
	if F&4 == 0 {
		goto a
	}
f:
	if r != 0 {
		goto g
	}
	i = 198841
h:
	if guarded && uint64(b+88) >= m.MaxMem || !guarded && uint64(b+88)|(m.MemSize.Load()-uint64(b+88+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+88))) = i
	if s != 0 {
		goto i
	}
	j = 198841
j:
	if guarded && uint64(b+80) >= m.MaxMem || !guarded && uint64(b+80)|(m.MemSize.Load()-uint64(b+80+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+80))) = j
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+72)) = d
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = 179105
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1857504, b+64)
	a = m.M
	c = m.StepsLeft
a:
	m.StepsLeft = c - 1
	Fn1146(m, 2727624)
	a = m.M
	c = m.StepsLeft
	m.G0 = b + 128
	m.StepsLeft = c
	return 0
e:
	h = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if h == 0 {
		goto k
	}
	if base.B2i32(h == 0) == 0 {
		goto l
	}
	e = 0
m:
	if e == 0 {
		goto n
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+300)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int32)(unsafe.Add(a, uint64(e)+296))
	G = int32(*(*uint16)(unsafe.Add(a, uint64(e)+24)))
	u = G & 4
	if u != 0 {
		goto o
	}
	if t != 0 {
		goto p
	}
o:
	H = *(*int32)(unsafe.Add(a, _consts[106]))
	if 6 < H {
		goto q
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[107]) {
		panic(oob{})
	}
	I = int32(*(*uint8)(unsafe.Add(a, _consts[108])))
	if I&4 == 0 {
		goto a
	}
q:
	if t != 0 {
		goto r
	}
	k = 198841
s:
	if guarded && uint64(b+56) >= m.MaxMem || !guarded && uint64(b+56)|(m.MemSize.Load()-uint64(b+56+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+56))) = k
	if u != 0 {
		goto t
	}
	l = 198841
u:
	if guarded && uint64(b+48) >= m.MaxMem || !guarded && uint64(b+48)|(m.MemSize.Load()-uint64(b+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+48))) = l
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = e
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = 179105
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1857552, b+32)
	a = m.M
	c = m.StepsLeft
	goto a
g:
	i = 192992
	goto h
i:
	j = 192992
	goto j
p:
	v = 0
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l5))) = v
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l4))) = v
	n = 0
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(l3)))
	if o == n {
		q = n
		goto v
	}
	f = o
w:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	O = *(*int32)(unsafe.Add(a, uint64(l4)))
	*(*int32)(unsafe.Add(a, uint64(l4))) = O + 1
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+20)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int32)(unsafe.Add(a, uint64(f)+16))
	Q = *(*int32)(unsafe.Add(a, uint64(l5)))
	*(*int32)(unsafe.Add(a, uint64(l5))) = P + Q
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+176)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+168))
	if p != 0 {
		f = p
		goto w
	}
	A = *(*int64)(unsafe.Add(a, uint64(l3)))
	q = A
v:
	w = 0
	m.StepsLeft = c - 1
	Fn6828(m, d, q, g+64, e, w, w)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l3))) = 0
	goto a
k:
	L = *(*int32)(unsafe.Add(a, _consts[106]))
	if 6 < L {
		goto x
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[107]) {
		panic(oob{})
	}
	N = int32(*(*uint8)(unsafe.Add(a, _consts[108])))
	if N&4 == 0 {
		goto a
	}
x:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b))) = 179105
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1857632, b)
	a = m.M
	c = m.StepsLeft
	goto a
n:
	J = *(*int32)(unsafe.Add(a, _consts[106]))
	if 6 < J {
		goto y
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[107]) {
		panic(oob{})
	}
	K = int32(*(*uint8)(unsafe.Add(a, _consts[108])))
	if K&4 == 0 {
		goto a
	}
y:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = 179105
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 1857600, b+16)
	a = m.M
	c = m.StepsLeft
	goto a
l:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(h)+16))
	e = z
	goto m
r:
	k = 192992
	goto s
t:
	l = 192992
	goto u
}
func Fn7467(m *base.Module, l0 int64, l1 int64, l2 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var S, b, y, z, T, U, l, f, V, A, k, W, X, Y, B, g int64
	var Z, d, C, D, aa, ab, o, ac, ad, E, F, h, G, ae, e, H int64
	var I, af, ag, p, ah, ai, J, r, n, K, L, N, O, s, aj, ak int64
	var al int64
	var P, t, u, am, an, ao, Q, v, i, ap, w, aq, q, R, x, j int32
	S = m.G0
	b = S - 144
	m.G0 = b
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+32)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(l1)+24))
	if uint64(y) < 4 {
		goto f
	}
	z = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	if z != 0 {
		goto g
	}
f:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b))) = 72603
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = y
	if !guarded && m.MemSize.Load() < uint64(_consts[109]) {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, _consts[103]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, T, 16, 1890048, b)
	a = m.M
	c = m.StepsLeft
	j = 22
a:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2))) = j
	m.G0 = b + 144
	m.StepsLeft = c
	return j
h:
	base.Wasm_trap_unreachable()
	for {
	}
g:
	P = 0
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+124)) = P
	m.StepsLeft = c - 1
	t = Fn4914(m, z, b+124, 4)
	a = m.M
	c = m.StepsLeft
	if t != P {
		*(*int64)(unsafe.Add(a, uint64(b)+96)) = 72603
		*(*int32)(unsafe.Add(a, uint64(b)+104)) = t
		if !guarded && m.MemSize.Load() < uint64(_consts[109]) {
			panic(oob{})
		}
		U = *(*int64)(unsafe.Add(a, _consts[103]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, U, 16, 1890112, b+96)
		a = m.M
		c = m.StepsLeft
		j = t
		goto a
	}
	u = *(*int32)(unsafe.Add(a, uint64(b)+124))
	if u == 0 {
		goto d
	}
	l = l0 + 72
i:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(l)))
	if f == 0 {
		goto d
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int32)(unsafe.Add(a, uint64(f)+20))
	if am != u {
		l = f
		goto i
	}
	an = int32(*(*uint8)(unsafe.Add(a, uint64(f)+17)))
	if an != 1 {
		goto j
	}
d:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = 72603
	*(*int32)(unsafe.Add(a, uint64(b)+24)) = u
	if !guarded && m.MemSize.Load() < uint64(_consts[109]) {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, _consts[103]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, V, 16, 1890176, b+16)
	a = m.M
	c = m.StepsLeft
	j = 2
	goto a
j:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+48)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+40))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+44)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int32)(unsafe.Add(a, uint64(f)+40))
	Q = *(*int32)(unsafe.Add(a, uint64(f)+28))
	if Q != 0 {
		goto k
	}
	v = 0
l:
	i = ao + v + 9
	k = base.I64_extend_i32_u(i)
	if uint64(A) < uint64(k) {
		goto m
	}
	W = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	if W != 0 {
		goto n
	}
m:
	*(*int32)(unsafe.Add(a, uint64(b+48))) = i
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = 72603
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = A
	if !guarded && m.MemSize.Load() < uint64(_consts[109]) {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, _consts[103]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, X, 16, 1890224, b+32)
	a = m.M
	c = m.StepsLeft
	j = 22
	goto a
n:
	if uint32(i) < 5633 {
		goto o
	}
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = 72603
	*(*int32)(unsafe.Add(a, uint64(b)+72)) = i
	if !guarded && m.MemSize.Load() < uint64(_consts[109]) {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(a, _consts[103]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, Y, 16, 1890288, b+64)
	a = m.M
	c = m.StepsLeft
	j = 22
	goto a
k:
	v = Q + 5
	goto l
o:
	B = 0
	m.StepsLeft = c - 1
	Fn1044(m, b+128, 1000032, k, 4, B)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+136)) >= 1<<48 {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(a, uint64(b)+128))
	if base.B2i32(g == B) != 0 {
		j = 12
		goto a
	}
	ap = 2
	w = 4
	Z = m.G0
	d = Z - 32
	m.G0 = d
	if uint64(g) < uint64(g) {
		goto p
	}
	C = g - g
	D = base.I64_extend_i32_u(i)
	if uint64(C) <= uint64(D) {
		goto q
	}
p:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d))) = 197977
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = 404741
	aa = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[109]) {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, _consts[103]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, ab, 16, 1892698, d)
	a = m.M
	c = m.StepsLeft
	h = aa
c:
	m.G0 = d + 32
	if v == 0 {
		K = h
		goto r
	}
	aq = 4
	q = *(*int32)(unsafe.Add(a, uint64(f)+28))
	G = 32
	ae = m.G0
	e = ae - G
	m.G0 = e
	if uint64(h) < uint64(g) {
		goto s
	}
	H = h - g
	I = base.I64_extend_i32_u(i)
	if uint64(H) <= uint64(I) {
		goto t
	}
s:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e))) = 197977
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = 404741
	af = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[109]) {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(a, _consts[103]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, ag, 16, 1892698, e)
	a = m.M
	c = m.StepsLeft
	n = af
b:
	m.G0 = e + 32
	K = n
r:
	R = *(*int32)(unsafe.Add(a, uint64(f)+40))
	if R == 0 {
		goto e
	}
	L = K - g
	N = k - L
	if uint64(k) < uint64(N) {
		goto u
	}
	O = N
v:
	s = base.I64_extend_i32_u(R)
	if uint64(O) < uint64(s) {
		goto h
	}
	if s == 0 {
		goto e
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+56)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(f)+48))
	base.MemoryCopy64(m, g+L, aj, s)
e:
	ak = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	m.StepsLeft = c - 1
	x = Fn4915(m, g, ak, k)
	a = m.M
	c = m.StepsLeft
	if x == 0 {
		goto w
	}
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = 72603
	*(*int32)(unsafe.Add(a, uint64(b)+88)) = x
	if !guarded && m.MemSize.Load() < uint64(_consts[109]) {
		panic(oob{})
	}
	al = *(*int64)(unsafe.Add(a, _consts[103]))
	m.StepsLeft = c - 1
	Fn15586(m, 65536, al, 16, 1890352, b+80)
	a = m.M
	c = m.StepsLeft
w:
	m.StepsLeft = c - 1
	Fn1050(m, 1000032, g, k)
	a = m.M
	c = m.StepsLeft
	j = x
	goto a
q:
	o = base.I64_extend_i32_u(w)
	if !(uint64(o+C+5) <= uint64(D)) {
		if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(d)+16)) = 197977
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+28)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(d)+24)) = w
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(d)+28)) = i
		ac = 0
		if !guarded && m.MemSize.Load() < uint64(_consts[109]) {
			panic(oob{})
		}
		ad = *(*int64)(unsafe.Add(a, _consts[103]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, ad, 16, 1892720, d+16)
		a = m.M
		c = m.StepsLeft
		h = ac
		goto c
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+5)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+1)) = w
	*(*uint8)(unsafe.Add(a, uint64(g))) = uint8(ap)
	E = g + 5
	F = E + o
	if o == 0 {
		h = F
		goto c
	}
	base.MemoryCopy64(m, E, f+24, o)
	h = F
	goto c
t:
	p = base.I64_extend_i32_u(q)
	if !(uint64(p+H+5) <= uint64(I)) {
		if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(e)+16)) = 197977
		if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+28)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(e)+24)) = q
		if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(e)+28)) = i
		ah = 0
		if !guarded && m.MemSize.Load() < uint64(_consts[109]) {
			panic(oob{})
		}
		ai = *(*int64)(unsafe.Add(a, _consts[103]))
		m.StepsLeft = c - 1
		Fn15586(m, 65536, ai, 16, 1892720, e+16)
		a = m.M
		c = m.StepsLeft
		n = ah
		goto b
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+5)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+1)) = q
	*(*uint8)(unsafe.Add(a, uint64(h))) = uint8(aq)
	J = h + 5
	r = J + p
	if q == 0 {
		n = r
		goto b
	}
	if p == 0 {
		n = r
		goto b
	}
	base.MemoryCopy64(m, J, f+G, p)
	n = r
	goto b
u:
	O = 0
	goto v
}
func Fn7658(m *base.Module, l0 int64, l1 int64, l2 int64) int32 {
	d := m.StepsLeft
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	a := m.M
	var t, b, u, v, w, x, y, z, A, k, c, e, B, f, C, g int64
	var D, i, E, p, F, G, q, l, H, I, J, K, L, N, r, O int64
	var P, s, n, o, j, h, Q int32
	_ = Q
	t = m.G0
	b = t - 112
	m.G0 = b
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2))) = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+61)) >= 1<<48 {
		panic(oob{})
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+60)))
	if P&4 != 0 {
		goto d
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b))) = 197563
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 197780
	if !guarded && m.MemSize.Load() < uint64(_consts[109]) {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, _consts[103]))
	m.StepsLeft = d - 1
	Fn15586(m, 65536, u, 16, 1922097, b)
	a = m.M
	d = m.StepsLeft
	h = 22
a:
	m.G0 = b + 112
	m.StepsLeft = d
	return h
b:
	base.Wasm_trap_unreachable()
	for {
	}
e:
	m.StepsLeft = d - 1
	Q = Fn12537(m, 377082, 325638, 9547)
	a = m.M
	d = m.StepsLeft
	goto b
d:
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+32)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(l1)+24))
	if v != 16 {
		goto f
	}
	w = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	if w != 0 {
		goto g
	}
f:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = 197563
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = 197873
	if !guarded && m.MemSize.Load() < uint64(_consts[109]) {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, _consts[103]))
	m.StepsLeft = d - 1
	Fn15586(m, 65536, x, 16, 1922105, b+16)
	a = m.M
	d = m.StepsLeft
	h = 22
	goto a
g:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+48)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(l1)+40))
	if y == 0 {
		goto h
	}
	z = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	if z != 0 {
		goto i
	}
h:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = 197563
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = 197831
	if !guarded && m.MemSize.Load() < uint64(_consts[109]) {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, _consts[103]))
	m.StepsLeft = d - 1
	Fn15586(m, 65536, A, 16, 1922113, b+32)
	a = m.M
	d = m.StepsLeft
	h = 22
	goto a
i:
	k = l0 + 72
	m.StepsLeft = d - 1
	Fn1138(m, k)
	a = m.M
	d = m.StepsLeft
	c = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if c == 0 {
		goto j
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(a, uint64(c)))
	if e == 0 {
		goto k
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(e)+8))
	if B != c {
		goto b
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+8)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(f)))
	if C != c {
		goto b
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = f
l:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int64)(unsafe.Add(a, uint64(c)+8))
	E = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = E
	s = *(*int32)(unsafe.Add(a, uint64(l0)+56))
	if s <= 0 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+56)) = s + -1
	m.StepsLeft = d - 1
	Fn1146(m, k)
	a = m.M
	d = m.StepsLeft
	p = 16
	F = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	m.StepsLeft = d - 1
	n = Fn4915(m, c+p, F, p)
	a = m.M
	d = m.StepsLeft
	if n == 0 {
		goto m
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = 197563
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+104)) = n
	if !guarded && m.MemSize.Load() < uint64(_consts[109]) {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, _consts[103]))
	m.StepsLeft = d - 1
	Fn15586(m, 65536, G, 16, 1922128, b+96)
	a = m.M
	d = m.StepsLeft
	j = n
c:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, uint64(c)+40))
	r = 0
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = r
	O = *(*int64)(unsafe.Add(a, uint64(c)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = r
	m.StepsLeft = d - 1
	Fn1050(m, 1000032, N, O)
	a = m.M
	d = m.StepsLeft
	m.StepsLeft = d - 1
	Fn2608(m, 1760496, c)
	a = m.M
	d = m.StepsLeft
	h = j
	goto a
j:
	m.StepsLeft = d - 1
	Fn1146(m, k)
	a = m.M
	d = m.StepsLeft
	h = 2
	goto a
k:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(g)))
	if D != c {
		goto b
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+48)) = g
	goto l
m:
	q = *(*int64)(unsafe.Add(a, uint64(l1)+40))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	l = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if !(uint64(l) <= uint64(q)) {
		if guarded && uint64(b+64) >= m.MaxMem || !guarded && uint64(b+64)|(m.MemSize.Load()-uint64(b+64+8)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(b+64))) = l
		if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(b)+48)) = 197563
		*(*int64)(unsafe.Add(a, uint64(b)+56)) = q
		if !guarded && m.MemSize.Load() < uint64(_consts[109]) {
			panic(oob{})
		}
		H = *(*int64)(unsafe.Add(a, _consts[103]))
		m.StepsLeft = d - 1
		Fn15586(m, 65536, H, 16, 1922192, b+48)
		a = m.M
		d = m.StepsLeft
		j = 22
		goto c
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(c)+40))
	J = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	m.StepsLeft = d - 1
	o = Fn4915(m, I, J, l)
	a = m.M
	d = m.StepsLeft
	if o != 0 {
		if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+88)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(b)+80)) = 197563
		if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+92)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(b)+88)) = o
		if !guarded && m.MemSize.Load() < uint64(_consts[109]) {
			panic(oob{})
		}
		K = *(*int64)(unsafe.Add(a, _consts[103]))
		m.StepsLeft = d - 1
		Fn15586(m, 65536, K, 16, 1922240, b+80)
		a = m.M
		d = m.StepsLeft
		j = o
		goto c
	}
	L = *(*int64)(unsafe.Add(a, uint64(c)+32))
	*(*uint32)(unsafe.Add(a, uint64(l2))) = uint32(L)
	j = 0
	goto c
}
func Fn7765(m *base.Module, l0 int64, l1 int64, l2 int32, l3 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var G, an, ao, H, ap, aq, ar, as, at, au, av, aw, ax, ay, v, az int32
	var I, J, aA, K, L, N, aB, w, aC, aD, O, P, aE, D, Q, aF int32
	var x, aG, aH, R, aI, S, T, U, aJ, V, W, aK, X, Y, Z, aL int32
	var E, aM, aN, k, aO, F, aP int32
	var aQ, c, aa, aR, h, ab, aS, o, d, aT, p, aU, l, q, e, aV int64
	var aW, aX, aY, ac, i, ad, y, ae, f, aZ, z, r, a0, af, a1, ag int64
	var ah, ai, a2, a3, n, a4, s, a5, t, a6, A, a7, a8, a9, ba, aj int64
	var j, ak, B, al, g, bb, C, u, bc, am int64
	_, _, _ = ap, aO, aP
	G = 0
	aQ = m.G0
	c = aQ - 96
	m.G0 = c
	aa = 2733640
	aR = m.G0
	h = aR - 32
	m.G0 = h
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+28)) = G
	ab = 2733648
	if !guarded && m.MemSize.Load() < uint64(_consts[110]) {
		panic(oob{})
	}
	an = int32(*(*uint8)(unsafe.Add(a, _consts[111])))
	if an&64 == G {
		goto j
	}
	aS = *(*int64)(unsafe.Add(a, _consts[15]))
	m.StepsLeft = b - 1
	Fn1219(m, aS, aa)
	a = m.M
	b = m.StepsLeft
d:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	H = Fn4626(m, ab, h+28, 2)
	a = m.M
	b = m.StepsLeft
	if H&851968 == 0 {
		goto k
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ap = Fn1178(m, aa, 0)
	a = m.M
	b = m.StepsLeft
l:
	m.G0 = h + 32
	o = 2733672
m:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(o)))
	if d == 0 {
		goto n
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+160)) >= 1<<48 {
		panic(oob{})
	}
	aT = *(*int64)(unsafe.Add(a, uint64(d)+152))
	m.StepsLeft = b - 1
	as = Fn4456(m, aT, l0, 16)
	a = m.M
	b = m.StepsLeft
	if as != 0 {
		o = d
		goto m
	}
	p = d + 32
	aU = m.G0
	l = aU - 16
	m.G0 = l
	q = *(*int64)(unsafe.Add(a, _consts[15]))
	at = int32(*(*uint8)(unsafe.Add(a, uint64(p)+10)))
	if at&64 == 0 {
		goto o
	}
	m.StepsLeft = b - 1
	Fn1219(m, q, p)
	a = m.M
	b = m.StepsLeft
p:
	m.StepsLeft = b - 1
	av = Fn4629(m, d+40, 917503, 524288, 2, 0)
	a = m.M
	b = m.StepsLeft
	if av != 0 {
		goto q
	}
	m.StepsLeft = b - 1
	aw = Fn1176(m, p, 0)
	a = m.M
	b = m.StepsLeft
	if aw == 0 {
		goto r
	}
q:
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1932)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int32)(unsafe.Add(a, uint64(q)+1928))
	*(*int32)(unsafe.Add(a, uint64(p)+4)) = ax
r:
	m.G0 = l + 16
	e = *(*int64)(unsafe.Add(a, uint64(d)+120))
	if e != 0 {
		goto s
	}
	ay = *(*int32)(unsafe.Add(a, _consts[112]))
	if uint32(ay) < 7 {
		goto t
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = 122843
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = 164254
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1924893, c+16)
	a = m.M
	b = m.StepsLeft
t:
	v = 96
	az = *(*int32)(unsafe.Add(a, uint64(d)+100))
	if az == 0 {
		k = v
		goto a
	}
	m.StepsLeft = b - 1
	aV = Fn4584(m)
	a = m.M
	b = m.StepsLeft
	aW = *(*int64)(unsafe.Add(a, _consts[113]))
	aX = *(*int64)(unsafe.Add(a, uint64(d)+88))
	if uint64(aV-aW) < uint64(aX) {
		k = v
		goto a
	}
	aY = m.G0
	ac = 32
	i = aY - ac
	m.G0 = i
	ad = 16
	I = int32(*(*uint8)(unsafe.Add(a, uint64(d)+112)))
	if I != 0 {
		goto u
	}
	y = ad
v:
	J = 0
	ae = 0
	m.StepsLeft = b - 1
	Fn1044(m, i+ad, 1000032, y, J, ae)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(i)+16))
	if base.B2i32(f == ae) == J {
		goto w
	}
	O = 12
x:
	m.G0 = i + 32
	if O != 0 {
		k = v
		goto a
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = 0
	*(*int64)(unsafe.Add(a, uint64(c+88))) = 10000000000
	a1 = *(*int64)(unsafe.Add(a, uint64(c)+88))
	m.StepsLeft = b - 1
	ag = Fn4599(m)
	a = m.M
	b = m.StepsLeft
	ah = ag + a1
	if uint64(ah) < uint64(ag) {
		goto y
	}
	ai = ah
z:
	*(*int64)(unsafe.Add(a, uint64(c+88))) = ai
	a2 = *(*int64)(unsafe.Add(a, uint64(c)+88))
	*(*int64)(unsafe.Add(a, uint64(d)+88)) = a2
	k = v
a:
	m.StepsLeft = b - 1
	aO = Fn1186(m, p)
	a = m.M
	b = m.StepsLeft
	F = k
e:
	m.StepsLeft = b - 1
	aP = Fn1186(m, 2733640)
	a = m.M
	b = m.StepsLeft
	m.G0 = c + 96
	m.StepsLeft = b
	return F
A:
	*(*int32)(unsafe.Add(a, uint64(h)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(h))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, h)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
j:
	m.StepsLeft = b - 1
	ao = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if ao == 0 {
		goto A
	}
	goto d
k:
	aq = *(*int32)(unsafe.Add(a, uint64(h)+28))
	m.StepsLeft = b - 1
	ar = Fn4627(m, ab, aq, H+1, 2)
	a = m.M
	b = m.StepsLeft
	if ar == 0 {
		goto d
	}
	goto l
b:
	base.Wasm_trap_unreachable()
	for {
	}
s:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+20)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int32)(unsafe.Add(a, uint64(e)+16))
	if uint32(D) <= uint32(l2) {
		goto B
	}
	Q = 40
	aF = *(*int32)(unsafe.Add(a, _consts[112]))
	if uint32(aF) < 3 {
		k = Q
		goto a
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+44)) = D
	*(*int32)(unsafe.Add(a, uint64(c)+40)) = l2
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = 164254
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1924912, c+32)
	a = m.M
	b = m.StepsLeft
	k = Q
	goto a
n:
	P = 2
	aE = *(*int32)(unsafe.Add(a, _consts[112]))
	if uint32(aE) < 7 {
		F = P
		goto e
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = 217682
	*(*int64)(unsafe.Add(a, uint64(c))) = 164254
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1924885, c)
	a = m.M
	b = m.StepsLeft
	F = P
	goto e
C:
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l)+8)) = 772
	*(*int64)(unsafe.Add(a, uint64(l))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, l)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
o:
	m.StepsLeft = b - 1
	au = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if au == 0 {
		goto C
	}
	goto p
u:
	y = ac
	goto v
w:
	if I == 0 {
		goto D
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(d)+152))
	z = 0
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+24)) = z
	*(*int64)(unsafe.Add(a, uint64(f)+18)) = z
	*(*int64)(unsafe.Add(a, uint64(f)+10)) = z
	*(*int64)(unsafe.Add(a, uint64(f)+2)) = z
	aA = 25
	*(*uint16)(unsafe.Add(a, uint64(f))) = uint16(aA)
	m.StepsLeft = b - 1
	Fn15566(m, f+12, aZ)
	a = m.M
	b = m.StepsLeft
	r = 28
E:
	K = 0
	if guarded && uint64(f+r) >= m.MaxMem || !guarded && uint64(f+r)|(m.MemSize.Load()-uint64(f+r+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+r))) = K
	L = 22
	N = *(*int32)(unsafe.Add(a, uint64(d)+48))
	if N == K {
		w = L
		goto f
	}
	a0 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[114]) {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, _consts[115]))
	if af == a0 {
		w = L
		goto f
	}
	m.StepsLeft = b - 1
	aB = Fn11093(m, af, N, f, y, 2)
	a = m.M
	b = m.StepsLeft
	w = aB
f:
	if w == 0 {
		goto g
	}
	aC = *(*int32)(unsafe.Add(a, _consts[112]))
	if uint32(aC) < 3 {
		goto g
	}
	aD = *(*int32)(unsafe.Add(a, uint64(d)+48))
	*(*int32)(unsafe.Add(a, uint64(i)+8)) = aD
	*(*int64)(unsafe.Add(a, uint64(i))) = 229638
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1928064, i)
	a = m.M
	b = m.StepsLeft
g:
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, f, y)
	a = m.M
	b = m.StepsLeft
	O = w
	goto x
D:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+4)) = 0
	*(*int32)(unsafe.Add(a, uint64(f))) = 25
	r = 12
	goto E
y:
	ai = -1
	goto z
B:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(e)+24))
	m.StepsLeft = b - 1
	x = Fn4915(m, a3, l1, base.I64_extend_i32_u(D))
	a = m.M
	b = m.StepsLeft
	if x != 0 {
		goto F
	}
	aG = *(*int32)(unsafe.Add(a, uint64(e)+16))
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l3))) = aG
	aH = *(*int32)(unsafe.Add(a, _consts[112]))
	if uint32(aH) < 7 {
		goto c
	}
	R = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+60)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+56)) = R
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = 164254
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, R, 1925024, c+48)
	a = m.M
	b = m.StepsLeft
c:
	n = *(*int64)(unsafe.Add(a, uint64(e)))
	if n == 0 {
		goto G
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(n)+8))
	if a4 != e {
		goto b
	}
	s = *(*int64)(unsafe.Add(a, uint64(e)+8))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(s)))
	if a5 != e {
		goto b
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = s
H:
	A = *(*int64)(unsafe.Add(a, uint64(e)+8))
	a7 = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(A))) = a7
	a8 = *(*int64)(unsafe.Add(a, uint64(e)+24))
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = 0
	a9 = int64(*(*uint32)(unsafe.Add(a, uint64(e)+16)))
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, a8, a9)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1761968, e)
	a = m.M
	b = m.StepsLeft
	S = *(*int32)(unsafe.Add(a, uint64(d)+96))
	if S != 0 {
		goto I
	}
	U = 0
J:
	aJ = *(*int32)(unsafe.Add(a, uint64(d)+100))
	if uint32(aJ) <= uint32(U) {
		k = x
		goto a
	}
	ba = m.G0
	aj = 32
	j = ba - aj
	m.G0 = j
	ak = 16
	V = int32(*(*uint8)(unsafe.Add(a, uint64(d)+112)))
	if V != 0 {
		goto K
	}
	B = ak
L:
	W = 0
	al = 0
	m.StepsLeft = b - 1
	Fn1044(m, j+ak, 1000032, B, W, al)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(a, uint64(j)+16))
	if base.B2i32(g == al) == W {
		goto M
	}
N:
	m.G0 = j + 32
	k = x
	goto a
F:
	aI = *(*int32)(unsafe.Add(a, _consts[112]))
	if uint32(aI) < 3 {
		goto c
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+76)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+72)) = x
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = 164254
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1924976, c+64)
	a = m.M
	b = m.StepsLeft
	goto c
G:
	t = *(*int64)(unsafe.Add(a, uint64(e)+8))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(t)))
	if a6 != e {
		goto b
	}
	*(*int64)(unsafe.Add(a, uint64(d)+128)) = t
	goto H
I:
	T = S + -1
	*(*int32)(unsafe.Add(a, uint64(d)+96)) = T
	U = T
	goto J
K:
	B = aj
	goto L
M:
	if V == 0 {
		goto O
	}
	bb = *(*int64)(unsafe.Add(a, uint64(d)+152))
	C = 0
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = C
	*(*int64)(unsafe.Add(a, uint64(g)+18)) = C
	*(*int64)(unsafe.Add(a, uint64(g)+10)) = C
	*(*int64)(unsafe.Add(a, uint64(g)+2)) = C
	aK = 25
	*(*uint16)(unsafe.Add(a, uint64(g))) = uint16(aK)
	m.StepsLeft = b - 1
	Fn15566(m, g+12, bb)
	a = m.M
	b = m.StepsLeft
	u = 28
P:
	X = 0
	if guarded && uint64(g+u) >= m.MaxMem || !guarded && uint64(g+u)|(m.MemSize.Load()-uint64(g+u+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g+u))) = X
	Y = 22
	Z = *(*int32)(unsafe.Add(a, uint64(d)+48))
	if Z == X {
		E = Y
		goto h
	}
	bc = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[114]) {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, _consts[115]))
	if am == bc {
		E = Y
		goto h
	}
	m.StepsLeft = b - 1
	aL = Fn11093(m, am, Z, g, B, 2)
	a = m.M
	b = m.StepsLeft
	E = aL
h:
	if E == 0 {
		goto i
	}
	aM = *(*int32)(unsafe.Add(a, _consts[112]))
	if uint32(aM) < 3 {
		goto i
	}
	aN = *(*int32)(unsafe.Add(a, uint64(d)+48))
	*(*int32)(unsafe.Add(a, uint64(j)+8)) = aN
	*(*int64)(unsafe.Add(a, uint64(j))) = 229638
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1928064, j)
	a = m.M
	b = m.StepsLeft
i:
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, g, B)
	a = m.M
	b = m.StepsLeft
	goto N
O:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+4)) = 0
	*(*int32)(unsafe.Add(a, uint64(g))) = 25
	u = 12
	goto P
}
func Fn7771(m *base.Module, l0 int64, l1 int32, l2 int64, l3 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var A, ba, c, T, p, am, q, bb, g, an, bc, ao, r, bd, be, K int64
	var U, n, L, ap, V, aq, ar, s, W, bf, as, B, bg, at, C, N int64
	var X, t, au, D, bh, av, h, aw, x, o, O, ax, Y, ay, az, u int64
	var Z, bi, aA, E, bj, aB, F, P, aa, v, aC, G, bk, aD, ab, ac int64
	var bl, bm, Q, aE, aF, l, ad, aG, i, aH, aI, w, H, aJ, aK, bn int64
	var y, aL, aM, bo, j, aN, e, bp, aO, aP, bq, k, aQ, d, br, aR int64
	var aS, bs, aT, bt, bu, aU, bv, bw, bx, by, ae, bz, af, I, aV, bA int32
	var aW, bB, R, z, aX, bC, aY, J, bD, bE, aZ, a0, a1, bF, a2, ag int32
	var a3, bG, a4, a5, S, bH, a6, bI, bJ, bK, ah, a7, a8, bL, ai, bM int32
	var f, bN, aj, ak, a9, bO, al, bP int32
	_, _, _, _ = bv, by, bG, bH
	A = 0
	ba = m.G0
	c = ba - 160
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = A
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = A
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = A
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = A
	T = l0 + 8
	m.StepsLeft = b - 1
	Fn1138(m, T)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if p != A {
		goto m
	}
	m.StepsLeft = b - 1
	Fn1146(m, T)
	a = m.M
	b = m.StepsLeft
	aS = 4
	if !guarded && m.MemSize.Load() < uint64(_consts[116]) {
		panic(oob{})
	}
	bs = *(*int32)(unsafe.Add(a, _consts[112]))
	if uint32(bs) < 3 {
		f = aS
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = 105095
	*(*int64)(unsafe.Add(a, uint64(c))) = 209600
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1926034, c)
	a = m.M
	b = m.StepsLeft
	f = aS
a:
	bN = 11
	aP = 0
	bq = m.G0
	k = bq - 32
	m.G0 = k
	aQ = 16
	m.StepsLeft = b - 1
	Fn1044(m, k+aQ, 1000032, aQ, 0, aP)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(k)+16))
	if d == aP {
		goto n
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+4)) = l1
	aj = 1
	*(*uint8)(unsafe.Add(a, uint64(d)+1)) = uint8(aj)
	*(*uint8)(unsafe.Add(a, uint64(d))) = uint8(bN)
	ak = 0
	*(*uint16)(unsafe.Add(a, uint64(d)+2)) = uint16(ak)
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = ak
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = f
	a9 = *(*int32)(unsafe.Add(a, uint64(l0)))
	if a9 == ak {
		al = aj
		goto f
	}
	br = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[114]) {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, _consts[115]))
	if aR == br {
		al = aj
		goto f
	}
	m.StepsLeft = b - 1
	bO = Fn11093(m, aR, a9, d, 16, 2)
	a = m.M
	b = m.StepsLeft
	al = base.B2i32(bO != 0)
f:
	if al == 0 {
		goto g
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[116]) {
		panic(oob{})
	}
	bP = *(*int32)(unsafe.Add(a, _consts[112]))
	if uint32(bP) < 3 {
		goto g
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = 198786
	*(*int64)(unsafe.Add(a, uint64(k))) = 198757
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1926266, k)
	a = m.M
	b = m.StepsLeft
g:
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, d, 16)
	a = m.M
	b = m.StepsLeft
n:
	m.G0 = k + 32
o:
	m.G0 = c + 160
	m.StepsLeft = b
	return
m:
	am = 32
	q = p + am
	aT = 0
	bb = m.G0
	g = bb - am
	m.G0 = g
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+28)) = aT
	an = p + 40
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+11)) >= 1<<48 {
		panic(oob{})
	}
	bt = int32(*(*uint8)(unsafe.Add(a, uint64(q)+10)))
	if bt&64 == aT {
		goto p
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[14]) {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, _consts[15]))
	m.StepsLeft = b - 1
	Fn1219(m, bc, q)
	a = m.M
	b = m.StepsLeft
h:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	aU = Fn4626(m, an, g+28, 2)
	a = m.M
	b = m.StepsLeft
	if aU&851968 == 0 {
		goto q
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bv = Fn1178(m, q, 0)
	a = m.M
	b = m.StepsLeft
r:
	m.G0 = g + 32
	ao = c + 112
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+160)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(p)+152))
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	bd = *(*int64)(unsafe.Add(a, uint64(r)))
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(r)+8))
	*(*int64)(unsafe.Add(a, uint64(ao)+8)) = be
	*(*int64)(unsafe.Add(a, uint64(ao))) = bd
	m.StepsLeft = b - 1
	by = Fn1186(m, q)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, T)
	a = m.M
	b = m.StepsLeft
	if 15 < uint64(l2) {
		goto s
	}
	ae = 3
	if !guarded && m.MemSize.Load() < uint64(_consts[116]) {
		panic(oob{})
	}
	bz = *(*int32)(unsafe.Add(a, _consts[112]))
	if uint32(bz) < uint32(ae) {
		f = ae
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = 88667
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = 209600
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1926042, c+16)
	a = m.M
	b = m.StepsLeft
	f = ae
	goto a
t:
	*(*int32)(unsafe.Add(a, uint64(g)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(g))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, g)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
p:
	m.StepsLeft = b - 1
	bu = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if bu == 0 {
		goto t
	}
	goto h
q:
	bw = *(*int32)(unsafe.Add(a, uint64(g)+28))
	m.StepsLeft = b - 1
	bx = Fn4627(m, an, bw, aU+1, 2)
	a = m.M
	b = m.StepsLeft
	if bx == 0 {
		goto h
	}
	goto r
s:
	K = 16
	U = c + 128
	af = 22
	if U == 0 {
		goto i
	}
	n = l3
	L = K
u:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if n == 0 {
		I = af
		goto c
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+28)) >= 1<<48 {
		panic(oob{})
	}
	ap = int64(*(*int32)(unsafe.Add(a, uint64(n)+24)))
	if uint64(L) < uint64(ap) {
		s = n
		W = L
		goto v
	}
	V = *(*int64)(unsafe.Add(a, uint64(n)))
	aq = L - ap
	if aq != 0 {
		n = V
		L = aq
		goto u
	}
	ar = 0
	if V == ar {
		I = af
		goto c
	}
	s = V
	W = ar
v:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+28)) >= 1<<48 {
		panic(oob{})
	}
	bf = int64(*(*int32)(unsafe.Add(a, uint64(s)+24)))
	as = bf - W
	if uint64(as) < uint64(K) {
		goto w
	}
	B = K
x:
	if B == 0 {
		goto y
	}
	bg = *(*int64)(unsafe.Add(a, uint64(s)+16))
	base.MemoryCopy64(m, U, bg+W, B)
y:
	at = K - B
	if at == 0 {
		goto i
	}
	C = s
	N = at
	X = U + B
z:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+8)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(C)))
	if t == 0 {
		I = af
		goto c
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+28)) >= 1<<48 {
		panic(oob{})
	}
	au = int64(*(*int32)(unsafe.Add(a, uint64(t)+24)))
	if uint64(au) < uint64(N) {
		goto A
	}
	D = N
B:
	if D == 0 {
		goto C
	}
	bh = *(*int64)(unsafe.Add(a, uint64(t)+16))
	base.MemoryCopy64(m, X, bh, D)
C:
	av = N - D
	if av != 0 {
		C = t
		N = av
		X = X + D
		goto z
	}
i:
	I = 0
c:
	if I == 0 {
		goto D
	}
	aV = 1
	if !guarded && m.MemSize.Load() < uint64(_consts[116]) {
		panic(oob{})
	}
	bA = *(*int32)(unsafe.Add(a, _consts[112]))
	if uint32(bA) < 3 {
		f = aV
		goto a
	}
	*(*int32)(unsafe.Add(a, uint64(c)+104)) = I
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = 209600
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1926064, c+96)
	a = m.M
	b = m.StepsLeft
	f = aV
	goto a
D:
	h = l2 + -16
	if base.B2i32(h == 0) == 0 {
		goto E
	}
	ab = 0
F:
	ac = c + 128
	bl = 0
	bm = m.G0
	Q = bm - 208
	m.G0 = Q
	m.StepsLeft = b - 1
	Fn1177(m, 2733424)
	a = m.M
	b = m.StepsLeft
	aY = 2
	if !guarded && m.MemSize.Load() < uint64(_consts[99]) {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, _consts[117]))
	if aE == bl {
		S = aY
		goto j
	}
	aF = Q + 96
	l = aE
	J = 0
G:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+72)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int32)(unsafe.Add(a, uint64(l)+68))
	m.StepsLeft = b - 1
	ad = Fn11278(m, bD)
	a = m.M
	b = m.StepsLeft
	if ad == 0 {
		a4 = J
		goto H
	}
	aG = l + 72
	m.StepsLeft = b - 1
	Fn1138(m, aG)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	i = Fn7599(m, l, ac)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(i == 0) == 0 {
		goto I
	}
	ag = J
	a3 = 0
J:
	m.StepsLeft = b - 1
	Fn1146(m, aG)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bG = Fn11280(m, ad)
	a = m.M
	b = m.StepsLeft
	if a3 != 0 {
		goto K
	}
	a4 = ag
H:
	aL = *(*int64)(unsafe.Add(a, uint64(l)+8))
	if base.B2i32(aL == 0) == 0 {
		l = aL
		J = a4
		goto G
	}
	S = aY
j:
	m.StepsLeft = b - 1
	bH = Fn1186(m, 2733424)
	a = m.M
	b = m.StepsLeft
	m.G0 = Q + 208
	if S == 0 {
		goto L
	}
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, ab, h)
	a = m.M
	b = m.StepsLeft
	a6 = 7
	bI = *(*int32)(unsafe.Add(a, _consts[112]))
	if uint32(bI) < 3 {
		f = a6
		goto a
	}
	*(*int32)(unsafe.Add(a, uint64(c)+56)) = S
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = 209600
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1926224, c+48)
	a = m.M
	b = m.StepsLeft
	f = a6
	goto a
w:
	B = as
	goto x
A:
	D = au
	goto B
E:
	aw = 0
	m.StepsLeft = b - 1
	Fn1044(m, c+144, 1000032, h, 0, aw)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+152)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(c)+144))
	if x != aw {
		goto M
	}
	aW = 1
	if !guarded && m.MemSize.Load() < uint64(_consts[116]) {
		panic(oob{})
	}
	bB = *(*int32)(unsafe.Add(a, _consts[112]))
	if uint32(bB) < 3 {
		f = aW
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = 209600
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1926112, c+64)
	a = m.M
	b = m.StepsLeft
	f = aW
	goto a
M:
	R = 22
	if 2147483646 < uint64(h) {
		z = R
		goto b
	}
	if h == 0 {
		goto d
	}
	if x == 0 {
		goto d
	}
	o = l3
	O = 32
N:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if o == 0 {
		z = R
		goto b
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+28)) >= 1<<48 {
		panic(oob{})
	}
	ax = int64(*(*int32)(unsafe.Add(a, uint64(o)+24)))
	if uint64(O) < uint64(ax) {
		u = o
		Z = O
		goto O
	}
	Y = *(*int64)(unsafe.Add(a, uint64(o)))
	ay = O - ax
	if ay != 0 {
		o = Y
		O = ay
		goto N
	}
	az = 0
	if Y == az {
		z = R
		goto b
	}
	u = Y
	Z = az
O:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+28)) >= 1<<48 {
		panic(oob{})
	}
	bi = int64(*(*int32)(unsafe.Add(a, uint64(u)+24)))
	aA = bi - Z
	if uint64(aA) < uint64(h) {
		goto P
	}
	E = h
Q:
	if E == 0 {
		goto R
	}
	bj = *(*int64)(unsafe.Add(a, uint64(u)+16))
	base.MemoryCopy64(m, x, bj+Z, E)
R:
	aB = h - E
	if aB == 0 {
		goto d
	}
	F = u
	P = aB
	aa = x + E
S:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+8)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(F)))
	if v == 0 {
		z = R
		goto b
	}
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+28)) >= 1<<48 {
		panic(oob{})
	}
	aC = int64(*(*int32)(unsafe.Add(a, uint64(v)+24)))
	if uint64(aC) < uint64(P) {
		goto T
	}
	G = P
U:
	if G == 0 {
		goto V
	}
	bk = *(*int64)(unsafe.Add(a, uint64(v)+16))
	base.MemoryCopy64(m, aa, bk, G)
V:
	aD = P - G
	if aD != 0 {
		F = v
		P = aD
		aa = aa + G
		goto S
	}
d:
	z = 0
b:
	if z == 0 {
		ab = x
		goto F
	}
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, x, h)
	a = m.M
	b = m.StepsLeft
	aX = 1
	if !guarded && m.MemSize.Load() < uint64(_consts[116]) {
		panic(oob{})
	}
	bC = *(*int32)(unsafe.Add(a, _consts[112]))
	if uint32(bC) < 3 {
		f = aX
		goto a
	}
	*(*int32)(unsafe.Add(a, uint64(c)+88)) = z
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = 209600
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1926176, c+80)
	a = m.M
	b = m.StepsLeft
	f = aX
	goto a
P:
	E = aA
	goto Q
T:
	G = aC
	goto U
L:
	bJ = *(*int32)(unsafe.Add(a, _consts[112]))
	if uint32(bJ) < 7 {
		goto W
	}
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = 97374
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = 209600
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 0, 1926258, c+32)
	a = m.M
	b = m.StepsLeft
W:
	bK = 11
	aM = 0
	bo = m.G0
	j = bo - 32
	m.G0 = j
	aN = 16
	m.StepsLeft = b - 1
	Fn1044(m, j+aN, 1000032, aN, 0, aM)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(a, uint64(j)+16))
	if e == aM {
		goto X
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+4)) = l1
	ah = 1
	*(*uint8)(unsafe.Add(a, uint64(e)+1)) = uint8(ah)
	*(*uint8)(unsafe.Add(a, uint64(e))) = uint8(bK)
	a7 = 0
	*(*uint16)(unsafe.Add(a, uint64(e)+2)) = uint16(a7)
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = 0
	a8 = *(*int32)(unsafe.Add(a, uint64(l0)))
	if a8 == a7 {
		ai = ah
		goto k
	}
	bp = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[114]) {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, _consts[115]))
	if aO == bp {
		ai = ah
		goto k
	}
	m.StepsLeft = b - 1
	bL = Fn11093(m, aO, a8, e, 16, 2)
	a = m.M
	b = m.StepsLeft
	ai = base.B2i32(bL != 0)
k:
	if ai == 0 {
		goto l
	}
	bM = *(*int32)(unsafe.Add(a, _consts[112]))
	if uint32(bM) < 3 {
		goto l
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = 198786
	*(*int64)(unsafe.Add(a, uint64(j))) = 198726
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 1925818, j)
	a = m.M
	b = m.StepsLeft
l:
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, e, 16)
	a = m.M
	b = m.StepsLeft
X:
	m.G0 = j + 32
	goto o
K:
	if ag&1 != 0 {
		goto Y
	}
	a5 = 22
Z:
	S = a5
	goto j
I:
	aH = i + 48
	m.StepsLeft = b - 1
	Fn1138(m, aH)
	a = m.M
	b = m.StepsLeft
	bE = int32(*(*uint8)(unsafe.Add(a, uint64(ac)+9)))
	if bE&1 == 0 {
		goto aa
	}
	aZ = 0
	base.MemoryFill64(m, Q+8, aZ, int64(200))
	m.StepsLeft = b - 1
	Fn15566(m, aF, ac)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1184)) >= 1<<48 {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, uint64(i)+1176))
	if base.B2i32(aI == 0) == aZ {
		goto ab
	}
	y = 0
e:
	if y == 0 {
		a2 = J
		goto ac
	}
	a1 = 1
	m.StepsLeft = b - 1
	bF = Fn7620(m, ad, l, i, y, c+112, ab, h, a1, a1)
	a = m.M
	b = m.StepsLeft
	a2 = bF | J
ac:
	m.StepsLeft = b - 1
	Fn1146(m, aH)
	a = m.M
	b = m.StepsLeft
	ag = a2
	a3 = base.B2i32(y != 0)
	goto J
aa:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1184)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int64)(unsafe.Add(a, uint64(i)+1176))
	y = bn
	goto e
ab:
	w = aI
ad:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	a0 = Fn15565(m, aF, w+88)
	a = m.M
	b = m.StepsLeft
	if 0 <= a0 {
		goto ae
	}
	H = 48
af:
	aJ = 0
	if guarded && uint64(w+H) >= m.MaxMem || !guarded && uint64(w+H)|(m.MemSize.Load()-uint64(w+H+8)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(w+H)))
	if aK != aJ {
		w = aK
		goto ad
	}
	y = aJ
	goto e
ae:
	if a0 == 0 {
		y = w
		goto e
	}
	H = 56
	goto af
Y:
	a5 = 0
	goto Z
}
func Fn7789(m *base.Module, l0 int64, l1 int64, l2 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var z, S, T, U, V, n, A, B, C, D, i, o, k, t, j, W int32
	var X, u, E, F, v, Y, Z, aa, ab, ac, ad, ae, af, ag, ah, ai int32
	var s, G, H, d, aj int32
	var ak, b, w, f, g, al, am, p, q, x, I, J, K, y, L, N int64
	var r, an, l, h, ao, O, P, Q, ap, R, e, aq int64
	_ = aj
	z = 0
	ak = m.G0
	b = ak - 208
	m.G0 = b
	w = b + 128
	base.MemoryFill64(m, w, z, int64(80))
	if base.B2i32(l0 == 0) == z {
		goto g
	}
	n = 22
c:
	if n != 0 {
		d = n
		goto a
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+148)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int32)(unsafe.Add(a, uint64(b)+144))
	if A != 0 {
		g = b + 128
		i = A
		goto d
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+168)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int32)(unsafe.Add(a, uint64(b)+164))
	if B == 0 {
		goto h
	}
	g = b + 148
	i = B
d:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	al = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(b)+120)) = al
	am = *(*int64)(unsafe.Add(a, uint64(g)))
	*(*int64)(unsafe.Add(a, uint64(b)+112)) = am
	o = -1
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+4)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int32)(unsafe.Add(a, uint64(l1)))
	if k&16777215 == 6510784 {
		d = o
		goto a
	}
	if k&-117440513 == 192 {
		d = o
		goto a
	}
	if k&65535 == 65193 {
		d = o
		goto a
	}
	t = k & 255
	if t == 0 {
		d = o
		goto a
	}
	if t == 127 {
		d = o
		goto a
	}
	j = -1
	if k == j {
		d = j
		goto a
	}
	if k&240 == 224 {
		d = j
		goto a
	}
	if i != 12 {
		goto f
	}
	if guarded {
		if uint64(b+112) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(_consts[118]) >= m.MaxMem {
			panic(oob{})
		}
	}
	p = b + 112
	q = 574656
	x = 16
i:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1)) >= 1<<48 {
		panic(oob{})
	}
	W = int32(*(*uint8)(unsafe.Add(a, uint64(p))))
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1)) >= 1<<48 {
		panic(oob{})
	}
	X = int32(*(*uint8)(unsafe.Add(a, uint64(q))))
	if W == X {
		goto j
	}
	y = x
k:
	u = base.I32_wrap_i64(y)
	if u != 0 {
		goto l
	}
	E = -1
m:
	if 4294967295 < uint64(y) {
		goto n
	}
	F = u
o:
	if F != 0 {
		goto f
	}
	if t == 10 {
		d = j
		goto a
	}
	v = *(*int32)(unsafe.Add(a, uint64(l1)))
	if v&49407 == 16484 {
		d = j
		goto a
	}
	if v&61695 == 4268 {
		d = j
		goto a
	}
	if v&65535 == 43200 {
		d = j
		goto a
	}
f:
	L = base.I64_extend_i32_s(i)
	if L == 0 {
		goto p
	}
	base.MemoryCopy64(m, l2, b+112, L)
p:
	switch i + -4 {
	case 0:
		goto q
	case 1:
		goto r
	case 2:
		goto s
	case 3:
		goto t
	case 4:
		goto u
	default:
	case 8:
		goto v
	}
	N = 16
	*(*int32)(unsafe.Add(a, uint64(b+N))) = 172
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 326995
	*(*int32)(unsafe.Add(a, uint64(b))) = i
	r = 0
	an = m.G0
	l = an - N
	m.G0 = l
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = b
	m.StepsLeft = c - 1
	Fn765(m, 242244, l+8, 0, r, r, r, r, r)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
w:
	m.StepsLeft = c - 1
	aj = Fn12537(m, 343594, 326979, 120)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = b + 208
	m.StepsLeft = c
	return d
g:
	m.StepsLeft = c - 1
	Fn6666(m, l0)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2072)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(l0)+2064))
	if base.B2i32(f == 0) != 0 {
		m.StepsLeft = c - 1
		Fn6668(m, l0)
		a = m.M
		c = m.StepsLeft
		n = 12
		goto c
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+752)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int32)(unsafe.Add(a, uint64(f)+748))
	if S != 0 {
		goto e
	}
	T = *(*int32)(unsafe.Add(a, uint64(f)+728))
	if T != 0 {
		goto e
	}
	U = *(*int32)(unsafe.Add(a, uint64(f)+708))
	if U != 0 {
		goto e
	}
	V = *(*int32)(unsafe.Add(a, uint64(f)+688))
	if V == 0 {
		m.StepsLeft = c - 1
		Fn6668(m, l0)
		a = m.M
		c = m.StepsLeft
		n = 2
		goto c
	}
e:
	if w == 0 {
		goto x
	}
	base.MemoryCopy64(m, w, f+672, int64(80))
x:
	m.StepsLeft = c - 1
	Fn6668(m, l0)
	a = m.M
	c = m.StepsLeft
	n = 0
	goto c
h:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+188)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int32)(unsafe.Add(a, uint64(b)+184))
	if C != 0 {
		g = b + 168
		i = C
		goto d
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+208)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int32)(unsafe.Add(a, uint64(b)+204))
	if D == 0 {
		goto w
	}
	g = b + 188
	i = D
	goto d
y:
	y = J
	goto k
j:
	I = 1
	J = 0
	K = x + -1
	if K != J {
		p = p + I
		q = q + I
		x = K
		goto i
	}
	goto y
l:
	E = u
	goto m
n:
	F = E
	goto o
b:
	s = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[119]) {
		panic(oob{})
	}
	G = *(*int32)(unsafe.Add(a, _consts[120]))
	if G == s {
		d = s
		goto a
	}
	h = 0
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = h
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = h
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = h
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = h
	*(*int64)(unsafe.Add(a, uint64(b)+72)) = h
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = h
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = h
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = h
	if G < 2 {
		d = s
		goto a
	}
	m.StepsLeft = c - 1
	ao = Fn15561(m, 30, l2, b+48, 64)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ao
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = 371940
	O = 454295
	P = b + 32
	Q = 0
	ap = m.G0
	R = 16
	e = ap - R
	m.G0 = e
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = Q
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = P
	*(*int64)(unsafe.Add(a, uint64(e))) = P
	m.StepsLeft = c - 1
	Fn4670(m)
	a = m.M
	c = m.StepsLeft
	H = 0
	m.StepsLeft = c - 1
	Fn1416(m, O, e+8, 121, H)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn4672(m)
	a = m.M
	c = m.StepsLeft
	aq = *(*int64)(unsafe.Add(a, uint64(e)))
	m.StepsLeft = c - 1
	Fn15589(m, 3131904, H, O, aq, Q)
	a = m.M
	c = m.StepsLeft
	m.G0 = e + R
	d = s
	goto a
v:
	ai = *(*int32)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+12)) = ai
	goto b
q:
	ah = *(*int32)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+4)) = ah
	goto b
r:
	ae = int32(*(*uint16)(unsafe.Add(a, uint64(l1))))
	af = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+2)))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l2)+7)) = uint8(af)
	*(*uint16)(unsafe.Add(a, uint64(l2)+5)) = uint16(ae)
	ag = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+3)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+10)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l2)+9)) = uint8(ag)
	goto b
s:
	ac = int32(*(*uint16)(unsafe.Add(a, uint64(l1))))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(l2)+6)) = uint16(ac)
	ad = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+2)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+11)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(l2)+9)) = uint16(ad)
	goto b
t:
	Z = int32(*(*uint8)(unsafe.Add(a, uint64(l1))))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l2)+7)) = uint8(Z)
	aa = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+1)))
	ab = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+3)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l2)+11)) = uint8(ab)
	*(*uint16)(unsafe.Add(a, uint64(l2)+9)) = uint16(aa)
	goto b
u:
	Y = *(*int32)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+13)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+9)) = Y
	goto b
}
func Fn8396(m *base.Module, l0 int64) int32 {
	g := m.StepsLeft
	if g < 0 {
		g = base.StepsOut(m, g)
	}
	a := m.M
	var i, H, I, j, k, l, n, o, p, q, r, s, v, t, c, J int32
	var h int32
	var K, d, u, L, w, e, N, O, P, Q, f, R, S, x, T, U int64
	var V, y, W, X, Y, z, Z, aa, ab, A, ac, ad, ae, B, af, ag int64
	var ah, C, ai, aj, ak, D, al, am, an, E, ao, ap, aq, F, ar, as int64
	var at, G, au, b int64
	i = 0
	K = m.G0
	d = K - 16
	m.G0 = d
	if !guarded && m.MemSize.Load() < uint64(_consts[121]) {
		panic(oob{})
	}
	H = *(*int32)(unsafe.Add(a, _consts[122]))
	if H == i {
		h = i
		goto b
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[123]) {
		panic(oob{})
	}
	I = *(*int32)(unsafe.Add(a, _consts[124]))
	if I == 0 {
		h = i
		goto b
	}
	u = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = u
	*(*int64)(unsafe.Add(a, uint64(d))) = u
	L = m.G0
	w = 16
	e = L - w
	m.G0 = e
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = u
	*(*int32)(unsafe.Add(a, uint64(e)+4)) = 0
	m.StepsLeft = g - 1
	Fn4604(m, e+8, e+4)
	a = m.M
	g = m.StepsLeft
	N = *(*int64)(unsafe.Add(a, uint64(e)+8))
	*(*int64)(unsafe.Add(a, uint64(d))) = N
	O = int64(*(*uint32)(unsafe.Add(a, uint64(e)+4)))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = O
	m.G0 = e + w
	P = *(*int64)(unsafe.Add(a, uint64(d)))
	Q = *(*int64)(unsafe.Add(a, uint64(d)+8))
	f = P*1000000000 + Q
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l0)+112))
	if R != 0 {
		goto d
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+136)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(l0)+128))
	if S == 0 {
		goto e
	}
d:
	x = l0 + 80
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+353)) >= 1<<48 {
		panic(oob{})
	}
	j = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+352)))
	if j&1 == 0 {
		b = x
		c = j
		goto a
	}
	T = *(*int64)(unsafe.Add(a, uint64(l0)+104))
	if uint64(T) <= uint64(f) {
		b = x
		c = j
		goto a
	}
e:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+400)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(l0)+392))
	if U != 0 {
		goto f
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+416)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(l0)+408))
	if V == 0 {
		goto g
	}
f:
	y = l0 + 360
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+633)) >= 1<<48 {
		panic(oob{})
	}
	k = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+632)))
	if k&1 == 0 {
		b = y
		c = k
		goto a
	}
	W = *(*int64)(unsafe.Add(a, uint64(l0)+384))
	if uint64(W) <= uint64(f) {
		b = y
		c = k
		goto a
	}
g:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+680)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(l0)+672))
	if X != 0 {
		goto h
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+696)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(a, uint64(l0)+688))
	if Y == 0 {
		goto i
	}
h:
	z = l0 + 640
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+913)) >= 1<<48 {
		panic(oob{})
	}
	l = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+912)))
	if l&1 == 0 {
		b = z
		c = l
		goto a
	}
	Z = *(*int64)(unsafe.Add(a, uint64(l0)+664))
	if uint64(Z) <= uint64(f) {
		b = z
		c = l
		goto a
	}
i:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+960)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(l0)+952))
	if aa != 0 {
		goto j
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+976)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(l0)+968))
	if ab == 0 {
		goto k
	}
j:
	A = l0 + 920
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1193)) >= 1<<48 {
		panic(oob{})
	}
	n = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1192)))
	if n&1 == 0 {
		b = A
		c = n
		goto a
	}
	ac = *(*int64)(unsafe.Add(a, uint64(l0)+944))
	if uint64(ac) <= uint64(f) {
		b = A
		c = n
		goto a
	}
k:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1240)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int64)(unsafe.Add(a, uint64(l0)+1232))
	if ad != 0 {
		goto l
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1256)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(l0)+1248))
	if ae == 0 {
		goto m
	}
l:
	B = l0 + 1200
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1473)) >= 1<<48 {
		panic(oob{})
	}
	o = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1472)))
	if o&1 == 0 {
		b = B
		c = o
		goto a
	}
	af = *(*int64)(unsafe.Add(a, uint64(l0)+1224))
	if uint64(af) <= uint64(f) {
		b = B
		c = o
		goto a
	}
m:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1520)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(a, uint64(l0)+1512))
	if ag != 0 {
		goto n
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1536)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, uint64(l0)+1528))
	if ah == 0 {
		goto o
	}
n:
	C = l0 + 1480
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1753)) >= 1<<48 {
		panic(oob{})
	}
	p = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1752)))
	if p&1 == 0 {
		b = C
		c = p
		goto a
	}
	ai = *(*int64)(unsafe.Add(a, uint64(l0)+1504))
	if uint64(ai) <= uint64(f) {
		b = C
		c = p
		goto a
	}
o:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1800)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(l0)+1792))
	if aj != 0 {
		goto p
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1816)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int64)(unsafe.Add(a, uint64(l0)+1808))
	if ak == 0 {
		goto q
	}
p:
	D = l0 + 1760
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2033)) >= 1<<48 {
		panic(oob{})
	}
	q = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+2032)))
	if q&1 == 0 {
		b = D
		c = q
		goto a
	}
	al = *(*int64)(unsafe.Add(a, uint64(l0)+1784))
	if uint64(al) <= uint64(f) {
		b = D
		c = q
		goto a
	}
q:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2080)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(l0)+2072))
	if am != 0 {
		goto r
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2096)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(l0)+2088))
	if an == 0 {
		goto s
	}
r:
	E = l0 + 2040
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2313)) >= 1<<48 {
		panic(oob{})
	}
	r = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+2312)))
	if r&1 == 0 {
		b = E
		c = r
		goto a
	}
	ao = *(*int64)(unsafe.Add(a, uint64(l0)+2064))
	if uint64(ao) <= uint64(f) {
		b = E
		c = r
		goto a
	}
s:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2360)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(l0)+2352))
	if ap != 0 {
		goto t
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2376)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int64)(unsafe.Add(a, uint64(l0)+2368))
	if aq == 0 {
		goto u
	}
t:
	F = l0 + 2320
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2593)) >= 1<<48 {
		panic(oob{})
	}
	s = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+2592)))
	if s&1 == 0 {
		b = F
		c = s
		goto a
	}
	ar = *(*int64)(unsafe.Add(a, uint64(l0)+2344))
	if uint64(ar) <= uint64(f) {
		b = F
		c = s
		goto a
	}
u:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2640)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, uint64(l0)+2632))
	if as != 0 {
		goto c
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2656)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(l0)+2648))
	if base.B2i32(at == 0) == 0 {
		goto c
	}
	h = 1
b:
	m.G0 = d + 16
	m.StepsLeft = g
	return h
a:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = 0
	J = c & 254
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+273)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(b)+272)) = uint8(J)
	h = 0
	goto b
c:
	G = l0 + 2600
	v = 1
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2873)) >= 1<<48 {
		panic(oob{})
	}
	t = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+2872)))
	if t&v == 0 {
		b = G
		c = t
		goto a
	}
	au = *(*int64)(unsafe.Add(a, uint64(l0)+2624))
	if uint64(f) < uint64(au) {
		h = v
		goto b
	}
	b = G
	c = t
	goto a
}
func Fn8678(m *base.Module, l0 int64) {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var o, I, b, f, n, d, J, K, L, N, O, P, e, Q, R, S int64
	var s, T, t, U, g, u, i, V, j, v, W, w, x, X, Y, k int64
	var y, z, Z, aa, A, h, ab, ac, ad int64
	var l, ae, B, C, af, D, p, E, q, F, ag, ah, r, ai, aj, G int32
	var H, ak int32
	_, _, _, _, _, _, _ = K, O, P, R, ae, aj, ak
	o = 0
	I = m.G0
	b = I - 144
	m.G0 = b
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = o
	if !guarded && m.MemSize.Load() < uint64(_consts[125]) {
		panic(oob{})
	}
	l = *(*int32)(unsafe.Add(a, _consts[126]))
	m.StepsLeft = c - 1
	Fn1138(m, 2727912)
	a = m.M
	c = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[127]) {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, _consts[128]))
	if f == o {
		m.StepsLeft = c - 1
		ak = Fn12537(m, 353721, 324546, 586)
		a = m.M
		c = m.StepsLeft
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		if !guarded && m.MemSize.Load() < uint64(_consts[98]) {
			panic(oob{})
		}
		n = *(*int64)(unsafe.Add(a, _consts[129]))
		ae = base.B2i32(uint32(l) < 2)
		if uint32(l) < 2 {
		} else {
			*(*int32)(unsafe.Add(a, uint64(b)+88)) = 600
			*(*int64)(unsafe.Add(a, uint64(b)+80)) = 152716
			m.StepsLeft = c - 1
			Fn15586(m, 65536, 3131904, 2, 1947200, b+80)
			a = m.M
			c = m.StepsLeft
		}
		d = 0
		if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+136)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(b)+128)) = d
		*(*int64)(unsafe.Add(a, uint64(b)+120)) = d
		*(*int64)(unsafe.Add(a, uint64(b)+112)) = f
		if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+144)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(b)+136)) = n + 600
		if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+96)) >= 1<<48 {
			panic(oob{})
		}
		J = *(*int64)(unsafe.Add(a, uint64(f)+88))
		m.StepsLeft = c - 1
		K = m.T0[J].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, f, 2013, b+112, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
		a = m.M
		c = m.StepsLeft
		if uint32(l) < 2 {
		} else {
			*(*int64)(unsafe.Add(a, uint64(b)+64)) = 152716
			L = *(*int64)(unsafe.Add(a, uint64(b)+128))
			*(*int64)(unsafe.Add(a, uint64(b)+72)) = base.I64_rotl(L, int64(32))
			m.StepsLeft = c - 1
			Fn15586(m, 65536, 3131904, 2, 1947248, b+64)
			a = m.M
			c = m.StepsLeft
		}
		B = *(*int32)(unsafe.Add(a, uint64(b)+132))
		C = *(*int32)(unsafe.Add(a, uint64(b)+128))
		af = *(*int32)(unsafe.Add(a, _consts[130]))
		if uint32(B-C) <= uint32(af) {
		} else {
			N = *(*int64)(unsafe.Add(a, _consts[131]))
			if uint64(n-N) < 600 {
			} else {
				O = 0
				D = *(*int32)(unsafe.Add(a, _consts[132]))
				p = *(*int32)(unsafe.Add(a, _consts[133]))
				if uint32(D) <= uint32(p) {
				} else {
					P = 0
					*(*int64)(unsafe.Add(a, _consts[131])) = n
					E = base.I32_div_u_s(D<<1, int32(3))
					if uint32(p) < uint32(E) {
						q = E
					} else {
						q = p
					}
					*(*int32)(unsafe.Add(a, _consts[132])) = q
					if uint32(l) < 2 {
					} else {
						*(*int32)(unsafe.Add(a, uint64(b)+56)) = q
						*(*int64)(unsafe.Add(a, uint64(b)+48)) = 152716
						m.StepsLeft = c - 1
						Fn15586(m, 65536, 3131904, 2, 1947280, b+48)
						a = m.M
						c = m.StepsLeft
					}
					*(*int32)(unsafe.Add(a, uint64(b)+120)) = 1
					e = 0
					*(*int64)(unsafe.Add(a, uint64(b)+128)) = e
					Q = *(*int64)(unsafe.Add(a, uint64(f)+88))
					m.StepsLeft = c - 1
					R = m.T0[Q].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, f, 2013, b+112, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
					a = m.M
					c = m.StepsLeft
				}
			}
		}
		F = 0
		*(*uint8)(unsafe.Add(a, _consts[134])) = uint8(F)
		*(*int32)(unsafe.Add(a, uint64(b)+104)) = F
		S = *(*int64)(unsafe.Add(a, uint64(b)+136))
		s = S - n
		*(*int64)(unsafe.Add(a, uint64(b)+96)) = s
		if B == C {
			if uint32(l) < 2 {
			} else {
				*(*int64)(unsafe.Add(a, uint64(b))) = 152716
				m.StepsLeft = c - 1
				Fn15586(m, 65536, 3131904, 2, 1947328, b)
				a = m.M
				c = m.StepsLeft
			}
		} else {
			ag = *(*int32)(unsafe.Add(a, _consts[126]))
			if uint32(ag) < 2 {
			} else {
				*(*int64)(unsafe.Add(a, uint64(b+32))) = 0
				*(*int64)(unsafe.Add(a, uint64(b)+24)) = s
				*(*int64)(unsafe.Add(a, uint64(b)+16)) = 152727
				m.StepsLeft = c - 1
				Fn15586(m, 65536, 3131904, 2, 1947152, b+16)
				a = m.M
				c = m.StepsLeft
			}
			T = 0
			ah = 1
			*(*uint8)(unsafe.Add(a, _consts[134])) = uint8(ah)
			t = b + 96
			U = m.G0
			g = U - 16
			m.G0 = g
			r = *(*int32)(unsafe.Add(a, uint64(t)+8))
			u = base.I64_extend_i32_s(r)
			if r < 0 {
				i = u + 1000000
			} else {
				i = u
			}
			V = *(*int64)(unsafe.Add(a, uint64(t)))
			j = V + base.I64_extend_i32_s(r>>31)
			if -1 < j {
				if 9223372036854 < uint64(j) {
					w = 9223372036854775807
					x = int64(*(*int32)(unsafe.Add(a, _consts[135])))
					X = base.I64_div_s(w, x)
					if X < j {
						k = w
					} else {
						H = *(*int32)(unsafe.Add(a, _consts[136]))
						Y = base.I64_div_u_s(i+base.I64_extend_i32_s(H+-1), base.I64_extend_i32_s(H))
						k = j*x + Y + 1
					}
				} else {
					G = *(*int32)(unsafe.Add(a, _consts[136]))
					W = base.I64_div_u_s(j*1000000+i+base.I64_extend_i32_s(G+-1), base.I64_extend_i32_s(G))
					k = W + 1
				}
			} else {
				ai = base.B2i32(0 < i)
				if 0 < i {
					v = i + -1000000
				} else {
					v = i
				}
				if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
					panic(oob{})
				}
				*(*int64)(unsafe.Add(a, uint64(g)+8)) = v
				*(*int64)(unsafe.Add(a, uint64(g))) = j + base.I64_extend_i32_u(ai)
				m.StepsLeft = c - 1
				aj = Fn1422(m, 490629, g)
				a = m.M
				c = m.StepsLeft
				k = 1
			}
			m.G0 = g + 16
			y = 2147483647
			if uint64(k) < uint64(y) {
				z = k
			} else {
				z = y
			}
			Z = 0
			aa = m.G0
			A = 16
			h = aa - A
			m.G0 = h
			if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
				panic(oob{})
			}
			*(*int64)(unsafe.Add(a, uint64(h)+8)) = Z
			ab = int64(*(*int32)(unsafe.Add(a, _consts[135])))
			ac = base.I64_div_u_s(int64(1000000000), ab)
			m.StepsLeft = c - 1
			Fn627(m, base.I32_wrap_i64(z), base.I32_wrap_i64(ac), h+8)
			a = m.M
			c = m.StepsLeft
			ad = *(*int64)(unsafe.Add(a, uint64(h)+8))
			m.StepsLeft = c - 1
			Fn2271(m, 2019, T, ad)
			a = m.M
			c = m.StepsLeft
			m.G0 = h + A
		}
		m.StepsLeft = c - 1
		Fn1146(m, 2727912)
		a = m.M
		c = m.StepsLeft
		m.G0 = b + 144
		m.StepsLeft = c
		return
	}
}
func Fn8687(m *base.Module, l0 int64, l1 int32) int32 {
	f := m.StepsLeft
	if f < 0 {
		f = base.StepsOut(m, f)
	}
	a := m.M
	var z, b, c, g, t, A, B, C, D, E, F, G, H, u, v, w int64
	var x, j, I, k int64
	var l, q, h, J, d, e, r, o, K, L, p, n, s, N, y, O int32
	var P, Q, R, S, i int32
	_ = J
	z = m.G0
	b = z - 32
	m.G0 = b
	l = 22
	if 900 < uint32(l1) {
		i = l
		goto c
	}
	if 399 < l1 {
		goto h
	}
	if 99 < l1 {
		goto i
	}
	q = 0
	switch l1 {
	case 0:
		goto b
	case 1:
		d = 200
		e = q
		goto a
	case 2:
		goto j
	case 3:
		goto k
	default:
		i = l
	}
c:
	m.G0 = b + 32
	m.StepsLeft = f
	return i
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+614)) >= 1<<48 {
		panic(oob{})
	}
	r = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+612)))
	*(*uint16)(unsafe.Add(a, uint64(l0)+612)) = uint16(d)
	o = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	if o == 30 {
		goto l
	}
	if o != 2 {
		p = o
		goto e
	}
l:
	K = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+4)))
	if K != 1 {
		p = o
		goto e
	}
	m.StepsLeft = f - 1
	Fn8688(m, l0)
	a = m.M
	f = m.StepsLeft
	L = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	p = L
e:
	n = 0
	if p == 30 {
		goto m
	}
	if p != 2 {
		i = n
		goto c
	}
m:
	if d == r {
		i = n
		goto c
	}
	if e|base.B2i32(r&65535 == 100) != 1 {
		i = n
		goto c
	}
	if r != 100 {
		goto f
	}
	c = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+72)) >= 1<<48 {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(a, uint64(c)+64))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+148)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int32)(unsafe.Add(a, uint64(c)+144))
	if s&268435456 != 0 {
		y = 1
		goto n
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+595)) >= 1<<48 {
		panic(oob{})
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint64(g)+594)))
	y = int32(uint32(N&2) >> 1)
n:
	*(*int32)(unsafe.Add(a, uint64(c)+144)) = s & -1342177281
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+360)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+352))
	if t == 0 {
		goto o
	}
	A = 0
	*(*int64)(unsafe.Add(a, uint64(c)+352)) = A
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+368)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(c)+360))
	*(*int64)(unsafe.Add(a, uint64(c)+360)) = B + 1
	if !guarded && m.MemSize.Load() < uint64(_consts[137]) {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, _consts[97]))
	D = *(*int64)(unsafe.Add(a, uint64(c)+344))
	*(*int64)(unsafe.Add(a, uint64(c)+344)) = C - t + D
o:
	if y == 0 {
		goto p
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+596)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int32)(unsafe.Add(a, uint64(g)+592))
	*(*int32)(unsafe.Add(a, uint64(g)+592)) = O & -131073
	m.StepsLeft = f - 1
	Fn12620(m, g, 257)
	a = m.M
	f = m.StepsLeft
p:
	if s&1342177280 == 0 {
		goto f
	}
	m.StepsLeft = f - 1
	Fn12619(m, g)
	a = m.M
	f = m.StepsLeft
f:
	if !guarded && m.MemSize.Load() < uint64(_consts[138]) {
		panic(oob{})
	}
	P = *(*int32)(unsafe.Add(a, _consts[139]))
	if P == 0 {
		i = n
		goto c
	}
	Q = *(*int32)(unsafe.Add(a, uint64(l0)+572))
	E = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(l0) < uint64(E) {
		goto g
	}
	F = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(F) <= uint64(l0) {
		goto g
	}
	w = l0
q:
	R = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	S = int32(*(*int16)(unsafe.Add(a, uint64(l0)+4)))
	if e != 0 {
		goto r
	}
	x = 358577
s:
	if guarded && uint64(b+24) >= m.MaxMem || !guarded && uint64(b+24)|(m.MemSize.Load()-uint64(b+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+24))) = x
	if guarded && uint64(b+20) >= m.MaxMem || !guarded && uint64(b+20)|(m.MemSize.Load()-uint64(b+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+20))) = S
	j = 16
	if guarded && uint64(b+j) >= m.MaxMem || !guarded && uint64(b+j)|(m.MemSize.Load()-uint64(b+j+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+j))) = R
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = w
	*(*int32)(unsafe.Add(a, uint64(b))) = Q
	I = m.G0
	k = I - j
	m.G0 = k
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = b
	m.StepsLeft = f - 1
	Fn1423(m, 452788, b)
	a = m.M
	f = m.StepsLeft
	m.G0 = k + j
	i = n
	goto c
k:
	d = 800
	e = q
	goto a
j:
	d = 700
	e = q
	goto a
b:
	h = base.B2i32(l1 == 100)
	if 499 < l1 {
		goto t
	}
	if 199 < l1 {
		goto u
	}
	if l1 != 0 {
		goto v
	}
	d = l1
	e = h
	goto a
h:
	if 699 < l1 {
		goto w
	}
	if l1 == 400 {
		goto b
	}
	if l1 == 500 {
		goto b
	}
	if l1 == 600 {
		goto b
	}
	i = l
	goto c
i:
	if l1 == 100 {
		goto b
	}
	if l1 == 200 {
		goto b
	}
	if l1 == 300 {
		goto b
	}
	i = l
	goto c
w:
	if l1 == 700 {
		goto b
	}
	if l1 == 800 {
		goto b
	}
	if l1 != 900 {
		i = l
		goto c
	}
	goto b
d:
	m.StepsLeft = f - 1
	J = Fn12537(m, 407870, 326566, 939)
	a = m.M
	f = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
t:
	if 699 < l1 {
		goto x
	}
	if l1 != 500 {
		goto y
	}
	d = l1
	e = h
	goto a
u:
	if l1 != 200 {
		goto z
	}
	d = l1
	e = h
	goto a
v:
	if l1 != 100 {
		goto d
	}
	d = l1
	e = h
	goto a
z:
	if l1 == 300 {
		d = l1
		e = h
		goto a
	}
	if l1 != 400 {
		goto d
	}
	d = l1
	e = h
	goto a
x:
	if l1 != 700 {
		goto A
	}
	d = l1
	e = h
	goto a
y:
	if l1 != 600 {
		goto d
	}
	d = l1
	e = h
	goto a
A:
	if l1 == 800 {
		d = l1
		e = h
		goto a
	}
	if l1 == 900 {
		d = l1
		e = h
		goto a
	}
	goto d
g:
	G = 0
	H = *(*int64)(unsafe.Add(a, _consts[19]))
	if uint64(l0) < 4294967296 {
		goto B
	}
	u = G
C:
	if 4095 < uint64(l0) {
		goto D
	}
	v = 0
E:
	w = v + l0
	goto q
B:
	u = H
	goto C
D:
	v = u
	goto E
r:
	x = 346687
	goto s
}
func Fn8704(m *base.Module, l0 int64, l1 int64, l2 int32, l3 int32, l4 int32, l5 int64) int32 {
	d := m.StepsLeft
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	a := m.M
	var E, b, v, w, o, F, k, j, g, x, G, y, l, r, H, z int64
	var n int64
	var A, B, C, s, p, u, I, J, e, K, D, L, i, N, O, P int32
	var Q, R, t, f, q, S, c, T, U, V, W, h int32
	_, _, _ = J, S, U
	E = m.G0
	b = E - 64
	m.G0 = b
	A = 22
	if l1 == 0 {
		h = A
		goto a
	}
	if l5 == 0 {
		h = A
		goto a
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+196)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int32)(unsafe.Add(a, uint64(l1)+192))
	if B&1073741824 == 0 {
		goto m
	}
	v = int64(*(*uint32)(unsafe.Add(a, uint64(l1)+168)))
	if 2 < uint64(v) {
		goto n
	}
	switch base.I32_wrap_i64(v) {
	default:
	case 1:
		j = 2743392
		goto i
	case 2:
		goto o
	}
m:
	i = 0
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+1)) >= 1<<48 {
		panic(oob{})
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if N == i {
		h = i
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+556)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int32)(unsafe.Add(a, uint64(l1)+552))
	if O != 2 {
		h = i
		goto a
	}
	if B&1048576 != 0 {
		h = i
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+560)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int32)(unsafe.Add(a, uint64(l1)+556))
	if P != 3 {
		h = i
		goto a
	}
	Q = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+197)))
	if Q&4 != 0 {
		h = i
		goto a
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+31)) >= 1<<48 {
		panic(oob{})
	}
	R = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+30)))
	if R&2 == 0 {
		goto p
	}
	t = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+124)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int32)(unsafe.Add(a, uint64(l0)+120))
	if 2621727 < f {
		goto q
	}
	if 1048703 < f {
		goto r
	}
	if f == 0 {
		goto d
	}
	if f == 524432 {
		goto d
	}
	q = t
f:
	if q != 0 {
		h = i
		goto a
	}
	r = int64(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if guarded && uint64(r<<2) >= m.MaxMem || !guarded && uint64(r<<2)|(m.MemSize.Load()-uint64(r<<2+int64(_consts[140]))) >= 1<<48 {
		panic(oob{})
	}
	c = *(*int32)(unsafe.Add(a, uint64(r<<2)+uint64(_consts[141])))
	if c == 0 {
		h = i
		goto a
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+30)))
	if T&2 == 0 {
		goto s
	}
	if 2621727 < c {
		goto t
	}
	if 1048703 < c {
		goto u
	}
	if c == 0 {
		goto b
	}
	if c == 524432 {
		goto b
	}
g:
	if !guarded && m.MemSize.Load() < uint64(_consts[142]) {
		panic(oob{})
	}
	V = *(*int32)(unsafe.Add(a, _consts[143]))
	if V == 0 {
		h = i
		goto a
	}
	W = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+12)) = W
	*(*int32)(unsafe.Add(a, uint64(b)+8)) = c
	*(*int64)(unsafe.Add(a, uint64(b))) = 120548
	H = m.G0
	z = 16
	n = H - z
	m.G0 = n
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = b
	m.StepsLeft = d - 1
	Fn1423(m, 438772, b)
	a = m.M
	d = m.StepsLeft
	m.G0 = n + z
	h = i
a:
	m.G0 = b + 64
	m.StepsLeft = d
	return h
i:
	if 7 < uint32(l4+-1) {
		goto v
	}
	if guarded && uint64(j+base.I64_extend_i32_u(l4)) >= m.MaxMem || !guarded && uint64(j+base.I64_extend_i32_u(l4))|(m.MemSize.Load()-uint64(j+base.I64_extend_i32_u(l4)+11)) >= 1<<48 {
		panic(oob{})
	}
	C = int32(*(*uint8)(unsafe.Add(a, uint64(j+base.I64_extend_i32_u(l4))+10)))
	if l2 != 0 {
		e = C
		goto c
	}
	if l4 == 1 {
		e = C
		goto c
	}
	if l3 != 900 {
		goto h
	}
	e = 0
c:
	if !guarded && m.MemSize.Load() < uint64(_consts[142]) {
		panic(oob{})
	}
	K = *(*int32)(unsafe.Add(a, _consts[143]))
	if K != 0 {
		if guarded && uint64(b+52) >= m.MaxMem || !guarded && uint64(b+52)|(m.MemSize.Load()-uint64(b+52+4)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(b+52))) = e & 255
		if guarded && uint64(b+48) >= m.MaxMem || !guarded && uint64(b+48)|(m.MemSize.Load()-uint64(b+48+4)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(b+48))) = l4
		if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(b)+44)) = l3
		*(*int32)(unsafe.Add(a, uint64(b)+40)) = l2
		*(*int64)(unsafe.Add(a, uint64(b)+32)) = 120548
		x = b + 32
		G = m.G0
		y = 16
		l = G - y
		m.G0 = l
		if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(l)+8)) = x
		m.StepsLeft = d - 1
		Fn1423(m, 438723, x)
		a = m.M
		d = m.StepsLeft
		m.G0 = l + y
	}
	D = 0
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+1)) >= 1<<48 {
		panic(oob{})
	}
	L = int32(*(*uint8)(unsafe.Add(a, uint64(l5))))
	if L == e&255 {
		h = D
		goto a
	}
	*(*uint8)(unsafe.Add(a, uint64(l5))) = uint8(e)
	h = D
	goto a
o:
	j = 2743411
	goto i
n:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+24)) = 1710
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = 326586
	w = 16
	o = 0
	F = m.G0
	k = F - w
	m.G0 = k
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = b + w
	m.StepsLeft = d - 1
	Fn765(m, 273364, k+8, 0, o, o, o, o, o)
	a = m.M
	d = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
h:
	u = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+31)) >= 1<<48 {
		panic(oob{})
	}
	I = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+30)))
	if I&2 == u {
		goto w
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+124)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+120)) = u
	e = u
	goto c
v:
	s = 0
	if 399 < l3 {
		goto x
	}
	if 99 < l3 {
		goto y
	}
	switch l3 {
	case 0:
		goto z
	case 1:
		goto j
	case 2:
		goto k
	case 3:
		goto l
	default:
		e = s
		goto c
	}
e:
	if guarded && uint64(j+g) >= m.MaxMem || !guarded && uint64(j+g)|(m.MemSize.Load()-uint64(j+g+1)) >= 1<<48 {
		panic(oob{})
	}
	p = int32(*(*uint8)(unsafe.Add(a, uint64(j+g))))
	if l2 != 0 {
		e = p
		goto c
	}
	if 199 < l3 {
		goto A
	}
	if l3 == 0 {
		e = p
		goto c
	}
	if l3 != 100 {
		goto h
	}
	e = p
	goto c
l:
	g = 8
	goto e
k:
	g = 7
	goto e
B:
	g = 5
	goto e
C:
	g = 4
	goto e
z:
	g = 2
	goto e
j:
	g = 1
	goto e
x:
	if 699 < l3 {
		goto D
	}
	if l3 == 400 {
		goto C
	}
	if l3 == 500 {
		goto B
	}
	if l3 != 600 {
		e = s
		goto c
	}
	g = 6
	goto e
y:
	if l3 == 100 {
		g = 0
		goto e
	}
	if l3 == 200 {
		goto j
	}
	if l3 != 300 {
		e = s
		goto c
	}
	g = 3
	goto e
D:
	if l3 == 700 {
		goto k
	}
	if l3 == 800 {
		goto l
	}
	if l3 != 900 {
		e = s
		goto c
	}
	g = 9
	goto e
A:
	if l3 == 200 {
		e = p
		goto c
	}
	if l3 == 900 {
		e = p
		goto c
	}
	goto h
w:
	m.StepsLeft = d - 1
	J = Fn12537(m, 344445, 333218, 1055)
	a = m.M
	d = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
p:
	m.StepsLeft = d - 1
	S = Fn12537(m, 344445, 333218, 1071)
	a = m.M
	d = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
d:
	q = f
	goto f
q:
	if 3670319 < f {
		goto E
	}
	if f == 2621728 {
		goto d
	}
	if f == 3146000 {
		goto d
	}
	if f == 3670272 {
		goto d
	}
	q = t
	goto f
r:
	if f == 1048704 {
		goto d
	}
	if f == 1572880 {
		goto d
	}
	if f == 2097184 {
		goto d
	}
	q = t
	goto f
E:
	if f == 3670320 {
		goto d
	}
	if f == 4718992 {
		goto d
	}
	if f != 4194688 {
		q = t
		goto f
	}
	goto d
s:
	m.StepsLeft = d - 1
	U = Fn12537(m, 344445, 333218, 1055)
	a = m.M
	d = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b:
	*(*int32)(unsafe.Add(a, uint64(l0)+120)) = c
	goto g
t:
	if 3670319 < c {
		goto F
	}
	if c == 2621728 {
		goto b
	}
	if c == 3146000 {
		goto b
	}
	if c == 3670272 {
		goto b
	}
	goto g
u:
	if c == 1048704 {
		goto b
	}
	if c == 1572880 {
		goto b
	}
	if c == 2097184 {
		goto b
	}
	goto g
F:
	if c == 3670320 {
		goto b
	}
	if c == 4718992 {
		goto b
	}
	if c != 4194688 {
		goto g
	}
	goto b
	goto b
}
func Fn8716(m *base.Module, l0 int64, l1 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var J, d, K, L, N, O, P, Q, R, n, S, o, T, p, e, q int64
	var f, r, U, s, g, k, t, V, c, u, W int64
	var h, i, X, v, w, l, x, Y, Z, y, aa, z, ab, ac, A, ad int32
	var B, ae, af, ag, ah, C, ai, aj, ak, al, am, an, ao, D, E, F int32
	var G, H, I, j int32
	J = m.G0
	d = J - 16
	m.G0 = d
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+12)) >= 1<<48 {
		panic(oob{})
	}
	h = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+10)))
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(l0)+10)) = uint16(h)
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+36)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int32)(unsafe.Add(a, uint64(l1)+32))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+32)) = i
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+40)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int32)(unsafe.Add(a, uint64(l1)+36))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+36)) = X
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+48)) >= 1<<48 {
		panic(oob{})
	}
	K = *(*int64)(unsafe.Add(a, uint64(l1)+40))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+40)) = K
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+56)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(a, uint64(l1)+48))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+48)) = L
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+64)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, uint64(l1)+56))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+56)) = N
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+72)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, uint64(l1)+64))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+64)) = O
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+80)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(l1)+72))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+72)) = P
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+88)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(l1)+80))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+80)) = Q
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+96)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l1)+88))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+88)) = R
	if h&8 == 0 {
		goto d
	}
	v = 1048576
	if v < i {
		l = v
		goto a
	}
c:
	x = 0
	if h&2 == x {
		j = x
		goto b
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+124)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int32)(unsafe.Add(a, uint64(l1)+120))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+124)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+120)) = Y
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+132)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int32)(unsafe.Add(a, uint64(l1)+128))
	y = 16
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+132)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+128)) = Z << (uint(y) % 32)
	aa = *(*int32)(unsafe.Add(a, uint64(l1)+124))
	*(*int32)(unsafe.Add(a, uint64(l0)+124)) = aa << (uint(y) % 32)
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+136)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int32)(unsafe.Add(a, uint64(l1)+132))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+132)) = z
	ab = *(*int32)(unsafe.Add(a, uint64(l1)+124))
	ac = *(*int32)(unsafe.Add(a, uint64(l1)+128))
	A = base.I32_div_s(z, ab-ac)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+140)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+136)) = A
	ad = *(*int32)(unsafe.Add(a, uint64(l1)+128))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+140)) = A * ad & 65535
	if h&4 == 0 {
		goto e
	}
	B = 65536
	ae = *(*int32)(unsafe.Add(a, uint64(l1)+132))
	af = *(*int32)(unsafe.Add(a, uint64(l1)+124))
	ag = base.I32_div_s(B-ae, af)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+148)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+144)) = ag
	ah = *(*int32)(unsafe.Add(a, uint64(l1)+132))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+148)) = B - ah<<1
e:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+160)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(l0)+152))
	if n == 0 {
		goto f
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+152)) = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+164)) >= 1<<48 {
		panic(oob{})
	}
	S = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+160)))
	*(*int32)(unsafe.Add(a, uint64(l0)+160)) = 0
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, n, S<<2)
	a = m.M
	b = m.StepsLeft
f:
	if !guarded && m.MemSize.Load() < uint64(_consts[144]) {
		panic(oob{})
	}
	C = *(*int32)(unsafe.Add(a, _consts[145]))
	if C != 0 {
		goto g
	}
	o = 0
	T = m.G0
	p = 16
	e = T - p
	m.G0 = e
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = o
	m.StepsLeft = b - 1
	Fn1423(m, 498465, o)
	a = m.M
	b = m.StepsLeft
	m.G0 = e + p
	j = 22
b:
	m.G0 = d + 16
	m.StepsLeft = b
	return j
a:
	*(*int32)(unsafe.Add(a, uint64(l0)+32)) = l
	goto c
d:
	w = 50
	if i == 0 {
		l = w
		goto a
	}
	if i < 101 {
		goto c
	}
	l = w
	goto a
g:
	q = 0
	m.StepsLeft = b - 1
	Fn1044(m, d, 1000032, base.I64_extend_i32_s(C)<<2, 4, q)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(d)))
	*(*int64)(unsafe.Add(a, uint64(l0)+152)) = f
	ai = *(*int32)(unsafe.Add(a, _consts[145]))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+164)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+160)) = ai
	if f == q {
		r = 0
		U = m.G0
		s = 16
		g = U - s
		m.G0 = g
		if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(g)+8)) = r
		m.StepsLeft = b - 1
		Fn1423(m, 465961, r)
		a = m.M
		b = m.StepsLeft
		m.G0 = g + s
		j = 12
		goto b
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+168)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int32)(unsafe.Add(a, uint64(l1)+164))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+168)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+164)) = aj
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+172)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int32)(unsafe.Add(a, uint64(l1)+168))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+168)) = ak
	al = *(*int32)(unsafe.Add(a, uint64(l0)+120))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f))) = 65536 - al
	am = *(*int32)(unsafe.Add(a, uint64(l0)+160))
	if uint32(am) < 2 {
		goto h
	}
	k = 4
	t = 1
i:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	V = *(*int64)(unsafe.Add(a, uint64(l0)+152))
	c = V + k
	an = *(*int32)(unsafe.Add(a, uint64(l0)+168))
	if guarded && uint64(c+-4) >= m.MaxMem || !guarded && uint64(c+-4)|(m.MemSize.Load()-uint64(c+-4+4)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int32)(unsafe.Add(a, uint64(c+-4)))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c))) = int32(uint32(an*ao) >> 16)
	u = t + 1
	W = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+160)))
	if uint64(u) < uint64(W) {
		k = k + 4
		t = u
		goto i
	}
h:
	if !guarded && m.MemSize.Load() < uint64(_consts[146]) {
		panic(oob{})
	}
	D = *(*int32)(unsafe.Add(a, _consts[147]))
	if 0 < D {
		F = D
		goto j
	}
	E = 512
	*(*int32)(unsafe.Add(a, _consts[147])) = E
	F = E
j:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+172)) = F
	if !guarded && m.MemSize.Load() < uint64(_consts[148]) {
		panic(oob{})
	}
	G = *(*int32)(unsafe.Add(a, _consts[149]))
	if 0 < G {
		I = G
		goto k
	}
	H = 1500
	*(*int32)(unsafe.Add(a, _consts[149])) = H
	I = H
k:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+180)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+176)) = I
	j = 0
	goto b
}
func Fn8719(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var U, c, V, W, A, B, C, D, E, w, F, n, e, q, r, G int64
	var H, I, f, X, J, d, Y, K, Z, L, aa, N, ab, ac, j, o int64
	var ad, g, ae, s, p, af, h, ag, t, ah, O, k int64
	var i, ai, P, x, aj, u, l, y, Q, ak, R, z, S, v, T, al int32
	var am, an, ao, ap, aq int32
	_, _, _, _, _ = am, an, ao, ap, aq
	U = m.G0
	c = U - 32
	m.G0 = c
	if l2 != 0 {
		goto e
	}
	if 2147483647 <= uint64(l1) {
		goto f
	}
	u = base.I32_wrap_i64(l1)
g:
	if u < 1 {
		z = u
		goto b
	}
	if guarded {
		if uint64(l0) >= m.MaxMem {
			panic(oob{})
		}
	}
	l = u
h:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	y = int32(uint32(l+-1) >> 1)
	H = 24
	I = base.I64_extend_i32_u(y) * H
	f = G + I
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+8)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(f)))
	J = base.I64_extend_i32_u(l) * H
	d = G + J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(a, uint64(d)))
	if X-Y <= -1 {
		z = l
		goto b
	}
	K = *(*int64)(unsafe.Add(a, uint64(d)))
	Z = *(*int64)(unsafe.Add(a, uint64(f)))
	*(*int64)(unsafe.Add(a, uint64(d))) = Z
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = aa
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(f)+16))
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = ab
	ac = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	j = ac + I
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = N
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = L
	*(*int64)(unsafe.Add(a, uint64(j))) = K
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = N
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = L
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = K
	Q = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	if Q < 1 {
		goto i
	}
	ak = *(*int32)(unsafe.Add(a, uint64(l0)))
	if ak <= l {
		goto j
	}
	o = base.I64_extend_i32_u(Q)
	ad = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	g = ad + J
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if uint64(ae) < uint64(o+4) {
		goto k
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(g)+16))
	if guarded && uint64(s+o) >= m.MaxMem || !guarded && uint64(s+o)|(m.MemSize.Load()-uint64(s+o+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(s+o))) = l
i:
	if y != 0 {
		l = y
		goto h
	}
	R = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	if 1 <= R {
		v = 0
		T = R
		goto c
	}
a:
	m.G0 = c + 32
	m.StepsLeft = b
	return
l:
	m.StepsLeft = b - 1
	aq = Fn12537(m, 189957, 325870, 671)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
d:
	m.StepsLeft = b - 1
	ap = Fn12537(m, 212010, 325870, 669)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
k:
	m.StepsLeft = b - 1
	ao = Fn12537(m, 189957, 325870, 671)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
j:
	m.StepsLeft = b - 1
	an = Fn12537(m, 212010, 325870, 669)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
m:
	*(*int32)(unsafe.Add(a, uint64(c))) = x
	ah = m.G0
	O = 16
	k = ah - O
	m.G0 = k
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = c
	m.StepsLeft = b - 1
	Fn1423(m, 472785, c)
	a = m.M
	b = m.StepsLeft
	m.G0 = k + O
	goto a
f:
	m.StepsLeft = b - 1
	am = Fn12537(m, 337560, 325870, 727)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
e:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int32)(unsafe.Add(a, uint64(l0)+4))
	ai = *(*int32)(unsafe.Add(a, uint64(l0)))
	if i == ai {
		goto n
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	F = base.I64_extend_i32_s(i)
	n = V
o:
	e = F * 24
	if guarded && uint64(n+e) >= m.MaxMem || !guarded && uint64(n+e)|(m.MemSize.Load()-uint64(n+e+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n+e)+16)) = l2
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if guarded && uint64(q+e) >= m.MaxMem || !guarded && uint64(q+e)|(m.MemSize.Load()-uint64(q+e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q+e)+8)) = l3
	r = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if guarded && uint64(r+e) >= m.MaxMem || !guarded && uint64(r+e)|(m.MemSize.Load()-uint64(r+e+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r+e))) = l1
	aj = *(*int32)(unsafe.Add(a, uint64(l0)+4))
	*(*int32)(unsafe.Add(a, uint64(l0)+4)) = aj + 1
	u = i
	goto g
n:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	A = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = A
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = A
	B = base.I64_extend_i32_s(i)
	if i < 0 {
		goto p
	}
	C = B * 24
q:
	P = -16
	x = i&P + 16
	if i < P {
		goto r
	}
	D = base.I64_extend_i32_s(x) * 24
s:
	E = 0
	m.StepsLeft = b - 1
	Fn1059(m, c+8, 2150465, W, C, D, 5, E)
	a = m.M
	b = m.StepsLeft
	w = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if w == E {
		goto m
	}
	*(*int32)(unsafe.Add(a, uint64(l0))) = x
	*(*int64)(unsafe.Add(a, uint64(l0)+16)) = w
	F = B
	n = w
	goto o
p:
	C = int64(-9223372036854775807 - 1)
	goto q
r:
	D = int64(-9223372036854775807 - 1)
	goto s
c:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+4)) >= 1<<48 {
		panic(oob{})
	}
	al = *(*int32)(unsafe.Add(a, uint64(l0)))
	if al <= v {
		goto d
	}
	p = base.I64_extend_i32_u(T)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	h = af + base.I64_extend_i32_u(v)*24
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(a, uint64(h)+8))
	if uint64(ag) < uint64(p+4) {
		goto l
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(h)+16))
	if guarded && uint64(t+p) >= m.MaxMem || !guarded && uint64(t+p)|(m.MemSize.Load()-uint64(t+p+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(t+p))) = v
	goto a
b:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+12)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	if S < 1 {
		goto a
	}
	if z < 0 {
		goto d
	}
	v = z
	T = S
	goto c
}
func Fn8743(m *base.Module, l0 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var J, ao, e, B, K, ap, C, L, N, O, aq, P, Q, R, S, ar int64
	var T, U, V, as, W, X, D, i, Y, c, Z, at, s, aa, f, ab int64
	var au, j, av, l, aw, n, ax, t, ay, az, ac, aA, E, o, ad, u int64
	var d, aB, v, ae, g, af, aC, k, aD, p, aE, q, aF, w, aG, aH int64
	var ag, ah, ai, aI, aj, h, aJ, aK, aL int64
	var aM, ak, aN, aO, aP, aQ, aR, al, aS, x, F, y, z, aT, aU, aV int32
	var aW, aX, am, aY, G, H, r, A, I, an, aZ, a0 int32
	_, _, _, _, _, _, _, _ = aq, ar, as, az, aA, aH, aQ, aW
	J = 0
	ao = m.G0
	e = ao - 16
	m.G0 = e
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = J
	*(*int64)(unsafe.Add(a, uint64(e))) = J
	m.StepsLeft = b - 1
	Fn12001(m, e)
	a = m.M
	b = m.StepsLeft
	B = int64(*(*int32)(unsafe.Add(a, uint64(e)+8)))
	K = 1000
	ap = base.I64_div_u_s(B, K)
	C = *(*int64)(unsafe.Add(a, uint64(e)))
	L = ap + C*K
	if !guarded && m.MemSize.Load() < uint64(_consts[98]) {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, _consts[129]))
	O = C + base.I64_extend_i32_u(base.B2i32(500000 < B))
	if uint64(O) <= uint64(N) {
		goto d
	}
	aq = 0
	P = *(*int64)(unsafe.Add(a, _consts[129]))
	if P == N {
		goto e
	}
	Q = P
f:
	*(*int64)(unsafe.Add(a, _consts[129])) = Q
d:
	R = C*1000000 + B
	if !guarded && m.MemSize.Load() < uint64(_consts[97]) {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, _consts[98]))
	if uint64(L) <= uint64(S) {
		goto g
	}
	ar = 0
	T = *(*int64)(unsafe.Add(a, _consts[98]))
	if T == S {
		goto h
	}
	U = T
i:
	*(*int64)(unsafe.Add(a, _consts[98])) = U
g:
	if !guarded && m.MemSize.Load() < uint64(_consts[137]) {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, _consts[97]))
	if uint64(R) <= uint64(V) {
		goto j
	}
	as = 0
	W = *(*int64)(unsafe.Add(a, _consts[97]))
	if W == V {
		goto k
	}
	X = W
l:
	*(*int64)(unsafe.Add(a, _consts[97])) = X
j:
	m.G0 = e + 16
	m.StepsLeft = b - 1
	Fn1138(m, 2744512)
	a = m.M
	b = m.StepsLeft
	if guarded {
		if 0 >= m.MaxMem {
			panic(oob{})
		}
	}
	D = 0
m:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	i = D << 4
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+int64(_consts[150]))) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(a, uint64(i)+uint64(_consts[151])))
	if Y == 0 {
		goto n
	}
	c = Y
o:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+25)) >= 1<<48 {
		panic(oob{})
	}
	aM = int32(*(*uint8)(unsafe.Add(a, uint64(c)+24)))
	ak = aM + -1
	*(*uint8)(unsafe.Add(a, uint64(c)+24)) = uint8(ak)
	Z = *(*int64)(unsafe.Add(a, uint64(c)))
	if ak&255 != 0 {
		goto p
	}
	at = 0
	aN = *(*int32)(unsafe.Add(a, _consts[152]))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int32)(unsafe.Add(a, uint64(c)+36))
	*(*int32)(unsafe.Add(a, _consts[152])) = aN + aO
	*(*int32)(unsafe.Add(a, uint64(c)+36)) = 0
	s = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if s == at {
		goto q
	}
	aa = 0
	if s == aa {
		goto r
	}
	aP = *(*int32)(unsafe.Add(a, _consts[153]))
	if aP == 0 {
		goto s
	}
	f = s
t:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(f)+8))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+88)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(f)+80))
	m.StepsLeft = b - 1
	Fn8143(m, f, 33751056, aa, 0, 5, au, 0)
	a = m.M
	b = m.StepsLeft
	if ab != 0 {
		f = ab
		goto t
	}
s:
	m.StepsLeft = b - 1
	aQ = Fn12438(m, s)
	a = m.M
	b = m.StepsLeft
r:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = 0
q:
	j = *(*int64)(unsafe.Add(a, uint64(c)))
	if j == 0 {
		goto u
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(j)+8))
	if av != c {
		goto a
	}
	l = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(l)))
	if aw != c {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = l
v:
	t = *(*int64)(unsafe.Add(a, uint64(c)+8))
	ay = *(*int64)(unsafe.Add(a, uint64(c)))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t))) = ay
	az = 0
	aR = *(*int32)(unsafe.Add(a, _consts[154]))
	al = -1
	*(*int32)(unsafe.Add(a, _consts[154])) = aR + al
	m.StepsLeft = b - 1
	Fn2608(m, 1772656, c)
	a = m.M
	b = m.StepsLeft
	aS = *(*int32)(unsafe.Add(a, _consts[155]))
	*(*int32)(unsafe.Add(a, _consts[155])) = aS + al
p:
	if Z != 0 {
		c = Z
		goto o
	}
n:
	ac = D + 1
	if ac != 64 {
		D = ac
		goto m
	}
	aA = 0
	x = *(*int32)(unsafe.Add(a, _consts[154]))
	F = *(*int32)(unsafe.Add(a, _consts[156]))
	if F < 0 {
		I = x
		goto c
	}
	if uint32(x) <= uint32(F) {
		I = x
		goto c
	}
	E = 0
	y = x
	z = F
w:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if uint32(y) <= uint32(z) {
		r = y
		A = z
		goto b
	}
	o = E << 4
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+int64(_consts[150]))) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int64)(unsafe.Add(a, uint64(o)+uint64(_consts[151])))
	if ad == 0 {
		r = y
		A = z
		goto b
	}
	u = o + 2746688
	d = ad
x:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aB = 0
	aT = *(*int32)(unsafe.Add(a, _consts[157]))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	aU = *(*int32)(unsafe.Add(a, uint64(d)+36))
	*(*int32)(unsafe.Add(a, _consts[157])) = aT + aU
	*(*int32)(unsafe.Add(a, uint64(d)+36)) = 0
	v = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if v == aB {
		goto y
	}
	ae = 0
	if v == ae {
		goto z
	}
	aV = *(*int32)(unsafe.Add(a, _consts[153]))
	if aV == 0 {
		goto A
	}
	g = v
B:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+88)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(g)+80))
	m.StepsLeft = b - 1
	Fn8143(m, g, 33751055, ae, 0, 5, aC, 0)
	a = m.M
	b = m.StepsLeft
	if af != 0 {
		g = af
		goto B
	}
A:
	m.StepsLeft = b - 1
	aW = Fn12438(m, v)
	a = m.M
	b = m.StepsLeft
z:
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = 0
y:
	k = *(*int64)(unsafe.Add(a, uint64(d)))
	if k == 0 {
		goto C
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(k)+8))
	if aD != d {
		goto a
	}
	p = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, uint64(p)))
	if aE != d {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = p
D:
	w = *(*int64)(unsafe.Add(a, uint64(d)+8))
	aG = *(*int64)(unsafe.Add(a, uint64(d)))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w))) = aG
	aH = 0
	aX = *(*int32)(unsafe.Add(a, _consts[154]))
	am = -1
	*(*int32)(unsafe.Add(a, _consts[154])) = aX + am
	m.StepsLeft = b - 1
	Fn2608(m, 1772656, d)
	a = m.M
	b = m.StepsLeft
	aY = *(*int32)(unsafe.Add(a, _consts[155]))
	*(*int32)(unsafe.Add(a, _consts[155])) = aY + am
	G = *(*int32)(unsafe.Add(a, _consts[154]))
	H = *(*int32)(unsafe.Add(a, _consts[156]))
	if uint32(G) <= uint32(H) {
		r = G
		A = H
		goto b
	}
	ag = *(*int64)(unsafe.Add(a, uint64(u)))
	if base.B2i32(ag == 0) == 0 {
		d = ag
		goto x
	}
	r = G
	A = H
b:
	ah = E + 1
	if ah != 64 {
		E = ah
		y = r
		z = A
		goto w
	}
	I = r
c:
	an = 0
	*(*uint8)(unsafe.Add(a, _consts[158])) = uint8(an)
	if I != an {
		ai = 0
		aZ = 1
		*(*uint8)(unsafe.Add(a, _consts[158])) = uint8(aZ)
		a0 = *(*int32)(unsafe.Add(a, _consts[135]))
		aI = m.G0
		aj = 16
		h = aI - aj
		m.G0 = h
		if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(h)+8)) = ai
		aJ = int64(*(*int32)(unsafe.Add(a, _consts[135])))
		aK = base.I64_div_u_s(int64(1000000000), aJ)
		m.StepsLeft = b - 1
		Fn627(m, a0, base.I32_wrap_i64(aK), h+8)
		a = m.M
		b = m.StepsLeft
		aL = *(*int64)(unsafe.Add(a, uint64(h)+8))
		m.StepsLeft = b - 1
		Fn2271(m, 2042, ai, aL)
		a = m.M
		b = m.StepsLeft
		m.G0 = h + aj
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2744512)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b
	return
e:
	Q = O
	goto f
h:
	U = L
	goto i
k:
	X = R
	goto l
a:
	base.Wasm_trap_unreachable()
	for {
	}
u:
	n = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(n)))
	if ax != c {
		goto a
	}
	if !guarded && uint64(i+2746688)|(m.MemSize.Load()-uint64(i+2746688+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i+2746688)+8)) = n
	goto v
C:
	q = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(q)))
	if aF != d {
		goto a
	}
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = q
	goto D
}
func Fn8750(m *base.Module, l0 int64, l1 int32, l2 int32, l3 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var ad, ae, g, af, ag, ah, n, ai, C, G, aj, H, i, I, t, k int64
	var o, J, ak, al, am, K, an, h, ao, L, p, N, O, ap, P, aq int64
	var r, j, ar, u, as, f, at, c, w, s, au, av, D, l, aw, ax int64
	var ay, x, v, E, Q, q, R, S, az, d, aA, aB, aC, aD, aE, e int64
	var aF int64
	var T, y, aG, U, z, aH, aI, V, aJ, aK, aL, aM, aN, aO, W, aP int32
	var X, Y, aQ, aR, F, A, Z, aa, ab, B, aS, ac, aT, aU, aV, aW int32
	var aX, aY, aZ, a0, a1, a2 int32
	_, _, _, _, _ = ag, ak, al, aC, aF
	ad = 0
	ae = m.G0
	g = ae - 16
	m.G0 = g
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = l0
	if !guarded && m.MemSize.Load() < uint64(_consts[159]) {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, _consts[160]))
	if af == ad {
		r = l0
		aa = 1
		goto c
	}
	ag = 0
	ah = m.G0
	n = ah - 16
	m.G0 = n
	m.StepsLeft = b - 1
	Fn1138(m, 2751296)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[161]) {
		panic(oob{})
	}
	ai = int64(*(*uint32)(unsafe.Add(a, _consts[162])))
	C = ai + 1
	*(*uint32)(unsafe.Add(a, _consts[162])) = uint32(C)
	G = 31
	if C<<(uint(G)%64)>>(uint(G)%64) == C {
		goto h
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+8)) = 100
	*(*int64)(unsafe.Add(a, uint64(n))) = 327305
	m.StepsLeft = b - 1
	Fn764(m, 238784, n)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = g + 16
	m.StepsLeft = b
	return
c:
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	j = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if aa != 0 {
		u = r
		goto i
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	ab = int32(*(*uint16)(unsafe.Add(a, uint64(j)+6)))
	B = 8
	aS = ab<<(uint(B)%32) | int32(uint32(ab)>>(uint(B)%32))
	*(*uint16)(unsafe.Add(a, uint64(j)+6)) = uint16(aS)
	ac = int32(*(*uint16)(unsafe.Add(a, uint64(j)+2)))
	aT = ac<<(uint(B)%32) | int32(uint32(ac)>>(uint(B)%32)) - l1
	*(*uint16)(unsafe.Add(a, uint64(j)+2)) = uint16(aT)
	ar = *(*int64)(unsafe.Add(a, uint64(g)+8))
	u = ar
i:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+88)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, uint64(u)+80))
	m.StepsLeft = b - 1
	aU = Fn7246(m, as, 0)
	a = m.M
	b = m.StepsLeft
	if aU == 0 {
		goto j
	}
	f = *(*int64)(unsafe.Add(a, uint64(g)+8))
	at = m.G0
	c = at - 80
	m.G0 = c
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(f)+16))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+10)) >= 1<<48 {
		panic(oob{})
	}
	aV = int32(*(*uint8)(unsafe.Add(a, uint64(w)+9)))
	switch aV + -6 {
	case 0, 11:
		goto k
	default:
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+88)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(f)+80))
	if !guarded && m.MemSize.Load() < uint64(_consts[163]) {
		panic(oob{})
	}
	aW = *(*int32)(unsafe.Add(a, _consts[164]))
	if aW == 0 {
		goto d
	}
	m.StepsLeft = b - 1
	au = Fn11967(m, f)
	a = m.M
	b = m.StepsLeft
	if 63 < uint64(au) {
		D = 64
		goto l
	}
	m.StepsLeft = b - 1
	av = Fn11967(m, f)
	a = m.M
	b = m.StepsLeft
	D = av
l:
	l = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = l
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = l
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = l
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = l
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = l
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = l
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = l
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = l
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+100)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int32)(unsafe.Add(a, uint64(f)+96))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+120)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int32)(unsafe.Add(a, uint64(f)+116))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+40)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(s)+32))
	*(*int64)(unsafe.Add(a, uint64(c))) = aw
	*(*int32)(unsafe.Add(a, uint64(c)+12)) = aY & 1024
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = aX
	if !guarded && m.MemSize.Load() < uint64(_consts[165]) {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, _consts[166]))
	m.StepsLeft = b - 1
	Fn15586(m, 65536, ax, 0, 1949008, c)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aZ = Fn11957(m, f, l, D, c+16)
	a = m.M
	b = m.StepsLeft
	if aZ != 0 {
		goto d
	}
	ay = *(*int64)(unsafe.Add(a, _consts[166]))
	m.StepsLeft = b - 1
	Fn7258(m, ay, c+16, D)
	a = m.M
	b = m.StepsLeft
d:
	m.StepsLeft = b - 1
	Fn7259(m, s, 2, f)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn7248(m, s, 104792)
	a = m.M
	b = m.StepsLeft
k:
	m.G0 = c + 80
j:
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+10)) >= 1<<48 {
		panic(oob{})
	}
	x = int64(*(*uint8)(unsafe.Add(a, uint64(j)+9)))
	if guarded && uint64(x<<3) >= m.MaxMem || !guarded && uint64(x<<3)|(m.MemSize.Load()-uint64(x<<3+int64(_consts[167]))) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(x<<3)+uint64(_consts[168])))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+48)) >= 1<<48 {
		panic(oob{})
	}
	E = *(*int64)(unsafe.Add(a, uint64(v)+40))
	if E != 0 {
		goto m
	}
	Q = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[169]) {
		panic(oob{})
	}
	a0 = *(*int32)(unsafe.Add(a, _consts[170]))
	*(*int32)(unsafe.Add(a, _consts[170])) = a0 + 1
	q = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if q == Q {
		goto e
	}
	a1 = *(*int32)(unsafe.Add(a, _consts[153]))
	if a1 != 0 {
		goto n
	}
	R = q
o:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	S = Fn12418(m, R)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(S == 0) == 0 {
		R = S
		goto o
	}
e:
	goto a
p:
	aj = 0
	H = *(*int64)(unsafe.Add(a, _consts[160]))
	if base.B2i32(H == aj) == 0 {
		goto q
	}
	Z = 1
r:
	m.StepsLeft = b - 1
	Fn9257(m)
	a = m.M
	b = m.StepsLeft
	aq = *(*int64)(unsafe.Add(a, uint64(g)+8))
	r = aq
	aa = Z
	goto c
h:
	m.StepsLeft = b - 1
	Fn1146(m, 2751296)
	a = m.M
	b = m.StepsLeft
	m.G0 = n + 16
	goto p
q:
	i = H
	T = base.B2i32(l3 == 0)
	y = 0
s:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if T != 0 {
		goto t
	}
	F = base.B2i32(l3 == i)
	A = y
f:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(i)))
	if P != 0 {
		i = P
		T = F
		y = A
		goto s
	}
	Z = base.B2i32(A == 0)
	goto r
t:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+40)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(i)+32))
	if base.B2i32(I == 0) != 0 {
		F = 1
		A = y
		goto f
	}
	if y != 0 {
		K = I
		goto u
	}
	t = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if t == 0 {
		goto a
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+24)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(t)+16))
	aG = 0
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(k)+10)) = uint16(aG)
	U = int32(*(*uint16)(unsafe.Add(a, uint64(k)+6)))
	z = 8
	aH = U<<(uint(z)%32) | int32(uint32(U)>>(uint(z)%32))
	*(*uint16)(unsafe.Add(a, uint64(k)+6)) = uint16(aH)
	aI = int32(*(*uint16)(unsafe.Add(a, uint64(k)+2)))
	V = aI + l1
	aJ = V<<(uint(z)%32) | int32(uint32(V&65280)>>(uint(z)%32))
	*(*uint16)(unsafe.Add(a, uint64(k)+2)) = uint16(aJ)
	o = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(a, uint64(o)+16))
	ak = 120
	aK = *(*int32)(unsafe.Add(a, _consts[171]))
	*(*int32)(unsafe.Add(a, _consts[171])) = aK + 1
	al = 124
	aL = *(*int32)(unsafe.Add(a, _consts[172]))
	*(*int32)(unsafe.Add(a, _consts[172])) = aL + l1
	if l1 != 20 {
		goto b
	}
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+28)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int32)(unsafe.Add(a, uint64(o)+24))
	if uint32(aM) < 20 {
		goto b
	}
	if J&3 != 0 {
		goto b
	}
	m.StepsLeft = b - 1
	aN = Fn8431(m, J, 20, 0)
	a = m.M
	b = m.StepsLeft
	W = aN
v:
	aP = (W ^ -1) & 65535
	*(*uint16)(unsafe.Add(a, uint64(k)+10)) = uint16(aP)
	am = *(*int64)(unsafe.Add(a, uint64(i)+32))
	K = am
u:
	an = *(*int64)(unsafe.Add(a, uint64(i)+16))
	h = 0
	m.StepsLeft = b - 1
	ao = m.T0[K].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, an, g+8, base.I64_extend_i32_u(l1), base.I64_extend_i32_u(l2), h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	X = base.I32_wrap_i64(ao)
	if X != 0 {
		goto w
	}
	Y = 1
	F = Y
	A = Y
	goto f
b:
	m.StepsLeft = b - 1
	aO = Fn12513(m, o, 0, l1)
	a = m.M
	b = m.StepsLeft
	W = aO
	goto v
w:
	if X == -2 {
		m.StepsLeft = b - 1
		Fn9257(m)
		a = m.M
		b = m.StepsLeft
		goto a
	}
	L = 0
	aQ = *(*int32)(unsafe.Add(a, _consts[173]))
	*(*int32)(unsafe.Add(a, _consts[173])) = aQ + 1
	m.StepsLeft = b - 1
	Fn9257(m)
	a = m.M
	b = m.StepsLeft
	p = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if p == L {
		goto g
	}
	aR = *(*int32)(unsafe.Add(a, _consts[153]))
	if aR != 0 {
		goto x
	}
	N = p
y:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	O = Fn12418(m, N)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(O == 0) == 0 {
		N = O
		goto y
	}
g:
	goto a
x:
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+88)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(p)+80))
	m.StepsLeft = b - 1
	Fn12443(m, p, ap, 5, 33751060, L, 0)
	a = m.M
	b = m.StepsLeft
	goto g
m:
	a2 = int32(*(*uint8)(unsafe.Add(a, uint64(v)+36)))
	if a2&128 != 0 {
		goto z
	}
	d = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[174]) {
		panic(oob{})
	}
	aA = *(*int64)(unsafe.Add(a, _consts[175]))
	m.StepsLeft = b - 1
	Fn1138(m, aA)
	a = m.M
	b = m.StepsLeft
	aB = *(*int64)(unsafe.Add(a, uint64(g)+8))
	m.StepsLeft = b - 1
	aC = m.T0[E].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aB, base.I64_extend_i32_u(l1), d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	aD = *(*int64)(unsafe.Add(a, _consts[175]))
	m.StepsLeft = b - 1
	Fn1146(m, aD)
	a = m.M
	b = m.StepsLeft
	goto a
n:
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+88)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(q)+80))
	m.StepsLeft = b - 1
	Fn12443(m, q, az, 5, 33751053, Q, 0)
	a = m.M
	b = m.StepsLeft
	goto e
z:
	aE = *(*int64)(unsafe.Add(a, uint64(g)+8))
	e = 0
	m.StepsLeft = b - 1
	aF = m.T0[E].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aE, base.I64_extend_i32_u(l1), e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	goto a
}
func Fn8970(m *base.Module, l0 int64, l1 int32) int64 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var y, h, d, q, az, o, z, e, r, aA, V, N, v, F, W, p int64
	var f, s, aB, j, G, X, Y, Z, aa, t, O, n, A, c, i, B int64
	var H, aC, C, I, g, D, aD, w, aE, aF, aG, x, J, aH, K, k int64
	var ab, l, ac, ad int64
	var ae, af, aI, aJ, aK, aL, ag, ah, aM, ai, aj, aN, ak, aO, aP, aQ int32
	var al, am, an, aR, aS, aT, aU, aV, aW, aX, aY, aZ, a0, ao, a1, a2 int32
	var ap, a3, a4, a5, a6, a7, a8, a9, ba, L, bb, bc, aq, P, bd, be int32
	var bf, bg, ar, Q, as, at, R, bh, S, bi, bj, u, bk, bl, au, bm int32
	var T, av, U, bn, aw, bo, bp, ax, bq, br, E, bs, ay, bt int32
	_, _, _, _, _ = aH, aI, aM, aR, bs
	y = l0 + 232
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+240)) >= 1<<48 {
		panic(oob{})
	}
	h = *(*int64)(unsafe.Add(a, uint64(l0)+232))
	if h == 0 {
		goto g
	}
	m.StepsLeft = b - 1
	Fn1138(m, h+96)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[176]) {
		panic(oob{})
	}
	ae = *(*int32)(unsafe.Add(a, _consts[177]))
	if ae&1 == 0 {
		goto h
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+892)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int32)(unsafe.Add(a, uint64(h)+888))
	*(*int32)(unsafe.Add(a, uint64(h)+888)) = af + 1
	if ae&2 == 0 {
		goto h
	}
	d = h + base.I64_extend_i32_u(af&3)*72
	q = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1632)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1624)) = q
	m.StepsLeft = b - 1
	az = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(d)+1616)) = az
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1640)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1632)) = q
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1648)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1640)) = q
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1656)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1648)) = q
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1664)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1656)) = q
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1672)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1664)) = q
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1680)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1672)) = q
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1688)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1680)) = q
	m.StepsLeft = b - 1
	aI = Fn14696(m, d+1624, 8)
	a = m.M
	b = m.StepsLeft
h:
	o = *(*int64)(unsafe.Add(a, uint64(y)))
	if o == 0 {
		goto i
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+120)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int32)(unsafe.Add(a, uint64(o)+116))
	if aJ&33554433 != 1 {
		goto i
	}
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+304)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(o)+296))
	if z == 0 {
		j = h
		goto j
	}
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+4)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int32)(unsafe.Add(a, uint64(z)))
	aL = *(*int32)(unsafe.Add(a, uint64(o)+120))
	if aK == aL {
		j = h
		goto j
	}
i:
	ag = *(*int32)(unsafe.Add(a, _consts[177]))
	if ag&1 == 0 {
		goto k
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+896)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int32)(unsafe.Add(a, uint64(h)+892))
	*(*int32)(unsafe.Add(a, uint64(h)+892)) = ah + 1
	if ag&2 == 0 {
		goto k
	}
	e = h + base.I64_extend_i32_u(ah&3)*72
	r = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1920)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1912)) = r
	m.StepsLeft = b - 1
	aA = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(e)+1904)) = aA
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1920)) = r
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1928)) = r
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1936)) = r
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1944)) = r
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1952)) = r
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1968)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1960)) = r
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1968)) = r
	m.StepsLeft = b - 1
	aM = Fn14696(m, e+1912, 8)
	a = m.M
	b = m.StepsLeft
k:
	m.StepsLeft = b - 1
	Fn1146(m, h+96)
	a = m.M
	b = m.StepsLeft
	V = *(*int64)(unsafe.Add(a, uint64(y)))
	if V == 0 {
		goto g
	}
	m.StepsLeft = b - 1
	Fn6991(m, V, 0)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(y))) = 0
g:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+248)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, uint64(l0)+240))
	if N == 0 {
		goto u
	}
	v = N + 16
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+4)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int32)(unsafe.Add(a, uint64(v)))
	aj = ai + -1
	*(*int32)(unsafe.Add(a, uint64(v))) = aj
	if ai == 0 {
		goto v
	}
	if aj != 0 {
		goto w
	}
	m.StepsLeft = b - 1
	Fn6321(m, N)
	a = m.M
	b = m.StepsLeft
w:
	*(*int64)(unsafe.Add(a, uint64(l0)+240)) = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+252)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int32)(unsafe.Add(a, uint64(l0)+248))
	*(*int32)(unsafe.Add(a, uint64(l0)+248)) = aN & -2
u:
	ak = *(*int32)(unsafe.Add(a, uint64(l0)+208))
	if ak == 0 {
		goto x
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+260)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+256)) = ak
	aO = 528
	*(*uint16)(unsafe.Add(a, uint64(l0)+252)) = uint16(aO)
	aP = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+145)))
	if aP&64 == 0 {
		al = l1
		goto y
	}
	F = *(*int64)(unsafe.Add(a, uint64(l0)+176))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+186)) >= 1<<48 {
		panic(oob{})
	}
	aQ = int32(*(*uint16)(unsafe.Add(a, uint64(F)+184)))
	al = aQ
y:
	W = 2727912
	m.StepsLeft = b - 1
	Fn1138(m, W)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6987(m, y, 0, al)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, W)
	a = m.M
	b = m.StepsLeft
	p = *(*int64)(unsafe.Add(a, uint64(y)))
	if p == 0 {
		goto z
	}
	m.StepsLeft = b - 1
	Fn1138(m, p+96)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[176]) {
		panic(oob{})
	}
	am = *(*int32)(unsafe.Add(a, _consts[177]))
	if am&1 == 0 {
		goto l
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+892)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int32)(unsafe.Add(a, uint64(p)+888))
	*(*int32)(unsafe.Add(a, uint64(p)+888)) = an + 1
	if am&2 == 0 {
		goto l
	}
	f = p + base.I64_extend_i32_u(an&3)*72
	s = 0
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1632)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+1624)) = s
	m.StepsLeft = b - 1
	aB = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(f)+1616)) = aB
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1640)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+1632)) = s
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1648)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+1640)) = s
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1656)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+1648)) = s
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1664)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+1656)) = s
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1672)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+1664)) = s
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1680)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+1672)) = s
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1688)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+1680)) = s
	m.StepsLeft = b - 1
	aR = Fn14696(m, f+1624, 8)
	a = m.M
	b = m.StepsLeft
l:
	j = p
j:
	G = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	aS = *(*int32)(unsafe.Add(a, _consts[179]))
	if aS == 0 {
		n = G
		A = j
		goto b
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+117)) >= 1<<48 {
		panic(oob{})
	}
	aT = int32(*(*uint8)(unsafe.Add(a, uint64(j)+116)))
	if aT&1 == 0 {
		n = G
		A = j
		goto b
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+209)) >= 1<<48 {
		panic(oob{})
	}
	aU = int32(*(*uint8)(unsafe.Add(a, uint64(j)+208)))
	if aU&1 == 0 {
		t = G
		O = j
		goto d
	}
	n = G
	A = j
b:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+100)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int32)(unsafe.Add(a, uint64(n)+96))
	*(*int32)(unsafe.Add(a, uint64(n)+96)) = aY & -67108865
	c = n
	i = A
A:
	if i == 0 {
		goto e
	}
	B = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+144)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(i)+136))
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+540)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int32)(unsafe.Add(a, uint64(H)+536))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+596)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int32)(unsafe.Add(a, uint64(B)+592))
	if aZ&1048576 != 0 {
		goto B
	}
	ao = 0
C:
	*(*int32)(unsafe.Add(a, uint64(B)+592)) = a0&-129 | ao
	aC = *(*int64)(unsafe.Add(a, uint64(i)+136))
	m.StepsLeft = b - 1
	Fn8974(m, c, aC)
	a = m.M
	b = m.StepsLeft
	C = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	I = *(*int64)(unsafe.Add(a, uint64(i)+136))
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+196)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int32)(unsafe.Add(a, uint64(I)+192))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+600)) >= 1<<48 {
		panic(oob{})
	}
	a2 = *(*int32)(unsafe.Add(a, uint64(C)+596))
	if a1&8388608 != 0 {
		goto D
	}
	ap = 0
E:
	*(*int32)(unsafe.Add(a, uint64(C)+596)) = a2&-5 | ap
	g = *(*int64)(unsafe.Add(a, uint64(i)+136))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+191)) >= 1<<48 {
		panic(oob{})
	}
	a3 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+190)))
	if a3&8 != 0 {
		w = g
		goto m
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+225)) >= 1<<48 {
		panic(oob{})
	}
	a4 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+224)))
	if a4 == 255 {
		goto f
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+1940)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int32)(unsafe.Add(a, uint64(g)+1936))
	if a5 == 255 {
		goto f
	}
	a6 = *(*int32)(unsafe.Add(a, uint64(g)+552))
	if a6 != 2 {
		goto F
	}
	a7 = *(*int32)(unsafe.Add(a, uint64(g)+556))
	if a7 == 10 {
		goto f
	}
F:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+1944)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int32)(unsafe.Add(a, uint64(g)+1940))
	if a8 != 2 {
		goto n
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+1948)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int32)(unsafe.Add(a, uint64(g)+1944))
	if a9 != 10 {
		goto n
	}
f:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+2351)) >= 1<<48 {
		panic(oob{})
	}
	ba = int32(*(*uint8)(unsafe.Add(a, uint64(g)+2350)))
	if ba == 0 {
		w = g
		goto m
	}
n:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+348)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int32)(unsafe.Add(a, uint64(c)+344))
	if L&1024 != 0 {
		goto G
	}
	if L&2048 != 0 {
		P = L
		goto o
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[180]) {
		panic(oob{})
	}
	bb = *(*int32)(unsafe.Add(a, _consts[181]))
	if bb != 1 {
		P = L
		goto o
	}
G:
	m.StepsLeft = b - 1
	bc = Fn8833(m, c)
	a = m.M
	b = m.StepsLeft
	aq = *(*int32)(unsafe.Add(a, uint64(c)+344))
	if bc != 0 {
		goto H
	}
	P = aq
o:
	*(*int32)(unsafe.Add(a, uint64(c)+344)) = P & -4097
I:
	D = *(*int64)(unsafe.Add(a, uint64(i)+136))
	bg = *(*int32)(unsafe.Add(a, uint64(c)+12))
	if 3 < bg {
		goto J
	}
	ar = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[182]) {
		panic(oob{})
	}
	Q = *(*int32)(unsafe.Add(a, _consts[183]))
	if Q == 2 {
		u = ar
		goto a
	}
	if D == 0 {
		goto K
	}
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+2351)) >= 1<<48 {
		panic(oob{})
	}
	as = int32(*(*uint8)(unsafe.Add(a, uint64(D)+2350)))
	if as == 2 {
		u = ar
		goto a
	}
	at = 1
	if Q == at {
		u = at
		goto a
	}
	R = 1
	if as == R {
		u = R
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[184]) {
		panic(oob{})
	}
	bh = *(*int32)(unsafe.Add(a, _consts[182]))
	if bh != 1 {
		goto p
	}
	u = R
a:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1261)) >= 1<<48 {
		panic(oob{})
	}
	bk = int32(*(*uint8)(unsafe.Add(a, uint64(c)+1260)))
	bl = bk&254 | u
	*(*uint8)(unsafe.Add(a, uint64(c)+1260)) = uint8(bl)
J:
	aD = *(*int64)(unsafe.Add(a, uint64(i)+136))
	w = aD
m:
	aE = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if aE != 0 {
		x = w
		goto q
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+184)) = w
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+536)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(l0)+528))
	if aF == 0 {
		x = w
		goto q
	}
	m.StepsLeft = b - 1
	Fn13208(m, l0+528, w)
	a = m.M
	b = m.StepsLeft
	aG = *(*int64)(unsafe.Add(a, uint64(i)+136))
	x = aG
q:
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+192)) >= 1<<48 {
		panic(oob{})
	}
	au = int32(*(*uint16)(unsafe.Add(a, uint64(x)+190)))
	if au&16 != 0 {
		goto e
	}
	if au&8 != 0 {
		goto r
	}
	J = *(*int64)(unsafe.Add(a, uint64(i)+128))
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+2)) >= 1<<48 {
		panic(oob{})
	}
	bm = int32(*(*uint8)(unsafe.Add(a, uint64(J)+1)))
	if bm&255 == 18 {
		goto r
	}
	T = *(*int32)(unsafe.Add(a, uint64(l0)+208))
	av = 8
	U = int32(uint32((T^base.I32_rotr(T, int32(16)))&-16711936)>>(uint(av)%32)) ^ base.I32_rotr(T, av)
	if U&-65536 == -1442971648 {
		ay = 1
		goto L
	}
	aH = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[185]) {
		panic(oob{})
	}
	bn = *(*int32)(unsafe.Add(a, _consts[186]))
	m.StepsLeft = b - 1
	Fn1177(m, 2744568)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[187]) {
		panic(oob{})
	}
	K = *(*int64)(unsafe.Add(a, _consts[188]))
	if bn == 0 {
		goto M
	}
	aw = 0
	if K == 0 {
		E = aw
		goto c
	}
	k = K
N:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1138(m, k)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+120)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int32)(unsafe.Add(a, uint64(k)+116))
	bp = *(*int32)(unsafe.Add(a, uint64(k)+112))
	if bo&U == bp {
		ad = k
		goto s
	}
	m.StepsLeft = b - 1
	Fn1146(m, k)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+144)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(k)+136))
	if base.B2i32(ab == 0) == 0 {
		k = ab
		goto N
	}
	E = aw
c:
	m.StepsLeft = b - 1
	bs = Fn1186(m, 2744568)
	a = m.M
	b = m.StepsLeft
	ay = E
L:
	if ay == 0 {
		goto e
	}
r:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+100)) >= 1<<48 {
		panic(oob{})
	}
	bt = *(*int32)(unsafe.Add(a, uint64(c)+96))
	*(*int32)(unsafe.Add(a, uint64(c)+96)) = bt | 131072
e:
	m.StepsLeft = b
	return i
d:
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+100)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int32)(unsafe.Add(a, uint64(t)+96))
	*(*int32)(unsafe.Add(a, uint64(t)+96)) = aX | 67108864
	c = t
	i = O
	goto A
x:
	Z = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	aa = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	aW = *(*int32)(unsafe.Add(a, _consts[179]))
	if aW == 0 {
		n = Z
		A = aa
		goto b
	}
	t = Z
	O = aa
	goto d
z:
	X = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	Y = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[178]) {
		panic(oob{})
	}
	aV = *(*int32)(unsafe.Add(a, _consts[179]))
	if aV == 0 {
		n = X
		A = Y
		goto b
	}
	t = X
	O = Y
	goto d
v:
	m.StepsLeft = b - 1
	Fn15617(m, v)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
B:
	ao = 128
	goto C
D:
	ap = 4
	goto E
H:
	*(*int32)(unsafe.Add(a, uint64(c)+344)) = aq | 4096
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1261)) >= 1<<48 {
		panic(oob{})
	}
	bd = int32(*(*uint8)(unsafe.Add(a, uint64(c)+1260)))
	if bd&1 == 0 {
		goto t
	}
	be = *(*int32)(unsafe.Add(a, uint64(c)+356))
	if be != 1 {
		goto O
	}
	*(*int32)(unsafe.Add(a, uint64(c)+356)) = 2
O:
	bf = *(*int32)(unsafe.Add(a, uint64(c)+360))
	if bf != 1 {
		goto t
	}
	*(*int32)(unsafe.Add(a, uint64(c)+360)) = 2
t:
	goto I
p:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+732)) >= 1<<48 {
		panic(oob{})
	}
	bj = int32(*(*uint8)(unsafe.Add(a, uint64(c)+731)))
	u = int32(uint32(bj&8) >> 3)
	goto a
K:
	S = 1
	if Q == S {
		u = S
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[184]) {
		panic(oob{})
	}
	bi = *(*int32)(unsafe.Add(a, _consts[182]))
	if bi == 1 {
		u = S
		goto a
	}
	goto p
s:
	m.StepsLeft = b - 1
	Fn1146(m, ad)
	a = m.M
	b = m.StepsLeft
	E = 1
	goto c
M:
	ax = 0
	if K == 0 {
		E = ax
		goto c
	}
	l = K
P:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1138(m, l)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+128)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int32)(unsafe.Add(a, uint64(l)+124))
	br = *(*int32)(unsafe.Add(a, uint64(l)+120))
	if bq&U == br {
		ad = l
		goto s
	}
	m.StepsLeft = b - 1
	Fn1146(m, l)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+144)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(l)+136))
	if base.B2i32(ac == 0) == 0 {
		l = ac
		goto P
	}
	E = ax
	goto c
}
func Fn9181(m *base.Module, l0 int64, l1 int32, l2 int64, l3 int64, l4 int64) {
	f := m.StepsLeft
	if f < 0 {
		f = base.StepsOut(m, f)
	}
	a := m.M
	var W, d, e, w, j, X, x, Y, t, Z, aa, ab, y, z, ac, ad int64
	var A, ae, k, l, n, o, af, g, B, C, ag, ah, D, E, ai, aj int64
	var F, i, ak, al, am, an, p, ao, ap, u, aq, ar, as, c, at, G int64
	var b, au, h, av, q, aw, ax, ay, H, r, az, aA, aB int64
	var v, I, J, K, L, N, O, P, Q, aC, R, aD, aE, aF, aG, aH int32
	var aI, aJ, S, T, aK, aL, aM, aN, aO, aP, aQ, aR, aS, aT, aU, aV int32
	var aW, aX, aY, aZ, a0, a1, a2, s, U, V, a3 int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _ = X, Y, ac, ag, ah, ai, aj, am, an, aq, ar, as, a0, a1
	W = m.G0
	d = W - 592
	m.G0 = d
	if l2 == 0 {
		goto a
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+96)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(a, uint64(l2)+88))
	if e == 0 {
		goto a
	}
	v = 0
	w = 70
	base.MemoryFill64(m, d+512, v, w)
	base.MemoryFill64(m, d+432, v, w)
	base.MemoryFill64(m, d+128, v, int64(256))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+72)) >= 1<<48 {
		panic(oob{})
	}
	j = *(*int64)(unsafe.Add(a, uint64(e)+64))
	if j == 0 {
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[189]) {
		panic(oob{})
	}
	I = *(*int32)(unsafe.Add(a, _consts[190]))
	if I != 0 {
		K = I
		goto e
	}
	J = 60
	*(*int32)(unsafe.Add(a, _consts[190])) = J
	K = J
e:
	X = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[98]) {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, _consts[129]))
	L = *(*int32)(unsafe.Add(a, _consts[191]))
	if L != 0 {
		O = K
		goto f
	}
	N = 1000
	*(*int32)(unsafe.Add(a, _consts[190])) = N
	O = N
f:
	Y = 0
	t = *(*int64)(unsafe.Add(a, _consts[192]))
	Z = *(*int64)(unsafe.Add(a, _consts[193]))
	if uint64(x) <= uint64(Z+base.I64_extend_i32_u(O)) {
		y = t
		goto g
	}
	aa = *(*int64)(unsafe.Add(a, _consts[194]))
	if uint64(t) <= uint64(aa) {
		goto h
	}
	*(*int64)(unsafe.Add(a, _consts[194])) = t
h:
	ab = 0
	*(*int64)(unsafe.Add(a, _consts[193])) = x
	y = ab
g:
	z = y + 1
	*(*int64)(unsafe.Add(a, _consts[192])) = z
	if uint64(z) <= uint64(base.I64_extend_i32_u(L)) {
		goto i
	}
	ac = 0
	ad = *(*int64)(unsafe.Add(a, _consts[196]))
	*(*int64)(unsafe.Add(a, _consts[196])) = ad + 1
a:
	m.G0 = d + 592
	m.StepsLeft = f
	return
i:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+142)) >= 1<<48 {
		panic(oob{})
	}
	P = int32(*(*uint16)(unsafe.Add(a, uint64(e)+140)))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+144)) >= 1<<48 {
		panic(oob{})
	}
	Q = int32(*(*uint16)(unsafe.Add(a, uint64(e)+142)))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+192)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(e)+184))
	if A != 0 {
		k = A
		goto j
	}
	ae = *(*int64)(unsafe.Add(a, uint64(e)+176))
	k = ae
j:
	l = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+421)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+413)) = l
	*(*int64)(unsafe.Add(a, uint64(d)+408)) = l
	*(*int64)(unsafe.Add(a, uint64(d)+400)) = l
	*(*int64)(unsafe.Add(a, uint64(d)+392)) = l
	*(*int64)(unsafe.Add(a, uint64(d)+384)) = l
	n = d + 512
	o = d + 432
	af = m.G0
	g = af - 16
	m.G0 = g
	aC = int32(*(*uint8)(unsafe.Add(a, uint64(e)+173)))
	R = aC & 2
	aD = *(*int32)(unsafe.Add(a, _consts[195]))
	if aD == 0 {
		goto k
	}
	if R == 0 {
		goto l
	}
	B = 366446
	C = 70
	m.StepsLeft = f - 1
	ag = Fn4473(m, n, B, C)
	a = m.M
	f = m.StepsLeft
	m.StepsLeft = f - 1
	ah = Fn4473(m, o, B, C)
	a = m.M
	f = m.StepsLeft
b:
	m.G0 = g + 16
	c = l2 + 1277
	at = m.G0
	G = 64
	b = at - G
	m.G0 = b
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1)) >= 1<<48 {
		panic(oob{})
	}
	aK = int32(*(*uint8)(unsafe.Add(a, uint64(c))))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2)) >= 1<<48 {
		panic(oob{})
	}
	aL = int32(*(*uint8)(unsafe.Add(a, uint64(c)+1)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+3)) >= 1<<48 {
		panic(oob{})
	}
	aM = int32(*(*uint8)(unsafe.Add(a, uint64(c)+2)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+4)) >= 1<<48 {
		panic(oob{})
	}
	aN = int32(*(*uint8)(unsafe.Add(a, uint64(c)+3)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+5)) >= 1<<48 {
		panic(oob{})
	}
	aO = int32(*(*uint8)(unsafe.Add(a, uint64(c)+4)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+6)) >= 1<<48 {
		panic(oob{})
	}
	aP = int32(*(*uint8)(unsafe.Add(a, uint64(c)+5)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+7)) >= 1<<48 {
		panic(oob{})
	}
	aQ = int32(*(*uint8)(unsafe.Add(a, uint64(c)+6)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	aR = int32(*(*uint8)(unsafe.Add(a, uint64(c)+7)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+9)) >= 1<<48 {
		panic(oob{})
	}
	aS = int32(*(*uint8)(unsafe.Add(a, uint64(c)+8)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+10)) >= 1<<48 {
		panic(oob{})
	}
	aT = int32(*(*uint8)(unsafe.Add(a, uint64(c)+9)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+11)) >= 1<<48 {
		panic(oob{})
	}
	aU = int32(*(*uint8)(unsafe.Add(a, uint64(c)+10)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+12)) >= 1<<48 {
		panic(oob{})
	}
	aV = int32(*(*uint8)(unsafe.Add(a, uint64(c)+11)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+13)) >= 1<<48 {
		panic(oob{})
	}
	aW = int32(*(*uint8)(unsafe.Add(a, uint64(c)+12)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+14)) >= 1<<48 {
		panic(oob{})
	}
	aX = int32(*(*uint8)(unsafe.Add(a, uint64(c)+13)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+15)) >= 1<<48 {
		panic(oob{})
	}
	aY = int32(*(*uint8)(unsafe.Add(a, uint64(c)+14)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	aZ = int32(*(*uint8)(unsafe.Add(a, uint64(c)+15)))
	if guarded && uint64(b+60) >= m.MaxMem || !guarded && uint64(b+60)|(m.MemSize.Load()-uint64(b+60+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+60))) = aZ
	if guarded && uint64(b+56) >= m.MaxMem || !guarded && uint64(b+56)|(m.MemSize.Load()-uint64(b+56+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+56))) = aY
	if guarded && uint64(b+52) >= m.MaxMem || !guarded && uint64(b+52)|(m.MemSize.Load()-uint64(b+52+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+52))) = aX
	if guarded && uint64(b+48) >= m.MaxMem || !guarded && uint64(b+48)|(m.MemSize.Load()-uint64(b+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+48))) = aW
	if guarded && uint64(b+44) >= m.MaxMem || !guarded && uint64(b+44)|(m.MemSize.Load()-uint64(b+44+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+44))) = aV
	if guarded && uint64(b+40) >= m.MaxMem || !guarded && uint64(b+40)|(m.MemSize.Load()-uint64(b+40+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+40))) = aU
	if guarded && uint64(b+36) >= m.MaxMem || !guarded && uint64(b+36)|(m.MemSize.Load()-uint64(b+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+36))) = aT
	if guarded && uint64(b+32) >= m.MaxMem || !guarded && uint64(b+32)|(m.MemSize.Load()-uint64(b+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+32))) = aS
	if guarded && uint64(b+28) >= m.MaxMem || !guarded && uint64(b+28)|(m.MemSize.Load()-uint64(b+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+28))) = aR
	if guarded && uint64(b+24) >= m.MaxMem || !guarded && uint64(b+24)|(m.MemSize.Load()-uint64(b+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+24))) = aQ
	if guarded && uint64(b+20) >= m.MaxMem || !guarded && uint64(b+20)|(m.MemSize.Load()-uint64(b+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+20))) = aP
	if guarded && uint64(b+16) >= m.MaxMem || !guarded && uint64(b+16)|(m.MemSize.Load()-uint64(b+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+16))) = aO
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+12)) = aN
	*(*int32)(unsafe.Add(a, uint64(b)+8)) = aM
	*(*int32)(unsafe.Add(a, uint64(b)+4)) = aL
	*(*int32)(unsafe.Add(a, uint64(b))) = aK
	m.StepsLeft = f - 1
	a0 = Fn12073(m, d+384, 37, 339147, b)
	a = m.M
	f = m.StepsLeft
	m.G0 = b + G
	*(*int64)(unsafe.Add(a, uint64(d)+120)) = l4
	au = m.G0
	h = au - 16
	m.G0 = h
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = 256
	*(*int64)(unsafe.Add(a, uint64(h))) = d + 128
	m.StepsLeft = f - 1
	a1 = Fn1415(m, l3, l4, 3333, h, 10, 0)
	a = m.M
	f = m.StepsLeft
	av = *(*int64)(unsafe.Add(a, uint64(h)+8))
	if av == 0 {
		goto m
	}
	q = *(*int64)(unsafe.Add(a, uint64(h)))
	a2 = 0
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(q))) = uint8(a2)
m:
	m.G0 = h + 16
	s = 8
	U = 65280
	V = 65535
	aw = 0
	ax = *(*int64)(unsafe.Add(a, _consts[197]))
	if base.B2i32(k == aw) == 0 {
		goto n
	}
	H = 523096
o:
	r = int64(*(*int32)(unsafe.Add(a, uint64(l2)+12)))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+576)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int32)(unsafe.Add(a, uint64(j)+572))
	az = *(*int64)(unsafe.Add(a, uint64(j)+560))
	*(*int32)(unsafe.Add(a, uint64(d+24))) = (Q<<(uint(s)%32) | int32(uint32(Q&U)>>(uint(s)%32))) & V
	*(*int32)(unsafe.Add(a, uint64(d+40))) = (P<<(uint(s)%32) | int32(uint32(P&U)>>(uint(s)%32))) & V
	*(*int64)(unsafe.Add(a, uint64(d+48))) = H
	aA = *(*int64)(unsafe.Add(a, _consts[196]))
	*(*int64)(unsafe.Add(a, uint64(d+56))) = aA
	*(*int64)(unsafe.Add(a, uint64(d+64))) = az
	*(*int64)(unsafe.Add(a, uint64(d+80))) = e + 976
	*(*int32)(unsafe.Add(a, uint64(d+88))) = a3
	if guarded && uint64(r<<3+599696) >= m.MaxMem || !guarded && uint64(r<<3+599696)|(m.MemSize.Load()-uint64(r<<3+599696+8)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, uint64(r<<3+599696)))
	*(*int64)(unsafe.Add(a, uint64(d+72))) = aB
	*(*int64)(unsafe.Add(a, uint64(d))) = l0
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = l1
	*(*int64)(unsafe.Add(a, uint64(d+16))) = d + 512
	*(*int64)(unsafe.Add(a, uint64(d+32))) = d + 432
	*(*int64)(unsafe.Add(a, uint64(d+96))) = d + 384
	*(*int64)(unsafe.Add(a, uint64(d+104))) = d + 128
	m.StepsLeft = f - 1
	Fn15586(m, 65536, ax, 0, 1956112, d)
	a = m.M
	f = m.StepsLeft
	goto a
k:
	if R == 0 {
		goto p
	}
	F = 0
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = F
	*(*int64)(unsafe.Add(a, uint64(g))) = F
	i = e + 212
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+213)) >= 1<<48 {
		panic(oob{})
	}
	aE = int32(*(*uint8)(unsafe.Add(a, uint64(e)+212)))
	if aE != 254 {
		goto c
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+214)) >= 1<<48 {
		panic(oob{})
	}
	aF = int32(*(*int8)(unsafe.Add(a, uint64(e)+213)))
	if -65 < aF {
		goto c
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int64)(unsafe.Add(a, uint64(i)))
	*(*int64)(unsafe.Add(a, uint64(g))) = ak
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	al = *(*int64)(unsafe.Add(a, uint64(i)+8))
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = al
	aG = 0
	*(*uint16)(unsafe.Add(a, uint64(g)+2)) = uint16(aG)
	m.StepsLeft = f - 1
	am = Fn15561(m, 30, g, n, 70)
	a = m.M
	f = m.StepsLeft
q:
	p = e + 196
	aH = int32(*(*uint8)(unsafe.Add(a, uint64(e)+196)))
	if aH != 254 {
		u = p
		goto d
	}
	aI = int32(*(*int8)(unsafe.Add(a, uint64(e)+197)))
	if -65 < aI {
		u = p
		goto d
	}
	ao = *(*int64)(unsafe.Add(a, uint64(p)))
	*(*int64)(unsafe.Add(a, uint64(g))) = ao
	ap = *(*int64)(unsafe.Add(a, uint64(p)+8))
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = ap
	aJ = 0
	*(*uint16)(unsafe.Add(a, uint64(g)+2)) = uint16(aJ)
	u = g
d:
	m.StepsLeft = f - 1
	aq = Fn15561(m, 30, u, o, 70)
	a = m.M
	f = m.StepsLeft
	goto b
l:
	D = 366462
	E = 70
	m.StepsLeft = f - 1
	ai = Fn4473(m, n, D, E)
	a = m.M
	f = m.StepsLeft
	m.StepsLeft = f - 1
	aj = Fn4473(m, o, D, E)
	a = m.M
	f = m.StepsLeft
	goto b
p:
	S = 2
	T = 70
	m.StepsLeft = f - 1
	ar = Fn15561(m, S, e+224, n, T)
	a = m.M
	f = m.StepsLeft
	m.StepsLeft = f - 1
	as = Fn15561(m, S, e+208, o, T)
	a = m.M
	f = m.StepsLeft
	goto b
c:
	m.StepsLeft = f - 1
	an = Fn15561(m, 30, i, n, 70)
	a = m.M
	f = m.StepsLeft
	goto q
n:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+40)) >= 1<<48 {
		panic(oob{})
	}
	ay = *(*int64)(unsafe.Add(a, uint64(k)+32))
	H = ay
	goto o
}
func Fn9494(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int32) int32 {
	d := m.StepsLeft
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	a := m.M
	var ak, b, y, n, g, z, al, am, c, A, B, u, h, an, K, ao int64
	var ap, aq, ar, l, as, L, C, D, at, au, av, aw, ax, p, ay, az int64
	var E, aA, e, i, j, v, N, aB, aC, aD, aE, aF, O, q, k, P int64
	var o, f, F, w, x, r, Q int64
	var aG, aH, R, aI, aJ, S, aK, aL, aM, T, U, H, aN, aO, V, I int32
	var W, X, aP, aQ, aR, aS, J, aT, Y, aU, Z, aV, s, aW, aX, aY int32
	var aZ, aa, a0, a1, a2, a3, a4, ab, a5, a6, a7, ac, a8, a9, ba, ad int32
	var bb, ae, G, af, bc, bd, ag, be, bf, bg, bh, bi, bj, bk, ah, bl int32
	var bm, ai, bn, bo, bp, aj, t int32
	_, _, _ = at, au, av
	ak = m.G0
	b = ak - 32
	m.G0 = b
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+596)) >= 1<<48 {
		panic(oob{})
	}
	aG = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+595)))
	if aG&4 != 0 {
		goto m
	}
	y = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+56)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(y)+48))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+968)) >= 1<<48 {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(a, uint64(n)+960))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+17)) >= 1<<48 {
		panic(oob{})
	}
	aH = int32(*(*uint8)(unsafe.Add(a, uint64(g)+16)))
	z = *(*int64)(unsafe.Add(a, uint64(g)))
	al = 0
	R = 0
	am = m.G0
	c = am - 64
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = al
	if !guarded && m.MemSize.Load() < uint64(_consts[198]) {
		panic(oob{})
	}
	aI = *(*int32)(unsafe.Add(a, _consts[199]))
	if aI != 0 {
		s = R
		goto b
	}
	A = *(*int64)(unsafe.Add(a, uint64(n)+960))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(A)))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+233)) >= 1<<48 {
		panic(oob{})
	}
	aJ = int32(*(*uint8)(unsafe.Add(a, uint64(B)+232)))
	if aJ&16 != 0 {
		s = R
		goto b
	}
	u = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = u
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = u
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = u
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = u
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = u
	h = *(*int64)(unsafe.Add(a, uint64(n)+88))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+192)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(h)+184))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = an
	S = 2
	aK = int32(*(*uint8)(unsafe.Add(a, uint64(h)+173)))
	if aK&S == 0 {
		goto n
	}
	K = c + 24
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+228)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(h)+220))
	*(*int64)(unsafe.Add(a, uint64(K)+8)) = ao
	ap = *(*int64)(unsafe.Add(a, uint64(h)+212))
	*(*int64)(unsafe.Add(a, uint64(K))) = ap
	aq = *(*int64)(unsafe.Add(a, uint64(h)+196))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aq
	ar = *(*int64)(unsafe.Add(a, uint64(h)+204))
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = ar
	T = 30
o:
	*(*int32)(unsafe.Add(a, uint64(c)+56)) = T
	U = 0
	m.StepsLeft = d - 1
	l = Fn8818(m, c+16, U, c+8)
	a = m.M
	d = m.StepsLeft
	if l == 0 {
		s = U
		goto b
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+69)) >= 1<<48 {
		panic(oob{})
	}
	H = int32(*(*uint8)(unsafe.Add(a, uint64(l)+68)))
	if H&6 != 2 {
		I = H
		goto p
	}
	aN = *(*int32)(unsafe.Add(a, uint64(l)+60))
	if !guarded && m.MemSize.Load() < uint64(_consts[200]) {
		panic(oob{})
	}
	aO = *(*int32)(unsafe.Add(a, _consts[201]))
	if 0 < aN-aO {
		goto q
	}
	V = H & 249
	*(*uint8)(unsafe.Add(a, uint64(l)+68)) = uint8(V)
	I = V
p:
	W = 0
	if I&4 == W {
		J = W
		goto g
	}
	X = -1
	if !guarded && m.MemSize.Load() < uint64(_consts[200]) {
		panic(oob{})
	}
	aP = *(*int32)(unsafe.Add(a, _consts[201]))
	aQ = *(*int32)(unsafe.Add(a, uint64(l)+60))
	if aP-aQ < 1 {
		J = X
		goto g
	}
	aR = 0
	*(*uint8)(unsafe.Add(a, uint64(l)+41)) = uint8(aR)
	aS = I & 251
	*(*uint8)(unsafe.Add(a, uint64(l)+68)) = uint8(aS)
	J = X
g:
	as = *(*int64)(unsafe.Add(a, uint64(c)+8))
	m.StepsLeft = d - 1
	Fn1146(m, as+8)
	a = m.M
	d = m.StepsLeft
	s = J
b:
	m.G0 = c + 64
	if s < 1 {
		goto r
	}
	av = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[202]) {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, _consts[203]))
	ax = *(*int64)(unsafe.Add(a, _consts[18]))
	p = *(*int64)(unsafe.Add(a, uint64(g)))
	if uint64(p) < uint64(ax) {
		goto h
	}
	ay = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(ay) <= uint64(p) {
		goto h
	}
	E = p
d:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = E
	*(*int64)(unsafe.Add(a, uint64(b))) = 110726
	m.StepsLeft = d - 1
	Fn15586(m, 65536, aw, 0, 1976544, b)
	a = m.M
	d = m.StepsLeft
	aW = *(*int32)(unsafe.Add(a, uint64(g)+12))
	*(*int32)(unsafe.Add(a, uint64(g)+12)) = aW | 256
	t = l3
a:
	m.G0 = b + 32
	m.StepsLeft = d
	return t
m:
	q = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if q == 0 {
		t = l3
		goto a
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+56)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(q)+48))
	if k == 0 {
		t = l3
		goto a
	}
	af = 0
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+28)) = af
	bc = 16
	*(*uint8)(unsafe.Add(a, uint64(b)+22)) = uint8(bc)
	bd = 3102
	*(*uint16)(unsafe.Add(a, uint64(b)+20)) = uint16(bd)
	P = b + 28
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+952)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int32)(unsafe.Add(a, uint64(k)+948))
	if ag&256 == af {
		goto s
	}
	be = 17
	*(*uint8)(unsafe.Add(a, uint64(b)+22)) = uint8(be)
i:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+977)) >= 1<<48 {
		panic(oob{})
	}
	ai = int32(*(*uint8)(unsafe.Add(a, uint64(k)+976)))
	*(*uint8)(unsafe.Add(a, uint64(b)+23)) = uint8(ai)
	w = *(*int64)(unsafe.Add(a, uint64(k)+960))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+48)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int32)(unsafe.Add(a, uint64(w)+44))
	*(*int32)(unsafe.Add(a, uint64(b)+24)) = bn
	x = w + 176
t:
	d--
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(x)))
	if r == 0 {
		goto j
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+25)) >= 1<<48 {
		panic(oob{})
	}
	bo = int32(*(*uint8)(unsafe.Add(a, uint64(r)+24)))
	if bo != ai {
		x = r
		goto t
	}
	if P == 0 {
		goto j
	}
	bp = *(*int32)(unsafe.Add(a, uint64(r)+16))
	*(*int32)(unsafe.Add(a, uint64(P))) = bp
j:
	aj = int32(*(*uint8)(unsafe.Add(a, uint64(b)+21)))
	Q = base.I64_extend_i32_u(aj)
	if Q == 0 {
		goto u
	}
	base.MemoryCopy64(m, l1+base.I64_extend_i32_u(l3), b+20, Q)
u:
	t = l3 + aj
	goto a
r:
	if s != 0 {
		goto e
	}
	aX = *(*int32)(unsafe.Add(a, _consts[204]))
	aY = int32(*(*uint16)(unsafe.Add(a, uint64(n)+240)))
	if aY <= aX {
		goto e
	}
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+233)) >= 1<<48 {
		panic(oob{})
	}
	aZ = int32(*(*uint8)(unsafe.Add(a, uint64(z)+232)))
	if aZ&16 != 0 {
		goto e
	}
	aa = *(*int32)(unsafe.Add(a, uint64(g)+12))
	if aa&768 != 0 {
		t = l3
		goto a
	}
	*(*int32)(unsafe.Add(a, uint64(g)+12)) = aa | 512
	aA = m.G0
	e = aA - 48
	m.G0 = e
	m.StepsLeft = d - 1
	a0 = Fn9449(m)
	a = m.M
	d = m.StepsLeft
	i = *(*int64)(unsafe.Add(a, uint64(n)+88))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+192)) >= 1<<48 {
		panic(oob{})
	}
	j = *(*int64)(unsafe.Add(a, uint64(i)+184))
	if a0 == 0 {
		goto k
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+556)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int32)(unsafe.Add(a, uint64(j)+552))
	if a1 != 2 {
		goto v
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+560)) >= 1<<48 {
		panic(oob{})
	}
	a2 = *(*int32)(unsafe.Add(a, uint64(j)+556))
	if a2 == 3 {
		goto l
	}
v:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1944)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int32)(unsafe.Add(a, uint64(j)+1940))
	if a3 != 2 {
		goto k
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1948)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int32)(unsafe.Add(a, uint64(j)+1944))
	if a4 == 3 {
		goto l
	}
k:
	v = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = v
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = v
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = v
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = v
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = v
	*(*int64)(unsafe.Add(a, uint64(e))) = j
	ab = 2
	a5 = int32(*(*uint8)(unsafe.Add(a, uint64(i)+173)))
	if a5&ab == 0 {
		goto w
	}
	N = e + 8
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+228)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, uint64(i)+220))
	*(*int64)(unsafe.Add(a, uint64(N)+8)) = aB
	aC = *(*int64)(unsafe.Add(a, uint64(i)+212))
	*(*int64)(unsafe.Add(a, uint64(N))) = aC
	aD = *(*int64)(unsafe.Add(a, uint64(i)+196))
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = aD
	aE = *(*int64)(unsafe.Add(a, uint64(i)+204))
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = aE
	ac = 30
x:
	*(*int32)(unsafe.Add(a, uint64(e)+40)) = ac
	m.StepsLeft = d - 1
	Fn8822(m, e, 8)
	a = m.M
	d = m.StepsLeft
l:
	m.G0 = e + 48
	t = l3
	goto a
n:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+228)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int32)(unsafe.Add(a, uint64(h)+224))
	*(*int32)(unsafe.Add(a, uint64(c)+24)) = aL
	aM = *(*int32)(unsafe.Add(a, uint64(h)+208))
	*(*int32)(unsafe.Add(a, uint64(c)+40)) = aM
	T = S
	goto o
q:
	L = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if L == 0 {
		goto y
	}
	m.StepsLeft = d - 1
	Fn1146(m, L+8)
	a = m.M
	d = m.StepsLeft
y:
	C = *(*int64)(unsafe.Add(a, uint64(n)+960))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+8)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(C)))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+233)) >= 1<<48 {
		panic(oob{})
	}
	aT = int32(*(*uint8)(unsafe.Add(a, uint64(D)+232)))
	if aT&4 != 0 {
		Y = 1
		at = 776
		if !guarded && m.MemSize.Load() < uint64(_consts[205]) {
			panic(oob{})
		}
		aU = *(*int32)(unsafe.Add(a, _consts[206]))
		*(*int32)(unsafe.Add(a, _consts[206])) = aU + Y
		s = Y
		goto b
	}
	Z = 1
	au = 772
	if !guarded && m.MemSize.Load() < uint64(_consts[206]) {
		panic(oob{})
	}
	aV = *(*int32)(unsafe.Add(a, _consts[207]))
	*(*int32)(unsafe.Add(a, _consts[207])) = aV + Z
	s = Z
	goto b
h:
	if uint64(p) < 4096 {
		E = p
		goto d
	}
	if 4294967295 < uint64(p) {
		E = p
		goto d
	}
	az = *(*int64)(unsafe.Add(a, _consts[19]))
	E = az + p
	goto d
e:
	a8 = 30
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+21)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(b)+20)) = uint8(a8)
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+24))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = aF
	a9 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+16)))
	ba = a9 & 15
	*(*uint8)(unsafe.Add(a, uint64(b)+22)) = uint8(ba)
	ad = 1
	bb = *(*int32)(unsafe.Add(a, uint64(g)+12))
	if bb&ad != 0 {
		goto z
	}
	ae = ad
A:
	*(*uint8)(unsafe.Add(a, uint64(b)+23)) = uint8(ae)
	if aH != 0 {
		goto B
	}
	G = 12
C:
	*(*uint8)(unsafe.Add(a, uint64(b)+21)) = uint8(G)
	O = base.I64_extend_i32_u(G)
	if O == 0 {
		goto D
	}
	base.MemoryCopy64(m, l1+base.I64_extend_i32_u(l3), b+20, O)
D:
	t = l3 + G
	goto a
w:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+228)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int32)(unsafe.Add(a, uint64(i)+224))
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = a6
	a7 = *(*int32)(unsafe.Add(a, uint64(i)+208))
	*(*int32)(unsafe.Add(a, uint64(e)+24)) = a7
	ac = ab
	goto x
z:
	ae = -127
	goto A
B:
	G = 4
	goto C
s:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+976)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(k)+968))
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+184)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(q)+176))
	if f == 0 {
		goto c
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+225)) >= 1<<48 {
		panic(oob{})
	}
	bf = int32(*(*uint8)(unsafe.Add(a, uint64(f)+224)))
	if bf == 255 {
		goto f
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1940)) >= 1<<48 {
		panic(oob{})
	}
	bg = *(*int32)(unsafe.Add(a, uint64(f)+1936))
	if bg == 255 {
		goto f
	}
	bh = *(*int32)(unsafe.Add(a, uint64(f)+552))
	if bh != 2 {
		goto E
	}
	bi = *(*int32)(unsafe.Add(a, uint64(f)+556))
	if bi == 10 {
		goto f
	}
E:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1944)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int32)(unsafe.Add(a, uint64(f)+1940))
	if bj != 2 {
		goto c
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1948)) >= 1<<48 {
		panic(oob{})
	}
	bk = *(*int32)(unsafe.Add(a, uint64(f)+1944))
	if bk != 10 {
		goto c
	}
f:
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+48)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(o)+40))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+235)) >= 1<<48 {
		panic(oob{})
	}
	ah = int32(*(*uint8)(unsafe.Add(a, uint64(F)+234)))
	if 4 < uint32(ah) {
		goto c
	}
	if int32(1)<<(uint(ah)%32)&19 != 0 {
		*(*int32)(unsafe.Add(a, uint64(k)+948)) = ag | 256
		bl = 17
		*(*uint8)(unsafe.Add(a, uint64(b)+22)) = uint8(bl)
		goto i
	}
c:
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int32)(unsafe.Add(a, uint64(o)+20))
	*(*int32)(unsafe.Add(a, uint64(o)+20)) = bm | 512
	goto i
}
func Fn9594(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64, l4 int64, l5 int64, l6 int64, l7 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	b := m.M
	var W, a, g, X, Y, B, C, D, Z, E, d, aa, ab, ac, ad, F int64
	var u, h, ae, x, v, G, H, I, af, J, e, ag, ah, f, K, ai int64
	var o, p, aj, i, q, ak, j, r, al, k, s, am, l, t, an, n int64
	var y, L, N, O, ao, w, z, P, Q, ap, A, R, S, T, U, V int32
	var aq, ar, as, at int32
	_, _, _, _, _ = ap, aq, ar, as, at
	W = m.G0
	a = W - 224
	m.G0 = a
	if l0 == 0 {
		goto b
	}
	if l1 == 0 {
		goto c
	}
	if l3 == 0 {
		goto d
	}
	if l4 == 0 {
		goto e
	}
	if l6 == 0 {
		goto f
	}
	if l2 == 0 {
		goto g
	}
	if uint64(l7) < uint64(l2) {
		goto h
	}
	if l5 != 16 {
		goto i
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+80)) >= 1<<48 {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(b, uint64(l0)+72))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(b, uint64(g)))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(b, uint64(g)+8))
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(l4)+8)) = Y
	*(*int64)(unsafe.Add(b, uint64(l4))) = X
	if l2&15 == 0 {
		goto j
	}
	y = *(*int32)(unsafe.Add(b, uint64(l0)+40))
	if guarded && uint64(a+208) >= m.MaxMem || !guarded && uint64(a+208)|(m.MemSize.Load()-uint64(a+208+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+208))) = l2
	L = 8
	if !guarded && uint64(a+216)|(m.MemSize.Load()-uint64(a+216+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+216))) = int32(uint32((y^base.I32_rotr(y, int32(16)))&-16711936)>>(uint(L)%32)) ^ base.I32_rotr(y, L)
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+204)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+200)) = 615
	*(*int64)(unsafe.Add(b, uint64(a)+192)) = 334565
	B = 77554
	C = a + 192
	D = 0
	Z = m.G0
	E = 16
	d = Z - E
	m.G0 = d
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(d)+8)) = D
	*(*int64)(unsafe.Add(b, uint64(d)+8)) = C
	*(*int64)(unsafe.Add(b, uint64(d))) = C
	m.StepsLeft = c - 1
	Fn4670(m)
	b = m.M
	c = m.StepsLeft
	N = 0
	m.StepsLeft = c - 1
	Fn1416(m, B, d+8, 121, N)
	b = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn4672(m)
	b = m.M
	c = m.StepsLeft
	aa = *(*int64)(unsafe.Add(b, uint64(d)))
	m.StepsLeft = c - 1
	Fn15589(m, 3131904, N, B, aa, D)
	b = m.M
	c = m.StepsLeft
	m.G0 = d + E
	A = 22
a:
	m.G0 = a + 224
	m.StepsLeft = c
	return A
k:
	m.StepsLeft = c - 1
	at = Fn12537(m, 338988, 330375, 621)
	b = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
i:
	m.StepsLeft = c - 1
	as = Fn12537(m, 347349, 330375, 609)
	b = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
h:
	m.StepsLeft = c - 1
	ar = Fn12537(m, 163958, 330375, 607)
	b = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
g:
	m.StepsLeft = c - 1
	aq = Fn12537(m, 377775, 330375, 606)
	b = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
f:
	V = 604
	if guarded && uint64(a+152) >= m.MaxMem || !guarded && uint64(a+152)|(m.MemSize.Load()-uint64(a+152+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+152))) = V
	if guarded && uint64(a+144) >= m.MaxMem || !guarded && uint64(a+144)|(m.MemSize.Load()-uint64(a+144+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+144))) = 330396
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+140)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+136)) = V
	*(*int64)(unsafe.Add(b, uint64(a)+128)) = 334565
	t = 0
	an = m.G0
	n = an - 16
	m.G0 = n
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(n)+8)) = a + 128
	m.StepsLeft = c - 1
	Fn765(m, 292698, n+8, 0, t, t, t, t, t)
	b = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
e:
	U = 603
	if guarded && uint64(a+120) >= m.MaxMem || !guarded && uint64(a+120)|(m.MemSize.Load()-uint64(a+120+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+120))) = U
	if guarded && uint64(a+112) >= m.MaxMem || !guarded && uint64(a+112)|(m.MemSize.Load()-uint64(a+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+112))) = 330396
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+104)) = U
	*(*int64)(unsafe.Add(b, uint64(a)+96)) = 334565
	s = 0
	am = m.G0
	l = am - 16
	m.G0 = l
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(l)+8)) = a + 96
	m.StepsLeft = c - 1
	Fn765(m, 292488, l+8, 0, s, s, s, s, s)
	b = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
d:
	T = 602
	if guarded && uint64(a+88) >= m.MaxMem || !guarded && uint64(a+88)|(m.MemSize.Load()-uint64(a+88+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+88))) = T
	if guarded && uint64(a+80) >= m.MaxMem || !guarded && uint64(a+80)|(m.MemSize.Load()-uint64(a+80+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+80))) = 330396
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+76)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+72)) = T
	*(*int64)(unsafe.Add(b, uint64(a)+64)) = 334565
	r = 0
	al = m.G0
	k = al - 16
	m.G0 = k
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(k)+8)) = a + 64
	m.StepsLeft = c - 1
	Fn765(m, 292565, k+8, 0, r, r, r, r, r)
	b = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c:
	S = 601
	if guarded && uint64(a+56) >= m.MaxMem || !guarded && uint64(a+56)|(m.MemSize.Load()-uint64(a+56+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+56))) = S
	if guarded && uint64(a+48) >= m.MaxMem || !guarded && uint64(a+48)|(m.MemSize.Load()-uint64(a+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+48))) = 330396
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+44)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+40)) = S
	*(*int64)(unsafe.Add(b, uint64(a)+32)) = 334565
	q = 0
	ak = m.G0
	j = ak - 16
	m.G0 = j
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(j)+8)) = a + 32
	m.StepsLeft = c - 1
	Fn765(m, 292731, j+8, 0, q, q, q, q, q)
	b = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b:
	R = 600
	if guarded && uint64(a+24) >= m.MaxMem || !guarded && uint64(a+24)|(m.MemSize.Load()-uint64(a+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+24))) = R
	o = 16
	if guarded && uint64(a+o) >= m.MaxMem || !guarded && uint64(a+o)|(m.MemSize.Load()-uint64(a+o+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+o))) = 330396
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+8)) = R
	*(*int64)(unsafe.Add(b, uint64(a))) = 334565
	p = 0
	aj = m.G0
	i = aj - o
	m.G0 = i
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(i)+8)) = a
	m.StepsLeft = c - 1
	Fn765(m, 292540, i+8, 0, p, p, p, p, p)
	b = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
j:
	if 68719476736 <= uint64(l2) {
		goto k
	}
	ab = *(*int64)(unsafe.Add(b, uint64(l0)+72))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+96)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(b, uint64(l0)+88))
	ad = 0
	F = m.G0
	if !guarded && m.MemSize.Load() < uint64(_consts[208]) {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(b, _consts[209]))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+128)) >= 1<<48 {
		panic(oob{})
	}
	h = *(*int64)(unsafe.Add(b, uint64(u)+120))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(b, uint64(h)+8))
	x = (ae + 15) & -16
	v = F - x
	m.G0 = v
	if x == ad {
		goto l
	}
	base.MemoryFill64(m, v, int32(0), x)
l:
	m.StepsLeft = c - 1
	O = Fn4543(m, h, v, ab)
	b = m.M
	c = m.StepsLeft
	if O != 0 {
		w = O
		goto m
	}
	m.StepsLeft = c - 1
	ao = Fn4544(m, h, ac+288, v, base.I64_extend_i32_u(base.I32_wrap_i64(int64(uint64(l2)>>4))), l1, l6)
	b = m.M
	c = m.StepsLeft
	w = ao
m:
	m.G0 = F
	if w != 0 {
		z = *(*int32)(unsafe.Add(b, uint64(l0)+40))
		P = 8
		if guarded && uint64(a+176) >= m.MaxMem || !guarded && uint64(a+176)|(m.MemSize.Load()-uint64(a+176+4)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(b, uint64(a+176))) = int32(uint32((z^base.I32_rotr(z, int32(16)))&-16711936)>>(uint(P)%32)) ^ base.I32_rotr(z, P)
		if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+176)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(b, uint64(a)+172)) = w
		*(*int32)(unsafe.Add(b, uint64(a)+168)) = 624
		*(*int64)(unsafe.Add(b, uint64(a)+160)) = 334565
		G = 76836
		H = a + 160
		I = 0
		af = m.G0
		J = 16
		e = af - J
		m.G0 = e
		if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(b, uint64(e)+8)) = I
		*(*int64)(unsafe.Add(b, uint64(e)+8)) = H
		*(*int64)(unsafe.Add(b, uint64(e))) = H
		m.StepsLeft = c - 1
		Fn4670(m)
		b = m.M
		c = m.StepsLeft
		Q = 0
		m.StepsLeft = c - 1
		Fn1416(m, G, e+8, 121, Q)
		b = m.M
		c = m.StepsLeft
		m.StepsLeft = c - 1
		Fn4672(m)
		b = m.M
		c = m.StepsLeft
		ag = *(*int64)(unsafe.Add(b, uint64(e)))
		m.StepsLeft = c - 1
		Fn15589(m, 3131904, Q, G, ag, I)
		b = m.M
		c = m.StepsLeft
		m.G0 = e + J
		A = w
		goto a
	}
	ah = m.G0
	f = ah - 16
	m.G0 = f
	m.StepsLeft = c - 1
	Fn1138(m, 2803224)
	b = m.M
	c = m.StepsLeft
	K = *(*int64)(unsafe.Add(b, uint64(l0)+72))
	if K != 0 {
		goto n
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(f)+8)) = 9961
	*(*int64)(unsafe.Add(b, uint64(f))) = 324431
	m.StepsLeft = c - 1
	Fn764(m, 292880, f)
	b = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
o:
	A = 0
	goto a
n:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+124)) >= 1<<48 {
		panic(oob{})
	}
	ai = int64(*(*uint32)(unsafe.Add(b, uint64(l0)+120)))
	m.StepsLeft = c - 1
	ap = Fn15717(m, K, ai)
	b = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn1146(m, 2803224)
	b = m.M
	c = m.StepsLeft
	m.G0 = f + 16
	goto o
}
func Fn9898(m *base.Module, l0 int64, l1 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var l, W, d, y, X, f, n, Y, Z, aa, ab, z, A, B, ac, o int64
	var e, ad, ae, C, af, ag, ah, ai, D, E, F, G, aj, H, g, t int64
	var I, J, ak, K, h, u, L, al, i, am, N, j, an, c, k, ao int64
	var p, ap, q, aq, ar, as, O, r, P, at, s, v int64
	var Q, au, av, aw, ax, ay, az, aA, aB, aC, aD, aE, aF, R, S, aG int32
	var T, U, w, V, aH, aI, x, aJ, aK, aL, aM, aN, aO, aP, aQ, aR int32
	_, _, _, _, _, _, _ = aE, aL, aM, aN, aP, aQ, aR
	l = 0
	Q = 0
	W = m.G0
	d = W - 144
	m.G0 = d
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+136)) = l
	*(*int64)(unsafe.Add(a, uint64(d)+128)) = l
	*(*int64)(unsafe.Add(a, uint64(d)+120)) = l
	*(*int32)(unsafe.Add(a, uint64(d)+112)) = Q
	*(*int64)(unsafe.Add(a, uint64(d)+104)) = l
	*(*int64)(unsafe.Add(a, uint64(d)+96)) = l
	y = 2802192
	X = m.G0
	f = X - 16
	m.G0 = f
	if !guarded && m.MemSize.Load() < uint64(_consts[14]) {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, _consts[15]))
	if !guarded && m.MemSize.Load() < uint64(_consts[210]) {
		panic(oob{})
	}
	au = int32(*(*uint8)(unsafe.Add(a, _consts[211])))
	if au&64 == Q {
		goto h
	}
	m.StepsLeft = b - 1
	Fn1219(m, n, y)
	a = m.M
	b = m.StepsLeft
i:
	m.StepsLeft = b - 1
	aw = Fn4629(m, 2802200, 917503, 524288, 2, 0)
	a = m.M
	b = m.StepsLeft
	if aw != 0 {
		goto j
	}
	m.StepsLeft = b - 1
	ax = Fn1176(m, y, 0)
	a = m.M
	b = m.StepsLeft
	if ax == 0 {
		goto k
	}
j:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1932)) >= 1<<48 {
		panic(oob{})
	}
	ay = *(*int32)(unsafe.Add(a, uint64(n)+1928))
	*(*int32)(unsafe.Add(a, _consts[212])) = ay
k:
	m.G0 = f + 16
	m.StepsLeft = b - 1
	Fn1138(m, l0)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[213]) {
		panic(oob{})
	}
	az = *(*int32)(unsafe.Add(a, _consts[214]))
	if az == 0 {
		goto l
	}
	Y = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(l0) < uint64(Y) {
		goto b
	}
	Z = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(Z) <= uint64(l0) {
		goto b
	}
	B = l0
m:
	m.StepsLeft = b - 1
	ac = Fn9739(m, l0+48)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+88)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if o == 0 {
		goto n
	}
	e = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+80)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int64)(unsafe.Add(a, uint64(o)+72))
	if e != ad {
		goto o
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+124)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int32)(unsafe.Add(a, uint64(e)+120))
	if aA&7 != 2 {
		C = 169216
		goto p
	}
	ae = *(*int64)(unsafe.Add(a, uint64(e)+24))
	C = ae
p:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+188)) >= 1<<48 {
		panic(oob{})
	}
	aB = int32(*(*int16)(unsafe.Add(a, uint64(e)+186)))
	af = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(l1) < uint64(af) {
		goto c
	}
	ag = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(ag) <= uint64(l1) {
		goto c
	}
	F = l1
q:
	*(*int64)(unsafe.Add(a, uint64(d+88))) = F
	*(*int32)(unsafe.Add(a, uint64(d+80))) = aB
	*(*int64)(unsafe.Add(a, uint64(d+72))) = C
	*(*int64)(unsafe.Add(a, uint64(d+64))) = ac
	*(*int64)(unsafe.Add(a, uint64(d)+56)) = B
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = 192931
	G = d + 48
	aj = m.G0
	H = 16
	g = aj - H
	m.G0 = g
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = G
	m.StepsLeft = b - 1
	Fn1423(m, 428107, G)
	a = m.M
	b = m.StepsLeft
	m.G0 = g + H
l:
	if l1 != 0 {
		I = l1
		goto r
	}
	t = 0
	*(*int64)(unsafe.Add(a, uint64(d)+136)) = t
	*(*int64)(unsafe.Add(a, uint64(d)+128)) = t
	*(*int64)(unsafe.Add(a, uint64(d)+120)) = t
	aC = 2
	*(*uint8)(unsafe.Add(a, uint64(d)+136)) = uint8(aC)
	I = d + 120
r:
	aD = *(*int32)(unsafe.Add(a, _consts[214]))
	if aD != 0 {
		*(*int64)(unsafe.Add(a, uint64(d)+32)) = 192931
		J = d + 32
		ak = m.G0
		K = 16
		h = ak - K
		m.G0 = h
		if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(h)+8)) = J
		m.StepsLeft = b - 1
		Fn1423(m, 464266, J)
		a = m.M
		b = m.StepsLeft
		m.G0 = h + K
	}
	m.StepsLeft = b - 1
	aE = Fn9894(m, l0, I)
	a = m.M
	b = m.StepsLeft
	aF = *(*int32)(unsafe.Add(a, _consts[214]))
	if aF != 0 {
		*(*int64)(unsafe.Add(a, uint64(d)+16)) = 192931
		u = 16
		L = d + u
		al = m.G0
		i = al - u
		m.G0 = i
		if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(i)+8)) = L
		m.StepsLeft = b - 1
		Fn1423(m, 461153, L)
		a = m.M
		b = m.StepsLeft
		m.G0 = i + u
	}
	R = 0
	m.StepsLeft = b - 1
	S = Fn9985(m, l0, d+96, R)
	a = m.M
	b = m.StepsLeft
	if S == R {
		goto s
	}
	aG = *(*int32)(unsafe.Add(a, _consts[214]))
	if aG != 0 {
		*(*int64)(unsafe.Add(a, uint64(d))) = 192931
		am = m.G0
		N = 16
		j = am - N
		m.G0 = j
		if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(j)+8)) = d
		m.StepsLeft = b - 1
		Fn1423(m, 461177, d)
		a = m.M
		b = m.StepsLeft
		m.G0 = j + N
	}
s:
	an = m.G0
	c = an - 96
	m.G0 = c
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int32)(unsafe.Add(a, uint64(l0)+20))
	if T == 0 {
		goto t
	}
	U = T + -1
	*(*int32)(unsafe.Add(a, uint64(l0)+20)) = U
	if U != 0 {
		x = 0
		goto a
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+28)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	if w&1 == 0 {
		goto u
	}
	if w&16 != 0 {
		goto v
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+24)) = w & -18
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if k == 0 {
		goto w
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+48)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(k)+40))
	if ao == l0+32 {
		goto x
	}
d:
	base.Wasm_trap_unreachable()
	for {
	}
y:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+8)) = 772
	*(*int64)(unsafe.Add(a, uint64(f))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, f)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
h:
	m.StepsLeft = b - 1
	av = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if av == 0 {
		goto y
	}
	goto i
e:
	m.StepsLeft = b - 1
	aR = Fn12537(m, 417940, 325375, 1404)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
o:
	m.StepsLeft = b - 1
	aQ = Fn12537(m, 150040, 325375, 243)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
n:
	m.StepsLeft = b - 1
	aP = Fn12537(m, 354918, 325375, 242)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b:
	aa = 0
	ab = *(*int64)(unsafe.Add(a, _consts[19]))
	if uint64(l0) < 4294967296 {
		goto z
	}
	z = aa
A:
	if 4095 < uint64(l0) {
		goto B
	}
	A = 0
C:
	B = A + l0
	goto m
z:
	z = ab
	goto A
B:
	A = z
	goto C
c:
	ah = 0
	ai = *(*int64)(unsafe.Add(a, _consts[19]))
	if uint64(l1) < 4294967296 {
		goto D
	}
	D = ah
E:
	if 4095 < uint64(l1) {
		goto F
	}
	E = 0
G:
	F = E + l1
	goto q
D:
	D = ai
	goto E
F:
	E = D
	goto G
f:
	v = d + 96
	if v != 0 {
		goto H
	}
	m.StepsLeft = b - 1
	aN = Fn12537(m, 352457, 333158, 1656)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
I:
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aM = Fn1186(m, 2802192)
	a = m.M
	b = m.StepsLeft
	goto f
J:
	if x == 0 {
		goto I
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+25)) >= 1<<48 {
		panic(oob{})
	}
	aJ = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+24)))
	if aJ&1 != 0 {
		goto e
	}
	aK = *(*int32)(unsafe.Add(a, uint64(l0)+20))
	if aK != 0 {
		goto e
	}
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aL = Fn1186(m, 2802192)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn9896(m, l0, 0)
	a = m.M
	b = m.StepsLeft
	goto f
v:
	if guarded && uint64(c+88) >= m.MaxMem || !guarded && uint64(c+88)|(m.MemSize.Load()-uint64(c+88+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+88))) = 3313
	if guarded && uint64(c+80) >= m.MaxMem || !guarded && uint64(c+80)|(m.MemSize.Load()-uint64(c+80+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+80))) = 325396
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = 181732
	m.StepsLeft = b - 1
	Fn764(m, 244025, c+64)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
u:
	if guarded && uint64(c+56) >= m.MaxMem || !guarded && uint64(c+56)|(m.MemSize.Load()-uint64(c+56+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+56))) = 3310
	if guarded && uint64(c+48) >= m.MaxMem || !guarded && uint64(c+48)|(m.MemSize.Load()-uint64(c+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+48))) = 325396
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = 181732
	m.StepsLeft = b - 1
	Fn764(m, 257916, c+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
t:
	if guarded && uint64(c+24) >= m.MaxMem || !guarded && uint64(c+24)|(m.MemSize.Load()-uint64(c+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+24))) = 3299
	if guarded && uint64(c+16) >= m.MaxMem || !guarded && uint64(c+16)|(m.MemSize.Load()-uint64(c+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+16))) = 325396
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = l0
	*(*int64)(unsafe.Add(a, uint64(c))) = 181732
	m.StepsLeft = b - 1
	Fn764(m, 245700, c)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = c + 96
	goto J
g:
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r))) = O
	V = 1
	aH = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+24)))
	if aH&4 == 0 {
		x = V
		goto a
	}
	m.StepsLeft = b - 1
	Fn1151(m, l0)
	a = m.M
	b = m.StepsLeft
	P = 2802168
	m.StepsLeft = b - 1
	Fn1138(m, P)
	a = m.M
	b = m.StepsLeft
	at = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+int64(_consts[215]))) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+uint64(_consts[216]))) = at
	s = *(*int64)(unsafe.Add(a, _consts[217]))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+int64(_consts[218]))) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+uint64(_consts[215]))) = s
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s))) = l0
	*(*int64)(unsafe.Add(a, _consts[217])) = l0 + 4848
	m.StepsLeft = b - 1
	Fn1146(m, P)
	a = m.M
	b = m.StepsLeft
	aI = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	*(*int32)(unsafe.Add(a, uint64(l0)+24)) = aI | 16
	x = V
	goto a
x:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+48)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int64)(unsafe.Add(a, uint64(q)))
	if aq != l0 {
		goto d
	}
	*(*int64)(unsafe.Add(a, uint64(k)+40)) = q
	ar = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	as = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	O = as
	r = ar
	goto g
w:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+48)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(p)))
	if ap != l0 {
		goto d
	}
	O = 0
	r = p
	goto g
K:
	m.G0 = d + 144
	m.StepsLeft = b
	return S
H:
	aO = 1
	*(*uint8)(unsafe.Add(a, uint64(v)+16)) = uint8(aO)
	m.StepsLeft = b - 1
	Fn9968(m, v)
	a = m.M
	b = m.StepsLeft
	goto K
}
func Fn9963(m *base.Module, l0 int64) {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var o, I, b, f, n, d, J, K, L, N, O, P, e, Q, R, S int64
	var s, T, t, U, g, u, i, V, j, v, W, w, x, X, Y, k int64
	var y, z, Z, aa, A, h, ab, ac, ad int64
	var l, ae, B, C, af, D, p, E, q, F, ag, ah, r, ai, aj, G int32
	var H, ak int32
	_, _, _, _, _, _, _ = K, O, P, R, ae, aj, ak
	o = 0
	I = m.G0
	b = I - 144
	m.G0 = b
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = o
	if !guarded && m.MemSize.Load() < uint64(_consts[125]) {
		panic(oob{})
	}
	l = *(*int32)(unsafe.Add(a, _consts[126]))
	m.StepsLeft = c - 1
	Fn1138(m, 2727912)
	a = m.M
	c = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[219]) {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, _consts[220]))
	if f == o {
		m.StepsLeft = c - 1
		ak = Fn12537(m, 353721, 324575, 677)
		a = m.M
		c = m.StepsLeft
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		if !guarded && m.MemSize.Load() < uint64(_consts[98]) {
			panic(oob{})
		}
		n = *(*int64)(unsafe.Add(a, _consts[129]))
		ae = base.B2i32(uint32(l) < 2)
		if uint32(l) < 2 {
		} else {
			*(*int32)(unsafe.Add(a, uint64(b)+88)) = 600
			*(*int64)(unsafe.Add(a, uint64(b)+80)) = 152762
			m.StepsLeft = c - 1
			Fn15586(m, 65536, 3131904, 2, 1997760, b+80)
			a = m.M
			c = m.StepsLeft
		}
		d = 0
		if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+136)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(b)+128)) = d
		*(*int64)(unsafe.Add(a, uint64(b)+120)) = d
		*(*int64)(unsafe.Add(a, uint64(b)+112)) = f
		if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+144)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(b)+136)) = n + 600
		if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+96)) >= 1<<48 {
			panic(oob{})
		}
		J = *(*int64)(unsafe.Add(a, uint64(f)+88))
		m.StepsLeft = c - 1
		K = m.T0[J].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, f, 2381, b+112, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
		a = m.M
		c = m.StepsLeft
		if uint32(l) < 2 {
		} else {
			*(*int64)(unsafe.Add(a, uint64(b)+64)) = 152762
			L = *(*int64)(unsafe.Add(a, uint64(b)+128))
			*(*int64)(unsafe.Add(a, uint64(b)+72)) = base.I64_rotl(L, int64(32))
			m.StepsLeft = c - 1
			Fn15586(m, 65536, 3131904, 2, 1997808, b+64)
			a = m.M
			c = m.StepsLeft
		}
		B = *(*int32)(unsafe.Add(a, uint64(b)+132))
		C = *(*int32)(unsafe.Add(a, uint64(b)+128))
		af = *(*int32)(unsafe.Add(a, _consts[221]))
		if uint32(B-C) <= uint32(af) {
		} else {
			N = *(*int64)(unsafe.Add(a, _consts[222]))
			if uint64(n-N) < 600 {
			} else {
				O = 0
				D = *(*int32)(unsafe.Add(a, _consts[223]))
				p = *(*int32)(unsafe.Add(a, _consts[224]))
				if uint32(D) <= uint32(p) {
				} else {
					P = 0
					*(*int64)(unsafe.Add(a, _consts[222])) = n
					E = base.I32_div_u_s(D<<1, int32(3))
					if uint32(p) < uint32(E) {
						q = E
					} else {
						q = p
					}
					*(*int32)(unsafe.Add(a, _consts[223])) = q
					if uint32(l) < 2 {
					} else {
						*(*int32)(unsafe.Add(a, uint64(b)+56)) = q
						*(*int64)(unsafe.Add(a, uint64(b)+48)) = 152762
						m.StepsLeft = c - 1
						Fn15586(m, 65536, 3131904, 2, 1997840, b+48)
						a = m.M
						c = m.StepsLeft
					}
					*(*int32)(unsafe.Add(a, uint64(b)+120)) = 1
					e = 0
					*(*int64)(unsafe.Add(a, uint64(b)+128)) = e
					Q = *(*int64)(unsafe.Add(a, uint64(f)+88))
					m.StepsLeft = c - 1
					R = m.T0[Q].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, f, 2381, b+112, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
					a = m.M
					c = m.StepsLeft
				}
			}
		}
		F = 0
		*(*uint8)(unsafe.Add(a, _consts[225])) = uint8(F)
		*(*int32)(unsafe.Add(a, uint64(b)+104)) = F
		S = *(*int64)(unsafe.Add(a, uint64(b)+136))
		s = S - n
		*(*int64)(unsafe.Add(a, uint64(b)+96)) = s
		if B == C {
			if uint32(l) < 2 {
			} else {
				*(*int64)(unsafe.Add(a, uint64(b))) = 152762
				m.StepsLeft = c - 1
				Fn15586(m, 65536, 3131904, 2, 1997888, b)
				a = m.M
				c = m.StepsLeft
			}
		} else {
			ag = *(*int32)(unsafe.Add(a, _consts[126]))
			if uint32(ag) < 3 {
			} else {
				*(*int64)(unsafe.Add(a, uint64(b+32))) = 0
				*(*int64)(unsafe.Add(a, uint64(b)+24)) = s
				*(*int64)(unsafe.Add(a, uint64(b)+16)) = 152744
				m.StepsLeft = c - 1
				Fn15586(m, 65536, 3131904, 2, 1997712, b+16)
				a = m.M
				c = m.StepsLeft
			}
			T = 0
			ah = 1
			*(*uint8)(unsafe.Add(a, _consts[225])) = uint8(ah)
			t = b + 96
			U = m.G0
			g = U - 16
			m.G0 = g
			r = *(*int32)(unsafe.Add(a, uint64(t)+8))
			u = base.I64_extend_i32_s(r)
			if r < 0 {
				i = u + 1000000
			} else {
				i = u
			}
			V = *(*int64)(unsafe.Add(a, uint64(t)))
			j = V + base.I64_extend_i32_s(r>>31)
			if -1 < j {
				if 9223372036854 < uint64(j) {
					w = 9223372036854775807
					x = int64(*(*int32)(unsafe.Add(a, _consts[135])))
					X = base.I64_div_s(w, x)
					if X < j {
						k = w
					} else {
						H = *(*int32)(unsafe.Add(a, _consts[136]))
						Y = base.I64_div_u_s(i+base.I64_extend_i32_s(H+-1), base.I64_extend_i32_s(H))
						k = j*x + Y + 1
					}
				} else {
					G = *(*int32)(unsafe.Add(a, _consts[136]))
					W = base.I64_div_u_s(j*1000000+i+base.I64_extend_i32_s(G+-1), base.I64_extend_i32_s(G))
					k = W + 1
				}
			} else {
				ai = base.B2i32(0 < i)
				if 0 < i {
					v = i + -1000000
				} else {
					v = i
				}
				if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
					panic(oob{})
				}
				*(*int64)(unsafe.Add(a, uint64(g)+8)) = v
				*(*int64)(unsafe.Add(a, uint64(g))) = j + base.I64_extend_i32_u(ai)
				m.StepsLeft = c - 1
				aj = Fn1422(m, 490629, g)
				a = m.M
				c = m.StepsLeft
				k = 1
			}
			m.G0 = g + 16
			y = 2147483647
			if uint64(k) < uint64(y) {
				z = k
			} else {
				z = y
			}
			Z = 0
			aa = m.G0
			A = 16
			h = aa - A
			m.G0 = h
			if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
				panic(oob{})
			}
			*(*int64)(unsafe.Add(a, uint64(h)+8)) = Z
			ab = int64(*(*int32)(unsafe.Add(a, _consts[135])))
			ac = base.I64_div_u_s(int64(1000000000), ab)
			m.StepsLeft = c - 1
			Fn627(m, base.I32_wrap_i64(z), base.I32_wrap_i64(ac), h+8)
			a = m.M
			c = m.StepsLeft
			ad = *(*int64)(unsafe.Add(a, uint64(h)+8))
			m.StepsLeft = c - 1
			Fn2271(m, 2387, T, ad)
			a = m.M
			c = m.StepsLeft
			m.G0 = h + A
		}
		m.StepsLeft = c - 1
		Fn1146(m, 2727912)
		a = m.M
		c = m.StepsLeft
		m.G0 = b + 144
		m.StepsLeft = c
		return
	}
}
func Fn10003(m *base.Module, l0 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var x, b, y, d, z, q, h, s, r, t, i, A, B, C, j, D int64
	var e, u, E, F, G, H, k, I, f, l, J, g int64
	var K, o, v, L, N, O, p, P, Q, R, w, S, T, U, n int32
	_, _ = E, G
	x = m.G0
	b = x - 80
	m.G0 = b
	if l0 == 0 {
		goto e
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+226)) >= 1<<48 {
		panic(oob{})
	}
	K = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+225)))
	if K != 1 {
		goto f
	}
	o = 0
	y = *(*int64)(unsafe.Add(a, uint64(l0)+208))
	if y == 0 {
		n = o
		goto b
	}
	v = -1
g:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	L = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+225)))
	if L != 1 {
		goto h
	}
	d = *(*int64)(unsafe.Add(a, uint64(l0)+208))
	if d != 0 {
		goto i
	}
	z = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	u = z
j:
	if u != 0 {
		goto a
	}
k:
	E = 4280
	if !guarded && m.MemSize.Load() < uint64(_consts[226]) {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, _consts[227]))
	*(*int64)(unsafe.Add(a, _consts[227])) = F + 1
	base.MemoryFill64(m, l0, int32(0), int64(248))
	n = -1
b:
	m.G0 = b + 80
	m.StepsLeft = c
	return n
e:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+8)) = 686
	*(*int64)(unsafe.Add(a, uint64(b))) = 333152
	l = 0
	J = m.G0
	g = J - 16
	m.G0 = g
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = b
	m.StepsLeft = c - 1
	Fn765(m, 250235, g+8, 0, l, l, l, l, l)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
f:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+76)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+72)) = 689
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = 333152
	k = 0
	I = m.G0
	f = I - 16
	m.G0 = f
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = b + 64
	m.StepsLeft = c - 1
	Fn765(m, 250192, f+8, 0, k, k, k, k, k)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
d:
	n = o
	goto b
a:
	w = v + 1
	if !guarded && m.MemSize.Load() < uint64(_consts[228]) {
		panic(oob{})
	}
	S = *(*int32)(unsafe.Add(a, _consts[229]))
	if w < S {
		goto l
	}
	G = 4160
	if !guarded && m.MemSize.Load() < uint64(_consts[230]) {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, _consts[231]))
	*(*int64)(unsafe.Add(a, _consts[231])) = H + 1
	if !guarded && m.MemSize.Load() < uint64(_consts[232]) {
		panic(oob{})
	}
	T = *(*int32)(unsafe.Add(a, _consts[233]))
	if T < 1 {
		n = o
		goto b
	}
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 1, 1999680, 0)
	a = m.M
	c = m.StepsLeft
	n = o
	goto b
h:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+60)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+56)) = 628
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = 333152
	j = 0
	D = m.G0
	e = D - 16
	m.G0 = e
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = b + 48
	m.StepsLeft = c - 1
	Fn765(m, 266056, e+8, 0, j, j, j, j, j)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
i:
	q = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	N = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+224)))
	if N != 0 {
		u = q
		goto j
	}
	h = d + 1
	if uint64(q) <= uint64(h) {
		goto c
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+1)) >= 1<<48 {
		panic(oob{})
	}
	s = int64(*(*uint8)(unsafe.Add(a, uint64(h))))
	if s == 0 {
		goto c
	}
	r = s << 3
	t = q - d
	if uint64(t) < uint64(r) {
		goto c
	}
	if r != t {
		goto m
	}
	O = 1
	*(*uint8)(unsafe.Add(a, uint64(l0)+224)) = uint8(O)
n:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1)) >= 1<<48 {
		panic(oob{})
	}
	p = int32(*(*uint8)(unsafe.Add(a, uint64(d))))
	switch p + -1 {
	case 0, 1, 3, 4, 13:
		goto o
	case 2:
		goto p
	default:
	case 20, 24, 30, 36:
		goto a
	case 23:
		goto q
	}
r:
	if !guarded && m.MemSize.Load() < uint64(_consts[232]) {
		panic(oob{})
	}
	R = *(*int32)(unsafe.Add(a, _consts[233]))
	if R < 2 {
		goto a
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+16)) = p
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 2, 1999616, b+16)
	a = m.M
	c = m.StepsLeft
	goto a
m:
	*(*int64)(unsafe.Add(a, uint64(l0)+208)) = d + r
	goto n
c:
	base.MemoryFill64(m, l0, int32(0), int64(248))
	goto k
q:
	if !guarded && m.MemSize.Load() < uint64(_consts[234]) {
		panic(oob{})
	}
	Q = *(*int32)(unsafe.Add(a, _consts[235]))
	if Q == 0 {
		goto r
	}
	C = *(*int64)(unsafe.Add(a, uint64(l0)+192))
	if C != 0 {
		goto s
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+192)) = d
s:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+248)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+240)) = d
	goto a
p:
	B = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if B != 0 {
		goto t
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+24)) = d
t:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+240)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+232)) = d
	goto a
o:
	i = l0 + base.I64_extend_i32_u(p)<<3
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(i)))
	if A == 0 {
		goto u
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[232]) {
		panic(oob{})
	}
	P = *(*int32)(unsafe.Add(a, _consts[233]))
	if P < 1 {
		goto a
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+32)) = p
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 1, 1999568, b+32)
	a = m.M
	c = m.StepsLeft
	goto a
u:
	*(*int64)(unsafe.Add(a, uint64(i))) = d
	goto a
l:
	U = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+224)))
	if U == 0 {
		v = w
		goto g
	}
	goto d
	goto d
}
func Fn10011(m *base.Module, l0 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var z, e, A, J, j, K, L, B, C, d, D, k, N, O, E, c int64
	var h, P, n, Q, r, R, s, S, y, T, t, l, U, F, f, i int64
	var V, u, W, X, Y, o, Z, v, G, aa, ab, H, p, ac, w, ad int64
	var ae, af, q, ag, ah, I, x, ai, g, aj int64
	var ak, al, am, an, ao, ap int32
	_, _ = aa, am
	z = m.G0
	e = z - 64
	m.G0 = e
	A = 128708
	J = m.G0
	j = J - 16
	m.G0 = j
	if !guarded && m.MemSize.Load() < uint64(_consts[236]) {
		panic(oob{})
	}
	ak = *(*int32)(unsafe.Add(a, _consts[237]))
	if ak == 0 {
		goto e
	}
f:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	al = *(*int32)(unsafe.Add(a, _consts[233]))
	if al < 2 {
		goto g
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = A
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 2, 2012112, j)
	a = m.M
	b = m.StepsLeft
g:
	K = 0
	m.StepsLeft = b - 1
	am = Fn11683(m, 2803048, 2796152, 21, A, K)
	a = m.M
	b = m.StepsLeft
	an = *(*int32)(unsafe.Add(a, _consts[237]))
	if an != 0 {
		goto f
	}
e:
	*(*int32)(unsafe.Add(a, _consts[237])) = 1
	m.G0 = j + 16
	L = 0
	B = *(*int64)(unsafe.Add(a, _consts[238]))
	if B == L {
		goto b
	}
	C = e + 40
	if guarded {
		if uint64(z)+uint64(_consts[239]) >= m.MaxMem {
			panic(oob{})
		}
	}
	d = B
h:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(d)+16))
	k = 0
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+56)) = k
	*(*int64)(unsafe.Add(a, uint64(e)+48)) = k
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = k
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(C))) = N
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, uint64(d)+40))
	*(*int64)(unsafe.Add(a, uint64(C)+8)) = O
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = k
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = k
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = k
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+49)) >= 1<<48 {
		panic(oob{})
	}
	ao = int32(*(*uint8)(unsafe.Add(a, uint64(d)+48)))
	*(*uint8)(unsafe.Add(a, uint64(e)+56)) = uint8(ao)
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = e + 8
	E = *(*int64)(unsafe.Add(a, uint64(d)))
	if E == k {
		goto i
	}
	c = E
j:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	h = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if l0 == 0 {
		goto k
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+120)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(c)+112))
	if P != l0 {
		goto c
	}
k:
	n = c + 32
	if h == 0 {
		goto l
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(h)+40))
	if Q != n {
		goto a
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(r)))
	if R != c {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = r
m:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(c)+40))
	T = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(y))) = T
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+98)) >= 1<<48 {
		panic(oob{})
	}
	ap = int32(*(*uint8)(unsafe.Add(a, uint64(c)+97)))
	if ap&1 == 0 {
		goto n
	}
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = 0
	t = *(*int64)(unsafe.Add(a, uint64(e)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = t
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t))) = c
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = n
c:
	if h != 0 {
		c = h
		goto j
	}
	F = *(*int64)(unsafe.Add(a, uint64(e)+8))
	if F == 0 {
		goto o
	}
	f = F
p:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int64)(unsafe.Add(a, uint64(f)+32))
	if i == 0 {
		goto q
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+48)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(i)+40))
	if V != f+32 {
		goto a
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(f)+40))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+8)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(u)))
	if W != f {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(i)+40)) = u
	X = *(*int64)(unsafe.Add(a, uint64(f)+40))
	Y = *(*int64)(unsafe.Add(a, uint64(f)+32))
	v = X
	G = Y
r:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v))) = G
	m.StepsLeft = b - 1
	Fn10078(m, f, d)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aa = Fn10088(m, f)
	a = m.M
	b = m.StepsLeft
	if i != 0 {
		f = i
		goto p
	}
o:
	ab = *(*int64)(unsafe.Add(a, uint64(d)))
	if ab != 0 {
		goto d
	}
i:
	H = d + 16
	p = *(*int64)(unsafe.Add(a, uint64(H)))
	if p == 0 {
		goto s
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+32)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(p)+24))
	if ac != H {
		goto a
	}
	w = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+8)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int64)(unsafe.Add(a, uint64(w)))
	if ad != d {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(p)+24)) = w
	ae = *(*int64)(unsafe.Add(a, uint64(d)+24))
	af = *(*int64)(unsafe.Add(a, uint64(d)+16))
	I = af
	x = ae
t:
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x))) = I
	ai = m.G0
	g = ai - 32
	m.G0 = g
	aj = *(*int64)(unsafe.Add(a, uint64(d)))
	if aj == 0 {
		goto u
	}
	if guarded && uint64(g+16) >= m.MaxMem || !guarded && uint64(g+16)|(m.MemSize.Load()-uint64(g+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g+16))) = 81
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = 330814
	*(*int64)(unsafe.Add(a, uint64(g))) = 211281
	m.StepsLeft = b - 1
	Fn764(m, 243828, g)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a:
	base.Wasm_trap_unreachable()
	for {
	}
b:
	*(*int32)(unsafe.Add(a, _consts[237])) = 0
	m.StepsLeft = b - 1
	Fn11688(m, 2803048)
	a = m.M
	b = m.StepsLeft
	m.G0 = e + 64
	m.StepsLeft = b
	return
d:
	if D != 0 {
		d = D
		goto h
	}
	goto b
l:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(s)))
	if S != c {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = s
	goto m
n:
	l = *(*int64)(unsafe.Add(a, uint64(e)+8))
	if l == 0 {
		goto v
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+48)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(l)+40))
	if U != e+8 {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(n))) = l
	*(*int64)(unsafe.Add(a, uint64(l)+40)) = n
w:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = e + 8
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = c
	goto c
v:
	*(*int64)(unsafe.Add(a, uint64(n))) = 0
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = n
	goto w
q:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(f)+40))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, uint64(o)))
	if Z != f {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = o
	v = o
	G = 0
	goto r
s:
	q = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(a, uint64(q)))
	if ag != d {
		goto a
	}
	ah = 0
	*(*int64)(unsafe.Add(a, _consts[240])) = q
	I = ah
	x = q
	goto t
u:
	m.StepsLeft = b - 1
	Fn2608(m, 1778032, d)
	a = m.M
	b = m.StepsLeft
	m.G0 = g + 32
	goto d
}
func Fn10055(m *base.Module, l0 int64, l1 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var ab, c, C, J, p, d, ac, ad, ae, k, af, q, ag, i, ah, v int64
	var K, D, E, r, F, G, f, ai, aj, L, e, w, l, ak, n, j int64
	var al, am, o, an, s, ao, g, x, N, H, O, P, ap, aq int64
	var ar, as, at, au, av, Q, y, t, R, S, aw, T, z, ax, u, ay int32
	var az, U, aA, aB, V, aC, W, aD, X, aE, A, aF, aG, aH, Y, Z int32
	var I, aI, aJ, h, B, aK, aa, aL, aM int32
	_, _, _, _, _, _, _ = ad, ah, al, as, at, aL, aM
	ab = m.G0
	c = ab - 32
	m.G0 = c
	m.StepsLeft = b - 1
	Fn1177(m, l0)
	a = m.M
	b = m.StepsLeft
	if l1 == 0 {
		goto e
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2313)) >= 1<<48 {
		panic(oob{})
	}
	ar = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+2312)))
	if ar != 1 {
		goto e
	}
	m.StepsLeft = b - 1
	as = Fn1186(m, l0)
	a = m.M
	b = m.StepsLeft
	aa = 16
l:
	m.G0 = c + 32
	m.StepsLeft = b
	return aa
m:
	m.StepsLeft = b - 1
	aM = Fn12537(m, 410668, 324068, 483)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
n:
	m.StepsLeft = b - 1
	aL = Fn12537(m, 410646, 324068, 482)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
e:
	m.StepsLeft = b - 1
	at = Fn1186(m, l0)
	a = m.M
	b = m.StepsLeft
	C = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = C
	m.StepsLeft = b - 1
	Fn1138(m, 2796136)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, 2796152)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[241]) {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(a, _consts[242]))
	if J == C {
		D = C
		goto o
	}
	p = 0
	d = J
p:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1138(m, d)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+81)) >= 1<<48 {
		panic(oob{})
	}
	au = int32(*(*uint8)(unsafe.Add(a, uint64(d)+80)))
	if au != 254 {
		goto q
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+82)) >= 1<<48 {
		panic(oob{})
	}
	av = int32(*(*int8)(unsafe.Add(a, uint64(d)+81)))
	if av < -64 {
		goto c
	}
q:
	Q = 0
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+196)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int32)(unsafe.Add(a, uint64(d)+192))
	if base.B2i32(l1 == Q) == base.B2i32(y&8192 == Q) {
		goto c
	}
	if y&4096 != 0 {
		goto c
	}
	ac = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if ac == l0 {
		goto r
	}
c:
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	v = p
f:
	K = *(*int64)(unsafe.Add(a, uint64(d)+56))
	if K != 0 {
		p = v
		d = K
		goto p
	}
	D = v
o:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = D
	E = D
s:
	if base.B2i32(E == 0) == 0 {
		goto t
	}
	P = 0
u:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = P
	m.StepsLeft = b - 1
	Fn1146(m, 2796152)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10056(m, l1, c+24, c+16)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if base.B2i32(ap == 0) == 0 {
		goto n
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if base.B2i32(aq == 0) == 0 {
		goto m
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2796136)
	a = m.M
	b = m.StepsLeft
	aa = 0
	goto l
g:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = p
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	E = p
	goto s
r:
	if l1 == 0 {
		goto h
	}
	if y&1 == 0 {
		goto h
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+225)) >= 1<<48 {
		panic(oob{})
	}
	t = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+224)))
	if 134 < t {
		goto v
	}
	if 55 < uint32(t) {
		goto i
	}
	if int64(1)<<(uint(base.I64_extend_i32_u(t))%64)&36028831387123776 != 0 {
		goto b
	}
i:
	S = 0
w:
	if S == 0 {
		goto g
	}
	aw = *(*int32)(unsafe.Add(a, uint64(d)+192))
	T = aw | 8192
x:
	*(*int32)(unsafe.Add(a, uint64(d)+192)) = T
	m.StepsLeft = b - 1
	Fn10087(m, d)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	ad = 1777648
	ae = m.G0
	k = ae - 16
	m.G0 = k
	af = *(*int64)(unsafe.Add(a, _consts[243]))
	q = *(*int64)(unsafe.Add(a, _consts[244]))
	m.StepsLeft = b - 1
	z = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(z)<<12+q) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(z)<<12+q)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(z)<<12+q+32)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(z)<<12+q)+28))
	if ax == 0 {
		goto y
	}
	m.StepsLeft = b - 1
	Fn2577(m, k, af, q, 4)
	a = m.M
	b = m.StepsLeft
z:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int64)(unsafe.Add(a, uint64(k)))
	m.G0 = k + 16
	if i != 0 {
		goto A
	}
	m.StepsLeft = b - 1
	ah = Fn10083(m, d)
	a = m.M
	b = m.StepsLeft
	v = p
	goto f
h:
	if l1 != 0 {
		goto g
	}
	T = y & -12289
	goto x
b:
	S = 1
	goto w
v:
	R = t + -135
	if 9 < uint32(R) {
		goto B
	}
	if int32(1)<<(uint(R)%32)&515 != 0 {
		goto b
	}
B:
	if t == 209 {
		goto b
	}
	if t != 255 {
		goto i
	}
	goto b
A:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = p
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = d
	v = i
	goto f
y:
	ag = *(*int64)(unsafe.Add(a, _consts[245]))
	m.StepsLeft = b - 1
	Fn2577(m, k, ag, q, 68)
	a = m.M
	b = m.StepsLeft
	goto z
t:
	r = E
	F = 0
C:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	G = 0
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = G
	*(*int64)(unsafe.Add(a, uint64(c))) = G
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(r)+8))
	m.StepsLeft = b - 1
	Fn1138(m, f)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+96)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(a, uint64(f)+88))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = ai
	aj = *(*int64)(unsafe.Add(a, uint64(f)+80))
	*(*int64)(unsafe.Add(a, uint64(c))) = aj
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+209)) >= 1<<48 {
		panic(oob{})
	}
	u = int32(*(*uint8)(unsafe.Add(a, uint64(f)+208)))
	ay = *(*int32)(unsafe.Add(a, uint64(f)+96))
	m.StepsLeft = b - 1
	Fn1146(m, f)
	a = m.M
	b = m.StepsLeft
	L = *(*int64)(unsafe.Add(a, _consts[242]))
	if L == G {
		H = F
		goto D
	}
	e = L
	w = F
E:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1138(m, e)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+196)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int32)(unsafe.Add(a, uint64(e)+192))
	U = 4097
	if az&U != U {
		goto j
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+209)) >= 1<<48 {
		panic(oob{})
	}
	aA = int32(*(*uint8)(unsafe.Add(a, uint64(e)+208)))
	if aA != u {
		goto j
	}
	l = e + 80
	aB = *(*int32)(unsafe.Add(a, uint64(e)+96))
	ak = m.G0
	n = ak - 16
	m.G0 = n
	if uint32(u) < 129 {
		goto F
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+8)) = u
	*(*int64)(unsafe.Add(a, uint64(n))) = 172505
	m.StepsLeft = b - 1
	Fn776(m, 3, 516104, n)
	a = m.M
	b = m.StepsLeft
	h = 0
a:
	m.G0 = n + 16
	if h != 0 {
		goto G
	}
j:
	m.StepsLeft = b - 1
	Fn1146(m, e)
	a = m.M
	b = m.StepsLeft
	x = w
k:
	N = *(*int64)(unsafe.Add(a, uint64(e)+56))
	if N != 0 {
		e = N
		w = x
		goto E
	}
	H = x
D:
	O = *(*int64)(unsafe.Add(a, uint64(r)))
	if O != 0 {
		r = O
		F = H
		goto C
	}
	P = H
	goto u
G:
	m.StepsLeft = b - 1
	Fn1146(m, e)
	a = m.M
	b = m.StepsLeft
	al = 1777648
	am = m.G0
	o = am - 16
	m.G0 = o
	an = *(*int64)(unsafe.Add(a, _consts[243]))
	s = *(*int64)(unsafe.Add(a, _consts[244]))
	m.StepsLeft = b - 1
	B = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(B)<<12+s) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(B)<<12+s)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(B)<<12+s+32)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(B)<<12+s)+28))
	if aK == 0 {
		goto H
	}
	m.StepsLeft = b - 1
	Fn2577(m, o, an, s, 4)
	a = m.M
	b = m.StepsLeft
I:
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(a, uint64(o)))
	m.G0 = o + 16
	if g == 0 {
		x = w
		goto k
	}
	m.StepsLeft = b - 1
	Fn10087(m, e)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = e
	m.StepsLeft = b - 1
	Fn10087(m, f)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(g))) = w
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = f
	x = g
	goto k
F:
	V = 0
	j = base.I64_extend_i32_u(int32(uint32(u) >> 3))
	m.StepsLeft = b - 1
	aC = Fn4455(m, l, c, j)
	a = m.M
	b = m.StepsLeft
	if aC != 0 {
		h = V
		goto a
	}
	W = u & 7
	if W == 0 {
		goto J
	}
	if guarded && uint64(l+j) >= m.MaxMem || !guarded && uint64(l+j)|(m.MemSize.Load()-uint64(l+j+1)) >= 1<<48 {
		panic(oob{})
	}
	aD = int32(*(*uint8)(unsafe.Add(a, uint64(l+j))))
	X = 8 - W
	if guarded && uint64(c+j) >= m.MaxMem || !guarded && uint64(c+j)|(m.MemSize.Load()-uint64(c+j+1)) >= 1<<48 {
		panic(oob{})
	}
	aE = int32(*(*uint8)(unsafe.Add(a, uint64(c+j))))
	if int32(uint32(aD)>>(uint(X)%32)) != int32(uint32(aE)>>(uint(X)%32)) {
		h = V
		goto a
	}
J:
	A = 1
	aF = int32(*(*uint8)(unsafe.Add(a, uint64(l))))
	switch aF + -254 {
	case 0:
		goto K
	case 1:
		goto L
	default:
		h = A
		goto a
	}
d:
	h = base.B2i32(aB == ay)
	goto a
L:
	Y = int32(*(*uint8)(unsafe.Add(a, uint64(l)+1)))
	Z = Y & 15
	if Y&240 == 48 {
		goto M
	}
	if Z == 2 {
		goto N
	}
M:
	I = 1
	if Z != I {
		h = I
		goto a
	}
	aI = *(*int32)(unsafe.Add(a, _consts[246]))
	if aI == 0 {
		goto d
	}
	h = I
	goto a
K:
	aG = int32(*(*int8)(unsafe.Add(a, uint64(l)+1)))
	if -65 < aG {
		h = A
		goto a
	}
	aH = *(*int32)(unsafe.Add(a, _consts[246]))
	if aH == 0 {
		goto d
	}
	h = A
	goto a
N:
	aJ = *(*int32)(unsafe.Add(a, _consts[246]))
	if aJ != 0 {
		h = A
		goto a
	}
	goto d
H:
	ao = *(*int64)(unsafe.Add(a, _consts[245]))
	m.StepsLeft = b - 1
	Fn2577(m, o, ao, s, 68)
	a = m.M
	b = m.StepsLeft
	goto I
}
func Fn10195(m *base.Module, l0 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var av, c, aw, C, D, d, f, ax, ay, az, j, p, q, aA, aB, E int64
	var aC, aD, aE, F, V, aF, W, X, Y, Z, r, aa, aG, aH, k, aI int64
	var s, aJ, ab, aK, aL, l, aM, t, aN, aO, g, aP, aQ, R, aR, ac int64
	var aS, aT, n, u, v, aU, aV, G, aW, aX, aY, H, ad, aZ, ae, af int64
	var ag, ah, w, ai, a0, x, a1, N, a2, aj, a3, ak, o, a4, a5, a6 int64
	var e, al, I, y, am, O, an, J, a7, z, K, a8, A, ao, L, a9 int64
	var B int64
	var ba, bb, i, bc, bd, be, bf, bg, bh, bi, bj, bk, bl, bm, bn, h int32
	var bo, ap, bp, bq, br, bs, bt, aq, P, bu, Q, bv, bw, ar, bx, by int32
	var bz, bA, bB, bC, bD, bE, S, as, at, bF, T, au, bG, U, bH int32
	_, _, _, _, _, _, _, _, _, _, _, _ = aF, aG, aK, aZ, a2, bq, br, bs, by, bz, bA, bH
	av = m.G0
	c = av - 64
	m.G0 = c
	if l0 == 0 {
		goto l
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+840)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(l0)+832))
	if base.B2i32(aw == 0) == 0 {
		goto m
	}
	ba = *(*int32)(unsafe.Add(a, uint64(l0)+824))
	if ba != 2 {
		goto n
	}
	m.StepsLeft = b - 1
	Fn1138(m, 2803224)
	a = m.M
	b = m.StepsLeft
	bb = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	*(*int32)(unsafe.Add(a, uint64(l0)+16)) = bb + 1
	C = l0 + 24
	D = 2804464
o:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+8)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(D)))
	if d == 0 {
		goto p
	}
	f = d + 16
	i = 0
	bc = int32(*(*uint8)(unsafe.Add(a, uint64(C)+264)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+265)) >= 1<<48 {
		panic(oob{})
	}
	bd = int32(*(*uint8)(unsafe.Add(a, uint64(f)+264)))
	if bc != bd {
		h = i
		goto a
	}
	be = int32(*(*uint8)(unsafe.Add(a, uint64(C)+265)))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+266)) >= 1<<48 {
		panic(oob{})
	}
	bf = int32(*(*uint8)(unsafe.Add(a, uint64(f)+265)))
	if be != bf {
		h = i
		goto a
	}
	bg = int32(*(*uint8)(unsafe.Add(a, uint64(C)+266)))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+267)) >= 1<<48 {
		panic(oob{})
	}
	bh = int32(*(*uint8)(unsafe.Add(a, uint64(f)+266)))
	if bg != bh {
		h = i
		goto a
	}
	ax = *(*int64)(unsafe.Add(a, uint64(C)+272))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+280)) >= 1<<48 {
		panic(oob{})
	}
	ay = *(*int64)(unsafe.Add(a, uint64(f)+272))
	if ax != ay {
		h = i
		goto a
	}
	m.StepsLeft = b - 1
	bi = Fn10173(m, l0+32, d+24, 1)
	a = m.M
	b = m.StepsLeft
	if bi != 0 {
		h = i
		goto a
	}
	m.StepsLeft = b - 1
	bj = Fn10173(m, l0+160, d+152, 1)
	a = m.M
	b = m.StepsLeft
	if bj != 0 {
		h = i
		goto a
	}
	m.StepsLeft = b - 1
	bk = Fn10173(m, l0+304, d+296, 1)
	a = m.M
	b = m.StepsLeft
	if bk != 0 {
		h = i
		goto a
	}
	m.StepsLeft = b - 1
	bl = Fn10173(m, l0+432, d+424, 1)
	a = m.M
	b = m.StepsLeft
	if bl != 0 {
		h = i
		goto a
	}
	m.StepsLeft = b - 1
	bm = Fn10173(m, l0+560, d+552, 1)
	a = m.M
	b = m.StepsLeft
	if bm != 0 {
		h = i
		goto a
	}
	m.StepsLeft = b - 1
	bn = Fn10173(m, l0+688, d+680, 1)
	a = m.M
	b = m.StepsLeft
	h = base.B2i32(bn == 0)
a:
	if h == 0 {
		D = d
		goto o
	}
	az = m.G0
	j = az - 16
	m.G0 = j
	if l0 == 0 {
		goto q
	}
	bo = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	ap = bo + -1
	*(*int32)(unsafe.Add(a, uint64(l0)+16)) = ap
	if ap != 0 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+820)) = 0
	p = *(*int64)(unsafe.Add(a, uint64(l0)))
	if p != 0 {
		goto r
	}
	q = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if q == 0 {
		goto e
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int64)(unsafe.Add(a, uint64(q)))
	if aA == l0 {
		F = q
		V = 0
		goto f
	}
g:
	base.Wasm_trap_unreachable()
	for {
	}
s:
	m.StepsLeft = b - 1
	bH = Fn12537(m, 338639, 324412, 3292)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
t:
	base.Wasm_trap_unreachable()
	for {
	}
n:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+24)) = 3249
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = 324431
	ao = 16
	L = 0
	a9 = m.G0
	B = a9 - ao
	m.G0 = B
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(B)+8)) = c + ao
	m.StepsLeft = b - 1
	Fn765(m, 300267, B+8, 0, L, L, L, L, L)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
m:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+44)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+40)) = 3246
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = 324431
	K = 0
	a8 = m.G0
	A = a8 - 16
	m.G0 = A
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(A)+8)) = c + 32
	m.StepsLeft = b - 1
	Fn765(m, 298288, A+8, 0, K, K, K, K, K)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
l:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = 3243
	*(*int64)(unsafe.Add(a, uint64(c))) = 324431
	J = 0
	a7 = m.G0
	z = a7 - 16
	m.G0 = z
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z)+8)) = c
	m.StepsLeft = b - 1
	Fn765(m, 301419, z+8, 0, J, J, J, J, J)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b:
	m.G0 = c + 64
	m.StepsLeft = b
	return U
c:
	m.StepsLeft = b - 1
	Fn1146(m, 2803224)
	a = m.M
	b = m.StepsLeft
	S = 1
	m.StepsLeft = b - 1
	e = Fn12414(m, S, base.I32_extend16_s(S), S)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(e == 0) == 0 {
		goto u
	}
	U = 55
	goto b
p:
	aG = 1778864
	aH = m.G0
	k = aH - 16
	m.G0 = k
	if !guarded && m.MemSize.Load() < uint64(_consts[247]) {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, _consts[248]))
	if !guarded && m.MemSize.Load() < uint64(_consts[249]) {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, _consts[247]))
	m.StepsLeft = b - 1
	P = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(P)<<12+s) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(P)<<12+s)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(P)<<12+s+32)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(P)<<12+s)+28))
	if bu == 0 {
		goto v
	}
	m.StepsLeft = b - 1
	Fn2577(m, k, aI, s, 5)
	a = m.M
	b = m.StepsLeft
w:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(k)))
	m.G0 = k + 16
	if ab != 0 {
		g = ab
		goto x
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2803224)
	a = m.M
	b = m.StepsLeft
	aK = 1778928
	aL = m.G0
	l = aL - 16
	m.G0 = l
	if !guarded && m.MemSize.Load() < uint64(_consts[250]) {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, _consts[251]))
	if !guarded && m.MemSize.Load() < uint64(_consts[252]) {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, _consts[250]))
	m.StepsLeft = b - 1
	Q = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(Q)<<12+t) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(Q)<<12+t)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(Q)<<12+t+32)) >= 1<<48 {
		panic(oob{})
	}
	bv = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(Q)<<12+t)+28))
	if bv == 0 {
		goto y
	}
	m.StepsLeft = b - 1
	Fn2577(m, l, aM, t, 32772)
	a = m.M
	b = m.StepsLeft
z:
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(l)))
	m.G0 = l + 16
	m.StepsLeft = b - 1
	Fn1138(m, 2803224)
	a = m.M
	b = m.StepsLeft
	g = aO
x:
	base.MemoryCopy64(m, g+16, C, int64(792))
	aP = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = aP
	if !guarded && m.MemSize.Load() < uint64(_consts[253]) {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, _consts[254]))
	R = aQ
A:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	aR = Fn4599(m)
	a = m.M
	b = m.StepsLeft
	ac = *(*int64)(unsafe.Add(a, _consts[254]))
	if R != ac {
		R = ac
		goto A
	}
	*(*int64)(unsafe.Add(a, uint64(c+56))) = aR + R
	aS = *(*int64)(unsafe.Add(a, uint64(c)+56))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+816)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+808)) = aS
	aT = m.G0
	n = aT - 16
	m.G0 = n
	if l0 == 0 {
		goto B
	}
	bw = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	ar = bw + -1
	*(*int32)(unsafe.Add(a, uint64(l0)+16)) = ar
	if ar != 0 {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+820)) = 0
	u = *(*int64)(unsafe.Add(a, uint64(l0)))
	if u != 0 {
		goto C
	}
	v = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if v == 0 {
		goto i
	}
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	aU = *(*int64)(unsafe.Add(a, uint64(v)))
	if aU == l0 {
		H = v
		ad = 0
		goto j
	}
k:
	base.Wasm_trap_unreachable()
	for {
	}
D:
	if !guarded && m.MemSize.Load() < uint64(_consts[255]) {
		panic(oob{})
	}
	bt = *(*int32)(unsafe.Add(a, _consts[256]))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+820)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int32)(unsafe.Add(a, uint64(d)+816))
	if uint32(aq) <= uint32(bt) {
		goto E
	}
	*(*int32)(unsafe.Add(a, uint64(d)+816)) = 0
	goto c
q:
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j)+8)) = 1654
	*(*int64)(unsafe.Add(a, uint64(j))) = 324431
	m.StepsLeft = b - 1
	Fn764(m, 300716, j)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
d:
	m.G0 = j + 16
	goto D
e:
	W = *(*int64)(unsafe.Add(a, uint64(l0)+296))
	if W == 0 {
		goto F
	}
	m.StepsLeft = b - 1
	bq = Fn7280(m, W)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+296)) = 0
F:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+848)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(l0)+840))
	if X == 0 {
		goto G
	}
	m.StepsLeft = b - 1
	br = Fn7280(m, X)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+840)) = 0
G:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+856)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(a, uint64(l0)+848))
	if Y == 0 {
		goto H
	}
	m.StepsLeft = b - 1
	bs = Fn7280(m, Y)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+848)) = 0
H:
	Z = *(*int64)(unsafe.Add(a, uint64(l0)+832))
	if Z == 0 {
		goto I
	}
	r = Z
J:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(r)))
	m.StepsLeft = b - 1
	Fn2608(m, 1778608, r)
	a = m.M
	b = m.StepsLeft
	if aa != 0 {
		r = aa
		goto J
	}
I:
	m.StepsLeft = b - 1
	Fn10275(m, l0)
	a = m.M
	b = m.StepsLeft
	goto d
f:
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F))) = V
	aF = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[257]) {
		panic(oob{})
	}
	bp = *(*int32)(unsafe.Add(a, _consts[258]))
	*(*int32)(unsafe.Add(a, _consts[258])) = bp + -1
	goto e
r:
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, uint64(p)+8))
	if aB != l0 {
		goto g
	}
	E = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+8)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(E)))
	if aC != l0 {
		goto g
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = E
	aD = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	aE = *(*int64)(unsafe.Add(a, uint64(l0)))
	F = aD
	V = aE
	goto f
E:
	*(*int32)(unsafe.Add(a, uint64(d)+816)) = aq + 1
	m.StepsLeft = b - 1
	Fn1146(m, 2803224)
	a = m.M
	b = m.StepsLeft
	U = 0
	goto b
v:
	if !guarded && m.MemSize.Load() < uint64(_consts[259]) {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, _consts[260]))
	m.StepsLeft = b - 1
	Fn2577(m, k, aJ, s, 69)
	a = m.M
	b = m.StepsLeft
	goto w
y:
	if !guarded && m.MemSize.Load() < uint64(_consts[261]) {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, _consts[262]))
	m.StepsLeft = b - 1
	Fn2577(m, l, aN, t, 32836)
	a = m.M
	b = m.StepsLeft
	goto z
K:
	a0 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[263]) {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, _consts[264]))
	if x != a0 {
		goto L
	}
	*(*int64)(unsafe.Add(a, uint64(g))) = 0
M:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = 2804464
	a2 = 0
	*(*int64)(unsafe.Add(a, _consts[264])) = g
	if !guarded && m.MemSize.Load() < uint64(_consts[265]) {
		panic(oob{})
	}
	bB = int32(*(*uint8)(unsafe.Add(a, _consts[263])))
	if bB == 0 {
		aj = 0
		bC = 1
		*(*uint8)(unsafe.Add(a, _consts[263])) = uint8(bC)
		bD = *(*int32)(unsafe.Add(a, _consts[135]))
		a3 = m.G0
		ak = 16
		o = a3 - ak
		m.G0 = o
		if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(o)+8)) = aj
		a4 = int64(*(*int32)(unsafe.Add(a, _consts[135])))
		a5 = base.I64_div_u_s(int64(1000000000), a4)
		m.StepsLeft = b - 1
		Fn627(m, bD, base.I32_wrap_i64(a5), o+8)
		a = m.M
		b = m.StepsLeft
		a6 = *(*int64)(unsafe.Add(a, uint64(o)+8))
		m.StepsLeft = b - 1
		Fn2271(m, 2430, aj, a6)
		a = m.M
		b = m.StepsLeft
		m.G0 = o + ak
	}
	bE = *(*int32)(unsafe.Add(a, _consts[266]))
	if bE == 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, _consts[266])) = 0
	goto c
B:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+8)) = 1654
	*(*int64)(unsafe.Add(a, uint64(n))) = 324431
	m.StepsLeft = b - 1
	Fn764(m, 300716, n)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
h:
	m.G0 = n + 16
	goto K
i:
	ae = *(*int64)(unsafe.Add(a, uint64(l0)+296))
	if ae == 0 {
		goto N
	}
	m.StepsLeft = b - 1
	by = Fn7280(m, ae)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+296)) = 0
N:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+848)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(l0)+840))
	if af == 0 {
		goto O
	}
	m.StepsLeft = b - 1
	bz = Fn7280(m, af)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+840)) = 0
O:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+856)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(a, uint64(l0)+848))
	if ag == 0 {
		goto P
	}
	m.StepsLeft = b - 1
	bA = Fn7280(m, ag)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+848)) = 0
P:
	ah = *(*int64)(unsafe.Add(a, uint64(l0)+832))
	if ah == 0 {
		goto Q
	}
	w = ah
R:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+8)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(a, uint64(w)))
	m.StepsLeft = b - 1
	Fn2608(m, 1778608, w)
	a = m.M
	b = m.StepsLeft
	if ai != 0 {
		w = ai
		goto R
	}
Q:
	m.StepsLeft = b - 1
	Fn10275(m, l0)
	a = m.M
	b = m.StepsLeft
	goto h
j:
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(H))) = ad
	aZ = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[257]) {
		panic(oob{})
	}
	bx = *(*int32)(unsafe.Add(a, _consts[258]))
	*(*int32)(unsafe.Add(a, _consts[258])) = bx + -1
	goto i
C:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(u)+8))
	if aV != l0 {
		goto k
	}
	G = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+8)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(G)))
	if aW != l0 {
		goto k
	}
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = G
	aX = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	aY = *(*int64)(unsafe.Add(a, uint64(l0)))
	H = aX
	ad = aY
	goto j
L:
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+16)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(x)+8))
	if a1 != 2804464 {
		goto t
	}
	*(*int64)(unsafe.Add(a, uint64(g))) = x
	N = *(*int64)(unsafe.Add(a, _consts[264]))
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N)+8)) = g
	goto M
u:
	al = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e))) = al
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+24)) = 16
	I = *(*int64)(unsafe.Add(a, uint64(e)+16))
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(I)+8)) = al
	*(*int64)(unsafe.Add(a, uint64(I))) = 4354
	as = 0
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+100)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+96)) = as
	y = e
	at = as
S:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+28)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int32)(unsafe.Add(a, uint64(y)+24))
	T = at + bF
	*(*int32)(unsafe.Add(a, uint64(e)+96)) = T
	am = *(*int64)(unsafe.Add(a, uint64(y)))
	if am != 0 {
		y = am
		at = T
		goto S
	}
	au = T >> 3
	if 65536 <= au {
		goto s
	}
	O = *(*int64)(unsafe.Add(a, uint64(e)+16))
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(O)+4)) = uint16(au)
	an = 0
	m.StepsLeft = b - 1
	bG = Fn10260(m, an, an, 2)
	a = m.M
	b = m.StepsLeft
	U = bG
	goto b
}
func Fn10216(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var n, q, F, o, G, r, H, j, I, s, J, t, K, u, L, v int32
	var N, w, O, x, P, y, Q, z, R, p, S, A, T, B, U, V int32
	var W, X, Y, Z, C, aa, d int32
	var ab, e, i, ac, D, k, ad, f, c, ae, g, E, af, l, h, ag int64
	_ = Q
	n = l3
	ab = m.G0
	e = ab - 288
	m.G0 = e
	if l1 == 0 {
		goto d
	}
	if l2 != 0 {
		goto e
	}
d:
	q = 22
	if !guarded && m.MemSize.Load() < uint64(_consts[267]) {
		panic(oob{})
	}
	F = *(*int32)(unsafe.Add(a, _consts[268]))
	if F == 0 {
		d = q
		goto a
	}
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 2014016, 0)
	a = m.M
	b = m.StepsLeft
	d = q
a:
	m.G0 = e + 288
	m.StepsLeft = b
	return d
e:
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+2)) >= 1<<48 {
		panic(oob{})
	}
	o = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+1)))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+2)) >= 1<<48 {
		panic(oob{})
	}
	G = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+1)))
	if o == G {
		goto f
	}
	r = 22
	if !guarded && m.MemSize.Load() < uint64(_consts[267]) {
		panic(oob{})
	}
	H = *(*int32)(unsafe.Add(a, _consts[268]))
	if H == 0 {
		d = r
		goto a
	}
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 2014064, 0)
	a = m.M
	b = m.StepsLeft
	d = r
	goto a
f:
	j = int32(*(*uint8)(unsafe.Add(a, uint64(l1))))
	I = int32(*(*uint8)(unsafe.Add(a, uint64(l2))))
	if j == I {
		goto g
	}
	s = 22
	if !guarded && m.MemSize.Load() < uint64(_consts[267]) {
		panic(oob{})
	}
	J = *(*int32)(unsafe.Add(a, _consts[268]))
	if J == 0 {
		d = s
		goto a
	}
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 2014128, 0)
	a = m.M
	b = m.StepsLeft
	d = s
	goto a
g:
	if l0 != 0 {
		goto h
	}
	t = 22
	if !guarded && m.MemSize.Load() < uint64(_consts[267]) {
		panic(oob{})
	}
	K = *(*int32)(unsafe.Add(a, _consts[268]))
	if K == 0 {
		d = t
		goto a
	}
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 2014192, 0)
	a = m.M
	b = m.StepsLeft
	d = t
	goto a
h:
	if o == 30 {
		goto i
	}
	if o != 2 {
		goto j
	}
	if j == 16 {
		goto b
	}
	u = 22
	if !guarded && m.MemSize.Load() < uint64(_consts[267]) {
		panic(oob{})
	}
	L = *(*int32)(unsafe.Add(a, _consts[268]))
	if L == 0 {
		d = u
		goto a
	}
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 2014240, 0)
	a = m.M
	b = m.StepsLeft
	d = u
	goto a
b:
	if 253 < uint32((n+-52)&255) {
		goto k
	}
	x = 22
	if !guarded && m.MemSize.Load() < uint64(_consts[267]) {
		panic(oob{})
	}
	P = *(*int32)(unsafe.Add(a, _consts[268]))
	if P == 0 {
		d = x
		goto a
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e))) = n
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 2014384, e)
	a = m.M
	b = m.StepsLeft
	d = x
	goto a
j:
	w = 47
	if !guarded && m.MemSize.Load() < uint64(_consts[267]) {
		panic(oob{})
	}
	O = *(*int32)(unsafe.Add(a, _consts[268]))
	if O == 0 {
		d = w
		goto a
	}
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 2014336, 0)
	a = m.M
	b = m.StepsLeft
	d = w
	goto a
i:
	if j == 28 {
		goto b
	}
	v = 22
	if !guarded && m.MemSize.Load() < uint64(_consts[267]) {
		panic(oob{})
	}
	N = *(*int32)(unsafe.Add(a, _consts[268]))
	if N == 0 {
		d = v
		goto a
	}
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 2014288, 0)
	a = m.M
	b = m.StepsLeft
	d = v
	goto a
k:
	y = 0
	base.MemoryFill64(m, e+16, y, int64(272))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+280)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+276)) = y
	*(*uint16)(unsafe.Add(a, uint64(e)+272)) = uint16(n)
	i = base.I64_extend_i32_u(j)
	Q = base.B2i32(i == 0)
	if i == 0 {
		goto l
	}
	base.MemoryCopy64(m, e+16, l1, i)
l:
	if i == 0 {
		goto m
	}
	base.MemoryCopy64(m, e+144, l2, i)
m:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+284)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+280)) = 0
	m.StepsLeft = b - 1
	Fn1138(m, 2803224)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ac = Fn10199(m, e+16)
	a = m.M
	b = m.StepsLeft
	if ac == 0 {
		goto n
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2803224)
	a = m.M
	b = m.StepsLeft
	z = 17
	if !guarded && m.MemSize.Load() < uint64(_consts[267]) {
		panic(oob{})
	}
	R = *(*int32)(unsafe.Add(a, _consts[268]))
	if R == 0 {
		d = z
		goto a
	}
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 2014432, 0)
	a = m.M
	b = m.StepsLeft
	d = z
	goto a
n:
	p = 0
	D = 16
	k = e + D
	S = 16
	ad = m.G0
	f = ad - D
	m.G0 = f
	if k == 0 {
		goto o
	}
	m.StepsLeft = b - 1
	c = Fn10276(m)
	a = m.M
	b = m.StepsLeft
	if c == 0 {
		goto c
	}
	base.MemoryCopy64(m, c+16, k, int64(272))
	A = int32(*(*uint8)(unsafe.Add(a, uint64(k)+1)))
	if A == 30 {
		goto p
	}
	if A != 2 {
		goto q
	}
p:
	T = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(c)+18)) = uint16(T)
q:
	B = int32(*(*uint8)(unsafe.Add(a, uint64(k)+129)))
	if B == 30 {
		goto r
	}
	if B != 2 {
		goto s
	}
r:
	U = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+148)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(c)+146)) = uint16(U)
s:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+300)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+296)) = p
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+386)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(c)+384)) = uint16(S)
	V = 1
	*(*uint8)(unsafe.Add(a, uint64(c)+301)) = uint8(V)
	*(*uint8)(unsafe.Add(a, uint64(c)+300)) = uint8(p)
	ae = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[269]) {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(a, _consts[270]))
	if g != ae {
		goto t
	}
	*(*int64)(unsafe.Add(a, uint64(c))) = 0
	h = 2804344
u:
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = h
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h))) = c
	if !guarded && m.MemSize.Load() < uint64(_consts[265]) {
		panic(oob{})
	}
	W = int32(*(*uint8)(unsafe.Add(a, _consts[263])))
	if W != 0 {
		goto v
	}
	ag = 0
	X = 1
	*(*uint8)(unsafe.Add(a, _consts[263])) = uint8(X)
	Y = *(*int32)(unsafe.Add(a, _consts[135]))
	m.StepsLeft = b - 1
	Fn10738(m, 2430, ag, Y)
	a = m.M
	b = m.StepsLeft
v:
	Z = *(*int32)(unsafe.Add(a, _consts[266]))
	if Z == 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, _consts[266])) = 0
c:
	m.G0 = f + 16
	if c != 0 {
		goto w
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2803224)
	a = m.M
	b = m.StepsLeft
	C = 55
	if !guarded && m.MemSize.Load() < uint64(_consts[267]) {
		panic(oob{})
	}
	aa = *(*int32)(unsafe.Add(a, _consts[268]))
	if aa == 0 {
		d = C
		goto a
	}
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 2014464, 0)
	a = m.M
	b = m.StepsLeft
	d = C
	goto a
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = c
	m.StepsLeft = b - 1
	Fn1146(m, 2803224)
	a = m.M
	b = m.StepsLeft
	d = p
	goto a
x:
	base.Wasm_trap_unreachable()
	for {
	}
o:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+8)) = 3778
	*(*int64)(unsafe.Add(a, uint64(f))) = 324431
	m.StepsLeft = b - 1
	Fn764(m, 300327, f)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
t:
	E = 2804344
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if af != E {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(c))) = g
	l = *(*int64)(unsafe.Add(a, _consts[270]))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = c
	h = E
	goto u
}
func Fn10770(m *base.Module, l0 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var al, g, am, H, h, P, an, I, i, Q, s, ao, l, d, ap, aq int64
	var ar, R, as, at, S, au, av, T, t, aw, n, o, ax, D, ay, az int64
	var E, F, e, p, aA, u, aB, v, aC, G, aD, j, k, w, U, aE int64
	var V, x, y, c, aF, q, aG, z, aH, A, aI, aJ, aK, W, B, aL int64
	var f, aM, aN, X, aO, aP int64
	var J, Y, Z, aQ, aR, aa, aS, aT, K, ab, L, aU, ac, ad, aV, N int32
	var aW, aX, ae, C, r, aY, O, af, ag, ah, ai, aZ, aj, a0, ak, a1 int32
	var a2, a3 int32
	_, _, _ = ay, a1, a2
	al = m.G0
	g = al - 32
	m.G0 = g
	m.StepsLeft = b - 1
	Fn1138(m, 2815024)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+20)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	Y = J & 2
	if J&1 == 0 {
		goto j
	}
	if Y != 0 {
		goto k
	}
	am = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[271]) {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, _consts[272]))
	if H == am {
		goto c
	}
	h = H
l:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+20)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int32)(unsafe.Add(a, uint64(h)+16))
	if Z&1 == 0 {
		goto m
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int32)(unsafe.Add(a, uint64(h)+20))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int32)(unsafe.Add(a, uint64(l0)+20))
	if aQ == aR {
		d = h
		K = Z
		goto d
	}
m:
	P = *(*int64)(unsafe.Add(a, uint64(h)))
	if base.B2i32(P == 0) == 0 {
		h = P
		goto l
	}
	o = H
n:
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(o)+8))
	if ax != 1122592 {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = o
	if !guarded && m.MemSize.Load() < uint64(_consts[271]) {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, _consts[272]))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D)+8)) = l0
o:
	*(*int64)(unsafe.Add(a, uint64(l0)+8)) = 1122592
	ay = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[271]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[272])) = l0
	if !guarded && m.MemSize.Load() < uint64(_consts[273]) {
		panic(oob{})
	}
	N = *(*int32)(unsafe.Add(a, _consts[274]))
	*(*int32)(unsafe.Add(a, _consts[274])) = N + 1
	aW = *(*int32)(unsafe.Add(a, _consts[275]))
	if N < aW {
		goto p
	}
	az = 0
	E = *(*int64)(unsafe.Add(a, _consts[271]))
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+16)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(E)+8))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+8)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(a, uint64(F)))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(e)))
	if p == az {
		goto q
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int64)(unsafe.Add(a, uint64(p)+8))
	if aA != e {
		goto a
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(e)+8))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+8)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, uint64(u)))
	if aB != e {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = u
r:
	*(*int32)(unsafe.Add(a, _consts[274])) = N
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(e)+8))
	aD = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G))) = aD
	j = e
e:
	m.StepsLeft = b - 1
	Fn1146(m, 2815024)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+17)) >= 1<<48 {
		panic(oob{})
	}
	aX = int32(*(*uint8)(unsafe.Add(a, uint64(j)+16)))
	if aX&48 == 0 {
		goto f
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+192)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(j)+184))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1)) >= 1<<48 {
		panic(oob{})
	}
	ae = int32(*(*uint8)(unsafe.Add(a, uint64(k))))
	if ae != 0 {
		goto s
	}
	ai = 1
t:
	m.StepsLeft = b - 1
	Fn1177(m, 2674128)
	a = m.M
	b = m.StepsLeft
	U = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[61]) {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, _consts[62]))
	aZ = *(*int32)(unsafe.Add(a, _consts[63]))
	aj = ai & aZ
	V = base.I64_extend_i32_u(aj&1023)<<4 + 2675264
	m.StepsLeft = b - 1
	Fn1140(m, V)
	a = m.M
	b = m.StepsLeft
	x = aE + base.I64_extend_i32_u(aj)<<3
	y = x
u:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+8)) >= 1<<48 {
		panic(oob{})
	}
	c = *(*int64)(unsafe.Add(a, uint64(y)))
	if base.B2i32(c == 0) == 0 {
		goto v
	}
	f = U
g:
	m.StepsLeft = b - 1
	Fn1146(m, V)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	a2 = Fn1186(m, 2674128)
	a = m.M
	b = m.StepsLeft
	if f == 0 {
		goto h
	}
	a3 = *(*int32)(unsafe.Add(a, _consts[64]))
	if a3 == 0 {
		goto w
	}
	aM = *(*int64)(unsafe.Add(a, _consts[65]))
	m.StepsLeft = b - 1
	Fn2605(m, aM, f)
	a = m.M
	b = m.StepsLeft
f:
	m.StepsLeft = b - 1
	Fn2608(m, 1785584, j)
	a = m.M
	b = m.StepsLeft
x:
	m.G0 = g + 32
	m.StepsLeft = b
	return
a:
	base.Wasm_trap_unreachable()
	for {
	}
p:
	m.StepsLeft = b - 1
	Fn1146(m, 2815024)
	a = m.M
	b = m.StepsLeft
	goto x
k:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+24)) = 1151
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = 330428
	T = 16
	t = 0
	aw = m.G0
	n = aw - T
	m.G0 = n
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = g + T
	m.StepsLeft = b - 1
	Fn765(m, 234017, n+8, 0, t, t, t, t, t)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c:
	av = 0
	*(*int64)(unsafe.Add(a, uint64(l0))) = av
	if !guarded && m.MemSize.Load() < uint64(_consts[276]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[271])) = l0
	goto o
d:
	if J&4 == 0 {
		L = K
		goto y
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+112)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(l0)+104))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+104)) = ap
	aq = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	*(*int64)(unsafe.Add(a, uint64(d)+96)) = aq
	ab = K | 4
	*(*int32)(unsafe.Add(a, uint64(d)+16)) = ab
	L = ab
y:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+208)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(l0)+200))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+208)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+200)) = ar
	aU = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+16)))
	if aU&8 == 0 {
		ad = L
		goto z
	}
	R = 112
	base.MemoryCopy64(m, d+R, l0+R, int64(72))
	ac = L | 8
	*(*int32)(unsafe.Add(a, uint64(d)+16)) = ac
	ad = ac
z:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+216)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, uint64(l0)+208))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+216)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+208)) = as
	aV = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+16)))
	if aV&48 == 0 {
		j = l0
		goto e
	}
	if ad&48 != 0 {
		goto A
	}
	S = 0
B:
	au = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	*(*int64)(unsafe.Add(a, uint64(d)+184)) = au
	*(*int64)(unsafe.Add(a, uint64(l0)+184)) = S
	j = l0
	goto e
j:
	if Y == 0 {
		goto C
	}
	an = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[271]) {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, _consts[272]))
	if I == an {
		goto c
	}
	i = I
D:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+20)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int32)(unsafe.Add(a, uint64(i)+16))
	if aa&2 == 0 {
		goto E
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+28)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int32)(unsafe.Add(a, uint64(i)+24))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+28)) >= 1<<48 {
		panic(oob{})
	}
	aT = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	if aS == aT {
		d = i
		K = aa
		goto d
	}
E:
	Q = *(*int64)(unsafe.Add(a, uint64(i)))
	if Q == 0 {
		o = I
		goto n
	}
	i = Q
	goto D
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+8)) = 1163
	*(*int64)(unsafe.Add(a, uint64(g))) = 330428
	s = 0
	ao = m.G0
	l = ao - 16
	m.G0 = l
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = g
	m.StepsLeft = b - 1
	Fn765(m, 233948, l+8, 0, s, s, s, s, s)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
A:
	at = *(*int64)(unsafe.Add(a, uint64(d)+184))
	S = at
	goto B
q:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(e)+8))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(v)))
	if aC != e {
		goto a
	}
	*(*int64)(unsafe.Add(a, _consts[271])) = v
	goto r
s:
	if guarded {
		if uint64(k+1) >= m.MaxMem {
			panic(oob{})
		}
	}
	C = ae
	r = 0
	w = k + 1
F:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(base.I64_extend_i32_u(int32(uint32(r)>>24)^C&255)<<2) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(int32(uint32(r)>>24)^C&255)<<2)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(int32(uint32(r)>>24)^C&255)<<2+int64(_consts[72]))) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(int32(uint32(r)>>24)^C&255)<<2)+uint64(_consts[73])))
	O = aY ^ r<<8
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1)) >= 1<<48 {
		panic(oob{})
	}
	af = int32(*(*uint8)(unsafe.Add(a, uint64(w))))
	if af != 0 {
		C = af
		r = O
		w = w + 1
		goto F
	}
	ag = 1
	if uint32(ag) < uint32(O) {
		goto G
	}
	ah = ag
H:
	ai = ah
	goto t
G:
	ah = O
	goto H
b:
	base.Wasm_trap_unreachable()
	for {
	}
I:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int32)(unsafe.Add(a, uint64(c)+28))
	ak = a0 + -1
	*(*int32)(unsafe.Add(a, uint64(c)+28)) = ak
	if ak != 0 {
		f = U
		goto g
	}
	q = *(*int64)(unsafe.Add(a, uint64(c)))
	if q == 0 {
		goto J
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	aG = *(*int64)(unsafe.Add(a, uint64(q)+8))
	if aG == c {
		goto K
	}
	goto b
v:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if aF != k {
		y = c
		goto u
	}
	goto I
i:
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(B))) = W
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+8)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(x)))
	if aL != 0 {
		goto L
	}
	m.StepsLeft = b - 1
	a1 = Fn14684(m, -1, 2691664)
	a = m.M
	b = m.StepsLeft
L:
	f = c
	goto g
K:
	A = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+8)) >= 1<<48 {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, uint64(A)))
	if aI != c {
		goto b
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = A
	aJ = *(*int64)(unsafe.Add(a, uint64(c)+8))
	aK = *(*int64)(unsafe.Add(a, uint64(c)))
	W = aK
	B = aJ
	goto i
J:
	z = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(z)))
	if aH != c {
		goto b
	}
	W = 0
	B = z
	goto i
h:
	goto f
w:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(f)+16))
	X = 0
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = X
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+28)) >= 1<<48 {
		panic(oob{})
	}
	aO = int64(*(*uint32)(unsafe.Add(a, uint64(f)+24)))
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, aN, aO)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(f)+24)) = 0
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = X
	aP = *(*int64)(unsafe.Add(a, _consts[65]))
	m.StepsLeft = b - 1
	Fn2601(m, aP, f)
	a = m.M
	b = m.StepsLeft
	goto h
}
func Fn10899(m *base.Module, l0 int64, l1 int64, l2 int32, l3 int32, l4 int32, l5 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var f, g, h, v, w, c, x, J, aa, k, l, ab, y, ac, z, d int64
	var A, B, K, ad, n, o, ae, C, af, p, E, ag, L, i, j, ah int64
	var ai, e, aj, D, q, ak, r, al, s int64
	var am, an, ao, N, O, ap, t, P, F, aq, Q, G, R, ar, as, S int32
	var T, at, u, U, H, au, V, I, W, X, av, aw, ax, ay, az, Y int32
	var aA, Z, aB int32
	_, _, _ = ap, at, aB
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+272)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(l0)+264))
	g = base.I64_extend_i32_s(l2)
	if guarded && uint64(f+g<<3) >= m.MaxMem || !guarded && uint64(f+g<<3)|(m.MemSize.Load()-uint64(f+g<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	h = *(*int64)(unsafe.Add(a, uint64(f+g<<3)))
	if h == 0 {
		goto f
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+280)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	if guarded && uint64(v+g) >= m.MaxMem || !guarded && uint64(v+g)|(m.MemSize.Load()-uint64(v+g+1)) >= 1<<48 {
		panic(oob{})
	}
	am = int32(*(*uint8)(unsafe.Add(a, uint64(v+g))))
	if am&4 == 0 {
		goto g
	}
f:
	an = *(*int32)(unsafe.Add(a, uint64(l0)+252))
	if an <= l3 {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+252)) = l3
h:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+280)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	c = base.I64_extend_i32_s(l3)
	if guarded && uint64(w+c) >= m.MaxMem || !guarded && uint64(w+c)|(m.MemSize.Load()-uint64(w+c+1)) >= 1<<48 {
		panic(oob{})
	}
	ao = int32(*(*uint8)(unsafe.Add(a, uint64(w+c))))
	if guarded && uint64(f+c<<3) >= m.MaxMem || !guarded && uint64(f+c<<3)|(m.MemSize.Load()-uint64(f+c<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+c<<3))) = 0
	x = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	N = 0
	if guarded && uint64(x+c) >= m.MaxMem || !guarded && uint64(x+c)|(m.MemSize.Load()-uint64(x+c+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(x+c))) = uint8(N)
	if ao&16 != N {
		O = 0
		m.StepsLeft = b - 1
		ap = Fn1582(m, l0+224, O, O)
		a = m.M
		b = m.StepsLeft
	}
	t = *(*int32)(unsafe.Add(a, uint64(l0)+248))
	P = t & (t >> 31)
	if t < 1 {
		G = P
		goto a
	}
	J = base.I64_extend_i32_u(t)
	aa = *(*int64)(unsafe.Add(a, uint64(l0)+264))
	F = t
	k = J + -1
	l = J<<3 + aa + -8
i:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(l)))
	if ab != 0 {
		goto c
	}
	y = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	if guarded && uint64(y+k) >= m.MaxMem || !guarded && uint64(y+k)|(m.MemSize.Load()-uint64(y+k+1)) >= 1<<48 {
		panic(oob{})
	}
	aq = int32(*(*uint8)(unsafe.Add(a, uint64(y+k))))
	if aq&4 != 0 {
		goto c
	}
	Q = F + -1
	if Q < 1 {
		G = P
		goto a
	}
	F = Q
	k = k + -1
	l = l + -8
	goto i
g:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(h)+16))
	m.StepsLeft = b - 1
	R = Fn19039(m, l1, ac, l3)
	a = m.M
	b = m.StepsLeft
	if R == 0 {
		goto j
	}
	ar = *(*int32)(unsafe.Add(a, uint64(l0)+252))
	if ar <= l3 {
		goto k
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+252)) = l3
k:
	z = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	d = base.I64_extend_i32_s(l3)
	if guarded && uint64(z+d) >= m.MaxMem || !guarded && uint64(z+d)|(m.MemSize.Load()-uint64(z+d+1)) >= 1<<48 {
		panic(oob{})
	}
	as = int32(*(*uint8)(unsafe.Add(a, uint64(z+d))))
	A = *(*int64)(unsafe.Add(a, uint64(l0)+264))
	if guarded && uint64(A+d<<3) >= m.MaxMem || !guarded && uint64(A+d<<3)|(m.MemSize.Load()-uint64(A+d<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(A+d<<3))) = 0
	B = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	S = 0
	if guarded && uint64(B+d) >= m.MaxMem || !guarded && uint64(B+d)|(m.MemSize.Load()-uint64(B+d+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(B+d))) = uint8(S)
	if as&16 != S {
		T = 0
		m.StepsLeft = b - 1
		at = Fn1582(m, l0+224, T, T)
		a = m.M
		b = m.StepsLeft
	}
	u = *(*int32)(unsafe.Add(a, uint64(l0)+248))
	U = u & (u >> 31)
	if u < 1 {
		I = U
		goto b
	}
	K = base.I64_extend_i32_u(u)
	ad = *(*int64)(unsafe.Add(a, uint64(l0)+264))
	H = u
	n = K + -1
	o = K<<3 + ad + -8
l:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(o)))
	if ae != 0 {
		goto d
	}
	C = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	if guarded && uint64(C+n) >= m.MaxMem || !guarded && uint64(C+n)|(m.MemSize.Load()-uint64(C+n+1)) >= 1<<48 {
		panic(oob{})
	}
	au = int32(*(*uint8)(unsafe.Add(a, uint64(C+n))))
	if au&4 != 0 {
		goto d
	}
	V = H + -1
	if V < 1 {
		I = U
		goto b
	}
	H = V
	n = n + -1
	o = o + -8
	goto l
a:
	*(*int32)(unsafe.Add(a, uint64(l0)+248)) = G
	m.StepsLeft = b
	return 9
c:
	G = F
	goto a
j:
	af = *(*int64)(unsafe.Add(a, uint64(h)+16))
	p = af + 20
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+4)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int32)(unsafe.Add(a, uint64(p)))
	*(*int32)(unsafe.Add(a, uint64(p))) = W + 1
	X = -268435455
	if uint32(X) < uint32(W+X) {
		goto e
	}
	m.StepsLeft = b - 1
	Fn15619(m, p)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b:
	*(*int32)(unsafe.Add(a, uint64(l0)+248)) = I
	m.StepsLeft = b
	return R
d:
	I = H
	goto b
e:
	E = l0 + 224
	m.StepsLeft = b - 1
	Fn1146(m, E)
	a = m.M
	b = m.StepsLeft
	ag = m.G0
	L = 16
	i = ag - L
	m.G0 = i
	j = base.I64_extend_i32_u(int32(30)) * 192
	if guarded && uint64(j+2371840) >= m.MaxMem || !guarded && uint64(j+2371840)|(m.MemSize.Load()-uint64(j+2371840+8)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, uint64(j+2371840)))
	if !guarded && uint64(j+2371848)|(m.MemSize.Load()-uint64(j+2371848+8)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(a, uint64(j+2371848)))
	m.StepsLeft = b - 1
	Fn2577(m, i, ah, ai, 32772)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(a, uint64(i)))
	m.G0 = i + L
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e))) = 1
	if l4 == 0 {
		goto m
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+10)) >= 1<<48 {
		panic(oob{})
	}
	av = int32(*(*uint16)(unsafe.Add(a, uint64(e)+8)))
	aw = av | 1
	*(*uint16)(unsafe.Add(a, uint64(e)+8)) = uint16(aw)
m:
	aj = *(*int64)(unsafe.Add(a, uint64(h)+16))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = aj
	m.StepsLeft = b - 1
	Fn1138(m, E)
	a = m.M
	b = m.StepsLeft
	ax = *(*int32)(unsafe.Add(a, uint64(l0)+248))
	if l3 < ax {
		goto n
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+248)) = l3 + 1
n:
	D = *(*int64)(unsafe.Add(a, uint64(l0)+264))
	q = base.I64_extend_i32_s(l3)
	if guarded && uint64(D+q<<3) >= m.MaxMem || !guarded && uint64(D+q<<3)|(m.MemSize.Load()-uint64(D+q<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D+q<<3))) = e
	ak = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	r = ak + q
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1)) >= 1<<48 {
		panic(oob{})
	}
	ay = int32(*(*uint8)(unsafe.Add(a, uint64(r))))
	az = ay & 251
	*(*uint8)(unsafe.Add(a, uint64(r))) = uint8(az)
	al = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	s = al + q
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1)) >= 1<<48 {
		panic(oob{})
	}
	Y = int32(*(*uint8)(unsafe.Add(a, uint64(s))))
	if Y&16 != 0 {
		aA = Y & 239
		*(*uint8)(unsafe.Add(a, uint64(s))) = uint8(aA)
		Z = 0
		m.StepsLeft = b - 1
		aB = Fn1582(m, E, Z, Z)
		a = m.M
		b = m.StepsLeft
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l5))) = l3
	m.StepsLeft = b
	return 0
	goto e
}
func Fn10906(m *base.Module, l0 int64, l1 int32, l2 int64, l3 int64, l4 int64, l5 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var ac, f, t, G, H, ad, c, ae, B, af, ag, d, ah, ai, aj, i int64
	var ak, q, al, h, am, an, j, ao, r, ap, g, aq, s, n, ar, o int64
	var as, I, u, at, au, av, k, aw, J, ax, ay, az, K, aA, e, aB int64
	var aC, v, L, w, l, N, x, p int64
	var aD, O, aE, P, Q, R, aF, aG, C, aH, S, aI, aJ, T, aK, aL int32
	var aM, aN, aO, U, aP, aQ, aR, aS, D, V, aT, aU, aV, y, aW, z int32
	var aX, aY, aZ, a0, a1, a2, a3, a4, a5, a6, W, X, a7, a8, Y, a9 int32
	var ba, bb, A, bc, bd, be, bf, bg, E, bh, Z, bi, bj, aa, F, ab int32
	_, _, _, _, _, _, _ = ae, ah, ai, am, aB, aH, be
	ac = m.G0
	f = ac - 48
	m.G0 = f
	if l0 == 0 {
		goto k
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1125)) >= 1<<48 {
		panic(oob{})
	}
	aD = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1124)))
	if aD&4 != 0 {
		O = 1
		goto l
	}
k:
	O = 0
l:
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(l3)+16))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+17)) >= 1<<48 {
		panic(oob{})
	}
	aE = int32(*(*uint8)(unsafe.Add(a, uint64(t)+16)))
	if aE&1 != 0 {
		goto m
	}
	P = *(*int32)(unsafe.Add(a, uint64(l3)))
	if P != 0 {
		goto n
	}
	m.StepsLeft = b - 1
	Fn15617(m, l3)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
f:
	m.G0 = f + 48
	m.StepsLeft = b
	return ab
m:
	H = 0
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = H
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = H
	m.StepsLeft = b - 1
	Fn1146(m, l0+224)
	a = m.M
	b = m.StepsLeft
	S = 0
	m.StepsLeft = b - 1
	Fn1140(m, l4)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aI = Fn5323(m, l4, S, S)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, l4)
	a = m.M
	b = m.StepsLeft
	if aI != 0 {
		A = 2
		goto a
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+114)) >= 1<<48 {
		panic(oob{})
	}
	aJ = int32(*(*uint8)(unsafe.Add(a, uint64(l4)+113)))
	if aJ == 2 {
		goto o
	}
	ad = m.G0
	c = ad - 48
	m.G0 = c
	m.StepsLeft = b - 1
	Fn1140(m, l4)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+184)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int32)(unsafe.Add(a, uint64(l4)+180))
	*(*int32)(unsafe.Add(a, uint64(l4)+180)) = T + 1
	if T != 2147483647 {
		goto p
	}
	aK = int32(*(*uint16)(unsafe.Add(a, uint64(l4)+114)))
	aL = int32(*(*uint8)(unsafe.Add(a, uint64(l4)+113)))
	aM = *(*int32)(unsafe.Add(a, uint64(l4)+84))
	if guarded && uint64(c+40) >= m.MaxMem || !guarded && uint64(c+40)|(m.MemSize.Load()-uint64(c+40+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+40))) = 6132
	if guarded && uint64(c+32) >= m.MaxMem || !guarded && uint64(c+32)|(m.MemSize.Load()-uint64(c+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+32))) = 327835
	if guarded && uint64(c+28) >= m.MaxMem || !guarded && uint64(c+28)|(m.MemSize.Load()-uint64(c+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+28))) = aM
	if guarded && uint64(c+24) >= m.MaxMem || !guarded && uint64(c+24)|(m.MemSize.Load()-uint64(c+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+24))) = aL
	if guarded && uint64(c+20) >= m.MaxMem || !guarded && uint64(c+20)|(m.MemSize.Load()-uint64(c+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+20))) = aK
	if guarded && uint64(c+16) >= m.MaxMem || !guarded && uint64(c+16)|(m.MemSize.Load()-uint64(c+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+16))) = 2147483647
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = l4
	*(*int64)(unsafe.Add(a, uint64(c))) = 219382
	m.StepsLeft = b - 1
	Fn764(m, 297577, c)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c:
	m.StepsLeft = b - 1
	Fn1146(m, l0+224)
	a = m.M
	b = m.StepsLeft
	ab = 9
	goto f
q:
	if Q != 1 {
		goto c
	}
	R = int32(*(*uint16)(unsafe.Add(a, uint64(l3)+8)))
	if R&16 == 0 {
		goto r
	}
	aF = R & 65519
	*(*uint16)(unsafe.Add(a, uint64(l3)+8)) = uint16(aF)
r:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+241)) >= 1<<48 {
		panic(oob{})
	}
	aG = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+240)))
	if aG == 0 {
		goto c
	}
	G = l0 + 240
	C = 0
	*(*uint8)(unsafe.Add(a, uint64(G))) = uint8(C)
	m.StepsLeft = b - 1
	aH = Fn1582(m, G, C, C)
	a = m.M
	b = m.StepsLeft
	goto c
n:
	Q = P + -1
	*(*int32)(unsafe.Add(a, uint64(l3))) = Q
	goto q
a:
	if !guarded && m.MemSize.Load() < uint64(_consts[277]) {
		panic(oob{})
	}
	bc = *(*int32)(unsafe.Add(a, _consts[278]))
	if bc == 0 {
		goto b
	}
	m.StepsLeft = b - 1
	aC = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	v = Fn2711(m, aC)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+304)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(a, uint64(v)+296))
	if L == 0 {
		goto b
	}
	if l4 == 0 {
		goto b
	}
	m.StepsLeft = b - 1
	bd = Fn5351(m, l4)
	a = m.M
	b = m.StepsLeft
	if bd != 0 {
		goto b
	}
	m.StepsLeft = b - 1
	Fn10334(m, L, l4, 268435456)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	be = Fn5330(m, l4)
	a = m.M
	b = m.StepsLeft
b:
	m.StepsLeft = b - 1
	Fn1140(m, l0+224)
	a = m.M
	b = m.StepsLeft
	if l3 != 0 {
		p = l3
		goto g
	}
	if l1 < 0 {
		goto d
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+248)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int32)(unsafe.Add(a, uint64(l0)+244))
	if bf <= l1 {
		goto d
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+272)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(l0)+264))
	l = base.I64_extend_i32_u(l1)
	if guarded && uint64(w+l<<3) >= m.MaxMem || !guarded && uint64(w+l<<3)|(m.MemSize.Load()-uint64(w+l<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, uint64(w+l<<3)))
	if N == 0 {
		goto d
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+280)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	if guarded && uint64(x+l) >= m.MaxMem || !guarded && uint64(x+l)|(m.MemSize.Load()-uint64(x+l+1)) >= 1<<48 {
		panic(oob{})
	}
	bg = int32(*(*uint8)(unsafe.Add(a, uint64(x+l))))
	if bg&12 != 4 {
		p = N
		goto g
	}
d:
	m.StepsLeft = b - 1
	Fn1146(m, l0+224)
	a = m.M
	b = m.StepsLeft
s:
	ab = A
	goto f
o:
	if O != 0 {
		goto t
	}
	B = l2 & 4294967295
u:
	m.StepsLeft = b - 1
	aN = Fn18261(m, 166175)
	a = m.M
	b = m.StepsLeft
	if l0 == 0 {
		goto v
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1125)) >= 1<<48 {
		panic(oob{})
	}
	aO = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1124)))
	if aO&4 != 0 {
		U = 1
		goto w
	}
v:
	U = 0
w:
	if U == 0 {
		goto x
	}
	m.StepsLeft = b - 1
	aP = Fn4914(m, B, f+32, 16)
	a = m.M
	b = m.StepsLeft
	D = aP
y:
	if D == 0 {
		goto z
	}
	ag = m.G0
	d = ag - 48
	m.G0 = d
	m.StepsLeft = b - 1
	Fn1140(m, l4)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+184)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int32)(unsafe.Add(a, uint64(l4)+180))
	*(*int32)(unsafe.Add(a, uint64(l4)+180)) = V + 1
	if V != 2147483647 {
		goto A
	}
	aT = int32(*(*uint16)(unsafe.Add(a, uint64(l4)+114)))
	aU = int32(*(*uint8)(unsafe.Add(a, uint64(l4)+113)))
	aV = *(*int32)(unsafe.Add(a, uint64(l4)+84))
	if guarded && uint64(d+40) >= m.MaxMem || !guarded && uint64(d+40)|(m.MemSize.Load()-uint64(d+40+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+40))) = 6132
	if guarded && uint64(d+32) >= m.MaxMem || !guarded && uint64(d+32)|(m.MemSize.Load()-uint64(d+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+32))) = 327835
	if guarded && uint64(d+28) >= m.MaxMem || !guarded && uint64(d+28)|(m.MemSize.Load()-uint64(d+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+28))) = aV
	if guarded && uint64(d+24) >= m.MaxMem || !guarded && uint64(d+24)|(m.MemSize.Load()-uint64(d+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+24))) = aU
	if guarded && uint64(d+20) >= m.MaxMem || !guarded && uint64(d+20)|(m.MemSize.Load()-uint64(d+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+20))) = aT
	if guarded && uint64(d+16) >= m.MaxMem || !guarded && uint64(d+16)|(m.MemSize.Load()-uint64(d+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+16))) = 2147483647
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = l4
	*(*int64)(unsafe.Add(a, uint64(d))) = 219382
	m.StepsLeft = b - 1
	Fn764(m, 297577, d)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
B:
	A = 20
	goto a
p:
	m.StepsLeft = b - 1
	Fn5324(m, l4, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ae = Fn5314(m, l4, 1)
	a = m.M
	b = m.StepsLeft
	m.G0 = c + 48
	goto B
t:
	B = l2
	goto u
x:
	*(*int32)(unsafe.Add(a, uint64(f)+24)) = 0
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = 0
	m.StepsLeft = b - 1
	aQ = Fn4914(m, B, f+16, 12)
	a = m.M
	b = m.StepsLeft
	aR = *(*int32)(unsafe.Add(a, uint64(f)+16))
	*(*int32)(unsafe.Add(a, uint64(f)+32)) = aR
	aS = int32(*(*uint16)(unsafe.Add(a, uint64(f)+20)))
	*(*uint16)(unsafe.Add(a, uint64(f)+36)) = uint16(aS)
	af = int64(*(*uint32)(unsafe.Add(a, uint64(f)+24)))
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = af
	D = aQ
	goto y
z:
	ai = 1786160
	aj = m.G0
	i = aj - 16
	m.G0 = i
	if !guarded && m.MemSize.Load() < uint64(_consts[279]) {
		panic(oob{})
	}
	ak = *(*int64)(unsafe.Add(a, _consts[280]))
	if !guarded && m.MemSize.Load() < uint64(_consts[281]) {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, _consts[279]))
	m.StepsLeft = b - 1
	y = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(y)<<12+q) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(y)<<12+q)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(y)<<12+q+32)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(y)<<12+q)+28))
	if aW == 0 {
		goto C
	}
	m.StepsLeft = b - 1
	Fn2577(m, i, ak, q, 32772)
	a = m.M
	b = m.StepsLeft
D:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	h = *(*int64)(unsafe.Add(a, uint64(i)))
	m.G0 = i + 16
	am = 1786224
	an = m.G0
	j = an - 16
	m.G0 = j
	if !guarded && m.MemSize.Load() < uint64(_consts[282]) {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, _consts[283]))
	if !guarded && m.MemSize.Load() < uint64(_consts[284]) {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, _consts[282]))
	m.StepsLeft = b - 1
	z = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(z)<<12+r) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(z)<<12+r)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(z)<<12+r+32)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(z)<<12+r)+28))
	if aX == 0 {
		goto E
	}
	m.StepsLeft = b - 1
	Fn2577(m, j, ao, r, 32772)
	a = m.M
	b = m.StepsLeft
F:
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(a, uint64(j)))
	m.G0 = j + 16
	if !guarded && m.MemSize.Load() < uint64(_consts[277]) {
		panic(oob{})
	}
	aY = *(*int32)(unsafe.Add(a, _consts[278]))
	if aY == 0 {
		goto e
	}
	m.StepsLeft = b - 1
	aq = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	s = Fn2711(m, aq)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+304)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(s)+296))
	if n == 0 {
		goto e
	}
	aZ = *(*int32)(unsafe.Add(a, uint64(f)+32))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+348)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+344)) = aZ
	ar = *(*int64)(unsafe.Add(a, uint64(n)+48))
	*(*int64)(unsafe.Add(a, uint64(n)+48)) = ar | 4096
	a0 = *(*int32)(unsafe.Add(a, _consts[278]))
	if a0 == 0 {
		goto e
	}
	o = *(*int64)(unsafe.Add(a, uint64(s)+296))
	if o != 0 {
		a1 = int32(*(*uint16)(unsafe.Add(a, uint64(f)+36)))
		if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+350)) >= 1<<48 {
			panic(oob{})
		}
		*(*uint16)(unsafe.Add(a, uint64(o)+348)) = uint16(a1)
		as = *(*int64)(unsafe.Add(a, uint64(o)+48))
		*(*int64)(unsafe.Add(a, uint64(o)+48)) = as | 8192
	}
e:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+16)) = 0
	I = 0
	*(*int64)(unsafe.Add(a, uint64(h))) = I
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = I
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+244)) >= 1<<48 {
		panic(oob{})
	}
	a2 = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+242)))
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = 512
	a3 = int32(*(*uint16)(unsafe.Add(a, uint64(f)+36)))
	a4 = a3 & (a2 ^ -1) & 511
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+78)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(h)+76)) = uint16(a4)
	u = *(*int64)(unsafe.Add(a, uint64(l3)+16))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+40)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(u)+32))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+344)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+336)) = 22518273014759424
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = at
	*(*int32)(unsafe.Add(a, uint64(g)+12)) = 4
	au = *(*int64)(unsafe.Add(a, _consts[15]))
	*(*int64)(unsafe.Add(a, uint64(f))) = au
	if aN != 0 {
		k = f
		goto G
	}
	m.StepsLeft = b - 1
	av = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	k = av
G:
	if k == 0 {
		goto h
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(k)))
	J = aw & -2
	if J == 0 {
		goto h
	}
	m.StepsLeft = b - 1
	ax = Fn2711(m, J)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	a5 = Fn11228(m, ax)
	a = m.M
	b = m.StepsLeft
	W = a5
H:
	if W != 0 {
		goto I
	}
	X = 5
J:
	*(*int32)(unsafe.Add(a, uint64(g)+8)) = X
	az = *(*int64)(unsafe.Add(a, uint64(f)+40))
	*(*int64)(unsafe.Add(a, uint64(g))) = az
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+404)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+400)) = 0
	*(*int64)(unsafe.Add(a, uint64(g)+344)) = k
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+412)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+408)) = -2
	*(*int64)(unsafe.Add(a, uint64(g)+48)) = l4
	*(*int64)(unsafe.Add(a, uint64(g)+352)) = g
	a7 = *(*int32)(unsafe.Add(a, uint64(f)+32))
	K = 0
	m.StepsLeft = b - 1
	a8 = Fn5548(m, k, g, a7, h, K, K, l5, -1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1786288, h)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1786352, g)
	a = m.M
	b = m.StepsLeft
	aA = m.G0
	e = aA - 48
	m.G0 = e
	m.StepsLeft = b - 1
	Fn1140(m, l4)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+184)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int32)(unsafe.Add(a, uint64(l4)+180))
	*(*int32)(unsafe.Add(a, uint64(l4)+180)) = Y + 1
	if Y != 2147483647 {
		goto K
	}
	a9 = int32(*(*uint16)(unsafe.Add(a, uint64(l4)+114)))
	ba = int32(*(*uint8)(unsafe.Add(a, uint64(l4)+113)))
	bb = *(*int32)(unsafe.Add(a, uint64(l4)+84))
	if guarded && uint64(e+40) >= m.MaxMem || !guarded && uint64(e+40)|(m.MemSize.Load()-uint64(e+40+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+40))) = 6132
	if guarded && uint64(e+32) >= m.MaxMem || !guarded && uint64(e+32)|(m.MemSize.Load()-uint64(e+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+32))) = 327835
	if guarded && uint64(e+28) >= m.MaxMem || !guarded && uint64(e+28)|(m.MemSize.Load()-uint64(e+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+28))) = bb
	if guarded && uint64(e+24) >= m.MaxMem || !guarded && uint64(e+24)|(m.MemSize.Load()-uint64(e+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+24))) = ba
	if guarded && uint64(e+20) >= m.MaxMem || !guarded && uint64(e+20)|(m.MemSize.Load()-uint64(e+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+20))) = a9
	if guarded && uint64(e+16) >= m.MaxMem || !guarded && uint64(e+16)|(m.MemSize.Load()-uint64(e+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+16))) = 2147483647
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = l4
	*(*int64)(unsafe.Add(a, uint64(e))) = 219382
	m.StepsLeft = b - 1
	Fn764(m, 297577, e)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
L:
	A = D
	goto a
A:
	m.StepsLeft = b - 1
	Fn5324(m, l4, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ah = Fn5314(m, l4, 1)
	a = m.M
	b = m.StepsLeft
	m.G0 = d + 48
	goto L
C:
	if !guarded && m.MemSize.Load() < uint64(_consts[285]) {
		panic(oob{})
	}
	al = *(*int64)(unsafe.Add(a, _consts[286]))
	m.StepsLeft = b - 1
	Fn2577(m, i, al, q, 32836)
	a = m.M
	b = m.StepsLeft
	goto D
E:
	if !guarded && m.MemSize.Load() < uint64(_consts[287]) {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, _consts[288]))
	m.StepsLeft = b - 1
	Fn2577(m, j, ap, r, 32836)
	a = m.M
	b = m.StepsLeft
	goto F
h:
	m.StepsLeft = b - 1
	ay = Fn11352(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	a6 = Fn11228(m, ay)
	a = m.M
	b = m.StepsLeft
	W = a6
	goto H
I:
	X = 8
	goto J
M:
	A = a8
	goto a
K:
	m.StepsLeft = b - 1
	Fn5324(m, l4, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aB = Fn5314(m, l4, 1)
	a = m.M
	b = m.StepsLeft
	m.G0 = e + 48
	goto M
i:
	goto s
g:
	E = 1
	m.StepsLeft = b - 1
	bh = Fn15625(m, p, 0)
	a = m.M
	b = m.StepsLeft
	if bh != E {
		F = E
		goto j
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+10)) >= 1<<48 {
		panic(oob{})
	}
	Z = int32(*(*uint16)(unsafe.Add(a, uint64(p)+8)))
	if Z&16 == 0 {
		goto N
	}
	bi = Z & 65519
	*(*uint16)(unsafe.Add(a, uint64(p)+8)) = uint16(bi)
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+241)) >= 1<<48 {
		panic(oob{})
	}
	bj = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+240)))
	if bj == 0 {
		F = E
		goto j
	}
	aa = 0
	*(*uint8)(unsafe.Add(a, uint64(l0)+240)) = uint8(aa)
	F = aa
j:
	m.StepsLeft = b - 1
	Fn1146(m, l0+224)
	a = m.M
	b = m.StepsLeft
	if F != 0 {
		goto i
	}
	m.StepsLeft = b - 1
	Fn11688(m, l0+240)
	a = m.M
	b = m.StepsLeft
	goto i
}
func Fn11065(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int32, l4 int64) int32 {
	d := m.StepsLeft
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	a := m.M
	var Y, D, b, e, Z, k, aa, v, E, l, w, F, c, ab, G, g int64
	var ac, H, ad, I, ae, i, af, J, n, ag, K, L, ah, ai, N, aj int64
	var f, A, ak, al, O, j, am, o, an, p, ao, ap, aq, P, q, Q int64
	var ar int64
	var as, at, au, h, x, R, r, av, S, B, aw, ax, s, T, ay, az int32
	var aA, t, aB, U, C, aC, u, V, y, W, X, aD, aE, aF, aG, z int32
	_ = at
	Y = m.G0
	D = 208
	b = Y - D
	m.G0 = b
	base.MemoryFill64(m, b, int32(0), D)
	if uint32(l3) < 144 {
		z = 55
		goto a
	}
	e = l0 + 328
	Z = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[14]) {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, _consts[15]))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1932)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int32)(unsafe.Add(a, uint64(k)+1928))
	m.StepsLeft = d - 1
	Fn4670(m)
	a = m.M
	d = m.StepsLeft
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(e)+8))
	if aa != Z {
		goto k
	}
	v = *(*int64)(unsafe.Add(a, uint64(e)+8))
	at = base.B2i32(v == 0)
	if v == 0 {
		goto l
	}
	E = v
m:
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = E
	if v == 0 {
		goto n
	}
k:
	m.StepsLeft = d - 1
	Fn1139(m, e, k, 2)
	a = m.M
	d = m.StepsLeft
n:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+360)) >= 1<<48 {
		panic(oob{})
	}
	l = *(*int64)(unsafe.Add(a, uint64(l0)+352))
	if l == 0 {
		goto b
	}
	w = *(*int64)(unsafe.Add(a, uint64(l0)+344))
	if guarded && uint64(l+w&(int64(uint64(l1)>>8)^l1)<<3) >= m.MaxMem || !guarded && uint64(l+w&(int64(uint64(l1)>>8)^l1)<<3)|(m.MemSize.Load()-uint64(l+w&(int64(uint64(l1)>>8)^l1)<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(l+w&(int64(uint64(l1)>>8)^l1)<<3)))
	if F == 0 {
		goto b
	}
	c = F
o:
	d--
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+232)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(c)+224))
	if ab == l1 {
		goto p
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+248)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(c)+240))
	if base.B2i32(G == 0) == 0 {
		c = G
		goto o
	}
b:
	m.StepsLeft = d - 1
	Fn1146(m, e)
	a = m.M
	d = m.StepsLeft
	z = 3
a:
	m.G0 = b + 208
	m.StepsLeft = d
	return z
l:
	E = base.I64_extend_i32_u(as | 805306368)
	goto m
q:
	m.StepsLeft = d - 1
	Fn1146(m, e)
	a = m.M
	d = m.StepsLeft
	if uint32(l3) < 208 {
		goto r
	}
	r = int32(*(*uint16)(unsafe.Add(a, uint64(c)+16)))
	if r&128 == 0 {
		y = 22
		goto d
	}
	ac = int64(*(*uint32)(unsafe.Add(a, uint64(c)+20)))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = ac
	if r&32 == 0 {
		goto s
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+104)) = 72
e:
	av = 4096
	*(*uint16)(unsafe.Add(a, uint64(b)+4)) = uint16(av)
	H = 0
	if r&2048 == 0 {
		I = H
		goto t
	}
	ad = *(*int64)(unsafe.Add(a, uint64(c)+224))
	I = ad
t:
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = I
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+140)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+136)) = r & 250
	m.StepsLeft = d - 1
	Fn1289(m, c)
	a = m.M
	d = m.StepsLeft
	S = int32(*(*uint8)(unsafe.Add(a, uint64(c)+179)))
	if S != 5 {
		i = H
		goto u
	}
	ae = *(*int64)(unsafe.Add(a, uint64(c)+152))
	i = ae
u:
	if base.B2i32(i == 0) == 0 {
		goto v
	}
	J = 0
w:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = J
	n = *(*int64)(unsafe.Add(a, uint64(c)+200))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+168)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(b)+166)) = uint16(S)
	if base.B2i32(n == 0) == 0 {
		goto x
	}
	K = 0
y:
	*(*int64)(unsafe.Add(a, uint64(b)+152)) = K
	B = 0
	*(*uint8)(unsafe.Add(a, uint64(b)+164)) = uint8(B)
	*(*int32)(unsafe.Add(a, uint64(b)+160)) = B
	aw = int32(*(*uint8)(unsafe.Add(a, uint64(c)+182)))
	*(*uint8)(unsafe.Add(a, uint64(b)+165)) = uint8(aw)
	ax = int32(*(*uint8)(unsafe.Add(a, uint64(c)+181)))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+169)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(b)+168)) = uint8(ax)
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+240)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(a, uint64(c)+232))
	s = base.I32_wrap_i64(L)
	T = 31
	ay = s << 29 >> (uint(T) % 32) & base.I32_wrap_i64(int64(uint64(L)>>32))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(b)+171)) = uint8(ay)
	az = s << 30 >> (uint(T) % 32) & int32(uint32(s)>>24)
	*(*uint8)(unsafe.Add(a, uint64(b)+170)) = uint8(az)
	aA = (B - s&1) & int32(uint32(s)>>16)
	*(*uint8)(unsafe.Add(a, uint64(b)+169)) = uint8(aA)
	m.StepsLeft = d - 1
	Fn1292(m, c)
	a = m.M
	d = m.StepsLeft
	u = 208
c:
	m.StepsLeft = d - 1
	V = Fn4915(m, b, l2, base.I64_extend_i32_u(u))
	a = m.M
	d = m.StepsLeft
	if V != 0 {
		y = V
		goto d
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l4))) = u
	y = 0
d:
	W = *(*int32)(unsafe.Add(a, uint64(g)))
	X = W + -1
	*(*int32)(unsafe.Add(a, uint64(g))) = X
	if W == 0 {
		goto z
	}
	if X != 0 {
		z = y
		goto a
	}
	aj = m.G0
	f = aj - 16
	m.G0 = f
	A = *(*int64)(unsafe.Add(a, uint64(c)+200))
	if A == 0 {
		goto A
	}
	aD = int32(*(*uint8)(unsafe.Add(a, uint64(c)+181)))
	aE = int32(*(*uint8)(unsafe.Add(a, uint64(c)+182)))
	if aD|aE == 0 {
		goto B
	}
	m.StepsLeft = d - 1
	Fn2377(m, A)
	a = m.M
	d = m.StepsLeft
B:
	m.StepsLeft = d - 1
	Fn2122(m, A)
	a = m.M
	d = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = 0
A:
	aF = int32(*(*uint8)(unsafe.Add(a, uint64(c)+17)))
	if aF&32 == 0 {
		goto C
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = 0
	m.StepsLeft = d - 1
	Fn2434(m, c, c+216, f+8, 5)
	a = m.M
	d = m.StepsLeft
	m.StepsLeft = d - 1
	Fn2453(m)
	a = m.M
	d = m.StepsLeft
	ak = *(*int64)(unsafe.Add(a, uint64(f)+8))
	m.StepsLeft = d - 1
	Fn2427(m, ak)
	a = m.M
	d = m.StepsLeft
C:
	al = *(*int64)(unsafe.Add(a, uint64(c)+24))
	O = al + 328
	m.StepsLeft = d - 1
	Fn1141(m, O)
	a = m.M
	d = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+248)) >= 1<<48 {
		panic(oob{})
	}
	j = *(*int64)(unsafe.Add(a, uint64(c)+240))
	if j == 0 {
		goto D
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+256)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(j)+248))
	if am == c+240 {
		goto E
	}
f:
	base.Wasm_trap_unreachable()
	for {
	}
p:
	g = c + 208
	au = *(*int32)(unsafe.Add(a, uint64(g)))
	h = au
F:
	d--
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	if h == 0 {
		goto g
	}
	x = *(*int32)(unsafe.Add(a, uint64(g)))
	if x == h {
		goto G
	}
	R = x
H:
	*(*int32)(unsafe.Add(a, uint64(g))) = R
	if x != h {
		h = x
		goto F
	}
	if uint32(h) < 268435455 {
		goto g
	}
	m.StepsLeft = d - 1
	Fn15621(m, g)
	a = m.M
	d = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
I:
	if h != 0 {
		goto q
	}
	goto b
g:
	goto I
G:
	R = h + 1
	goto H
r:
	ah = int64(*(*uint32)(unsafe.Add(a, uint64(c)+20)))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = ah
	t = int32(*(*uint16)(unsafe.Add(a, uint64(c)+16)))
	if t&32 == 0 {
		goto J
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+104)) = 72
h:
	aB = 4096
	*(*uint16)(unsafe.Add(a, uint64(b)+4)) = uint16(aB)
	if t&2048 == 0 {
		N = 0
		goto K
	}
	ai = *(*int64)(unsafe.Add(a, uint64(c)+224))
	N = ai
K:
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = N
	U = t & 250
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+140)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+136)) = U
	C = 144
	if t&192 != 0 {
		u = C
		goto c
	}
	aC = int32(*(*uint8)(unsafe.Add(a, uint64(c)+136)))
	if aC&4 == 0 {
		u = C
		goto c
	}
	*(*int32)(unsafe.Add(a, uint64(b)+136)) = U | 1
	u = C
	goto c
s:
	if r&16 != 0 {
		if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+108)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(b)+104)) = 48
		goto e
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+104)) = 32
	goto e
v:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1928)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(i)+1920))
	J = af
	goto w
x:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1928)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(a, uint64(n)+1920))
	K = ag
	goto y
J:
	if t&16 != 0 {
		if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+108)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(b)+104)) = 48
		goto h
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+104)) = 32
	goto h
z:
	m.StepsLeft = d - 1
	Fn15617(m, g)
	a = m.M
	d = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
L:
	z = y
	goto a
M:
	aG = int32(*(*uint8)(unsafe.Add(a, uint64(c)+178)))
	if aG&64 == 0 {
		goto i
	}
	Q = *(*int64)(unsafe.Add(a, uint64(c)+160))
	if Q == 0 {
		goto i
	}
	m.StepsLeft = d - 1
	Fn2529(m, Q)
	a = m.M
	d = m.StepsLeft
i:
	m.StepsLeft = d - 1
	Fn4633(m, c+184, 1726328)
	a = m.M
	d = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[289]) {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, _consts[290]))
	m.StepsLeft = d - 1
	Fn10993(m, c, ar)
	a = m.M
	d = m.StepsLeft
	m.G0 = f + 16
	goto L
j:
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = P
	m.StepsLeft = d - 1
	Fn1146(m, O)
	a = m.M
	d = m.StepsLeft
	goto M
E:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+256)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(c)+248))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(p)))
	if ao != c {
		goto f
	}
	*(*int64)(unsafe.Add(a, uint64(j)+248)) = p
	ap = *(*int64)(unsafe.Add(a, uint64(c)+248))
	aq = *(*int64)(unsafe.Add(a, uint64(c)+240))
	P = aq
	q = ap
	goto j
D:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+256)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(c)+248))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)))
	if an != c {
		goto f
	}
	P = 0
	q = o
	goto j
}
func Fn11844(m *base.Module, l0 int64, l1 int32, l2 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var U, V, c, W, d, X, Y, A, h, Z, aa, ab, ac, B, ad, ae int64
	var af, f, C, D, ag, ah, ai, aj, ak, al, r, am, s, an, j int64
	var ao, ap, aq, ar, E, as, at, F, au, av, aw, G, ax, ay, e, t int32
	var u, v, w, k, l, H, I, J, K, az, L, aA, aB, N, O, aC int32
	var i, o, aD, P, Q, R, p, aE, n, S, x, y, q, T, aF, z int32
	var g int32
	_ = Z
	U = 0
	V = m.G0
	c = V - 32
	m.G0 = c
	if !guarded && m.MemSize.Load() < uint64(_consts[291]) {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, _consts[292]))
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1129)) >= 1<<48 {
		panic(oob{})
	}
	ao = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1128)))
	if ao&2 != 0 {
		goto j
	}
	d = U
k:
	if !guarded && m.MemSize.Load() < uint64(_consts[293]) {
		panic(oob{})
	}
	ap = *(*int32)(unsafe.Add(a, _consts[294]))
	if uint32(ap) < 2 {
		goto c
	}
	aq = int32(*(*uint8)(unsafe.Add(a, _consts[295])))
	if aq != 1 {
		goto l
	}
	X = *(*int64)(unsafe.Add(a, _consts[298]))
	if l0 != X {
		goto m
	}
	E = 0
n:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1768)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int32)(unsafe.Add(a, uint64(l0)+1764))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+12)) = as
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = l2
	*(*int32)(unsafe.Add(a, uint64(c)+4)) = E
	*(*int32)(unsafe.Add(a, uint64(c))) = l1
	Y = m.G0
	A = 16
	h = Y - A
	m.G0 = h
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = c
	m.StepsLeft = b - 1
	Fn1423(m, 431765, c)
	a = m.M
	b = m.StepsLeft
	m.G0 = h + A
c:
	av = *(*int32)(unsafe.Add(a, _consts[1]))
	if av&-9 == 0 {
		goto o
	}
	ac = *(*int64)(unsafe.Add(a, _consts[298]))
	if l0 != ac {
		goto p
	}
	G = 0
q:
	B = 0
	m.StepsLeft = b - 1
	ad = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ae = Fn2131(m, ad)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10626(m, 67239976, base.I64_extend_i32_s(G), base.I64_extend_i32_s(l1), base.I64_extend_i32_u(l2), B, ae, B)
	a = m.M
	b = m.StepsLeft
o:
	m.StepsLeft = b - 1
	Fn1138(m, 2812184)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1141)) >= 1<<48 {
		panic(oob{})
	}
	ax = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1140)))
	if int32(uint32(ax&2)>>1) == 0 {
		goto r
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2812184)
	a = m.M
	b = m.StepsLeft
	g = 16
a:
	m.G0 = c + 32
	m.StepsLeft = b
	return g
j:
	d = W + l0
	goto k
l:
	Z = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[296]) {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, _consts[297]))
	ab = *(*int64)(unsafe.Add(a, _consts[298]))
	if l0 != ab {
		goto s
	}
	F = 0
t:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1768)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int32)(unsafe.Add(a, uint64(l0)+1764))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+28)) = au
	*(*int32)(unsafe.Add(a, uint64(c)+24)) = l2
	*(*int32)(unsafe.Add(a, uint64(c)+20)) = F
	*(*int32)(unsafe.Add(a, uint64(c)+16)) = l1
	m.StepsLeft = b - 1
	Fn15586(m, 65536, aa, 2, 2023904, c+16)
	a = m.M
	b = m.StepsLeft
	goto c
m:
	ar = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	E = ar
	goto n
s:
	at = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	F = at
	goto t
p:
	aw = *(*int32)(unsafe.Add(a, uint64(l0)+96))
	G = aw
	goto q
r:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1750)) >= 1<<48 {
		panic(oob{})
	}
	ay = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1749)))
	if ay&16 == 0 {
		goto u
	}
	z = 1
d:
	m.StepsLeft = b - 1
	Fn1146(m, 2812184)
	a = m.M
	b = m.StepsLeft
	g = z
	goto a
u:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1768)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int32)(unsafe.Add(a, uint64(l0)+1764))
	if e&1 == 0 {
		m.StepsLeft = b - 1
		Fn1146(m, 2812184)
		a = m.M
		b = m.StepsLeft
		g = 22
		goto a
	}
	if l2 == 0 {
		goto v
	}
	if e&32 == 0 {
		goto w
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2812184)
	a = m.M
	b = m.StepsLeft
	g = 16
	goto a
e:
	*(*int32)(unsafe.Add(a, uint64(l0)+1764)) = k
	H = 24
	I = k & H
	J = e & H
	if J == 0 {
		goto f
	}
	if I != 0 {
		goto f
	}
	K = 3
	if k&K == K {
		L = 0
		goto x
	}
	az = *(*int32)(unsafe.Add(a, uint64(l0)+1756))
	L = az
x:
	af = m.G0
	f = af - 16
	m.G0 = f
	m.StepsLeft = b - 1
	Fn1138(m, d)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1576)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(d)+1568))
	if C == 0 {
		goto y
	}
	m.StepsLeft = b - 1
	D = Fn4599(m)
	a = m.M
	b = m.StepsLeft
	ag = 0
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = ag
	m.StepsLeft = b - 1
	Fn4607(m, D-C, f+8)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ah = Fn2718(m, d)
	a = m.M
	b = m.StepsLeft
	aA = *(*int32)(unsafe.Add(a, _consts[299]))
	ai = *(*int64)(unsafe.Add(a, uint64(f)+8))
	m.StepsLeft = b - 1
	Fn1081(m, ah, aA, ai)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(d)+1568)) = D
y:
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	m.G0 = f + 16
	m.StepsLeft = b - 1
	Fn1138(m, d)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(d)+1568)) = 0
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	aB = *(*int32)(unsafe.Add(a, uint64(l0)+1764))
	N = 2049
	i = L
	o = l | base.B2i32(aB&N == N)
b:
	aD = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1750)))
	if aD&2 == 0 {
		R = i
		goto z
	}
	P = *(*int32)(unsafe.Add(a, uint64(l0)+1760))
	if P < i {
		goto A
	}
	Q = P
B:
	R = Q
z:
	p = 0
	m.StepsLeft = b - 1
	Fn11832(m, l0, R, p)
	a = m.M
	b = m.StepsLeft
	if o == p {
		z = p
		goto d
	}
	m.StepsLeft = b - 1
	al = Fn11281(m, l0, 1, 1)
	a = m.M
	b = m.StepsLeft
	if al != l0 {
		z = p
		goto d
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2812184)
	a = m.M
	b = m.StepsLeft
	r = 0
	m.StepsLeft = b - 1
	Fn11608(m, l0, r, r, 0, 9, r)
	a = m.M
	b = m.StepsLeft
	am = *(*int64)(unsafe.Add(a, _consts[300]))
	m.StepsLeft = b - 1
	Fn2566(m, 25, am, l0)
	a = m.M
	b = m.StepsLeft
	s = l0 + 1140
	aE = *(*int32)(unsafe.Add(a, uint64(l0)+1140))
	n = aE
C:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	S = -256
	x = n + S
	if x&S == 256 {
		goto D
	}
	y = x
E:
	q = *(*int32)(unsafe.Add(a, uint64(s)))
	if q == n {
		goto F
	}
	T = q
G:
	*(*int32)(unsafe.Add(a, uint64(s))) = T
	if q != n {
		n = q
		goto C
	}
	m.StepsLeft = b - 1
	an = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	j = Fn2711(m, an)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+488)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int32)(unsafe.Add(a, uint64(j)+484))
	*(*int32)(unsafe.Add(a, uint64(j)+484)) = aF + -1
	if n&16 == 0 {
		goto g
	}
	if y&16 != 0 {
		goto g
	}
	m.StepsLeft = b - 1
	Fn11688(m, s)
	a = m.M
	b = m.StepsLeft
g:
	g = 0
	goto a
v:
	if l1 != 1 {
		goto H
	}
	u = 8
I:
	if e&u != 0 {
		goto J
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2812184)
	a = m.M
	b = m.StepsLeft
	g = 37
	goto a
w:
	if l1 == 1 {
		goto K
	}
	t = 16
L:
	if e&t != 0 {
		m.StepsLeft = b - 1
		Fn1146(m, 2812184)
		a = m.M
		b = m.StepsLeft
		g = 37
		goto a
	}
	k = t | e | 128
	l = 0
	goto e
K:
	t = 8
	goto L
J:
	if l1 == 1 {
		goto h
	}
	if e&8 != 0 {
		goto h
	}
	v = 1
	w = e | 32
i:
	k = w & (u ^ -1)
	l = v
	goto e
H:
	u = 16
	goto I
h:
	if l1 != 1 {
		v = 0
		w = e
		goto i
	}
	v = int32(uint32(e&32) >> 5)
	w = e
	goto i
f:
	O = 0
	if J != 0 {
		i = O
		o = l
		goto b
	}
	if I == 0 {
		i = O
		o = l
		goto b
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+1764)) = k & -4097
	aC = *(*int32)(unsafe.Add(a, uint64(l0)+1756))
	m.StepsLeft = b - 1
	aj = Fn4584(m)
	a = m.M
	b = m.StepsLeft
	ak = *(*int64)(unsafe.Add(a, _consts[113]))
	m.StepsLeft = b - 1
	Fn1138(m, d)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1576)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1568)) = aj - ak
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	i = aC
	o = l
	goto b
A:
	Q = i
	goto B
D:
	y = x & 495
	goto E
F:
	T = y
	goto G
}
func Fn12064(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var S, c, x, y, l, j, g, z, h, A, B, n, o, C, D, s int64
	var E, T, U, V, p, W, F, k, X, G, H, I, J, q, K, L int64
	var N, O, Y, t, Z, d, aa, u, ab, ac, ad, ae, af, ag, ah, e int64
	var f, r, ai int64
	var v, aj, ak, w, P, al, am, Q, R, an, i int32
	_, _, _, _, _, _ = T, W, ab, ad, af, al
	S = m.G0
	c = S - 16
	m.G0 = c
	if l0&16777215 != 0 {
		i = 6
		goto a
	}
	x = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[301]) {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, _consts[302]))
	l = int64(uint64(y) >> 6)
	m.StepsLeft = b - 1
	Fn1044(m, c, 1000032, l, 4, x)
	a = m.M
	b = m.StepsLeft
	v = 12
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	j = *(*int64)(unsafe.Add(a, uint64(c)))
	if j == x {
		i = v
		goto a
	}
	g = y & -64
	z = 0
	m.StepsLeft = b - 1
	Fn1044(m, c, 1000032, g, 4, z)
	a = m.M
	b = m.StepsLeft
	h = *(*int64)(unsafe.Add(a, uint64(c)))
	if h != z {
		goto e
	}
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, j, l)
	a = m.M
	b = m.StepsLeft
	i = v
a:
	m.G0 = c + 16
	m.StepsLeft = b
	return i
e:
	A = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[303]) {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, _consts[301]))
	n = int64(uint64(B) >> 6)
	m.StepsLeft = b - 1
	Fn1044(m, c, 1000032, n, 4, A)
	a = m.M
	b = m.StepsLeft
	o = *(*int64)(unsafe.Add(a, uint64(c)))
	if o == A {
		goto f
	}
	C = B & -64
	D = 0
	m.StepsLeft = b - 1
	Fn1044(m, c, 1000032, C, 4, D)
	a = m.M
	b = m.StepsLeft
	s = *(*int64)(unsafe.Add(a, uint64(c)))
	if s != D {
		goto g
	}
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, o, n)
	a = m.M
	b = m.StepsLeft
f:
	if g == 0 {
		goto h
	}
	base.MemoryFill64(m, h, int32(0), g)
h:
	E = 1000032
	m.StepsLeft = b - 1
	Fn1050(m, E, h, g)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1050(m, E, j, l)
	a = m.M
	b = m.StepsLeft
	i = v
	goto a
g:
	T = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[304]) {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, _consts[305]))
	V = *(*int64)(unsafe.Add(a, _consts[306]))
	m.StepsLeft = b - 1
	Fn1138(m, 2968040)
	a = m.M
	b = m.StepsLeft
	aj = int32(*(*uint8)(unsafe.Add(a, _consts[307])))
	if aj != 1 {
		goto i
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2968040)
	a = m.M
	b = m.StepsLeft
	if g == 0 {
		goto j
	}
	base.MemoryFill64(m, h, int32(0), g)
j:
	p = 1000032
	m.StepsLeft = b - 1
	Fn1050(m, p, h, g)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1050(m, p, j, l)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1050(m, p, o, n)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1050(m, p, s, C)
	a = m.M
	b = m.StepsLeft
	i = 16
	goto a
i:
	W = 0
	F = *(*int64)(unsafe.Add(a, _consts[308]))
	k = *(*int64)(unsafe.Add(a, _consts[15]))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1032)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int32)(unsafe.Add(a, uint64(k)+1028))
	*(*int32)(unsafe.Add(a, uint64(k)+1028)) = ak + 1
	X = 0
	G = *(*int64)(unsafe.Add(a, _consts[309]))
	*(*int64)(unsafe.Add(a, _consts[309])) = F + G
	H = G & 281474976710655
	I = *(*int64)(unsafe.Add(a, _consts[308]))
	J = base.I64_rem_u_s(H, I)
	q = F & 65535
	if uint64(I) < uint64(J+q) {
		goto k
	}
	K = J
l:
	L = H - K
	N = *(*int64)(unsafe.Add(a, _consts[306]))
	if uint64(L) <= uint64(N) {
		goto b
	}
	O = N
m:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	Y = 2968096
	t = 0
	Z = m.G0
	d = Z - 32
	m.G0 = d
	aa = *(*int64)(unsafe.Add(a, _consts[310]))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = t
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = t
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = t
	w = 100
c:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	u = *(*int64)(unsafe.Add(a, _consts[306]))
	if u != O {
		goto n
	}
	P = w + -1
	if P == 0 {
		goto o
	}
	w = P
	goto c
b:
	ab = 0
	*(*int64)(unsafe.Add(a, _consts[311])) = j
	*(*int64)(unsafe.Add(a, _consts[312])) = h
	am = 1
	*(*uint8)(unsafe.Add(a, _consts[307])) = uint8(am)
	ac = *(*int64)(unsafe.Add(a, _consts[308]))
	if q != ac {
		goto p
	}
	ad = 0
	ae = *(*int64)(unsafe.Add(a, _consts[305]))
	*(*int64)(unsafe.Add(a, _consts[305])) = ae + q
p:
	af = 0
	ag = *(*int64)(unsafe.Add(a, _consts[306]))
	*(*int64)(unsafe.Add(a, _consts[306])) = ag + q
	ah = m.G0
	e = ah - 16
	m.G0 = e
	f = *(*int64)(unsafe.Add(a, _consts[15]))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1032)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int32)(unsafe.Add(a, uint64(f)+1028))
	if Q == 0 {
		goto q
	}
	R = Q + -1
	*(*int32)(unsafe.Add(a, uint64(f)+1028)) = R
	if R != 0 {
		goto d
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1040)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(f)+1032))
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+149)) >= 1<<48 {
		panic(oob{})
	}
	an = int32(*(*uint8)(unsafe.Add(a, uint64(r)+148)))
	if an&4 == 0 {
		goto d
	}
	m.StepsLeft = b - 1
	Fn4673(m)
	a = m.M
	b = m.StepsLeft
d:
	m.G0 = e + 16
	ai = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[313]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[314])) = V - U
	*(*int64)(unsafe.Add(a, _consts[315])) = 2968056
	*(*int64)(unsafe.Add(a, _consts[316])) = n
	*(*int64)(unsafe.Add(a, _consts[317])) = o
	*(*int64)(unsafe.Add(a, _consts[318])) = s
	*(*int64)(unsafe.Add(a, _consts[319])) = ai
	m.StepsLeft = b - 1
	Fn1289(m, 2968112)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, _consts[320])) = 2968056
	m.StepsLeft = b - 1
	Fn1292(m, 2968112)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, 2968040)
	a = m.M
	b = m.StepsLeft
	i = 0
	goto a
k:
	K = X
	goto l
r:
	if uint64(u) < uint64(L) {
		O = u
		goto m
	}
	goto b
o:
	m.StepsLeft = b - 1
	al = Fn1273(m, Y, 526728, aa, d+8)
	a = m.M
	b = m.StepsLeft
	w = 100
	goto c
n:
	m.G0 = d + 32
	goto r
q:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = 330
	*(*int64)(unsafe.Add(a, uint64(e))) = 328721
	m.StepsLeft = b - 1
	Fn764(m, 238885, e)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn12161(m *base.Module, l0 int64, l1 int64, l2 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var az, bf, g, bg, bh, u, bi, C, bj, c, bk, aA, bl, af, ag, aB int64
	var bm, n, bn, bo, ah, ai, aj, ak, aC, bp, o, bq, br, al, am, d int64
	var s, bs, y, aD, aE, bt, bu, bv, bw, e, bx, f, v, by, aF, aG int64
	var aH, D, O, P, Q, aI, p, bz, z, an, R, l, S, T, aJ, bA int64
	var E, F, bB, U, bC, t, aK, aL, bD, bE, bF, h, bG, bH, bI, bJ int64
	var q, bK, j, bL, bM, aM, bN, bO, i, bP, bQ, bR, bS, r, bT, k int64
	var bU, bV, aN, bW, G, V, W, X, Y, bX, bY, aO, bZ, I, b0, J int64
	var aP, b1, K, b2, L, aQ, Z, w, aR, aa, A, aS, ab, x, aT, ac int64
	var B int64
	var ad, b3, b4, H, ao, aU, b5, b6, b7, aV, b8, b9, ca, ae, cb, aW int32
	var cc, cd, aX, aY, ce, cf, cg, ch, ci, aZ, a0, ap, cj, ck, a1, N int32
	var a2, aq, cl, a3, ar, cm, cn, co, cp, a4, cq, cr, cs, ct, cu, cv int32
	var a5, cw, cx, cy, a6, cz, cA, cB, cC, cD, cE, cF, cG, a7, cH, cI int32
	var cJ, a8, cK, cL, cM, cN, cO, a9, cP, cQ, cR, cS, ba, cT, as, cU int32
	var cV, at, cW, bb, cX, cY, bc, au, av, cZ, c0, aw, c1, bd, c2, c3 int32
	var be, ax, ay int32
	_, _, _, _, _, _, _, _, _, _, _ = bg, b6, b7, b8, ca, ct, cx, cy, cE, cI, cJ
	az = 0
	bf = m.G0
	g = bf - 32
	m.G0 = g
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = az
	*(*int64)(unsafe.Add(a, uint64(g))) = az
	bg = 1789424
	bh = m.G0
	u = bh - 16
	m.G0 = u
	if !guarded && m.MemSize.Load() < uint64(_consts[321]) {
		panic(oob{})
	}
	bi = *(*int64)(unsafe.Add(a, _consts[322]))
	if !guarded && m.MemSize.Load() < uint64(_consts[323]) {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, _consts[321]))
	m.StepsLeft = b - 1
	ad = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(ad)<<12+C) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(ad)<<12+C)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(ad)<<12+C+32)) >= 1<<48 {
		panic(oob{})
	}
	b3 = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(ad)<<12+C)+28))
	if b3 == 0 {
		goto s
	}
	m.StepsLeft = b - 1
	Fn2577(m, u, bi, C, 32772)
	a = m.M
	b = m.StepsLeft
t:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+8)) >= 1<<48 {
		panic(oob{})
	}
	c = *(*int64)(unsafe.Add(a, uint64(u)))
	m.G0 = u + 16
	bk = 0
	aA = *(*int64)(unsafe.Add(a, _consts[324]))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+408)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+400)) = aA
	*(*int64)(unsafe.Add(a, _consts[324])) = aA + 1
	bl = 1727912
	b4 = *(*int32)(unsafe.Add(a, _consts[325]))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = bk
	*(*int32)(unsafe.Add(a, uint64(c)+4)) = 0
	*(*int32)(unsafe.Add(a, uint64(c))) = b4&16777215 | 570425344
	m.StepsLeft = b - 1
	Fn1126(m, bl, 1727928)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+328)) = c
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = c
	af = 0
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = af
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = af
	ag = 16
	aB = g + ag
	bm = m.G0
	n = bm - ag
	m.G0 = n
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = af
	*(*int32)(unsafe.Add(a, uint64(n)+4)) = 0
	m.StepsLeft = b - 1
	Fn612(m, n+8, n+4)
	a = m.M
	b = m.StepsLeft
	bn = *(*int64)(unsafe.Add(a, uint64(n)+8))
	*(*int64)(unsafe.Add(a, uint64(aB))) = bn
	bo = int64(*(*uint32)(unsafe.Add(a, uint64(n)+4)))
	*(*int64)(unsafe.Add(a, uint64(aB)+8)) = bo
	m.G0 = n + ag
	ah = *(*int64)(unsafe.Add(a, uint64(g)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = ah
	ai = *(*int64)(unsafe.Add(a, uint64(g)+24))
	*(*int64)(unsafe.Add(a, uint64(c)+184)) = ai
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = ah
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = ai
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = ah
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = ai
	aj = 0
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = aj
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = aj
	ak = 16
	aC = g + ak
	bp = m.G0
	o = bp - ak
	m.G0 = o
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = aj
	*(*int32)(unsafe.Add(a, uint64(o)+4)) = 0
	m.StepsLeft = b - 1
	Fn612(m, o+8, o+4)
	a = m.M
	b = m.StepsLeft
	bq = *(*int64)(unsafe.Add(a, uint64(o)+8))
	*(*int64)(unsafe.Add(a, uint64(aC))) = bq
	br = int64(*(*uint32)(unsafe.Add(a, uint64(o)+4)))
	*(*int64)(unsafe.Add(a, uint64(aC)+8)) = br
	m.G0 = o + ak
	al = *(*int64)(unsafe.Add(a, uint64(g)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+336)) = al
	am = *(*int64)(unsafe.Add(a, uint64(g)+24))
	*(*int64)(unsafe.Add(a, uint64(c)+376)) = am
	*(*int64)(unsafe.Add(a, uint64(c)+368)) = al
	*(*int64)(unsafe.Add(a, uint64(c)+360)) = am
	*(*int64)(unsafe.Add(a, uint64(c)+352)) = al
	*(*int64)(unsafe.Add(a, uint64(c)+344)) = am
	d = c + 16
	H = *(*int32)(unsafe.Add(a, uint64(c)+28))
	if uint32(H) <= 16383 {
		goto u
	}
	s = 6
a:
	if guarded && uint64(s<<2) >= m.MaxMem || !guarded && uint64(s<<2)|(m.MemSize.Load()-uint64(s<<2+int64(_consts[326]))) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int32)(unsafe.Add(a, uint64(s<<2)+uint64(_consts[327])))
	bs = m.G0
	y = bs - 16
	m.G0 = y
	if 1 <= ao {
		goto v
	}
	ae = 22
g:
	m.G0 = y + 16
	if ae == 0 {
		goto w
	}
	bw = m.G0
	e = bw - 64
	m.G0 = e
	cb = int32(*(*uint8)(unsafe.Add(a, uint64(c)+3)))
	aW = cb << 24
	cc = *(*int32)(unsafe.Add(a, uint64(c)+4))
	if cc == 0 {
		goto x
	}
	if aW != 570425344 {
		goto b
	}
	cd = *(*int32)(unsafe.Add(a, uint64(c)+4))
	aX = *(*int32)(unsafe.Add(a, uint64(c)))
	aY = *(*int32)(unsafe.Add(a, uint64(c)+8))
	m.StepsLeft = b - 1
	bx = Fn2213(m, aY&268435455)
	a = m.M
	b = m.StepsLeft
	ce = int32(*(*uint16)(unsafe.Add(a, uint64(c)+14)))
	cf = int32(*(*uint16)(unsafe.Add(a, uint64(c)+12)))
	if guarded && uint64(e+48) >= m.MaxMem || !guarded && uint64(e+48)|(m.MemSize.Load()-uint64(e+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+48))) = 295
	if guarded && uint64(e+40) >= m.MaxMem || !guarded && uint64(e+40)|(m.MemSize.Load()-uint64(e+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+40))) = 324524
	if guarded && uint64(e+36) >= m.MaxMem || !guarded && uint64(e+36)|(m.MemSize.Load()-uint64(e+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+36))) = cf
	if guarded && uint64(e+32) >= m.MaxMem || !guarded && uint64(e+32)|(m.MemSize.Load()-uint64(e+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+32))) = ce
	if guarded && uint64(e+24) >= m.MaxMem || !guarded && uint64(e+24)|(m.MemSize.Load()-uint64(e+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+24))) = bx
	if guarded && uint64(e+20) >= m.MaxMem || !guarded && uint64(e+20)|(m.MemSize.Load()-uint64(e+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+20))) = aY
	if guarded && uint64(e+16) >= m.MaxMem || !guarded && uint64(e+16)|(m.MemSize.Load()-uint64(e+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+16))) = aX & 16777215
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+12)) = int32(uint32(aX) >> 24)
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = cd
	*(*int64)(unsafe.Add(a, uint64(e))) = c
	m.StepsLeft = b - 1
	Fn764(m, 295107, e)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
s:
	if !guarded && m.MemSize.Load() < uint64(_consts[328]) {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, _consts[329]))
	m.StepsLeft = b - 1
	Fn2577(m, u, bj, C, 32836)
	a = m.M
	b = m.StepsLeft
	goto t
u:
	if !(uint32(H) <= 8191) {
		s = 5
		goto a
	}
	if !(uint32(H) <= 4095) {
		s = 4
		goto a
	}
	if !(uint32(H) <= 2047) {
		s = 3
		goto a
	}
	if !(uint32(H) <= 1023) {
		s = 2
		goto a
	}
	s = base.I64_extend_i32_u(base.B2i32(511 < uint32(H)))
	goto a
e:
	m.G0 = g + 32
	m.StepsLeft = b
	return ay
w:
	f = c + 208
	m.StepsLeft = b - 1
	v = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if l0 == 0 {
		goto h
	}
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+32)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int64)(unsafe.Add(a, uint64(v)+24))
	if by == l0 {
		goto h
	}
	m.StepsLeft = b - 1
	Fn10794(m, l0)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
v:
	aU = 0
	aD = 0
	m.StepsLeft = b - 1
	Fn1044(m, y, 1000032, base.I64_extend_i32_u(ao), aU, aD)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+8)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, uint64(y)))
	if base.B2i32(aE == aD) != aU {
		ae = 12
		goto g
	}
	bt = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if bt == 0 {
		goto y
	}
	b5 = *(*int32)(unsafe.Add(a, uint64(d)+12))
	m.StepsLeft = b - 1
	b6 = Fn14684(m, 0-b5, 2968316)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	b7 = Fn14684(m, -1, 2968320)
	a = m.M
	b = m.StepsLeft
	bu = *(*int64)(unsafe.Add(a, uint64(d)+16))
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = 0
	bv = int64(*(*uint32)(unsafe.Add(a, uint64(d)+12)))
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, bu, bv)
	a = m.M
	b = m.StepsLeft
y:
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = ao
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = aE
	aV = 0
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = aV
	*(*int64)(unsafe.Add(a, uint64(d))) = 0
	m.StepsLeft = b - 1
	b8 = Fn14684(m, 1, 2968320)
	a = m.M
	b = m.StepsLeft
	b9 = *(*int32)(unsafe.Add(a, uint64(d)+12))
	m.StepsLeft = b - 1
	ca = Fn14684(m, b9, 2968316)
	a = m.M
	b = m.StepsLeft
	ae = aV
	goto g
z:
	m.StepsLeft = b - 1
	Fn2608(m, 1789424, c)
	a = m.M
	b = m.StepsLeft
	ay = ae
	goto e
A:
	*(*int32)(unsafe.Add(a, uint64(c))) = 0
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = -251781113
	m.StepsLeft = b - 1
	Fn1125(m, 1727912, 1727928)
	a = m.M
	b = m.StepsLeft
	m.G0 = e + 64
	goto z
b:
	m.StepsLeft = b - 1
	Fn1137(m, c)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
x:
	if aW != 570425344 {
		goto b
	}
	cg = *(*int32)(unsafe.Add(a, uint64(c)+8))
	if cg != 0 {
		goto b
	}
	ch = int32(*(*uint16)(unsafe.Add(a, uint64(c)+14)))
	if ch != 0 {
		goto b
	}
	ci = int32(*(*uint16)(unsafe.Add(a, uint64(c)+12)))
	if ci == 0 {
		goto A
	}
	goto b
B:
	G = *(*int64)(unsafe.Add(a, uint64(g)))
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+24)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(G)+16))
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(V)+16)) = 2
	W = *(*int64)(unsafe.Add(a, uint64(G)+16))
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(W)+40)) = 626136
	X = *(*int64)(unsafe.Add(a, uint64(G)+16))
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(X)+56)) = f
	*(*int64)(unsafe.Add(a, uint64(c)+312)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = f
	m.StepsLeft = b - 1
	Fn19023(m, d)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Y = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+16)) >= 1<<48 {
		panic(oob{})
	}
	bX = *(*int64)(unsafe.Add(a, uint64(Y)+8))
	m.StepsLeft = b - 1
	Fn19026(m, bX, d)
	a = m.M
	b = m.StepsLeft
	bY = *(*int64)(unsafe.Add(a, uint64(d)+176))
	*(*int64)(unsafe.Add(a, uint64(f)+176)) = bY
	m.StepsLeft = b - 1
	Fn1140(m, l0+224)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	cM = *(*int32)(unsafe.Add(a, uint64(l2)))
	aO = base.I64_extend_i32_s(cM)
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+280)) >= 1<<48 {
		panic(oob{})
	}
	bZ = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	I = bZ + aO
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+1)) >= 1<<48 {
		panic(oob{})
	}
	cN = int32(*(*uint8)(unsafe.Add(a, uint64(I))))
	cO = cN & 251
	*(*uint8)(unsafe.Add(a, uint64(I))) = uint8(cO)
	b0 = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	J = b0 + aO
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+1)) >= 1<<48 {
		panic(oob{})
	}
	a9 = int32(*(*uint8)(unsafe.Add(a, uint64(J))))
	if a9&16 == 0 {
		goto C
	}
	cP = a9 & 239
	*(*uint8)(unsafe.Add(a, uint64(J))) = uint8(cP)
	m.StepsLeft = b - 1
	Fn11688(m, l0+224)
	a = m.M
	b = m.StepsLeft
C:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	cQ = *(*int32)(unsafe.Add(a, uint64(l2)+4))
	aP = base.I64_extend_i32_s(cQ)
	b1 = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	K = b1 + aP
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+1)) >= 1<<48 {
		panic(oob{})
	}
	cR = int32(*(*uint8)(unsafe.Add(a, uint64(K))))
	cS = cR & 251
	*(*uint8)(unsafe.Add(a, uint64(K))) = uint8(cS)
	b2 = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	L = b2 + aP
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+1)) >= 1<<48 {
		panic(oob{})
	}
	ba = int32(*(*uint8)(unsafe.Add(a, uint64(L))))
	if ba&16 == 0 {
		goto D
	}
	cT = ba & 239
	*(*uint8)(unsafe.Add(a, uint64(L))) = uint8(cT)
	m.StepsLeft = b - 1
	Fn11688(m, l0+224)
	a = m.M
	b = m.StepsLeft
D:
	as = *(*int32)(unsafe.Add(a, uint64(l2)))
	aQ = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if aQ != 0 {
		A = aQ
		goto i
	}
	if as < 0 {
		goto c
	}
	cU = *(*int32)(unsafe.Add(a, uint64(l0)+244))
	if cU <= as {
		goto c
	}
	Z = *(*int64)(unsafe.Add(a, uint64(l0)+264))
	w = base.I64_extend_i32_u(as)
	if guarded && uint64(Z+w<<3) >= m.MaxMem || !guarded && uint64(Z+w<<3)|(m.MemSize.Load()-uint64(Z+w<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(Z+w<<3)))
	if aR == 0 {
		goto c
	}
	aa = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	if guarded && uint64(aa+w) >= m.MaxMem || !guarded && uint64(aa+w)|(m.MemSize.Load()-uint64(aa+w+1)) >= 1<<48 {
		panic(oob{})
	}
	cV = int32(*(*uint8)(unsafe.Add(a, uint64(aa+w))))
	if cV&12 != 4 {
		A = aR
		goto i
	}
c:
	av = *(*int32)(unsafe.Add(a, uint64(l2)+4))
	aS = *(*int64)(unsafe.Add(a, uint64(g)))
	if aS != 0 {
		B = aS
		goto j
	}
	if av < 0 {
		goto d
	}
	cZ = *(*int32)(unsafe.Add(a, uint64(l0)+244))
	if cZ <= av {
		goto d
	}
	ab = *(*int64)(unsafe.Add(a, uint64(l0)+264))
	x = base.I64_extend_i32_u(av)
	if guarded && uint64(ab+x<<3) >= m.MaxMem || !guarded && uint64(ab+x<<3)|(m.MemSize.Load()-uint64(ab+x<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	aT = *(*int64)(unsafe.Add(a, uint64(ab+x<<3)))
	if aT == 0 {
		goto d
	}
	ac = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	if guarded && uint64(ac+x) >= m.MaxMem || !guarded && uint64(ac+x)|(m.MemSize.Load()-uint64(ac+x+1)) >= 1<<48 {
		panic(oob{})
	}
	c0 = int32(*(*uint8)(unsafe.Add(a, uint64(ac+x))))
	if c0&12 != 4 {
		B = aT
		goto j
	}
d:
	m.StepsLeft = b - 1
	Fn1146(m, l0+224)
	a = m.M
	b = m.StepsLeft
	ay = 0
	goto e
k:
	bF = m.G0
	h = bF - 32
	m.G0 = h
	bG = *(*int64)(unsafe.Add(a, uint64(d)+120))
	m.StepsLeft = b - 1
	Fn1138(m, bG)
	a = m.M
	b = m.StepsLeft
	cq = *(*int32)(unsafe.Add(a, uint64(d)+112))
	*(*int32)(unsafe.Add(a, uint64(d)+112)) = cq&-8321 | 128
	m.StepsLeft = b - 1
	Fn12164(m, d, d)
	a = m.M
	b = m.StepsLeft
	cr = *(*int32)(unsafe.Add(a, uint64(d)+116))
	if cr == 0 {
		goto E
	}
F:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	cs = *(*int32)(unsafe.Add(a, uint64(d)+112))
	*(*int32)(unsafe.Add(a, uint64(d)+112)) = cs | 32
	m.StepsLeft = b - 1
	Fn11688(m, d)
	a = m.M
	b = m.StepsLeft
	bH = *(*int64)(unsafe.Add(a, uint64(d)+120))
	m.StepsLeft = b - 1
	ct = Fn11683(m, d, bH, 16, 172057, 0)
	a = m.M
	b = m.StepsLeft
	cu = *(*int32)(unsafe.Add(a, uint64(d)+116))
	if cu != 0 {
		goto F
	}
E:
	m.StepsLeft = b - 1
	bI = Fn19021(m, d)
	a = m.M
	b = m.StepsLeft
	if bI == 0 {
		goto l
	}
	bJ = *(*int64)(unsafe.Add(a, uint64(d)+104))
	if bJ != 0 {
		goto l
	}
	m.StepsLeft = b - 1
	Fn19025(m, d)
	a = m.M
	b = m.StepsLeft
l:
	q = *(*int64)(unsafe.Add(a, uint64(d)+104))
	if q == 0 {
		goto G
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+116)) >= 1<<48 {
		panic(oob{})
	}
	cv = *(*int32)(unsafe.Add(a, uint64(q)+112))
	*(*int32)(unsafe.Add(a, uint64(q)+112)) = cv&-8321 | 128
	m.StepsLeft = b - 1
	Fn12164(m, q, q)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11688(m, q)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11029(m, q+80, 1, 0)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(q)+104)) = 0
G:
	bK = *(*int64)(unsafe.Add(a, uint64(d)+120))
	m.StepsLeft = b - 1
	Fn1146(m, bK)
	a = m.M
	b = m.StepsLeft
	j = *(*int64)(unsafe.Add(a, uint64(d)+120))
	bL = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if bL == 0 {
		goto H
	}
	a5 = 0
	cw = *(*int32)(unsafe.Add(a, uint64(d)+12))
	m.StepsLeft = b - 1
	cx = Fn14684(m, a5-cw, 2968316)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	cy = Fn14684(m, -1, 2968320)
	a = m.M
	b = m.StepsLeft
	bM = *(*int64)(unsafe.Add(a, uint64(d)+16))
	aM = 0
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = aM
	bN = int64(*(*uint32)(unsafe.Add(a, uint64(d)+12)))
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, bM, bN)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = a5
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = aM
H:
	m.StepsLeft = b - 1
	Fn1138(m, j)
	a = m.M
	b = m.StepsLeft
	a6 = *(*int32)(unsafe.Add(a, uint64(d)+112))
	if a6&32768 != 0 {
		goto I
	}
	*(*int32)(unsafe.Add(a, uint64(d)+112)) = a6 | 32768
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+130)) >= 1<<48 {
		panic(oob{})
	}
	cz = int32(*(*uint8)(unsafe.Add(a, uint64(j)+129)))
	if cz&128 == 0 {
		goto J
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+324)) >= 1<<48 {
		panic(oob{})
	}
	cA = *(*int32)(unsafe.Add(a, uint64(j)+320))
	m.StepsLeft = b - 1
	Fn1146(m, j)
	a = m.M
	b = m.StepsLeft
	if cA&32768 == 0 {
		goto m
	}
	m.StepsLeft = b - 1
	Fn1136(m, j, 1727912)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1789424, j)
	a = m.M
	b = m.StepsLeft
m:
	m.G0 = h + 32
	bO = m.G0
	i = bO - 32
	m.G0 = i
	bP = *(*int64)(unsafe.Add(a, uint64(f)+120))
	m.StepsLeft = b - 1
	Fn1138(m, bP)
	a = m.M
	b = m.StepsLeft
	cB = *(*int32)(unsafe.Add(a, uint64(f)+112))
	*(*int32)(unsafe.Add(a, uint64(f)+112)) = cB&-8321 | 128
	m.StepsLeft = b - 1
	Fn12164(m, f, f)
	a = m.M
	b = m.StepsLeft
	cC = *(*int32)(unsafe.Add(a, uint64(f)+116))
	if cC == 0 {
		goto K
	}
L:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	cD = *(*int32)(unsafe.Add(a, uint64(f)+112))
	*(*int32)(unsafe.Add(a, uint64(f)+112)) = cD | 32
	m.StepsLeft = b - 1
	Fn11688(m, f)
	a = m.M
	b = m.StepsLeft
	bQ = *(*int64)(unsafe.Add(a, uint64(f)+120))
	m.StepsLeft = b - 1
	cE = Fn11683(m, f, bQ, 16, 172057, 0)
	a = m.M
	b = m.StepsLeft
	cF = *(*int32)(unsafe.Add(a, uint64(f)+116))
	if cF != 0 {
		goto L
	}
K:
	m.StepsLeft = b - 1
	bR = Fn19021(m, f)
	a = m.M
	b = m.StepsLeft
	if bR == 0 {
		goto n
	}
	bS = *(*int64)(unsafe.Add(a, uint64(f)+104))
	if bS != 0 {
		goto n
	}
	m.StepsLeft = b - 1
	Fn19025(m, f)
	a = m.M
	b = m.StepsLeft
n:
	r = *(*int64)(unsafe.Add(a, uint64(f)+104))
	if r == 0 {
		goto M
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+116)) >= 1<<48 {
		panic(oob{})
	}
	cG = *(*int32)(unsafe.Add(a, uint64(r)+112))
	*(*int32)(unsafe.Add(a, uint64(r)+112)) = cG&-8321 | 128
	m.StepsLeft = b - 1
	Fn12164(m, r, r)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11688(m, r)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11029(m, r+80, 1, 0)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(r)+104)) = 0
M:
	bT = *(*int64)(unsafe.Add(a, uint64(f)+120))
	m.StepsLeft = b - 1
	Fn1146(m, bT)
	a = m.M
	b = m.StepsLeft
	k = *(*int64)(unsafe.Add(a, uint64(f)+120))
	bU = *(*int64)(unsafe.Add(a, uint64(f)+16))
	if bU == 0 {
		goto N
	}
	a7 = 0
	cH = *(*int32)(unsafe.Add(a, uint64(f)+12))
	m.StepsLeft = b - 1
	cI = Fn14684(m, a7-cH, 2968316)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	cJ = Fn14684(m, -1, 2968320)
	a = m.M
	b = m.StepsLeft
	bV = *(*int64)(unsafe.Add(a, uint64(f)+16))
	aN = 0
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = aN
	bW = int64(*(*uint32)(unsafe.Add(a, uint64(f)+12)))
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, bV, bW)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(f)+12)) = a7
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = aN
N:
	m.StepsLeft = b - 1
	Fn1138(m, k)
	a = m.M
	b = m.StepsLeft
	a8 = *(*int32)(unsafe.Add(a, uint64(f)+112))
	if a8&32768 != 0 {
		goto O
	}
	*(*int32)(unsafe.Add(a, uint64(f)+112)) = a8 | 32768
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+130)) >= 1<<48 {
		panic(oob{})
	}
	cK = int32(*(*uint8)(unsafe.Add(a, uint64(k)+129)))
	if cK&128 == 0 {
		goto P
	}
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+324)) >= 1<<48 {
		panic(oob{})
	}
	cL = *(*int32)(unsafe.Add(a, uint64(k)+320))
	m.StepsLeft = b - 1
	Fn1146(m, k)
	a = m.M
	b = m.StepsLeft
	if cL&32768 == 0 {
		goto o
	}
	m.StepsLeft = b - 1
	Fn1136(m, k, 1727912)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1789424, k)
	a = m.M
	b = m.StepsLeft
o:
	m.G0 = i + 32
	ay = a4
	goto e
Q:
	m.StepsLeft = b - 1
	aG = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	aH = 0
	m.StepsLeft = b - 1
	aZ = Fn10885(m, l0, aF, aG, g+8, l2, aH, aH)
	a = m.M
	b = m.StepsLeft
	if aZ != 0 {
		a4 = aZ
		goto k
	}
	D = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+24)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, uint64(D)+16))
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(O)+16)) = 1
	P = *(*int64)(unsafe.Add(a, uint64(D)+16))
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(P)+40)) = 626136
	Q = *(*int64)(unsafe.Add(a, uint64(D)+16))
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Q)+56)) = d
	aI = 0
	m.StepsLeft = b - 1
	a0 = Fn10885(m, l0, aF, aG, g, l2+4, aI, aI)
	a = m.M
	b = m.StepsLeft
	if a0 == 0 {
		goto B
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int32)(unsafe.Add(a, uint64(l2)))
	p = *(*int64)(unsafe.Add(a, uint64(g)+8))
	bz = m.G0
	z = bz - 16
	m.G0 = z
	an = l0 + 224
	m.StepsLeft = b - 1
	Fn1140(m, an)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+256)) >= 1<<48 {
		panic(oob{})
	}
	cj = *(*int32)(unsafe.Add(a, uint64(l0)+252))
	if cj <= ap {
		goto R
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+252)) = ap
R:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+280)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	l = base.I64_extend_i32_s(ap)
	if guarded && uint64(R+l) >= m.MaxMem || !guarded && uint64(R+l)|(m.MemSize.Load()-uint64(R+l+1)) >= 1<<48 {
		panic(oob{})
	}
	ck = int32(*(*uint8)(unsafe.Add(a, uint64(R+l))))
	S = *(*int64)(unsafe.Add(a, uint64(l0)+264))
	if guarded && uint64(S+l<<3) >= m.MaxMem || !guarded && uint64(S+l<<3)|(m.MemSize.Load()-uint64(S+l<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(S+l<<3))) = 0
	T = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	a1 = 0
	if guarded && uint64(T+l) >= m.MaxMem || !guarded && uint64(T+l)|(m.MemSize.Load()-uint64(T+l+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(T+l))) = uint8(a1)
	if ck&16 == a1 {
		goto S
	}
	m.StepsLeft = b - 1
	Fn11688(m, an)
	a = m.M
	b = m.StepsLeft
S:
	N = *(*int32)(unsafe.Add(a, uint64(l0)+248))
	a2 = N & (N >> 31)
	if N < 1 {
		ar = a2
		goto f
	}
	aJ = base.I64_extend_i32_u(N)
	bA = *(*int64)(unsafe.Add(a, uint64(l0)+264))
	aq = N
	E = aJ<<3 + bA + -8
	F = aJ + -1
T:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+8)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int64)(unsafe.Add(a, uint64(E)))
	if bB != 0 {
		goto p
	}
	U = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	if guarded && uint64(U+F) >= m.MaxMem || !guarded && uint64(U+F)|(m.MemSize.Load()-uint64(U+F+1)) >= 1<<48 {
		panic(oob{})
	}
	cl = int32(*(*uint8)(unsafe.Add(a, uint64(U+F))))
	if cl&4 != 0 {
		goto p
	}
	a3 = aq + -1
	if a3 < 1 {
		ar = a2
		goto f
	}
	aq = a3
	E = E + -8
	F = F + -1
	goto T
h:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(v)+16))
	goto Q
U:
	a4 = a0
	goto k
f:
	*(*int32)(unsafe.Add(a, uint64(l0)+248)) = ar
	m.StepsLeft = b - 1
	Fn1146(m, an)
	a = m.M
	b = m.StepsLeft
	bC = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[330]) {
		panic(oob{})
	}
	cm = *(*int32)(unsafe.Add(a, _consts[331]))
	*(*int32)(unsafe.Add(a, _consts[331])) = cm + -1
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+72)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(t)+64))
	if aK == bC {
		goto V
	}
	m.StepsLeft = b - 1
	Fn5547(m, aK)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(t)+64)) = 0
V:
	aL = *(*int64)(unsafe.Add(a, uint64(t)+32))
	if 18446744073709551613 < uint64(aL+-1) {
		goto W
	}
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(z)+8)) = aL
	m.StepsLeft = b - 1
	Fn10811(m, z+8)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(t)+32)) = 0
W:
	m.StepsLeft = b - 1
	Fn1136(m, t+72, 1726240)
	a = m.M
	b = m.StepsLeft
	bD = 0
	bE = *(*int64)(unsafe.Add(a, _consts[332]))
	m.StepsLeft = b - 1
	Fn2601(m, bE, t)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	cn = Fn15622(m, p, bD)
	a = m.M
	b = m.StepsLeft
	if cn == 0 {
		goto X
	}
	m.StepsLeft = b - 1
	co = Fn15622(m, p, 0)
	a = m.M
	b = m.StepsLeft
	if co != 0 {
		goto Y
	}
	cp = int32(*(*uint16)(unsafe.Add(a, uint64(p)+10)))
	if cp == 0 {
		goto Z
	}
	m.StepsLeft = b - 1
	Fn10933(m, p)
	a = m.M
	b = m.StepsLeft
Z:
	m.StepsLeft = b - 1
	Fn2603(m, 30, p)
	a = m.M
	b = m.StepsLeft
	m.G0 = z + 16
	goto U
p:
	ar = aq
	goto f
Y:
	m.StepsLeft = b - 1
	Fn15615(m, p)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
X:
	m.StepsLeft = b - 1
	Fn15614(m, p)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
I:
	if guarded && uint64(h+24) >= m.MaxMem || !guarded && uint64(h+24)|(m.MemSize.Load()-uint64(h+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+24))) = 659
	if guarded && uint64(h+16) >= m.MaxMem || !guarded && uint64(h+16)|(m.MemSize.Load()-uint64(h+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+16))) = 331815
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = j
	*(*int64)(unsafe.Add(a, uint64(h))) = d
	m.StepsLeft = b - 1
	Fn764(m, 260407, h)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
J:
	m.StepsLeft = b - 1
	Fn1146(m, j)
	a = m.M
	b = m.StepsLeft
	goto m
O:
	if guarded && uint64(i+24) >= m.MaxMem || !guarded && uint64(i+24)|(m.MemSize.Load()-uint64(i+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+24))) = 659
	if guarded && uint64(i+16) >= m.MaxMem || !guarded && uint64(i+16)|(m.MemSize.Load()-uint64(i+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i+16))) = 331815
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = k
	*(*int64)(unsafe.Add(a, uint64(i))) = f
	m.StepsLeft = b - 1
	Fn764(m, 260407, i)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
P:
	m.StepsLeft = b - 1
	Fn1146(m, k)
	a = m.M
	b = m.StepsLeft
	goto o
i:
	at = 1
	m.StepsLeft = b - 1
	cW = Fn15625(m, A, 0)
	a = m.M
	b = m.StepsLeft
	if cW != at {
		au = at
		goto q
	}
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+10)) >= 1<<48 {
		panic(oob{})
	}
	bb = int32(*(*uint16)(unsafe.Add(a, uint64(A)+8)))
	if bb&16 == 0 {
		goto aa
	}
	cX = bb & 65519
	*(*uint16)(unsafe.Add(a, uint64(A)+8)) = uint16(cX)
aa:
	cY = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+240)))
	if cY == 0 {
		au = at
		goto q
	}
	bc = 0
	*(*uint8)(unsafe.Add(a, uint64(l0)+240)) = uint8(bc)
	au = bc
q:
	if au != 0 {
		goto c
	}
	m.StepsLeft = b - 1
	Fn11688(m, l0+240)
	a = m.M
	b = m.StepsLeft
	goto c
j:
	aw = 1
	m.StepsLeft = b - 1
	c1 = Fn15625(m, B, 0)
	a = m.M
	b = m.StepsLeft
	if c1 != aw {
		ax = aw
		goto r
	}
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+10)) >= 1<<48 {
		panic(oob{})
	}
	bd = int32(*(*uint16)(unsafe.Add(a, uint64(B)+8)))
	if bd&16 == 0 {
		goto ab
	}
	c2 = bd & 65519
	*(*uint16)(unsafe.Add(a, uint64(B)+8)) = uint16(c2)
ab:
	c3 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+240)))
	if c3 == 0 {
		ax = aw
		goto r
	}
	be = 0
	*(*uint8)(unsafe.Add(a, uint64(l0)+240)) = uint8(be)
	ax = be
r:
	if ax != 0 {
		goto d
	}
	m.StepsLeft = b - 1
	Fn11688(m, l0+240)
	a = m.M
	b = m.StepsLeft
	goto d
}
func Fn12370(m *base.Module, l0 int64, l1 int64) int32 {
	d := m.StepsLeft
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	a := m.M
	var an, e, ao, G, f, k, ap, H, I, aq, J, g, K, l, L, t int64
	var h, N, O, u, n, P, v, i, Q, R, w, x, S int64
	var c, ar, T, as, j, U, y, V, W, at, z, X, A, Y, B, Z int32
	var o, aa, ab, p, ac, ad, ae, q, af, au, C, ag, ah, r, ai, av int32
	var D, aj, ak, aw, E, al, am, s, F, b int32
	an = m.G0
	e = an - 16
	m.G0 = e
	c = 85
	if uint64(l1) < 112 {
		b = c
		goto a
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+4)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int32)(unsafe.Add(a, uint64(l0)))
	if ar != 34397946 {
		b = c
		goto a
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+39)))
	if T == 12 {
		goto g
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e))) = T
	ao = m.G0
	G = 16
	f = ao - G
	m.G0 = f
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = e
	m.StepsLeft = d - 1
	Fn1423(m, 439661, e)
	a = m.M
	d = m.StepsLeft
	m.G0 = f + G
	b = c
a:
	m.G0 = e + 16
	m.StepsLeft = d
	return b
g:
	as = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+37)))
	j = as + -1
	if 3 < uint32(j&255) {
		b = c
		goto a
	}
	if guarded && uint64(base.I64_extend_i32_u(j)&255<<3) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(j)&255<<3)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(j)&255<<3+int64(_consts[333]))) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(j)&255<<3)+uint64(_consts[334])))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(k)+8))
	U = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+36)))
	H = base.I64_extend_i32_u(U)
	if ap != H {
		b = c
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	V = 8
	W = int32(uint32((y^base.I32_rotr(y, int32(16)))&-16711936)>>(uint(V)%32)) ^ base.I32_rotr(y, V)
	I = base.I64_extend_i32_u(W)
	if uint64(l1) < uint64(I) {
		b = c
		goto a
	}
	at = base.I32_div_u_s(W, U)
	z = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	X = 8
	if uint32(at) < uint32(int32(uint32((z^base.I32_rotr(z, int32(16)))&-16711936)>>(uint(X)%32))^base.I32_rotr(z, X)) {
		b = c
		goto a
	}
	aq = base.I64_div_u_s(l1-I, H)
	A = *(*int32)(unsafe.Add(a, uint64(l0)+28))
	Y = 8
	if uint64(aq) < uint64(base.I64_extend_i32_u(int32(uint32((A^base.I32_rotr(A, int32(16)))&-16711936)>>(uint(Y)%32))^base.I32_rotr(A, Y))) {
		b = c
		goto a
	}
	B = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	Z = 8
	if uint32(int32(uint32((B^base.I32_rotr(B, int32(16)))&-16711936)>>(uint(Z)%32))^base.I32_rotr(B, Z)) < 131328 {
		goto c
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+48)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	if o == 0 {
		goto c
	}
	aa = 8
	J = base.I64_extend_i32_u(int32(uint32((o^base.I32_rotr(o, int32(16)))&-16711936)>>(uint(aa)%32)) ^ base.I32_rotr(o, aa))
	if uint64(l1) < uint64(J) {
		b = c
		goto a
	}
	g = l0 + J
	ab = 0
h:
	d--
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	K = g + 24
	if uint64(l0+l1) < uint64(K) {
		b = c
		goto a
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+4)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int32)(unsafe.Add(a, uint64(g)))
	if p == 0 {
		goto c
	}
	ac = 8
	ad = int32(uint32((p^base.I32_rotr(p, int32(16)))&-16711936)>>(uint(ac)%32)) ^ base.I32_rotr(p, ac)
	ae = ad + ab
	if uint32(ad) <= uint32(ae) {
		g = K
		ab = ae
		goto h
	}
	b = c
	goto a
c:
	q = *(*int32)(unsafe.Add(a, uint64(l0)+20))
	if q == 0 {
		b = c
		goto a
	}
	af = 8
	l = base.I64_extend_i32_u(int32(uint32((q^base.I32_rotr(q, int32(16)))&-16711936)>>(uint(af)%32)) ^ base.I32_rotr(q, af))
	if uint64(l1) < uint64(l) {
		b = c
		goto a
	}
	L = l1 - l
	t = 0
	if L == t {
		u = t
		goto d
	}
	if guarded {
		if uint64(l0+l) >= m.MaxMem {
			panic(oob{})
		}
	}
	h = l0 + l
	N = L
i:
	d--
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+1)) >= 1<<48 {
		panic(oob{})
	}
	au = int32(*(*int8)(unsafe.Add(a, uint64(h))))
	if 0 == au {
		goto j
	}
	O = N + -1
	if O == 0 {
		u = t
		goto d
	}
	h = h + 1
	N = O
	goto i
k:
	if u == 0 {
		b = c
		goto a
	}
	C = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	ag = 8
	ah = int32(uint32((C^base.I32_rotr(C, int32(16)))&-16711936)>>(uint(ag)%32)) ^ base.I32_rotr(C, ag)
	if uint32(ah) < 131584 {
		goto b
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+52)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int32)(unsafe.Add(a, uint64(l0)+48))
	if r == 0 {
		ak = ah
		goto f
	}
	ai = 8
	n = base.I64_extend_i32_u(int32(uint32((r^base.I32_rotr(r, int32(16)))&-16711936)>>(uint(ai)%32)) ^ base.I32_rotr(r, ai))
	if uint64(l1) < uint64(n) {
		b = c
		goto a
	}
	P = l1 - n
	v = 0
	if P == v {
		w = v
		goto e
	}
	if guarded {
		if uint64(l0+n) >= m.MaxMem {
			panic(oob{})
		}
	}
	i = l0 + n
	Q = P
l:
	d--
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1)) >= 1<<48 {
		panic(oob{})
	}
	av = int32(*(*int8)(unsafe.Add(a, uint64(i))))
	if 0 == av {
		goto m
	}
	R = Q + -1
	if R == 0 {
		w = v
		goto e
	}
	i = i + 1
	Q = R
	goto l
d:
	goto k
j:
	u = h
	goto d
b:
	b = 0
	goto a
f:
	if uint32(ak) < 132608 {
		goto b
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+97)) >= 1<<48 {
		panic(oob{})
	}
	aw = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+96)))
	if aw == 0 {
		goto b
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+104)) >= 1<<48 {
		panic(oob{})
	}
	E = *(*int32)(unsafe.Add(a, uint64(l0)+100))
	al = 16
	am = -16711936
	s = 8
	x = base.I64_extend_i32_u(int32(uint32((E^base.I32_rotr(E, al))&am)>>(uint(s)%32))^base.I32_rotr(E, s)) + l0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+108)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int32)(unsafe.Add(a, uint64(l0)+104))
	S = x + base.I64_extend_i32_u(int32(uint32((F^base.I32_rotr(F, al))&am)>>(uint(s)%32))^base.I32_rotr(F, s))
	if uint64(l1+l0) < uint64(S) {
		b = c
		goto a
	}
	if uint64(x) < uint64(l0) {
		b = c
		goto a
	}
	if uint64(S) < uint64(x) {
		b = c
		goto a
	}
	goto b
n:
	if w == 0 {
		b = c
		goto a
	}
	D = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	aj = 8
	ak = int32(uint32((D^base.I32_rotr(D, int32(16)))&-16711936)>>(uint(aj)%32)) ^ base.I32_rotr(D, aj)
	goto f
e:
	goto n
m:
	w = i
	goto e
}
func Fn12551(m *base.Module, l0 int64, l1 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var ai, c, r, I, aj, g, p, J, e, ak, s, al, t, j, am, i int64
	var d, K, L, an, h, N, q, ao, ap, aq, O, ar, l, as, n, f int64
	var u, v, at, au int64
	var av, P, aw, ax, Q, R, ay, az, aA, aB, aC, aD, S, z, aE, w int32
	var T, U, x, A, k, aF, V, W, X, aG, B, C, aH, D, y, E int32
	var aI, Y, Z, aJ, aK, aL, aM, aN, aO, aP, aQ, aR, aS, aT, aU, aV int32
	var aW, aa, aX, ab, aY, aZ, F, a0, a1, a2, a3, ac, a4, a5, ad, ae int32
	var G, a6, af, H, ag, ah, o int32
	_, _, _, _ = ak, ao, aJ, aR
	ai = m.G0
	c = ai - 48
	m.G0 = c
	m.StepsLeft = b - 1
	r = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+32)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(r)+24))
	if I != 0 {
		g = I
		goto j
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[335]) {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, _consts[298]))
	g = aj
j:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+104)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(a, uint64(p)+96))
	if J == 0 {
		goto k
	}
	e = 0
	m.StepsLeft = b - 1
	ak = m.T0[J].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(int32(1)), e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
l:
	m.StepsLeft = b - 1
	Fn12538(m, l0, g)
	a = m.M
	b = m.StepsLeft
	Q = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	if Q == 30 {
		goto m
	}
	if Q != 2 {
		goto n
	}
m:
	j = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	R = 0
	am = m.G0
	i = am - 16
	m.G0 = i
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+72)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(j)+64))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+12)) = R
	if !guarded && m.MemSize.Load() < uint64(_consts[336]) {
		panic(oob{})
	}
	ay = *(*int32)(unsafe.Add(a, _consts[337]))
	if ay == R {
		goto a
	}
	if d == 0 {
		goto a
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+140)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int32)(unsafe.Add(a, uint64(j)+136))
	if az == 3 {
		goto a
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+576)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int32)(unsafe.Add(a, uint64(d)+572))
	if aA != 0 {
		goto o
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+596)) >= 1<<48 {
		panic(oob{})
	}
	aB = int32(*(*uint8)(unsafe.Add(a, uint64(d)+595)))
	if aB&16 == 0 {
		goto a
	}
o:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+884)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int32)(unsafe.Add(a, uint64(d)+880))
	if aC < 1 {
		goto p
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+956)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int32)(unsafe.Add(a, uint64(d)+952))
	m.StepsLeft = b - 1
	S = Fn13150(m, d+932, i+12, d+952)
	a = m.M
	b = m.StepsLeft
	if S != 2 {
		x = S
		A = aD
		k = 0
		goto e
	}
p:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+956)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int32)(unsafe.Add(a, uint64(d)+952))
	aE = *(*int32)(unsafe.Add(a, uint64(d)+592))
	if aE&268435456 != 0 {
		goto q
	}
	K = 884
r:
	L = d + 952
	m.StepsLeft = b - 1
	w = Fn13150(m, d+K, i+12, L)
	a = m.M
	b = m.StepsLeft
	T = 2
	U = base.B2i32(w == T)
	if w != T {
		x = w
		A = z
		k = U
		goto e
	}
	if z != 0 {
		goto s
	}
	x = w
	A = z
	k = U
e:
	switch x {
	case 0, 2:
		goto t
	default:
		E = k
	}
f:
	if E&1 != 0 {
	}
a:
	m.G0 = i + 16
n:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+72)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	if an != 0 {
		goto u
	}
	aI = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	*(*int32)(unsafe.Add(a, uint64(l0)+16)) = aI | 2
u:
	Y = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	if Y == 30 {
		goto v
	}
	if Y != 2 {
		goto b
	}
v:
	h = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	N = 0
	Z = 0
	m.StepsLeft = b - 1
	aJ = Fn7523(m, h, N, N, Z)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aK = Fn7557(m, h)
	a = m.M
	b = m.StepsLeft
	if aK == Z {
		goto b
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+144)) >= 1<<48 {
		panic(oob{})
	}
	aL = int32(*(*uint16)(unsafe.Add(a, uint64(h)+142)))
	if aL != 0 {
		goto b
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+228)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int32)(unsafe.Add(a, uint64(h)+224))
	if aM != 0 {
		goto b
	}
	aN = *(*int32)(unsafe.Add(a, uint64(h)+212))
	if aN != 0 {
		goto b
	}
	aO = *(*int32)(unsafe.Add(a, uint64(h)+216))
	if aO != 0 {
		goto b
	}
	aP = *(*int32)(unsafe.Add(a, uint64(h)+220))
	if aP != 0 {
		goto b
	}
	m.StepsLeft = b - 1
	aQ = Fn7558(m, h)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aR = Fn8597(m, h, aQ, 0)
	a = m.M
	b = m.StepsLeft
	aS = *(*int32)(unsafe.Add(a, uint64(h)+148))
	*(*int32)(unsafe.Add(a, uint64(h)+148)) = aS | 8192
b:
	q = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if q != 0 {
		goto w
	}
	aT = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	*(*int32)(unsafe.Add(a, uint64(l0)+16)) = aT & -3
	o = 22
c:
	m.StepsLeft = b - 1
	Fn12520(m, l0, 1)
	a = m.M
	b = m.StepsLeft
	m.G0 = c + 48
	m.StepsLeft = b
	return o
k:
	s = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	al = *(*int64)(unsafe.Add(a, uint64(s)+16))
	m.StepsLeft = b - 1
	Fn1138(m, al)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+689)) >= 1<<48 {
		panic(oob{})
	}
	t = int64(*(*uint8)(unsafe.Add(a, uint64(l0)+688)))
	if guarded && uint64(l0+t<<3) >= m.MaxMem || !guarded && uint64(l0+t<<3)|(m.MemSize.Load()-uint64(l0+t<<3+632)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0+t<<3)+624)) = 0
	av = *(*int32)(unsafe.Add(a, uint64(l0)+604))
	P = 1
	*(*int32)(unsafe.Add(a, uint64(l0)+604)) = av + P
	aw = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+688)))
	ax = (aw + P) & 3
	*(*uint8)(unsafe.Add(a, uint64(l0)+688)) = uint8(ax)
	goto l
d:
	if D&2 != 0 {
		E = y
		goto f
	}
	m.StepsLeft = b - 1
	Fn8586(m, j, 0)
	a = m.M
	b = m.StepsLeft
	if y&1 != 0 {
		goto a
	}
	goto a
g:
	if B&1 != 0 {
		D = B
		y = C
		goto d
	}
	m.StepsLeft = b - 1
	Fn8585(m, j, 0)
	a = m.M
	b = m.StepsLeft
	aH = *(*int32)(unsafe.Add(a, uint64(i)+12))
	D = aH
	y = C
	goto d
s:
	*(*int32)(unsafe.Add(a, uint64(L))) = 0
	aG = *(*int32)(unsafe.Add(a, uint64(i)+12))
	B = aG
	C = 1
	goto g
q:
	K = 900
	goto r
t:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+956)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int32)(unsafe.Add(a, uint64(d)+952))
	if A == aF {
		E = k
		goto f
	}
	V = *(*int32)(unsafe.Add(a, uint64(i)+12))
	if x != 0 {
		B = V
		C = k
		goto g
	}
	m.StepsLeft = b - 1
	Fn8585(m, j, V&1)
	a = m.M
	b = m.StepsLeft
	W = *(*int32)(unsafe.Add(a, uint64(i)+12))
	if W&2 == 0 {
		D = W
		y = k
		goto d
	}
	X = 1
	m.StepsLeft = b - 1
	Fn8586(m, j, X)
	a = m.M
	b = m.StepsLeft
	if k&X != 0 {
		goto a
	}
	goto a
w:
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+37)) >= 1<<48 {
		panic(oob{})
	}
	aU = int32(*(*uint8)(unsafe.Add(a, uint64(q)+36)))
	if aU&4 == 0 {
		aV = *(*int32)(unsafe.Add(a, uint64(l0)+16))
		*(*int32)(unsafe.Add(a, uint64(l0)+16)) = aV & -3
		o = 102
		goto c
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+596)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int32)(unsafe.Add(a, uint64(l0)+592))
	aa = aW & 8
	aX = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+22)))
	if aX&14 == 0 {
		goto x
	}
	ab = base.B2i32(aa != 0)
y:
	if ab == 0 {
		goto h
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[139]) {
		panic(oob{})
	}
	aY = *(*int32)(unsafe.Add(a, _consts[338]))
	if aY == 0 {
		goto h
	}
	if base.B2i32(g == 0) == 0 {
		goto z
	}
	F = -1
i:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+1422)) >= 1<<48 {
		panic(oob{})
	}
	a0 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+1421)))
	if a0 != 0 {
		goto A
	}
	O = g + 1404
B:
	ar = *(*int64)(unsafe.Add(a, uint64(l0)+560))
	a1 = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	a2 = int32(*(*int16)(unsafe.Add(a, uint64(l0)+4)))
	if guarded && uint64(c+40) >= m.MaxMem || !guarded && uint64(c+40)|(m.MemSize.Load()-uint64(c+40+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+40))) = 22
	if guarded && uint64(c+36) >= m.MaxMem || !guarded && uint64(c+36)|(m.MemSize.Load()-uint64(c+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+36))) = a2
	if guarded && uint64(c+32) >= m.MaxMem || !guarded && uint64(c+32)|(m.MemSize.Load()-uint64(c+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+32))) = a1
	if guarded && uint64(c+24) >= m.MaxMem || !guarded && uint64(c+24)|(m.MemSize.Load()-uint64(c+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+24))) = ar
	l = 16
	if guarded && uint64(c+l) >= m.MaxMem || !guarded && uint64(c+l)|(m.MemSize.Load()-uint64(c+l+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+l))) = O
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = F
	*(*int64)(unsafe.Add(a, uint64(c))) = 162677
	as = m.G0
	n = as - l
	m.G0 = n
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = c
	m.StepsLeft = b - 1
	Fn1423(m, 517188, c)
	a = m.M
	b = m.StepsLeft
	m.G0 = n + l
h:
	a3 = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	*(*int32)(unsafe.Add(a, uint64(l0)+16)) = a3 & -3
	o = 22
	goto c
C:
	ac = 1
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+616)) >= 1<<48 {
		panic(oob{})
	}
	a4 = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+615)))
	if a4&ac == 0 {
		goto D
	}
	a5 = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	*(*int32)(unsafe.Add(a, uint64(l0)+16)) = a5 & -3
	o = ac
	goto c
x:
	if aa == 0 {
		goto C
	}
	ab = 1
	goto y
z:
	ao = 0
	ap = *(*int64)(unsafe.Add(a, _consts[300]))
	m.StepsLeft = b - 1
	Fn2566(m, 25, ap, g)
	a = m.M
	b = m.StepsLeft
	aq = *(*int64)(unsafe.Add(a, _consts[298]))
	if g == aq {
		F = 0
		goto i
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+100)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int32)(unsafe.Add(a, uint64(g)+96))
	F = aZ
	goto i
A:
	O = g + 1421
	goto B
D:
	m.StepsLeft = b - 1
	ad = Fn12939(m, l0)
	a = m.M
	b = m.StepsLeft
	if ad != 0 {
		G = ad
		goto E
	}
	f = 0
	u = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+80)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(u)+72))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+104)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(v)+96))
	m.StepsLeft = b - 1
	au = m.T0[at].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, g, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	ae = base.I32_wrap_i64(au)
	if ae == 0 {
		goto F
	}
	G = ae
E:
	a6 = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	*(*int32)(unsafe.Add(a, uint64(l0)+16)) = a6 & -3
	if G == -2 {
		goto G
	}
	af = G
H:
	o = af
	goto c
F:
	if !guarded && m.MemSize.Load() < uint64(_consts[339]) {
		panic(oob{})
	}
	H = *(*int32)(unsafe.Add(a, _consts[340]))
	if l1 < H {
		goto I
	}
	ag = H
J:
	if l1 < 1 {
		goto K
	}
	ah = ag
L:
	*(*uint16)(unsafe.Add(a, uint64(l0)+100)) = uint16(ah)
	o = 0
	goto c
G:
	af = 0
	goto H
I:
	ag = l1
	goto J
K:
	ah = H
	goto L
}
func Fn12651(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64, l4 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var a2, d, h, Y, Z, A, B, o, aa, r, a3, c, a4, a5, a6, a7 int64
	var F, ab, ac, G, ad, ae, af, s, a8, ag, ah, t, a9, ai, g, aj int64
	var ba, i, e, ak, bb, al, u, bc, bd, am, v, be, H, an, j, ao int64
	var ap, bf, f, bg, k, p, bh, l, w, bi, aq, x, bj, bk, ar, y int64
	var bl, I, as, at, J, au, av, z, bm, q, aw, ax int64
	var bn, bo, K, bp, bq, ay, az, C, aA, aB, br, bs, L, bt, aC, bu int32
	var aD, bv, N, bw, O, P, bx, D, by, aE, aF, bz, aG, aH, Q, aI int32
	var bA, bB, bC, bD, bE, bF, bG, bH, bI, bJ, aJ, R, bK, bL, aK, S int32
	var bM, bN, T, bO, aL, U, bP, bQ, bR, aM, aN, E, aO, aP, aQ, V int32
	var aR, W, aS, aT, bS, aU, bT, bU, X, aV, bV, aW, aX, bW, bX, aY int32
	var bY, bZ, aZ, a0, a1, n int32
	_ = bo
	a2 = m.G0
	d = a2 - 32
	m.G0 = d
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = l3
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = l2
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+148)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int32)(unsafe.Add(a, uint64(l0)+144))
	h = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	bo = base.B2i32(l4 == 0)
	if l4 == 0 {
		goto v
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l4))) = 0
v:
	K = bn & 256
	bp = base.B2i32(l2 == 0)
	if l2 == 0 {
		goto w
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+31)) >= 1<<48 {
		panic(oob{})
	}
	bq = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+30)))
	if bq&2 == 0 {
		goto x
	}
	ay = *(*int32)(unsafe.Add(a, uint64(l0)+144))
	if ay&128 == 0 {
		C = ay
		goto i
	}
	if l2 == 0 {
		goto j
	}
	Y = l2
y:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Z = Fn12418(m, Y)
	a = m.M
	b = m.StepsLeft
	if Z != 0 {
		Y = Z
		goto y
	}
j:
	if l3 == 0 {
		goto c
	}
	if K != 0 {
		goto c
	}
	if l3 == 0 {
		goto c
	}
	aw = l3
z:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	ax = Fn12418(m, aw)
	a = m.M
	b = m.StepsLeft
	if ax != 0 {
		aw = ax
		goto z
	}
c:
	a1 = 0
	if l4 == 0 {
		n = a1
		goto a
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l4))) = 22
	n = a1
a:
	m.G0 = d + 32
	m.StepsLeft = b
	return n
x:
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = 1334
	*(*int64)(unsafe.Add(a, uint64(d))) = 333203
	z = 0
	bm = m.G0
	q = bm - 16
	m.G0 = q
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = d
	m.StepsLeft = b - 1
	Fn765(m, 275297, q+8, 0, z, z, z, z, z)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
i:
	A = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+12)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int32)(unsafe.Add(a, uint64(A)+8))
	if aA == 30 {
		goto A
	}
	if aA != 2 {
		goto d
	}
A:
	B = 0
	if h == B {
		c = B
		D = C
		goto e
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+12)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int32)(unsafe.Add(a, uint64(h)+8))
	if aB == 30 {
		goto B
	}
	if aB != 2 {
		c = B
		D = C
		goto e
	}
B:
	br = int32(*(*uint16)(unsafe.Add(a, uint64(h)+4)))
	if br != 1 {
		goto C
	}
	bs = int32(*(*uint16)(unsafe.Add(a, uint64(h)+6)))
	if bs == 6 {
		c = B
		D = C
		goto e
	}
C:
	L = 0
	if bp == L {
		goto D
	}
	O = L
	P = 0
k:
	m.StepsLeft = b - 1
	a3 = Fn13070(m, h, 0, l1, l3, base.I64_extend_i32_u(P), 2, O&65535)
	a = m.M
	b = m.StepsLeft
	bx = *(*int32)(unsafe.Add(a, uint64(l0)+144))
	c = a3
	D = bx
e:
	if D&4 == 0 {
		goto E
	}
	if l2 == 0 {
		goto F
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+31)) >= 1<<48 {
		panic(oob{})
	}
	by = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+30)))
	if by&128 != 0 {
		goto l
	}
F:
	a4 = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	aE = 0
	m.StepsLeft = b - 1
	aF = Fn12948(m, a4, l1, d+24, d+16, aE)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[341]) {
		panic(oob{})
	}
	bz = *(*int32)(unsafe.Add(a, _consts[342]))
	if bz == aE {
		goto G
	}
	m.StepsLeft = b - 1
	Fn12640(m, l0, 145651)
	a = m.M
	b = m.StepsLeft
G:
	if aF != 0 {
		Q = aF
		goto H
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	a6 = *(*int64)(unsafe.Add(a, uint64(d)+24))
	a7 = *(*int64)(unsafe.Add(a, uint64(d)+16))
	aG = 0
	m.StepsLeft = b - 1
	aH = Fn8235(m, a5, l1, a6, a7, aG, c)
	a = m.M
	b = m.StepsLeft
	if aH == aG {
		goto f
	}
	Q = aH
H:
	if Q == -2 {
		goto m
	}
	F = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if F == 0 {
		goto n
	}
	if F == 0 {
		goto n
	}
	ab = F
I:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	ac = Fn12418(m, ab)
	a = m.M
	b = m.StepsLeft
	if ac != 0 {
		ab = ac
		goto I
	}
n:
	G = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if G == 0 {
		goto g
	}
	if K != 0 {
		goto g
	}
	if G == 0 {
		goto g
	}
	ad = G
J:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	ae = Fn12418(m, ad)
	a = m.M
	b = m.StepsLeft
	if ae != 0 {
		ad = ae
		goto J
	}
g:
	if l4 == 0 {
		goto m
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l4))) = Q
m:
	aI = 0
	if c == 0 {
		n = aI
		goto a
	}
	if c == 0 {
		goto o
	}
	af = 0
	m.StepsLeft = b - 1
	bA = Fn15622(m, c+32, af)
	a = m.M
	b = m.StepsLeft
	if bA != 0 {
		goto o
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if s == 0 {
		ag = af
		goto K
	}
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(s)+8))
	ag = a8
K:
	bB = *(*int32)(unsafe.Add(a, _consts[343]))
	if bB < 6 {
		goto p
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+113)) >= 1<<48 {
		panic(oob{})
	}
	bC = int32(*(*uint8)(unsafe.Add(a, uint64(c)+112)))
	if bC&32 == 0 {
		goto p
	}
	m.StepsLeft = b - 1
	Fn13065(m, 6, ag, c, 68249)
	a = m.M
	b = m.StepsLeft
p:
	m.StepsLeft = b - 1
	Fn2608(m, 1794736, c)
	a = m.M
	b = m.StepsLeft
o:
	n = aI
	goto a
w:
	az = *(*int32)(unsafe.Add(a, uint64(l0)+144))
	if az&128 != 0 {
		goto j
	}
	C = az
	goto i
d:
	g = *(*int64)(unsafe.Add(a, uint64(d)+24))
	aj = *(*int64)(unsafe.Add(a, uint64(d)+16))
	ba = m.G0
	i = ba - 16
	m.G0 = i
	if base.B2i32(g == 0) == 0 {
		goto L
	}
	aJ = 0
M:
	e = aj
	R = aJ
N:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bK = base.B2i32(e == 0)
	if e == 0 {
		S = R
		goto O
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+28)) >= 1<<48 {
		panic(oob{})
	}
	bL = *(*int32)(unsafe.Add(a, uint64(e)+24))
	aK = bL + R
	ak = *(*int64)(unsafe.Add(a, uint64(e)))
	if ak != 0 {
		e = ak
		R = aK
		goto N
	}
	S = aK
O:
	bM = base.B2i32(l1 == 0)
	if l1 == 0 {
		T = S
		goto P
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+1)) >= 1<<48 {
		panic(oob{})
	}
	bN = int32(*(*uint8)(unsafe.Add(a, uint64(l1))))
	T = S + bN
P:
	if l0 == 0 {
		goto q
	}
	bO = *(*int32)(unsafe.Add(a, uint64(l0)+4))
	aL = *(*int32)(unsafe.Add(a, uint64(l0)))
	U = bO - aL
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+146)))
	if bP&1 != 0 {
		E = U
		goto Q
	}
	bQ = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	bR = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	aM = bQ - bR
	if U < aM {
		goto R
	}
	aN = aM
S:
	E = aN
Q:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+192)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int32)(unsafe.Add(a, uint64(l0)+188))
	aP = aO - aL
	if aP < E {
		goto T
	}
	aQ = E
U:
	if aO != 0 {
		goto V
	}
	V = E
W:
	aR = 0
	if aR < V {
		goto X
	}
	W = aR
Y:
	m.StepsLeft = b - 1
	aS = Fn8251(m, l0)
	a = m.M
	b = m.StepsLeft
	if W < aS {
		goto Z
	}
	aT = W - aS
aa:
	if T <= aT {
		goto q
	}
	bb = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	bS = *(*int32)(unsafe.Add(a, uint64(l0)+144))
	aU = bS & 4
	if aU != 0 {
		goto ab
	}
	al = 752
ac:
	u = bb + al
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+8)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int64)(unsafe.Add(a, uint64(u)))
	*(*int64)(unsafe.Add(a, uint64(u))) = bc + 1
	bd = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	if aU != 0 {
		goto ad
	}
	am = 760
ae:
	v = bd + am
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, uint64(v)))
	*(*int64)(unsafe.Add(a, uint64(v))) = be + base.I64_extend_i32_u(T)
	f = 0
b:
	m.G0 = i + 16
	if !guarded && m.MemSize.Load() < uint64(_consts[341]) {
		panic(oob{})
	}
	bU = *(*int32)(unsafe.Add(a, _consts[342]))
	if bU == 0 {
		goto af
	}
	m.StepsLeft = b - 1
	Fn12640(m, l0, 376025)
	a = m.M
	b = m.StepsLeft
af:
	if base.B2i32(f == 0) == 0 {
		goto ag
	}
	aZ = 0
ah:
	if aZ != 0 {
		n = 1
		goto a
	}
	I = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if I == 0 {
		goto r
	}
	if I == 0 {
		goto r
	}
	as = I
ai:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	at = Fn12418(m, as)
	a = m.M
	b = m.StepsLeft
	if at != 0 {
		as = at
		goto ai
	}
r:
	J = *(*int64)(unsafe.Add(a, uint64(d)+16))
	if J == 0 {
		goto h
	}
	if K != 0 {
		goto h
	}
	if J == 0 {
		goto h
	}
	au = J
aj:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	av = Fn12418(m, au)
	a = m.M
	b = m.StepsLeft
	if av != 0 {
		au = av
		goto aj
	}
h:
	a0 = 0
	if l4 == 0 {
		n = a0
		goto a
	}
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l4))) = 55
	n = a0
	goto a
D:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+31)) >= 1<<48 {
		panic(oob{})
	}
	bt = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+30)))
	if bt&2 != 0 {
		goto ak
	}
	o = l2
	aC = 0
al:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+28)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int32)(unsafe.Add(a, uint64(o)+24))
	aD = bu + aC
	aa = *(*int64)(unsafe.Add(a, uint64(o)))
	if aa != 0 {
		o = aa
		aC = aD
		goto al
	}
	N = aD
am:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+88)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(l2)+80))
	if r == 0 {
		O = L
		P = N
		goto k
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+186)) >= 1<<48 {
		panic(oob{})
	}
	bw = int32(*(*uint16)(unsafe.Add(a, uint64(r)+184)))
	O = bw
	P = N
	goto k
ak:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+100)) >= 1<<48 {
		panic(oob{})
	}
	bv = *(*int32)(unsafe.Add(a, uint64(l2)+96))
	N = bv
	goto am
f:
	if c == 0 {
		goto d
	}
	if c == 0 {
		goto s
	}
	ah = 0
	m.StepsLeft = b - 1
	bF = Fn15622(m, c+32, ah)
	a = m.M
	b = m.StepsLeft
	if bF != 0 {
		goto s
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if t == 0 {
		ai = ah
		goto an
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(t)+8))
	ai = a9
an:
	if !guarded && m.MemSize.Load() < uint64(_consts[344]) {
		panic(oob{})
	}
	bG = *(*int32)(unsafe.Add(a, _consts[343]))
	if bG < 6 {
		goto t
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+113)) >= 1<<48 {
		panic(oob{})
	}
	bH = int32(*(*uint8)(unsafe.Add(a, uint64(c)+112)))
	if bH&32 == 0 {
		goto t
	}
	m.StepsLeft = b - 1
	Fn13065(m, 6, ai, c, 68249)
	a = m.M
	b = m.StepsLeft
t:
	m.StepsLeft = b - 1
	Fn2608(m, 1794736, c)
	a = m.M
	b = m.StepsLeft
s:
	goto d
l:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+32)) >= 1<<48 {
		panic(oob{})
	}
	bD = int32(*(*uint16)(unsafe.Add(a, uint64(l2)+30)))
	bE = bD & 65407
	*(*uint16)(unsafe.Add(a, uint64(l2)+30)) = uint16(bE)
	goto f
E:
	if l2 == 0 {
		goto f
	}
	goto l
ao:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+8)) = 1217
	*(*int64)(unsafe.Add(a, uint64(i))) = 333203
	m.StepsLeft = b - 1
	Fn764(m, 250837, i)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
L:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+31)) >= 1<<48 {
		panic(oob{})
	}
	bI = int32(*(*uint8)(unsafe.Add(a, uint64(g)+30)))
	if bI&2 == 0 {
		goto ao
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+100)) >= 1<<48 {
		panic(oob{})
	}
	bJ = *(*int32)(unsafe.Add(a, uint64(g)+96))
	aJ = bJ
	goto M
q:
	if bK == 0 {
		goto ap
	}
	H = g
aq:
	if bM == 0 {
		goto ar
	}
	f = H
	goto b
R:
	aN = U
	goto S
T:
	aQ = aP
	goto U
V:
	V = aQ
	goto W
X:
	W = V
	goto Y
Z:
	aT = 0
	goto aa
ab:
	al = 736
	goto ac
ad:
	am = 744
	goto ae
ap:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e))) = g
	H = aj
	goto aq
ar:
	an = 0
	m.StepsLeft = b - 1
	j = Fn12413(m, 1, 8)
	a = m.M
	b = m.StepsLeft
	if j != an {
		goto as
	}
	if e == 0 {
		f = an
		goto b
	}
	ao = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e))) = ao
	f = ao
	goto b
as:
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+1)) >= 1<<48 {
		panic(oob{})
	}
	bT = int32(*(*uint8)(unsafe.Add(a, uint64(l1))))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j)+24)) = bT
	ap = int64(*(*uint8)(unsafe.Add(a, uint64(l1))))
	if ap == 0 {
		goto at
	}
	bf = *(*int64)(unsafe.Add(a, uint64(j)+16))
	base.MemoryCopy64(m, bf, l1, ap)
at:
	*(*int64)(unsafe.Add(a, uint64(j))) = H
	f = j
	goto b
ag:
	X = 0
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+8)) >= 1<<48 {
		panic(oob{})
	}
	bg = *(*int64)(unsafe.Add(a, uint64(f)))
	if base.B2i32(bg == 0) == X {
		goto au
	}
	aX = X
	l = f
av:
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+28)) >= 1<<48 {
		panic(oob{})
	}
	bW = *(*int32)(unsafe.Add(a, uint64(l)+24))
	m.StepsLeft = b - 1
	Fn12646(m, l0, l)
	a = m.M
	b = m.StepsLeft
	w = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if w == 0 {
		goto aw
	}
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+8)) = f
ax:
	*(*int64)(unsafe.Add(a, uint64(l0)+32)) = l
	*(*int64)(unsafe.Add(a, uint64(l0)+40)) = f
	bi = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	bX = *(*int32)(unsafe.Add(a, uint64(l0)+144))
	aY = bX & 4
	if aY != 0 {
		goto ay
	}
	aq = 720
az:
	x = bi + aq
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+8)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(x)))
	*(*int64)(unsafe.Add(a, uint64(x))) = bj + 1
	bk = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	if aY != 0 {
		goto aA
	}
	ar = 728
aB:
	y = bk + ar
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+8)) >= 1<<48 {
		panic(oob{})
	}
	bl = *(*int64)(unsafe.Add(a, uint64(y)))
	*(*int64)(unsafe.Add(a, uint64(y))) = bl + base.I64_extend_i32_u(bW+aX)
	bY = *(*int32)(unsafe.Add(a, _consts[342]))
	if bY == 0 {
		goto u
	}
	m.StepsLeft = b - 1
	Fn12645(m, l0, 162332)
	a = m.M
	b = m.StepsLeft
	bZ = *(*int32)(unsafe.Add(a, _consts[342]))
	if bZ == 0 {
		goto u
	}
	m.StepsLeft = b - 1
	Fn12640(m, l0, 375116)
	a = m.M
	b = m.StepsLeft
u:
	aZ = 1
	goto ah
au:
	aV = X
	k = f
aC:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+28)) >= 1<<48 {
		panic(oob{})
	}
	bV = *(*int32)(unsafe.Add(a, uint64(k)+24))
	m.StepsLeft = b - 1
	Fn12646(m, l0, k)
	a = m.M
	b = m.StepsLeft
	aW = bV + aV
	p = *(*int64)(unsafe.Add(a, uint64(k)))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int64)(unsafe.Add(a, uint64(p)))
	if bh != 0 {
		aV = aW
		k = p
		goto aC
	}
	aX = aW
	l = p
	goto av
aw:
	*(*int64)(unsafe.Add(a, uint64(l0)+24)) = f
	goto ax
ay:
	aq = 704
	goto az
aA:
	ar = 712
	goto aB
}
func Fn13060(m *base.Module, l0 int64, l1 int32) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var au, d, av, aw, J, ax, j, q, ay, K, L, az, e, r, l, N int64
	var c, O, aA, s, aB, aC, aD, n, aE, t, aF, u, aG, aH, aI, P int64
	var v, Q, R, aJ, f, S, aK, T, aL, k, w, aM, U, V, aN, g int64
	var aO, W, X, aP, i, Y, aQ, o, aR, Z, aS, aT, aU, aV, aa, y int64
	var aW, aX, ab, ac, ad, p, ae, aY, af, C, aZ, a0, a1, a2, ag, ah int64
	var a3, ai, a4, h int64
	var a5, aj, a6, a7, a8, a9, ba, D, bb, ak, al, E, am, F, an, bc int32
	var bd, ao, be, bf, bg, G, bh, z, x, bi, bj, bk, bl, bm, bn, ap int32
	var H, I, bo, A, B, bp, aq, bq, br, ar, bs, bt, bu, bv, bw, bx int32
	var as, at, by, bz, bA, bB, bC, bD int32
	_, _, _, _, _, _, _, _ = av, aC, aD, bs, bx, bA, bB, bD
	au = m.G0
	d = au - 32
	m.G0 = d
	if !guarded && m.MemSize.Load() < uint64(_consts[345]) {
		panic(oob{})
	}
	a5 = *(*int32)(unsafe.Add(a, _consts[346]))
	if 1 <= a5 {
		goto j
	}
	aj = 0
	A = aj
	B = aj
a:
	if !guarded && m.MemSize.Load() < uint64(_consts[347]) {
		panic(oob{})
	}
	bp = *(*int32)(unsafe.Add(a, _consts[348]))
	if bp < 7 {
		goto d
	}
	aO = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[349]) {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, _consts[350]))
	if W == aO {
		goto d
	}
	if guarded && uint64(d+16) >= m.MaxMem || !guarded && uint64(d+16)|(m.MemSize.Load()-uint64(d+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+16))) = A
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = B
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = 1122
	*(*int64)(unsafe.Add(a, uint64(d))) = 200213
	m.StepsLeft = b - 1
	Fn15586(m, 65536, W, 0, 2035472, d)
	a = m.M
	b = m.StepsLeft
d:
	X = 2991904
	aq = 0
	aP = m.G0
	i = aP - 32
	m.G0 = i
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+28)) = aq
	Y = 2991912
	if !guarded && m.MemSize.Load() < uint64(_consts[351]) {
		panic(oob{})
	}
	bq = int32(*(*uint8)(unsafe.Add(a, _consts[352])))
	if bq&64 == aq {
		goto k
	}
	aQ = *(*int64)(unsafe.Add(a, _consts[15]))
	m.StepsLeft = b - 1
	Fn1219(m, aQ, X)
	a = m.M
	b = m.StepsLeft
e:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	ar = Fn4626(m, Y, i+28, 2)
	a = m.M
	b = m.StepsLeft
	if ar&851968 == 0 {
		goto l
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bs = Fn1178(m, X, 0)
	a = m.M
	b = m.StepsLeft
m:
	m.G0 = i + 32
	if !guarded && m.MemSize.Load() < uint64(_consts[353]) {
		panic(oob{})
	}
	bv = *(*int32)(unsafe.Add(a, _consts[354]))
	if bv != 0 {
		goto n
	}
	o = 2994200
	aR = m.G0
	Z = aR - 32
	m.G0 = Z
	bw = int32(*(*uint8)(unsafe.Add(a, _consts[1])))
	if bw&1 == 0 {
		goto o
	}
	aS = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(o) < uint64(aS) {
		goto f
	}
	aT = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(aT) <= uint64(o) {
		goto f
	}
	m.StepsLeft = b - 1
	aU = Fn4873(m, o)
	a = m.M
	b = m.StepsLeft
	aa = aU
p:
	y = 0
	m.StepsLeft = b - 1
	Fn10625(m, 20971584, aa, y, y, y, y)
	a = m.M
	b = m.StepsLeft
o:
	m.StepsLeft = b - 1
	aW = Fn2473(m, o)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bx = Fn2516(m, aW, o, 1, 0)
	a = m.M
	b = m.StepsLeft
	m.G0 = Z + 32
q:
	ai = 2991904
	a4 = m.G0
	h = a4 - 32
	m.G0 = h
	m.StepsLeft = b - 1
	bC = Fn1186(m, ai)
	a = m.M
	b = m.StepsLeft
	if bC == 1 {
		goto r
	}
	if guarded && uint64(h+24) >= m.MaxMem || !guarded && uint64(h+24)|(m.MemSize.Load()-uint64(h+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+24))) = 1869
	if guarded && uint64(h+16) >= m.MaxMem || !guarded && uint64(h+16)|(m.MemSize.Load()-uint64(h+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+16))) = 332462
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+8)) = 2
	*(*int64)(unsafe.Add(a, uint64(h))) = ai
	m.StepsLeft = b - 1
	Fn764(m, 289365, h)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
j:
	av = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[98]) {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, _consts[129]))
	J = 2991904
	ax = m.G0
	j = ax - 16
	m.G0 = j
	q = *(*int64)(unsafe.Add(a, _consts[15]))
	if !guarded && m.MemSize.Load() < uint64(_consts[351]) {
		panic(oob{})
	}
	a6 = int32(*(*uint8)(unsafe.Add(a, _consts[352])))
	if a6&64 == 0 {
		goto s
	}
	m.StepsLeft = b - 1
	Fn1219(m, q, J)
	a = m.M
	b = m.StepsLeft
t:
	m.StepsLeft = b - 1
	a8 = Fn4629(m, 2991912, 917503, 524288, 2, 0)
	a = m.M
	b = m.StepsLeft
	if a8 != 0 {
		goto u
	}
	m.StepsLeft = b - 1
	a9 = Fn1176(m, J, 0)
	a = m.M
	b = m.StepsLeft
	if a9 == 0 {
		goto v
	}
u:
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1932)) >= 1<<48 {
		panic(oob{})
	}
	ba = *(*int32)(unsafe.Add(a, uint64(q)+1928))
	*(*int32)(unsafe.Add(a, _consts[355])) = ba
v:
	m.G0 = j + 16
	D = 0
	ay = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[356]) {
		panic(oob{})
	}
	K = *(*int64)(unsafe.Add(a, _consts[357]))
	if base.B2i32(K == ay) == D {
		goto w
	}
	L = 2991904
	az = m.G0
	e = az - 32
	m.G0 = e
	m.StepsLeft = b - 1
	bb = Fn1186(m, L)
	a = m.M
	b = m.StepsLeft
	if bb == 2 {
		goto x
	}
	if guarded && uint64(e+24) >= m.MaxMem || !guarded && uint64(e+24)|(m.MemSize.Load()-uint64(e+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+24))) = 1898
	if guarded && uint64(e+16) >= m.MaxMem || !guarded && uint64(e+16)|(m.MemSize.Load()-uint64(e+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+16))) = 332462
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = 1
	*(*int64)(unsafe.Add(a, uint64(e))) = L
	m.StepsLeft = b - 1
	Fn764(m, 289306, e)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
y:
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j)+8)) = 772
	*(*int64)(unsafe.Add(a, uint64(j))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, j)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
s:
	m.StepsLeft = b - 1
	a7 = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if a7 == 0 {
		goto y
	}
	goto t
w:
	ak = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[353]) {
		panic(oob{})
	}
	al = *(*int32)(unsafe.Add(a, _consts[354]))
	if al == ak {
		H = ak
		I = D
		goto b
	}
	r = K
	l = 0
	E = 0
	am = al
z:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(r+l<<3) >= m.MaxMem || !guarded && uint64(r+l<<3)|(m.MemSize.Load()-uint64(r+l<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, uint64(r+l<<3)))
	if base.B2i32(N == 0) == 0 {
		goto A
	}
	z = am
	x = E
B:
	R = 2991904
	aJ = m.G0
	f = aJ - 32
	m.G0 = f
	m.StepsLeft = b - 1
	bi = Fn1186(m, R)
	a = m.M
	b = m.StepsLeft
	if bi == 2 {
		goto C
	}
	if guarded && uint64(f+24) >= m.MaxMem || !guarded && uint64(f+24)|(m.MemSize.Load()-uint64(f+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+24))) = 1898
	if guarded && uint64(f+16) >= m.MaxMem || !guarded && uint64(f+16)|(m.MemSize.Load()-uint64(f+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+16))) = 332462
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+8)) = 1
	*(*int64)(unsafe.Add(a, uint64(f))) = R
	m.StepsLeft = b - 1
	Fn764(m, 289306, f)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
D:
	A = 0
	B = D
	goto a
x:
	m.G0 = e + 32
	goto D
b:
	V = 2991904
	aN = m.G0
	g = aN - 32
	m.G0 = g
	m.StepsLeft = b - 1
	bo = Fn1186(m, V)
	a = m.M
	b = m.StepsLeft
	if bo == 2 {
		goto E
	}
	if guarded && uint64(g+24) >= m.MaxMem || !guarded && uint64(g+24)|(m.MemSize.Load()-uint64(g+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g+24))) = 1898
	if guarded && uint64(g+16) >= m.MaxMem || !guarded && uint64(g+16)|(m.MemSize.Load()-uint64(g+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g+16))) = 332462
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+8)) = 1
	*(*int64)(unsafe.Add(a, uint64(g))) = V
	m.StepsLeft = b - 1
	Fn764(m, 289306, g)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
F:
	H = z
	I = x
	goto b
G:
	T = 2991904
	aL = m.G0
	k = aL - 16
	m.G0 = k
	w = *(*int64)(unsafe.Add(a, _consts[15]))
	bj = int32(*(*uint8)(unsafe.Add(a, _consts[352])))
	if bj&64 == 0 {
		goto H
	}
	m.StepsLeft = b - 1
	Fn1219(m, w, T)
	a = m.M
	b = m.StepsLeft
I:
	m.StepsLeft = b - 1
	bl = Fn4629(m, 2991912, 917503, 524288, 2, 0)
	a = m.M
	b = m.StepsLeft
	if bl != 0 {
		goto J
	}
	m.StepsLeft = b - 1
	bm = Fn1176(m, T, 0)
	a = m.M
	b = m.StepsLeft
	if bm == 0 {
		goto K
	}
J:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1932)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int32)(unsafe.Add(a, uint64(w)+1928))
	*(*int32)(unsafe.Add(a, _consts[355])) = bn
K:
	m.G0 = k + 16
	aM = 0
	U = *(*int64)(unsafe.Add(a, _consts[357]))
	if U == aM {
		H = z
		I = x
		goto b
	}
	ap = *(*int32)(unsafe.Add(a, _consts[354]))
	if ap != 0 {
		r = U
		l = S
		E = x
		am = ap
		goto z
	}
	goto F
c:
	base.Wasm_trap_unreachable()
	for {
	}
A:
	c = N
	F = E
L:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, uint64(c)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+64)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int64)(unsafe.Add(a, uint64(c)+56))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+68)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int32)(unsafe.Add(a, uint64(c)+64))
	if an&8 != 0 {
		goto M
	}
	s = 1174088
N:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+4)) >= 1<<48 {
		panic(oob{})
	}
	aB = int64(*(*int32)(unsafe.Add(a, uint64(s))))
	if uint64(aw-aA) < uint64(aB) {
		G = F
		goto g
	}
	bc = *(*int32)(unsafe.Add(a, _consts[348]))
	if bc < 7 {
		ao = an
		goto O
	}
	m.StepsLeft = b - 1
	Fn13056(m, 7, 345920, c, base.I32_wrap_i64(l))
	a = m.M
	b = m.StepsLeft
	bd = *(*int32)(unsafe.Add(a, uint64(c)+64))
	ao = bd
O:
	aC = 0
	be = *(*int32)(unsafe.Add(a, _consts[354]))
	*(*int32)(unsafe.Add(a, _consts[354])) = be + -1
	if ao&4 == 0 {
		goto P
	}
	aD = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[358]) {
		panic(oob{})
	}
	bf = *(*int32)(unsafe.Add(a, _consts[353]))
	*(*int32)(unsafe.Add(a, _consts[353])) = bf + -1
P:
	n = *(*int64)(unsafe.Add(a, uint64(c)))
	if n == 0 {
		goto Q
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, uint64(n)+8))
	if aE == c {
		goto R
	}
	goto c
S:
	bh = *(*int32)(unsafe.Add(a, _consts[354]))
	z = bh
	x = G
	goto B
g:
	if O != 0 {
		c = O
		F = G
		goto L
	}
	goto S
M:
	s = 1174176
	goto N
h:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v))) = P
	bg = *(*int32)(unsafe.Add(a, uint64(c)+64))
	if bg&4 != 0 {
		goto T
	}
	Q = 1794352
U:
	m.StepsLeft = b - 1
	Fn2608(m, Q, c)
	a = m.M
	b = m.StepsLeft
	G = F + 1
	goto g
R:
	u = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+8)) >= 1<<48 {
		panic(oob{})
	}
	aG = *(*int64)(unsafe.Add(a, uint64(u)))
	if aG != c {
		goto c
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = u
	aH = *(*int64)(unsafe.Add(a, uint64(c)+8))
	aI = *(*int64)(unsafe.Add(a, uint64(c)))
	P = aI
	v = aH
	goto h
Q:
	t = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(t)))
	if aF != c {
		goto c
	}
	P = 0
	v = t
	goto h
T:
	Q = 1794416
	goto U
V:
	S = l + 1
	aK = int64(*(*int32)(unsafe.Add(a, _consts[346])))
	if S < aK {
		goto G
	}
	A = z
	B = x
	goto a
C:
	m.G0 = f + 32
	goto V
W:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+8)) = 772
	*(*int64)(unsafe.Add(a, uint64(k))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, k)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
H:
	m.StepsLeft = b - 1
	bk = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if bk == 0 {
		goto W
	}
	goto I
X:
	A = H
	B = I
	goto a
E:
	m.G0 = g + 32
	goto X
Y:
	*(*int32)(unsafe.Add(a, uint64(i)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(i))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, i)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
k:
	m.StepsLeft = b - 1
	br = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if br == 0 {
		goto Y
	}
	goto e
l:
	bt = *(*int32)(unsafe.Add(a, uint64(i)+28))
	m.StepsLeft = b - 1
	bu = Fn4627(m, Y, bt, ar+1, 2)
	a = m.M
	b = m.StepsLeft
	if bu == 0 {
		goto e
	}
	goto m
n:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = 0
	*(*int64)(unsafe.Add(a, uint64(d+24))) = 10000000000
	aX = *(*int64)(unsafe.Add(a, uint64(d)+24))
	m.StepsLeft = b - 1
	ab = Fn4599(m)
	a = m.M
	b = m.StepsLeft
	ac = ab + aX
	if uint64(ac) < uint64(ab) {
		goto Z
	}
	ad = ac
aa:
	*(*int64)(unsafe.Add(a, uint64(d+24))) = ad
	p = 2994200
	as = 1
	ae = *(*int64)(unsafe.Add(a, uint64(d)+24))
	aY = m.G0
	af = aY - 32
	m.G0 = af
	m.StepsLeft = b - 1
	C = Fn2473(m, p)
	a = m.M
	b = m.StepsLeft
	at = 0
	m.StepsLeft = b - 1
	by = Fn4677(m, at)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2480(m, C)
	a = m.M
	b = m.StepsLeft
	bz = int32(*(*uint8)(unsafe.Add(a, _consts[1])))
	if bz&1 == at {
		goto ab
	}
	aZ = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(p) < uint64(aZ) {
		goto i
	}
	a0 = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(a0) <= uint64(p) {
		goto i
	}
	m.StepsLeft = b - 1
	a1 = Fn4873(m, p)
	a = m.M
	b = m.StepsLeft
	ag = a1
ac:
	ah = 0
	m.StepsLeft = b - 1
	Fn10625(m, 20971584, ag, base.I64_extend_i32_s(as), ae, ah, ah)
	a = m.M
	b = m.StepsLeft
ab:
	m.StepsLeft = b - 1
	a3 = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bA = Fn2486(m, C, p, as, 0, ae, 0, a3)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2485(m, C)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bB = Fn4677(m, by)
	a = m.M
	b = m.StepsLeft
	m.G0 = af + 32
	goto q
f:
	aV = *(*int64)(unsafe.Add(a, _consts[19]))
	aa = aV + o
	goto p
Z:
	ad = -1
	goto aa
i:
	a2 = *(*int64)(unsafe.Add(a, _consts[19]))
	ag = a2 + p
	goto ac
ad:
	m.StepsLeft = b - 1
	bD = Fn1573(m, 3550, 0, 0)
	a = m.M
	b = m.StepsLeft
	m.G0 = d + 32
	m.StepsLeft = b
	return
r:
	m.G0 = h + 32
	goto ad
}
func Fn13217(m *base.Module, l0 int64, l1 int64) {
	e := m.StepsLeft
	if e < 0 {
		e = base.StepsOut(m, e)
	}
	a := m.M
	var af, f, b, ag, l, j, n, o, A, ah, c, G, g, H, ai, I int64
	var aj, J, ak, al, p, am, K, B, an, d, L, h, N, ao, O, ap int64
	var P, aq, ar, q, as, Q, at, r, R, s, au, av, t, S, aw, u int64
	var ax int64
	var ay, x, T, i, k, az, aA, aB, aC, aD, aE, aF, aG, aH, aI, aJ int32
	var C, aK, v, aL, D, U, y, V, W, aM, aN, X, aO, E, aP, w int32
	var aQ, F, Y, z, Z, aa, aR, aS, ab, ac, aT, aU, aV, ad, aW, aX int32
	var aY, aZ, a0, ae int32
	_, _, _, _, _, _, _, _ = ai, aj, ao, ap, aA, aL, aQ, aX
	af = m.G0
	f = af - 48
	m.G0 = f
	if l1 == 0 {
		goto a
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+66)) >= 1<<48 {
		panic(oob{})
	}
	ay = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+64)))
	if ay&16386 != 0 {
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+304)) >= 1<<48 {
		panic(oob{})
	}
	b = *(*int64)(unsafe.Add(a, uint64(l1)+296))
	if b == 0 {
		goto a
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+68)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int32)(unsafe.Add(a, uint64(b)+64))
	if x&7 != 1 {
		goto a
	}
	T = *(*int32)(unsafe.Add(a, uint64(b)+40))
	if T&2 != 0 {
		goto a
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+44)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+48)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	if k&192 != 64 {
		goto h
	}
	if T&1 != 0 {
		goto a
	}
h:
	az = int32(*(*uint8)(unsafe.Add(a, uint64(b)+60)))
	switch az + -4 {
	case 0:
		goto i
	default:
	case 12:
		goto j
	}
	m.StepsLeft = e - 1
	aA = Fn12537(m, 405527, 326735, 1862)
	a = m.M
	e = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = f + 48
	m.StepsLeft = e
	return
b:
	if k&4 == 0 {
		goto k
	}
	aF = int32(*(*uint8)(unsafe.Add(a, uint64(b)+61)))
	if aF == 17 {
		goto a
	}
k:
	if k&8 == 0 {
		goto l
	}
	aG = int32(*(*uint8)(unsafe.Add(a, uint64(b)+61)))
	if aG == 6 {
		goto a
	}
l:
	if k&16 == 0 {
		goto m
	}
	if x&64 == 0 {
		goto a
	}
m:
	if k&32 == 0 {
		goto n
	}
	if x&128 == 0 {
		goto a
	}
n:
	j = *(*int64)(unsafe.Add(a, uint64(b)))
	if j == 0 {
		goto c
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+195)) >= 1<<48 {
		panic(oob{})
	}
	aH = int32(*(*uint8)(unsafe.Add(a, uint64(j)+194)))
	if aH&16 == 0 {
		goto c
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+464)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(l1)+456))
	if n == 0 {
		goto e
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+264)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(n)+256))
	if o == 0 {
		goto e
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+120)) >= 1<<48 {
		panic(oob{})
	}
	aI = *(*int32)(unsafe.Add(a, uint64(o)+116))
	if aI&33554433 == 1 {
		goto c
	}
e:
	if !guarded && m.MemSize.Load() < uint64(_consts[359]) {
		panic(oob{})
	}
	aJ = *(*int32)(unsafe.Add(a, _consts[360]))
	if aJ < 1 {
		goto a
	}
	A = 0
	C = 0
	ah = m.G0
	c = ah - 272
	m.G0 = c
	G = 70
	base.MemoryFill64(m, c+192, C, G)
	base.MemoryFill64(m, c+112, C, G)
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+97)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(c)+96)) = uint8(C)
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = A
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = A
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+80)) >= 1<<48 {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(a, uint64(b)+72))
	if g == A {
		goto o
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+88)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int32)(unsafe.Add(a, uint64(g)+84))
	m.StepsLeft = e - 1
	Fn11326(m, aK, c+80, 17)
	a = m.M
	e = m.StepsLeft
	v = 2
	aL = base.B2i32(i == v)
	if i == v {
		goto p
	}
	D = 30
q:
	if i == v {
		goto r
	}
	H = 32
s:
	m.StepsLeft = e - 1
	ai = Fn13255(m, D, g+H, c+192, 70)
	a = m.M
	e = m.StepsLeft
	if i == v {
		goto t
	}
	I = 60
u:
	m.StepsLeft = e - 1
	aj = Fn13255(m, D, g+I, c+112, 70)
	a = m.M
	e = m.StepsLeft
	U = int32(*(*uint16)(unsafe.Add(a, uint64(g)+54)))
	y = 8
	V = 65535
	W = int32(*(*uint16)(unsafe.Add(a, uint64(g)+26)))
	aM = int32(*(*uint8)(unsafe.Add(a, uint64(b)+61)))
	if aM == 6 {
		goto v
	}
	J = 151022
w:
	ak = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[165]) {
		panic(oob{})
	}
	al = *(*int64)(unsafe.Add(a, _consts[166]))
	p = *(*int64)(unsafe.Add(a, uint64(b)))
	if p == ak {
		K = 523096
		goto x
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+40)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(p)+32))
	K = am
x:
	aN = *(*int32)(unsafe.Add(a, uint64(g)+84))
	*(*int32)(unsafe.Add(a, uint64(c+64))) = aN
	*(*int64)(unsafe.Add(a, uint64(c+48))) = K
	*(*int32)(unsafe.Add(a, uint64(c+40))) = (U<<(uint(y)%32) | int32(uint32(U)>>(uint(y)%32))) & V
	*(*int32)(unsafe.Add(a, uint64(c+24))) = (W<<(uint(y)%32) | int32(uint32(W)>>(uint(y)%32))) & V
	*(*int64)(unsafe.Add(a, uint64(c+56))) = c + 80
	*(*int64)(unsafe.Add(a, uint64(c+32))) = c + 112
	*(*int64)(unsafe.Add(a, uint64(c+16))) = c + 192
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = J
	*(*int64)(unsafe.Add(a, uint64(c))) = 154963
	m.StepsLeft = e - 1
	Fn15586(m, 65536, al, 0, 2041552, c)
	a = m.M
	e = m.StepsLeft
o:
	m.G0 = c + 272
	goto a
f:
	if guarded && uint64(b+l) >= m.MaxMem || !guarded && uint64(b+l)|(m.MemSize.Load()-uint64(b+l+4)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int32)(unsafe.Add(a, uint64(b+l)))
	if k&1|aE == 0 {
		goto a
	}
	goto b
j:
	if i == 2 {
		goto a
	}
	aB = *(*int32)(unsafe.Add(a, uint64(b)+44))
	if aB != 0 {
		goto b
	}
	aC = *(*int32)(unsafe.Add(a, uint64(b)+48))
	if aC != 0 {
		goto b
	}
	aD = *(*int32)(unsafe.Add(a, uint64(b)+52))
	if aD != 0 {
		goto b
	}
	l = 56
	goto f
i:
	if i == 30 {
		goto a
	}
	l = 44
	goto f
c:
	X = k & 2
	if X != 0 {
		r = j
		goto d
	}
	if x&32 == 0 {
		r = j
		goto d
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[359]) {
		panic(oob{})
	}
	aO = *(*int32)(unsafe.Add(a, _consts[360]))
	if aO < 2 {
		r = j
		goto d
	}
	B = 0
	E = 0
	an = m.G0
	d = an - 272
	m.G0 = d
	L = 70
	base.MemoryFill64(m, d+192, E, L)
	base.MemoryFill64(m, d+112, E, L)
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+97)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+96)) = uint8(E)
	*(*int64)(unsafe.Add(a, uint64(d)+88)) = B
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = B
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+80)) >= 1<<48 {
		panic(oob{})
	}
	h = *(*int64)(unsafe.Add(a, uint64(b)+72))
	if h == B {
		goto y
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+88)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int32)(unsafe.Add(a, uint64(h)+84))
	m.StepsLeft = e - 1
	Fn11326(m, aP, d+80, 17)
	a = m.M
	e = m.StepsLeft
	w = 2
	aQ = base.B2i32(i == w)
	if i == w {
		goto z
	}
	F = 30
A:
	if i == w {
		goto B
	}
	N = 32
C:
	m.StepsLeft = e - 1
	ao = Fn13255(m, F, h+N, d+192, 70)
	a = m.M
	e = m.StepsLeft
	if i == w {
		goto D
	}
	O = 60
E:
	m.StepsLeft = e - 1
	ap = Fn13255(m, F, h+O, d+112, 70)
	a = m.M
	e = m.StepsLeft
	Y = int32(*(*uint16)(unsafe.Add(a, uint64(h)+54)))
	z = 8
	Z = 65535
	aa = int32(*(*uint16)(unsafe.Add(a, uint64(h)+26)))
	aR = int32(*(*uint8)(unsafe.Add(a, uint64(b)+61)))
	if aR == 6 {
		goto F
	}
	P = 151022
G:
	aq = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[165]) {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, _consts[166]))
	q = *(*int64)(unsafe.Add(a, uint64(b)))
	if q == aq {
		Q = 523096
		goto H
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+40)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, uint64(q)+32))
	Q = as
H:
	aS = *(*int32)(unsafe.Add(a, uint64(h)+84))
	*(*int32)(unsafe.Add(a, uint64(d+64))) = aS
	*(*int64)(unsafe.Add(a, uint64(d+48))) = Q
	*(*int32)(unsafe.Add(a, uint64(d+40))) = (Y<<(uint(z)%32) | int32(uint32(Y)>>(uint(z)%32))) & Z
	*(*int32)(unsafe.Add(a, uint64(d+24))) = (aa<<(uint(z)%32) | int32(uint32(aa)>>(uint(z)%32))) & Z
	*(*int64)(unsafe.Add(a, uint64(d+56))) = d + 80
	*(*int64)(unsafe.Add(a, uint64(d+32))) = d + 112
	*(*int64)(unsafe.Add(a, uint64(d+16))) = d + 192
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = P
	*(*int64)(unsafe.Add(a, uint64(d))) = 150415
	m.StepsLeft = e - 1
	Fn15586(m, 65536, ar, 0, 2041552, d)
	a = m.M
	e = m.StepsLeft
y:
	m.G0 = d + 272
	at = *(*int64)(unsafe.Add(a, uint64(b)))
	r = at
d:
	if r == 0 {
		goto g
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+80)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(b)+72))
	if R == 0 {
		goto g
	}
	if X != 0 {
		goto I
	}
	ab = *(*int32)(unsafe.Add(a, uint64(b)+64))
	if ab&32 != 0 {
		t = r
		S = R
		ad = ab
		goto J
	}
I:
	ac = int32(*(*uint16)(unsafe.Add(a, uint64(b)+62)))
	s = ag + base.I64_extend_i32_u(int32(uint32(ac)>>3))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1)) >= 1<<48 {
		panic(oob{})
	}
	aT = int32(*(*uint8)(unsafe.Add(a, uint64(s))))
	aU = int32(int64(aT) | int64(int32(1)<<(uint(ac&7)%32)))
	*(*uint8)(unsafe.Add(a, uint64(s))) = uint8(aU)
	aV = *(*int32)(unsafe.Add(a, uint64(b)+64))
	au = *(*int64)(unsafe.Add(a, uint64(b)+72))
	av = *(*int64)(unsafe.Add(a, uint64(b)))
	t = av
	S = au
	ad = aV
J:
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+186)) >= 1<<48 {
		panic(oob{})
	}
	aW = int32(*(*uint16)(unsafe.Add(a, uint64(t)+184)))
	m.StepsLeft = e - 1
	aX = Fn7257(m, l1, aW, S, ad)
	a = m.M
	e = m.StepsLeft
	goto a
p:
	D = v
	goto q
r:
	H = 28
	goto s
t:
	I = 56
	goto u
v:
	J = 151183
	goto w
z:
	F = w
	goto A
B:
	N = 28
	goto C
D:
	O = 56
	goto E
F:
	P = 151183
	goto G
g:
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, _consts[362]))
	aY = *(*int32)(unsafe.Add(a, uint64(b)+64))
	aZ = int32(*(*uint16)(unsafe.Add(a, uint64(b)+62)))
	u = *(*int64)(unsafe.Add(a, uint64(b)))
	if base.B2i32(u == 0) == 0 {
		goto K
	}
	ae = 0
L:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+80)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(b)+72))
	if guarded && uint64(f+32) >= m.MaxMem || !guarded && uint64(f+32)|(m.MemSize.Load()-uint64(f+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+32))) = ax
	if guarded && uint64(f+24) >= m.MaxMem || !guarded && uint64(f+24)|(m.MemSize.Load()-uint64(f+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+24))) = ae
	if guarded && uint64(f+20) >= m.MaxMem || !guarded && uint64(f+20)|(m.MemSize.Load()-uint64(f+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+20))) = aY
	if guarded && uint64(f+16) >= m.MaxMem || !guarded && uint64(f+16)|(m.MemSize.Load()-uint64(f+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+16))) = aZ
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = 66838
	*(*int32)(unsafe.Add(a, uint64(f))) = 0
	m.StepsLeft = e - 1
	Fn15586(m, 65536, aw, 16, 2041472, f)
	a = m.M
	e = m.StepsLeft
	goto a
K:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+186)) >= 1<<48 {
		panic(oob{})
	}
	a0 = int32(*(*uint16)(unsafe.Add(a, uint64(u)+184)))
	ae = a0
	goto L
}
func Fn13420(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int32, l4 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var S, c, u, v, j, r, d, E, T, U, V, w, W, i, k, n int64
	var l, s, e, F, X, f, Y, Z, x, y, aa, ab, ac, ad, z, A int64
	var B, G, ae, C, g, H, I, p, J, af, h, ag, ah, t, ai, o int64
	var aj, K, ak, al, am, D, L int64
	var an, ao, N, ap, aq, ar, as, at, au, av, aw, O, P, ax, Q, ay int32
	var R, q int32
	_, _, _ = Y, ab, at
	S = m.G0
	c = S - 192
	m.G0 = c
	u = l0 + 992
	if l4 != 0 {
		goto g
	}
	v = 25
h:
	j = l1 + v*72
	r = 0
	m.StepsLeft = b - 1
	d = Fn13485(m, u, j, r, r, r)
	a = m.M
	b = m.StepsLeft
	if d != r {
		goto i
	}
	E = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, _consts[362]))
	U = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(l2) < uint64(U) {
		w = E
		goto b
	}
	V = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(V) <= uint64(l2) {
		w = E
		goto b
	}
	w = l2
b:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+112)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int32)(unsafe.Add(a, uint64(l2)+108))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(j)))
	if guarded && uint64(c+40) >= m.MaxMem || !guarded && uint64(c+40)|(m.MemSize.Load()-uint64(c+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+40))) = W
	if guarded && uint64(c+32) >= m.MaxMem || !guarded && uint64(c+32)|(m.MemSize.Load()-uint64(c+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+32))) = an
	if guarded && uint64(c+24) >= m.MaxMem || !guarded && uint64(c+24)|(m.MemSize.Load()-uint64(c+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+24))) = w
	if guarded && uint64(c+16) >= m.MaxMem || !guarded && uint64(c+16)|(m.MemSize.Load()-uint64(c+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+16))) = l2 + 40
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = 146836
	*(*int32)(unsafe.Add(a, uint64(c))) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, T, 16, 2054688, c)
	a = m.M
	b = m.StepsLeft
	q = 12
a:
	m.G0 = c + 192
	m.StepsLeft = b
	return q
i:
	if l4 != 0 {
		goto j
	}
	i = 11
k:
	k = l2 + 128
	n = k + v<<3
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n))) = d
	l = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+192)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+184)) = l
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = l
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = l
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = l
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = l
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = l
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = l
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = l
	if l3 != 0 {
		g = 0
		goto c
	}
	s = 0
	m.StepsLeft = b - 1
	e = Fn13485(m, u, l1+i*72, s, s, s)
	a = m.M
	b = m.StepsLeft
	if e != s {
		goto l
	}
	m.StepsLeft = b - 1
	Fn1138(m, d)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+440)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int32)(unsafe.Add(a, uint64(d)+436))
	N = ao + -1
	*(*int32)(unsafe.Add(a, uint64(d)+436)) = N
	if N != 0 {
		goto m
	}
	m.StepsLeft = b - 1
	Fn13486(m, d)
	a = m.M
	b = m.StepsLeft
n:
	*(*int64)(unsafe.Add(a, uint64(n))) = 0
	q = 12
	goto a
g:
	v = 24
	goto h
j:
	i = 10
	goto k
c:
	*(*int64)(unsafe.Add(a, uint64(c+112))) = u
	*(*int32)(unsafe.Add(a, uint64(c)+104)) = 64
	if l4 != 0 {
		goto o
	}
	H = 187456
p:
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = H
	I = 0
	if l4 != 0 {
		goto q
	}
	p = 432
r:
	J = c + 128
	af = m.G0
	h = af - 32
	m.G0 = h
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = c + 96
	ag = *(*int64)(unsafe.Add(a, uint64(h)+8))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+24)) = 64
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = J
	m.StepsLeft = b - 1
	at = Fn1415(m, 134328, ag, 3333, h+16, 10, 0)
	a = m.M
	b = m.StepsLeft
	ah = *(*int64)(unsafe.Add(a, uint64(h)+24))
	if ah == 0 {
		goto s
	}
	t = *(*int64)(unsafe.Add(a, uint64(h)+16))
	au = 0
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(t))) = uint8(au)
s:
	m.G0 = h + 32
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+40)) >= 1<<48 {
		panic(oob{})
	}
	ai = int64(*(*uint32)(unsafe.Add(a, uint64(j)+36)))
	o = 0
	aj = *(*int64)(unsafe.Add(a, uint64(n)))
	m.StepsLeft = b - 1
	K = Fn13448(m, J, ai, o, o, o, o, o, aj, 1)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l2+p) >= m.MaxMem || !guarded && uint64(l2+p)|(m.MemSize.Load()-uint64(l2+p+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2+p))) = K
	if K != o {
		q = 0
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	ak = *(*int64)(unsafe.Add(a, _consts[362]))
	al = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(l2) < uint64(al) {
		D = I
		goto d
	}
	am = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(am) <= uint64(l2) {
		D = I
		goto d
	}
	D = l2
d:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+112)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int32)(unsafe.Add(a, uint64(l2)+108))
	*(*int32)(unsafe.Add(a, uint64(c+80))) = av
	*(*int64)(unsafe.Add(a, uint64(c+72))) = D
	*(*int64)(unsafe.Add(a, uint64(c+64))) = l2 + 40
	*(*int64)(unsafe.Add(a, uint64(c+88))) = c + 128
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = 146836
	*(*int32)(unsafe.Add(a, uint64(c)+48)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, ak, 16, 2054768, c+48)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, d)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+440)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int32)(unsafe.Add(a, uint64(d)+436))
	O = aw + -1
	*(*int32)(unsafe.Add(a, uint64(d)+436)) = O
	if O != 0 {
		goto t
	}
	m.StepsLeft = b - 1
	Fn13486(m, d)
	a = m.M
	b = m.StepsLeft
u:
	L = 0
	*(*int64)(unsafe.Add(a, uint64(n))) = L
	P = 12
	if g == L {
		q = P
		goto a
	}
	m.StepsLeft = b - 1
	Fn1138(m, g)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+440)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int32)(unsafe.Add(a, uint64(g)+436))
	Q = ax + -1
	*(*int32)(unsafe.Add(a, uint64(g)+436)) = Q
	if Q != 0 {
		goto v
	}
	m.StepsLeft = b - 1
	Fn13486(m, g)
	a = m.M
	b = m.StepsLeft
w:
	m.StepsLeft = b - 1
	Fn1138(m, g)
	a = m.M
	b = m.StepsLeft
	ay = *(*int32)(unsafe.Add(a, uint64(g)+436))
	R = ay + -1
	*(*int32)(unsafe.Add(a, uint64(g)+436)) = R
	if R != 0 {
		goto x
	}
	m.StepsLeft = b - 1
	Fn13486(m, g)
	a = m.M
	b = m.StepsLeft
y:
	if guarded && uint64(k+i<<3) >= m.MaxMem || !guarded && uint64(k+i<<3)|(m.MemSize.Load()-uint64(k+i<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+i<<3))) = 0
	q = P
	goto a
l:
	if guarded && uint64(k+i<<3) >= m.MaxMem || !guarded && uint64(k+i<<3)|(m.MemSize.Load()-uint64(k+i<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+i<<3))) = e
	F = 0
	X = m.G0
	f = X - 32
	m.G0 = f
	if !guarded && m.MemSize.Load() < uint64(_consts[363]) {
		panic(oob{})
	}
	ap = int32(*(*uint8)(unsafe.Add(a, _consts[364])))
	if ap&128 == 0 {
		goto z
	}
	Y = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, _consts[362]))
	m.StepsLeft = b - 1
	aq = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	x = *(*int64)(unsafe.Add(a, _consts[17]))
	y = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(d) < uint64(y) {
		z = F
		A = x
		B = y
		goto e
	}
	if uint64(x) <= uint64(d) {
		z = F
		A = x
		B = y
		goto e
	}
	m.StepsLeft = b - 1
	aa = Fn4873(m, d)
	a = m.M
	b = m.StepsLeft
	ab = 0
	ac = *(*int64)(unsafe.Add(a, _consts[17]))
	ad = *(*int64)(unsafe.Add(a, _consts[18]))
	z = aa
	A = ac
	B = ad
e:
	G = 0
	if uint64(e) < uint64(B) {
		C = G
		goto f
	}
	if uint64(A) <= uint64(e) {
		C = G
		goto f
	}
	m.StepsLeft = b - 1
	ae = Fn4873(m, e)
	a = m.M
	b = m.StepsLeft
	C = ae
f:
	if guarded && uint64(f+24) >= m.MaxMem || !guarded && uint64(f+24)|(m.MemSize.Load()-uint64(f+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+24))) = C
	if guarded && uint64(f+16) >= m.MaxMem || !guarded && uint64(f+16)|(m.MemSize.Load()-uint64(f+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+16))) = z
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = 137919
	*(*int32)(unsafe.Add(a, uint64(f))) = aq
	m.StepsLeft = b - 1
	Fn15586(m, 65536, Z, 0, 2056416, f)
	a = m.M
	b = m.StepsLeft
z:
	m.StepsLeft = b - 1
	Fn1138(m, d)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+448)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+440)) = e
	m.StepsLeft = b - 1
	Fn1138(m, e)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+440)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int32)(unsafe.Add(a, uint64(e)+436))
	*(*int32)(unsafe.Add(a, uint64(e)+436)) = ar + 1
	m.StepsLeft = b - 1
	Fn1146(m, e)
	a = m.M
	b = m.StepsLeft
	as = *(*int32)(unsafe.Add(a, uint64(e)+232))
	*(*int32)(unsafe.Add(a, uint64(e)+232)) = as | -2147483648
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	m.G0 = f + 32
	g = e
	goto c
m:
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	goto n
o:
	H = 334212
	goto p
q:
	p = 424
	goto r
t:
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	goto u
v:
	m.StepsLeft = b - 1
	Fn1146(m, g)
	a = m.M
	b = m.StepsLeft
	goto w
x:
	m.StepsLeft = b - 1
	Fn1146(m, g)
	a = m.M
	b = m.StepsLeft
	goto y
}
func Fn13424(m *base.Module, l0 int64, l1 int32) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var x, y, c, s, z, d, t, as, i, at, p, au, q, e, A, u int64
	var v, B, C, j, D, E, F, G, H, I, J, K, L, N, O, P int64
	var Q, R, S, T, U, V, W, X, Y, Z, aa, ab, ac, k, f, g int64
	var ad, l, n, av, ae, o, w, r, h, af int64
	var aw, ag, ax, ah, ay, ai, az, aj, aA, aB, aC, ak, aD, aE, aF, aG int32
	var aH, aI, aJ, aK, aL, aM, al, aN, am, aO, an, aP, ao, aQ, ap, aR int32
	var aq, aS, ar, aT int32
	_, _, _, _, _, _, _, _, _ = aE, aF, aG, aH, aI, aJ, aK, aL, aT
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+108)) >= 1<<48 {
		panic(oob{})
	}
	x = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+104)))
	if 2 < uint64(x) {
		goto c
	}
	switch base.I32_wrap_i64(x) {
	default:
	case 1:
		goto d
	case 2:
		goto e
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+448)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(l0)+440))
	if y == 0 {
		goto f
	}
	c = *(*int64)(unsafe.Add(a, uint64(l0)+232))
	s = 0
	m.StepsLeft = b - 1
	Fn13495(m, c, y, s)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+440)) = s
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+456)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+448)) = s
	m.StepsLeft = b - 1
	Fn1138(m, c)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+440)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int32)(unsafe.Add(a, uint64(c)+436))
	ag = aw + -1
	*(*int32)(unsafe.Add(a, uint64(c)+436)) = ag
	if ag != 0 {
		goto g
	}
	m.StepsLeft = b - 1
	Fn13486(m, c)
	a = m.M
	b = m.StepsLeft
h:
	*(*int64)(unsafe.Add(a, uint64(l0)+232)) = 0
f:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+464)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(l0)+456))
	if z == 0 {
		goto i
	}
	d = *(*int64)(unsafe.Add(a, uint64(l0)+240))
	t = 0
	m.StepsLeft = b - 1
	Fn13495(m, d, z, t)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+472)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+464)) = t
	*(*int64)(unsafe.Add(a, uint64(l0)+456)) = t
	m.StepsLeft = b - 1
	Fn1138(m, d)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+440)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int32)(unsafe.Add(a, uint64(d)+436))
	ah = ax + -1
	*(*int32)(unsafe.Add(a, uint64(d)+436)) = ah
	if ah != 0 {
		goto j
	}
	m.StepsLeft = b - 1
	Fn13486(m, d)
	a = m.M
	b = m.StepsLeft
k:
	*(*int64)(unsafe.Add(a, uint64(l0)+240)) = 0
i:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+480)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, uint64(l0)+472))
	if as == 0 {
		goto l
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+472)) = 0
	i = *(*int64)(unsafe.Add(a, uint64(l0)+248))
	m.StepsLeft = b - 1
	Fn1138(m, i)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+440)) >= 1<<48 {
		panic(oob{})
	}
	ay = *(*int32)(unsafe.Add(a, uint64(i)+436))
	ai = ay + -1
	*(*int32)(unsafe.Add(a, uint64(i)+436)) = ai
	if ai != 0 {
		goto m
	}
	m.StepsLeft = b - 1
	Fn13486(m, i)
	a = m.M
	b = m.StepsLeft
n:
	*(*int64)(unsafe.Add(a, uint64(l0)+248)) = 0
l:
	at = *(*int64)(unsafe.Add(a, uint64(l0)+376))
	if at == 0 {
		goto o
	}
	if guarded {
		if uint64(_consts[365]) >= m.MaxMem {
			panic(oob{})
		}
	}
	p = -56
p:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(p+629864)|(m.MemSize.Load()-uint64(p+629864+4)) >= 1<<48 {
		panic(oob{})
	}
	au = int64(*(*uint32)(unsafe.Add(a, uint64(p+629864))))
	q = l0 + 128 + au<<3
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(a, uint64(q)))
	if e == 0 {
		goto q
	}
	m.StepsLeft = b - 1
	Fn1138(m, e)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+440)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int32)(unsafe.Add(a, uint64(e)+436))
	aj = az + -1
	*(*int32)(unsafe.Add(a, uint64(e)+436)) = aj
	if aj != 0 {
		goto r
	}
	m.StepsLeft = b - 1
	Fn13486(m, e)
	a = m.M
	b = m.StepsLeft
s:
	*(*int64)(unsafe.Add(a, uint64(q))) = 0
q:
	A = p + 4
	if A != 0 {
		p = A
		goto p
	}
	u = *(*int64)(unsafe.Add(a, uint64(l0)+376))
	m.StepsLeft = b - 1
	Fn1138(m, u)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aA = Fn14456(m, u)
	a = m.M
	b = m.StepsLeft
	if aA != 0 {
		goto t
	}
	m.StepsLeft = b - 1
	Fn1146(m, u)
	a = m.M
	b = m.StepsLeft
t:
	v = *(*int64)(unsafe.Add(a, uint64(l0)+384))
	m.StepsLeft = b - 1
	Fn1138(m, v)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aB = Fn14456(m, v)
	a = m.M
	b = m.StepsLeft
	if aB != 0 {
		goto u
	}
	m.StepsLeft = b - 1
	Fn1146(m, v)
	a = m.M
	b = m.StepsLeft
u:
	B = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+384)) = B
	*(*int64)(unsafe.Add(a, uint64(l0)+376)) = B
o:
	C = *(*int64)(unsafe.Add(a, uint64(l0)+416))
	if C == 0 {
		goto v
	}
	j = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	m.StepsLeft = b - 1
	Fn13456(m, C)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+416)) = 0
	m.StepsLeft = b - 1
	Fn1138(m, j)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+440)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int32)(unsafe.Add(a, uint64(j)+436))
	ak = aC + -1
	*(*int32)(unsafe.Add(a, uint64(j)+436)) = ak
	if ak != 0 {
		goto w
	}
	m.StepsLeft = b - 1
	Fn13486(m, j)
	a = m.M
	b = m.StepsLeft
x:
	*(*int64)(unsafe.Add(a, uint64(l0)+144)) = 0
v:
	if l1 == 0 {
		goto y
	}
	aD = *(*int32)(unsafe.Add(a, uint64(l0)+404))
	if aD != 0 {
		goto b
	}
	D = l0 + 208
	E = l0 + 424
	F = *(*int64)(unsafe.Add(a, uint64(E)))
	if F == 0 {
		goto z
	}
	m.StepsLeft = b - 1
	Fn13456(m, F)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(E))) = 0
z:
	G = l0 + 320
	H = *(*int64)(unsafe.Add(a, uint64(D)))
	if H == 0 {
		goto A
	}
	m.StepsLeft = b - 1
	aE = Fn13496(m, H)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(D))) = 0
A:
	I = *(*int64)(unsafe.Add(a, uint64(G)))
	if I == 0 {
		goto B
	}
	m.StepsLeft = b - 1
	aF = Fn13496(m, I)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(G))) = 0
B:
	J = l0 + 216
	K = l0 + 432
	L = *(*int64)(unsafe.Add(a, uint64(K)))
	if L == 0 {
		goto C
	}
	m.StepsLeft = b - 1
	Fn13456(m, L)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(K))) = 0
C:
	N = l0 + 328
	O = *(*int64)(unsafe.Add(a, uint64(J)))
	if O == 0 {
		goto D
	}
	m.StepsLeft = b - 1
	aG = Fn13496(m, O)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(J))) = 0
D:
	P = *(*int64)(unsafe.Add(a, uint64(N)))
	if P == 0 {
		goto E
	}
	m.StepsLeft = b - 1
	aH = Fn13496(m, P)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(N))) = 0
E:
	m.StepsLeft = b
	return
b:
	m.StepsLeft = b
	return
c:
	m.StepsLeft = b - 1
	aT = Fn12537(m, 385449, 332925, 1338)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if guarded {
		if uint64(l0)+128 >= m.MaxMem {
			panic(oob{})
		}
	}
	w = 0
F:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	r = l0 + 128 + w
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	h = *(*int64)(unsafe.Add(a, uint64(r)))
	if h == 0 {
		goto G
	}
	m.StepsLeft = b - 1
	Fn1138(m, h)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+440)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int32)(unsafe.Add(a, uint64(h)+436))
	ar = aS + -1
	*(*int32)(unsafe.Add(a, uint64(h)+436)) = ar
	if ar != 0 {
		goto H
	}
	m.StepsLeft = b - 1
	Fn13486(m, h)
	a = m.M
	b = m.StepsLeft
I:
	*(*int64)(unsafe.Add(a, uint64(r))) = 0
G:
	af = w + 8
	if af == 224 {
		goto b
	}
	w = af
	goto F
e:
	if l1 != 0 {
		goto b
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+384)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(l0)+376))
	if av == 0 {
		goto a
	}
	ae = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+392)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+384)) = ae
	*(*int64)(unsafe.Add(a, uint64(l0)+376)) = ae
	o = *(*int64)(unsafe.Add(a, uint64(l0)+256))
	m.StepsLeft = b - 1
	Fn1138(m, o)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+440)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int32)(unsafe.Add(a, uint64(o)+436))
	aq = aR + -1
	*(*int32)(unsafe.Add(a, uint64(o)+436)) = aq
	if aq != 0 {
		goto J
	}
	m.StepsLeft = b - 1
	Fn13486(m, o)
	a = m.M
	b = m.StepsLeft
K:
	*(*int64)(unsafe.Add(a, uint64(l0)+256)) = 0
	goto a
d:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+384)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int64)(unsafe.Add(a, uint64(l0)+376))
	if ad == 0 {
		goto L
	}
	l = *(*int64)(unsafe.Add(a, uint64(l0)+336))
	m.StepsLeft = b - 1
	Fn13456(m, ad)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+376)) = 0
	m.StepsLeft = b - 1
	Fn1138(m, l)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+440)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int32)(unsafe.Add(a, uint64(l)+436))
	ao = aP + -1
	*(*int32)(unsafe.Add(a, uint64(l)+436)) = ao
	if ao != 0 {
		goto M
	}
	m.StepsLeft = b - 1
	Fn13486(m, l)
	a = m.M
	b = m.StepsLeft
N:
	*(*int64)(unsafe.Add(a, uint64(l0)+336)) = 0
	n = *(*int64)(unsafe.Add(a, uint64(l0)+232))
	m.StepsLeft = b - 1
	Fn1138(m, n)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+440)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int32)(unsafe.Add(a, uint64(n)+436))
	ap = aQ + -1
	*(*int32)(unsafe.Add(a, uint64(n)+436)) = ap
	if ap != 0 {
		goto O
	}
	m.StepsLeft = b - 1
	Fn13486(m, n)
	a = m.M
	b = m.StepsLeft
P:
	*(*int64)(unsafe.Add(a, uint64(l0)+232)) = 0
L:
	if l1 == 0 {
		goto a
	}
	goto b
g:
	m.StepsLeft = b - 1
	Fn1146(m, c)
	a = m.M
	b = m.StepsLeft
	goto h
j:
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	goto k
m:
	m.StepsLeft = b - 1
	Fn1146(m, i)
	a = m.M
	b = m.StepsLeft
	goto n
r:
	m.StepsLeft = b - 1
	Fn1146(m, e)
	a = m.M
	b = m.StepsLeft
	goto s
w:
	m.StepsLeft = b - 1
	Fn1146(m, j)
	a = m.M
	b = m.StepsLeft
	goto x
y:
	Q = l0 + 208
	R = l0 + 424
	S = *(*int64)(unsafe.Add(a, uint64(R)))
	if S == 0 {
		goto Q
	}
	m.StepsLeft = b - 1
	Fn13456(m, S)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(R))) = 0
Q:
	T = l0 + 320
	U = *(*int64)(unsafe.Add(a, uint64(Q)))
	if U == 0 {
		goto R
	}
	m.StepsLeft = b - 1
	aI = Fn13496(m, U)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(Q))) = 0
R:
	V = *(*int64)(unsafe.Add(a, uint64(T)))
	if V == 0 {
		goto S
	}
	m.StepsLeft = b - 1
	aJ = Fn13496(m, V)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(T))) = 0
S:
	W = l0 + 216
	X = l0 + 432
	Y = *(*int64)(unsafe.Add(a, uint64(X)))
	if Y == 0 {
		goto T
	}
	m.StepsLeft = b - 1
	Fn13456(m, Y)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(X))) = 0
T:
	Z = l0 + 328
	aa = *(*int64)(unsafe.Add(a, uint64(W)))
	if aa == 0 {
		goto U
	}
	m.StepsLeft = b - 1
	aK = Fn13496(m, aa)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(W))) = 0
U:
	ab = *(*int64)(unsafe.Add(a, uint64(Z)))
	if ab == 0 {
		goto V
	}
	m.StepsLeft = b - 1
	aL = Fn13496(m, ab)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(Z))) = 0
V:
	ac = *(*int64)(unsafe.Add(a, uint64(l0)+408))
	if ac == 0 {
		goto W
	}
	k = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	m.StepsLeft = b - 1
	Fn13456(m, ac)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+408)) = 0
	m.StepsLeft = b - 1
	Fn1138(m, k)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+440)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int32)(unsafe.Add(a, uint64(k)+436))
	al = aM + -1
	*(*int32)(unsafe.Add(a, uint64(k)+436)) = al
	if al != 0 {
		goto X
	}
	m.StepsLeft = b - 1
	Fn13486(m, k)
	a = m.M
	b = m.StepsLeft
Y:
	*(*int64)(unsafe.Add(a, uint64(l0)+136)) = 0
W:
	f = *(*int64)(unsafe.Add(a, uint64(l0)+128))
	if f == 0 {
		goto Z
	}
	m.StepsLeft = b - 1
	Fn1138(m, f)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+440)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int32)(unsafe.Add(a, uint64(f)+436))
	am = aN + -1
	*(*int32)(unsafe.Add(a, uint64(f)+436)) = am
	if am != 0 {
		goto aa
	}
	m.StepsLeft = b - 1
	Fn13486(m, f)
	a = m.M
	b = m.StepsLeft
ab:
	*(*int64)(unsafe.Add(a, uint64(l0)+128)) = 0
Z:
	g = *(*int64)(unsafe.Add(a, uint64(l0)+264))
	if g == 0 {
		goto a
	}
	m.StepsLeft = b - 1
	Fn1138(m, g)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+440)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int32)(unsafe.Add(a, uint64(g)+436))
	an = aO + -1
	*(*int32)(unsafe.Add(a, uint64(g)+436)) = an
	if an != 0 {
		goto ac
	}
	m.StepsLeft = b - 1
	Fn13486(m, g)
	a = m.M
	b = m.StepsLeft
ad:
	*(*int64)(unsafe.Add(a, uint64(l0)+264)) = 0
	goto a
X:
	m.StepsLeft = b - 1
	Fn1146(m, k)
	a = m.M
	b = m.StepsLeft
	goto Y
aa:
	m.StepsLeft = b - 1
	Fn1146(m, f)
	a = m.M
	b = m.StepsLeft
	goto ab
ac:
	m.StepsLeft = b - 1
	Fn1146(m, g)
	a = m.M
	b = m.StepsLeft
	goto ad
M:
	m.StepsLeft = b - 1
	Fn1146(m, l)
	a = m.M
	b = m.StepsLeft
	goto N
O:
	m.StepsLeft = b - 1
	Fn1146(m, n)
	a = m.M
	b = m.StepsLeft
	goto P
J:
	m.StepsLeft = b - 1
	Fn1146(m, o)
	a = m.M
	b = m.StepsLeft
	goto K
H:
	m.StepsLeft = b - 1
	Fn1146(m, h)
	a = m.M
	b = m.StepsLeft
	goto I
}
func Fn13559(m *base.Module, l0 int64, l1 int32, l2 int64, l3 int64) int32 {
	d := m.StepsLeft
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	a := m.M
	var D, b, E, f, q, r, s, F, t, G, H, e, I, g, J, c int64
	var u, K, L, N, n, i, v, w, O, P, Q, R, S, T, U, h int64
	var V, x, W, X, Y, o int64
	var y, z, A, j, Z, aa, B, k, ab, l, p, ac, ad, C, ae int32
	_, _ = G, ae
	D = m.G0
	b = D - 80
	m.G0 = b
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+244)) >= 1<<48 {
		panic(oob{})
	}
	y = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+242)))
	if uint32(l1) < uint32(y) {
		goto a
	}
	z = 0 - (y+(l1^-1))&-64
	if 65536 <= uint32(z) {
		goto f
	}
	m.StepsLeft = d - 1
	A = Fn13556(m, l0, z)
	a = m.M
	d = m.StepsLeft
	if A == 0 {
		goto a
	}
	l = A
	p = 16
b:
	x = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, _consts[362]))
	X = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(l0) < uint64(X) {
		o = x
		goto c
	}
	Y = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(Y) <= uint64(l0) {
		o = x
		goto c
	}
	o = l0
c:
	ac = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+240)))
	ad = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+242)))
	if guarded && uint64(b+36) >= m.MaxMem || !guarded && uint64(b+36)|(m.MemSize.Load()-uint64(b+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+36))) = l
	if guarded && uint64(b+32) >= m.MaxMem || !guarded && uint64(b+32)|(m.MemSize.Load()-uint64(b+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+32))) = ad
	if guarded && uint64(b+28) >= m.MaxMem || !guarded && uint64(b+28)|(m.MemSize.Load()-uint64(b+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+28))) = ac
	if guarded && uint64(b+24) >= m.MaxMem || !guarded && uint64(b+24)|(m.MemSize.Load()-uint64(b+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+24))) = l1
	if guarded && uint64(b+16) >= m.MaxMem || !guarded && uint64(b+16)|(m.MemSize.Load()-uint64(b+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+16))) = o
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 153870
	*(*int32)(unsafe.Add(a, uint64(b))) = 0
	m.StepsLeft = d - 1
	Fn15586(m, 65536, W, p, 2058832, b)
	a = m.M
	d = m.StepsLeft
	C = l
g:
	m.G0 = b + 80
	m.StepsLeft = d
	return C
f:
	m.StepsLeft = d - 1
	ae = Fn12537(m, 337279, 326408, 2811)
	a = m.M
	d = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a:
	E = *(*int64)(unsafe.Add(a, uint64(l0)+232))
	f = E + base.I64_extend_i32_u(int32(uint32(l1)>>6))<<3
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+8)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(f)))
	r = base.I64_extend_i32_u(l1)
	s = int64(1) << (uint(r) % 64)
	if base.B2i32(q&s == 0) != 0 {
		l = 17
		p = 16
		goto b
	}
	F = *(*int64)(unsafe.Add(a, uint64(l0)+224))
	t = s ^ -1
	*(*int64)(unsafe.Add(a, uint64(f))) = q & t
	G = 1796784
	H = m.G0
	e = H - 16
	m.G0 = e
	if !guarded && m.MemSize.Load() < uint64(_consts[366]) {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, _consts[367]))
	if !guarded && m.MemSize.Load() < uint64(_consts[368]) {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(a, _consts[366]))
	m.StepsLeft = d - 1
	j = Fn4652(m)
	a = m.M
	d = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(j)<<12+g) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(j)<<12+g)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(j)<<12+g+32)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(j)<<12+g)+28))
	if Z == 0 {
		goto h
	}
	m.StepsLeft = d - 1
	Fn2577(m, e, I, g, 4)
	a = m.M
	d = m.StepsLeft
i:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	c = *(*int64)(unsafe.Add(a, uint64(e)))
	m.G0 = e + 16
	if c == 0 {
		goto d
	}
	u = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[363]) {
		panic(oob{})
	}
	aa = int32(*(*uint8)(unsafe.Add(a, _consts[364])))
	if aa&16 == 0 {
		goto d
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	K = *(*int64)(unsafe.Add(a, _consts[362]))
	L = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(c) < uint64(L) {
		n = u
		goto e
	}
	N = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(N) <= uint64(c) {
		n = u
		goto e
	}
	n = c
e:
	if guarded && uint64(b+64) >= m.MaxMem || !guarded && uint64(b+64)|(m.MemSize.Load()-uint64(b+64+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+64))) = n
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = 322544
	*(*int32)(unsafe.Add(a, uint64(b)+48)) = 0
	m.StepsLeft = d - 1
	Fn15586(m, 65536, K, 0, 2057664, b+48)
	a = m.M
	d = m.StepsLeft
d:
	i = F + r*24
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if v == 0 {
		goto j
	}
	w = 0
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = w
	O = int64(*(*uint32)(unsafe.Add(a, uint64(c)+32)))
	B = 0
	*(*int32)(unsafe.Add(a, uint64(c)+32)) = B
	m.StepsLeft = d - 1
	Fn1050(m, 1000032, v, O)
	a = m.M
	d = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(c)+32)) = B
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = w
j:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(l2)))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+16)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l2)+16))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+32)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(l2)+24))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+40)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(l2)+32))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+48)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(l2)+40))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = U
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = T
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = S
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = R
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = Q
	*(*int64)(unsafe.Add(a, uint64(c))) = P
	h = 0
	*(*int64)(unsafe.Add(a, uint64(l2)+40)) = h
	*(*int64)(unsafe.Add(a, uint64(l2)+32)) = h
	*(*int64)(unsafe.Add(a, uint64(l2)+24)) = h
	*(*int64)(unsafe.Add(a, uint64(l2)+16)) = h
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = h
	*(*int64)(unsafe.Add(a, uint64(l2))) = h
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = l3
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = c
	V = *(*int64)(unsafe.Add(a, uint64(f)))
	*(*int64)(unsafe.Add(a, uint64(f))) = V & t
	k = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[371]) {
		panic(oob{})
	}
	ab = int32(*(*uint8)(unsafe.Add(a, _consts[372])))
	if ab&8 == k {
		C = k
		goto g
	}
	l = k
	p = k
	goto b
h:
	if !guarded && m.MemSize.Load() < uint64(_consts[369]) {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(a, _consts[370]))
	m.StepsLeft = d - 1
	Fn2577(m, e, J, g, 68)
	a = m.M
	d = m.StepsLeft
	goto i
}
func Fn13594(m *base.Module, l0 int64, l1 int64, l2 int32) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var w, b, K, x, L, N, y, i, z, g, j, O, A, d, P, B int64
	var Q, R, l, S, n, e, C, T, U, V, o, k, D, p, W int64
	var X, Y, q, Z, r, aa, E, F, ab, G, f, ac, ad, ae, af, ag int32
	var ah, s, ai, t, H, u, h, I, aj, J, v int32
	w = m.G0
	b = w - 128
	m.G0 = b
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+48)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int32)(unsafe.Add(a, uint64(l0)+44))
	Y = *(*int32)(unsafe.Add(a, uint64(l0)+32))
	q = X - Y
	if -1 < q {
		r = q
		goto e
	}
	Z = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	r = Z + q
e:
	if r != 0 {
		goto f
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[373]) {
		panic(oob{})
	}
	K = *(*int64)(unsafe.Add(a, _consts[364]))
	x = 528
	if K&x != x {
		v = 0
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(a, _consts[362]))
	if base.B2i32(l1 == 0) == 0 {
		goto g
	}
	y = 169151
h:
	if base.B2i32(l1 == 0) == 0 {
		goto i
	}
	E = -1
j:
	if guarded && uint64(b+40) >= m.MaxMem || !guarded && uint64(b+40)|(m.MemSize.Load()-uint64(b+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+40))) = 211593
	if guarded && uint64(b+32) >= m.MaxMem || !guarded && uint64(b+32)|(m.MemSize.Load()-uint64(b+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+32))) = l0 + 936
	if guarded && uint64(b+24) >= m.MaxMem || !guarded && uint64(b+24)|(m.MemSize.Load()-uint64(b+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+24))) = E
	if guarded && uint64(b+16) >= m.MaxMem || !guarded && uint64(b+16)|(m.MemSize.Load()-uint64(b+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+16))) = y
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 323013
	*(*int32)(unsafe.Add(a, uint64(b))) = 0
	F = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, L, F, 2064192, b)
	a = m.M
	c = m.StepsLeft
	v = F
a:
	m.G0 = b + 128
	m.StepsLeft = c
	return v
f:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+128)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int64)(unsafe.Add(a, uint64(l0)+120))
	ab = *(*int32)(unsafe.Add(a, uint64(l0)+32))
	m.StepsLeft = c - 1
	Fn1138(m, i)
	a = m.M
	c = m.StepsLeft
	z = 0
	if guarded {
		if uint64(w)+uint64(_consts[374]) >= m.MaxMem {
			panic(oob{})
		}
	}
	g = z
	j = z
	G = r
	f = ab
k:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+124)) = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+136)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, uint64(l0)+128))
	A = base.I64_extend_i32_u(f)
	d = O + A<<3
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+5)) >= 1<<48 {
		panic(oob{})
	}
	ac = int32(*(*uint8)(unsafe.Add(a, uint64(d)+4)))
	if ac&1 != 0 {
		goto l
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+152)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	B = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, _consts[362]))
	R = *(*int64)(unsafe.Add(a, _consts[18]))
	l = P + A<<3
	if uint64(l) < uint64(R) {
		n = B
		goto b
	}
	S = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(S) <= uint64(l) {
		n = B
		goto b
	}
	n = l
b:
	*(*int64)(unsafe.Add(a, uint64(b+72))) = n
	*(*int32)(unsafe.Add(a, uint64(b+64))) = f
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = 323013
	*(*int32)(unsafe.Add(a, uint64(b)+48)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, Q, 16, 2064240, b+48)
	a = m.M
	c = m.StepsLeft
	p = j
	u = 22
	h = f
c:
	m.StepsLeft = c - 1
	Fn1146(m, i)
	a = m.M
	c = m.StepsLeft
	I = base.I32_wrap_i64(p)
	if I == 0 {
		goto m
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+192)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	m.StepsLeft = c - 1
	Fn14493(m, i, W, I)
	a = m.M
	c = m.StepsLeft
m:
	*(*int32)(unsafe.Add(a, uint64(l0)+32)) = h
	aj = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	if h != 0 {
		goto n
	}
	J = aj
o:
	*(*int32)(unsafe.Add(a, uint64(l0)+36)) = J
	v = u
	goto a
g:
	m.StepsLeft = c - 1
	N = Fn11334(m, l1)
	a = m.M
	c = m.StepsLeft
	y = N
	goto h
i:
	m.StepsLeft = c - 1
	aa = Fn11283(m, l1)
	a = m.M
	c = m.StepsLeft
	E = aa
	goto j
p:
	p = D
	u = s
	h = t
	goto c
l:
	ad = *(*int32)(unsafe.Add(a, uint64(d)))
	m.StepsLeft = c - 1
	e = Fn14479(m, i, ad, b+124)
	a = m.M
	c = m.StepsLeft
	ae = *(*int32)(unsafe.Add(a, uint64(b)+124))
	if ae == 0 {
		goto q
	}
	C = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, _consts[362]))
	af = *(*int32)(unsafe.Add(a, uint64(d)))
	U = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(e) < uint64(U) {
		o = C
		goto d
	}
	V = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(V) <= uint64(e) {
		o = C
		goto d
	}
	o = e
d:
	*(*int64)(unsafe.Add(a, uint64(b+104))) = o
	*(*int32)(unsafe.Add(a, uint64(b+96))) = af
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = 323013
	*(*int32)(unsafe.Add(a, uint64(b)+80)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, T, 16, 2064272, b+80)
	a = m.M
	c = m.StepsLeft
	p = j
	u = 22
	h = f
	goto c
q:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+56)) = 0
	ag = int32(*(*uint16)(unsafe.Add(a, uint64(e)+24)))
	ah = ag & 65534
	*(*uint16)(unsafe.Add(a, uint64(e)+24)) = uint16(ah)
	s = 0
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(d)+4)) = uint16(s)
	*(*int32)(unsafe.Add(a, uint64(d))) = -1
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+192)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(k+g) >= m.MaxMem || !guarded && uint64(k+g)|(m.MemSize.Load()-uint64(k+g+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+g))) = e
	ai = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	if f == ai {
		goto r
	}
	t = f + 1
s:
	D = j + 1
	H = G + -1
	if H != 0 {
		g = g + 8
		j = D
		G = H
		f = t
		goto k
	}
	goto p
r:
	t = s
	goto s
n:
	J = h + -1
	goto o
}
func Fn13927(m *base.Module, l0 int64) {
	b := m.M
	var a int64
	var q, w, x, c, y, z, d, A, B, e, C, D, f, E, F, g int32
	var G, H, h, I, J, i, K, L, j, N, O, k, P, Q, l, R int32
	var S, n, T, U, o, V, W, r, X, p, s, t, Y, u, v, Z int32
	var aa, ab, ac, ad, ae, af, ag int32
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+456)) >= 1<<48 {
		panic(oob{})
	}
	a = *(*int64)(unsafe.Add(b, uint64(l0)+448))
	q = *(*int32)(unsafe.Add(b, uint64(l0)+64))
	if q&32 == 0 {
		c = q
	} else {
		if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+132)) >= 1<<48 {
			panic(oob{})
		}
		w = *(*int32)(unsafe.Add(b, uint64(a)+128))
		*(*int32)(unsafe.Add(b, uint64(a)+128)) = w | 32
		x = *(*int32)(unsafe.Add(b, uint64(l0)+64))
		c = x
	}
	if c&256 == 0 {
		d = c
	} else {
		if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+132)) >= 1<<48 {
			panic(oob{})
		}
		y = *(*int32)(unsafe.Add(b, uint64(a)+128))
		*(*int32)(unsafe.Add(b, uint64(a)+128)) = y | 256
		z = *(*int32)(unsafe.Add(b, uint64(l0)+64))
		d = z
	}
	if d&4096 == 0 {
		e = d
	} else {
		if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+132)) >= 1<<48 {
			panic(oob{})
		}
		A = *(*int32)(unsafe.Add(b, uint64(a)+128))
		*(*int32)(unsafe.Add(b, uint64(a)+128)) = A | 4096
		B = *(*int32)(unsafe.Add(b, uint64(l0)+64))
		e = B
	}
	if e&8192 == 0 {
		f = e
	} else {
		if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+132)) >= 1<<48 {
			panic(oob{})
		}
		C = *(*int32)(unsafe.Add(b, uint64(a)+128))
		*(*int32)(unsafe.Add(b, uint64(a)+128)) = C | 8192
		D = *(*int32)(unsafe.Add(b, uint64(l0)+64))
		f = D
	}
	if f&16777216 == 0 {
		g = f
	} else {
		if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+132)) >= 1<<48 {
			panic(oob{})
		}
		E = *(*int32)(unsafe.Add(b, uint64(a)+128))
		*(*int32)(unsafe.Add(b, uint64(a)+128)) = E | 16777216
		F = *(*int32)(unsafe.Add(b, uint64(l0)+64))
		g = F
	}
	if g&33554432 == 0 {
		h = g
	} else {
		if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+132)) >= 1<<48 {
			panic(oob{})
		}
		G = *(*int32)(unsafe.Add(b, uint64(a)+128))
		*(*int32)(unsafe.Add(b, uint64(a)+128)) = G | 33554432
		H = *(*int32)(unsafe.Add(b, uint64(l0)+64))
		h = H
	}
	if h&67108864 == 0 {
		i = h
	} else {
		if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+132)) >= 1<<48 {
			panic(oob{})
		}
		I = *(*int32)(unsafe.Add(b, uint64(a)+128))
		*(*int32)(unsafe.Add(b, uint64(a)+128)) = I | 67108864
		J = *(*int32)(unsafe.Add(b, uint64(l0)+64))
		i = J
	}
	if i&134217728 == 0 {
		j = i
	} else {
		if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+132)) >= 1<<48 {
			panic(oob{})
		}
		K = *(*int32)(unsafe.Add(b, uint64(a)+128))
		*(*int32)(unsafe.Add(b, uint64(a)+128)) = K | 134217728
		L = *(*int32)(unsafe.Add(b, uint64(l0)+64))
		j = L
	}
	if j&1073741824 == 0 {
		k = j
	} else {
		if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+132)) >= 1<<48 {
			panic(oob{})
		}
		N = *(*int32)(unsafe.Add(b, uint64(a)+128))
		*(*int32)(unsafe.Add(b, uint64(a)+128)) = N | 1073741824
		O = *(*int32)(unsafe.Add(b, uint64(l0)+64))
		k = O
	}
	if -1 < k {
		l = k
	} else {
		if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+132)) >= 1<<48 {
			panic(oob{})
		}
		P = *(*int32)(unsafe.Add(b, uint64(a)+128))
		*(*int32)(unsafe.Add(b, uint64(a)+128)) = P | -2147483648
		Q = *(*int32)(unsafe.Add(b, uint64(l0)+64))
		l = Q
	}
	if l&512 == 0 {
		n = l
	} else {
		if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+132)) >= 1<<48 {
			panic(oob{})
		}
		R = *(*int32)(unsafe.Add(b, uint64(a)+128))
		*(*int32)(unsafe.Add(b, uint64(a)+128)) = R | 2048
		S = *(*int32)(unsafe.Add(b, uint64(l0)+64))
		n = S
	}
	if n&262144 == 0 {
		o = n
	} else {
		if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+132)) >= 1<<48 {
			panic(oob{})
		}
		T = *(*int32)(unsafe.Add(b, uint64(a)+128))
		*(*int32)(unsafe.Add(b, uint64(a)+128)) = T | 268435456
		U = *(*int32)(unsafe.Add(b, uint64(l0)+64))
		o = U
	}
	if o&131072 == 0 {
		r = o
	} else {
		if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+132)) >= 1<<48 {
			panic(oob{})
		}
		V = *(*int32)(unsafe.Add(b, uint64(a)+128))
		*(*int32)(unsafe.Add(b, uint64(a)+128)) = V | 536870912
		W = *(*int32)(unsafe.Add(b, uint64(l0)+64))
		r = W
	}
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+132)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int32)(unsafe.Add(b, uint64(a)+128))
	p = X&-16385 | int32(uint32(r)>>5)&16384
	*(*int32)(unsafe.Add(b, uint64(a)+128)) = p
	s = *(*int32)(unsafe.Add(b, uint64(l0)+64))
	if s&2 == 0 {
		u = p
		v = s
	} else {
		t = p | 128
		*(*int32)(unsafe.Add(b, uint64(a)+128)) = t
		Y = *(*int32)(unsafe.Add(b, uint64(l0)+64))
		u = t
		v = Y
	}
	*(*int32)(unsafe.Add(b, uint64(a)+52)) = -1
	*(*int32)(unsafe.Add(b, uint64(a)+128)) = u&-32769 | int32(uint32(v)>>5)&32768
	Z = int32(*(*uint8)(unsafe.Add(b, uint64(l0)+64)))
	if Z&2 != 0 {
	} else {
		aa = int32(*(*uint8)(unsafe.Add(b, uint64(l0)+336)))
		if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+220)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(b, uint64(a)+216)) = aa
		ab = *(*int32)(unsafe.Add(b, uint64(l0)+320))
		if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+228)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(b, uint64(a)+224)) = ab
		ac = int32(*(*uint16)(unsafe.Add(b, uint64(l0)+332)))
		if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+230)) >= 1<<48 {
			panic(oob{})
		}
		*(*uint16)(unsafe.Add(b, uint64(a)+228)) = uint16(ac)
		ad = int32(*(*uint8)(unsafe.Add(b, uint64(l0)+337)))
		if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+231)) >= 1<<48 {
			panic(oob{})
		}
		*(*uint8)(unsafe.Add(b, uint64(a)+230)) = uint8(ad)
		ae = int32(*(*uint8)(unsafe.Add(b, uint64(l0)+400)))
		if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+260)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(b, uint64(a)+256)) = ae
		af = *(*int32)(unsafe.Add(b, uint64(l0)+384))
		if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+268)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(b, uint64(a)+264)) = af
		ag = int32(*(*uint16)(unsafe.Add(b, uint64(l0)+396)))
		if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+270)) >= 1<<48 {
			panic(oob{})
		}
		*(*uint16)(unsafe.Add(b, uint64(a)+268)) = uint16(ag)
	}
	return
}
func Fn14019(m *base.Module, l0 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var N, c, s, O, p, t, d, u, P, Q, R, q, e, v, S, T int64
	var U, V, w, j, f, x, W, X, Y, Z, y, k, g, z, aa, ab int64
	var ac, ad, A, l, B, ae, af, ag, r, h, C, ah, ai, aj, ak, D int64
	var n, i, E, al, am, an, ao, F, o int64
	var G, ap, aq, H, ar, as, at, I, au, av, aw, J, ax, ay, az, aA int32
	var K, aB, aC, aD, L, aE, aF, aG int32
	_, _, _, _, _, _, _, _, _, _ = S, U, W, Y, aa, ac, ah, aj, al, an
	N = m.G0
	c = N - 288
	m.G0 = c
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+256)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(l0)+248))
	if s == 0 {
		goto n
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+264)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, uint64(l0)+256))
	p = 0
	m.StepsLeft = b - 1
	Fn7008(m, O, p, 12, s, 0)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+256)) = p
	*(*int64)(unsafe.Add(a, uint64(l0)+248)) = p
n:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+272)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(l0)+264))
	if t == 0 {
		goto o
	}
	m.StepsLeft = b - 1
	Fn6991(m, t, 0)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+264)) = 0
o:
	d = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+288)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+280)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+272)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+264)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+256)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+248)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+184)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = d
	G = *(*int32)(unsafe.Add(a, uint64(l0)+212))
	if G&32 == 0 {
		goto p
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[375]) {
		panic(oob{})
	}
	ap = int32(*(*uint8)(unsafe.Add(a, _consts[376])))
	if ap&1 == 0 {
		goto a
	}
	u = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, _consts[362]))
	Q = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(l0) < uint64(Q) {
		q = u
		goto g
	}
	R = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(R) <= uint64(l0) {
		q = u
		goto g
	}
	q = l0
g:
	e = c + 224
	v = 64
	aq = 0
	*(*uint8)(unsafe.Add(a, uint64(e))) = uint8(aq)
	H = int32(*(*uint8)(unsafe.Add(a, uint64(l0+48)+1)))
	if H == 30 {
		goto q
	}
	if H != 2 {
		w = e
		goto h
	}
	ar = *(*int32)(unsafe.Add(a, _consts[195]))
	if ar == 0 {
		goto r
	}
	m.StepsLeft = b - 1
	S = Fn4473(m, e, 366462, 64)
	a = m.M
	b = m.StepsLeft
	j = e
b:
	f = c + 160
	x = 64
	at = 0
	*(*uint8)(unsafe.Add(a, uint64(f))) = uint8(at)
	I = int32(*(*uint8)(unsafe.Add(a, uint64(l0+76)+1)))
	if I == 30 {
		goto s
	}
	if I != 2 {
		y = f
		goto i
	}
	au = *(*int32)(unsafe.Add(a, _consts[195]))
	if au == 0 {
		goto t
	}
	m.StepsLeft = b - 1
	W = Fn4473(m, f, 366462, 64)
	a = m.M
	b = m.StepsLeft
	k = f
c:
	g = c + 96
	z = 64
	aw = 0
	*(*uint8)(unsafe.Add(a, uint64(g))) = uint8(aw)
	J = int32(*(*uint8)(unsafe.Add(a, uint64(l0+104)+1)))
	if J == 30 {
		goto u
	}
	if J != 2 {
		A = g
		goto j
	}
	ax = *(*int32)(unsafe.Add(a, _consts[195]))
	if ax == 0 {
		goto v
	}
	m.StepsLeft = b - 1
	aa = Fn4473(m, g, 366462, 64)
	a = m.M
	b = m.StepsLeft
	l = g
d:
	*(*int64)(unsafe.Add(a, uint64(c+88))) = l
	*(*int64)(unsafe.Add(a, uint64(c+80))) = k
	*(*int64)(unsafe.Add(a, uint64(c+72))) = j
	*(*int64)(unsafe.Add(a, uint64(c+64))) = q
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = 147119
	*(*int32)(unsafe.Add(a, uint64(c)+48)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, P, 0, 2091248, c+48)
	a = m.M
	b = m.StepsLeft
a:
	aG = *(*int32)(unsafe.Add(a, uint64(l0)+212))
	*(*int32)(unsafe.Add(a, uint64(l0)+212)) = aG & -49
	m.G0 = c + 288
	m.StepsLeft = b
	return
p:
	if G&16 == 0 {
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[375]) {
		panic(oob{})
	}
	az = int32(*(*uint8)(unsafe.Add(a, _consts[376])))
	if az&1 == 0 {
		goto a
	}
	B = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, _consts[362]))
	af = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(l0) < uint64(af) {
		r = B
		goto k
	}
	ag = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(ag) <= uint64(l0) {
		r = B
		goto k
	}
	r = l0
k:
	h = c + 224
	C = 64
	aA = 0
	*(*uint8)(unsafe.Add(a, uint64(h))) = uint8(aA)
	K = int32(*(*uint8)(unsafe.Add(a, uint64(l0+48)+1)))
	if K == 30 {
		goto w
	}
	if K != 2 {
		D = h
		goto l
	}
	aB = *(*int32)(unsafe.Add(a, _consts[195]))
	if aB == 0 {
		goto x
	}
	m.StepsLeft = b - 1
	ah = Fn4473(m, h, 366462, 64)
	a = m.M
	b = m.StepsLeft
	n = h
e:
	i = c + 160
	E = 64
	aD = 0
	*(*uint8)(unsafe.Add(a, uint64(i))) = uint8(aD)
	L = int32(*(*uint8)(unsafe.Add(a, uint64(l0+76)+1)))
	if L == 30 {
		goto y
	}
	if L != 2 {
		F = i
		goto m
	}
	aE = *(*int32)(unsafe.Add(a, _consts[195]))
	if aE == 0 {
		goto z
	}
	m.StepsLeft = b - 1
	al = Fn4473(m, i, 366462, 64)
	a = m.M
	b = m.StepsLeft
	o = i
f:
	*(*int64)(unsafe.Add(a, uint64(c+32))) = o
	*(*int64)(unsafe.Add(a, uint64(c+24))) = n
	*(*int64)(unsafe.Add(a, uint64(c+16))) = r
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = 147119
	*(*int32)(unsafe.Add(a, uint64(c))) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, ae, 0, 2091296, c)
	a = m.M
	b = m.StepsLeft
	goto a
h:
	j = w
	goto b
q:
	as = *(*int32)(unsafe.Add(a, _consts[195]))
	if as == 0 {
		goto A
	}
	m.StepsLeft = b - 1
	U = Fn4473(m, e, 366446, 64)
	a = m.M
	b = m.StepsLeft
	j = e
	goto b
r:
	m.StepsLeft = b - 1
	T = Fn15561(m, 2, l0+52, e, base.I32_wrap_i64(v))
	a = m.M
	b = m.StepsLeft
	j = T
	goto b
A:
	m.StepsLeft = b - 1
	V = Fn15561(m, 30, l0+56, e, base.I32_wrap_i64(v))
	a = m.M
	b = m.StepsLeft
	w = V
	goto h
i:
	k = y
	goto c
s:
	av = *(*int32)(unsafe.Add(a, _consts[195]))
	if av == 0 {
		goto B
	}
	m.StepsLeft = b - 1
	Y = Fn4473(m, f, 366446, 64)
	a = m.M
	b = m.StepsLeft
	k = f
	goto c
t:
	m.StepsLeft = b - 1
	X = Fn15561(m, 2, l0+80, f, base.I32_wrap_i64(x))
	a = m.M
	b = m.StepsLeft
	k = X
	goto c
B:
	m.StepsLeft = b - 1
	Z = Fn15561(m, 30, l0+84, f, base.I32_wrap_i64(x))
	a = m.M
	b = m.StepsLeft
	y = Z
	goto i
j:
	l = A
	goto d
u:
	ay = *(*int32)(unsafe.Add(a, _consts[195]))
	if ay == 0 {
		goto C
	}
	m.StepsLeft = b - 1
	ac = Fn4473(m, g, 366446, 64)
	a = m.M
	b = m.StepsLeft
	l = g
	goto d
v:
	m.StepsLeft = b - 1
	ab = Fn15561(m, 2, l0+108, g, base.I32_wrap_i64(z))
	a = m.M
	b = m.StepsLeft
	l = ab
	goto d
C:
	m.StepsLeft = b - 1
	ad = Fn15561(m, 30, l0+112, g, base.I32_wrap_i64(z))
	a = m.M
	b = m.StepsLeft
	A = ad
	goto j
l:
	n = D
	goto e
w:
	aC = *(*int32)(unsafe.Add(a, _consts[195]))
	if aC == 0 {
		goto D
	}
	m.StepsLeft = b - 1
	aj = Fn4473(m, h, 366446, 64)
	a = m.M
	b = m.StepsLeft
	n = h
	goto e
x:
	m.StepsLeft = b - 1
	ai = Fn15561(m, 2, l0+52, h, base.I32_wrap_i64(C))
	a = m.M
	b = m.StepsLeft
	n = ai
	goto e
D:
	m.StepsLeft = b - 1
	ak = Fn15561(m, 30, l0+56, h, base.I32_wrap_i64(C))
	a = m.M
	b = m.StepsLeft
	D = ak
	goto l
m:
	o = F
	goto f
y:
	aF = *(*int32)(unsafe.Add(a, _consts[195]))
	if aF == 0 {
		goto E
	}
	m.StepsLeft = b - 1
	an = Fn4473(m, i, 366446, 64)
	a = m.M
	b = m.StepsLeft
	o = i
	goto f
z:
	m.StepsLeft = b - 1
	am = Fn15561(m, 2, l0+80, i, base.I32_wrap_i64(E))
	a = m.M
	b = m.StepsLeft
	o = am
	goto f
E:
	m.StepsLeft = b - 1
	ao = Fn15561(m, 30, l0+84, i, base.I32_wrap_i64(E))
	a = m.M
	b = m.StepsLeft
	F = ao
	goto m
}
func Fn14090(m *base.Module, l0 int64, l1 int64, l2 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var ad, c, ae, q, n, o, p, G, H, I, k, J, af, K, u, ag int64
	var e, v, L, f, ah, N, O, w, x, h, ai, d, aj, ak, P, Q int64
	var i, R, S, al, y, am, z, T, an, g, ao, r, A, U, ap, aq int64
	var ar, as, at, B, s, au, V, W int64
	var C, X, av, t, D, Y, E, aw, ax, ay, az, aA, aB, aC, Z, aa int32
	var aD, aE, aF, F, aG, aH, aI, aJ, l, aK, aL, j, ab, aM, aN, ac int32
	var aO int32
	_ = aM
	ad = m.G0
	c = ad - 176
	m.G0 = c
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+168)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(l0)+160))
	q = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+72)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(q)+64))
	if guarded {
		if uint64(n+16) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(_consts[377]) >= m.MaxMem {
			panic(oob{})
		}
	}
	o = n + 16
	p = 107264
	G = 29
i:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1)) >= 1<<48 {
		panic(oob{})
	}
	C = int32(*(*uint8)(unsafe.Add(a, uint64(o))))
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1)) >= 1<<48 {
		panic(oob{})
	}
	X = int32(*(*uint8)(unsafe.Add(a, uint64(p))))
	if C == X {
		goto j
	}
	t = base.I32_extend8_s(C) - base.I32_extend8_s(X)
c:
	k = l1 + 68
	J = 0
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = J
	*(*int64)(unsafe.Add(a, uint64(k))) = J
	D = 22
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+68)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int32)(unsafe.Add(a, uint64(l1)+64))
	if Y&1 != 0 {
		j = D
		goto a
	}
	if Y&4096 == 0 {
		goto k
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[335]) {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, _consts[298]))
	if l2 != af {
		j = D
		goto a
	}
	K = *(*int64)(unsafe.Add(a, uint64(l1)))
	if K == 0 {
		j = D
		goto a
	}
	h = K
l:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+196)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int32)(unsafe.Add(a, uint64(h)+192))
	Z = aC & 67108864
	if t != 0 {
		goto m
	}
	if Z == 0 {
		goto d
	}
	l = 19
b:
	aK = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+65)))
	if aK&16 != 0 {
		j = l
		goto a
	}
	P = h + 124
	m.StepsLeft = b - 1
	aL = Fn15623(m, P, 0)
	a = m.M
	b = m.StepsLeft
	if aL != 0 {
		goto n
	}
	Q = h + 104
	m.StepsLeft = b - 1
	Fn1138(m, Q)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11688(m, P)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, Q)
	a = m.M
	b = m.StepsLeft
n:
	j = l
a:
	i = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+165)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+157)) = i
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = i
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = i
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = i
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = i
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = i
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = i
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = i
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = i
	*(*int64)(unsafe.Add(a, uint64(c)+109)) = i
	ab = *(*int32)(unsafe.Add(a, uint64(l1)+64))
	if ab&1 == 0 {
		goto o
	}
	R = c + 128
	m.StepsLeft = b - 1
	Fn15573(m, l1, R)
	a = m.M
	b = m.StepsLeft
	A = R
e:
	U = 0
	if j != 0 {
		goto p
	}
	ap = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[373]) {
		panic(oob{})
	}
	aq = *(*int64)(unsafe.Add(a, _consts[364]))
	if aq&1048576 == ap {
		goto q
	}
p:
	if j != 0 {
		goto r
	}
	ac = 0
s:
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, _consts[362]))
	as = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(l0) < uint64(as) {
		B = U
		goto f
	}
	at = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(at) <= uint64(l0) {
		B = U
		goto f
	}
	B = l0
f:
	s = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+72)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(s)+64))
	V = c + 80
	m.StepsLeft = b - 1
	Fn15573(m, k, V)
	a = m.M
	b = m.StepsLeft
	aO = *(*int32)(unsafe.Add(a, uint64(l1)+64))
	*(*int32)(unsafe.Add(a, uint64(c+52))) = j
	*(*int32)(unsafe.Add(a, uint64(c+48))) = aO
	*(*int64)(unsafe.Add(a, uint64(c+40))) = V
	*(*int64)(unsafe.Add(a, uint64(c+32))) = A
	W = 16
	*(*int64)(unsafe.Add(a, uint64(c+24))) = au + W
	*(*int64)(unsafe.Add(a, uint64(c+W))) = B
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = 181284
	*(*int32)(unsafe.Add(a, uint64(c))) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, ar, ac, 2097072, c)
	a = m.M
	b = m.StepsLeft
q:
	m.G0 = c + 176
	m.StepsLeft = b
	return j
t:
	if guarded && uint64(n+45) >= m.MaxMem || !guarded && uint64(n+45)|(m.MemSize.Load()-uint64(n+45+1)) >= 1<<48 {
		panic(oob{})
	}
	av = int32(*(*int8)(unsafe.Add(a, uint64(n+45))))
	t = av
	goto c
u:
	t = 0
	goto c
j:
	if C == 0 {
		goto u
	}
	H = 1
	I = G + -1
	if I == 0 {
		goto t
	}
	o = o + H
	p = p + H
	G = I
	goto i
k:
	u = 0
	E = 0
	ag = m.G0
	e = ag - 48
	m.G0 = e
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+33)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(e)+32)) = uint8(E)
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = u
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = u
	*(*int32)(unsafe.Add(a, uint64(e)+12)) = E
	m.StepsLeft = b - 1
	aw = Fn6349(m, l1, e+16, 17, e+12)
	a = m.M
	b = m.StepsLeft
	if aw < E {
		x = u
		goto v
	}
	ax = 0
	*(*uint8)(unsafe.Add(a, uint64(e)+32)) = uint8(ax)
	m.StepsLeft = b - 1
	Fn6669(m)
	a = m.M
	b = m.StepsLeft
	v = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[378]) {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(a, _consts[379]))
	if L == v {
		w = v
		goto g
	}
	ay = *(*int32)(unsafe.Add(a, uint64(e)+12))
	f = L
w:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+32)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, uint64(f)+24))
	m.StepsLeft = b - 1
	az = Fn4463(m, e+16, ah, 17)
	a = m.M
	b = m.StepsLeft
	if az != 0 {
		goto x
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+188)) >= 1<<48 {
		panic(oob{})
	}
	aA = int32(*(*int16)(unsafe.Add(a, uint64(f)+186)))
	if ay == aA {
		goto y
	}
x:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+64)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, uint64(f)+56))
	if base.B2i32(N == 0) == 0 {
		f = N
		goto w
	}
	w = v
g:
	m.StepsLeft = b - 1
	Fn6671(m)
	a = m.M
	b = m.StepsLeft
	x = w
v:
	m.G0 = e + 48
	if base.B2i32(x == 0) == 0 {
		h = x
		goto l
	}
	j = 6
	goto a
y:
	m.StepsLeft = b - 1
	aB = Fn6469(m, f)
	a = m.M
	b = m.StepsLeft
	if aB != 0 {
		goto z
	}
	O = 0
A:
	w = O
	goto g
z:
	O = f
	goto A
d:
	aa = 16
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+1320)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(a, uint64(h)+1312))
	if ai != 0 {
		l = aa
		goto b
	}
	d = ae + 40
	m.StepsLeft = b - 1
	aD = Fn4456(m, d, 661744, 16)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(aD == 0) == 0 {
		l = aa
		goto b
	}
	if t != 0 {
		goto B
	}
	m.StepsLeft = b - 1
	aE = Fn14140(m, l0, h)
	a = m.M
	b = m.StepsLeft
	F = aE
C:
	if F != 0 {
		l = F
		goto b
	}
	m.StepsLeft = b - 1
	Fn4575(m, d, 16)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+7)) >= 1<<48 {
		panic(oob{})
	}
	aG = int32(*(*uint8)(unsafe.Add(a, uint64(d)+6)))
	aH = aG&15 | 64
	*(*uint8)(unsafe.Add(a, uint64(d)+6)) = uint8(aH)
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+9)) >= 1<<48 {
		panic(oob{})
	}
	aI = int32(*(*uint8)(unsafe.Add(a, uint64(d)+8)))
	aJ = aI&63 | 128
	*(*uint8)(unsafe.Add(a, uint64(d)+8)) = uint8(aJ)
	aj = *(*int64)(unsafe.Add(a, uint64(d)))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int64)(unsafe.Add(a, uint64(d)+8))
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = ak
	*(*int64)(unsafe.Add(a, uint64(k))) = aj
	l = 0
	goto b
m:
	if Z != 0 {
		goto d
	}
	l = 19
	goto b
B:
	m.StepsLeft = b - 1
	aF = Fn14127(m, l0, h)
	a = m.M
	b = m.StepsLeft
	F = aF
	goto C
o:
	if ab&4096 == 0 {
		A = l1
		goto e
	}
	S = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[17]) {
		panic(oob{})
	}
	al = *(*int64)(unsafe.Add(a, _consts[18]))
	y = *(*int64)(unsafe.Add(a, uint64(l1)))
	if uint64(y) < uint64(al) {
		z = S
		goto h
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[380]) {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(am) <= uint64(y) {
		z = S
		goto h
	}
	z = y
h:
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = z
	T = c + 64
	an = m.G0
	g = an - 32
	m.G0 = g
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = T
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = 37
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = c + 128
	m.StepsLeft = b - 1
	aM = Fn1415(m, 152270, T, 3333, g+16, 10, 0)
	a = m.M
	b = m.StepsLeft
	ao = *(*int64)(unsafe.Add(a, uint64(g)+24))
	if ao == 0 {
		goto D
	}
	r = *(*int64)(unsafe.Add(a, uint64(g)+16))
	aN = 0
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(r))) = uint8(aN)
D:
	m.G0 = g + 32
	A = c + 128
	goto e
r:
	ac = 16
	goto s
}
func Fn14159(m *base.Module, l0 int64, l1 int32) {
	d := m.StepsLeft
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	a := m.M
	var c, b, e int64
	var S, T, r, s, f, U, t, V, g, W, u, h, X, v, Y, w int32
	var i, Z, j, x, y, z, A, B, C, D, E, F, G, aa, ab, ac int32
	var ad, ae, af, H, ag, ah, ai, aj, ak, I, k, J, K, l, L, n int32
	var al, am, N, O, P, Q, o, p, q, an, ao, R, ap, aq int32
	_, _, _, _, _ = ad, ae, ah, ak, aq
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1176)) >= 1<<48 {
		panic(oob{})
	}
	c = *(*int64)(unsafe.Add(a, uint64(l0)+1168))
	b = *(*int64)(unsafe.Add(a, uint64(l0)+952))
	m.StepsLeft = d - 1
	Fn1175(m, b)
	a = m.M
	d = m.StepsLeft
	if l1 == 0 {
		goto d
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+540)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int32)(unsafe.Add(a, uint64(b)+536))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1220)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+1216)) = S
	T = *(*int32)(unsafe.Add(a, uint64(b)+200))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+1220)) = T
	r = *(*int32)(unsafe.Add(a, uint64(b)+204))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1228)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+1224)) = r
	s = -24676
	f = r & s
	*(*int32)(unsafe.Add(a, uint64(b)+204)) = f
	U = *(*int32)(unsafe.Add(a, uint64(b)+536))
	t = U & -6303856
	*(*int32)(unsafe.Add(a, uint64(b)+536)) = t
	V = *(*int32)(unsafe.Add(a, uint64(b)+200))
	g = V & s
	*(*int32)(unsafe.Add(a, uint64(b)+200)) = g
	W = *(*int32)(unsafe.Add(a, uint64(l0)))
	if -1 < W {
		goto a
	}
	u = *(*int32)(unsafe.Add(a, uint64(c)+1216))
	h = t | u&6303855
	X = *(*int32)(unsafe.Add(a, uint64(l0)+4))
	if X != 5 {
		goto e
	}
	v = h | 1048576
	*(*int32)(unsafe.Add(a, uint64(b)+536)) = v
	Y = *(*int32)(unsafe.Add(a, uint64(c)+1220))
	w = 24675
	i = Y&w | g
	*(*int32)(unsafe.Add(a, uint64(b)+200)) = i
	Z = *(*int32)(unsafe.Add(a, uint64(c)+1224))
	j = Z&w | f
	*(*int32)(unsafe.Add(a, uint64(b)+204)) = j
	x = 102
	if u&x == x {
		C = j
		D = i
		E = v
		goto f
	}
	y = 24576
	z = j | y
	*(*int32)(unsafe.Add(a, uint64(b)+204)) = z
	A = i | y
	*(*int32)(unsafe.Add(a, uint64(b)+200)) = A
	B = h | 1060864
	*(*int32)(unsafe.Add(a, uint64(b)+536)) = B
	C = z
	D = A
	E = B
f:
	if !guarded && m.MemSize.Load() < uint64(_consts[381]) {
		panic(oob{})
	}
	F = *(*int32)(unsafe.Add(a, _consts[382]))
	if F == 0 {
		goto g
	}
	G = 96
	*(*int32)(unsafe.Add(a, uint64(b)+204)) = C | G
	*(*int32)(unsafe.Add(a, uint64(b)+200)) = D | G
	*(*int32)(unsafe.Add(a, uint64(b)+536)) = E | 6291456
g:
	aa = *(*int32)(unsafe.Add(a, uint64(l0)+4))
	if aa != 5 {
		goto b
	}
	e = *(*int64)(unsafe.Add(a, uint64(l0)+1168))
	ab = *(*int32)(unsafe.Add(a, uint64(l0)))
	if -1 < ab {
		goto b
	}
	if F == 0 {
		goto b
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1220)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int32)(unsafe.Add(a, uint64(e)+1216))
	if ac&6291456 == 0 {
		goto a
	}
b:
	m.StepsLeft = d - 1
	ad = Fn14690(m, 268435456, b+192)
	a = m.M
	d = m.StepsLeft
	m.StepsLeft = d - 1
	ae = Fn1186(m, b)
	a = m.M
	d = m.StepsLeft
	m.StepsLeft = d
	return
a:
	m.StepsLeft = d - 1
	aq = Fn1186(m, b)
	a = m.M
	d = m.StepsLeft
	m.StepsLeft = d
	return
d:
	ai = *(*int32)(unsafe.Add(a, uint64(l0)))
	if -1 < ai {
		goto h
	}
	aj = *(*int32)(unsafe.Add(a, uint64(l0)+4))
	if aj == 5 {
		m.StepsLeft = d - 1
		ak = Fn14689(m, -268435457, b+192)
		a = m.M
		d = m.StepsLeft
	}
h:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+540)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int32)(unsafe.Add(a, uint64(b)+536))
	k = I & -1060976
	*(*int32)(unsafe.Add(a, uint64(b)+536)) = k
	J = *(*int32)(unsafe.Add(a, uint64(b)+200))
	K = -24580
	l = J & K
	*(*int32)(unsafe.Add(a, uint64(b)+200)) = l
	L = *(*int32)(unsafe.Add(a, uint64(b)+204))
	n = L & K
	*(*int32)(unsafe.Add(a, uint64(b)+204)) = n
	if !guarded && m.MemSize.Load() < uint64(_consts[381]) {
		panic(oob{})
	}
	al = *(*int32)(unsafe.Add(a, _consts[382]))
	if al == 0 {
		o = k
		p = l
		q = n
		goto c
	}
	am = *(*int32)(unsafe.Add(a, uint64(l0)+4))
	if am != 5 {
		o = k
		p = l
		q = n
		goto c
	}
	N = -24676
	O = L & N
	*(*int32)(unsafe.Add(a, uint64(b)+204)) = O
	P = J & N
	*(*int32)(unsafe.Add(a, uint64(b)+200)) = P
	Q = I & -7352432
	*(*int32)(unsafe.Add(a, uint64(b)+536)) = Q
	o = Q
	p = P
	q = O
c:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1220)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int32)(unsafe.Add(a, uint64(c)+1216))
	*(*int32)(unsafe.Add(a, uint64(b)+536)) = o | an&7352431
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1224)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int32)(unsafe.Add(a, uint64(c)+1220))
	R = 24675
	*(*int32)(unsafe.Add(a, uint64(b)+200)) = p | ao&R
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+1228)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int32)(unsafe.Add(a, uint64(c)+1224))
	*(*int32)(unsafe.Add(a, uint64(b)+204)) = q | ap&R
	goto a
e:
	*(*int32)(unsafe.Add(a, uint64(b)+536)) = h
	af = *(*int32)(unsafe.Add(a, uint64(c)+1220))
	H = 24675
	*(*int32)(unsafe.Add(a, uint64(b)+200)) = af&H | g
	ag = *(*int32)(unsafe.Add(a, uint64(c)+1224))
	*(*int32)(unsafe.Add(a, uint64(b)+204)) = ag&H | f
	m.StepsLeft = d - 1
	ah = Fn1186(m, b)
	a = m.M
	d = m.StepsLeft
	m.StepsLeft = d
	return
}
func Fn14204(m *base.Module, l0 int64) {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var y, b, d, z, A, B, C, D, E, i, F, e, f, g, h, j int64
	var k, l, n, o, p, q, r, G, H int64
	var I, J, K, L, s, N, O, P, Q, t, u, v, w, x, R, S int32
	y = m.G0
	b = y - 128
	m.G0 = b
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1248)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(l0)+1240))
	if !guarded && m.MemSize.Load() < uint64(_consts[383]) {
		panic(oob{})
	}
	I = *(*int32)(unsafe.Add(a, _consts[384]))
	if int32(uint32(I)>>3)&1 != 0 {
		goto c
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[371]) {
		panic(oob{})
	}
	J = int32(*(*uint8)(unsafe.Add(a, _consts[372])))
	if J&16 == 0 {
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, _consts[362]))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if guarded && uint64(b+16) >= m.MaxMem || !guarded && uint64(b+16)|(m.MemSize.Load()-uint64(b+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+16))) = A
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 100124
	*(*int32)(unsafe.Add(a, uint64(b))) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, z, 0, 2104928, b)
	a = m.M
	c = m.StepsLeft
a:
	m.G0 = b + 128
	m.StepsLeft = c
	return
c:
	K = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1152)))
	if K&1 == 0 {
		goto d
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[371]) {
		panic(oob{})
	}
	L = int32(*(*uint8)(unsafe.Add(a, _consts[372])))
	if L&16 == 0 {
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, _consts[362]))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if guarded && uint64(b+112) >= m.MaxMem || !guarded && uint64(b+112)|(m.MemSize.Load()-uint64(b+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+112))) = C
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = 100124
	*(*int32)(unsafe.Add(a, uint64(b)+96)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, B, 0, 2105008, b+96)
	a = m.M
	c = m.StepsLeft
	goto a
d:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+556)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int32)(unsafe.Add(a, uint64(d)+552))
	if 18 < uint32(s) {
		goto e
	}
	if int32(1)<<(uint(s)%32)&393220 != 0 {
		goto f
	}
e:
	if !guarded && m.MemSize.Load() < uint64(_consts[371]) {
		panic(oob{})
	}
	N = int32(*(*uint8)(unsafe.Add(a, _consts[372])))
	if N&16 == 0 {
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, _consts[362]))
	E = *(*int64)(unsafe.Add(a, uint64(d)+32))
	O = *(*int32)(unsafe.Add(a, uint64(d)+552))
	if guarded && uint64(b+56) >= m.MaxMem || !guarded && uint64(b+56)|(m.MemSize.Load()-uint64(b+56+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+56))) = O
	if guarded && uint64(b+48) >= m.MaxMem || !guarded && uint64(b+48)|(m.MemSize.Load()-uint64(b+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+48))) = E
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = 100124
	*(*int32)(unsafe.Add(a, uint64(b)+32)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, D, 0, 2105088, b+32)
	a = m.M
	c = m.StepsLeft
	goto a
f:
	i = l0 + 1296
	F = 1731256
	if !guarded && m.MemSize.Load() < uint64(_consts[385]) {
		panic(oob{})
	}
	P = *(*int32)(unsafe.Add(a, _consts[386]))
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(i)+4)) = 0
	*(*int32)(unsafe.Add(a, uint64(i))) = P&16777215 | 570425344
	m.StepsLeft = c - 1
	Fn1126(m, F, 1731272)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1352)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+1344)) = l0 + 1336
	*(*int64)(unsafe.Add(a, uint64(l0)+1336)) = 0
	e = l0 + 1616
	f = l0 + 1528
	g = l0 + 1440
	h = l0 + 1352
	Q = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1152)))
	if Q&2 == 0 {
		goto g
	}
	j = 1731344
	base.MemoryFill64(m, h, int32(0), int64(88))
	t = 1
	m.StepsLeft = c - 1
	Fn8293(m, l0+1368, t, 2048, t)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+72)) = j
	m.StepsLeft = c - 1
	Fn1134(m, h, j, 2996892)
	a = m.M
	c = m.StepsLeft
	k = 1731344
	base.MemoryFill64(m, g, int32(0), int64(88))
	u = 1
	m.StepsLeft = c - 1
	Fn8293(m, l0+1456, u, 2048, u)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+72)) = k
	m.StepsLeft = c - 1
	Fn1134(m, g, k, 2996892)
	a = m.M
	c = m.StepsLeft
	l = 1731344
	base.MemoryFill64(m, f, int32(0), int64(88))
	v = 1
	m.StepsLeft = c - 1
	Fn8293(m, l0+1544, v, 2048, v)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+72)) = l
	m.StepsLeft = c - 1
	Fn1134(m, f, l, 2996892)
	a = m.M
	c = m.StepsLeft
	n = 1731344
	base.MemoryFill64(m, e, int32(0), int64(88))
	w = 1
	m.StepsLeft = c - 1
	Fn8293(m, l0+1632, w, 2048, w)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+72)) = n
	m.StepsLeft = c - 1
	Fn1134(m, e, n, 2996892)
	a = m.M
	c = m.StepsLeft
b:
	x = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+1320)) = x
	R = *(*int32)(unsafe.Add(a, uint64(l0)+1312))
	*(*int32)(unsafe.Add(a, uint64(l0)+1312)) = R | 1
	if !guarded && m.MemSize.Load() < uint64(_consts[371]) {
		panic(oob{})
	}
	S = int32(*(*uint8)(unsafe.Add(a, _consts[372])))
	if S&16 == x {
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, _consts[362]))
	H = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if guarded && uint64(b+80) >= m.MaxMem || !guarded && uint64(b+80)|(m.MemSize.Load()-uint64(b+80+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+80))) = H
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+72)) = 100124
	*(*int32)(unsafe.Add(a, uint64(b)+64)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, G, 0, 2105152, b+64)
	a = m.M
	c = m.StepsLeft
	goto a
g:
	o = 1731432
	base.MemoryFill64(m, h, int32(0), int64(88))
	m.StepsLeft = c - 1
	Fn8293(m, l0+1368, 1, 2048, 2)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+72)) = o
	m.StepsLeft = c - 1
	Fn1134(m, h, o, 2996892)
	a = m.M
	c = m.StepsLeft
	p = 1731432
	base.MemoryFill64(m, g, int32(0), int64(88))
	m.StepsLeft = c - 1
	Fn8293(m, l0+1456, 1, 2048, 2)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+72)) = p
	m.StepsLeft = c - 1
	Fn1134(m, g, p, 2996892)
	a = m.M
	c = m.StepsLeft
	q = 1731432
	base.MemoryFill64(m, f, int32(0), int64(88))
	m.StepsLeft = c - 1
	Fn8293(m, l0+1544, 1, 2048, 2)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+72)) = q
	m.StepsLeft = c - 1
	Fn1134(m, f, q, 2996892)
	a = m.M
	c = m.StepsLeft
	r = 1731432
	base.MemoryFill64(m, e, int32(0), int64(88))
	m.StepsLeft = c - 1
	Fn8293(m, l0+1632, 1, 2048, 2)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+72)) = r
	m.StepsLeft = c - 1
	Fn1134(m, e, r, 2996892)
	a = m.M
	c = m.StepsLeft
	goto b
	goto b
}
func Fn14230(m *base.Module, l0 int64, l1 int64, l2 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var N, ay, d, F, n, x, az, q, o, f, e, Q, i, r, R, c int64
	var aA, aB, aC, aD, S, aE, s, G, t, aF, y, aG, z, H, T, A int64
	var u, aH, aI, j, aJ, h, U, p, V, aK, aL, aM, aN, k, aO, aP int64
	var l, aQ, B, I, W, X, Y, Z, aa, aR, aS, aT, ab, aU, ac, aV int64
	var ad, aW, ae, aX int64
	var v, aY, aZ, C, J, a0, a1, a2, a3, a4, a5, a6, a7, a8, a9, ba int32
	var af, bb, bc, bd, K, ag, ah, ai, aj, be, bf, O, D, ak, al, am int32
	var an, bg, ao, ap, aq, ar, bh, bi, E, as, at, bj, bk, L, g, w int32
	var au, bl, bm, bn, av, bo, bp, P, aw, bq, ax, br, bs, bt, bu, bv int32
	var bw int32
	_, _, _, _, _, _, _, _, _, _ = bd, bl, bm, bn, br, bs, bt, bu, bv, bw
	N = 0
	v = 0
	ay = m.G0
	d = ay - 96
	m.G0 = d
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(l0)+112))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+120)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(F)+112))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+232)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(n)+224))
	if x == N {
		q = N
		goto g
	}
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+244)) >= 1<<48 {
		panic(oob{})
	}
	aY = int32(*(*uint16)(unsafe.Add(a, uint64(n)+242)))
	if uint32(aY) <= uint32(v) {
		q = N
		goto g
	}
	if guarded && uint64(x+base.I64_extend_i32_u(v)*24) >= m.MaxMem || !guarded && uint64(x+base.I64_extend_i32_u(v)*24)|(m.MemSize.Load()-uint64(x+base.I64_extend_i32_u(v)*24+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(x+base.I64_extend_i32_u(v)*24)))
	q = az & -4
g:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+88)) = d + 80
	o = 0
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = o
	*(*int64)(unsafe.Add(a, uint64(d)+72)) = d + 64
	*(*int64)(unsafe.Add(a, uint64(d)+64)) = o
	*(*int64)(unsafe.Add(a, uint64(d)+56)) = d + 48
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = o
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = o
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+180)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int32)(unsafe.Add(a, uint64(l0)+176))
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = d + 32
	f = *(*int64)(unsafe.Add(a, uint64(l0)+112))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1176)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(a, uint64(f)+1168))
	m.StepsLeft = b - 1
	Q = Fn13321(m, l0, o, o)
	a = m.M
	b = m.StepsLeft
	if Q == o {
		goto d
	}
	if aZ != 0 {
		goto j
	}
	C = 9
k:
	i = Q
	J = v
h:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(i)))
	if base.B2i32(r == 0) == 0 {
		goto l
	}
	c = 0
m:
	if c != 0 {
		goto n
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	aA = *(*int64)(unsafe.Add(a, _consts[362]))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = 322597
	*(*int32)(unsafe.Add(a, uint64(d))) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, aA, 16, 2105792, d)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+584)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, uint64(e)+576))
	*(*int64)(unsafe.Add(a, uint64(e)+576)) = aB + 1
o:
	Y = 0
	m.StepsLeft = b - 1
	Z = Fn13321(m, l0, i, Y)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(Z == Y) == 0 {
		i = Z
		goto h
	}
	if J == 0 {
		goto d
	}
	av = J
p:
	aa = base.I64_extend_i32_s(av)
	bo = *(*int32)(unsafe.Add(a, uint64(l0)+176))
	if bo != 0 {
		goto q
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+640)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(e)+632))
	*(*int64)(unsafe.Add(a, uint64(e)+632)) = aR + aa
r:
	bp = *(*int32)(unsafe.Add(a, uint64(l0)+28))
	aT = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	P = base.I32_wrap_i64(int64(uint64(i-aT) >> 3))
	m.StepsLeft = b - 1
	aw = Fn8292(m, 65536)
	a = m.M
	b = m.StepsLeft
	if bp != 1 {
		goto s
	}
	if aw == 0 {
		goto t
	}
	m.StepsLeft = b - 1
	Fn13366(m, l0, P)
	a = m.M
	b = m.StepsLeft
u:
	ab = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if ab == 0 {
		goto v
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1200)) >= 1<<48 {
		panic(oob{})
	}
	aU = *(*int64)(unsafe.Add(a, uint64(f)+1192))
	m.StepsLeft = b - 1
	bt = Fn14200(m, q, aU, ab, C)
	a = m.M
	b = m.StepsLeft
v:
	ac = *(*int64)(unsafe.Add(a, uint64(d)+48))
	if ac == 0 {
		goto w
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1200)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(f)+1192))
	m.StepsLeft = b - 1
	bu = Fn14200(m, q, aV, ac, C)
	a = m.M
	b = m.StepsLeft
w:
	ad = *(*int64)(unsafe.Add(a, uint64(d)+64))
	if ad == 0 {
		goto x
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1200)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(f)+1192))
	m.StepsLeft = b - 1
	bv = Fn14200(m, q, aW, ad, C)
	a = m.M
	b = m.StepsLeft
x:
	ae = *(*int64)(unsafe.Add(a, uint64(d)+80))
	if ae == 0 {
		goto d
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1200)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(f)+1192))
	m.StepsLeft = b - 1
	bw = Fn14200(m, q, aX, ae, C)
	a = m.M
	b = m.StepsLeft
d:
	m.G0 = d + 96
	m.StepsLeft = b
	return 0
j:
	C = 10
	goto k
n:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+20)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int32)(unsafe.Add(a, uint64(c)+16))
	if a1 != 0 {
		goto y
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, _consts[362]))
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = 322597
	*(*int32)(unsafe.Add(a, uint64(d)+16)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, aC, 16, 2105856, d+16)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+720)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(e)+712))
	*(*int64)(unsafe.Add(a, uint64(e)+712)) = aD + 1
	goto o
l:
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+26)) >= 1<<48 {
		panic(oob{})
	}
	a0 = int32(*(*uint16)(unsafe.Add(a, uint64(r)+24)))
	if a0&2 != 0 {
		goto z
	}
	R = r
A:
	c = R
	goto m
z:
	R = 0
	goto A
y:
	S = 0
	aE = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	s = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+56)) = S
	a2 = int32(*(*uint16)(unsafe.Add(a, uint64(s)+24)))
	a3 = a2 & 65534
	*(*uint16)(unsafe.Add(a, uint64(s)+24)) = uint16(a3)
	*(*int64)(unsafe.Add(a, uint64(i))) = S
	a4 = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	if a4 < 0 {
		goto B
	}
	G = *(*int64)(unsafe.Add(a, uint64(l0)+128))
	t = (i - aE) & 34359738360
	if guarded && uint64(G+t) >= m.MaxMem || !guarded && uint64(G+t)|(m.MemSize.Load()-uint64(G+t+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(G+t))) = -1
	aF = *(*int64)(unsafe.Add(a, uint64(l0)+128))
	y = aF + t
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+6)) >= 1<<48 {
		panic(oob{})
	}
	a5 = int32(*(*uint16)(unsafe.Add(a, uint64(y)+4)))
	a6 = a5 & 1
	*(*uint16)(unsafe.Add(a, uint64(y)+4)) = uint16(a6)
	aG = *(*int64)(unsafe.Add(a, uint64(l0)+128))
	z = aG + t
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+6)) >= 1<<48 {
		panic(oob{})
	}
	a7 = int32(*(*uint16)(unsafe.Add(a, uint64(z)+4)))
	a8 = a7 & 65534
	*(*uint16)(unsafe.Add(a, uint64(z)+4)) = uint16(a8)
B:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+26)) >= 1<<48 {
		panic(oob{})
	}
	a9 = int32(*(*uint16)(unsafe.Add(a, uint64(c)+24)))
	ba = a9 & 65532
	*(*uint16)(unsafe.Add(a, uint64(c)+24)) = uint16(ba)
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+212)) >= 1<<48 {
		panic(oob{})
	}
	af = int32(*(*uint16)(unsafe.Add(a, uint64(c)+210)))
	if af != 0 {
		goto C
	}
	H = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+21)) >= 1<<48 {
		panic(oob{})
	}
	bb = int32(*(*uint8)(unsafe.Add(a, uint64(H)+20)))
	if bb&32 == 0 {
		goto D
	}
	bc = 0
	*(*uint8)(unsafe.Add(a, uint64(c)+122)) = uint8(bc)
	E = 34
	l = c + 16
b:
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l))) = 0
	as = E
	at = 2
E:
	bj = int32(*(*uint16)(unsafe.Add(a, uint64(c)+24)))
	bk = bj | at
	*(*uint16)(unsafe.Add(a, uint64(c)+24)) = uint16(bk)
	if as != 0 {
		goto F
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(c)+168))
	if base.B2i32(aQ == 0) == 0 {
		goto G
	}
	L = 0
	g = *(*int32)(unsafe.Add(a, uint64(c)+20))
	if 2621727 < g {
		goto H
	}
	if 1048703 < g {
		goto I
	}
	if g == 0 {
		goto a
	}
	if g == 524432 {
		goto a
	}
	w = L
c:
	if 4 <= w {
		goto J
	}
	au = J + 1
	B = d + 32 + base.I64_extend_i32_s(w)<<4
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+16)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(B)+8))
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(I))) = c
	*(*int64)(unsafe.Add(a, uint64(B)+8)) = c + 168
	W = 0
	m.StepsLeft = b - 1
	X = Fn13321(m, l0, i, W)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(X == W) == 0 {
		i = X
		J = au
		goto h
	}
	av = au
	goto p
J:
	m.StepsLeft = b - 1
	bn = Fn12537(m, 338016, 328428, 443)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
G:
	m.StepsLeft = b - 1
	bm = Fn12537(m, 348913, 328428, 436)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
F:
	m.StepsLeft = b - 1
	bl = Fn12537(m, 379789, 328428, 431)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
e:
	*(*int32)(unsafe.Add(a, uint64(A))) = ap
	as = 0
	at = 1
	goto E
C:
	K = 0
	*(*int32)(unsafe.Add(a, uint64(c)+16)) = K
	T = c + 64
	A = c + 16
	ag = af
	ah = K
	ai = K
	aj = K
	u = 0
K:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if u != 0 {
		goto L
	}
	aH = *(*int64)(unsafe.Add(a, uint64(c)+72))
	if aH != 0 {
		j = T
		goto M
	}
	aI = *(*int64)(unsafe.Add(a, uint64(T)))
	j = aI
M:
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int32)(unsafe.Add(a, uint64(j)+28))
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+36)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int32)(unsafe.Add(a, uint64(j)+32))
	O = be
	D = bf
	h = j
N:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(h)+8))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+50)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(h)+42))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(p)+8))
	if uint64(U) < uint64(V) {
		goto f
	}
	ak = *(*int32)(unsafe.Add(a, uint64(h)+28))
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+36)) >= 1<<48 {
		panic(oob{})
	}
	aK = int64(*(*uint32)(unsafe.Add(a, uint64(p)+32)))
	if uint64(aK+V) < uint64(U+base.I64_extend_i32_u(ak)) {
		goto f
	}
	al = *(*int32)(unsafe.Add(a, uint64(h)+32))
	am = *(*int32)(unsafe.Add(a, uint64(h)+36))
	an = al + am
	if uint32(an) < uint32(al) {
		goto f
	}
	if uint32(an) <= uint32(ak) {
		ao = am
		goto i
	}
f:
	aL = *(*int64)(unsafe.Add(a, uint64(c)+144))
	if base.B2i32(aL&274877906944 == 0) == 0 {
		goto O
	}
	E = 34
	l = A
	goto b
D:
	m.StepsLeft = b - 1
	bd = Fn12537(m, 406220, 182229, 1074)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
P:
	ar = 34
	if 255 < uint32(D) {
		E = ar
		l = A
		goto b
	}
	*(*uint8)(unsafe.Add(a, uint64(c)+122)) = uint8(D)
	bh = int32(*(*uint8)(unsafe.Add(a, uint64(c)+123)))
	if uint32(O) <= uint32(D+bh) {
		E = ar
		l = A
		goto b
	}
	aM = *(*int64)(unsafe.Add(a, uint64(c)+144))
	if aM&391490563997696 == 0 {
		goto e
	}
	aN = *(*int64)(unsafe.Add(a, uint64(c)+144))
	k = *(*int64)(unsafe.Add(a, uint64(c)+152))
	if aN&17179869184 == 0 {
		goto Q
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(k)+16))
	if aO == 0 {
		goto R
	}
Q:
	aP = *(*int64)(unsafe.Add(a, uint64(c)+144))
	if aP&34359738368 == 0 {
		goto e
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+36)) >= 1<<48 {
		panic(oob{})
	}
	bi = int32(*(*uint16)(unsafe.Add(a, uint64(k)+34)))
	if bi != 0 {
		goto e
	}
R:
	E = 22
	l = A
	goto b
L:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+8)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(u)))
	O = ah
	D = ai
	h = aJ
	goto N
i:
	ap = ao + aj
	aq = ag + -1
	if aq != 0 {
		ag = aq
		ah = O
		ai = D
		aj = ap
		u = h
		goto K
	}
	goto P
O:
	bg = *(*int32)(unsafe.Add(a, uint64(h)+36))
	ao = bg
	goto i
a:
	w = int32(uint32(g)>>7) & 511
	goto c
H:
	if 3670319 < g {
		goto S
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
	w = L
	goto c
I:
	if g == 1048704 {
		goto a
	}
	if g == 1572880 {
		goto a
	}
	if g == 2097184 {
		goto a
	}
	w = L
	goto c
S:
	if g == 3670320 {
		goto a
	}
	if g == 4718992 {
		goto a
	}
	if g != 4194688 {
		w = L
		goto c
	}
	goto a
q:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+632)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(e)+624))
	*(*int64)(unsafe.Add(a, uint64(e)+624)) = aS + aa
	goto r
T:
	m.StepsLeft = b - 1
	bs = Fn12537(m, 421006, 329310, 174)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
t:
	m.StepsLeft = b - 1
	br = Fn12537(m, 421006, 329310, 165)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
s:
	if aw == 0 {
		goto T
	}
	bq = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	if bq == P {
		goto U
	}
	ax = P + 1
V:
	*(*int32)(unsafe.Add(a, uint64(l0)+36)) = ax
	goto u
U:
	ax = 0
	goto V
}
func Fn14292(m *base.Module, l0 int64, l1 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var az, f, w, d, aA, aB, T, aC, c, x, j, aD, g, aE, U, aF int64
	var aG, aH, aI, F, aJ, aK, h, aL, V, aM, aN, aO, aP, G, aQ, aR int64
	var aS, H, W, y, aT, X, aU, l, aV, o, I, Y, Z, aW, k, aX int64
	var z, aY, q, aa, i, e, aZ, ab, ac, r, ad, ae, a0 int64
	var a1, af, a2, a3, ag, a4, a5, t, a6, ah, a7, a8, a9, u, ba, bb int32
	var bc, n, ai, aj, J, K, p, L, bd, ak, A, B, be, al, am, bf int32
	var an, s, N, ao, bg, C, O, P, bh, bi, bj, bk, bl, bm, D, ap int32
	var bn, E, bo, bp, bq, br, bs, bt, Q, aq, ar, as, R, at, au, bu int32
	var av, bv, aw, S, ax, bw, bx, by, bz, v, ay int32
	_, _, _, _ = ba, bx, by, bz
	az = m.G0
	f = az - 80
	m.G0 = f
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+72)) = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1320)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(l0)+1312))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1176)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(w)+1168))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+264)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int64)(unsafe.Add(a, uint64(d)+256))
	*(*int64)(unsafe.Add(a, uint64(d)+256)) = aA + 1
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+111)) >= 1<<48 {
		panic(oob{})
	}
	a1 = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+110)))
	if a1 == 6 {
		goto l
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+296)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, uint64(d)+288))
	*(*int64)(unsafe.Add(a, uint64(d)+288)) = aB + 1
	r = l1
	v = 45
a:
	if r == 0 {
		goto m
	}
	ad = r
n:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	ae = Fn12418(m, ad)
	a = m.M
	b = m.StepsLeft
	if ae != 0 {
		ad = ae
		goto n
	}
m:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+304)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(d)+296))
	*(*int64)(unsafe.Add(a, uint64(d)+296)) = a0 + 1
	ay = v
o:
	m.G0 = f + 80
	m.StepsLeft = b
	return ay
l:
	af = 0
	T = 72
	base.MemoryFill64(m, f, af, T)
	aC = m.G0
	c = aC - 80
	m.G0 = c
	x = *(*int64)(unsafe.Add(a, uint64(l0)+1312))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+1176)) >= 1<<48 {
		panic(oob{})
	}
	j = *(*int64)(unsafe.Add(a, uint64(x)+1168))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(j)+16))
	m.StepsLeft = b - 1
	g = Fn13562(m, aD, af)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	a2 = Fn12510(m, l1)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+4)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int32)(unsafe.Add(a, uint64(g)))
	if a3&1 != 0 {
		goto p
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+344)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, uint64(j)+336))
	*(*int64)(unsafe.Add(a, uint64(j)+336)) = aE + 1
	ag = 6
	if !guarded && m.MemSize.Load() < uint64(_consts[387]) {
		panic(oob{})
	}
	a4 = int32(*(*uint8)(unsafe.Add(a, _consts[388])))
	if a4&16 == 0 {
		u = ag
		goto b
	}
	U = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, _consts[362]))
	m.StepsLeft = b - 1
	a5 = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	aG = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(g) < uint64(aG) {
		F = U
		goto g
	}
	aH = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(aH) <= uint64(g) {
		F = U
		goto g
	}
	m.StepsLeft = b - 1
	aI = Fn4873(m, g)
	a = m.M
	b = m.StepsLeft
	F = aI
g:
	if guarded && uint64(c+24) >= m.MaxMem || !guarded && uint64(c+24)|(m.MemSize.Load()-uint64(c+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+24))) = F
	if guarded && uint64(c+16) >= m.MaxMem || !guarded && uint64(c+16)|(m.MemSize.Load()-uint64(c+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+16))) = g + 992
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = 192372
	*(*int32)(unsafe.Add(a, uint64(c))) = a5
	m.StepsLeft = b - 1
	Fn15586(m, 65536, aF, 0, 2108032, c)
	a = m.M
	b = m.StepsLeft
	u = ag
b:
	m.G0 = c + 80
	if u != 0 {
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+280)) >= 1<<48 {
			panic(oob{})
		}
		aS = *(*int64)(unsafe.Add(a, uint64(d)+272))
		*(*int64)(unsafe.Add(a, uint64(d)+272)) = aS + 1
		r = l1
		v = 6
		goto a
	}
	bb = *(*int32)(unsafe.Add(a, uint64(l1)+96))
	if bb == 0 {
		goto c
	}
	H = *(*int64)(unsafe.Add(a, uint64(l1)+88))
	if H == 0 {
		goto c
	}
	W = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	if uint64(H) < uint64(W) {
		goto c
	}
	y = H - W
	if uint64(y) < 256 {
		goto q
	}
c:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+288)) >= 1<<48 {
		panic(oob{})
	}
	aT = *(*int64)(unsafe.Add(a, uint64(d)+280))
	*(*int64)(unsafe.Add(a, uint64(d)+280)) = aT + 1
	r = l1
	v = 34
	goto a
r:
	m.StepsLeft = b - 1
	ba = Fn12537(m, 343678, 329058, 165)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
p:
	t = int32(uint32(a2)>>19) & 31
	if 10 <= uint32(t) {
		goto r
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+96)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(g)+88))
	if guarded && uint64(g+base.I64_extend_i32_u(t)) >= m.MaxMem || !guarded && uint64(g+base.I64_extend_i32_u(t))|(m.MemSize.Load()-uint64(g+base.I64_extend_i32_u(t)+961)) >= 1<<48 {
		panic(oob{})
	}
	aK = int64(*(*uint8)(unsafe.Add(a, uint64(g+base.I64_extend_i32_u(t))+960)))
	h = aJ + aK<<10
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+10)) >= 1<<48 {
		panic(oob{})
	}
	a6 = int32(*(*uint16)(unsafe.Add(a, uint64(h)+8)))
	if a6&514 == 0 {
		goto s
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+352)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(j)+344))
	*(*int64)(unsafe.Add(a, uint64(j)+344)) = aL + 1
	ah = 6
	if !guarded && m.MemSize.Load() < uint64(_consts[387]) {
		panic(oob{})
	}
	a7 = int32(*(*uint8)(unsafe.Add(a, _consts[388])))
	if a7&16 == 0 {
		u = ah
		goto b
	}
	V = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, _consts[362]))
	m.StepsLeft = b - 1
	a8 = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	aN = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(h) < uint64(aN) {
		G = V
		goto h
	}
	aO = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(aO) <= uint64(h) {
		G = V
		goto h
	}
	m.StepsLeft = b - 1
	aP = Fn4873(m, h)
	a = m.M
	b = m.StepsLeft
	G = aP
h:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+12)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int32)(unsafe.Add(a, uint64(h)+8))
	aQ = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(c+72) >= m.MaxMem || !guarded && uint64(c+72)|(m.MemSize.Load()-uint64(c+72+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+72))) = aQ
	if guarded && uint64(c+64) >= m.MaxMem || !guarded && uint64(c+64)|(m.MemSize.Load()-uint64(c+64+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+64))) = a9
	if guarded && uint64(c+56) >= m.MaxMem || !guarded && uint64(c+56)|(m.MemSize.Load()-uint64(c+56+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+56))) = G
	if guarded && uint64(c+48) >= m.MaxMem || !guarded && uint64(c+48)|(m.MemSize.Load()-uint64(c+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+48))) = h + 936
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = 192372
	*(*int32)(unsafe.Add(a, uint64(c)+32)) = a8
	m.StepsLeft = b - 1
	Fn15586(m, 65536, aM, 0, 2108096, c+32)
	a = m.M
	b = m.StepsLeft
	u = ah
	goto b
s:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+128)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(h)+120))
	*(*int64)(unsafe.Add(a, uint64(f+T))) = aR
	u = 0
	goto b
q:
	bc = *(*int32)(unsafe.Add(a, uint64(l1)+24))
	n = base.I32_wrap_i64(y)
	ai = n + 40
	if bc < ai {
		goto t
	}
	l = l1
u:
	aV = m.G0
	o = aV - 16
	m.G0 = o
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o)+12)) = -1
	I = o + 12
	m.StepsLeft = b - 1
	aj = Fn9818(m, l, n, 41, I)
	a = m.M
	b = m.StepsLeft
	if 0 <= aj {
		goto v
	}
	A = n
d:
	m.G0 = o + 16
	B = A - n
	if 256 <= B {
		goto w
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+28)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int32)(unsafe.Add(a, uint64(l)+24))
	al = B & 255
	am = n + al + 20
	if am <= be {
		k = l
		goto i
	}
	Y = 0
	m.StepsLeft = b - 1
	Z = Fn12455(m, l, am)
	a = m.M
	b = m.StepsLeft
	if Z != Y {
		k = Z
		goto i
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+272)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(d)+264))
	*(*int64)(unsafe.Add(a, uint64(d)+264)) = aW + 1
	r = Y
	v = 55
	goto a
t:
	m.StepsLeft = b - 1
	X = Fn12455(m, l1, ai)
	a = m.M
	b = m.StepsLeft
	if X != 0 {
		l = X
		goto u
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+272)) >= 1<<48 {
		panic(oob{})
	}
	aU = *(*int64)(unsafe.Add(a, uint64(d)+264))
	*(*int64)(unsafe.Add(a, uint64(d)+264)) = aU + 1
	r = 0
	v = 55
	goto a
x:
	m.StepsLeft = b - 1
	bz = Fn12537(m, 382808, 329058, 609)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
y:
	m.StepsLeft = b - 1
	by = Fn12537(m, 382287, 329058, 566)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
w:
	m.StepsLeft = b - 1
	bx = Fn12537(m, 338116, 329058, 737)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
v:
	K = n
	L = aj
	J = K
	p = L
z:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if J <= p {
		goto A
	}
	A = -1
	goto d
B:
	A = p
	goto d
A:
	if p == J {
		A = p
		goto d
	}
	bd = *(*int32)(unsafe.Add(a, uint64(I)))
	m.StepsLeft = b - 1
	ak = Fn9818(m, l, p, bd, I)
	a = m.M
	b = m.StepsLeft
	if -1 < ak {
		K = p
		L = ak
		J = K
		p = L
		goto z
	}
	goto B
i:
	*(*int32)(unsafe.Add(a, uint64(f)+24)) = 30
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(k)+16))
	z = aX + y
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = z
	if base.B2i32(z&1 == 0) == 0 {
		goto y
	}
	*(*int64)(unsafe.Add(a, uint64(f))) = 3869
	aY = *(*int64)(unsafe.Add(a, uint64(k)+16))
	q = aY + y + base.I64_extend_i32_u(al)
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = q
	bf = *(*int32)(unsafe.Add(a, uint64(l0)+536))
	an = bf & 32
	if an != 0 {
		goto C
	}
	aa = 3871
D:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = aa
	*(*int32)(unsafe.Add(a, uint64(f)+68)) = int32(uint32(an)>>5) ^ 1
	i = z + 8
	e = z + 24
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+2)) >= 1<<48 {
		panic(oob{})
	}
	s = int32(*(*uint16)(unsafe.Add(a, uint64(i))))
	N = int32(uint32(s) >> 8)
	switch s&255 + -254 {
	case 0:
		goto E
	case 1:
		goto F
	default:
	}
j:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+4)) >= 1<<48 {
		panic(oob{})
	}
	bg = int32(*(*uint16)(unsafe.Add(a, uint64(i)+2)))
	C = bg + s
e:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+2)) >= 1<<48 {
		panic(oob{})
	}
	O = int32(*(*uint16)(unsafe.Add(a, uint64(e))))
	P = int32(uint32(O) >> 8)
	bh = int32(*(*uint16)(unsafe.Add(a, uint64(i)+4)))
	bi = int32(*(*uint16)(unsafe.Add(a, uint64(i)+6)))
	bj = int32(*(*uint16)(unsafe.Add(a, uint64(i)+8)))
	bk = int32(*(*uint16)(unsafe.Add(a, uint64(i)+10)))
	bl = int32(*(*uint16)(unsafe.Add(a, uint64(i)+12)))
	bm = int32(*(*uint16)(unsafe.Add(a, uint64(i)+14)))
	D = C + bh + bi + bj + bk + bl + bm + O
	switch O&255 + -254 {
	case 0:
		goto G
	case 1:
		goto H
	default:
	}
k:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+4)) >= 1<<48 {
		panic(oob{})
	}
	bn = int32(*(*uint16)(unsafe.Add(a, uint64(e)+2)))
	E = D + bn
f:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+6)) >= 1<<48 {
		panic(oob{})
	}
	bo = int32(*(*uint16)(unsafe.Add(a, uint64(e)+4)))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	bp = int32(*(*uint16)(unsafe.Add(a, uint64(e)+6)))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+10)) >= 1<<48 {
		panic(oob{})
	}
	bq = int32(*(*uint16)(unsafe.Add(a, uint64(e)+8)))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+12)) >= 1<<48 {
		panic(oob{})
	}
	br = int32(*(*uint16)(unsafe.Add(a, uint64(e)+10)))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+14)) >= 1<<48 {
		panic(oob{})
	}
	bs = int32(*(*uint16)(unsafe.Add(a, uint64(e)+12)))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	bt = int32(*(*uint16)(unsafe.Add(a, uint64(e)+14)))
	Q = E + 0 + bo + bp + bq + br + bs + bt
	aq = int32(uint32(Q) >> 16)
	if aq == 0 {
		au = Q
		goto I
	}
	ar = Q
	as = aq
J:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	R = as + ar&65535
	at = int32(uint32(R) >> 16)
	if at != 0 {
		ar = R
		as = at
		goto J
	}
	au = R
I:
	*(*uint8)(unsafe.Add(a, uint64(f)+62)) = uint8(n)
	*(*int32)(unsafe.Add(a, uint64(f)+48)) = au
	*(*uint8)(unsafe.Add(a, uint64(f)+63)) = uint8(B)
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+13)) >= 1<<48 {
		panic(oob{})
	}
	bu = int32(*(*uint8)(unsafe.Add(a, uint64(q)+12)))
	av = int32(uint32(bu)>>2) & 60
	*(*uint8)(unsafe.Add(a, uint64(f)+64)) = uint8(av)
	bv = B&255 + n + av
	*(*uint16)(unsafe.Add(a, uint64(f)+56)) = uint16(bv)
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+162)) >= 1<<48 {
		panic(oob{})
	}
	aw = int32(*(*uint16)(unsafe.Add(a, uint64(k)+160)))
	if aw == 0 {
		goto x
	}
	*(*uint16)(unsafe.Add(a, uint64(f)+58)) = uint16(aw)
	S = *(*int32)(unsafe.Add(a, uint64(q)+4))
	ax = 8
	*(*int32)(unsafe.Add(a, uint64(f)+52)) = int32(uint32((S^base.I32_rotr(S, int32(16)))&-16711936)>>(uint(ax)%32)) ^ base.I32_rotr(S, ax)
	aZ = *(*int64)(unsafe.Add(a, uint64(f)+72))
	m.StepsLeft = b - 1
	bw = Fn14298(m, k, l0, f, aZ)
	a = m.M
	b = m.StepsLeft
	if k == 0 {
		goto K
	}
	ab = k
L:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	ac = Fn12418(m, ab)
	a = m.M
	b = m.StepsLeft
	if ac != 0 {
		ab = ac
		goto L
	}
K:
	ay = bw
	goto o
C:
	aa = 3870
	goto D
F:
	ao = N & 15
	if base.B2i32(N&240 != 48)&base.B2i32(ao == 2) != 0 {
		C = s
		goto e
	}
	if ao == 1 {
		C = s
		goto e
	}
	goto j
E:
	if -64 <= base.I32_extend8_s(N) {
		goto j
	}
	C = s
	goto e
H:
	ap = P & 15
	if base.B2i32(P&240 != 48)&base.B2i32(ap == 2) != 0 {
		E = D
		goto f
	}
	if ap == 1 {
		E = D
		goto f
	}
	goto k
G:
	if -64 <= base.I32_extend8_s(P) {
		goto k
	}
	E = D
	goto f
}
func Fn14345(m *base.Module, l0 int64) {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var D, b, l, e, z, E, F, G, q, A, H, I, r, s, J, K int64
	var L, t, u, v, w, x, N, d, f, g, h, i, j, n, O, B int64
	var P, o, Q, R, y, S int64
	var T, U, V, W, X, Y, p, k, Z, aa, ab, C, ac, ad int32
	_, _, _, _, _ = I, J, W, aa, ad
	D = m.G0
	b = D - 96
	m.G0 = b
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	l = *(*int64)(unsafe.Add(a, uint64(l0)+112))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+168)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(a, uint64(l)+160))
	if !guarded && m.MemSize.Load() < uint64(_consts[375]) {
		panic(oob{})
	}
	T = int32(*(*uint8)(unsafe.Add(a, _consts[376])))
	if T&16 == 0 {
	} else {
		z = 0
		if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
			panic(oob{})
		}
		E = *(*int64)(unsafe.Add(a, _consts[362]))
		F = *(*int64)(unsafe.Add(a, _consts[18]))
		if uint64(l0) < uint64(F) {
			q = z
		} else {
			G = *(*int64)(unsafe.Add(a, _consts[17]))
			if uint64(G) <= uint64(l0) {
				q = z
			} else {
				q = l0
			}
		}
		if guarded && uint64(b+80) >= m.MaxMem || !guarded && uint64(b+80)|(m.MemSize.Load()-uint64(b+80+8)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(b+80))) = q
		if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+80)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(b)+72)) = 136953
		*(*int32)(unsafe.Add(a, uint64(b)+64)) = 0
		m.StepsLeft = c - 1
		Fn15586(m, 65536, E, 0, 2112448, b+64)
		a = m.M
		c = m.StepsLeft
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1196)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int32)(unsafe.Add(a, uint64(l0)+1192))
	if U == 0 {
	} else {
		V = int32(*(*uint8)(unsafe.Add(a, _consts[376])))
		if V&16 == 0 {
		} else {
			A = 0
			if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
				panic(oob{})
			}
			H = *(*int64)(unsafe.Add(a, _consts[362]))
			I = 0
			r = *(*int64)(unsafe.Add(a, _consts[17]))
			s = *(*int64)(unsafe.Add(a, _consts[18]))
			if uint64(s) <= uint64(l0) {
				if uint64(r) <= uint64(l0) {
					t = r
					u = s
					v = 0
				} else {
					J = 0
					K = *(*int64)(unsafe.Add(a, _consts[17]))
					L = *(*int64)(unsafe.Add(a, _consts[18]))
					t = K
					u = L
					v = l0
				}
			} else {
				t = r
				u = s
				v = 0
			}
			w = *(*int64)(unsafe.Add(a, uint64(l0)+1184))
			if uint64(w) < uint64(u) {
				x = A
			} else {
				if uint64(t) <= uint64(w) {
					x = A
				} else {
					x = w
				}
			}
			if guarded && uint64(b+56) >= m.MaxMem || !guarded && uint64(b+56)|(m.MemSize.Load()-uint64(b+56+8)) >= 1<<48 {
				panic(oob{})
			}
			*(*int64)(unsafe.Add(a, uint64(b+56))) = x
			if guarded && uint64(b+48) >= m.MaxMem || !guarded && uint64(b+48)|(m.MemSize.Load()-uint64(b+48+8)) >= 1<<48 {
				panic(oob{})
			}
			*(*int64)(unsafe.Add(a, uint64(b+48))) = v
			if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
				panic(oob{})
			}
			*(*int64)(unsafe.Add(a, uint64(b)+40)) = 136953
			*(*int32)(unsafe.Add(a, uint64(b)+32)) = 0
			m.StepsLeft = c - 1
			Fn15586(m, 65536, H, 0, 2112480, b+32)
			a = m.M
			c = m.StepsLeft
		}
		*(*int32)(unsafe.Add(a, uint64(l0)+1192)) = 0
		N = *(*int64)(unsafe.Add(a, uint64(l0)+1184))
		m.StepsLeft = c - 1
		W = Fn13586(m, N)
		a = m.M
		c = m.StepsLeft
	}
	X = *(*int32)(unsafe.Add(a, uint64(l0)+1172))
	if X != 1 {
	} else {
		d = *(*int64)(unsafe.Add(a, uint64(l0)+1176))
		if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+976)) >= 1<<48 {
			panic(oob{})
		}
		Y = *(*int32)(unsafe.Add(a, uint64(d)+972))
		p = Y + -1
		*(*int32)(unsafe.Add(a, uint64(d)+972)) = p
		if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1200)) >= 1<<48 {
			panic(oob{})
		}
		k = *(*int32)(unsafe.Add(a, uint64(l0)+1196))
		if p != k {
			if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+992)) >= 1<<48 {
				panic(oob{})
			}
			f = *(*int64)(unsafe.Add(a, uint64(d)+984))
			g = 3
			h = base.I64_extend_i32_u(p)
			if guarded && uint64(f+h<<(uint(g)%64)) >= m.MaxMem || !guarded && uint64(f+h<<(uint(g)%64))|(m.MemSize.Load()-uint64(f+h<<(uint(g)%64)+8)) >= 1<<48 {
				panic(oob{})
			}
			i = *(*int64)(unsafe.Add(a, uint64(f+h<<(uint(g)%64))))
			if guarded && uint64(f+base.I64_extend_i32_u(k)<<(uint(g)%64)) >= m.MaxMem || !guarded && uint64(f+base.I64_extend_i32_u(k)<<(uint(g)%64))|(m.MemSize.Load()-uint64(f+base.I64_extend_i32_u(k)<<(uint(g)%64)+8)) >= 1<<48 {
				panic(oob{})
			}
			*(*int64)(unsafe.Add(a, uint64(f+base.I64_extend_i32_u(k)<<(uint(g)%64)))) = i
			Z = *(*int32)(unsafe.Add(a, uint64(l0)+1196))
			if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1200)) >= 1<<48 {
				panic(oob{})
			}
			*(*int32)(unsafe.Add(a, uint64(i)+1196)) = Z
			j = h
		} else {
			j = base.I64_extend_i32_u(p)
		}
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+992)) >= 1<<48 {
			panic(oob{})
		}
		n = *(*int64)(unsafe.Add(a, uint64(d)+984))
		if guarded && uint64(n+j<<3) >= m.MaxMem || !guarded && uint64(n+j<<3)|(m.MemSize.Load()-uint64(n+j<<3+8)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(n+j<<3))) = 0
	}
	O = *(*int64)(unsafe.Add(a, uint64(l0)+1176))
	m.StepsLeft = c - 1
	aa = Fn13586(m, O)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+1176)) = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+12)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int32)(unsafe.Add(a, uint64(e)+8))
	C = ab + -1
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = C
	if C != 0 {
	} else {
		ac = int32(*(*uint8)(unsafe.Add(a, _consts[376])))
		if ac&16 == 0 {
		} else {
			B = 0
			if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
				panic(oob{})
			}
			P = *(*int64)(unsafe.Add(a, _consts[362]))
			o = *(*int64)(unsafe.Add(a, uint64(e)))
			Q = *(*int64)(unsafe.Add(a, _consts[18]))
			if uint64(o) < uint64(Q) {
				y = B
			} else {
				R = *(*int64)(unsafe.Add(a, _consts[17]))
				if uint64(R) <= uint64(o) {
					y = B
				} else {
					y = o
				}
			}
			if guarded && uint64(b+24) >= m.MaxMem || !guarded && uint64(b+24)|(m.MemSize.Load()-uint64(b+24+8)) >= 1<<48 {
				panic(oob{})
			}
			*(*int64)(unsafe.Add(a, uint64(b+24))) = y
			if guarded && uint64(b+16) >= m.MaxMem || !guarded && uint64(b+16)|(m.MemSize.Load()-uint64(b+16+8)) >= 1<<48 {
				panic(oob{})
			}
			*(*int64)(unsafe.Add(a, uint64(b+16))) = o + 992
			if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
				panic(oob{})
			}
			*(*int64)(unsafe.Add(a, uint64(b)+8)) = 136953
			*(*int32)(unsafe.Add(a, uint64(b))) = 0
			m.StepsLeft = c - 1
			Fn15586(m, 65536, P, 0, 2112528, b)
			a = m.M
			c = m.StepsLeft
		}
		S = *(*int64)(unsafe.Add(a, uint64(e)))
		m.StepsLeft = c - 1
		ad = Fn13586(m, S)
		a = m.M
		c = m.StepsLeft
		*(*int64)(unsafe.Add(a, uint64(e))) = 0
	}
	m.G0 = b + 96
	m.StepsLeft = c
	return
}
func Fn14346(m *base.Module, l0 int64, l1 int32) int32 {
	d := m.StepsLeft
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	a := m.M
	var t, b, n, u, v, w, h, x, o, y, z, A, i, p, B, C int64
	var D, j, e, q, E, F, G, k, f, H, c, r, I, J, K, L int64
	var N, l, g int64
	var O, P, Q, R, S, T, U, V, W, X, Y, s, Z, aa, ab, ac int32
	_, _, _, _ = I, Q, W, ac
	t = m.G0
	b = t - 144
	m.G0 = b
	if !guarded && m.MemSize.Load() < uint64(_consts[375]) {
		panic(oob{})
	}
	O = int32(*(*uint8)(unsafe.Add(a, _consts[376])))
	if O&16 == 0 {
		goto i
	}
	n = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, _consts[362]))
	v = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(l0) < uint64(v) {
		h = n
		goto c
	}
	w = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(w) <= uint64(l0) {
		h = n
		goto c
	}
	h = l0
c:
	if 3 <= uint32(l1) {
		goto j
	}
	if guarded && uint64(b+120) >= m.MaxMem || !guarded && uint64(b+120)|(m.MemSize.Load()-uint64(b+120+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+120))) = h
	if guarded && uint64(b+112) >= m.MaxMem || !guarded && uint64(b+112)|(m.MemSize.Load()-uint64(b+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+112))) = l0 + 992
	if guarded && uint64(base.I64_extend_i32_u(l1)<<3) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(l1)<<3)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(l1)<<3+int64(_consts[389]))) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(l1)<<3)+uint64(_consts[390])))
	if !guarded && uint64(b+128)|(m.MemSize.Load()-uint64(b+128+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+128))) = x
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = 194983
	*(*int32)(unsafe.Add(a, uint64(b)+96)) = 0
	m.StepsLeft = d - 1
	Fn15586(m, 65536, u, 0, 2112256, b+96)
	a = m.M
	d = m.StepsLeft
i:
	switch l1 {
	case 0:
		goto k
	case 1:
		goto b
	case 2:
		goto l
	default:
	}
	m.StepsLeft = d - 1
	Q = Fn12537(m, 385449, 331826, 1292)
	a = m.M
	d = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
j:
	m.StepsLeft = d - 1
	ac = Fn12537(m, 385449, 181974, 598)
	a = m.M
	d = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1196)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int32)(unsafe.Add(a, uint64(l0)+1192))
	if S == 0 {
		goto m
	}
	T = int32(*(*uint8)(unsafe.Add(a, _consts[376])))
	if T&16 == 0 {
		goto a
	}
	o = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, _consts[362]))
	z = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(l0) < uint64(z) {
		i = o
		goto d
	}
	A = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(A) <= uint64(l0) {
		i = o
		goto d
	}
	i = l0
d:
	if guarded && uint64(b+80) >= m.MaxMem || !guarded && uint64(b+80)|(m.MemSize.Load()-uint64(b+80+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+80))) = i
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+72)) = 194983
	*(*int32)(unsafe.Add(a, uint64(b)+64)) = 0
	m.StepsLeft = d - 1
	Fn15586(m, 65536, y, 0, 2112288, b+64)
	a = m.M
	d = m.StepsLeft
a:
	m.G0 = b + 144
	m.StepsLeft = d
	return 0
k:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+4)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int32)(unsafe.Add(a, uint64(l0)))
	*(*int32)(unsafe.Add(a, uint64(l0))) = R | 1
	goto b
l:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+4)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int32)(unsafe.Add(a, uint64(l0)))
	*(*int32)(unsafe.Add(a, uint64(l0))) = P & -2
	goto b
m:
	switch l1 {
	case 0:
		goto n
	default:
		goto a
	case 2:
	}
	X = int32(*(*uint8)(unsafe.Add(a, _consts[376])))
	if X&16 == 0 {
		goto o
	}
	q = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	E = *(*int64)(unsafe.Add(a, _consts[362]))
	F = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(l0) < uint64(F) {
		k = q
		goto e
	}
	G = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(G) <= uint64(l0) {
		k = q
		goto e
	}
	k = l0
e:
	if guarded && uint64(b+48) >= m.MaxMem || !guarded && uint64(b+48)|(m.MemSize.Load()-uint64(b+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+48))) = k
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = 194983
	*(*int32)(unsafe.Add(a, uint64(b)+32)) = 0
	m.StepsLeft = d - 1
	Fn15586(m, 65536, E, 0, 2112400, b+32)
	a = m.M
	d = m.StepsLeft
o:
	f = *(*int64)(unsafe.Add(a, uint64(l0)+1184))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1196)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int32)(unsafe.Add(a, uint64(f)+1192))
	if Y != 0 {
		goto a
	}
	H = m.G0
	c = H - 48
	m.G0 = c
	if l0 == 0 {
		goto f
	}
	s = *(*int32)(unsafe.Add(a, uint64(l0)+120))
	*(*int32)(unsafe.Add(a, uint64(l0)+120)) = s + 1
	r = 0
	Z = int32(*(*uint8)(unsafe.Add(a, _consts[364])))
	if Z&8 == 0 {
		goto f
	}
	I = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(a, _consts[362]))
	m.StepsLeft = d - 1
	aa = Fn4652(m)
	a = m.M
	d = m.StepsLeft
	K = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(l0) < uint64(K) {
		l = r
		goto g
	}
	L = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(L) <= uint64(l0) {
		l = r
		goto g
	}
	m.StepsLeft = d - 1
	N = Fn4873(m, l0)
	a = m.M
	d = m.StepsLeft
	l = N
g:
	ab = *(*int32)(unsafe.Add(a, uint64(l0)+20))
	if guarded && uint64(c+36) >= m.MaxMem || !guarded && uint64(c+36)|(m.MemSize.Load()-uint64(c+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+36))) = ab
	if guarded && uint64(c+32) >= m.MaxMem || !guarded && uint64(c+32)|(m.MemSize.Load()-uint64(c+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+32))) = s + 1
	if guarded && uint64(c+24) >= m.MaxMem || !guarded && uint64(c+24)|(m.MemSize.Load()-uint64(c+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+24))) = l
	if guarded && uint64(c+16) >= m.MaxMem || !guarded && uint64(c+16)|(m.MemSize.Load()-uint64(c+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+16))) = l0 + 992
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = 228062
	*(*int32)(unsafe.Add(a, uint64(c))) = aa
	m.StepsLeft = d - 1
	Fn15586(m, 65536, J, 0, 2062144, c)
	a = m.M
	d = m.StepsLeft
f:
	m.G0 = c + 48
	g = *(*int64)(unsafe.Add(a, uint64(l0)+1184))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+1196)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+1192)) = 1
	goto a
n:
	U = int32(*(*uint8)(unsafe.Add(a, _consts[376])))
	if U&16 == 0 {
		goto p
	}
	p = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[361]) {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, _consts[362]))
	C = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(l0) < uint64(C) {
		j = p
		goto h
	}
	D = *(*int64)(unsafe.Add(a, _consts[17]))
	if uint64(D) <= uint64(l0) {
		j = p
		goto h
	}
	j = l0
h:
	if guarded && uint64(b+16) >= m.MaxMem || !guarded && uint64(b+16)|(m.MemSize.Load()-uint64(b+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b+16))) = j
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 194983
	*(*int32)(unsafe.Add(a, uint64(b))) = 0
	m.StepsLeft = d - 1
	Fn15586(m, 65536, B, 0, 2112352, b)
	a = m.M
	d = m.StepsLeft
p:
	e = *(*int64)(unsafe.Add(a, uint64(l0)+1184))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1196)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int32)(unsafe.Add(a, uint64(e)+1192))
	if V == 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint64(e)+1192)) = 0
	m.StepsLeft = d - 1
	W = Fn13586(m, l0)
	a = m.M
	d = m.StepsLeft
	goto a
}
func Fn14475(m *base.Module, l0 int64, l1 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var z, c, A, f, t, d, g, h, i, j, k, u, B, l, v, e int64
	var n, o, p, q, r, w, C, D, E, F int64
	var G, x, H, y, I, s int32
	z = m.G0
	c = z - 112
	m.G0 = c
	m.StepsLeft = b - 1
	Fn1138(m, l0)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+144)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if A != 0 {
		goto b
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[392]) {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, _consts[393]))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+20)) >= 1<<48 {
		panic(oob{})
	}
	G = int32(*(*uint16)(unsafe.Add(a, uint64(f)+18)))
	x = G << 16
	if l1 == 0 {
		goto c
	}
	m.StepsLeft = b - 1
	Fn1044(m, c+96, 2162145, 512, x|4, 0)
	a = m.M
	b = m.StepsLeft
d:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+104)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+96))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+292)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+288)) = 64
	*(*int64)(unsafe.Add(a, uint64(l0)+136)) = t
	if t == 0 {
		goto e
	}
	d = 0
f:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	g = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	h = 0
	if guarded && uint64(g+d) >= m.MaxMem || !guarded && uint64(g+d)|(m.MemSize.Load()-uint64(g+d+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g+d))) = h
	i = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if guarded && uint64(i+d+8) >= m.MaxMem || !guarded && uint64(i+d+8)|(m.MemSize.Load()-uint64(i+d+8+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i+d+8))) = h
	j = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if guarded && uint64(j+d+16) >= m.MaxMem || !guarded && uint64(j+d+16)|(m.MemSize.Load()-uint64(j+d+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j+d+16))) = h
	k = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if guarded && uint64(k+d+24) >= m.MaxMem || !guarded && uint64(k+d+24)|(m.MemSize.Load()-uint64(k+d+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+d+24))) = h
	u = d + 32
	if u != 512 {
		d = u
		goto f
	}
b:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+160)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(l0)+152))
	if B != 0 {
		goto g
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[391]) {
		panic(oob{})
	}
	l = *(*int64)(unsafe.Add(a, _consts[392]))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+20)) >= 1<<48 {
		panic(oob{})
	}
	H = int32(*(*uint16)(unsafe.Add(a, uint64(l)+18)))
	y = H << 16
	if l1 == 0 {
		goto h
	}
	m.StepsLeft = b - 1
	Fn1044(m, c+96, 2162305, 512, y|4, 0)
	a = m.M
	b = m.StepsLeft
i:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+104)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(c)+96))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+296)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+292)) = 64
	*(*int64)(unsafe.Add(a, uint64(l0)+152)) = v
	if v == 0 {
		goto j
	}
	e = 0
k:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	n = *(*int64)(unsafe.Add(a, uint64(l0)+152))
	o = 0
	if guarded && uint64(n+e) >= m.MaxMem || !guarded && uint64(n+e)|(m.MemSize.Load()-uint64(n+e+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n+e))) = o
	p = *(*int64)(unsafe.Add(a, uint64(l0)+152))
	if guarded && uint64(p+e+8) >= m.MaxMem || !guarded && uint64(p+e+8)|(m.MemSize.Load()-uint64(p+e+8+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p+e+8))) = o
	q = *(*int64)(unsafe.Add(a, uint64(l0)+152))
	if guarded && uint64(q+e+16) >= m.MaxMem || !guarded && uint64(q+e+16)|(m.MemSize.Load()-uint64(q+e+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q+e+16))) = o
	r = *(*int64)(unsafe.Add(a, uint64(l0)+152))
	if guarded && uint64(r+e+24) >= m.MaxMem || !guarded && uint64(r+e+24)|(m.MemSize.Load()-uint64(r+e+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r+e+24))) = o
	w = e + 32
	if w != 512 {
		e = w
		goto k
	}
g:
	I = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	*(*int32)(unsafe.Add(a, uint64(l0)+16)) = I + 1
	s = 0
a:
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	m.G0 = c + 112
	m.StepsLeft = b
	return s
j:
	E = *(*int64)(unsafe.Add(a, _consts[362]))
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = 227766
	*(*int32)(unsafe.Add(a, uint64(c)+80)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, E, 16, 2115600, c+80)
	a = m.M
	b = m.StepsLeft
	F = *(*int64)(unsafe.Add(a, _consts[362]))
	*(*int32)(unsafe.Add(a, uint64(c+64))) = 12
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = 147648
	*(*int32)(unsafe.Add(a, uint64(c)+48)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, F, 16, 2115152, c+48)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn14472(m, l0)
	a = m.M
	b = m.StepsLeft
	s = 12
	goto a
e:
	C = *(*int64)(unsafe.Add(a, _consts[362]))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = 227827
	*(*int32)(unsafe.Add(a, uint64(c)+32)) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, C, 16, 2115376, c+32)
	a = m.M
	b = m.StepsLeft
	D = *(*int64)(unsafe.Add(a, _consts[362]))
	*(*int32)(unsafe.Add(a, uint64(c+16))) = 12
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = 147648
	*(*int32)(unsafe.Add(a, uint64(c))) = 0
	m.StepsLeft = b - 1
	Fn15586(m, 65536, D, 16, 2115104, c)
	a = m.M
	b = m.StepsLeft
	s = 12
	goto a
c:
	m.StepsLeft = b - 1
	Fn1044(m, c+96, 2162225, 512, x|5, 0)
	a = m.M
	b = m.StepsLeft
	goto d
h:
	m.StepsLeft = b - 1
	Fn1044(m, c+96, 2162385, 512, y|5, 0)
	a = m.M
	b = m.StepsLeft
	goto i
}
func Fn14499(m *base.Module, l0 int64, l1 int64, l2 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var Y, h, w, Z, q, x, y, aa, ab, ac, ad, ae, af, c, g, l int64
	var n, o, p int64
	var e, ag, z, A, ah, ai, aj, ak, B, i, r, al, C, D, s, f int32
	var E, F, am, t, u, G, H, I, J, j, K, L, N, k, O, P int32
	var Q, R, S, v, T, an, ao, U, V, W, ap, aq, ar, as, at, au int32
	var av, aw, X, d, ax int32
	_, _, _ = al, am, ax
	Y = m.G0
	h = Y - 2016
	m.G0 = h
	e = 22
	if l0 == 0 {
		d = e
		goto a
	}
	if l1 == 0 {
		d = e
		goto a
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+4)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int32)(unsafe.Add(a, uint64(l0)))
	if ag != 2 {
		d = e
		goto a
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+76)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	if z == 0 {
		d = e
		goto a
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+84)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int32)(unsafe.Add(a, uint64(l0)+80))
	if A == 0 {
		goto b
	}
	if uint32(z) <= uint32(A) {
		goto b
	}
	ah = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+68)))
	if ah&8 == 0 {
		d = e
		goto a
	}
b:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+88)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int32)(unsafe.Add(a, uint64(l0)+84))
	if ai == 0 {
		d = e
		goto a
	}
	aj = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if aj == 0 {
		d = e
		goto a
	}
	ak = *(*int32)(unsafe.Add(a, uint64(l0)+68))
	B = 9
	if ak&B == B {
		d = e
		goto a
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+112)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(l0)+104))
	Z = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if Z != 0 {
		goto f
	}
	if w == 0 {
		goto c
	}
	d = e
a:
	m.G0 = h + 2016
	m.StepsLeft = b
	return d
g:
	m.StepsLeft = b - 1
	ax = Fn12537(m, 379789, 329267, 224)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c:
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l1))) = 0
	i = *(*int32)(unsafe.Add(a, uint64(l0)+76))
	if 65535 <= uint32(i+-1) {
		goto h
	}
	r = *(*int32)(unsafe.Add(a, uint64(l0)+68))
	al = base.B2i32(uint32(i) < 2)
	if uint32(i) < 2 {
		goto i
	}
	if r&1 != 0 {
		d = e
		goto a
	}
i:
	if uint32(i) < 2 {
		goto j
	}
	if r&8 == 0 {
		d = e
		goto a
	}
j:
	C = r & 33
	D = 0
	base.MemoryFill64(m, h, D, int64(2016))
	q = 0
	s = D
k:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	x = 72
	base.MemoryCopy64(m, h+q, base.I64_extend_i32_u(s)*72+629872, x)
	y = q + x
	if y != 2016 {
		q = y
		s = s + 1
		goto k
	}
	f = *(*int32)(unsafe.Add(a, uint64(l0)+68))
	E = f & 768
	if E != 256 {
		goto l
	}
	F = 1
	t = F
	u = F
d:
	G = f << 3
	H = t | G&64
	if C != 0 {
		goto m
	}
	I = H | 32
n:
	J = int32(uint32(f)>>7)&16 | (int32(uint32(f)>>2)&256 | f&8192) | I ^ 16
	j = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	if u != 0 {
		k = j
		goto e
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[394]) {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, _consts[395]))
	if uint64(aa) < 2147483649 {
		k = j
		goto e
	}
	K = 4096
	if uint32(K) < uint32(j) {
		goto o
	}
	L = K
p:
	if f&1221 != 0 {
		goto q
	}
	N = L
r:
	k = N
e:
	O = J | 4
	P = *(*int32)(unsafe.Add(a, uint64(l0)+80))
	if uint32(P) < uint32(k) {
		goto s
	}
	Q = P
t:
	if f&150 == 0 {
		S = O
		goto u
	}
	if f&2 != 0 {
		goto v
	}
	R = O
w:
	S = f<<7&2560 | G&1024 | R
u:
	v = 0
	T = 2
	an = *(*int32)(unsafe.Add(a, uint64(l0)+84))
	ao = *(*int32)(unsafe.Add(a, uint64(l0)+88))
	m.StepsLeft = b - 1
	Fn14460(m, h, T, T, k, i, an, v, Q, ao, S)
	a = m.M
	b = m.StepsLeft
	ab = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	ac = *(*int64)(unsafe.Add(a, uint64(l0)+104))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int64)(unsafe.Add(a, uint64(l0)+112))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+128)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(l0)+120))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+136)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(l0)+128))
	U = *(*int32)(unsafe.Add(a, uint64(l0)+68))
	if C != 0 {
		goto x
	}
	V = 3
y:
	W = 16
	m.StepsLeft = b - 1
	c = Fn14461(m, l0+4, h, ab, ac, ad, ae, af, U&8|V|int32(uint32(U)>>2)&W^W)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(c == 0) == 0 {
		goto z
	}
	d = 12
	goto a
f:
	if w == 0 {
		d = e
		goto a
	}
	goto c
A:
	t = 2
	u = 0
	goto d
h:
	m.StepsLeft = b - 1
	am = Fn12537(m, 412724, 329267, 93)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
l:
	if E == 512 {
		goto A
	}
	t = 3
	u = 0
	goto d
m:
	I = H
	goto n
o:
	L = j
	goto p
q:
	N = j
	goto r
s:
	Q = k
	goto t
v:
	R = J | 12
	goto w
z:
	*(*int64)(unsafe.Add(a, uint64(l1))) = c
	if l2 == 0 {
		d = v
		goto a
	}
	if base.B2i32(l2 == 0) == 0 {
		goto B
	}
	X = 22
C:
	if X != 0 {
		goto g
	}
	d = v
	goto a
x:
	V = 1
	goto y
B:
	g = 0
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l2)+56)) = g
	*(*int64)(unsafe.Add(a, uint64(l2)+48)) = g
	*(*int64)(unsafe.Add(a, uint64(l2)+40)) = g
	*(*int64)(unsafe.Add(a, uint64(l2)+32)) = g
	*(*int64)(unsafe.Add(a, uint64(l2)+24)) = g
	*(*int64)(unsafe.Add(a, uint64(l2)+16)) = g
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = g
	*(*int64)(unsafe.Add(a, uint64(l2))) = g
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+21)) >= 1<<48 {
		panic(oob{})
	}
	ap = int32(*(*uint8)(unsafe.Add(a, uint64(c)+20)))
	if ap&1 == 0 {
		goto D
	}
	*(*int32)(unsafe.Add(a, uint64(l2))) = 1
D:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+112)) >= 1<<48 {
		panic(oob{})
	}
	l = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+108)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int32)(unsafe.Add(a, uint64(l)+104))
	*(*int32)(unsafe.Add(a, uint64(l2)+4)) = aq
	ar = int32(*(*uint16)(unsafe.Add(a, uint64(c)+40)))
	*(*int32)(unsafe.Add(a, uint64(l2)+8)) = ar
	n = *(*int64)(unsafe.Add(a, uint64(c)+88))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+108)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int32)(unsafe.Add(a, uint64(n)+104))
	*(*int32)(unsafe.Add(a, uint64(l2)+12)) = as
	at = *(*int32)(unsafe.Add(a, uint64(c)+32))
	*(*int32)(unsafe.Add(a, uint64(l2)+16)) = at
	au = *(*int32)(unsafe.Add(a, uint64(c)+24))
	*(*int32)(unsafe.Add(a, uint64(l2)+28)) = au
	o = *(*int64)(unsafe.Add(a, uint64(c)+88))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+92)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int32)(unsafe.Add(a, uint64(o)+88))
	*(*int32)(unsafe.Add(a, uint64(l2)+20)) = av
	p = *(*int64)(unsafe.Add(a, uint64(c)+88))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+88)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int32)(unsafe.Add(a, uint64(p)+84))
	*(*int32)(unsafe.Add(a, uint64(l2)+24)) = aw
	X = 0
	goto C
}
func Fn14620(m *base.Module, l0 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var X, b, p, q, d, i, r, s, t, u, D, k, Y, Z, aa, v int64
	var O, ab, E, w, j, h, ac, F, ad, f, P, ae, G, af, ag, x int64
	var ah, l, ai, y, aj, Q, ak, e, al, g, z, am, an, A, ao, R int64
	var n, ap, aq int64
	var ar, as, S, B, H, o, at, au, av, aw, ax, ay, T, I, J, az int32
	var K, C, U, aA, V, L, aB, aC, aD, W, N int32
	_, _ = az, aB
	X = m.G0
	b = X - 64
	m.G0 = b
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+16)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+224)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(p)+216))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+2304)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(q)+2296))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	r = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r))) = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+228)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int32)(unsafe.Add(a, uint64(s)+224))
	if ar != 1 {
		N = 45
		goto a
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+12)) = 0
	m.StepsLeft = c - 1
	Fn1138(m, d)
	a = m.M
	c = m.StepsLeft
	t = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+232)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(t)+224))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+40)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int32)(unsafe.Add(a, uint64(u)+36))
	D = 0
	m.StepsLeft = c - 1
	S = Fn14618(m, d, as, D, D, b+12, D)
	a = m.M
	c = m.StepsLeft
	if S != 0 {
		K = S
		goto b
	}
	B = *(*int32)(unsafe.Add(a, uint64(b)+12))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+79)) = uint8(B)
	k = base.I64_extend_i32_u(B)
	Y = int64(uint64(k) >> 24)
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+83)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+82)) = uint8(Y)
	Z = int64(uint64(k) >> 16)
	*(*uint8)(unsafe.Add(a, uint64(d)+81)) = uint8(Z)
	aa = int64(uint64(k) >> 8)
	*(*uint8)(unsafe.Add(a, uint64(d)+80)) = uint8(aa)
	H = 0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+36)) = H
	*(*int32)(unsafe.Add(a, uint64(b)+33)) = H
	*(*uint8)(unsafe.Add(a, uint64(b)+32)) = uint8(H)
	v = d + 1677
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = v
	O = d + 83
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = O
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+52)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int32)(unsafe.Add(a, uint64(i)+48))
	if 65535 < uint32(o) {
		goto c
	}
	ab = *(*int64)(unsafe.Add(a, uint64(i)+40))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+84)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+83)) = uint8(o)
	at = int32(uint32(o) >> 8)
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+85)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+84)) = uint8(at)
	E = d + 85
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = E
	if 1592 < uint32(o) {
		goto c
	}
	w = base.I64_extend_i32_s(o)
	j = E + w
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = j
	if w == 0 {
		goto e
	}
	base.MemoryCopy64(m, E, ab, w)
e:
	if 4 <= uint64(w+-1589) {
		goto f
	}
c:
	au = 1
	*(*uint8)(unsafe.Add(a, uint64(b)+32)) = uint8(au)
g:
	h = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+10)) >= 1<<48 {
		panic(oob{})
	}
	av = int32(*(*uint8)(unsafe.Add(a, uint64(h)+9)))
	if av&2 == 0 {
		F = 420
		goto h
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+78)) >= 1<<48 {
		panic(oob{})
	}
	ac = int64(*(*uint16)(unsafe.Add(a, uint64(h)+76)))
	F = ac & 4095
h:
	ad = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(h))) = ad | 16778112
	aw = int32(*(*uint8)(unsafe.Add(a, uint64(b)+32)))
	if aw != 0 {
		goto d
	}
	f = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if uint64(v-f) < 4 {
		goto d
	}
	P = f + 4
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = P
	if f == 0 {
		goto i
	}
	ax = 0
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(f)+2)) = uint16(ax)
	*(*uint8)(unsafe.Add(a, uint64(f))) = uint8(F)
	ae = int64(uint64(F) >> 8)
	*(*uint8)(unsafe.Add(a, uint64(f)+1)) = uint8(ae)
i:
	if 3 < uint64(v-P) {
		goto j
	}
d:
	ay = 1
	*(*uint8)(unsafe.Add(a, uint64(b)+32)) = uint8(ay)
k:
	G = 0
	m.StepsLeft = c - 1
	T = Fn14621(m, d, 14, b+16, G, 17, G, G)
	a = m.M
	c = m.StepsLeft
	if T != 0 {
		I = T
		goto l
	}
	af = *(*int64)(unsafe.Add(a, uint64(b)+24))
	ag = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if af-ag == 17 {
		goto m
	}
	I = 100
l:
	J = 0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+61)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+57)) = J
	*(*uint8)(unsafe.Add(a, uint64(b)+56)) = uint8(J)
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = v
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+60)) = J
	if uint32(B+1) < 2 {
		K = I
		goto b
	}
	*(*int32)(unsafe.Add(a, uint64(d)+79)) = B
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = O
	x = 0
	m.StepsLeft = c - 1
	az = Fn14621(m, d, 120, b+40, x, x, x, x)
	a = m.M
	c = m.StepsLeft
	ah = *(*int64)(unsafe.Add(a, uint64(d)+64))
	l = ah + int64(uint64(k)>>3)&536870904
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(a, uint64(l)))
	*(*int64)(unsafe.Add(a, uint64(l))) = ai | int64(1)<<(uint(k)%64)
	K = I
b:
	m.StepsLeft = c - 1
	Fn1146(m, d)
	a = m.M
	c = m.StepsLeft
	N = K
a:
	m.G0 = b + 64
	m.StepsLeft = c
	return N
m:
	m.StepsLeft = c - 1
	Fn1146(m, d)
	a = m.M
	c = m.StepsLeft
	y = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	C = *(*int32)(unsafe.Add(a, uint64(b)+12))
	aj = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	Q = 0
	U = 0
	ak = m.G0
	e = ak - 48
	m.G0 = e
	m.StepsLeft = c - 1
	al = Fn5831(m, y)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	g = Fn5809(m, al)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = Q
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = Q
	*(*int32)(unsafe.Add(a, uint64(e)+4)) = U
	m.StepsLeft = c - 1
	Fn1138(m, g)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	z = Fn5836(m, y)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+40)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int32)(unsafe.Add(a, uint64(z)+36))
	am = *(*int64)(unsafe.Add(a, uint64(i)+40))
	an = int64(*(*int32)(unsafe.Add(a, uint64(i)+48)))
	m.StepsLeft = c - 1
	V = Fn14618(m, g, aA, am, an, e+4, e+8)
	a = m.M
	c = m.StepsLeft
	if V == U {
		goto n
	}
	L = 0
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+45)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+41)) = L
	*(*uint8)(unsafe.Add(a, uint64(e)+40)) = uint8(L)
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+44)) = L
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = g + 1677
	if uint32(C+1) < 2 {
		goto o
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+83)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+79)) = C
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = g + 83
	A = 0
	m.StepsLeft = c - 1
	aB = Fn14621(m, g, 120, e+24, A, A, A, A)
	a = m.M
	c = m.StepsLeft
	ao = *(*int64)(unsafe.Add(a, uint64(g)+64))
	R = base.I64_extend_i32_u(C)
	n = ao + int64(uint64(R)>>3)&536870904
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(n)))
	*(*int64)(unsafe.Add(a, uint64(n))) = ap | int64(1)<<(uint(R)%64)
o:
	m.StepsLeft = c - 1
	Fn1146(m, g)
	a = m.M
	c = m.StepsLeft
	W = V
p:
	m.G0 = e + 48
	N = W
	goto a
f:
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j))) = 194
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = j + 4
	goto g
j:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+4)) = 0
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = f + 8
	goto k
n:
	m.StepsLeft = c - 1
	Fn1146(m, g)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	aq = Fn5831(m, y)
	a = m.M
	c = m.StepsLeft
	aC = *(*int32)(unsafe.Add(a, uint64(e)+4))
	m.StepsLeft = c - 1
	aD = Fn14619(m, aq, e+8, aC, C, y, i, aj)
	a = m.M
	c = m.StepsLeft
	W = aD
	goto p
}
func Fn15096(m *base.Module, l0 int64) int64 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var O, l, p, d, w, P, Q, e, x, R, S, f, v, y, T, U int64
	var r, g, z, V, W, X, s, j, A, Y, Z, aa, q, h, B, ab int64
	var ac, E, F, c, C, ad, G, t, i, D, ae, n, H, af, I, u int64
	var J, k, ag, ah, o int64
	var ai, aj, K, L, ak, N int32
	_, _ = Q, ac
	O = m.G0
	l = O - 16
	m.G0 = l
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(l0)+112))
	if p == 0 {
		goto d
	}
	d = 0
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(p)))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+40)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(w)+32))
	m.StepsLeft = b - 1
	Q = m.T0[P].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, p, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	o = p
a:
	m.G0 = l + 16
	m.StepsLeft = b
	return o
d:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+129)) >= 1<<48 {
		panic(oob{})
	}
	ai = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+128)))
	if ai&64 != 0 {
		goto e
	}
	e = 0
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+728)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(x)+720))
	m.StepsLeft = b - 1
	S = m.T0[R].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(S) == 0 {
		goto f
	}
e:
	f = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[396]) {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, _consts[397]))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(v)))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+680)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(y)+672))
	m.StepsLeft = b - 1
	U = m.T0[T].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, v, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	o = U
	goto a
f:
	r = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if r == 0 {
		goto b
	}
	g = 0
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(r)))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+528)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(z)+520))
	m.StepsLeft = b - 1
	W = m.T0[V].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, r, 201130, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[398]) {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, _consts[399]))
	m.StepsLeft = b - 1
	s = Fn14701(m, W, X)
	a = m.M
	b = m.StepsLeft
	if s == g {
		goto b
	}
	j = 0
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(s)))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+352)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(a, uint64(A)+344))
	m.StepsLeft = b - 1
	Z = m.T0[Y].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, s, 340065, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(Z) == 0 {
		goto b
	}
	aa = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if aa == 0 {
		goto b
	}
	q = *(*int64)(unsafe.Add(a, uint64(l0)+120))
	if base.B2i32(q == 0) == 0 {
		goto g
	}
	o = 0
	goto a
b:
	E = 0
	F = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if F != E {
		t = F
		goto h
	}
	c = 0
	C = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+440)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int64)(unsafe.Add(a, uint64(C)+432))
	m.StepsLeft = b - 1
	G = m.T0[ad].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	if G == c {
		o = E
		goto a
	}
	t = G
h:
	i = 0
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(t)))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+384)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(D)+376))
	m.StepsLeft = b - 1
	n = m.T0[ae].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, t, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+4)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int32)(unsafe.Add(a, uint64(n)))
	if aj == -17958193 {
		goto i
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = n
	*(*int64)(unsafe.Add(a, uint64(l))) = 362168
	H = 0
	af = m.G0
	I = 16
	u = af - I
	m.G0 = u
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = l
	m.StepsLeft = b - 1
	Fn15028(m, H, 17, 152192, l)
	a = m.M
	b = m.StepsLeft
	m.G0 = u + I
	o = H
	goto a
g:
	h = 0
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(q)))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+40)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(B)+32))
	m.StepsLeft = b - 1
	ac = m.T0[ab].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, q, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	o = q
	goto a
i:
	J = 0
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+20)) >= 1<<48 {
		panic(oob{})
	}
	K = *(*int32)(unsafe.Add(a, uint64(n)+16))
	if K == 0 {
		o = J
		goto a
	}
	k = n + 32
	L = K
j:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+4)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int32)(unsafe.Add(a, uint64(k)))
	if ak != 27 {
		goto k
	}
	m.StepsLeft = b - 1
	ag = Fn14921(m, k+8, 16)
	a = m.M
	b = m.StepsLeft
	o = ag
	goto a
c:
	o = J
	goto a
k:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	ah = int64(*(*uint32)(unsafe.Add(a, uint64(k)+4)))
	N = L + -1
	if N != 0 {
		k = k + ah
		L = N
		goto j
	}
	goto c
	goto c
}
func Fn15158(m *base.Module, l0 int64, l1 int64, l2 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var W, c, D, A, k, h, t, X, Y, l, i, u, Z, aa, d, v int64
	var ab, ac, E, ad, F, B, G, ae, n, s, j, w, af, ag, e, x int64
	var ah, ai, H, aj, I, J, ak, K, o, al, p, f, y, am, an, L int64
	var ao, N, O, ap, P, q, Q, g, z, aq, ar, R, as, S, at, T int64
	var r int64
	var au, U, V, C int32
	_ = Y
	W = m.G0
	c = W - 64
	m.G0 = c
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+112)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(l0)+104))
	if D != 0 {
		l = D
		goto d
	}
	m.StepsLeft = b - 1
	A = Fn15387(m, l2)
	a = m.M
	b = m.StepsLeft
	k = *(*int64)(unsafe.Add(a, uint64(l0)+104))
	if k == 0 {
		goto e
	}
	h = 0
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(k)))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+48)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(t)+40))
	m.StepsLeft = b - 1
	Y = m.T0[X].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, k, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
e:
	*(*int64)(unsafe.Add(a, uint64(l0)+104)) = A
	if A == 0 {
		goto a
	}
	l = A
d:
	i = 0
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(l)))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+488)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, uint64(u)+480))
	m.StepsLeft = b - 1
	aa = m.T0[Z].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, l1, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(aa) == 0 {
		goto f
	}
	d = 0
	v = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+616)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(v)+608))
	m.StepsLeft = b - 1
	ac = m.T0[ab].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+32)) >= 1<<48 {
		panic(oob{})
	}
	E = *(*int64)(unsafe.Add(a, uint64(l1)+24))
	if base.B2i32(E == d) == 0 {
		goto g
	}
	F = 0
h:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = F
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = ac
	B = 16
	G = c + B
	ae = m.G0
	n = ae - B
	m.G0 = n
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = G
	m.StepsLeft = b - 1
	Fn15028(m, l0, 34, 391262, G)
	a = m.M
	b = m.StepsLeft
	m.G0 = n + B
	C = 0
b:
	m.G0 = c + 64
	m.StepsLeft = b
	return C
a:
	g = 0
	z = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+616)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int64)(unsafe.Add(a, uint64(z)+608))
	m.StepsLeft = b - 1
	ar = m.T0[aq].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+32)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l1)+24))
	if base.B2i32(R == g) == 0 {
		goto i
	}
	S = 0
j:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = S
	*(*int64)(unsafe.Add(a, uint64(c))) = ar
	at = m.G0
	T = 16
	r = at - T
	m.G0 = r
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = c
	m.StepsLeft = b - 1
	Fn15028(m, l0, 33, 391138, c)
	a = m.M
	b = m.StepsLeft
	m.G0 = r + T
	C = -603963385
	goto b
f:
	s = *(*int64)(unsafe.Add(a, uint64(l0)+104))
	j = 0
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(s)))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+456)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(w)+448))
	m.StepsLeft = b - 1
	ag = m.T0[af].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, s, l1, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(ag) == 0 {
		goto a
	}
	e = 0
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+616)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, uint64(x)+608))
	m.StepsLeft = b - 1
	ai = m.T0[ah].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+32)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(l1)+24))
	if base.B2i32(H == e) == 0 {
		goto k
	}
	I = 0
l:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = I
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = ai
	J = c + 48
	ak = m.G0
	K = 16
	o = ak - K
	m.G0 = o
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = J
	m.StepsLeft = b - 1
	Fn15028(m, l0, 38, 391312, J)
	a = m.M
	b = m.StepsLeft
	m.G0 = o + K
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+130)) >= 1<<48 {
		panic(oob{})
	}
	au = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+129)))
	if au&128 != 0 {
		goto c
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[400]) {
		panic(oob{})
	}
	al = *(*int64)(unsafe.Add(a, _consts[401]))
	p = l1
m:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if p != al {
		goto n
	}
	f = 0
	y = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+616)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(y)+608))
	m.StepsLeft = b - 1
	an = m.T0[am].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	L = *(*int64)(unsafe.Add(a, uint64(l1)+24))
	if base.B2i32(L == f) == 0 {
		goto o
	}
	N = 0
p:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = N
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = an
	O = c + 32
	ap = m.G0
	P = 16
	q = ap - P
	m.G0 = q
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = O
	m.StepsLeft = b - 1
	Fn15028(m, l0, 36, 395937, O)
	a = m.M
	b = m.StepsLeft
	m.G0 = q + P
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+132)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int32)(unsafe.Add(a, uint64(l0)+128))
	V = 32768
	*(*int32)(unsafe.Add(a, uint64(l0)+128)) = int32(uint32(U)>>5)&V | U&-32769 ^ V
c:
	m.StepsLeft = b - 1
	Fn17916(m, l0, l1)
	a = m.M
	b = m.StepsLeft
	C = 0
	goto b
g:
	m.StepsLeft = b - 1
	ad = Fn15445(m, E)
	a = m.M
	b = m.StepsLeft
	F = ad
	goto h
k:
	m.StepsLeft = b - 1
	aj = Fn15445(m, H)
	a = m.M
	b = m.StepsLeft
	I = aj
	goto l
n:
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if Q != 0 {
		p = Q
		goto m
	}
	goto c
o:
	m.StepsLeft = b - 1
	ao = Fn15445(m, L)
	a = m.M
	b = m.StepsLeft
	N = ao
	goto p
i:
	m.StepsLeft = b - 1
	as = Fn15445(m, R)
	a = m.M
	b = m.StepsLeft
	S = as
	goto j
}
func Fn15179(m *base.Module, l0 int64, l1 int64, l2 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var l, o, e, t, O, P, F, p, i, u, Q, R, S, q, f, v int64
	var T, U, G, H, V, W, I, j, r, w, X, Y, J, K, x, n int64
	var Z, d, y, aa, k, c, z, ab, ac, s, A, ad, ae, g, B, af int64
	var ag, h, C, ah, ai int64
	var aj, D, ak, E, L, al, N, am, an, ao int32
	_, _, _, _, _ = ac, ae, ag, ai, ao
	m.StepsLeft = b - 1
	l = Fn14701(m, l2, 3130256)
	a = m.M
	b = m.StepsLeft
	if l == 0 {
		goto a
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+24)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(l)+16))
	if o == 0 {
		goto a
	}
	e = 0
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(o)))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+528)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, uint64(t)+520))
	m.StepsLeft = b - 1
	P = m.T0[O].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, o, 201130, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[398]) {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, _consts[399]))
	m.StepsLeft = b - 1
	p = Fn14701(m, P, F)
	a = m.M
	b = m.StepsLeft
	if p == e {
		goto a
	}
	i = 0
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(p)))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+352)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(u)+344))
	m.StepsLeft = b - 1
	R = m.T0[Q].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, p, 340065, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(R) == 0 {
		goto a
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if S == 0 {
		goto c
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+60)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int32)(unsafe.Add(a, uint64(l0)+56))
	if aj == 0 {
		goto a
	}
	D = 0
e:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	q = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	f = 0
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(q)))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+496)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(v)+488))
	m.StepsLeft = b - 1
	U = m.T0[T].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, q, base.I64_extend_i32_u(D), f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	G = Fn14701(m, U, F)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	H = Fn14701(m, G, 3131392)
	a = m.M
	b = m.StepsLeft
	if H == f {
		goto f
	}
	E = base.B2i32(H == l1)
d:
	if E != 0 {
		goto c
	}
	L = D + 1
	al = *(*int32)(unsafe.Add(a, uint64(l0)+56))
	if !(uint32(al) <= uint32(L)) {
		D = L
		goto e
	}
a:
	m.StepsLeft = b
	return 0
c:
	j = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[402]) {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, _consts[403]))
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(r)))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+512)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(w)+504))
	m.StepsLeft = b - 1
	Y = m.T0[X].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, r, l, base.I64_extend_i32_u(int32(0)), j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+61)) >= 1<<48 {
		panic(oob{})
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+60)))
	if base.I32_wrap_i64(Y) != -1 {
		goto g
	}
	J = 229946
	if N&1 != 0 {
		x = J
		goto b
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+62)) >= 1<<48 {
		panic(oob{})
	}
	am = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+61)))
	if am != 0 {
		x = J
		goto b
	}
	goto a
f:
	V = 0
	W = *(*int64)(unsafe.Add(a, _consts[399]))
	m.StepsLeft = b - 1
	I = Fn14701(m, G, W)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(I == V) != 0 {
		E = 0
		goto d
	}
	m.StepsLeft = b - 1
	ak = Fn15448(m, l1, I)
	a = m.M
	b = m.StepsLeft
	E = ak
	goto d
b:
	m.StepsLeft = b - 1
	n = Fn15440(m, x)
	a = m.M
	b = m.StepsLeft
	Z = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	d = 0
	y = *(*int64)(unsafe.Add(a, uint64(l)))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+512)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(y)+504))
	m.StepsLeft = b - 1
	k = m.T0[aa].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, Z, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	ao = base.B2i32(k == d)
	if k == d {
		goto h
	}
	c = 0
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(k)))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+472)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(z)+464))
	m.StepsLeft = b - 1
	ac = m.T0[ab].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, k, 195783, n, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	s = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(s)))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+448)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int64)(unsafe.Add(a, uint64(A)+440))
	m.StepsLeft = b - 1
	ae = m.T0[ad].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, s, k, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
h:
	if n == 0 {
		goto i
	}
	g = 0
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(n)))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+48)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(B)+40))
	m.StepsLeft = b - 1
	ag = m.T0[af].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, n, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
i:
	if k == d {
		goto a
	}
	h = 0
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(k)))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+48)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, uint64(C)+40))
	m.StepsLeft = b - 1
	ai = m.T0[ah].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, k, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	goto a
g:
	K = 230096
	if N&1 != 0 {
		x = K
		goto b
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+63)) >= 1<<48 {
		panic(oob{})
	}
	an = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+62)))
	if an != 1 {
		goto a
	}
	x = K
	goto b
}
func Fn15948(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	e := m.M
	var f, s, ae, i, af, ag, j, c, t, ah, N, u, ai, aj, ak, al int64
	var k, d, v, am, O, w, an, ao, C, D, a, x, ap, y, z, aq int64
	var ar, P, E, A, as, at, h, F, Q, l, R, G, S, n, o, H int64
	var T, p, q, I, U, V, au, g, B, av, aw int64
	var W, J, X, ax, Y, K, Z, aa, L, ab, ac, ad, r int32
	_ = aw
	f = 0
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(e, uint64(l1)))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+736)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(e, uint64(s)+728))
	m.StepsLeft = b - 1
	i = m.T0[ae].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, l2, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	e = m.M
	b = m.StepsLeft
	if base.B2i32(i == f) != 0 {
		m.StepsLeft = b
		return 0
	}
	af = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[404]) {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(e, _consts[405]))
	m.StepsLeft = b - 1
	j = Fn14701(m, i, ag)
	e = m.M
	b = m.StepsLeft
	if j == af {
		goto f
	}
	c = 0
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(e, uint64(j)))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+384)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(e, uint64(t)+376))
	m.StepsLeft = b - 1
	N = m.T0[ah].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, j, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	e = m.M
	b = m.StepsLeft
	u = *(*int64)(unsafe.Add(e, uint64(j)))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+328)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(e, uint64(u)+320))
	m.StepsLeft = b - 1
	aj = m.T0[ai].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, j, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	e = m.M
	b = m.StepsLeft
	C = N
	D = N + base.I64_extend_i32_u(base.I32_wrap_i64(aj))
g:
	W = 0
	if C == 0 {
		r = W
		goto a
	}
	a = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(e, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+336)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(e, uint64(x)+328))
	m.StepsLeft = b - 1
	y = m.T0[ap].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a)
	e = m.M
	b = m.StepsLeft
	z = *(*int64)(unsafe.Add(e, uint64(l0)))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+312)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int64)(unsafe.Add(e, uint64(z)+304))
	m.StepsLeft = b - 1
	ar = m.T0[aq].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a)
	e = m.M
	b = m.StepsLeft
	J = base.I32_wrap_i64(ar)
	P = base.I64_extend_i32_u(J)
	X = J + -1
	E = base.I64_extend_i32_u(X)
	A = *(*int64)(unsafe.Add(e, uint64(l0)))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+320)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(e, uint64(A)+312))
	m.StepsLeft = b - 1
	at = m.T0[as].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, E, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a, a)
	e = m.M
	b = m.StepsLeft
	h = C
h:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	F = D - h
	if F == 0 {
		G = h
		goto e
	}
	if guarded {
		if uint64(h) >= m.MaxMem {
			panic(oob{})
		}
	}
	Q = F
	l = h
i:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1)) >= 1<<48 {
		panic(oob{})
	}
	ax = int32(*(*uint8)(unsafe.Add(e, uint64(l))))
	if ax == 0 {
		G = l
		goto e
	}
	R = Q + -1
	if R != 0 {
		Q = R
		l = l + 1
		goto i
	}
	G = h + F
e:
	S = G - h
	Y = base.I32_wrap_i64(S)
	if base.I32_wrap_i64(at) != 42 {
		goto j
	}
	if uint32(Y) < uint32(X) {
		goto b
	}
	if E == 0 {
		goto d
	}
	if guarded {
		if uint64(y) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(h) >= m.MaxMem {
			panic(oob{})
		}
	}
	n = y
	o = h
	H = E + -1
k:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1)) >= 1<<48 {
		panic(oob{})
	}
	K = int32(*(*uint8)(unsafe.Add(e, uint64(n))))
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1)) >= 1<<48 {
		panic(oob{})
	}
	Z = int32(*(*uint8)(unsafe.Add(e, uint64(o))))
	if K == Z {
		goto l
	}
	aa = base.I32_extend8_s(K) - base.I32_extend8_s(Z)
m:
	if aa != 0 {
		goto b
	}
n:
	ad = 1
	if l3 == 0 {
		r = ad
		goto a
	}
	m.StepsLeft = b - 1
	au = Fn15440(m, h)
	e = m.M
	b = m.StepsLeft
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(e, uint64(l3))) = au
	r = ad
a:
	g = 0
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(e, uint64(i)))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+48)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(e, uint64(B)+40))
	m.StepsLeft = b - 1
	aw = m.T0[av].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	e = m.M
	b = m.StepsLeft
	m.StepsLeft = b
	return r
f:
	ak = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[398]) {
		panic(oob{})
	}
	al = *(*int64)(unsafe.Add(e, _consts[399]))
	m.StepsLeft = b - 1
	k = Fn14701(m, i, al)
	e = m.M
	b = m.StepsLeft
	if base.B2i32(k == ak) != 0 {
		r = 0
		goto a
	}
	d = 0
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(e, uint64(k)))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+336)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(e, uint64(v)+328))
	m.StepsLeft = b - 1
	O = m.T0[am].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, k, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	e = m.M
	b = m.StepsLeft
	w = *(*int64)(unsafe.Add(e, uint64(k)))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+312)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(e, uint64(w)+304))
	m.StepsLeft = b - 1
	ao = m.T0[an].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, k, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	e = m.M
	b = m.StepsLeft
	C = O
	D = O + base.I64_extend_i32_u(base.I32_wrap_i64(ao)) + 1
	goto g
b:
	V = h + S&4294967295 + 1
	if uint64(V) < uint64(D) {
		h = V
		goto h
	}
	r = W
	goto a
j:
	if J != Y {
		goto b
	}
	if P == 0 {
		goto c
	}
	if guarded {
		if uint64(y) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(h) >= m.MaxMem {
			panic(oob{})
		}
	}
	p = y
	q = h
	I = P + -1
o:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1)) >= 1<<48 {
		panic(oob{})
	}
	L = int32(*(*uint8)(unsafe.Add(e, uint64(p))))
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1)) >= 1<<48 {
		panic(oob{})
	}
	ab = int32(*(*uint8)(unsafe.Add(e, uint64(q))))
	if L == ab {
		goto p
	}
	ac = base.I32_extend8_s(L) - base.I32_extend8_s(ab)
q:
	if ac == 0 {
		goto n
	}
	goto b
d:
	aa = 0
	goto m
l:
	if K == 0 {
		goto d
	}
	T = 1
	if H != 0 {
		n = n + T
		o = o + T
		H = H + -1
		goto k
	}
	goto d
c:
	ac = 0
	goto q
p:
	if L == 0 {
		goto c
	}
	U = 1
	if I != 0 {
		p = p + U
		q = q + U
		I = I + -1
		goto o
	}
	goto c
	goto c
}
func Fn15949(m *base.Module, l0 int64, l1 int32, l2 int64) int64 {
	a := m.StepsLeft
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	b := m.M
	var F, G, k, o, f, q, H, I, l, c, r, J, K, s, L, A int64
	var n, N, O, P, B, p, d, t, Q, R, u, S, T, j, v, U int64
	var V, e, w, W, C, g, x, X, Y, h, y, Z, aa, ab, i, z int64
	var ac, ad, ae int64
	var D, af, ag, ah, E int32
	_, _, _, _, _, _, _, _ = I, K, N, T, V, aa, ad, af
	F = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[406]) {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(b, _consts[407]))
	m.StepsLeft = a - 1
	k = Fn15979(m, l0, G, l1&1)
	b = m.M
	a = m.StepsLeft
	if k == F {
		goto c
	}
	D = l1 & 2
	o = 0
d:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	if o == 0 {
		goto e
	}
	f = 0
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(b, uint64(o)))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+48)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(b, uint64(q)+40))
	m.StepsLeft = a - 1
	I = m.T0[H].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, o, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	b = m.M
	a = m.StepsLeft
e:
	m.StepsLeft = a - 1
	l = Fn15387(m, 3)
	b = m.M
	a = m.StepsLeft
	af = base.B2i32(l == 0)
	if l == 0 {
		goto f
	}
	c = 0
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(b, uint64(k)))
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+288)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(b, uint64(r)+280))
	m.StepsLeft = a - 1
	K = m.T0[J].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, k, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	b = m.M
	a = m.StepsLeft
	s = *(*int64)(unsafe.Add(b, uint64(k)))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+304)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(b, uint64(s)+296))
	m.StepsLeft = a - 1
	A = m.T0[L].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, k, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	b = m.M
	a = m.StepsLeft
	if A == c {
		goto g
	}
	n = A
h:
	a--
	if a < 0 {
		a = base.StepsOut(m, a)
	}
	m.StepsLeft = a - 1
	ag = Fn15986(m, n, 200026)
	b = m.M
	a = m.StepsLeft
	if ag != 0 {
		goto a
	}
	N = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[408]) {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(b, _consts[409]))
	if !guarded && m.MemSize.Load() < uint64(_consts[410]) {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(b, _consts[411]))
	m.StepsLeft = a - 1
	ah = Fn15987(m, n, O, P)
	b = m.M
	a = m.StepsLeft
	if ah != 0 {
		goto a
	}
	if l2 == 0 {
		goto b
	}
	B = 0
	m.StepsLeft = a - 1
	p = Fn15499(m, l2, B)
	b = m.M
	a = m.StepsLeft
	if p == B {
		goto i
	}
	d = 0
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(b, uint64(n)))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+928)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(b, uint64(t)+920))
	m.StepsLeft = a - 1
	R = m.T0[Q].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, n, p, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	b = m.M
	a = m.StepsLeft
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(b, uint64(p)))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+48)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(b, uint64(u)+40))
	m.StepsLeft = a - 1
	T = m.T0[S].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, p, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	b = m.M
	a = m.StepsLeft
	E = 0
	if base.I32_wrap_i64(R)^base.B2i32(D == E) == E {
		goto b
	}
a:
	e = 0
	w = *(*int64)(unsafe.Add(b, uint64(k)))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+304)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(b, uint64(w)+296))
	m.StepsLeft = a - 1
	C = m.T0[W].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, k, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	b = m.M
	a = m.StepsLeft
	if C != e {
		n = C
		goto h
	}
g:
	g = 0
	x = *(*int64)(unsafe.Add(b, uint64(k)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+296)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(b, uint64(x)+288))
	m.StepsLeft = a - 1
	Y = m.T0[X].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, k, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	b = m.M
	a = m.StepsLeft
	if base.I32_wrap_i64(Y) == 0 {
		o = l
		goto d
	}
f:
	h = 0
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(b, uint64(k)))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+48)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(b, uint64(y)+40))
	m.StepsLeft = a - 1
	aa = m.T0[Z].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, k, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a - 1
	ab = Fn14895(m, l)
	b = m.M
	a = m.StepsLeft
	if l == 0 {
		goto j
	}
	i = 0
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(b, uint64(l)))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+48)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(b, uint64(z)+40))
	m.StepsLeft = a - 1
	ad = m.T0[ac].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	b = m.M
	a = m.StepsLeft
j:
	m.StepsLeft = a
	return ab
c:
	m.StepsLeft = a - 1
	ae = Fn14895(m, 0)
	b = m.M
	a = m.StepsLeft
	m.StepsLeft = a
	return ae
b:
	j = 0
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(b, uint64(l)))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+456)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(b, uint64(v)+448))
	m.StepsLeft = a - 1
	V = m.T0[U].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, n, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	b = m.M
	a = m.StepsLeft
	goto a
i:
	if D == 0 {
		goto a
	}
	goto b
	goto b
}
func Fn16241(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64, l4 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var ai, f, n, aj, o, p, ak, q, r, al, B, C, D, E, am, i int64
	var F, G, an, H, c, t, ao, ap, u, aq, ar, I, J, as, j, K int64
	var L, at, N, O, au, av, e, v, aw, ax, w, ay, az, h, x, aA int64
	var aB, s, aC, P, Q, R, S, aD, k, T, U, aE, V, d, y, aF int64
	var aG, z, aH, aI, W, aJ, l, X, Y, aK, Z, g, A, aL, aM int64
	var aN, aa, ab, aO, aP, ac, ad, aQ, aR, aS, aT, aU, ae, af, aV, aW int32
	var ag, ah, aX, aY int32
	_, _, _, _, _, _, _ = ax, aB, aM, aP, aR, aW, aY
	ai = m.G0
	f = ai - 96
	m.G0 = f
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if base.B2i32(n == 0) == 0 {
		if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
			panic(oob{})
		}
		aj = *(*int64)(unsafe.Add(a, uint64(n)+8))
		o = aj
	} else {
		o = 0
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	if base.B2i32(p == 0) == 0 {
		if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
			panic(oob{})
		}
		ak = *(*int64)(unsafe.Add(a, uint64(p)+8))
		q = ak
	} else {
		q = 0
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[412]) {
		panic(oob{})
	}
	aN = int32(*(*uint8)(unsafe.Add(a, _consts[413])))
	if aN&64 == 0 {
	} else {
		if !guarded && m.MemSize.Load() < uint64(_consts[14]) {
			panic(oob{})
		}
		r = *(*int64)(unsafe.Add(a, _consts[15]))
		if base.B2i32(r == 0) == 0 {
			if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1928)) >= 1<<48 {
				panic(oob{})
			}
			al = *(*int64)(unsafe.Add(a, uint64(r)+1920))
			B = al
		} else {
			B = 0
		}
		if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+88)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(f)+80)) = B
		C = 422251
		D = f + 80
		E = 0
		am = m.G0
		i = am - 304
		m.G0 = i
		if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(i)+8)) = D
		if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+304)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(i)+296)) = D
		*(*int64)(unsafe.Add(a, uint64(i)+288)) = E
		F = i + 20
		aa = 0
		base.MemoryFill64(m, F, aa, int64(268))
		ab = 1
		m.StepsLeft = b - 1
		Fn4481(m, F, ab, ab)
		a = m.M
		b = m.StepsLeft
		G = *(*int64)(unsafe.Add(a, uint64(i)+296))
		*(*int64)(unsafe.Add(a, uint64(i)+288)) = G
		m.StepsLeft = b - 1
		Fn15589(m, 3131904, aa, C, G, E)
		a = m.M
		b = m.StepsLeft
		if !guarded && m.MemSize.Load() < uint64(_consts[414]) {
			panic(oob{})
		}
		aO = int32(*(*uint8)(unsafe.Add(a, _consts[415])))
		if aO != 0 {
		} else {
			an = *(*int64)(unsafe.Add(a, uint64(i)+288))
			H = i + 20
			m.StepsLeft = b - 1
			aP = Fn1415(m, C, an, 4755, H, 16, 1)
			a = m.M
			b = m.StepsLeft
			m.StepsLeft = b - 1
			Fn4483(m, H)
			a = m.M
			b = m.StepsLeft
		}
		m.G0 = i + 304
		c = 0
		t = *(*int64)(unsafe.Add(a, uint64(l1)))
		if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+912)) >= 1<<48 {
			panic(oob{})
		}
		ao = *(*int64)(unsafe.Add(a, uint64(t)+904))
		m.StepsLeft = b - 1
		ap = m.T0[ao].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
		a = m.M
		b = m.StepsLeft
		u = *(*int64)(unsafe.Add(a, uint64(l0)))
		if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+912)) >= 1<<48 {
			panic(oob{})
		}
		aq = *(*int64)(unsafe.Add(a, uint64(u)+904))
		m.StepsLeft = b - 1
		ar = m.T0[aq].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
		a = m.M
		b = m.StepsLeft
		*(*int64)(unsafe.Add(a, uint64(f+72))) = o
		*(*int64)(unsafe.Add(a, uint64(f+64))) = ar
		*(*int64)(unsafe.Add(a, uint64(f)+56)) = q
		*(*int64)(unsafe.Add(a, uint64(f)+48)) = ap
		I = 518300
		J = f + 48
		as = m.G0
		j = as - 304
		m.G0 = j
		if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(j)+8)) = J
		if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+304)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(j)+296)) = J
		*(*int64)(unsafe.Add(a, uint64(j)+288)) = c
		K = j + 20
		ac = 0
		base.MemoryFill64(m, K, ac, int64(268))
		ad = 1
		m.StepsLeft = b - 1
		Fn4481(m, K, ad, ad)
		a = m.M
		b = m.StepsLeft
		L = *(*int64)(unsafe.Add(a, uint64(j)+296))
		*(*int64)(unsafe.Add(a, uint64(j)+288)) = L
		m.StepsLeft = b - 1
		Fn15589(m, 3131904, ac, I, L, c)
		a = m.M
		b = m.StepsLeft
		aQ = int32(*(*uint8)(unsafe.Add(a, _consts[415])))
		if aQ != 0 {
		} else {
			at = *(*int64)(unsafe.Add(a, uint64(j)+288))
			N = j + 20
			m.StepsLeft = b - 1
			aR = Fn1415(m, I, at, 4755, N, 16, 1)
			a = m.M
			b = m.StepsLeft
			m.StepsLeft = b - 1
			Fn4483(m, N)
			a = m.M
			b = m.StepsLeft
		}
		m.G0 = j + 304
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[416]) {
		panic(oob{})
	}
	aS = int32(*(*uint8)(unsafe.Add(a, _consts[417])))
	if aS&8 == 0 {
	} else {
		aT = *(*int32)(unsafe.Add(a, _consts[1]))
		if aT&-9 == 0 {
		} else {
			O = 32
			m.StepsLeft = b - 1
			au = Fn4644(m)
			a = m.M
			b = m.StepsLeft
			m.StepsLeft = b - 1
			av = Fn2131(m, au)
			a = m.M
			b = m.StepsLeft
			m.StepsLeft = b - 1
			Fn10626(m, 84410424, o, int64(uint64(o)>>(uint(O)%64)), q, int64(uint64(q)>>(uint(O)%64)), av, 0)
			a = m.M
			b = m.StepsLeft
		}
	}
	e = 0
	v = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1488)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(v)+1480))
	m.StepsLeft = b - 1
	ax = m.T0[aw].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, l0, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	w = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1512)) >= 1<<48 {
		panic(oob{})
	}
	ay = *(*int64)(unsafe.Add(a, uint64(w)+1504))
	m.StepsLeft = b - 1
	az = m.T0[ay].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, l1, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(az) == 0 {
	} else {
		h = 0
		x = *(*int64)(unsafe.Add(a, uint64(l0)))
		if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+1504)) >= 1<<48 {
			panic(oob{})
		}
		aA = *(*int64)(unsafe.Add(a, uint64(x)+1496))
		m.StepsLeft = b - 1
		aB = m.T0[aA].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, l1, base.I64_extend_i32_u(int32(0)), h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
		a = m.M
		b = m.StepsLeft
	}
	aU = int32(*(*uint8)(unsafe.Add(a, _consts[413])))
	if aU&64 == 0 {
	} else {
		s = *(*int64)(unsafe.Add(a, _consts[15]))
		if base.B2i32(s == 0) == 0 {
			if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1928)) >= 1<<48 {
				panic(oob{})
			}
			aC = *(*int64)(unsafe.Add(a, uint64(s)+1920))
			P = aC
		} else {
			P = 0
		}
		if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(f)+32)) = P
		Q = 422251
		R = f + 32
		S = 0
		aD = m.G0
		k = aD - 304
		m.G0 = k
		if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(k)+8)) = R
		if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+304)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(k)+296)) = R
		*(*int64)(unsafe.Add(a, uint64(k)+288)) = S
		T = k + 20
		ae = 0
		base.MemoryFill64(m, T, ae, int64(268))
		af = 1
		m.StepsLeft = b - 1
		Fn4481(m, T, af, af)
		a = m.M
		b = m.StepsLeft
		U = *(*int64)(unsafe.Add(a, uint64(k)+296))
		*(*int64)(unsafe.Add(a, uint64(k)+288)) = U
		m.StepsLeft = b - 1
		Fn15589(m, 3131904, ae, Q, U, S)
		a = m.M
		b = m.StepsLeft
		if !guarded && m.MemSize.Load() < uint64(_consts[414]) {
			panic(oob{})
		}
		aV = int32(*(*uint8)(unsafe.Add(a, _consts[415])))
		if aV != 0 {
		} else {
			aE = *(*int64)(unsafe.Add(a, uint64(k)+288))
			V = k + 20
			m.StepsLeft = b - 1
			aW = Fn1415(m, Q, aE, 4755, V, 16, 1)
			a = m.M
			b = m.StepsLeft
			m.StepsLeft = b - 1
			Fn4483(m, V)
			a = m.M
			b = m.StepsLeft
		}
		m.G0 = k + 304
		d = 0
		y = *(*int64)(unsafe.Add(a, uint64(l1)))
		if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+912)) >= 1<<48 {
			panic(oob{})
		}
		aF = *(*int64)(unsafe.Add(a, uint64(y)+904))
		m.StepsLeft = b - 1
		aG = m.T0[aF].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
		a = m.M
		b = m.StepsLeft
		z = *(*int64)(unsafe.Add(a, uint64(l0)))
		if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+912)) >= 1<<48 {
			panic(oob{})
		}
		aH = *(*int64)(unsafe.Add(a, uint64(z)+904))
		m.StepsLeft = b - 1
		aI = m.T0[aH].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
		a = m.M
		b = m.StepsLeft
		*(*int64)(unsafe.Add(a, uint64(f+24))) = o
		*(*int64)(unsafe.Add(a, uint64(f+16))) = aI
		*(*int64)(unsafe.Add(a, uint64(f)+8)) = q
		*(*int64)(unsafe.Add(a, uint64(f))) = aG
		W = 518426
		aJ = m.G0
		l = aJ - 304
		m.G0 = l
		if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(l)+8)) = f
		if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+304)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(l)+296)) = f
		*(*int64)(unsafe.Add(a, uint64(l)+288)) = d
		X = l + 20
		ag = 0
		base.MemoryFill64(m, X, ag, int64(268))
		ah = 1
		m.StepsLeft = b - 1
		Fn4481(m, X, ah, ah)
		a = m.M
		b = m.StepsLeft
		Y = *(*int64)(unsafe.Add(a, uint64(l)+296))
		*(*int64)(unsafe.Add(a, uint64(l)+288)) = Y
		m.StepsLeft = b - 1
		Fn15589(m, 3131904, ag, W, Y, d)
		a = m.M
		b = m.StepsLeft
		aX = int32(*(*uint8)(unsafe.Add(a, _consts[415])))
		if aX != 0 {
		} else {
			aK = *(*int64)(unsafe.Add(a, uint64(l)+288))
			Z = l + 20
			m.StepsLeft = b - 1
			aY = Fn1415(m, W, aK, 4755, Z, 16, 1)
			a = m.M
			b = m.StepsLeft
			m.StepsLeft = b - 1
			Fn4483(m, Z)
			a = m.M
			b = m.StepsLeft
		}
		m.G0 = l + 304
	}
	g = 0
	A = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+1664)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(A)+1656))
	m.StepsLeft = b - 1
	aM = m.T0[aL].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, l0, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	m.G0 = f + 96
	m.StepsLeft = b
	return
}
func Fn16459(m *base.Module, l0 int64, l1 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var n, i, ad, r, o, e, A, ae, V, B, W, j, af, X, U, ag int64
	var C, s, c, D, ah, ai, E, t, F, aj, Y, G, u, f, H, ak int64
	var al, I, am, p, q, g, J, an, Z, K, aa, k, ao, ab, l, L int64
	var v, N, w, d, O, ap, aq, P, x, Q, ar, ac, R, y, h, S int64
	var as, at, T, au, z, av int64
	var aw, ax, ay, az int32
	_, _, _, _, _, _ = ag, ai, al, aq, at, az
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+104)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+64)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int64)(unsafe.Add(a, uint64(n)+56))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+224)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int64)(unsafe.Add(a, uint64(n)+216))
	m.StepsLeft = b - 1
	Fn1138(m, ad)
	a = m.M
	b = m.StepsLeft
	r = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+584)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(r)+576))
	if o == 0 {
		p = r
		goto e
	}
	e = 0
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(o)))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+504)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(A)+496))
	m.StepsLeft = b - 1
	V = m.T0[ae].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, o, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	if V == e {
		goto f
	}
	if guarded {
		if uint64(i) >= m.MaxMem {
			panic(oob{})
		}
	}
	B = V
g:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(i)+16))
	if base.B2i32(W == 0) == 0 {
		goto h
	}
	U = 0
a:
	if U != 0 {
		goto i
	}
	m.StepsLeft = b - 1
	ag = Fn16639(m, i, B)
	a = m.M
	b = m.StepsLeft
i:
	C = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+584)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(C)+576))
	c = 0
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(s)))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+480)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, uint64(D)+472))
	m.StepsLeft = b - 1
	ai = m.T0[ah].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, s, B, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	E = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+584)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(E)+576))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(t)))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+504)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(F)+496))
	m.StepsLeft = b - 1
	Y = m.T0[aj].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, t, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	if Y != c {
		B = Y
		goto g
	}
f:
	G = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+584)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(G)+576))
	f = 0
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+8)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(u)))
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+48)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int64)(unsafe.Add(a, uint64(H)+40))
	m.StepsLeft = b - 1
	al = m.T0[ak].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, u, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	I = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+584)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(I)+576)) = f
	am = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	p = am
e:
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+592)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(p)+584))
	if q == 0 {
		z = p
		goto j
	}
	g = 0
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(a, uint64(q)))
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+504)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(J)+496))
	m.StepsLeft = b - 1
	Z = m.T0[an].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, q, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	if Z == g {
		goto k
	}
	if guarded {
		if uint64(i) >= m.MaxMem {
			panic(oob{})
		}
	}
	K = Z
l:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(i)+16))
	if base.B2i32(aa == 0) == 0 {
		goto m
	}
	l = 0
b:
	if l == 0 {
		goto n
	}
	L = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+212)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int32)(unsafe.Add(a, uint64(L)+208))
	if aw == 0 {
		goto c
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+28)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int32)(unsafe.Add(a, uint64(l)+24))
	if ax == 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint64(l)+24)) = 0
	v = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+212)) >= 1<<48 {
		panic(oob{})
	}
	ay = *(*int32)(unsafe.Add(a, uint64(v)+208))
	*(*int32)(unsafe.Add(a, uint64(v)+208)) = ay + -1
c:
	m.StepsLeft = b - 1
	az = Fn16641(m, i, K)
	a = m.M
	b = m.StepsLeft
n:
	N = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+592)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(N)+584))
	d = 0
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+8)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, uint64(w)))
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+480)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(O)+472))
	m.StepsLeft = b - 1
	aq = m.T0[ap].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, w, K, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	P = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+592)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(P)+584))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+8)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(x)))
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+504)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(Q)+496))
	m.StepsLeft = b - 1
	ac = m.T0[ar].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, x, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	if ac != d {
		K = ac
		goto l
	}
k:
	R = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+592)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(R)+584))
	h = 0
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+8)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(y)))
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+48)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, uint64(S)+40))
	m.StepsLeft = b - 1
	at = m.T0[as].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, y, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	T = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+592)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(T)+584)) = h
	au = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	z = au
j:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+224)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(z)+216))
	m.StepsLeft = b - 1
	Fn1146(m, av)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b
	return
h:
	j = W
o:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(j)+16))
	if af != B {
		goto p
	}
	U = j
	goto a
q:
	U = 0
	goto a
p:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+40)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(j)+32))
	if X != 0 {
		j = X
		goto o
	}
	goto q
m:
	k = aa
r:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(k)+16))
	if ao != K {
		goto s
	}
	l = k
	goto b
d:
	l = 0
	goto b
s:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+40)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(k)+32))
	if ab != 0 {
		k = ab
		goto r
	}
	goto d
	goto d
}
func Fn16499(m *base.Module, l0 int64, l1 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var c, aa, n, h, ab, z, ac, q, e, ad, A, ae, af, d, B, ag int64
	var ah, ai, o, aj, ak, N, al, I, j, r, C, am, i, s, g, t int64
	var an, D, ao, ap, u, v, aq, ar, k, J, as, at, au, av, aw, ax int64
	var O, P, ay, az, aA, aB, aC, aD, Q, R, S, T, aE, aF, aG, U int64
	var V, l, K, aH, aI, aJ, aK, W, aL, E, p, aM, aN, aO, F, w int64
	var aP, f, aQ, G, aR, aS, aT, x, H, aU, L int64
	var aV, aW, aX, aY, X, aZ, y, a0, a1, a2, a3, a4, a5, a6, Y, Z int32
	var a7 int32
	_, _, _, _, _, _ = ap, at, ax, az, aY, a7
	c = 0
	aa = m.G0
	n = aa - 16
	m.G0 = n
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+120)) >= 1<<48 {
		panic(oob{})
	}
	h = *(*int64)(unsafe.Add(a, uint64(l1)+112))
	if !guarded && m.MemSize.Load() < uint64(_consts[418]) {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, _consts[419]))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(h)))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+800)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(z)+792))
	m.StepsLeft = b - 1
	q = m.T0[ac].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, h, ab, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	if q == c {
		goto g
	}
	e = 0
	ad = *(*int64)(unsafe.Add(a, _consts[419]))
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+848)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(A)+840))
	m.StepsLeft = b - 1
	af = m.T0[ae].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, ad, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(af) != 0 {
		goto h
	}
g:
	d = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+912)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(a, uint64(B)+904))
	m.StepsLeft = b - 1
	ah = m.T0[ag].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n))) = ah
	ai = m.G0
	o = ai - 16
	m.G0 = o
	if !guarded && m.MemSize.Load() < uint64(_consts[415]) {
		panic(oob{})
	}
	aV = int32(*(*uint8)(unsafe.Add(a, _consts[420])))
	if aV != 0 {
		goto b
	}
	aW = int32(*(*uint8)(unsafe.Add(a, _consts[421])))
	if aW&1 != 0 {
		goto b
	}
	aj = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[422]) {
		panic(oob{})
	}
	ak = *(*int64)(unsafe.Add(a, _consts[423]))
	if ak == aj {
		goto b
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = n
	m.StepsLeft = b - 1
	aX = Fn4677(m, 0)
	a = m.M
	b = m.StepsLeft
	N = 3178664
	m.StepsLeft = b - 1
	Fn4642(m, N)
	a = m.M
	b = m.StepsLeft
	al = *(*int64)(unsafe.Add(a, _consts[423]))
	m.StepsLeft = b - 1
	Fn1417(m, 465110, o+8, al, 16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4643(m, N)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aY = Fn4677(m, aX)
	a = m.M
	b = m.StepsLeft
b:
	m.G0 = o + 16
a:
	m.G0 = n + 16
	m.StepsLeft = b
	return
h:
	I = 0
	X = 0
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+104)) >= 1<<48 {
		panic(oob{})
	}
	j = *(*int64)(unsafe.Add(a, uint64(q)+96))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+344)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(j)+336))
	if r == I {
		i = I
		y = X
		goto c
	}
	aZ = int32(*(*uint8)(unsafe.Add(a, uint64(j)+224)))
	if aZ&16 == 0 {
		i = I
		y = X
		goto c
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+360)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(j)+352))
	if guarded && uint64(r+C*48) >= m.MaxMem || !guarded && uint64(r+C*48)|(m.MemSize.Load()-uint64(r+C*48+16)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(r+C*48)+8))
	i = am
	y = 1
c:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+104)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if s == 0 {
		goto d
	}
	a0 = int32(*(*uint8)(unsafe.Add(a, _consts[413])))
	if a0&128 == 0 {
		goto i
	}
	g = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[424]) {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, _consts[425]))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+320)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(s)+312))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(t)))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+2368)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(D)+2360))
	m.StepsLeft = b - 1
	ap = m.T0[ao].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, t, an, 1, base.I64_extend_i32_u(y), i, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
i:
	if !guarded && m.MemSize.Load() < uint64(_consts[417]) {
		panic(oob{})
	}
	a1 = int32(*(*uint8)(unsafe.Add(a, _consts[426])))
	if a1&4 == 0 {
		goto d
	}
	u = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	v = base.I64_extend_i32_u(y)
	aq = 0
	ar = m.G0
	k = ar - 16
	m.G0 = k
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = aq
	J = 8
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+320)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, uint64(u)+312))
	m.StepsLeft = b - 1
	at = Fn4475(m, k+J, as, J, J)
	a = m.M
	b = m.StepsLeft
	a2 = int32(*(*uint8)(unsafe.Add(a, _consts[1])))
	if a2&1 == 0 {
		goto j
	}
	au = *(*int64)(unsafe.Add(a, uint64(k)+8))
	av = *(*int64)(unsafe.Add(a, uint64(u)+48))
	m.StepsLeft = b - 1
	aw = Fn16011(m, av)
	a = m.M
	b = m.StepsLeft
	ax = 0
	O = *(*int64)(unsafe.Add(a, _consts[17]))
	P = *(*int64)(unsafe.Add(a, _consts[18]))
	if uint64(v) < uint64(P) {
		goto e
	}
	if uint64(O) <= uint64(v) {
		goto e
	}
	m.StepsLeft = b - 1
	ay = Fn4873(m, v)
	a = m.M
	b = m.StepsLeft
	az = 0
	aA = *(*int64)(unsafe.Add(a, _consts[17]))
	aB = *(*int64)(unsafe.Add(a, _consts[18]))
	R = aA
	S = ay
	T = aB
k:
	if uint64(i) < uint64(T) {
		goto f
	}
	if uint64(R) <= uint64(i) {
		goto f
	}
	m.StepsLeft = b - 1
	aE = Fn4873(m, i)
	a = m.M
	b = m.StepsLeft
	V = aE
l:
	m.StepsLeft = b - 1
	Fn10625(m, 84344836, au, aw, S, V, 0)
	a = m.M
	b = m.StepsLeft
j:
	m.G0 = k + 16
d:
	m.StepsLeft = b - 1
	Fn16500(m, l0, i, h, y)
	a = m.M
	b = m.StepsLeft
	a3 = 1
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+186)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(h)+185)) = uint8(a3)
	l = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+352)) >= 1<<48 {
		panic(oob{})
	}
	K = *(*int64)(unsafe.Add(a, uint64(l)+344))
	if K == 0 {
		goto a
	}
	a4 = int32(*(*uint8)(unsafe.Add(a, uint64(l)+224)))
	if a4&16 == 0 {
		goto a
	}
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+368)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(l)+360))
	aI = 0
	aJ = *(*int64)(unsafe.Add(a, _consts[427]))
	m.StepsLeft = b - 1
	aK = Fn14701(m, K, aJ)
	a = m.M
	b = m.StepsLeft
	if aK == aI {
		goto m
	}
	W = l0
n:
	m.StepsLeft = b - 1
	aL = Fn16501(m, W, aH)
	a = m.M
	b = m.StepsLeft
	E = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+376)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(E)+368)) = aL
	p = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+352)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(p)+344))
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+368)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(p)+360))
	m.StepsLeft = b - 1
	aO = Fn16502(m, aM, aN)
	a = m.M
	b = m.StepsLeft
	F = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+312)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F)+304)) = -1
	m.StepsLeft = b - 1
	Fn16497(m, l0, aO, 0)
	a = m.M
	b = m.StepsLeft
	w = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+352)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(w)+344))
	if aP == 0 {
		goto a
	}
	a5 = int32(*(*uint8)(unsafe.Add(a, uint64(w)+224)))
	if a5&16 == 0 {
		goto a
	}
	f = 0
	aQ = *(*int64)(unsafe.Add(a, _consts[419]))
	G = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+848)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(G)+840))
	m.StepsLeft = b - 1
	aS = m.T0[aR].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, aQ, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(aS) == 0 {
		goto a
	}
	aT = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[428]) {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, _consts[429]))
	if base.B2i32(x == aT) == 0 {
		goto o
	}
	Z = 2
p:
	H = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+304)) >= 1<<48 {
		panic(oob{})
	}
	aU = *(*int64)(unsafe.Add(a, uint64(H)+296))
	L = 0
	m.StepsLeft = b - 1
	a7 = Fn16498(m, l0, Z, aU, L, L, L)
	a = m.M
	b = m.StepsLeft
	goto a
e:
	aC = 0
	aD = *(*int64)(unsafe.Add(a, _consts[19]))
	if uint64(v+-4096) < 4294963200 {
		goto q
	}
	Q = aC
r:
	R = O
	S = Q + v
	T = P
	goto k
q:
	Q = aD
	goto r
f:
	aF = 0
	aG = *(*int64)(unsafe.Add(a, _consts[19]))
	if uint64(i+-4096) < 4294963200 {
		goto s
	}
	U = aF
t:
	V = U + i
	goto l
s:
	U = aG
	goto t
m:
	W = K
	goto n
o:
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+76)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int32)(unsafe.Add(a, uint64(x)+72))
	if a6 == 14 {
		goto u
	}
	Y = 2
v:
	Z = Y
	goto p
u:
	Y = 194
	goto v
}
func Fn16501(m *base.Module, l0 int64, l1 int64) int64 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var F, O, c, P, x, Q, H, y, R, n, j, I, S, k, i, o int64
	var T, p, U, z, V, d, A, W, J, e, B, X, C, f, D, Y int64
	var Z, l, E, aa, K, q, r, s, g, t, ab, h, u, ac, L, v int64
	var ad, ae, w int64
	var G, af, ag, ah, ai, N, aj int32
	_ = aj
	F = 0
	O = m.G0
	c = O - 48
	m.G0 = c
	if !guarded && m.MemSize.Load() < uint64(_consts[430]) {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, _consts[431]))
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+104)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+672)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(x)+664))
	m.StepsLeft = b - 1
	G = Fn18564(m, P, l0, Q)
	a = m.M
	b = m.StepsLeft
	H = l1 & 131072
	if H != 0 {
		goto f
	}
	if G < 0 {
		w = F
		goto a
	}
f:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+105)) >= 1<<48 {
		panic(oob{})
	}
	af = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+104)))
	if af != 1 {
		w = F
		goto a
	}
	y = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+224)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(y)+216))
	m.StepsLeft = b - 1
	Fn1138(m, R)
	a = m.M
	b = m.StepsLeft
	n = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+553)) >= 1<<48 {
		panic(oob{})
	}
	ag = int32(*(*uint8)(unsafe.Add(a, uint64(n)+552)))
	if ag&1 != 0 {
		p = n
		goto d
	}
	m.StepsLeft = b - 1
	ah = Fn16146(m, l0)
	a = m.M
	b = m.StepsLeft
	j = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if ah != 0 {
		p = j
		goto d
	}
	I = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = I
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = I
	S = *(*int64)(unsafe.Add(a, _consts[15]))
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = S
	k = j + 560
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+576)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int64)(unsafe.Add(a, uint64(j)+568))
	if i == k {
		goto g
	}
	o = i
h:
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(o)))
	if T != k {
		goto c
	}
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = i
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = k
	if i != k {
		goto i
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = c + 8
j:
	*(*int64)(unsafe.Add(a, uint64(j)+568)) = c + 8
	z = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+224)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(z)+216))
	m.StepsLeft = b - 1
	Fn1146(m, V)
	a = m.M
	b = m.StepsLeft
	if l1&2 == 0 {
		goto e
	}
	if G < 1 {
		goto e
	}
	d = 0
	A = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+2040)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(A)+2032))
	m.StepsLeft = b - 1
	J = m.T0[W].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, l1&-131075|131072, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	if J != d {
		l = J
		goto b
	}
e:
	e = 0
	B = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+2040)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(B)+2032))
	m.StepsLeft = b - 1
	C = m.T0[X].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, l1, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	if H == e {
		l = C
		goto b
	}
	if G < 1 {
		l = C
		goto b
	}
	if C != 0 {
		l = C
		goto b
	}
	f = 0
	D = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+2040)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(a, uint64(D)+2032))
	m.StepsLeft = b - 1
	Z = m.T0[Y].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, l1&-131075|2, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	l = Z
b:
	E = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+224)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(E)+216))
	m.StepsLeft = b - 1
	Fn1138(m, aa)
	a = m.M
	b = m.StepsLeft
	K = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	q = K + 568
	r = *(*int64)(unsafe.Add(a, uint64(c)+8))
	s = r + 8
	g = K + 560
	if r == g {
		goto k
	}
	t = s
l:
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(t)))
	if ab != c+8 {
		goto c
	}
	h = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if h == g {
		goto m
	}
	u = h
n:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+8)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(u)))
	if ac != c+8 {
		goto c
	}
	if r != g {
		goto o
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = h
p:
	if h != g {
		goto q
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g))) = r
r:
	L = 0
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = L
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = L
	v = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+553)) >= 1<<48 {
		panic(oob{})
	}
	ai = int32(*(*uint8)(unsafe.Add(a, uint64(v)+552)))
	ad = *(*int64)(unsafe.Add(a, uint64(v)+216))
	m.StepsLeft = b - 1
	Fn1146(m, ad)
	a = m.M
	b = m.StepsLeft
	if ai&2 == 0 {
		w = l
		goto a
	}
	ae = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	N = 0
	m.StepsLeft = b - 1
	aj = Fn1582(m, ae+560, N, N)
	a = m.M
	b = m.StepsLeft
	w = l
a:
	m.G0 = c + 48
	m.StepsLeft = b
	return w
c:
	base.Wasm_trap_unreachable()
	for {
	}
i:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = c + 8
	goto j
d:
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+224)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(p)+216))
	m.StepsLeft = b - 1
	Fn1146(m, U)
	a = m.M
	b = m.StepsLeft
	w = F
	goto a
g:
	o = k
	goto h
k:
	t = q
	goto l
m:
	u = g
	goto n
o:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s))) = h
	goto p
q:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h))) = r
	goto r
}
func Fn17442(m *base.Module, l0 int64, l1 int64, l2 int64) int64 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var y, ab, j, p, c, z, ac, ad, d, s, A, ae, af, t, e, B int64
	var ag, ah, q, N, u, v, O, P, Q, R, n, S, ai, aj, T, H int64
	var k, I, U, ak, al, C, w, f, D, am, o, g, E, an, ao, V int64
	var W, X, x, l, r, h, F, ap, aq, i, G, ar, as, J int64
	var at, Y, K, Z, L, au, av, aa int32
	_, _, _, _ = ak, ao, aq, as
	y = 0
	ab = m.G0
	j = ab - 32
	m.G0 = j
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = y
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+160)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(l0)+152))
	if p != y {
		goto d
	}
	J = 0
b:
	m.G0 = j + 32
	m.StepsLeft = b
	return J
d:
	c = 0
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+24)) = c
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = c
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(p)))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+120)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(z)+112))
	m.StepsLeft = b - 1
	ad = m.T0[ac].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, p, j+8, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(ad) == 0 {
		goto e
	}
	x = y
	l = 0
a:
	r = *(*int64)(unsafe.Add(a, uint64(j)+8))
	if r == 0 {
		goto f
	}
	h = 0
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(r)))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+48)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(F)+40))
	m.StepsLeft = b - 1
	aq = m.T0[ap].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, r, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
f:
	if l == 0 {
		J = x
		goto b
	}
	i = 0
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(l)))
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+48)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(G)+40))
	m.StepsLeft = b - 1
	as = m.T0[ar].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	a = m.M
	b = m.StepsLeft
	J = x
	goto b
e:
	d = 0
	s = *(*int64)(unsafe.Add(a, uint64(l0)+152))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(s)))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+112)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(A)+104))
	m.StepsLeft = b - 1
	af = m.T0[ae].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, s, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	at = Fn17439(m, 1, l1, l2, base.I32_wrap_i64(af))
	a = m.M
	b = m.StepsLeft
	if at == 0 {
		x = y
		l = d
		goto a
	}
	t = *(*int64)(unsafe.Add(a, uint64(l0)+152))
	e = 0
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(t)))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+112)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(a, uint64(B)+104))
	m.StepsLeft = b - 1
	ah = m.T0[ag].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, t, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	if l1 == e {
		goto c
	}
	if l2 == 0 {
		goto c
	}
	m.StepsLeft = b - 1
	Y = Fn4456(m, l1, 760656, 16)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(ah) == 0 {
		goto g
	}
	if guarded {
		if uint64(_consts[432]) >= m.MaxMem {
			panic(oob{})
		}
	}
	q = -160
h:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(q+761952)|(m.MemSize.Load()-uint64(q+761952+8)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, uint64(q+761952)))
	if guarded {
		if uint64(l2) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(N) >= m.MaxMem {
			panic(oob{})
		}
	}
	u = l2
	v = N
i:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1)) >= 1<<48 {
		panic(oob{})
	}
	K = int32(*(*uint8)(unsafe.Add(a, uint64(u))))
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1)) >= 1<<48 {
		panic(oob{})
	}
	Z = int32(*(*uint8)(unsafe.Add(a, uint64(v))))
	if K == Z {
		goto j
	}
	L = base.I32_extend8_s(K) - base.I32_extend8_s(Z)
k:
	if L == 0 {
		goto l
	}
	if q != 0 {
		q = q + 8
		goto h
	}
l:
	if Y != 0 {
		goto m
	}
	P = 760656
n:
	if L != 0 {
		goto o
	}
	Q = 760656
p:
	n = Q
q:
	S = j + 16
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(a, uint64(n)))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(n)+8))
	*(*int64)(unsafe.Add(a, uint64(S)+8)) = aj
	*(*int64)(unsafe.Add(a, uint64(S))) = ai
c:
	m.StepsLeft = b - 1
	T = Fn4458(m, l2)
	a = m.M
	b = m.StepsLeft
	H = T + 38
	m.StepsLeft = b - 1
	k = Fn15871(m, 1000032, H, 4)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(k == 0) == 0 {
		goto r
	}
	C = 0
s:
	w = *(*int64)(unsafe.Add(a, uint64(j)+8))
	f = 0
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+8)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(w)))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+512)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(D)+504))
	m.StepsLeft = b - 1
	o = m.T0[am].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, w, C, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	if o == f {
		goto t
	}
	g = 0
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	E = *(*int64)(unsafe.Add(a, uint64(o)))
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+40)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(E)+32))
	m.StepsLeft = b - 1
	ao = m.T0[an].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, o, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
t:
	V = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if V == 0 {
		x = o
		l = C
		goto a
	}
	W = 16
	m.StepsLeft = b - 1
	av = Fn4456(m, j+W, 760656, W)
	a = m.M
	b = m.StepsLeft
	if av != 0 {
		goto u
	}
	aa = 1
v:
	X = 0
	m.StepsLeft = b - 1
	Fn17430(m, V, aa, 1, l2, X, X)
	a = m.M
	b = m.StepsLeft
	x = o
	l = C
	goto a
g:
	if Y != 0 {
		goto w
	}
	R = 760496
x:
	n = R
	goto q
y:
	L = 0
	goto k
j:
	O = 1
	if K != 0 {
		u = u + O
		v = v + O
		goto i
	}
	goto y
m:
	P = l1
	goto n
o:
	Q = P
	goto p
w:
	R = l1
	goto x
r:
	m.StepsLeft = b - 1
	Fn15574(m, j+16, k)
	a = m.M
	b = m.StepsLeft
	au = 58
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+37)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(k)+36)) = uint8(au)
	I = T + 1
	if uint64(H) < 37 {
		goto z
	}
	U = I
A:
	if !(uint64(U) < uint64(I)) {
		m.StepsLeft = b - 1
		ak = Fn4473(m, k+37, l2, I)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		al = Fn15479(m, k)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn15883(m, k, H)
		a = m.M
		b = m.StepsLeft
		C = al
		goto s
	}
	base.Wasm_trap_unreachable()
	for {
	}
z:
	U = 0
	goto A
u:
	aa = 2
	goto v
}
func Fn17547(m *base.Module, l0 int64, l1 int32) int64 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var f, K, b, t, L, q, N, n, g, u, O, P, o, d, Q, v int64
	var E, R, k, S, w, T, h, U, V, e, x, W, y, F, G, H int64
	var X, l, Y, z, Z, A, I, J, aa, ab, ac, D, p, i, B, ad int64
	var ae, j, C, af, ag, s, ah, r int64
	var ai, aj, ak, al, am, an int32
	_, _, _, _ = ae, ag, aj, am
	f = 0
	K = m.G0
	b = K - 96
	m.G0 = b
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+752)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(a, uint64(t)+744))
	m.StepsLeft = c - 1
	q = m.T0[L].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, 96234, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	c = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[404]) {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, _consts[405]))
	m.StepsLeft = c - 1
	n = Fn14701(m, q, N)
	a = m.M
	c = m.StepsLeft
	if base.B2i32(n == f) == 0 {
		goto b
	}
	D = 0
	p = f
a:
	if q == 0 {
		goto c
	}
	i = 0
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(q)))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+48)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int64)(unsafe.Add(a, uint64(B)+40))
	m.StepsLeft = c - 1
	ae = m.T0[ad].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, q, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	a = m.M
	c = m.StepsLeft
c:
	if p == 0 {
		goto d
	}
	j = 0
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(p)))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+48)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(C)+40))
	m.StepsLeft = c - 1
	ag = m.T0[af].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, p, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	a = m.M
	c = m.StepsLeft
d:
	m.G0 = b + 96
	m.StepsLeft = c
	return D
e:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+44)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+40)) = 67
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = 148058
	s = 0
	ah = m.G0
	r = ah - 16
	m.G0 = r
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = b + 32
	m.StepsLeft = c - 1
	Fn765(m, 274697, r+8, 0, s, s, s, s, s)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
b:
	g = 0
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(n)))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+328)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, uint64(u)+320))
	m.StepsLeft = c - 1
	P = m.T0[O].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, n, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	c = m.StepsLeft
	o = *(*int64)(unsafe.Add(a, uint64(n)))
	if base.I32_wrap_i64(P) != 4 {
		goto f
	}
	d = 0
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+384)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(o)+376))
	m.StepsLeft = c - 1
	v = m.T0[Q].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, n, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+4)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int32)(unsafe.Add(a, uint64(v)))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b))) = ai
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = d
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = d
	*(*int64)(unsafe.Add(a, uint64(b)+72)) = d
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = d
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = d
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = d
	E = 48
	R = m.G0
	k = R - 32
	m.G0 = k
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = b
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+24)) = E
	*(*int64)(unsafe.Add(a, uint64(k)+16)) = b + E
	m.StepsLeft = c - 1
	aj = Fn1415(m, 339127, b, 3333, k+16, 10, 0)
	a = m.M
	c = m.StepsLeft
	S = *(*int64)(unsafe.Add(a, uint64(k)+24))
	if S == d {
		goto g
	}
	w = *(*int64)(unsafe.Add(a, uint64(k)+16))
	ak = 0
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(w))) = uint8(ak)
g:
	m.G0 = k + 32
	m.StepsLeft = c - 1
	T = Fn15479(m, b+48)
	a = m.M
	c = m.StepsLeft
	A = T
h:
	I = 0
	if A == I {
		D = I
		p = f
		goto a
	}
	J = 0
	m.StepsLeft = c - 1
	aa = Fn16325(m, A, J)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	ab = Fn16297(m, aa, J)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	ac = Fn14701(m, ab, 3139336)
	a = m.M
	c = m.StepsLeft
	D = ac
	p = A
	goto a
f:
	h = 0
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+328)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(o)+320))
	m.StepsLeft = c - 1
	V = m.T0[U].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, n, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	c = m.StepsLeft
	if uint32(int32(uint32(base.I32_wrap_i64(V))>>2)) <= uint32(l1) {
		goto e
	}
	e = 0
	x = *(*int64)(unsafe.Add(a, uint64(n)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+392)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(x)+384))
	m.StepsLeft = c - 1
	y = m.T0[W].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, n, base.I64_extend_i32_u(l1<<2), base.I64_extend_i32_u(int32(4)), e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+4)) >= 1<<48 {
		panic(oob{})
	}
	al = *(*int32)(unsafe.Add(a, uint64(y)))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+16)) = al
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = e
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = e
	*(*int64)(unsafe.Add(a, uint64(b)+72)) = e
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = e
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = e
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = e
	F = 48
	G = 16
	H = b + G
	X = m.G0
	l = X - 32
	m.G0 = l
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = H
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+24)) = F
	*(*int64)(unsafe.Add(a, uint64(l)+16)) = b + F
	m.StepsLeft = c - 1
	am = Fn1415(m, 339127, H, 3333, l+G, 10, 0)
	a = m.M
	c = m.StepsLeft
	Y = *(*int64)(unsafe.Add(a, uint64(l)+24))
	if Y == e {
		goto i
	}
	z = *(*int64)(unsafe.Add(a, uint64(l)+16))
	an = 0
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(z))) = uint8(an)
i:
	m.G0 = l + 32
	m.StepsLeft = c - 1
	Z = Fn15479(m, b+48)
	a = m.M
	c = m.StepsLeft
	A = Z
	goto h
}
func Fn17732(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64, l4 int64, l5 int64, l6 int64, l7 int32, l8 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var N, j, o, O, P, r, k, Q, R, l, h, S, s, T, t, U int64
	var V, W, X, Y, Z, aa, ab, ac, B, ad, n, ae, af, ag, C, ah int64
	var d, p, D, i, u, ai, aj, e, v, ak, al, E, F, g, w, am int64
	var an, c, x, ao, ap, y, aq, ar, f, z, as, at int64
	var au, av, aw, G, H, I, J, K, q, ax, L, A int32
	_, _, _, _, _, _, _ = V, ah, al, an, ap, ar, at
	if !guarded && m.MemSize.Load() < uint64(_consts[433]) {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, _consts[434]))
	if l0 != N {
		m.StepsLeft = b
		return -536870207
	}
	if !(uint64(l3) <= 4194304) {
		m.StepsLeft = b
		return -536870175
	}
	m.StepsLeft = b - 1
	j = Fn15479(m, l1)
	a = m.M
	b = m.StepsLeft
	o = 0
	if l2 == o {
		r = o
		goto a
	}
	if uint64(l3) < 4 {
		r = o
		goto a
	}
	m.StepsLeft = b - 1
	au = Fn4460(m, 660863, l2)
	a = m.M
	b = m.StepsLeft
	if au == 0 {
		goto d
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+1)) >= 1<<48 {
		panic(oob{})
	}
	av = int32(*(*uint8)(unsafe.Add(a, uint64(l2))))
	if av != 212 {
		goto e
	}
d:
	m.StepsLeft = b - 1
	O = Fn15515(m, l2, l3, o)
	a = m.M
	b = m.StepsLeft
	k = O
f:
	Q = 0
	R = *(*int64)(unsafe.Add(a, _consts[435]))
	m.StepsLeft = b - 1
	l = Fn14701(m, k, R)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(l == Q) == 0 {
		goto g
	}
	A = -536870206
c:
	if j == 0 {
		goto h
	}
	m.StepsLeft = b - 1
	Fn14789(m, j)
	a = m.M
	b = m.StepsLeft
h:
	if k == 0 {
		goto i
	}
	f = 0
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(k)))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+48)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, uint64(z)+40))
	m.StepsLeft = b - 1
	at = m.T0[as].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, k, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
i:
	m.StepsLeft = b
	return A
g:
	h = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[436]) {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, _consts[437]))
	s = *(*int64)(unsafe.Add(a, _consts[438]))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(s)))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(l)))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+456)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(t)+448))
	m.StepsLeft = b - 1
	V = m.T0[U].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, S, T, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	G = 100
	W = *(*int64)(unsafe.Add(a, _consts[439]))
	if j == W {
		q = G
		goto b
	}
	X = *(*int64)(unsafe.Add(a, _consts[440]))
	if j == X {
		q = G
		goto b
	}
	H = 101
	Y = *(*int64)(unsafe.Add(a, _consts[441]))
	if j == Y {
		q = H
		goto b
	}
	Z = *(*int64)(unsafe.Add(a, _consts[442]))
	if j == Z {
		q = H
		goto b
	}
	I = 102
	aa = *(*int64)(unsafe.Add(a, _consts[443]))
	if j == aa {
		goto j
	}
	J = 199
k:
	ab = *(*int64)(unsafe.Add(a, _consts[444]))
	if j == ab {
		goto l
	}
	K = J
m:
	q = K
b:
	ac = 1812272
	B = 80
	ad = m.G0
	n = ad - 16
	m.G0 = n
	ae = int64(*(*uint32)(unsafe.Add(a, _consts[445])))
	if uint64(ae&16777215) < uint64(B) {
		goto n
	}
	m.StepsLeft = b - 1
	af = Fn1049(m, ac, 4)
	a = m.M
	b = m.StepsLeft
	C = af
o:
	m.StepsLeft = b - 1
	ah = Fn14686(m, B, 3129824)
	a = m.M
	b = m.StepsLeft
	m.G0 = n + 16
	m.StepsLeft = b - 1
	d = Fn14799(m, C, 3172424)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d))) = 649544
	*(*int64)(unsafe.Add(a, uint64(d))) = 773352
	p = 3172424
p:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	ax = Fn14687(m, p+36)
	a = m.M
	b = m.StepsLeft
	if ax != 0 {
		goto q
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if D != 0 {
		p = D
		goto p
	}
q:
	i = 0
	u = *(*int64)(unsafe.Add(a, uint64(d)))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+360)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(a, uint64(u)+352))
	m.StepsLeft = b - 1
	aj = m.T0[ai].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, d, l4, base.I64_extend_i32_u(q), l5, l6, base.I64_extend_i32_u(l7), i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(aj) != 0 {
		goto r
	}
	e = 0
	v = *(*int64)(unsafe.Add(a, uint64(d)))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+48)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int64)(unsafe.Add(a, uint64(v)+40))
	m.StepsLeft = b - 1
	al = m.T0[ak].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, d, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	A = -536870210
	goto c
a:
	k = r
	goto f
e:
	if guarded && uint64(l2+l3+-1) >= m.MaxMem || !guarded && uint64(l2+l3+-1)|(m.MemSize.Load()-uint64(l2+l3+-1+1)) >= 1<<48 {
		panic(oob{})
	}
	aw = int32(*(*uint8)(unsafe.Add(a, uint64(l2+l3+-1))))
	if aw != 0 {
		r = o
		goto a
	}
	m.StepsLeft = b - 1
	P = Fn15508(m, l2, o)
	a = m.M
	b = m.StepsLeft
	r = P
	goto a
j:
	J = I
	goto k
l:
	K = I
	goto m
n:
	m.StepsLeft = b - 1
	Fn1044(m, n, 1000128, B, 266244, 0)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(a, uint64(n)))
	C = ag
	goto o
r:
	L = 0
	E = 0
	m.StepsLeft = b - 1
	F = Fn16318(m, j, l, 6027, d, E, L)
	a = m.M
	b = m.StepsLeft
	if F != E {
		if guarded && uint64(l8) >= m.MaxMem || !guarded && uint64(l8)|(m.MemSize.Load()-uint64(l8+8)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(l8))) = d
		g = 0
		w = *(*int64)(unsafe.Add(a, uint64(d)))
		if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+352)) >= 1<<48 {
			panic(oob{})
		}
		am = *(*int64)(unsafe.Add(a, uint64(w)+344))
		m.StepsLeft = b - 1
		an = m.T0[am].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, d, F, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
		a = m.M
		b = m.StepsLeft
		A = L
		goto c
	}
	c = 0
	x = *(*int64)(unsafe.Add(a, uint64(d)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+352)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(x)+344))
	m.StepsLeft = b - 1
	ap = m.T0[ao].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = c
	y = *(*int64)(unsafe.Add(a, uint64(d)))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+48)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int64)(unsafe.Add(a, uint64(y)+40))
	m.StepsLeft = b - 1
	ar = m.T0[aq].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	A = -536870201
	goto c
}
func Fn17790(m *base.Module, l0 int64, l1 int32, l2 int64, l3 int32, l4 int64, l5 int32, l6 int64, l7 int64, l8 int64, l9 int64, l10 int64, l11 int64, l12 int64, l13 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var L, c, h, k, N, O, P, Q, i, y, R, S, T, z, o, A int64
	var j, l, t, U, V, u, p, B, g, W, C, D, X, q, E, f int64
	var Y, d, r, Z, aa, e, s, ab, ac int64
	var F, ad, ae, v, G, af, w, ag, H, ah, ai, aj, ak, I, x, J int32
	var K, n int32
	_, _, _, _ = aa, ac, ae, ag
	L = m.G0
	c = L - 256
	m.G0 = c
	m.StepsLeft = b - 1
	h = Fn14701(m, l0, 3172504)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(h == 0) == 0 {
		goto e
	}
	n = -536870206
a:
	m.G0 = c + 256
	m.StepsLeft = b
	return n
e:
	base.MemoryFill64(m, c+32, int32(0), int64(224))
	k = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = k
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = k
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = k
	*(*int32)(unsafe.Add(a, uint64(c)+12)) = l1
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = 2
	*(*int32)(unsafe.Add(a, uint64(c)+64)) = l5
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = l4
	*(*int32)(unsafe.Add(a, uint64(c)+48)) = l3
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = l2
	F = -536870209
	ad = base.B2i32(l6 == k)
	if l6 == k {
		goto f
	}
	if uint64(l7) < 4097 {
		n = F
		goto a
	}
f:
	ae = base.B2i32(l12 == 0)
	if l12 == 0 {
		goto g
	}
	if guarded && uint64(l13) >= m.MaxMem || !guarded && uint64(l13)|(m.MemSize.Load()-uint64(l13+8)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, uint64(l13)))
	if uint64(N+-4294967296) < 18446744069414588417 {
		n = F
		goto a
	}
g:
	if ad == 0 {
		goto h
	}
	i = 0
i:
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = l10
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = i
	if guarded && uint64(l11) >= m.MaxMem || !guarded && uint64(l11)|(m.MemSize.Load()-uint64(l11+4)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int32)(unsafe.Add(a, uint64(l11)))
	*(*int32)(unsafe.Add(a, uint64(c)+88)) = v
	y = base.I64_extend_i32_u(v) << 3
	if y == 0 {
		goto j
	}
	base.MemoryFill64(m, l10, int32(0), y)
j:
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = l8
	if guarded && uint64(l9) >= m.MaxMem || !guarded && uint64(l9)|(m.MemSize.Load()-uint64(l9+4)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int32)(unsafe.Add(a, uint64(l9)))
	*(*int32)(unsafe.Add(a, uint64(c)+104)) = G
	if l12 == 0 {
		goto c
	}
	if l13 == 0 {
		goto c
	}
	if guarded && uint64(l13) >= m.MaxMem || !guarded && uint64(l13)|(m.MemSize.Load()-uint64(l13+8)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l13)))
	m.StepsLeft = b - 1
	S = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	T = Fn2724(m, S)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	z = Fn17101(m, l12, R, 1, T)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = z
	A = z
k:
	if guarded && uint64(l13) >= m.MaxMem || !guarded && uint64(l13)|(m.MemSize.Load()-uint64(l13+4)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int32)(unsafe.Add(a, uint64(l13)))
	j = A
	w = af
l:
	*(*int32)(unsafe.Add(a, uint64(c)+120)) = w
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+144)) >= 1<<48 {
		panic(oob{})
	}
	l = *(*int64)(unsafe.Add(a, uint64(h)+136))
	if l == 0 {
		goto d
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(l)))
	if t == 0 {
		goto d
	}
	m.StepsLeft = b - 1
	Fn17935(m, h, t)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ag = Fn14687(m, t+16)
	a = m.M
	b = m.StepsLeft
d:
	m.StepsLeft = b - 1
	U = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	V = Fn2724(m, U)
	a = m.M
	b = m.StepsLeft
	u = h + 192
	m.StepsLeft = b - 1
	Fn1138(m, u)
	a = m.M
	b = m.StepsLeft
	p = *(*int64)(unsafe.Add(a, uint64(h)+136))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(p)+8))
	if B == 0 {
		goto m
	}
	g = B
n:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(g)))
	if W == V {
		goto o
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(g)+16))
	if C != 0 {
		g = C
		goto n
	}
m:
	m.StepsLeft = b - 1
	Fn1146(m, u)
	a = m.M
	b = m.StepsLeft
b:
	m.StepsLeft = b - 1
	ah = Fn17789(m, h, l1, c+8)
	a = m.M
	b = m.StepsLeft
	ai = *(*int32)(unsafe.Add(a, uint64(c)+120))
	aj = *(*int32)(unsafe.Add(a, uint64(c)+104))
	ak = *(*int32)(unsafe.Add(a, uint64(c)+88))
	I = ak
	x = ah
	J = ai
	K = aj
p:
	*(*int32)(unsafe.Add(a, uint64(l11))) = I
	*(*int32)(unsafe.Add(a, uint64(l9))) = K
	if guarded && uint64(l13) >= m.MaxMem || !guarded && uint64(l13)|(m.MemSize.Load()-uint64(l13+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l13))) = base.I64_extend_i32_u(J)
	if i == 0 {
		goto q
	}
	d = 0
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+48)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, uint64(r)+40))
	m.StepsLeft = b - 1
	aa = m.T0[Z].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
q:
	if j == 0 {
		n = x
		goto a
	}
	e = 0
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(j)))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+48)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(s)+40))
	m.StepsLeft = b - 1
	ac = m.T0[ab].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, j, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	n = x
	goto a
h:
	m.StepsLeft = b - 1
	O = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	P = Fn2724(m, O)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Q = Fn17101(m, l6, l7, 131074, P)
	a = m.M
	b = m.StepsLeft
	i = Q
	goto i
c:
	o = 0
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = o
	if base.B2i32(l13 == o) == 0 {
		A = o
		goto k
	}
	j = o
	w = 0
	goto l
o:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(g)+8))
	m.StepsLeft = b - 1
	Fn1146(m, u)
	a = m.M
	b = m.StepsLeft
	if D == 0 {
		goto b
	}
	X = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[446]) {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, _consts[447]))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	E = *(*int64)(unsafe.Add(a, uint64(q)+8))
	if E == X {
		goto b
	}
	f = 0
	m.StepsLeft = b - 1
	Y = m.T0[E].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, h, D, base.I64_extend_i32_u(int32(1)), base.I64_extend_i32_u(l1), f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	H = base.I32_wrap_i64(Y)
	if H != 0 {
		I = v
		x = H
		J = w
		K = G
		goto p
	}
	goto b
	goto b
}
func Fn17814(m *base.Module, l0 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var R, k, u, v, S, l, T, U, V, W, X, Y, c, w, Z, aa int64
	var x, ab, n, i, ac, ad, E, y, G, j, ae, H, I, af, z, J int64
	var g, ag, f, A, ah, p, K, L, q, r, B, ai, N, aj, ak, al int64
	var am, an, ao, h, ap, d, C, aq, ar, e, D, as, at int64
	var s, O, au, av, P, F, aw, Q, t, o int32
	_, _, _ = aa, ar, at
	R = m.G0
	k = R - 16
	m.G0 = k
	s = -536870206
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(l0)))
	if u == 0 {
		o = s
		goto a
	}
	if u == 4294967295 {
		o = s
		goto a
	}
	O = base.I32_wrap_i64(u)
	if u&4294967297 == 1 {
		goto d
	}
	m.StepsLeft = b - 1
	v = Fn1870(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+792)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(v)+784))
	m.StepsLeft = b - 1
	l = Fn4340(m, O|3, 41, S)
	a = m.M
	b = m.StepsLeft
	if l == 0 {
		o = s
		goto a
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+48)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+56)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+64)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(a, uint64(l0)+56))
	m.StepsLeft = b - 1
	au = Fn18092(m, l, T, U, V, W, X, Y)
	a = m.M
	b = m.StepsLeft
	c = 0
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(l)))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+48)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, uint64(w)+40))
	m.StepsLeft = b - 1
	aa = m.T0[Z].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	o = au
a:
	m.G0 = k + 16
	m.StepsLeft = b
	return o
d:
	m.StepsLeft = b - 1
	x = Fn1870(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+792)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(x)+784))
	m.StepsLeft = b - 1
	n = Fn4340(m, O, 39, ab)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	i = Fn14701(m, n, 3172504)
	a = m.M
	b = m.StepsLeft
	if i == 0 {
		goto e
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = 0
	m.StepsLeft = b - 1
	ac = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ad = Fn2724(m, ac)
	a = m.M
	b = m.StepsLeft
	E = i + 192
	m.StepsLeft = b - 1
	Fn1138(m, E)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+144)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(i)+136))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+16)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(y)+8))
	if G == 0 {
		goto f
	}
	j = G
g:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(j)))
	if ae == ad {
		goto h
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(j)+16))
	if H != 0 {
		j = H
		goto g
	}
f:
	m.StepsLeft = b - 1
	Fn1146(m, E)
	a = m.M
	b = m.StepsLeft
b:
	F = 0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+12)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	f = 0
	A = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+2408)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, uint64(A)+2400))
	m.StepsLeft = b - 1
	p = m.T0[ah].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, k+8, base.I64_extend_i32_u(aw), f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	if p == f {
		t = F
		goto c
	}
	K = *(*int64)(unsafe.Add(a, uint64(k)+8))
	if K == 0 {
		t = F
		goto c
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(a, uint64(p)+16))
	Q = base.I32_wrap_i64(L)
	q = *(*int64)(unsafe.Add(a, uint64(p)+8))
	if q != 0 {
		goto i
	}
	if Q&1 == 0 {
		t = F
		goto c
	}
i:
	r = K + L>>1
	if Q&1 == 0 {
		N = q
		goto j
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(r)))
	if guarded && uint64(B+q) >= m.MaxMem || !guarded && uint64(B+q)|(m.MemSize.Load()-uint64(B+q+8)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(a, uint64(B+q)))
	N = ai
j:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	al = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+48)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+56)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+64)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(l0)+56))
	h = 0
	m.StepsLeft = b - 1
	ap = m.T0[N].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, r, aj, ak, al, am, an, ao, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	t = base.I32_wrap_i64(ap)
c:
	d = 0
	C = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+48)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int64)(unsafe.Add(a, uint64(C)+40))
	m.StepsLeft = b - 1
	ar = m.T0[aq].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	o = t
	goto a
e:
	if n == 0 {
		o = s
		goto a
	}
	e = 0
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(n)))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+48)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, uint64(D)+40))
	m.StepsLeft = b - 1
	at = m.T0[as].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, n, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	o = s
	goto a
h:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(j)+8))
	m.StepsLeft = b - 1
	Fn1146(m, E)
	a = m.M
	b = m.StepsLeft
	if I == 0 {
		goto b
	}
	af = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[446]) {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, _consts[447]))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+16)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(a, uint64(z)+8))
	if J == af {
		goto b
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+12)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	g = 0
	m.StepsLeft = b - 1
	ag = m.T0[J].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, I, base.I64_extend_i32_u(int32(3)), base.I64_extend_i32_u(av), g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	P = base.I32_wrap_i64(ag)
	if P != 0 {
		t = P
		goto c
	}
	goto b
	goto b
}
func Fn18065(m *base.Module, l0 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var l, n, c, D, X, Y, E, Z, k, aa, ab, v, o, d, F, ac int64
	var G, ad, ae, af, p, q, e, H, ag, ah, ai, w, N, O, x, Q int64
	var r, f, I, aj, ak, al, P, R, y, S, T, z, s, g, J, am int64
	var an, ao, A, U, B, V, ap, K, aq, t, u, h, L, ar, as, at int64
	var C, W, au, av, aw, i, ax, j int64
	var ay int32
	_, _, _, _, _, _, _ = Y, ae, ah, ak, an, as, ay
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	l = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if l == 0 {
		goto a
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+32)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(l)+24))
	if n == 0 {
		k = l
		goto b
	}
	c = 0
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(n)))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+288)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(D)+280))
	m.StepsLeft = b - 1
	Y = m.T0[X].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, n, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	E = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(E)+24)) = c
	Z = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	k = Z
b:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+40)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(k)+32))
	if aa == 0 {
		p = k
		goto c
	}
	ab = *(*int64)(unsafe.Add(a, uint64(k)+16))
	m.StepsLeft = b - 1
	Fn1138(m, ab)
	a = m.M
	b = m.StepsLeft
	v = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+40)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(v)+32))
	d = 0
	*(*int64)(unsafe.Add(a, uint64(v)+32)) = d
	F = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+24)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(F)+16))
	m.StepsLeft = b - 1
	Fn1146(m, ac)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ay = Fn14998(m, o, 792160)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(o)))
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+48)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int64)(unsafe.Add(a, uint64(G)+40))
	m.StepsLeft = b - 1
	ae = m.T0[ad].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, o, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	af = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	p = af
c:
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+48)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(p)+40))
	if q == 0 {
		w = p
		goto d
	}
	e = 0
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(q)))
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+48)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(a, uint64(H)+40))
	m.StepsLeft = b - 1
	ah = m.T0[ag].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, q, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	ai = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	w = ai
d:
	N = 0
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+40)) = N
	O = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	x = O + 48
	Q = base.I64_extend_i32_u(base.B2i32(uint64(x) < uint64(O+40)))
	if N-Q^Q != N {
		goto e
	}
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(x)))
	if r == 0 {
		P = O
		goto f
	}
	f = 0
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(r)))
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+48)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(I)+40))
	m.StepsLeft = b - 1
	ak = m.T0[aj].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, r, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	al = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	P = al
f:
	R = 0
	y = P + 48
	S = base.I64_extend_i32_u(base.B2i32(uint64(y) < uint64(P+40)))
	if R-S^S != R {
		goto g
	}
	T = 0
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(y))) = T
	z = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+16)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(z)+8))
	if s == T {
		A = z
		goto h
	}
	g = 0
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(a, uint64(s)))
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+48)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(J)+40))
	m.StepsLeft = b - 1
	an = m.T0[am].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, s, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	ao = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	A = ao
h:
	U = 0
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(A)+8)) = U
	B = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+24)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(B)+16))
	if V == U {
		t = B
		goto i
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[448]) {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, _consts[449]))
	m.StepsLeft = b - 1
	Fn1135(m, V, ap)
	a = m.M
	b = m.StepsLeft
	K = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(K)+16)) = 0
	aq = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	t = aq
i:
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(t)))
	if u == 0 {
		C = t
		goto j
	}
	h = 0
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+8)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(a, uint64(u)))
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+48)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(L)+40))
	m.StepsLeft = b - 1
	as = m.T0[ar].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, u, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	at = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	C = at
j:
	W = 0
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(C))) = W
	au = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	*(*int64)(unsafe.Add(a, uint64(l0)+24)) = W
	m.StepsLeft = b - 1
	Fn1058(m, 1815664, au)
	a = m.M
	b = m.StepsLeft
a:
	av = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	*(*int64)(unsafe.Add(a, uint64(l0)+16)) = 0
	m.StepsLeft = b - 1
	Fn1058(m, 1815408, av)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn14798(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b
	return
g:
	ax = m.G0
	j = ax - 32
	m.G0 = j
	if guarded && uint64(j+16) >= m.MaxMem || !guarded && uint64(j+16)|(m.MemSize.Load()-uint64(j+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+16))) = 53
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = 181959
	*(*int64)(unsafe.Add(a, uint64(j))) = 392222
	m.StepsLeft = b - 1
	Fn764(m, 254264, j)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
e:
	aw = m.G0
	i = aw - 32
	m.G0 = i
	if guarded && uint64(i+16) >= m.MaxMem || !guarded && uint64(i+16)|(m.MemSize.Load()-uint64(i+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+16))) = 53
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = 181959
	*(*int64)(unsafe.Add(a, uint64(i))) = 392222
	m.StepsLeft = b - 1
	Fn764(m, 254264, i)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn18110(m *base.Module, l0 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var I, J, c, e, p, K, L, l, N, u, v, w, x, O, h, y int64
	var z, P, A, Q, B, R, i, S, f, q, T, U, r, n, C, o int64
	var V, g, s, W, X, d, t, Y, Z, j, aa, D, ab, k int64
	var E, ac, F, G, ad, ae, af, ag, ah, ai, aj, ak, al, am, H, an int32
	_, _, _, _, _ = U, X, ae, af, am
	I = 0
	E = 0
	J = m.G0
	c = J - 160
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+153)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(c)+152)) = uint8(E)
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = 137438953472
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = I
	if !guarded && m.MemSize.Load() < uint64(_consts[450]) {
		panic(oob{})
	}
	ac = int32(*(*uint8)(unsafe.Add(a, _consts[451])))
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = c + 128
	if ac&2 == E {
		goto d
	}
	e = 0
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+912)) >= 1<<48 {
		panic(oob{})
	}
	K = *(*int64)(unsafe.Add(a, uint64(p)+904))
	m.StepsLeft = b - 1
	L = m.T0[K].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	l = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if base.B2i32(l == e) == 0 {
		goto e
	}
	u = 0
f:
	*(*int64)(unsafe.Add(a, uint64(c+64))) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = u
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = L
	v = 512027
	w = c + 48
	x = 0
	O = m.G0
	h = O - 304
	m.G0 = h
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = w
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+296)) = w
	*(*int64)(unsafe.Add(a, uint64(h)+288)) = x
	y = h + 20
	F = 0
	base.MemoryFill64(m, y, F, int64(268))
	G = 1
	m.StepsLeft = b - 1
	Fn4481(m, y, G, G)
	a = m.M
	b = m.StepsLeft
	z = *(*int64)(unsafe.Add(a, uint64(h)+296))
	*(*int64)(unsafe.Add(a, uint64(h)+288)) = z
	m.StepsLeft = b - 1
	Fn15589(m, 3131904, F, v, z, x)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[414]) {
		panic(oob{})
	}
	ad = int32(*(*uint8)(unsafe.Add(a, _consts[415])))
	if ad != 0 {
		goto g
	}
	P = *(*int64)(unsafe.Add(a, uint64(h)+288))
	A = h + 20
	m.StepsLeft = b - 1
	ae = Fn1415(m, v, P, 4755, A, 16, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4483(m, A)
	a = m.M
	b = m.StepsLeft
g:
	m.G0 = h + 304
d:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+224)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	m.StepsLeft = b - 1
	Fn1138(m, Q)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+264)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(l0)+256))
	if B != 0 {
		goto h
	}
	R = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	m.StepsLeft = b - 1
	Fn1146(m, R)
	a = m.M
	b = m.StepsLeft
b:
	r = *(*int64)(unsafe.Add(a, uint64(c)+136))
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+25)) >= 1<<48 {
		panic(oob{})
	}
	ag = int32(*(*uint8)(unsafe.Add(a, uint64(r)+24)))
	if ag != 1 {
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[452]) {
		panic(oob{})
	}
	ah = int32(*(*uint8)(unsafe.Add(a, _consts[453])))
	if ah&1 != 0 {
		goto a
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+344)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(l0)+336))
	if n == 0 {
		goto a
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int32)(unsafe.Add(a, uint64(n)+20))
	switch ai + -1 {
	case 0, 14:
		goto a
	default:
	}
	C = *(*int64)(unsafe.Add(a, uint64(l0)+280))
	if C == 0 {
		goto a
	}
	m.StepsLeft = b - 1
	aj = Fn15222(m, C)
	a = m.M
	b = m.StepsLeft
	ak = int32(*(*uint8)(unsafe.Add(a, _consts[454])))
	if ak != 0 {
		goto c
	}
	if aj != 1 {
		goto c
	}
	al = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+288)))
	if al&1 != 0 {
		goto i
	}
c:
	o = *(*int64)(unsafe.Add(a, _consts[431]))
	if o == 0 {
		goto a
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+184)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(o)+176))
	m.StepsLeft = b - 1
	am = Fn16654(m, V, 17, 0, -1)
	a = m.M
	b = m.StepsLeft
a:
	H = 0
	g = 0
	s = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+1544)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(s)+1536))
	m.StepsLeft = b - 1
	X = m.T0[W].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(H), g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn15735(m, c+128, 8)
	a = m.M
	b = m.StepsLeft
	m.G0 = c + 160
	m.StepsLeft = b
	return H
e:
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, uint64(l)+8))
	u = N
	goto f
h:
	m.StepsLeft = b - 1
	i = Fn14820(m, B, 0)
	a = m.M
	b = m.StepsLeft
	S = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	m.StepsLeft = b - 1
	Fn1146(m, S)
	a = m.M
	b = m.StepsLeft
	if i == 0 {
		goto b
	}
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = 795072
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = 6241
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = 1107296256
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = 3132544
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = c + 128
	m.StepsLeft = b - 1
	af = Fn14887(m, i, c+80)
	a = m.M
	b = m.StepsLeft
	f = 0
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(i)))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+48)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(q)+40))
	m.StepsLeft = b - 1
	U = m.T0[T].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, i, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	goto b
i:
	d = 0
	t = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+912)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(a, uint64(t)+904))
	m.StepsLeft = b - 1
	Z = m.T0[Y].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	j = *(*int64)(unsafe.Add(a, uint64(l0)+336))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int32)(unsafe.Add(a, uint64(j)+20))
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(j)+24))
	*(*int32)(unsafe.Add(a, uint64(c+32))) = 4339
	*(*int64)(unsafe.Add(a, uint64(c+24))) = 147950
	D = 16
	*(*int64)(unsafe.Add(a, uint64(c+D))) = aa
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = an
	*(*int64)(unsafe.Add(a, uint64(c))) = Z
	ab = m.G0
	k = ab - D
	m.G0 = k
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = c
	m.StepsLeft = b - 1
	Fn765(m, 319168, k+8, 0, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn18339(m *base.Module, l0 int64, l1 int64, l2 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var aB, c, v, w, aC, X, j, x, y, aD, e, z, aE, aF, ag, A int64
	var B, C, D, E, F, d, G, aG, aH, p, g, H, aI, aJ, aK, l int64
	var h, I, aL, aM, n, J, K, L, N, o, q, f, O, aN, aO, Y int64
	var aP, P, ah, Z, i, aa, ab, r, ai, aj, aQ, aR, s, k, t, Q int64
	var R, S, T, U int64
	var aS, ak, aT, aU, al, am, aV, an, ao, ac, aW, ap, aX, V, aq, W int32
	var aY, ar, aZ, as, a0, at, ad, au, av, a1, aw, ax, ay, ae, az, a2 int32
	var a3, af, aA, a4, u int32
	_ = aT
	aB = m.G0
	c = aB - 96
	m.G0 = c
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+32)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int32)(unsafe.Add(a, uint64(l1)+28))
	if aS+-1 != 0 {
		goto d
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+16)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(v)+8))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(w)+24)) = -536870212
	u = 1
a:
	m.G0 = c + 96
	m.StepsLeft = b
	return u
d:
	aC = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[455]) {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, _consts[435]))
	m.StepsLeft = b - 1
	j = Fn14701(m, l2, X)
	a = m.M
	b = m.StepsLeft
	if j == aC {
		if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
			panic(oob{})
		}
		x = *(*int64)(unsafe.Add(a, uint64(l0)+32))
		if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+16)) >= 1<<48 {
			panic(oob{})
		}
		y = *(*int64)(unsafe.Add(a, uint64(x)+8))
		if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+28)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(y)+24)) = -536870212
		u = 1
		goto a
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+48)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	e = 0
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(j)))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+528)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, uint64(z)+520))
	m.StepsLeft = b - 1
	aF = m.T0[aE].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, j, 127192, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	ak = -536870212
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+92)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+88)) = ak
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = 137438953472
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = e
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = c + 64
	m.StepsLeft = b - 1
	ag = Fn14701(m, aF, X)
	a = m.M
	b = m.StepsLeft
	if ag == e {
		al = ak
		goto e
	}
	A = *(*int64)(unsafe.Add(a, uint64(c)+72))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(A)+24)) = -536870212
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = 6415
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = 1107296256
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = 3132544
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = 976576
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = l1
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = aD
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = c + 64
	m.StepsLeft = b - 1
	aT = Fn14998(m, ag, c+8)
	a = m.M
	b = m.StepsLeft
	B = *(*int64)(unsafe.Add(a, uint64(c)+72))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+28)) >= 1<<48 {
		panic(oob{})
	}
	aU = *(*int32)(unsafe.Add(a, uint64(B)+24))
	al = aU
e:
	m.StepsLeft = b - 1
	Fn15735(m, c+64, 8)
	a = m.M
	b = m.StepsLeft
	C = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+16)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(C)+8))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(D)+24)) = al
	am = 1
	E = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+16)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(E)+8))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+28)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int32)(unsafe.Add(a, uint64(F)+24))
	if aV != 0 {
		u = am
		goto a
	}
	an = -536870212
	d = 0
	G = *(*int64)(unsafe.Add(a, uint64(j)))
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+528)) >= 1<<48 {
		panic(oob{})
	}
	aG = *(*int64)(unsafe.Add(a, uint64(G)+520))
	m.StepsLeft = b - 1
	aH = m.T0[aG].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, j, 91102, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	p = Fn14701(m, aH, X)
	a = m.M
	b = m.StepsLeft
	if p == d {
		n = d
		ac = an
		goto b
	}
	g = 0
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(p)))
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+528)) >= 1<<48 {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, uint64(H)+520))
	m.StepsLeft = b - 1
	aJ = m.T0[aI].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, p, 198916, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[398]) {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, _consts[399]))
	m.StepsLeft = b - 1
	l = Fn14701(m, aJ, aK)
	a = m.M
	b = m.StepsLeft
	if l == g {
		n = d
		ac = an
		goto b
	}
	h = 0
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(l)))
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+312)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(I)+304))
	m.StepsLeft = b - 1
	aM = m.T0[aL].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
	if base.I32_wrap_i64(aM) != 0 {
		goto f
	}
	ao = -536870212
g:
	n = l
	ac = ao
b:
	J = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+16)) >= 1<<48 {
		panic(oob{})
	}
	K = *(*int64)(unsafe.Add(a, uint64(J)+8))
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(K)+24)) = ac
	L = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+16)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, uint64(L)+8))
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+28)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int32)(unsafe.Add(a, uint64(N)+24))
	if aW != 0 {
		u = am
		goto a
	}
	o = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	q = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	f = 0
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, uint64(n)))
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+336)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(O)+328))
	m.StepsLeft = b - 1
	aO = m.T0[aN].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, n, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	Y = o + 16
	m.StepsLeft = b - 1
	Fn1138(m, Y)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+40)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(o)+32))
	if base.B2i32(aP == f) == 0 {
		goto h
	}
	m.StepsLeft = b - 1
	Fn1146(m, Y)
	a = m.M
	b = m.StepsLeft
	aA = 5
i:
	R = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+16)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(R)+8))
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(S)+24)) = aA
	T = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+16)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(T)+8))
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+28)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int32)(unsafe.Add(a, uint64(U)+24))
	u = base.B2i32(a4 != 0)
	goto a
f:
	ao = 0
	goto g
h:
	m.StepsLeft = b - 1
	P = Fn4458(m, q)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(P == 0) == 0 {
		goto j
	}
	ae = 0
k:
	aQ = *(*int64)(unsafe.Add(a, uint64(o)+32))
	aR = *(*int64)(unsafe.Add(a, uint64(o)+8))
	s = aQ + aR&base.I64_extend_i32_u((int32(uint32(ae)>>11)^ae)*32769)<<3
l:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	az = 56
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(s)))
	if k == 0 {
		af = az
		goto c
	}
	m.StepsLeft = b - 1
	a2 = Fn4461(m, k+16, q, 64)
	a = m.M
	b = m.StepsLeft
	if a2 != 0 {
		s = k
		goto l
	}
	t = k + 88
m:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(t)))
	if Q == 0 {
		af = az
		goto c
	}
	m.StepsLeft = b - 1
	a3 = Fn4461(m, Q+16, aO, 32)
	a = m.M
	b = m.StepsLeft
	if a3 != 0 {
		t = Q
		goto m
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+80)) = Q
	af = 0
c:
	m.StepsLeft = b - 1
	Fn1146(m, Y)
	a = m.M
	b = m.StepsLeft
	aA = af
	goto i
j:
	ah = P & 3
	if uint64(P) < 4 {
		ab = 0
		au = 0
		goto n
	}
	if guarded {
		if uint64(q) >= m.MaxMem {
			panic(oob{})
		}
	}
	Z = 0
	ap = 0
o:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	i = q + Z
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1)) >= 1<<48 {
		panic(oob{})
	}
	aX = int32(*(*uint8)(unsafe.Add(a, uint64(i))))
	V = 1025
	aq = (ap + aX) * V
	W = 6
	if !guarded && uint64(i+1)|(m.MemSize.Load()-uint64(i+1+1)) >= 1<<48 {
		panic(oob{})
	}
	aY = int32(*(*uint8)(unsafe.Add(a, uint64(i+1))))
	ar = (int32(uint32(aq)>>(uint(W)%32)) ^ aq + aY) * V
	if !guarded && uint64(i+2)|(m.MemSize.Load()-uint64(i+2+1)) >= 1<<48 {
		panic(oob{})
	}
	aZ = int32(*(*uint8)(unsafe.Add(a, uint64(i+2))))
	as = (int32(uint32(ar)>>(uint(W)%32)) ^ ar + aZ) * V
	if !guarded && uint64(i+3)|(m.MemSize.Load()-uint64(i+3+1)) >= 1<<48 {
		panic(oob{})
	}
	a0 = int32(*(*uint8)(unsafe.Add(a, uint64(i+3))))
	at = (int32(uint32(as)>>(uint(W)%32)) ^ as + a0) * V
	ad = int32(uint32(at)>>(uint(W)%32)) ^ at
	aa = Z + 4
	if P&-4 != aa {
		Z = aa
		ap = ad
		goto o
	}
	if ah == 0 {
		ay = ad
		goto p
	}
	ab = aa
	au = ad
n:
	if guarded {
		if uint64(q+ab) >= m.MaxMem {
			panic(oob{})
		}
	}
	r = q + ab
	ai = ah
	av = au
q:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1)) >= 1<<48 {
		panic(oob{})
	}
	a1 = int32(*(*uint8)(unsafe.Add(a, uint64(r))))
	aw = (av + a1) * 1025
	ax = int32(uint32(aw)>>6) ^ aw
	aj = ai + -1
	if aj != 0 {
		r = r + 1
		ai = aj
		av = ax
		goto q
	}
	ay = ax
p:
	ae = ay * 9
	goto k
}
func Fn18588(m *base.Module, l0 int64, l1 int64, l2 int32, l3 int64, l4 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var g, R, c, S, l, q, E, f, e, r, w, T, U, h, s, V int64
	var F, n, W, d, x, X, Y, G, Z, t, H, I, aa, ab, J, ac int64
	var ad, o, K, i, p, L, ae, j, B, N, y, z, af, O, ag, k int64
	var P, ah, Q, u, v, ai int64
	var aj, ak, al, am, an, ao, ap, aq, ar, C, as, A, D int32
	_, _, _, _, _ = U, Y, ao, ap, ar
	g = 0
	R = m.G0
	c = R - 64
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = g
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = g
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = g
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = g
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = g
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = g
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = g
	*(*int64)(unsafe.Add(a, uint64(c))) = g
	if !guarded && m.MemSize.Load() < uint64(_consts[456]) {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, _consts[457]))
	m.StepsLeft = b - 1
	l = Fn14701(m, l4, S)
	a = m.M
	b = m.StepsLeft
	if l2 != 1 {
		goto e
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+4)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int32)(unsafe.Add(a, uint64(l1)))
	if aj == 0 {
		goto e
	}
	if guarded {
		if uint64(l1+8) >= m.MaxMem {
			panic(oob{})
		}
	}
	q = l1 + 8
	E = 0
i:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(q)))
	if 6011291088982339187 < f {
		goto j
	}
	if f == 4932122565130022516 {
		goto f
	}
	if f != 5140095189523852916 {
		goto a
	}
f:
	h = 2748926567846913574
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = h
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = h
	*(*int64)(unsafe.Add(a, uint64(c))) = h
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if base.B2i32(s == 0) == 0 {
		goto k
	}
	F = 0
l:
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = int64(-9223372036854775807 - 1)
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = 0
	ak = 0
	*(*uint16)(unsafe.Add(a, uint64(c)+22)) = uint16(ak)
	*(*int32)(unsafe.Add(a, uint64(c)+18)) = 65538
	al = 1
	*(*uint16)(unsafe.Add(a, uint64(c)+16)) = uint16(al)
	*(*int64)(unsafe.Add(a, uint64(c))) = F
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = f
	if f == 4932122565130022516 {
		goto m
	}
	if f == 6011291088982339188 {
		n = l0 + 288
		goto b
	}
	if f == 5140095189523852916 {
		n = l0 + 292
		goto b
	}
n:
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+4)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int32)(unsafe.Add(a, uint64(l3)))
	*(*int32)(unsafe.Add(a, uint64(l3))) = am + 1
	d = 0
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+760)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(x)+752))
	m.StepsLeft = b - 1
	Y = m.T0[X].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, c, 64, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
a:
	G = E + 1
	Z = int64(*(*uint32)(unsafe.Add(a, uint64(l1))))
	if uint64(G) < uint64(Z) {
		q = q + 16
		E = G
		goto i
	}
e:
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+4)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int32)(unsafe.Add(a, uint64(l1)))
	if an == 0 {
		goto g
	}
	if guarded {
		if uint64(l1+8) >= m.MaxMem {
			panic(oob{})
		}
	}
	t = l1 + 8
	H = 0
o:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(t)))
	if I == 5786355267949261824 {
		goto p
	}
	if I != 5786372855137137524 {
		goto c
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+104)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if base.B2i32(aa == 0) == 0 {
		goto q
	}
	D = -536870201
h:
	m.G0 = c + 64
	m.StepsLeft = b
	return D
j:
	if f == 6011291088982339188 {
		goto f
	}
	if f == 8242804943199956089 {
		goto r
	}
	if f != 8242785182092117100 {
		goto a
	}
r:
	e = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[458]) {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, _consts[459]))
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(r)))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+424)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(w)+416))
	m.StepsLeft = b - 1
	U = m.T0[T].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, r, 6490, l0, f, l3, l, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	goto a
k:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(s)+8))
	F = V
	goto l
b:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+4)) >= 1<<48 {
		panic(oob{})
	}
	W = int64(*(*uint32)(unsafe.Add(a, uint64(n))))
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = W
	goto n
m:
	n = l0 + 296
	goto b
g:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+48)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	m.StepsLeft = b - 1
	Fn1138(m, ad+8)
	a = m.M
	b = m.StepsLeft
	o = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+36)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int32)(unsafe.Add(a, uint64(o)+32))
	if aq == 0 {
		Q = o
		goto s
	}
	K = 0
	i = K
	p = o
	L = K
t:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+32)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(p)+24))
	j = ae + i
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(j)))
	if B == 0 {
		k = p
		goto u
	}
	if !guarded && uint64(j+8)|(m.MemSize.Load()-uint64(j+8+8)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, uint64(j+8)))
	if N == 0 {
		O = B
		goto v
	}
	m.StepsLeft = b - 1
	Fn17942(m, N, B)
	a = m.M
	b = m.StepsLeft
	y = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+32)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(y)+24))
	if guarded && uint64(z+i) >= m.MaxMem || !guarded && uint64(z+i)|(m.MemSize.Load()-uint64(z+i+8)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, uint64(z+i)))
	O = af
v:
	m.StepsLeft = b - 1
	ar = Fn17950(m, O, l1, l2, l3, l4)
	a = m.M
	b = m.StepsLeft
	ag = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	k = ag
u:
	P = L + 1
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+36)) >= 1<<48 {
		panic(oob{})
	}
	ah = int64(*(*uint32)(unsafe.Add(a, uint64(k)+32)))
	if uint64(P) < uint64(ah) {
		i = i + 16
		p = k
		L = P
		goto t
	}
	Q = k
s:
	m.StepsLeft = b - 1
	Fn1146(m, Q+8)
	a = m.M
	b = m.StepsLeft
	C = 0
	u = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if u == 0 {
		A = C
		goto d
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+48)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(u)+40))
	if v == 0 {
		A = C
		goto d
	}
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(a, uint64(v)))
	if ai == 0 {
		A = C
		goto d
	}
	m.StepsLeft = b - 1
	as = Fn18053(m, l0, l1, l2, l3, l4)
	a = m.M
	b = m.StepsLeft
	A = as
d:
	D = A
	goto h
c:
	J = H + 1
	ac = int64(*(*uint32)(unsafe.Add(a, uint64(l1))))
	if uint64(J) < uint64(ac) {
		t = t + 16
		H = J
		goto o
	}
	goto g
p:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+104)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if base.B2i32(ab == 0) == 0 {
		goto w
	}
	D = -536870201
	goto h
q:
	m.StepsLeft = b - 1
	ao = Fn16575(m, l0, l2, l3, l4)
	a = m.M
	b = m.StepsLeft
	goto c
w:
	m.StepsLeft = b - 1
	ap = Fn16577(m, l0, l2, l3, l4)
	a = m.M
	b = m.StepsLeft
	goto c
}
func Fn19142(m *base.Module, l0 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var d, I, v, X, w, x, Y, Z, aa, f, k, ab, y, J, z, A int64
	var K, c, h, ac, l, ad, n, ae, af, ag, L, o, i, ah, p, ai int64
	var aj, ak, q, al, r, N, am, O, e, j, an, s, ao, t, ap, B int64
	var aq, P, C, D, ar, F, as, g, u, at, E, Q, R, au, av, aw int64
	var S, T, U, V, W int64
	var ax, ay, G, az, H, aA, aB, aC, aD, aE, aF int32
	_, _, _ = Z, ay, aF
	d = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[460]) {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, _consts[461]))
	v = *(*int64)(unsafe.Add(a, _consts[462]))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+192)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(v)+184))
	m.StepsLeft = b - 1
	w = m.T0[X].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	x = *(*int64)(unsafe.Add(a, _consts[462]))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+200)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(a, uint64(x)+192))
	m.StepsLeft = b - 1
	Z = m.T0[Y].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	if w == d {
		goto d
	}
	aa = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[463]) {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, _consts[464]))
	k = *(*int64)(unsafe.Add(a, _consts[15]))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1932)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int32)(unsafe.Add(a, uint64(k)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(f)+8))
	if ab != aa {
		goto i
	}
	y = *(*int64)(unsafe.Add(a, uint64(f)+8))
	ay = base.B2i32(y == 0)
	if y == 0 {
		goto j
	}
	J = y
k:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = J
	if y == 0 {
		goto l
	}
i:
	m.StepsLeft = b - 1
	Fn1139(m, f, k, 1)
	a = m.M
	b = m.StepsLeft
l:
	if I == -1 {
		goto e
	}
	if guarded {
		if uint64(w) >= m.MaxMem {
			panic(oob{})
		}
	}
	z = 0
m:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	A = w + z<<3
	if !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+8)) >= 1<<48 {
		panic(oob{})
	}
	K = *(*int64)(unsafe.Add(a, uint64(A)))
	if K == 0 {
		goto f
	}
	c = K
n:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+76)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int32)(unsafe.Add(a, uint64(c)+72))
	if G&2 == 0 {
		H = G
		goto g
	}
	*(*int32)(unsafe.Add(a, uint64(c)+72)) = G & -3
	h = *(*int64)(unsafe.Add(a, uint64(c)))
	if h == 0 {
		goto o
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(h)+8))
	if ac == c {
		goto p
	}
a:
	base.Wasm_trap_unreachable()
	for {
	}
d:
	m.StepsLeft = b
	return
j:
	J = base.I64_extend_i32_u(ax | 805306368)
	goto k
e:
	au = 0
	av = *(*int64)(unsafe.Add(a, _consts[464]))
	m.StepsLeft = b - 1
	Fn1146(m, av)
	a = m.M
	b = m.StepsLeft
	aw = *(*int64)(unsafe.Add(a, _consts[461]))
	S = int64(-9223372036854775807 - 1)
	T = aw + 1
	U = T << 3
	if U < au {
		goto q
	}
	V = U
r:
	if 2305843009213693951 < uint64(T) {
		goto s
	}
	W = V
t:
	m.StepsLeft = b - 1
	Fn1050(m, 2155105, w, W)
	a = m.M
	b = m.StepsLeft
	goto d
f:
	if z != I {
		z = z + 1
		goto m
	}
	goto e
g:
	if H&16 == 0 {
		goto u
	}
	*(*int32)(unsafe.Add(a, uint64(c)+72)) = H & -17
	i = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if i == 0 {
		goto v
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+32)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, uint64(i)+24))
	if ah != c+16 {
		goto a
	}
	p = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(a, uint64(p)))
	if ai != c {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(i)+24)) = p
	aj = *(*int64)(unsafe.Add(a, uint64(c)+24))
	ak = *(*int64)(unsafe.Add(a, uint64(c)+16))
	r = aj
	N = ak
w:
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r))) = N
u:
	am = *(*int64)(unsafe.Add(a, _consts[464]))
	m.StepsLeft = b - 1
	Fn1146(m, am)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+85)) >= 1<<48 {
		panic(oob{})
	}
	aA = int32(*(*uint8)(unsafe.Add(a, uint64(c)+84)))
	if aA != 2 {
		goto b
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+96)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int32)(unsafe.Add(a, uint64(c)+92))
	if aB == 0 {
		goto b
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+208)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, uint64(c)+200))
	if O == 0 {
		goto b
	}
	e = O
x:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	j = *(*int64)(unsafe.Add(a, uint64(e)))
	if j == 0 {
		goto y
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(j)+8))
	if an != e {
		goto a
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(e)+8))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(s)))
	if ao != e {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = s
z:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(e)+8))
	aq = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(B))) = aq
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+34)) >= 1<<48 {
		panic(oob{})
	}
	aC = int32(*(*uint16)(unsafe.Add(a, uint64(e)+32)))
	if aC != 1 {
		m.StepsLeft = b - 1
		Fn1058(m, 1819568, e)
		a = m.M
		b = m.StepsLeft
	}
	P = *(*int64)(unsafe.Add(a, uint64(c)+200))
	if P != 0 {
		e = P
		goto x
	}
b:
	C = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if C == 0 {
		goto c
	}
	if C == 0 {
		goto c
	}
	m.StepsLeft = b - 1
	aD = Fn15622(m, C+1240, 0)
	a = m.M
	b = m.StepsLeft
	if aD != 0 {
		goto c
	}
	m.StepsLeft = b - 1
	Fn2106(m, C)
	a = m.M
	b = m.StepsLeft
c:
	D = c + 232
	ar = 0
	F = *(*int64)(unsafe.Add(a, _consts[465]))
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D)+8)) = 238
	*(*int64)(unsafe.Add(a, uint64(D))) = 57005
	if F == ar {
		goto A
	}
	m.StepsLeft = b - 1
	Fn1125(m, F, F+8)
	a = m.M
	b = m.StepsLeft
A:
	m.StepsLeft = b - 1
	Fn1058(m, 1819504, c)
	a = m.M
	b = m.StepsLeft
	as = 0
	g = *(*int64)(unsafe.Add(a, _consts[464]))
	u = *(*int64)(unsafe.Add(a, _consts[15]))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1932)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int32)(unsafe.Add(a, uint64(u)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if at != as {
		goto B
	}
	E = *(*int64)(unsafe.Add(a, uint64(g)+8))
	aF = base.B2i32(E == 0)
	if E == 0 {
		goto C
	}
	Q = E
D:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = Q
	if E == 0 {
		goto E
	}
B:
	m.StepsLeft = b - 1
	Fn1139(m, g, u, 1)
	a = m.M
	b = m.StepsLeft
E:
	R = *(*int64)(unsafe.Add(a, uint64(A)))
	if R != 0 {
		c = R
		goto n
	}
	goto f
h:
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o))) = L
	az = *(*int32)(unsafe.Add(a, uint64(c)+72))
	H = az
	goto g
p:
	n = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(n)))
	if ae != c {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = n
	af = *(*int64)(unsafe.Add(a, uint64(c)+8))
	ag = *(*int64)(unsafe.Add(a, uint64(c)))
	L = ag
	o = af
	goto h
o:
	l = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int64)(unsafe.Add(a, uint64(l)))
	if ad != c {
		goto a
	}
	L = 0
	o = l
	goto h
v:
	q = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	al = *(*int64)(unsafe.Add(a, uint64(q)))
	if al != c {
		goto a
	}
	r = q
	N = 0
	goto w
y:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(e)+8))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(t)))
	if ap != e {
		goto a
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+216)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = t
	goto z
C:
	Q = base.I64_extend_i32_u(aE | 805306368)
	goto D
q:
	V = S
	goto r
s:
	W = S
	goto t
}
