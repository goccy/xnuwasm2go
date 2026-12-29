//go:build !(linux || darwin) || !arm64 && !amd64

package p49

import (
	base "github.com/goccy/xnuwasm2go/base"
	_ "github.com/goccy/xnuwasm2go/p48"
	"unsafe"
)

func Fn3301(m *base.Module, l0 int64, l1 int32) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var aE, g, aF, aG, J, aH, aI, aJ, aK, K, aL, L, aM, d, N, aN int64
	var aO, aP, k, aQ, r, O, P, c, aR, aS, aT, l, aU, s, Q, R int64
	var aV, aW, aX, A, aY, aZ, B, a0, C, a1, a2, a3, a4, D, t, S int64
	var a5, e, T, a6, a7, a8, n, a9, u, U, ba, bb, V, bc, v, o int64
	var W, bd, X, be, bf, E, w, bg, bh, Y, bi, bj, h, x, Z, bk int64
	var f, aa, bl, bm, bn, p, bo, y, ab, q, bp, i, ac, ad, bq, ae int64
	var br, af, bs, ag, bt, j, bu, ah, bv, bw, bx, by, ai, z, bz int64
	var bA, bB, F, bC, bD, aj, bE, bF, ak, bG, bH, bI, bJ, bK, G, H int32
	var bL, al, am, an, ao, ap, aq, I, ar, bM, bN, as, bO, bP, bQ, bR int32
	var bS, bT, bU, bV, bW, bX, bY, bZ, b0, at, b1, b2, b3, b4, au, b5 int32
	var b6, av, b7, b8, aw, b9, ca, cb, cc, cd, ce, cf, cg, ch, ci, cj int32
	var ck, ax, ay, cl, az, cm, cn, co, aA, cp, cq, aB, cr, cs, ct, cu int32
	var cv, cw, cx, aC, cy, cz, aD, cA, cB, cC, cD int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = aH, aI, aJ, aK, aL, aR, aS, ba, bb, bi, bO, bS, b0, b1, b5, b9
	_, _, _, _, _, _, _, _, _, _ = cd, cm, co, cr, cv, cw, cy, cA, cC, cD
	aE = m.G0
	g = aE - 16
	m.G0 = g
	if !guarded && m.MemSize.Load() < uint64(_consts[0]) {
		panic(oob{})
	}
	bA = int32(*(*uint8)(unsafe.Add(a, _consts[1])))
	if bA != 0 {
		goto m
	}
	aF = 0
	m.StepsLeft = b - 1
	aG = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	J = *(*int64)(unsafe.Add(a, _consts[2]))
	m.StepsLeft = b - 1
	Fn15618(m, J+40, aF)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2326(m, aG, J)
	a = m.M
	b = m.StepsLeft
	bB = 1
	*(*uint8)(unsafe.Add(a, _consts[1])) = uint8(bB)
m:
	aH = 0
	F = 1
	*(*int32)(unsafe.Add(a, _consts[3])) = F
	bC = *(*int32)(unsafe.Add(a, _consts[4]))
	*(*int32)(unsafe.Add(a, _consts[4])) = bC + F
	m.StepsLeft = b - 1
	Fn1138(m, 2533800)
	a = m.M
	b = m.StepsLeft
	bD = *(*int32)(unsafe.Add(a, _consts[5]))
	if bD == F {
		goto n
	}
o:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aI = 0
	aj = *(*int32)(unsafe.Add(a, _consts[6]))
	bE = *(*int32)(unsafe.Add(a, _consts[12]))
	bF = *(*int32)(unsafe.Add(a, _consts[13]))
	ak = 0
	bG = *(*int32)(unsafe.Add(a, _consts[14]))
	bH = *(*int32)(unsafe.Add(a, _consts[15]))
	if base.B2i32(bE+bF != ak-bG)&base.B2i32(bH == ak) != 0 {
		goto a
	}
	if aj == 1 {
		goto a
	}
	bI = *(*int32)(unsafe.Add(a, _consts[16]))
	if bI == 1 {
		goto p
	}
	aJ = 0
	bJ = *(*int32)(unsafe.Add(a, _consts[17]))
	bK = *(*int32)(unsafe.Add(a, _consts[18]))
	if uint32(bJ) <= uint32(int32(uint32(bK)>>2)) {
		G = 0
		goto q
	}
p:
	G = 1
q:
	H = 1
	bL = *(*int32)(unsafe.Add(a, _consts[19]))
	if bL == H {
		ap = H
		aq = H
		goto r
	}
	aK = 0
	K = *(*int64)(unsafe.Add(a, _consts[20]))
	al = *(*int32)(unsafe.Add(a, _consts[21]))
	am = *(*int32)(unsafe.Add(a, _consts[18]))
	an = base.B2i32(uint64(K) <= uint64(base.I64_extend_i32_u(al-am)))
	if G|an != 1 {
		goto a
	}
	if uint64(K) <= uint64(base.I64_extend_i32_u(al-am)) {
		goto s
	}
	ao = G
t:
	ap = an
	aq = ao
r:
	aL = 0
	I = 0
	*(*int32)(unsafe.Add(a, _consts[19])) = I
	*(*int32)(unsafe.Add(a, _consts[16])) = I
	m.StepsLeft = b - 1
	Fn1146(m, 2533800)
	a = m.M
	b = m.StepsLeft
	if aq == I {
		goto u
	}
	L = 2506300
	ar = 0
	aM = m.G0
	d = aM - 32
	m.G0 = d
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+28)) = ar
	N = 2506308
	bM = int32(*(*uint8)(unsafe.Add(a, _consts[22])))
	if bM&64 == ar {
		goto v
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[23]) {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, _consts[24]))
	m.StepsLeft = b - 1
	Fn1219(m, aN, L)
	a = m.M
	b = m.StepsLeft
b:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	as = Fn4626(m, N, d+28, 2)
	a = m.M
	b = m.StepsLeft
	if as&851968 == 0 {
		goto w
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bO = Fn1178(m, L, 0)
	a = m.M
	b = m.StepsLeft
x:
	m.G0 = d + 32
	aO = 2506320
	aP = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[23]) {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, _consts[24]))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1932)) >= 1<<48 {
		panic(oob{})
	}
	bR = *(*int32)(unsafe.Add(a, uint64(k)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	aQ = *(*int64)(unsafe.Add(a, _consts[25]))
	if aQ != aP {
		goto y
	}
	r = *(*int64)(unsafe.Add(a, _consts[25]))
	bS = base.B2i32(r == 0)
	if r == 0 {
		goto z
	}
	O = r
A:
	*(*int64)(unsafe.Add(a, _consts[25])) = O
	if r == 0 {
		goto B
	}
y:
	m.StepsLeft = b - 1
	Fn1139(m, aO, k, 2)
	a = m.M
	b = m.StepsLeft
B:
	P = *(*int64)(unsafe.Add(a, _consts[26]))
	if P == 2506808 {
		goto c
	}
	c = P
C:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	bT = *(*int32)(unsafe.Add(a, _consts[6]))
	if bT == 1 {
		goto D
	}
	aR = 0
	bU = *(*int32)(unsafe.Add(a, _consts[12]))
	bV = *(*int32)(unsafe.Add(a, _consts[13]))
	bW = *(*int32)(unsafe.Add(a, _consts[14]))
	if bU+bV == 0-bW {
		goto d
	}
	bX = *(*int32)(unsafe.Add(a, _consts[15]))
	if bX != 0 {
		goto d
	}
D:
	aS = 0
	bY = *(*int32)(unsafe.Add(a, _consts[27]))
	*(*int32)(unsafe.Add(a, _consts[27])) = bY + 1
c:
	m.StepsLeft = b - 1
	Fn1146(m, 2506320)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	cw = Fn1186(m, 2506300)
	a = m.M
	b = m.StepsLeft
u:
	if ap == 0 {
		goto E
	}
	m.StepsLeft = b - 1
	Fn3309(m)
	a = m.M
	b = m.StepsLeft
E:
	m.StepsLeft = b - 1
	Fn1138(m, 2533800)
	a = m.M
	b = m.StepsLeft
	cx = *(*int32)(unsafe.Add(a, _consts[5]))
	if cx != 1 {
		goto o
	}
n:
	aC = 0
	*(*int32)(unsafe.Add(a, _consts[3])) = aC
	ad = 2533936
	bq = m.G0
	ae = bq - 64
	m.G0 = ae
	m.StepsLeft = b - 1
	br = Fn2473(m, ad)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	cy = Fn2519(m, br, ad, aC, 0, -1)
	a = m.M
	b = m.StepsLeft
	m.G0 = ae + 64
	cz = *(*int32)(unsafe.Add(a, _consts[6]))
	aD = cz
F:
	if aD != 1 {
		goto G
	}
	af = 1023312
	bs = m.G0
	ag = bs - 64
	m.G0 = ag
	m.StepsLeft = b - 1
	bt = Fn2473(m, af)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	cA = Fn2519(m, bt, af, 0, 0, -1)
	a = m.M
	b = m.StepsLeft
	m.G0 = ag + 64
G:
	j = 2533820
	bu = m.G0
	ah = bu - 32
	m.G0 = ah
	if !guarded && m.MemSize.Load() < uint64(_consts[7]) {
		panic(oob{})
	}
	cB = int32(*(*uint8)(unsafe.Add(a, _consts[8])))
	if cB&1 == 0 {
		goto H
	}
	bv = *(*int64)(unsafe.Add(a, _consts[9]))
	if uint64(j) < uint64(bv) {
		goto e
	}
	bw = *(*int64)(unsafe.Add(a, _consts[11]))
	if uint64(bw) <= uint64(j) {
		goto e
	}
	m.StepsLeft = b - 1
	bx = Fn4873(m, j)
	a = m.M
	b = m.StepsLeft
	ai = bx
I:
	z = 0
	m.StepsLeft = b - 1
	Fn10625(m, 20971584, ai, z, z, z, z)
	a = m.M
	b = m.StepsLeft
H:
	m.StepsLeft = b - 1
	bz = Fn2473(m, j)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	cC = Fn2516(m, bz, j, 0, 0)
	a = m.M
	b = m.StepsLeft
	m.G0 = ah + 32
	m.StepsLeft = b - 1
	Fn1146(m, 2533800)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	cD = Fn1573(m, 749, 0, 0)
	a = m.M
	b = m.StepsLeft
f:
	base.Wasm_trap_unreachable()
	for {
	}
a:
	*(*int32)(unsafe.Add(a, _consts[3])) = 0
	aD = aj
	goto F
s:
	ao = 1
	goto t
J:
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(d))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, d)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
v:
	m.StepsLeft = b - 1
	bN = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if bN == 0 {
		goto J
	}
	goto b
w:
	bP = *(*int32)(unsafe.Add(a, uint64(d)+28))
	m.StepsLeft = b - 1
	bQ = Fn4627(m, N, bP, as+1, 2)
	a = m.M
	b = m.StepsLeft
	if bQ == 0 {
		goto b
	}
	goto x
z:
	O = base.I64_extend_i32_u(bR | 805306368)
	goto A
d:
	aT = 0
	l = *(*int64)(unsafe.Add(a, _consts[24]))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1932)) >= 1<<48 {
		panic(oob{})
	}
	bZ = *(*int32)(unsafe.Add(a, uint64(l)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	aU = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if aU != aT {
		goto K
	}
	s = *(*int64)(unsafe.Add(a, uint64(c)+8))
	b0 = base.B2i32(s == 0)
	if s == 0 {
		goto L
	}
	Q = s
M:
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = Q
	if s == 0 {
		goto N
	}
K:
	m.StepsLeft = b - 1
	Fn1139(m, c, l, 2)
	a = m.M
	b = m.StepsLeft
N:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+115)) >= 1<<48 {
		panic(oob{})
	}
	at = int32(*(*uint16)(unsafe.Add(a, uint64(c)+113)))
	if at&1 == 0 {
		goto O
	}
	m.StepsLeft = b - 1
	Fn1146(m, 2506320)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	b1 = Fn1186(m, 2506300)
	a = m.M
	b = m.StepsLeft
	R = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[28]) {
		panic(oob{})
	}
	b2 = *(*int32)(unsafe.Add(a, _consts[8]))
	if b2&-9 == 0 {
		goto P
	}
	aV = *(*int64)(unsafe.Add(a, _consts[9]))
	if uint64(c) < uint64(aV) {
		A = R
		goto g
	}
	aW = *(*int64)(unsafe.Add(a, _consts[11]))
	if uint64(aW) <= uint64(c) {
		A = R
		goto g
	}
	m.StepsLeft = b - 1
	aX = Fn4873(m, c)
	a = m.M
	b = m.StepsLeft
	A = aX
g:
	aY = *(*int64)(unsafe.Add(a, uint64(c)+96))
	m.StepsLeft = b - 1
	aZ = Fn2131(m, aY)
	a = m.M
	b = m.StepsLeft
	B = 0
	m.StepsLeft = b - 1
	Fn10625(m, 28508169, A, aZ, B, B, B)
	a = m.M
	b = m.StepsLeft
P:
	b3 = int32(*(*uint16)(unsafe.Add(a, uint64(c)+113)))
	b4 = b3 | 4
	*(*uint16)(unsafe.Add(a, uint64(c)+113)) = uint16(b4)
	m.StepsLeft = b - 1
	a0 = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1654(m, a0, 20)
	a = m.M
	b = m.StepsLeft
	C = 0
	a1 = *(*int64)(unsafe.Add(a, uint64(c)+96))
	au = 0
	m.StepsLeft = b - 1
	b5 = Fn1318(m, c, 1, c, a1, au, C)
	a = m.M
	b = m.StepsLeft
	b6 = *(*int32)(unsafe.Add(a, _consts[8]))
	if b6&-9 == au {
		goto Q
	}
	a2 = *(*int64)(unsafe.Add(a, _consts[9]))
	if uint64(c) < uint64(a2) {
		D = C
		goto h
	}
	a3 = *(*int64)(unsafe.Add(a, _consts[11]))
	if uint64(a3) <= uint64(c) {
		D = C
		goto h
	}
	m.StepsLeft = b - 1
	a4 = Fn4873(m, c)
	a = m.M
	b = m.StepsLeft
	D = a4
h:
	t = 0
	m.StepsLeft = b - 1
	Fn10625(m, 28508170, D, t, t, t, t)
	a = m.M
	b = m.StepsLeft
Q:
	S = 2506300
	av = 0
	a5 = m.G0
	e = a5 - 32
	m.G0 = e
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+28)) = av
	T = 2506308
	b7 = int32(*(*uint8)(unsafe.Add(a, _consts[22])))
	if b7&64 == av {
		goto R
	}
	a6 = *(*int64)(unsafe.Add(a, _consts[24]))
	m.StepsLeft = b - 1
	Fn1219(m, a6, S)
	a = m.M
	b = m.StepsLeft
i:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	aw = Fn4626(m, T, e+28, 2)
	a = m.M
	b = m.StepsLeft
	if aw&851968 == 0 {
		goto S
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	b9 = Fn1178(m, S, 0)
	a = m.M
	b = m.StepsLeft
T:
	m.G0 = e + 32
	a7 = 2506320
	a8 = 0
	n = *(*int64)(unsafe.Add(a, _consts[24]))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1932)) >= 1<<48 {
		panic(oob{})
	}
	cc = *(*int32)(unsafe.Add(a, uint64(n)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	a9 = *(*int64)(unsafe.Add(a, _consts[25]))
	if a9 != a8 {
		goto U
	}
	u = *(*int64)(unsafe.Add(a, _consts[25]))
	cd = base.B2i32(u == 0)
	if u == 0 {
		goto V
	}
	U = u
W:
	*(*int64)(unsafe.Add(a, _consts[25])) = U
	if u == 0 {
		goto X
	}
U:
	m.StepsLeft = b - 1
	Fn1139(m, a7, n, 2)
	a = m.M
	b = m.StepsLeft
X:
	ba = 0
	ce = *(*int32)(unsafe.Add(a, _consts[29]))
	*(*int32)(unsafe.Add(a, _consts[29])) = ce + 1
Y:
	ac = *(*int64)(unsafe.Add(a, _consts[26]))
	if ac != 2506808 {
		c = ac
		goto C
	}
	goto c
L:
	Q = base.I64_extend_i32_u(bZ | 805306368)
	goto M
O:
	cf = *(*int32)(unsafe.Add(a, uint64(c)+64))
	if cf != 0 {
		goto Z
	}
	bb = 0
	V = *(*int64)(unsafe.Add(a, _consts[30]))
	bc = int64(*(*uint32)(unsafe.Add(a, uint64(c)+84)))
	v = int64(uint64(bc)>>10) & 1048575
	*(*int64)(unsafe.Add(a, _consts[30])) = V - v
	if uint64(V) < uint64(v) {
		goto f
	}
	o = base.I64_extend_i32_u(int32(uint32(at)>>10)&7) << 3
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+int64(_consts[31]))) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(o)+uint64(_consts[32])))
	*(*int64)(unsafe.Add(a, uint64(o)+uint64(_consts[32]))) = W - v
	if uint64(W) < uint64(v) {
		goto f
	}
	cg = int32(*(*uint16)(unsafe.Add(a, uint64(c)+113)))
	ch = cg | 1
	*(*uint16)(unsafe.Add(a, uint64(c)+113)) = uint16(ch)
	bd = *(*int64)(unsafe.Add(a, _consts[24]))
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = bd
	if !guarded && m.MemSize.Load() < uint64(_consts[28]) {
		panic(oob{})
	}
	ci = *(*int32)(unsafe.Add(a, _consts[8]))
	if ci&-9 == 0 {
		goto aa
	}
	X = 0
	be = *(*int64)(unsafe.Add(a, _consts[9]))
	if uint64(c) < uint64(be) {
		E = X
		goto j
	}
	bf = *(*int64)(unsafe.Add(a, _consts[11]))
	if uint64(bf) <= uint64(c) {
		E = X
		goto j
	}
	E = c
j:
	w = 0
	m.StepsLeft = b - 1
	bg = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bh = Fn2131(m, bg)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10626(m, 28508165, E, w, w, w, bh, w)
	a = m.M
	b = m.StepsLeft
aa:
	m.StepsLeft = b - 1
	Fn3247(m, c)
	a = m.M
	b = m.StepsLeft
	h = 2536276
k:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+4)) >= 1<<48 {
		panic(oob{})
	}
	cl = *(*int32)(unsafe.Add(a, uint64(h)))
	az = 1
	*(*int32)(unsafe.Add(a, uint64(h))) = cl + az
	m.StepsLeft = b - 1
	cm = Fn1186(m, 2506300)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	x = Fn11352(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+362)) >= 1<<48 {
		panic(oob{})
	}
	cn = int32(*(*uint8)(unsafe.Add(a, uint64(x)+361)))
	if cn != az {
		goto ab
	}
	m.StepsLeft = b - 1
	co = Fn6058(m, 1)
	a = m.M
	b = m.StepsLeft
ab:
	Z = 2506300
	aA = 0
	bk = m.G0
	f = bk - 32
	m.G0 = f
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+28)) = aA
	aa = 2506308
	cp = int32(*(*uint8)(unsafe.Add(a, _consts[22])))
	if cp&64 == aA {
		goto ac
	}
	bl = *(*int64)(unsafe.Add(a, _consts[24]))
	m.StepsLeft = b - 1
	Fn1219(m, bl, Z)
	a = m.M
	b = m.StepsLeft
l:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	aB = Fn4626(m, aa, f+28, 2)
	a = m.M
	b = m.StepsLeft
	if aB&851968 == 0 {
		goto ad
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	cr = Fn1178(m, Z, 0)
	a = m.M
	b = m.StepsLeft
ae:
	m.G0 = f + 32
	bm = 2506320
	bn = 0
	p = *(*int64)(unsafe.Add(a, _consts[24]))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+1932)) >= 1<<48 {
		panic(oob{})
	}
	cu = *(*int32)(unsafe.Add(a, uint64(p)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	bo = *(*int64)(unsafe.Add(a, _consts[25]))
	if bo != bn {
		goto af
	}
	y = *(*int64)(unsafe.Add(a, _consts[25]))
	cv = base.B2i32(y == 0)
	if y == 0 {
		goto ag
	}
	ab = y
ah:
	*(*int64)(unsafe.Add(a, _consts[25])) = ab
	if y == 0 {
		goto ai
	}
af:
	m.StepsLeft = b - 1
	Fn1139(m, bm, p, 2)
	a = m.M
	b = m.StepsLeft
ai:
	goto Y
aj:
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(e))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, e)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
R:
	m.StepsLeft = b - 1
	b8 = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if b8 == 0 {
		goto aj
	}
	goto i
S:
	ca = *(*int32)(unsafe.Add(a, uint64(e)+28))
	m.StepsLeft = b - 1
	cb = Fn4627(m, T, ca, aw+1, 2)
	a = m.M
	b = m.StepsLeft
	if cb == 0 {
		goto i
	}
	goto T
V:
	U = base.I64_extend_i32_u(cc | 805306368)
	goto W
ak:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+8)) = 471
	*(*int64)(unsafe.Add(a, uint64(g))) = 182313
	q = 0
	bp = m.G0
	i = bp - 16
	m.G0 = i
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = g
	m.StepsLeft = b - 1
	Fn765(m, 278212, i+8, 0, q, q, q, q, q)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
Z:
	m.StepsLeft = b - 1
	Fn1146(m, 2506320)
	a = m.M
	b = m.StepsLeft
	Y = 2536272
	m.StepsLeft = b - 1
	cj = Fn3265(m, c, 1, 0)
	a = m.M
	b = m.StepsLeft
	if cj != 0 {
		h = Y
		goto k
	}
	ck = *(*int32)(unsafe.Add(a, uint64(c)+84))
	ax = ck << 2
	ay = ax + 4095
	if uint32(ay) < uint32(ax) {
		goto ak
	}
	bi = 32
	bj = *(*int64)(unsafe.Add(a, _consts[33]))
	*(*int64)(unsafe.Add(a, _consts[33])) = bj + base.I64_extend_i32_u(int32(uint32(ay)>>12))
	m.StepsLeft = b - 1
	Fn1146(m, c)
	a = m.M
	b = m.StepsLeft
	h = Y
	goto k
al:
	*(*int32)(unsafe.Add(a, uint64(f)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(f))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, f)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ac:
	m.StepsLeft = b - 1
	cq = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if cq == 0 {
		goto al
	}
	goto l
ad:
	cs = *(*int32)(unsafe.Add(a, uint64(f)+28))
	m.StepsLeft = b - 1
	ct = Fn4627(m, aa, cs, aB+1, 2)
	a = m.M
	b = m.StepsLeft
	if ct == 0 {
		goto l
	}
	goto ae
ag:
	ab = base.I64_extend_i32_u(cu | 805306368)
	goto ah
e:
	by = *(*int64)(unsafe.Add(a, _consts[10]))
	ai = by + j
	goto I
}
func Fn3304(m *base.Module, l0 int64, l1 int64, l2 int32, l3 int32) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var K, aL, aM, L, aN, aO, aP, aQ, aR, aS, aT, N, O, aU, aV, aW int32
	var aX, aY, aZ, a0, a1, P, Q, R, a2, S, T, U, a3, g, V, W int32
	var X, w, x, Y, y, Z, a4, aa, ab, z, a5, a6, a7, A, ac, a8 int32
	var a9, ba, bb, h, bc, B, bd, ad, be, ae, bf, bg, bh int32
	var bi, af, c, ag, bj, d, ah, bk, C, D, bl, ai, E, aj, bm, ak int64
	var F, al, e, am, an, bn, ao, ap, bo, bp, bq, i, br, s, aq, bs int64
	var j, bt, t, ar, as, bu, bv, bw, u, bx, k, by, bz, at, au, bA int64
	var bB, l, av, aw, bC, n, ax, ay, o, bD, G, az, H, aA, aB, bE int64
	var aC, aD, aE, aF, bF, aG, aH, aI, bG, aJ, v, p, q, bH, aK, bI int64
	var bJ, bK, bL, bM, I, J, bN, bO, r, bP, f int64
	_, _, _, _, _, _, _, _, _, _, _, _, _ = aN, aU, aW, aY, bf, bh, bu, bz, bA, bE, bF, bG, bI
	K = 0
	bi = m.G0
	af = 32
	c = bi - af
	m.G0 = c
	ag = 2506300
	bj = m.G0
	d = bj - af
	m.G0 = d
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+28)) = K
	ah = 2506308
	if !guarded && m.MemSize.Load() < uint64(_consts[34]) {
		panic(oob{})
	}
	aL = int32(*(*uint8)(unsafe.Add(a, _consts[22])))
	if aL&64 == K {
		goto f
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[23]) {
		panic(oob{})
	}
	bk = *(*int64)(unsafe.Add(a, _consts[24]))
	m.StepsLeft = b - 1
	Fn1219(m, bk, ag)
	a = m.M
	b = m.StepsLeft
d:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	L = Fn4626(m, ah, d+28, 2)
	a = m.M
	b = m.StepsLeft
	if L&851968 == 0 {
		goto g
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aN = Fn1178(m, ag, 0)
	a = m.M
	b = m.StepsLeft
h:
	m.G0 = d + 32
	if l3 != 0 {
		goto i
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+96)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	D = base.I64_extend_i32_u(l2)
	bl = m.G0
	ai = bl - 32
	m.G0 = ai
	E = *(*int64)(unsafe.Add(a, _consts[35]))
	m.StepsLeft = b - 1
	Fn3758(m, E)
	a = m.M
	b = m.StepsLeft
	aj = 0
	bm = *(*int64)(unsafe.Add(a, _consts[36]))
	m.StepsLeft = b - 1
	Fn4800(m, bm, C, D+C, 0)
	a = m.M
	b = m.StepsLeft
	if D == aj {
		an = aj
		goto j
	}
	ak = 0
	F = ak
	al = ak
k:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	e = Fn3995(m, E, C+F)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int32)(unsafe.Add(a, uint64(e)+44))
	*(*int32)(unsafe.Add(a, uint64(e)+44)) = aQ | 1
	m.StepsLeft = b - 1
	Fn3992(m, e)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(e))) = al
	aR = int32(*(*uint8)(unsafe.Add(a, uint64(e)+42)))
	aS = aR & 240
	*(*uint8)(unsafe.Add(a, uint64(e)+42)) = uint8(aS)
	am = F + 4096
	if uint64(am) < uint64(D) {
		F = am
		al = e
		goto k
	}
	an = e
j:
	m.StepsLeft = b - 1
	Fn3757(m, E)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4023(m, an, 1)
	a = m.M
	b = m.StepsLeft
	m.G0 = ai + 32
l:
	bp = 2506320
	bq = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[23]) {
		panic(oob{})
	}
	i = *(*int64)(unsafe.Add(a, _consts[24]))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+1932)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int32)(unsafe.Add(a, uint64(i)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	br = *(*int64)(unsafe.Add(a, _consts[25]))
	if br != bq {
		goto m
	}
	s = *(*int64)(unsafe.Add(a, _consts[25]))
	aW = base.B2i32(s == 0)
	if s == 0 {
		goto n
	}
	aq = s
o:
	*(*int64)(unsafe.Add(a, _consts[25])) = aq
	if s == 0 {
		goto p
	}
m:
	m.StepsLeft = b - 1
	Fn1139(m, bp, i, 2)
	a = m.M
	b = m.StepsLeft
p:
	bs = 0
	j = *(*int64)(unsafe.Add(a, _consts[24]))
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1932)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int32)(unsafe.Add(a, uint64(j)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+16)) >= 1<<48 {
		panic(oob{})
	}
	bt = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if bt != bs {
		goto q
	}
	t = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	aY = base.B2i32(t == 0)
	if t == 0 {
		goto r
	}
	ar = t
s:
	*(*int64)(unsafe.Add(a, uint64(l0)+8)) = ar
	if t == 0 {
		goto t
	}
q:
	m.StepsLeft = b - 1
	Fn1139(m, l0, j, 2)
	a = m.M
	b = m.StepsLeft
t:
	if l3 != 0 {
		goto u
	}
	aZ = *(*int32)(unsafe.Add(a, _consts[37]))
	if aZ != 1 {
		goto v
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+64)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, uint64(l0)+56))
	bu = 0
	bv = *(*int64)(unsafe.Add(a, _consts[38]))
	bw = *(*int64)(unsafe.Add(a, _consts[39]))
	Q = base.B2i32(uint64(bv) <= uint64(as)) & base.B2i32(uint64(as) <= uint64(bw))
	R = 5
w:
	m.StepsLeft = b - 1
	Fn3243(m, l0, R, Q)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+88)) = l1
	u = base.I64_extend_i32_u(int32(uint32(l2) >> 12))
	bx = *(*int64)(unsafe.Add(a, _consts[40]))
	m.StepsLeft = b - 1
	a2 = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	k = bx + base.I64_extend_i32_u(a2)<<12
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int64)(unsafe.Add(a, uint64(k)))
	*(*int64)(unsafe.Add(a, uint64(k))) = by + u
	bz = 0
	at = *(*int64)(unsafe.Add(a, _consts[30]))
	au = at + u
	*(*int64)(unsafe.Add(a, _consts[30])) = au
	if uint64(au) < uint64(at) {
		goto a
	}
	bA = 0
	S = *(*int32)(unsafe.Add(a, _consts[41]))
	T = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	U = S + T
	*(*int32)(unsafe.Add(a, _consts[41])) = U
	if uint32(U) < uint32(S) {
		goto a
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+115)) >= 1<<48 {
		panic(oob{})
	}
	bB = int64(*(*uint16)(unsafe.Add(a, uint64(l0)+113)))
	l = int64(uint64(bB)>>7) & 56
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+int64(_consts[42]))) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(l)+uint64(_consts[43])))
	aw = av + base.I64_extend_i32_u(T)
	*(*int64)(unsafe.Add(a, uint64(l)+uint64(_consts[43]))) = aw
	if uint64(aw) < uint64(av) {
		goto a
	}
	bC = int64(*(*uint16)(unsafe.Add(a, uint64(l0)+113)))
	n = int64(uint64(bC)>>7) & 56
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+int64(_consts[31]))) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(n)+uint64(_consts[32])))
	ay = ax + u
	*(*int64)(unsafe.Add(a, uint64(n)+uint64(_consts[32]))) = ay
	if uint64(ay) < uint64(ax) {
		goto a
	}
	a3 = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+113)))
	g = int32(uint32(a3)>>10)&7 + -1
	if !(4 < uint32(g)) {
		if guarded && uint64(base.I64_extend_i32_s(g)<<3) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_s(g)<<3)|(m.MemSize.Load()-uint64(base.I64_extend_i32_s(g)<<3+int64(_consts[44]))) >= 1<<48 {
			panic(oob{})
		}
		o = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_s(g)<<3)+uint64(_consts[45])))
		if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
			panic(oob{})
		}
		bD = *(*int64)(unsafe.Add(a, uint64(o)))
		*(*int64)(unsafe.Add(a, uint64(o))) = bD + u
	}
	V = 0
	*(*uint8)(unsafe.Add(a, uint64(l0)+112)) = uint8(V)
	W = *(*int32)(unsafe.Add(a, uint64(l0)+64))
	if W == V {
		goto x
	}
	G = 0
	az = *(*int64)(unsafe.Add(a, _consts[46]))
	H = base.I64_extend_i32_s(W)
	*(*int64)(unsafe.Add(a, _consts[46])) = az - H
	aA = G - (base.I64_extend_i32_u(base.B2i32(uint64(az) < uint64(H))) + H>>63)
	aB = G - aA&1
	if aB^aA != G {
		goto a
	}
	if aB <= -1 {
		goto a
	}
x:
	bE = 0
	X = *(*int32)(unsafe.Add(a, _consts[47]))
	w = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	*(*int32)(unsafe.Add(a, _consts[47])) = X - w
	aC = base.I64_extend_i32_u(w)
	aD = base.I64_extend_i32_s(X) - aC
	aE = 31
	aF = aD << (uint(aE) % 64)
	if aF>>(uint(aE)%64) != aD {
		goto a
	}
	if (aF+4611686018427387904)>>31 <= -1 {
		goto a
	}
	x = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+113)))
	if x&512 == 0 {
		h = x
		goto b
	}
	bF = 0
	Y = *(*int32)(unsafe.Add(a, _consts[48]))
	*(*int32)(unsafe.Add(a, _consts[48])) = Y - w
	aG = base.I64_extend_i32_s(Y) - aC
	aH = 31
	aI = aG << (uint(aH) % 64)
	if aI>>(uint(aH)%64) != aG {
		goto a
	}
	if -1 < (aI+4611686018427387904)>>31 {
		h = x
		goto b
	}
a:
	base.Wasm_trap_unreachable()
	for {
	}
y:
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = 1005
	*(*int64)(unsafe.Add(a, uint64(d))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, d)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
f:
	m.StepsLeft = b - 1
	aM = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if aM == 0 {
		goto y
	}
	goto d
g:
	aO = *(*int32)(unsafe.Add(a, uint64(d)+28))
	m.StepsLeft = b - 1
	aP = Fn4627(m, ah, aO, L+1, 2)
	a = m.M
	b = m.StepsLeft
	if aP == 0 {
		goto d
	}
	goto h
z:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = 471
	*(*int64)(unsafe.Add(a, uint64(c))) = 182313
	r = 0
	bP = m.G0
	f = bP - 16
	m.G0 = f
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = c
	m.StepsLeft = b - 1
	Fn765(m, 278212, f+8, 0, r, r, r, r, r)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
i:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+88)) >= 1<<48 {
		panic(oob{})
	}
	aT = *(*int32)(unsafe.Add(a, uint64(l0)+84))
	N = aT << 2
	O = N + 4095
	if uint32(O) < uint32(N) {
		goto z
	}
	bn = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = bn
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = l0
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+96)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	ap = base.I64_extend_i32_s(O & -4096)
	m.StepsLeft = b - 1
	aU = Fn15716(m, ao, ap, ao, c+16, 2534016)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[49]) {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, _consts[50]))
	*(*int64)(unsafe.Add(a, _consts[50])) = bo + int64(uint64(ap)>>12)
	goto l
n:
	aq = base.I64_extend_i32_u(aV | 805306368)
	goto o
r:
	ar = base.I64_extend_i32_u(aX | 805306368)
	goto s
b:
	bc = h & 65533
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+115)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(l0)+113)) = uint16(bc)
	m.StepsLeft = b - 1
	Fn1146(m, 2506320)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l0)+96)) = 0
	B = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+113)))
	bd = B & 65534
	*(*uint16)(unsafe.Add(a, uint64(l0)+113)) = uint16(bd)
	ad = B & 4
	if ad != 0 {
		be = B & 65530
		*(*uint16)(unsafe.Add(a, uint64(l0)+113)) = uint16(be)
		ae = 0
		m.StepsLeft = b - 1
		bf = Fn1337(m, l0, ae, 2, ae, 0)
		a = m.M
		b = m.StepsLeft
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[28]) {
		panic(oob{})
	}
	bg = *(*int32)(unsafe.Add(a, _consts[8]))
	if bg&-9 == 0 {
		goto A
	}
	bJ = 0
	bK = *(*int64)(unsafe.Add(a, _consts[9]))
	if uint64(l0) < uint64(bK) {
		I = bJ
		goto e
	}
	bL = 0
	bM = *(*int64)(unsafe.Add(a, _consts[11]))
	if uint64(bM) <= uint64(l0) {
		I = bL
		goto e
	}
	I = l0
e:
	J = 0
	m.StepsLeft = b - 1
	bN = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bO = Fn2131(m, bN)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn10626(m, 28508166, I, base.I64_extend_i32_u(int32(uint32(ad)>>2)), J, J, bO, J)
	a = m.M
	b = m.StepsLeft
A:
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bh = Fn1186(m, 2506300)
	a = m.M
	b = m.StepsLeft
	m.G0 = c + 32
	m.StepsLeft = b
	return
u:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+115)) >= 1<<48 {
		panic(oob{})
	}
	y = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+113)))
	if y&256 == 0 {
		aa = y
		goto B
	}
	Z = y & 65279
	*(*uint16)(unsafe.Add(a, uint64(l0)+113)) = uint16(Z)
	bG = 0
	a4 = *(*int32)(unsafe.Add(a, _consts[51]))
	*(*int32)(unsafe.Add(a, _consts[51])) = a4 + -1
	aa = Z
B:
	if aa&512 != 0 {
		goto C
	}
	ab = 3
D:
	m.StepsLeft = b - 1
	Fn3243(m, l0, ab, 0)
	a = m.M
	b = m.StepsLeft
	z = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+113)))
	if z&8 != 0 {
		h = z
		goto b
	}
	a5 = *(*int32)(unsafe.Add(a, uint64(l0)+84))
	a6 = *(*int32)(unsafe.Add(a, uint64(l0)+80))
	a7 = *(*int32)(unsafe.Add(a, uint64(l0)+68))
	if uint32((a5-a6)<<2+a7) < 4096 {
		h = z
		goto b
	}
	A = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+113)))
	if A&8 != 0 {
		goto c
	}
	ac = int32(uint32(A)>>4) & 15
	if 10 < uint32(ac) {
		goto E
	}
	if int32(1)<<(uint(ac)%32)&1136 != 0 {
		goto c
	}
E:
	if A&512 != 0 {
		goto c
	}
	aJ = 2506632
	v = *(*int64)(unsafe.Add(a, _consts[52]))
	p = v + 32
	if v == aJ {
		goto F
	}
	q = p
G:
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	bH = *(*int64)(unsafe.Add(a, uint64(q)))
	if bH != 2506632 {
		goto H
	}
	aK = 2506632
	*(*int64)(unsafe.Add(a, uint64(l0)+32)) = aK
	*(*int64)(unsafe.Add(a, uint64(l0)+40)) = v
	if v != aK {
		goto I
	}
	*(*int64)(unsafe.Add(a, _consts[53])) = l0
J:
	bI = 0
	*(*int64)(unsafe.Add(a, _consts[52])) = l0
	a8 = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+113)))
	a9 = a8 | 8
	*(*uint16)(unsafe.Add(a, uint64(l0)+113)) = uint16(a9)
	ba = *(*int32)(unsafe.Add(a, _consts[54]))
	*(*int32)(unsafe.Add(a, _consts[54])) = ba + 1
c:
	bb = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+113)))
	h = bb
	goto b
v:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+68)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int32)(unsafe.Add(a, uint64(l0)+64))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+72)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int32)(unsafe.Add(a, uint64(l0)+68))
	if a0 < a1 {
		goto K
	}
	P = 5
L:
	Q = 0
	R = P
	goto w
K:
	P = 6
	goto L
C:
	ab = 7
	goto D
H:
	base.Wasm_trap_unreachable()
	for {
	}
F:
	q = aJ
	goto G
I:
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p))) = l0
	goto J
}
func Fn6432(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+16))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+16))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+16))
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+16))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+16))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+16))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+16))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+16))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e))) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+16))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+16))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+16))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+16))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+16))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h))) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+16))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+16))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+16))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+16))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+16))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn6592(m *base.Module, l0 int32, l1 int64, l2 int64, l3 int64, l4 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var br, f, p, u, bs, ap, aq, ar, e, o, D, q, as, O, at, au int64
	var n, r, E, l, v, w, av, aw, ax, bt, ay, x, y, P, az, aA int64
	var aB, Q, aC, F, g, aD, R, aE, c, aF, S, aG, bu, j, bv, bw int64
	var G, aH, bx, k, by, bz, H, aI, bA, bB, bC, aJ, bD, bE, bF, bG int64
	var bH, aK, aL, aM, aN, T, aO, bI, s, U, bJ, V, bK, W, bL, X int64
	var bM, I, J, aP, Y, bN, K, L, aQ, Z, bO, aa, bP, ab, bQ, ac int64
	var bR, bS, aR, d, z, aS, bT, A, bU, h, aT, bV, i, aU, B, bW int64
	var t, ad, aV, aW int64
	var bX, bY, bZ, b0, ae, aX, b1, b2, C, b3, b4, b5, af, aY, aZ, a0 int32
	var b6, a1, b7, b8, b9, ca, cb, a2, a3, a4, ag, ah, ai, cc, aj, cd int32
	var a5, ak, a6, a7, ce, cf, cg, ch, a8, al, a9, ba, ci, bb, am, bc int32
	var bd, cj, ck, be, bf, an, bg, bh, cl, bi, ao, bj, bk, cm, cn, co int32
	var cp, cq, bl, cr, cs, ct, cu, bm, cv, bn, bo, cw, bp, bq, N, cx int32
	_, _, _, _, _, _, _ = bT, b7, b8, ca, cc, cw, cx
	br = m.G0
	f = br - 48
	m.G0 = f
	if guarded {
		if uint64(l3) >= m.MaxMem {
			panic(oob{})
		}
	}
	p = 0
m:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(l3+p)|(m.MemSize.Load()-uint64(l3+p+1)) >= 1<<48 {
		panic(oob{})
	}
	bX = int32(*(*uint8)(unsafe.Add(a, uint64(l3+p))))
	if bX != 0 {
		p = p + 1
		goto m
	}
	u = p + 0
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+8)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int64)(unsafe.Add(a, uint64(l4)))
	if base.B2i32(bs == 0) == 0 {
		goto n
	}
	m.StepsLeft = b - 1
	Fn1138(m, 2726808)
	a = m.M
	b = m.StepsLeft
	ap = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[55]) {
		panic(oob{})
	}
	aq = *(*int64)(unsafe.Add(a, _consts[56]))
	if aq == ap {
		aE = ap
		goto d
	}
	ar = 0
	e = aq
	o = ar
o:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+556)) >= 1<<48 {
		panic(oob{})
	}
	bY = *(*int32)(unsafe.Add(a, uint64(e)+552))
	if bY != l0 {
		g = o
		goto p
	}
	D = *(*int64)(unsafe.Add(a, uint64(e)+24))
	if guarded {
		if uint64(D) >= m.MaxMem {
			panic(oob{})
		}
	}
	q = 0
q:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(D+q)|(m.MemSize.Load()-uint64(D+q+1)) >= 1<<48 {
		panic(oob{})
	}
	bZ = int32(*(*uint8)(unsafe.Add(a, uint64(D+q))))
	if bZ != 0 {
		q = q + 1
		goto q
	}
	as = q + 0
	O = e + 2376
	m.StepsLeft = b - 1
	Fn1138(m, O)
	a = m.M
	b = m.StepsLeft
	at = 24
	if uint64(as) < uint64(at) {
		goto r
	}
	au = at
s:
	if u != au {
		goto e
	}
	n = *(*int64)(unsafe.Add(a, uint64(e)+32))
	if guarded {
		if uint64(n) >= m.MaxMem {
			panic(oob{})
		}
	}
	r = 0
t:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(n+r)|(m.MemSize.Load()-uint64(n+r+1)) >= 1<<48 {
		panic(oob{})
	}
	b0 = int32(*(*uint8)(unsafe.Add(a, uint64(n+r))))
	if b0 != 0 {
		r = r + 1
		goto t
	}
	E = r + 0
	if uint64(u) < uint64(E) {
		goto u
	}
	l = E
v:
	if l == 0 {
		goto f
	}
	if guarded {
		if uint64(l3) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(n) >= m.MaxMem {
			panic(oob{})
		}
	}
	v = l3
	w = n
	av = l
w:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1)) >= 1<<48 {
		panic(oob{})
	}
	ae = int32(*(*uint8)(unsafe.Add(a, uint64(v))))
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1)) >= 1<<48 {
		panic(oob{})
	}
	aX = int32(*(*uint8)(unsafe.Add(a, uint64(w))))
	if ae == aX {
		goto x
	}
	C = base.I32_extend8_s(ae) - base.I32_extend8_s(aX)
a:
	if C != 0 {
		goto e
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+2409)) >= 1<<48 {
		panic(oob{})
	}
	b3 = int32(*(*uint8)(unsafe.Add(a, uint64(e)+2408)))
	if b3&1 != 0 {
		goto g
	}
e:
	if l2 == ar {
		F = o
		goto b
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+2432)) >= 1<<48 {
		panic(oob{})
	}
	bt = *(*int64)(unsafe.Add(a, uint64(e)+2424))
	if l2 != bt {
		F = o
		goto b
	}
	ay = *(*int64)(unsafe.Add(a, uint64(e)+2416))
	if base.B2i32(l2 == 0) == 0 {
		goto y
	}
	a0 = 0
z:
	if a0 != 0 {
		F = o
		goto b
	}
	b6 = int32(*(*uint8)(unsafe.Add(a, uint64(e)+2408)))
	if b6&1 != 0 {
		goto g
	}
	if o == 0 {
		goto A
	}
	aC = o
B:
	F = aC
b:
	m.StepsLeft = b - 1
	Fn1146(m, O)
	a = m.M
	b = m.StepsLeft
	g = F
p:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+2400)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(e)+2392))
	if aD != 0 {
		e = aD
		o = g
		goto o
	}
	if g == 0 {
		aE = e
		goto d
	}
	R = g + 2376
	m.StepsLeft = b - 1
	Fn1138(m, R)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+2412)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int32)(unsafe.Add(a, uint64(g)+2408))
	if a1&1 == 0 {
		goto C
	}
	m.StepsLeft = b - 1
	Fn1146(m, R)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, 2726808)
	a = m.M
	b = m.StepsLeft
	N = 16
c:
	m.G0 = f + 48
	m.StepsLeft = b
	return N
D:
	m.StepsLeft = b - 1
	cx = Fn12537(m, 420877, 329987, 212)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if base.B2i32((aW|(aV+224))&7 == 0) == 0 {
		goto D
	}
	N = bq
	goto c
i:
	m.StepsLeft = b - 1
	Fn1146(m, 2726808)
	a = m.M
	b = m.StepsLeft
	bq = bp
	aV = ad
	aW = ad
	goto h
g:
	m.StepsLeft = b - 1
	Fn1146(m, O)
	a = m.M
	b = m.StepsLeft
	bp = 16
	ad = e
	goto i
E:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f))) = 200176
	B = 0
	bW = m.G0
	t = bW - 16
	m.G0 = t
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = f
	m.StepsLeft = b - 1
	Fn765(m, 169744, t+8, 0, B, B, B, B, B)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
n:
	m.StepsLeft = b - 1
	cw = Fn12537(m, 349394, 329987, 55)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
F:
	if c == 0 {
		goto G
	}
	m.StepsLeft = b - 1
	Fn2608(m, 1750576, c)
	a = m.M
	b = m.StepsLeft
G:
	m.StepsLeft = b - 1
	Fn1146(m, 2726808)
	a = m.M
	b = m.StepsLeft
	bo = 12
	if c == 0 {
		N = bo
		goto c
	}
	bq = bo
	aV = aE
	aW = c
	goto h
C:
	*(*int32)(unsafe.Add(a, uint64(g)+2408)) = a1 | 3
	m.StepsLeft = b - 1
	Fn1146(m, R)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l4))) = g
	bV = m.G0
	i = bV - 32
	m.G0 = i
	if base.B2i32(g == 0) == 0 {
		goto H
	}
I:
	m.G0 = i + 32
	m.StepsLeft = b - 1
	Fn1146(m, 2726808)
	a = m.M
	b = m.StepsLeft
	N = 0
	goto c
d:
	m.StepsLeft = b - 1
	c = Fn1057(m, 1750512, 32772)
	a = m.M
	b = m.StepsLeft
	b7 = base.B2i32(l2 == 0)
	if l2 == 0 {
		goto j
	}
	aF = 0
	m.StepsLeft = b - 1
	Fn1044(m, f+32, 1000032, l2, 0, aF)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(f)+32))
	if S == aF {
		goto F
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2424)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+2416)) = S
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2432)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+2424)) = l2
	if l2 == 0 {
		goto j
	}
	base.MemoryCopy64(m, S, l1, l2)
j:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2412)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+2408)) = 1
	aG = c + 2432
	bu = m.G0
	j = bu - 32
	m.G0 = j
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = 0
	bv = *(*int64)(unsafe.Add(a, uint64(j)+8))
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+24)) = 16
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = aG
	m.StepsLeft = b - 1
	b8 = Fn1415(m, 523096, bv, 3333, j+16, 10, 0)
	a = m.M
	b = m.StepsLeft
	bw = *(*int64)(unsafe.Add(a, uint64(j)+24))
	if bw == 0 {
		goto J
	}
	G = *(*int64)(unsafe.Add(a, uint64(j)+16))
	b9 = 0
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(G))) = uint8(b9)
J:
	m.G0 = j + 32
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = aG
	aH = c + 2448
	bx = m.G0
	k = bx - 32
	m.G0 = k
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = 0
	by = *(*int64)(unsafe.Add(a, uint64(k)+8))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+24)) = 24
	*(*int64)(unsafe.Add(a, uint64(k)+16)) = aH
	m.StepsLeft = b - 1
	ca = Fn1415(m, 523096, by, 3333, k+16, 10, 0)
	a = m.M
	b = m.StepsLeft
	bz = *(*int64)(unsafe.Add(a, uint64(k)+24))
	if bz == 0 {
		goto K
	}
	H = *(*int64)(unsafe.Add(a, uint64(k)+16))
	cb = 0
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(H))) = uint8(cb)
K:
	m.G0 = k + 32
	aI = 0
	*(*int64)(unsafe.Add(a, uint64(c)+2152)) = aI
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = c + 2712
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = 128
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = aH
	if base.B2i32(c == aI) == 0 {
		goto L
	}
	aj = 22
M:
	if aj != 0 {
		if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+28)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(f)+24)) = aj
		*(*int64)(unsafe.Add(a, uint64(f)+16)) = 200176
		T = 16
		aO = f + T
		bI = m.G0
		s = bI - T
		m.G0 = s
		if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(s)+8)) = aO
		m.StepsLeft = b - 1
		Fn1423(m, 487833, aO)
		a = m.M
		b = m.StepsLeft
		m.G0 = s + T
	}
	U = c + 2376
	bJ = 1719464
	cd = *(*int32)(unsafe.Add(a, _consts[57]))
	*(*int64)(unsafe.Add(a, uint64(U)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(U)+4)) = 0
	*(*int32)(unsafe.Add(a, uint64(U))) = cd&16777215 | 570425344
	m.StepsLeft = b - 1
	Fn1126(m, bJ, 1719480)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[58]) {
		panic(oob{})
	}
	a5 = *(*int32)(unsafe.Add(a, _consts[59]))
	ak = 0
	*(*int32)(unsafe.Add(a, uint64(c)+12)) = ak
	*(*uint16)(unsafe.Add(a, uint64(c)+8)) = uint16(ak)
	*(*int64)(unsafe.Add(a, uint64(c))) = 855638016
	if a5&65536 != 0 {
		goto N
	}
	a6 = 2
O:
	if a5&131072 != 0 {
		goto P
	}
	a7 = 64
Q:
	ce = a6 | a7
	*(*uint16)(unsafe.Add(a, uint64(c)+10)) = uint16(ce)
	m.StepsLeft = b - 1
	Fn1126(m, 1719464, 1719484)
	a = m.M
	b = m.StepsLeft
	V = c + 104
	bK = 1719464
	cf = *(*int32)(unsafe.Add(a, _consts[57]))
	*(*int64)(unsafe.Add(a, uint64(V)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(V)+4)) = 0
	*(*int32)(unsafe.Add(a, uint64(V))) = cf&16777215 | 570425344
	m.StepsLeft = b - 1
	Fn1126(m, bK, 1719480)
	a = m.M
	b = m.StepsLeft
	W = c + 904
	bL = 1719464
	cg = *(*int32)(unsafe.Add(a, _consts[57]))
	*(*int64)(unsafe.Add(a, uint64(W)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(W)+4)) = 0
	*(*int32)(unsafe.Add(a, uint64(W))) = cg&16777215 | 570425344
	m.StepsLeft = b - 1
	Fn1126(m, bL, 1719480)
	a = m.M
	b = m.StepsLeft
	X = c + 968
	bM = 1719464
	ch = *(*int32)(unsafe.Add(a, _consts[57]))
	*(*int64)(unsafe.Add(a, uint64(X)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(X)+4)) = 0
	*(*int32)(unsafe.Add(a, uint64(X))) = ch&16777215 | 570425344
	m.StepsLeft = b - 1
	Fn1126(m, bM, 1719480)
	a = m.M
	b = m.StepsLeft
	I = c + 1664
	a8 = *(*int32)(unsafe.Add(a, _consts[59]))
	al = 0
	*(*int32)(unsafe.Add(a, uint64(I)+12)) = al
	*(*uint16)(unsafe.Add(a, uint64(I)+8)) = uint16(al)
	*(*int64)(unsafe.Add(a, uint64(I))) = 855638016
	if a8&65536 != 0 {
		goto R
	}
	a9 = 2
S:
	if a8&131072 != 0 {
		goto T
	}
	ba = 64
U:
	ci = a9 | ba
	*(*uint16)(unsafe.Add(a, uint64(I)+10)) = uint16(ci)
	m.StepsLeft = b - 1
	Fn1126(m, 1719464, 1719484)
	a = m.M
	b = m.StepsLeft
	J = c + 2024
	bb = *(*int32)(unsafe.Add(a, _consts[59]))
	am = 0
	*(*int32)(unsafe.Add(a, uint64(J)+12)) = am
	*(*uint16)(unsafe.Add(a, uint64(J)+8)) = uint16(am)
	*(*int64)(unsafe.Add(a, uint64(J))) = 855638016
	if bb&65536 != 0 {
		goto V
	}
	bc = 2
W:
	if bb&131072 != 0 {
		goto X
	}
	bd = 64
Y:
	cj = bc | bd
	*(*uint16)(unsafe.Add(a, uint64(J)+10)) = uint16(cj)
	m.StepsLeft = b - 1
	Fn1126(m, 1719464, 1719484)
	a = m.M
	b = m.StepsLeft
	aP = 0
	*(*int64)(unsafe.Add(a, uint64(c)+2040)) = aP
	Y = c + 2008
	bN = 1719464
	ck = *(*int32)(unsafe.Add(a, _consts[57]))
	*(*int64)(unsafe.Add(a, uint64(Y)+8)) = aP
	*(*int32)(unsafe.Add(a, uint64(Y)+4)) = 0
	*(*int32)(unsafe.Add(a, uint64(Y))) = ck&16777215 | 570425344
	m.StepsLeft = b - 1
	Fn1126(m, bN, 1719480)
	a = m.M
	b = m.StepsLeft
	be = 0
	*(*int32)(unsafe.Add(a, uint64(c)+2004)) = be
	K = c + 2048
	bf = *(*int32)(unsafe.Add(a, _consts[59]))
	an = 0
	*(*int32)(unsafe.Add(a, uint64(K)+12)) = an
	*(*uint16)(unsafe.Add(a, uint64(K)+8)) = uint16(an)
	*(*int64)(unsafe.Add(a, uint64(K))) = 855638016
	if bf&65536 != 0 {
		goto Z
	}
	bg = 2
aa:
	if bf&131072 != 0 {
		goto ab
	}
	bh = 64
ac:
	cl = bg | bh
	*(*uint16)(unsafe.Add(a, uint64(K)+10)) = uint16(cl)
	m.StepsLeft = b - 1
	Fn1126(m, 1719464, 1719484)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+2064)) = 0
	L = c + 2072
	bi = *(*int32)(unsafe.Add(a, _consts[59]))
	ao = 0
	*(*int32)(unsafe.Add(a, uint64(L)+12)) = ao
	*(*uint16)(unsafe.Add(a, uint64(L)+8)) = uint16(ao)
	*(*int64)(unsafe.Add(a, uint64(L))) = 855638016
	if bi&65536 != 0 {
		goto ad
	}
	bj = 2
ae:
	if bi&131072 != 0 {
		goto af
	}
	bk = 64
ag:
	cm = bj | bk
	*(*uint16)(unsafe.Add(a, uint64(L)+10)) = uint16(cm)
	m.StepsLeft = b - 1
	Fn1126(m, 1719464, 1719484)
	a = m.M
	b = m.StepsLeft
	aQ = 0
	*(*int64)(unsafe.Add(a, uint64(c)+2088)) = aQ
	Z = c + 1480
	bO = 1719464
	cn = *(*int32)(unsafe.Add(a, _consts[57]))
	*(*int64)(unsafe.Add(a, uint64(Z)+8)) = aQ
	*(*int32)(unsafe.Add(a, uint64(Z)+4)) = 0
	*(*int32)(unsafe.Add(a, uint64(Z))) = cn&16777215 | 570425344
	m.StepsLeft = b - 1
	Fn1126(m, bO, 1719480)
	a = m.M
	b = m.StepsLeft
	aa = c + 752
	bP = 1719640
	co = *(*int32)(unsafe.Add(a, _consts[60]))
	*(*int64)(unsafe.Add(a, uint64(aa)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(aa)+4)) = 0
	*(*int32)(unsafe.Add(a, uint64(aa))) = co&16777215 | 570425344
	m.StepsLeft = b - 1
	Fn1126(m, bP, 1719656)
	a = m.M
	b = m.StepsLeft
	ab = c + 1512
	bQ = 1719640
	cp = *(*int32)(unsafe.Add(a, _consts[60]))
	*(*int64)(unsafe.Add(a, uint64(ab)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(ab)+4)) = 0
	*(*int32)(unsafe.Add(a, uint64(ab))) = cp&16777215 | 570425344
	m.StepsLeft = b - 1
	Fn1126(m, bQ, 1719656)
	a = m.M
	b = m.StepsLeft
	ac = c + 992
	bR = 1719728
	cq = *(*int32)(unsafe.Add(a, _consts[61]))
	*(*int64)(unsafe.Add(a, uint64(ac)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(ac)+4)) = 0
	*(*int32)(unsafe.Add(a, uint64(ac))) = cq&16777215 | 570425344
	m.StepsLeft = b - 1
	Fn1126(m, bR, 1719744)
	a = m.M
	b = m.StepsLeft
	bS = m.G0
	aR = bS - 48
	m.G0 = aR
	m.StepsLeft = b - 1
	d = Fn1057(m, 1736560, 0)
	a = m.M
	b = m.StepsLeft
	bl = 0
	base.MemoryFill64(m, d, bl, int64(72))
	z = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+76)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+68)) = z
	cr = 512
	*(*uint16)(unsafe.Add(a, uint64(d)+66)) = uint16(cr)
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+84)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+76)) = z
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+84)) = bl
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+104)) = z
	*(*int64)(unsafe.Add(a, uint64(d)+96)) = c
	*(*int64)(unsafe.Add(a, uint64(d)+88)) = 1380
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+112)) = z
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+120)) = z
	*(*int32)(unsafe.Add(a, uint64(d)+68)) = 1
	cs = 2
	*(*uint16)(unsafe.Add(a, uint64(d)+64)) = uint16(cs)
	ct = 545
	*(*uint16)(unsafe.Add(a, uint64(d)+66)) = uint16(ct)
	m.G0 = aR + 48
	*(*int64)(unsafe.Add(a, uint64(c)+1272)) = d
	if d == 0 {
		goto E
	}
	aS = 0
	*(*int64)(unsafe.Add(a, uint64(c)+2392)) = aS
	bT = 8
	A = *(*int64)(unsafe.Add(a, _consts[55]))
	*(*int64)(unsafe.Add(a, uint64(c)+2400)) = A
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(A))) = c
	*(*int64)(unsafe.Add(a, _consts[55])) = c + 2392
	*(*int64)(unsafe.Add(a, uint64(l4))) = c
	bU = m.G0
	h = bU - 32
	m.G0 = h
	if base.B2i32(c == aS) == 0 {
		goto ah
	}
ai:
	m.G0 = h + 32
	bp = be
	ad = c
	goto i
r:
	au = as
	goto s
f:
	if uint64(E) <= uint64(u) {
		goto aj
	}
	if guarded && uint64(n+l) >= m.MaxMem || !guarded && uint64(n+l)|(m.MemSize.Load()-uint64(n+l+1)) >= 1<<48 {
		panic(oob{})
	}
	b1 = int32(*(*int8)(unsafe.Add(a, uint64(n+l))))
	C = 0 - b1
	goto a
u:
	l = u
	goto v
ak:
	C = 0
	goto a
x:
	if ae == 0 {
		goto ak
	}
	aw = 1
	ax = av + -1
	if ax == 0 {
		goto f
	}
	v = v + aw
	w = w + aw
	av = ax
	goto w
aj:
	if !(uint64(E) < uint64(u)) {
		C = 0
		goto a
	}
	if guarded && uint64(l3+l) >= m.MaxMem || !guarded && uint64(l3+l)|(m.MemSize.Load()-uint64(l3+l+1)) >= 1<<48 {
		panic(oob{})
	}
	b2 = int32(*(*int8)(unsafe.Add(a, uint64(l3+l))))
	C = b2
	goto a
y:
	if guarded {
		if uint64(l1) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(ay) >= m.MaxMem {
			panic(oob{})
		}
	}
	x = l1
	y = ay
	P = l2
al:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+1)) >= 1<<48 {
		panic(oob{})
	}
	b4 = int32(*(*uint8)(unsafe.Add(a, uint64(x))))
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1)) >= 1<<48 {
		panic(oob{})
	}
	b5 = int32(*(*uint8)(unsafe.Add(a, uint64(y))))
	if b4 == b5 {
		goto am
	}
	Q = P
an:
	af = base.I32_wrap_i64(Q)
	if af != 0 {
		goto ao
	}
	aY = -1
ap:
	if 4294967295 < uint64(Q) {
		goto aq
	}
	aZ = af
ar:
	a0 = aZ
	goto z
as:
	Q = aA
	goto an
am:
	az = 1
	aA = 0
	aB = P + -1
	if aB != aA {
		x = x + az
		y = y + az
		P = aB
		goto al
	}
	goto as
ao:
	aY = af
	goto ap
aq:
	aZ = aY
	goto ar
A:
	aC = e
	goto B
L:
	a2 = 22
	a3 = 1
	bA = *(*int64)(unsafe.Add(a, uint64(c)+1896))
	if bA != 0 {
		ah = a2
		ai = a3
		goto k
	}
	bB = *(*int64)(unsafe.Add(a, uint64(c)+1904))
	if bB != 0 {
		ah = a2
		ai = a3
		goto k
	}
	a4 = 32772
	m.StepsLeft = b - 1
	bC = Fn1057(m, 1750896, a4)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+1896)) = bC
	m.StepsLeft = b - 1
	aJ = Fn1057(m, 1751024, a4)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+1904)) = aJ
	ag = 0
	bD = *(*int64)(unsafe.Add(a, uint64(c)+1896))
	if base.B2i32((aJ|bD)&7 == 0) == ag {
		goto at
	}
	ah = ag
	ai = ag
k:
	bE = *(*int64)(unsafe.Add(a, uint64(c)+2136))
	if bE != 0 {
		goto au
	}
	m.StepsLeft = b - 1
	bF = Fn1057(m, 1751152, 4)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+2136)) = bF
au:
	bG = *(*int64)(unsafe.Add(a, uint64(c)+2144))
	if bG != 0 {
		goto av
	}
	m.StepsLeft = b - 1
	bH = Fn1057(m, 1751216, 4)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+2144)) = bH
av:
	if ai == 0 {
		goto l
	}
	aK = *(*int64)(unsafe.Add(a, uint64(c)+1896))
	if aK == 0 {
		goto aw
	}
	m.StepsLeft = b - 1
	Fn2608(m, 1750960, aK)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+1896)) = 0
aw:
	aL = *(*int64)(unsafe.Add(a, uint64(c)+1904))
	if aL == 0 {
		goto ax
	}
	m.StepsLeft = b - 1
	Fn2608(m, 1751088, aL)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+1904)) = 0
ax:
	aM = *(*int64)(unsafe.Add(a, uint64(c)+2136))
	if aM == 0 {
		goto ay
	}
	*(*int64)(unsafe.Add(a, uint64(c)+2136)) = 0
	m.StepsLeft = b - 1
	Fn2608(m, 1751280, aM)
	a = m.M
	b = m.StepsLeft
ay:
	aN = *(*int64)(unsafe.Add(a, uint64(c)+2144))
	if aN == 0 {
		goto l
	}
	*(*int64)(unsafe.Add(a, uint64(c)+2144)) = 0
	m.StepsLeft = b - 1
	Fn2608(m, 1751344, aN)
	a = m.M
	b = m.StepsLeft
l:
	aj = ah
	goto M
at:
	m.StepsLeft = b - 1
	cc = Fn12537(m, 418801, 327974, 364)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
N:
	a6 = ak
	goto O
P:
	a7 = 0
	goto Q
R:
	a9 = al
	goto S
T:
	ba = 0
	goto U
V:
	bc = am
	goto W
X:
	bd = 0
	goto Y
Z:
	bg = an
	goto aa
ab:
	bh = 0
	goto ac
ad:
	bj = ao
	goto ae
af:
	bk = 0
	goto ag
az:
	if guarded && uint64(h+24) >= m.MaxMem || !guarded && uint64(h+24)|(m.MemSize.Load()-uint64(h+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+24))) = 410
	if guarded && uint64(h+16) >= m.MaxMem || !guarded && uint64(h+16)|(m.MemSize.Load()-uint64(h+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+16))) = 327990
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = c
	*(*int64)(unsafe.Add(a, uint64(h))) = 189072
	m.StepsLeft = b - 1
	Fn764(m, 257172, h)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ah:
	aT = c + 2376
	m.StepsLeft = b - 1
	Fn1140(m, aT)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+2416)) >= 1<<48 {
		panic(oob{})
	}
	cu = *(*int32)(unsafe.Add(a, uint64(c)+2412))
	bm = cu + 1
	*(*int32)(unsafe.Add(a, uint64(c)+2412)) = bm
	if bm == 0 {
		goto az
	}
	m.StepsLeft = b - 1
	Fn1146(m, aT)
	a = m.M
	b = m.StepsLeft
	goto ai
aA:
	if guarded && uint64(i+24) >= m.MaxMem || !guarded && uint64(i+24)|(m.MemSize.Load()-uint64(i+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+24))) = 410
	if guarded && uint64(i+16) >= m.MaxMem || !guarded && uint64(i+16)|(m.MemSize.Load()-uint64(i+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i+16))) = 327990
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = g
	*(*int64)(unsafe.Add(a, uint64(i))) = 189072
	m.StepsLeft = b - 1
	Fn764(m, 257172, i)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
H:
	aU = g + 2376
	m.StepsLeft = b - 1
	Fn1140(m, aU)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+2416)) >= 1<<48 {
		panic(oob{})
	}
	cv = *(*int32)(unsafe.Add(a, uint64(g)+2412))
	bn = cv + 1
	*(*int32)(unsafe.Add(a, uint64(g)+2412)) = bn
	if bn == 0 {
		goto aA
	}
	m.StepsLeft = b - 1
	Fn1146(m, aU)
	a = m.M
	b = m.StepsLeft
	goto I
}
func Fn6913(m *base.Module, l0 int64) {
	d := m.StepsLeft
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	a := m.M
	var O, b, g, f, j, k, u, A, B, C, v, s, l, e, n, o int64
	var w, D, E, F, x, P, p, Q, R, h, S, i, T, c, G, U int64
	var q, r int64
	var V, W, X, Y, Z, aa, ab, ac, y, H, I, ad, ae, af, z, J int32
	var K, ag, ah, ai, aj, ak, al, am, an, ao, ap, aq, ar, L, t, as int32
	var at, au, av, aw, ax, ay, az, aA, aB, aC, aD, aE, aF, N, aG, aH int32
	var aI, aJ, aK, aL, aM, aN, aO, aP, aQ int32
	_, _, _ = Q, W, ad
	O = m.G0
	b = O - 144
	m.G0 = b
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+155)) >= 1<<48 {
		panic(oob{})
	}
	V = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+154)))
	if V&64 == 0 {
		goto c
	}
	m.StepsLeft = d - 1
	W = Fn6889(m, l0)
	a = m.M
	d = m.StepsLeft
a:
	m.G0 = b + 144
	m.StepsLeft = d
	return
c:
	g = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+192)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if f == 0 {
		goto d
	}
	X = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+142)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	Y = int32(*(*uint16)(unsafe.Add(a, uint64(f)+46)))
	if X != Y {
		goto b
	}
	Z = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+144)))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+50)) >= 1<<48 {
		panic(oob{})
	}
	aa = int32(*(*uint16)(unsafe.Add(a, uint64(f)+48)))
	if Z != aa {
		goto b
	}
	if guarded {
		if uint64(l0+136) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(f+40) >= m.MaxMem {
			panic(oob{})
		}
	}
	j = l0 + 136
	k = f + 40
	u = 6
e:
	d--
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+1)) >= 1<<48 {
		panic(oob{})
	}
	ab = int32(*(*uint8)(unsafe.Add(a, uint64(j))))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+1)) >= 1<<48 {
		panic(oob{})
	}
	ac = int32(*(*uint8)(unsafe.Add(a, uint64(k))))
	if ab == ac {
		goto f
	}
	v = u
g:
	y = base.I32_wrap_i64(v)
	if y != 0 {
		goto h
	}
	H = -1
i:
	if 4294967295 < uint64(v) {
		goto j
	}
	I = y
k:
	if I == 0 {
		goto a
	}
b:
	m.StepsLeft = d - 1
	ad = Fn6889(m, l0)
	a = m.M
	d = m.StepsLeft
d:
	s = l0 + 136
	l = g + 80
l:
	d--
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(a, uint64(l)))
	if e == 0 {
		goto m
	}
	if guarded {
		if uint64(e+40) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(s) >= m.MaxMem {
			panic(oob{})
		}
	}
	n = e + 40
	o = s
	w = 10
n:
	d--
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1)) >= 1<<48 {
		panic(oob{})
	}
	ae = int32(*(*uint8)(unsafe.Add(a, uint64(n))))
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1)) >= 1<<48 {
		panic(oob{})
	}
	af = int32(*(*uint8)(unsafe.Add(a, uint64(o))))
	if ae == af {
		goto o
	}
	x = w
p:
	z = base.I32_wrap_i64(x)
	if z != 0 {
		goto q
	}
	J = -1
r:
	if 4294967295 < uint64(x) {
		goto s
	}
	K = z
t:
	if K != 0 {
		l = e
		goto l
	}
	P = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+88)) = P
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(e)+24))
	*(*int64)(unsafe.Add(a, uint64(l0)+96)) = p
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p))) = l0
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = l0 + 88
	*(*int64)(unsafe.Add(a, uint64(l0)+184)) = e
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+34)) >= 1<<48 {
		panic(oob{})
	}
	ag = int32(*(*uint16)(unsafe.Add(a, uint64(e)+32)))
	ah = ag + 1
	*(*uint16)(unsafe.Add(a, uint64(e)+32)) = uint16(ah)
	if !guarded && m.MemSize.Load() < uint64(_consts[62]) {
		panic(oob{})
	}
	ai = *(*int32)(unsafe.Add(a, _consts[63]))
	if 6 < ai {
		goto u
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[64]) {
		panic(oob{})
	}
	aj = int32(*(*uint8)(unsafe.Add(a, _consts[65])))
	if aj&8 == 0 {
		goto a
	}
u:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	ak = int32(*(*uint16)(unsafe.Add(a, uint64(e)+46)))
	al = int32(*(*uint8)(unsafe.Add(a, uint64(e)+40)))
	am = int32(*(*uint8)(unsafe.Add(a, uint64(e)+41)))
	an = int32(*(*uint8)(unsafe.Add(a, uint64(e)+42)))
	ao = int32(*(*uint8)(unsafe.Add(a, uint64(e)+43)))
	ap = int32(*(*uint8)(unsafe.Add(a, uint64(e)+44)))
	aq = int32(*(*uint8)(unsafe.Add(a, uint64(e)+45)))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+50)) >= 1<<48 {
		panic(oob{})
	}
	ar = int32(*(*uint16)(unsafe.Add(a, uint64(e)+48)))
	if guarded && uint64(b+140) >= m.MaxMem || !guarded && uint64(b+140)|(m.MemSize.Load()-uint64(b+140+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+140))) = ar
	if guarded && uint64(b+136) >= m.MaxMem || !guarded && uint64(b+136)|(m.MemSize.Load()-uint64(b+136+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+136))) = aq
	if guarded && uint64(b+132) >= m.MaxMem || !guarded && uint64(b+132)|(m.MemSize.Load()-uint64(b+132+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+132))) = ap
	if guarded && uint64(b+128) >= m.MaxMem || !guarded && uint64(b+128)|(m.MemSize.Load()-uint64(b+128+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+128))) = ao
	if guarded && uint64(b+124) >= m.MaxMem || !guarded && uint64(b+124)|(m.MemSize.Load()-uint64(b+124+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+124))) = an
	if guarded && uint64(b+120) >= m.MaxMem || !guarded && uint64(b+120)|(m.MemSize.Load()-uint64(b+120+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+120))) = am
	if guarded && uint64(b+116) >= m.MaxMem || !guarded && uint64(b+116)|(m.MemSize.Load()-uint64(b+116+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+116))) = al
	if guarded && uint64(b+112) >= m.MaxMem || !guarded && uint64(b+112)|(m.MemSize.Load()-uint64(b+112+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+112))) = ak
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = l0 + 52
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = 358440
	m.StepsLeft = d - 1
	Fn15586(m, 65536, 3131904, 0, 1863088, b+96)
	a = m.M
	d = m.StepsLeft
	goto a
v:
	v = B
	goto g
f:
	A = 1
	B = 0
	C = u + -1
	if C != B {
		j = j + A
		k = k + A
		u = C
		goto e
	}
	goto v
h:
	H = y
	goto i
j:
	I = H
	goto k
m:
	L = 0
	Q = 1753072
	R = m.G0
	h = R - 16
	m.G0 = h
	if !guarded && m.MemSize.Load() < uint64(_consts[66]) {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, _consts[67]))
	if !guarded && m.MemSize.Load() < uint64(_consts[68]) {
		panic(oob{})
	}
	i = *(*int64)(unsafe.Add(a, _consts[66]))
	m.StepsLeft = d - 1
	t = Fn4652(m)
	a = m.M
	d = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(t)<<12+i) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(t)<<12+i)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(t)<<12+i+32)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(t)<<12+i)+28))
	if as == 0 {
		goto w
	}
	m.StepsLeft = d - 1
	Fn2577(m, h, S, i, L)
	a = m.M
	d = m.StepsLeft
x:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	c = *(*int64)(unsafe.Add(a, uint64(h)))
	m.G0 = h + 16
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+32)) = 0
	G = 0
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = G
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = c + 16
	U = *(*int64)(unsafe.Add(a, uint64(s)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = U
	at = int32(*(*uint16)(unsafe.Add(a, uint64(s)+8)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+50)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(c)+48)) = uint16(at)
	*(*int64)(unsafe.Add(a, uint64(c))) = G
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+96)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+88))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = q
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q))) = c
	*(*int64)(unsafe.Add(a, uint64(g)+88)) = c
	au = *(*int32)(unsafe.Add(a, _consts[63]))
	if 6 < au {
		goto y
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[64]) {
		panic(oob{})
	}
	av = int32(*(*uint8)(unsafe.Add(a, _consts[65])))
	if av&8 == 0 {
		N = L
		goto z
	}
y:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+98)) >= 1<<48 {
		panic(oob{})
	}
	aw = int32(*(*uint16)(unsafe.Add(a, uint64(g)+96)))
	ax = int32(*(*uint16)(unsafe.Add(a, uint64(c)+46)))
	ay = int32(*(*uint8)(unsafe.Add(a, uint64(c)+40)))
	az = int32(*(*uint8)(unsafe.Add(a, uint64(c)+41)))
	aA = int32(*(*uint8)(unsafe.Add(a, uint64(c)+42)))
	aB = int32(*(*uint8)(unsafe.Add(a, uint64(c)+43)))
	aC = int32(*(*uint8)(unsafe.Add(a, uint64(c)+44)))
	aD = int32(*(*uint8)(unsafe.Add(a, uint64(c)+45)))
	aE = int32(*(*uint16)(unsafe.Add(a, uint64(c)+48)))
	if guarded && uint64(b+88) >= m.MaxMem || !guarded && uint64(b+88)|(m.MemSize.Load()-uint64(b+88+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+88))) = aE
	if guarded && uint64(b+84) >= m.MaxMem || !guarded && uint64(b+84)|(m.MemSize.Load()-uint64(b+84+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+84))) = aD
	if guarded && uint64(b+80) >= m.MaxMem || !guarded && uint64(b+80)|(m.MemSize.Load()-uint64(b+80+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+80))) = aC
	if guarded && uint64(b+76) >= m.MaxMem || !guarded && uint64(b+76)|(m.MemSize.Load()-uint64(b+76+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+76))) = aB
	if guarded && uint64(b+72) >= m.MaxMem || !guarded && uint64(b+72)|(m.MemSize.Load()-uint64(b+72+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+72))) = aA
	if guarded && uint64(b+68) >= m.MaxMem || !guarded && uint64(b+68)|(m.MemSize.Load()-uint64(b+68+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+68))) = az
	if guarded && uint64(b+64) >= m.MaxMem || !guarded && uint64(b+64)|(m.MemSize.Load()-uint64(b+64+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+64))) = ay
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+60)) = ax
	*(*int32)(unsafe.Add(a, uint64(b)+56)) = aw
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = 358417
	m.StepsLeft = d - 1
	Fn15586(m, 65536, 3131904, 0, 1862896, b+48)
	a = m.M
	d = m.StepsLeft
	aF = *(*int32)(unsafe.Add(a, _consts[63]))
	N = base.B2i32(6 < aF)
z:
	*(*int64)(unsafe.Add(a, uint64(l0)+88)) = 0
	r = *(*int64)(unsafe.Add(a, uint64(c)+24))
	*(*int64)(unsafe.Add(a, uint64(l0)+96)) = r
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r))) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = l0 + 88
	*(*int64)(unsafe.Add(a, uint64(l0)+184)) = c
	aG = int32(*(*uint16)(unsafe.Add(a, uint64(c)+32)))
	aH = aG + 1
	*(*uint16)(unsafe.Add(a, uint64(c)+32)) = uint16(aH)
	if N != 0 {
		goto A
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[64]) {
		panic(oob{})
	}
	aI = int32(*(*uint8)(unsafe.Add(a, _consts[65])))
	if aI&8 == 0 {
		goto a
	}
A:
	aJ = int32(*(*uint16)(unsafe.Add(a, uint64(c)+46)))
	aK = int32(*(*uint8)(unsafe.Add(a, uint64(c)+40)))
	aL = int32(*(*uint8)(unsafe.Add(a, uint64(c)+41)))
	aM = int32(*(*uint8)(unsafe.Add(a, uint64(c)+42)))
	aN = int32(*(*uint8)(unsafe.Add(a, uint64(c)+43)))
	aO = int32(*(*uint8)(unsafe.Add(a, uint64(c)+44)))
	aP = int32(*(*uint8)(unsafe.Add(a, uint64(c)+45)))
	aQ = int32(*(*uint16)(unsafe.Add(a, uint64(c)+48)))
	if guarded && uint64(b+44) >= m.MaxMem || !guarded && uint64(b+44)|(m.MemSize.Load()-uint64(b+44+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+44))) = aQ
	if guarded && uint64(b+40) >= m.MaxMem || !guarded && uint64(b+40)|(m.MemSize.Load()-uint64(b+40+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+40))) = aP
	if guarded && uint64(b+36) >= m.MaxMem || !guarded && uint64(b+36)|(m.MemSize.Load()-uint64(b+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+36))) = aO
	if guarded && uint64(b+32) >= m.MaxMem || !guarded && uint64(b+32)|(m.MemSize.Load()-uint64(b+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+32))) = aN
	if guarded && uint64(b+28) >= m.MaxMem || !guarded && uint64(b+28)|(m.MemSize.Load()-uint64(b+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+28))) = aM
	if guarded && uint64(b+24) >= m.MaxMem || !guarded && uint64(b+24)|(m.MemSize.Load()-uint64(b+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+24))) = aL
	if guarded && uint64(b+20) >= m.MaxMem || !guarded && uint64(b+20)|(m.MemSize.Load()-uint64(b+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+20))) = aK
	if guarded && uint64(b+16) >= m.MaxMem || !guarded && uint64(b+16)|(m.MemSize.Load()-uint64(b+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+16))) = aJ
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = l0 + 52
	*(*int64)(unsafe.Add(a, uint64(b))) = 358440
	m.StepsLeft = d - 1
	Fn15586(m, 65536, 3131904, 0, 1863088, b)
	a = m.M
	d = m.StepsLeft
	goto a
B:
	x = E
	goto p
o:
	D = 1
	E = 0
	F = w + -1
	if F != E {
		n = n + D
		o = o + D
		w = F
		goto n
	}
	goto B
q:
	J = z
	goto r
s:
	K = J
	goto t
w:
	if !guarded && m.MemSize.Load() < uint64(_consts[69]) {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, _consts[70]))
	m.StepsLeft = d - 1
	Fn2577(m, h, T, i, 64)
	a = m.M
	d = m.StepsLeft
	goto x
}
func Fn6992(m *base.Module, l0 int64, l1 int32, l2 int32, l3 int32) int64 {
	f := m.StepsLeft
	if f < 0 {
		f = base.StepsOut(m, f)
	}
	a := m.M
	var ao, c, I, J, b, y, g, j, ap, u, aq, z, K, d, ar, as int64
	var l, e, at, au, n, L, h, N, o, A, p, q, r, O, av, P int64
	var Q, B, aw, k, v, s, t, w int64
	var x, ax, ay, az, R, S, aA, T, aB, aC, aD, U, V, aE, aF, aG int32
	var aH, aI, aJ, aK, W, X, i, aL, aM, E, aN, Y, aO, Z, aa, ab int32
	var F, ac, C, ad, ae, af, ag, G, aP, aQ, aR, H, ah, aS, aT, D int32
	var aU, aV, ai, aj, ak, al, am, aW, aX, aY, an int32
	_ = aM
	ao = m.G0
	c = ao - 144
	m.G0 = c
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+2)) >= 1<<48 {
		panic(oob{})
	}
	x = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1)))
	if guarded && uint64(base.I64_extend_i32_u(x)&255<<3) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(x)&255<<3)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(x)&255<<3+int64(_consts[71]))) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(base.I64_extend_i32_u(x)&255<<3)+uint64(_consts[72])))
	if I == 0 {
		goto h
	}
	if x&255 != 30 {
		goto b
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[77]) {
		panic(oob{})
	}
	ax = *(*int32)(unsafe.Add(a, _consts[78]))
	if ax != 0 {
		goto b
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+9)) >= 1<<48 {
		panic(oob{})
	}
	ay = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+8)))
	switch ay + -254 {
	case 0:
		goto l
	case 1:
		goto m
	default:
	}
b:
	T = 0
	J = 0
	m.StepsLeft = f - 1
	b = Fn6994(m, T, T, l0, J, I, l3)
	a = m.M
	f = m.StepsLeft
	if b == J {
		goto h
	}
	aB = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1)))
	if aB != 30 {
		i = l2
		goto a
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+144)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(b)+136))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+199)) >= 1<<48 {
		panic(oob{})
	}
	aC = int32(*(*uint8)(unsafe.Add(a, uint64(y)+198)))
	if aC&16 != 0 {
		i = l2
		goto a
	}
	aD = *(*int32)(unsafe.Add(a, uint64(b)+116))
	U = 65538
	if aD&U != U {
		i = l2
		goto a
	}
	g = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+2)) >= 1<<48 {
		panic(oob{})
	}
	V = int32(*(*uint8)(unsafe.Add(a, uint64(g)+1)))
	if V == 30 {
		goto n
	}
	if V != 2 {
		i = l2
		goto a
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int32)(unsafe.Add(a, uint64(g)+4))
	if aE == 0 {
		goto i
	}
	i = l2
a:
	j = b + 96
	ap = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[23]) {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, _consts[24]))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1932)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int32)(unsafe.Add(a, uint64(u)+1928))
	m.StepsLeft = f - 1
	Fn4670(m)
	a = m.M
	f = m.StepsLeft
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int64)(unsafe.Add(a, uint64(j)+8))
	if aq != ap {
		goto o
	}
	z = *(*int64)(unsafe.Add(a, uint64(j)+8))
	aM = base.B2i32(z == 0)
	if z == 0 {
		goto p
	}
	K = z
q:
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = K
	if z == 0 {
		goto r
	}
o:
	m.StepsLeft = f - 1
	Fn1139(m, j, u, 1)
	a = m.M
	f = m.StepsLeft
r:
	if !guarded && m.MemSize.Load() < uint64(_consts[79]) {
		panic(oob{})
	}
	E = *(*int32)(unsafe.Add(a, _consts[80]))
	if E&1 != 0 {
		goto s
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = b
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+120)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int32)(unsafe.Add(a, uint64(b)+116))
	C = aN
e:
	m.StepsLeft = f - 1
	Fn1146(m, j)
	a = m.M
	f = m.StepsLeft
	if l1 == 0 {
		w = b
		goto c
	}
	if (i^-1)&C&65792 == 0 {
		w = b
		goto c
	}
	L = 0
	ad = 0
	m.StepsLeft = f - 1
	ae = Fn6995(m, 11, l0, L, L, ad, c+136, ad)
	a = m.M
	f = m.StepsLeft
	if ae != 0 {
		aj = ae
		P = b
		goto j
	}
	m.StepsLeft = f - 1
	Fn6991(m, b, 1)
	a = m.M
	f = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+144)) >= 1<<48 {
		panic(oob{})
	}
	h = *(*int64)(unsafe.Add(a, uint64(c)+136))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+120)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int32)(unsafe.Add(a, uint64(h)+116))
	ag = 1028
	if af&ag != ag {
		ai = af
		goto t
	}
	N = c + 8
	G = 0
	base.MemoryFill64(m, N, G, int64(128))
	o = *(*int64)(unsafe.Add(a, uint64(h)+24))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+1)) >= 1<<48 {
		panic(oob{})
	}
	aP = int32(*(*uint8)(unsafe.Add(a, uint64(o))))
	*(*uint8)(unsafe.Add(a, uint64(c)+8)) = uint8(aP)
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+2)) >= 1<<48 {
		panic(oob{})
	}
	aQ = int32(*(*uint8)(unsafe.Add(a, uint64(o)+1)))
	*(*uint8)(unsafe.Add(a, uint64(c)+9)) = uint8(aQ)
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+144)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(h)+136))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+186)) >= 1<<48 {
		panic(oob{})
	}
	aR = int32(*(*uint16)(unsafe.Add(a, uint64(A)+184)))
	m.StepsLeft = f - 1
	p = Fn6992(m, N, G, G, aR)
	a = m.M
	f = m.StepsLeft
	if p == 0 {
		goto u
	}
	q = *(*int64)(unsafe.Add(a, uint64(h)+24))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+136)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(p)+128))
	H = 0
	if q == 0 {
		D = H
		goto f
	}
	if r == 0 {
		D = H
		goto f
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+1)) >= 1<<48 {
		panic(oob{})
	}
	ah = int32(*(*uint8)(unsafe.Add(a, uint64(q))))
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+1)) >= 1<<48 {
		panic(oob{})
	}
	aS = int32(*(*uint8)(unsafe.Add(a, uint64(r))))
	if ah != aS {
		D = H
		goto f
	}
	m.StepsLeft = f - 1
	aT = Fn4455(m, q, r, base.I64_extend_i32_u(ah))
	a = m.M
	f = m.StepsLeft
	D = base.B2i32(aT == 0)
f:
	if D == 0 {
		goto v
	}
	aU = *(*int32)(unsafe.Add(a, uint64(h)+116))
	*(*int32)(unsafe.Add(a, uint64(h)+116)) = aU | 268435456
v:
	m.StepsLeft = f - 1
	Fn6991(m, p, 1)
	a = m.M
	f = m.StepsLeft
u:
	aV = *(*int32)(unsafe.Add(a, uint64(h)+116))
	ai = aV
t:
	if ai&512 == 0 {
		w = h
		goto c
	}
	ak = 0
	al = 11
	Q = h
w:
	B = c + 8
	am = 0
	base.MemoryFill64(m, B, am, int64(72))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = l0
	aw = m.G0
	k = aw - 16
	m.G0 = k
	v = *(*int64)(unsafe.Add(a, uint64(B)+8))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+12)) = 17
	if !guarded && m.MemSize.Load() < uint64(_consts[75]) {
		panic(oob{})
	}
	aW = *(*int32)(unsafe.Add(a, _consts[76]))
	if aW == am {
		goto k
	}
	m.StepsLeft = f - 1
	s = Fn7053(m, al, B)
	a = m.M
	f = m.StepsLeft
	if s == 0 {
		goto k
	}
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(s)+16))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(t)+24)) = ak
	*(*int32)(unsafe.Add(a, uint64(t)+8)) = 64
	aX = *(*int32)(unsafe.Add(a, uint64(B)))
	*(*int32)(unsafe.Add(a, uint64(t)+12)) = aX
	if base.B2i32(v == 0) == 0 {
		goto x
	}
	an = 0
y:
	*(*uint16)(unsafe.Add(a, uint64(k)+14)) = uint16(an)
	m.StepsLeft = f - 1
	Fn6960(m, s, k+12, 1054808, 1054824)
	a = m.M
	f = m.StepsLeft
k:
	m.G0 = k + 16
	w = Q
c:
	m.G0 = c + 144
	m.StepsLeft = f
	return w
j:
	ak = aj
	al = 7
	Q = P
	goto w
h:
	O = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[73]) {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, _consts[74]))
	*(*int64)(unsafe.Add(a, _consts[74])) = av + 1
	if l1 == 0 {
		w = O
		goto c
	}
	aj = 0
	P = O
	goto j
g:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+28)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	if aA != 0 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+24)) = l3
	goto b
m:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+10)) >= 1<<48 {
		panic(oob{})
	}
	R = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+9)))
	S = R & 15
	if base.B2i32(R&240 != 48)&base.B2i32(S == 2) != 0 {
		goto g
	}
	if S != 1 {
		goto b
	}
	goto g
l:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+10)) >= 1<<48 {
		panic(oob{})
	}
	az = int32(*(*int8)(unsafe.Add(a, uint64(l0)+9)))
	if az < -64 {
		goto g
	}
	goto b
i:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+9)) >= 1<<48 {
		panic(oob{})
	}
	aJ = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+8)))
	switch aJ + -252 {
	case 0, 1:
		goto d
	case 2:
		goto z
	case 3:
		goto A
	default:
		i = l2
		goto a
	}
n:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+12)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int32)(unsafe.Add(a, uint64(g)+8))
	if aF != 0 {
		i = l2
		goto a
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	aG = *(*int32)(unsafe.Add(a, uint64(g)+12))
	if aG != 0 {
		i = l2
		goto a
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+20)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int32)(unsafe.Add(a, uint64(g)+16))
	if aH != 0 {
		i = l2
		goto a
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	aI = *(*int32)(unsafe.Add(a, uint64(g)+20))
	if aI != 0 {
		i = l2
		goto a
	}
	goto i
d:
	i = l2 | 65536
	goto a
A:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+10)) >= 1<<48 {
		panic(oob{})
	}
	W = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+9)))
	X = W & 15
	if X == 1 {
		goto d
	}
	if base.B2i32(W&240 != 48)&base.B2i32(X == 2) == 0 {
		i = l2
		goto a
	}
	goto d
z:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+10)) >= 1<<48 {
		panic(oob{})
	}
	aK = int32(*(*int8)(unsafe.Add(a, uint64(l0)+9)))
	if aK < -64 {
		goto d
	}
	i = l2
	goto a
p:
	K = base.I64_extend_i32_u(aL | 805306368)
	goto q
s:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+892)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int32)(unsafe.Add(a, uint64(b)+888))
	*(*int32)(unsafe.Add(a, uint64(b)+888)) = Y + 1
	if E&2 != 0 {
		goto B
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = b
	aO = *(*int32)(unsafe.Add(a, uint64(b)+116))
	ab = E
	F = aO
C:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+896)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int32)(unsafe.Add(a, uint64(b)+892))
	*(*int32)(unsafe.Add(a, uint64(b)+892)) = ac + 1
	if ab&2 == 0 {
		C = F
		goto e
	}
	e = b + base.I64_extend_i32_u(ac&3)*72
	at = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1920)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1912)) = at
	au = *(*int64)(unsafe.Add(a, _consts[24]))
	*(*int64)(unsafe.Add(a, uint64(e)+1904)) = au
	n = 0
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1920)) = n
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1928)) = n
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1936)) = n
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1944)) = n
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1952)) = n
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1968)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1960)) = n
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1968)) = n
	C = F
	goto e
B:
	d = b + base.I64_extend_i32_u(Y&3)*72
	ar = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1632)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1624)) = ar
	as = *(*int64)(unsafe.Add(a, _consts[24]))
	*(*int64)(unsafe.Add(a, uint64(d)+1616)) = as
	l = 0
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1640)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1632)) = l
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1648)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1640)) = l
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1656)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1648)) = l
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1664)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1656)) = l
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1672)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1664)) = l
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1680)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1672)) = l
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1688)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1680)) = l
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = b
	Z = *(*int32)(unsafe.Add(a, uint64(b)+116))
	aa = *(*int32)(unsafe.Add(a, _consts[80]))
	if aa&1 == 0 {
		C = Z
		goto e
	}
	ab = aa
	F = Z
	goto C
x:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+2)) >= 1<<48 {
		panic(oob{})
	}
	aY = int32(*(*uint8)(unsafe.Add(a, uint64(v)+1)))
	an = aY
	goto y
}
func Fn7045(m *base.Module, l0 int64, l1 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var ak, b, v, w, d, o, al, am, an, E, q, ao, ap, aq, ar, s int64
	var F, G, as, h, z, at, k, au, av, aw, ax, ay, az, aA, aB, H int64
	var aC, I, i, aD, J, aE, aF, K, aG, x, L, aH, g, A, aI, l int64
	var aJ, aK, aL, aM, aN, aO, aP, aQ, N, aR, O, j, aS, P, aT, aU int64
	var Q, aV, y, t, n, u, f, aW, aX, e, p, aY int64
	var R, S, aZ, T, a0, U, V, a1, W, X, a2, Y, B, a3, a4, Z int32
	var a5, a6, aa, a7, ab, a8, ac, a9, ad, ae, ba, bb, af, bc, ag, bd int32
	var ah, be, bf, bg, C, D, bh, r, ai, aj, bi, bj, bk int32
	_, _, _, _, _, _ = aZ, a7, bc, bi, bj, bk
	ak = m.G0
	b = ak - 96
	m.G0 = b
	m.StepsLeft = c - 1
	v = Fn2709(m)
	a = m.M
	c = m.StepsLeft
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(v)+16))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b))) = w
	m.StepsLeft = c - 1
	Fn1138(m, l0+96)
	a = m.M
	c = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[79]) {
		panic(oob{})
	}
	R = *(*int32)(unsafe.Add(a, _consts[80]))
	if R&1 == 0 {
		goto e
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+892)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int32)(unsafe.Add(a, uint64(l0)+888))
	*(*int32)(unsafe.Add(a, uint64(l0)+888)) = S + 1
	if R&2 == 0 {
		goto e
	}
	d = l0 + base.I64_extend_i32_u(S&3)*72
	o = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1632)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1624)) = o
	m.StepsLeft = c - 1
	al = Fn4644(m)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(d)+1616)) = al
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1640)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1632)) = o
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1648)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1640)) = o
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1656)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1648)) = o
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1664)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1656)) = o
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1672)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1664)) = o
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1680)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1672)) = o
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+1688)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+1680)) = o
	m.StepsLeft = c - 1
	aZ = Fn14696(m, d+1624, 8)
	a = m.M
	c = m.StepsLeft
e:
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int32)(unsafe.Add(a, uint64(l1)+4))
	switch T + -2 {
	case 0, 8:
		goto j
	default:
		q = b
	}
b:
	base.MemoryFill64(m, b+8, int32(0), int64(72))
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ao
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+136)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(l0)+128))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = ap
	aq = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = aq
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+160)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(l0)+152))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ar
	s = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if s == 0 {
		goto f
	}
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+32)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(s)+24))
	if F == 0 {
		goto f
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = F
f:
	a3 = *(*int32)(unsafe.Add(a, uint64(l1)+4))
	if a3 == 7 {
		goto k
	}
	G = 0
	m.StepsLeft = c - 1
	a4 = Fn7059(m, 4, b+8, G, l1, q)
	a = m.M
	c = m.StepsLeft
	Z = 0
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+32)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, uint64(l1)+24))
	if as == G {
		r = Z
		goto a
	}
	h = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	if h == 0 {
		r = Z
		goto a
	}
	a5 = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+8)) = a5
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+248)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int32)(unsafe.Add(a, uint64(l0)+244))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+28)) = a6
	z = 0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = z
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = z
	aa = *(*int32)(unsafe.Add(a, uint64(l0)+220))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+312)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(l0)+304))
	if at == z {
		goto l
	}
	if aa != 0 {
		goto g
	}
	m.StepsLeft = c - 1
	a7 = Fn12537(m, 384726, 330609, 973)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
m:
	m.StepsLeft = c - 1
	bk = Fn12537(m, 380416, 330609, 974)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
n:
	m.StepsLeft = c - 1
	bj = Fn12537(m, 380416, 330609, 974)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a:
	ai = *(*int32)(unsafe.Add(a, _consts[80]))
	if ai&1 == 0 {
		goto h
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+896)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int32)(unsafe.Add(a, uint64(l0)+892))
	*(*int32)(unsafe.Add(a, uint64(l0)+892)) = aj + 1
	if ai&2 == 0 {
		goto h
	}
	e = l0 + base.I64_extend_i32_u(aj&3)*72
	p = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1920)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1912)) = p
	m.StepsLeft = c - 1
	aY = Fn4644(m)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(e)+1904)) = aY
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1928)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1920)) = p
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1936)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1928)) = p
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1944)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1936)) = p
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1952)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1944)) = p
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1960)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1952)) = p
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1968)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1960)) = p
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+1968)) = p
	m.StepsLeft = c - 1
	bi = Fn14696(m, e+1912, 8)
	a = m.M
	c = m.StepsLeft
h:
	m.StepsLeft = c - 1
	Fn1146(m, l0+96)
	a = m.M
	c = m.StepsLeft
	m.G0 = b + 96
	m.StepsLeft = c
	return r
j:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+12)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int32)(unsafe.Add(a, uint64(l1)+8))
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+120)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	if a0&U == 0 {
		r = 0
		goto a
	}
	if T != 10 {
		q = b
		goto b
	}
	if U&1024 == 0 {
		q = b
		goto b
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+144)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	an = *(*int64)(unsafe.Add(a, _consts[81]))
	if am == an {
		q = b
		goto b
	}
	V = -1
	if w == 0 {
		B = V
		goto i
	}
	m.StepsLeft = c - 1
	a1 = Fn10755(m, w)
	a = m.M
	c = m.StepsLeft
	W = 0
	if 0|base.B2i32(a1 != W) == W {
		B = V
		goto i
	}
	X = 0
	m.StepsLeft = c - 1
	a2 = Fn11267(m, w, 10011, X)
	a = m.M
	c = m.StepsLeft
	if a2 != 0 {
		goto o
	}
	Y = X
p:
	B = Y
i:
	if B != 0 {
		goto q
	}
	E = 0
r:
	q = E
	goto b
o:
	Y = -1
	goto p
q:
	E = b
	goto r
c:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+24)) = 0
	*(*int32)(unsafe.Add(a, uint64(n)+20)) = C
	bh = *(*int32)(unsafe.Add(a, uint64(b)+8))
	*(*int32)(unsafe.Add(a, uint64(n)+12)) = bh
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+32)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(l1)+24))
	f = 0
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+48)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(u)+40))
	m.StepsLeft = c - 1
	aX = m.T0[aW].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, u, n, base.I64_extend_i32_s(D), f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	c = m.StepsLeft
	r = base.I32_wrap_i64(aX)
	goto a
k:
	L = 0
	m.StepsLeft = c - 1
	ad = Fn7059(m, 20, b+8, L, l1, q)
	a = m.M
	c = m.StepsLeft
	ae = 0
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+32)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(l1)+24))
	if aH == L {
		r = ae
		goto a
	}
	g = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	if g == 0 {
		r = ae
		goto a
	}
	ba = *(*int32)(unsafe.Add(a, uint64(l0)+116))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+8)) = ba
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+248)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int32)(unsafe.Add(a, uint64(l0)+244))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+28)) = bb
	A = 0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = A
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = A
	af = *(*int32)(unsafe.Add(a, uint64(l0)+220))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+312)) >= 1<<48 {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, uint64(l0)+304))
	if aI == A {
		goto s
	}
	if af != 0 {
		goto d
	}
	m.StepsLeft = c - 1
	bc = Fn12537(m, 384726, 330609, 973)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
g:
	k = h + 36
	au = *(*int64)(unsafe.Add(a, uint64(l0)+256))
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+48)) = au
	av = *(*int64)(unsafe.Add(a, uint64(l0)+248))
	*(*int64)(unsafe.Add(a, uint64(k)+40)) = av
	aw = *(*int64)(unsafe.Add(a, uint64(l0)+240))
	*(*int64)(unsafe.Add(a, uint64(k)+32)) = aw
	ax = *(*int64)(unsafe.Add(a, uint64(l0)+232))
	*(*int64)(unsafe.Add(a, uint64(k)+24)) = ax
	ay = *(*int64)(unsafe.Add(a, uint64(l0)+224))
	*(*int64)(unsafe.Add(a, uint64(k)+16)) = ay
	az = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = az
	aA = *(*int64)(unsafe.Add(a, uint64(l0)+208))
	*(*int64)(unsafe.Add(a, uint64(k))) = aA
	ab = 0
	aB = *(*int64)(unsafe.Add(a, uint64(l0)+304))
	if aB == 0 {
		ac = ab
		goto t
	}
	H = b + 80
	aC = m.G0
	I = 16
	i = aC - I
	m.G0 = i
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(i)+4)) = 0
	m.StepsLeft = c - 1
	Fn609(m, i+8, i+4)
	a = m.M
	c = m.StepsLeft
	aD = *(*int64)(unsafe.Add(a, uint64(i)+8))
	*(*int64)(unsafe.Add(a, uint64(H))) = aD
	a8 = *(*int32)(unsafe.Add(a, uint64(i)+4))
	*(*int32)(unsafe.Add(a, uint64(H)+8)) = a8
	m.G0 = i + I
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+328)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(a, uint64(l0)+320))
	if !guarded && m.MemSize.Load() < uint64(_consts[82]) {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, _consts[83]))
	aF = *(*int64)(unsafe.Add(a, uint64(b)+80))
	K = J - aE + aF
	*(*int64)(unsafe.Add(a, uint64(l0)+312)) = K
	aG = *(*int64)(unsafe.Add(a, uint64(l0)+304))
	ac = base.I32_wrap_i64(aG - J + K)
t:
	*(*int32)(unsafe.Add(a, uint64(h)+48)) = ac
	x = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+186)) >= 1<<48 {
		panic(oob{})
	}
	a9 = int32(*(*uint16)(unsafe.Add(a, uint64(x)+184)))
	*(*int32)(unsafe.Add(a, uint64(h)+16)) = 0
	*(*uint16)(unsafe.Add(a, uint64(h)+4)) = uint16(a9)
	n = h
	C = ab
	D = a4
	goto c
l:
	if aa != 0 {
		goto n
	}
	goto g
d:
	l = g + 36
	aJ = *(*int64)(unsafe.Add(a, uint64(l0)+256))
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+48)) = aJ
	aK = *(*int64)(unsafe.Add(a, uint64(l0)+248))
	*(*int64)(unsafe.Add(a, uint64(l)+40)) = aK
	aL = *(*int64)(unsafe.Add(a, uint64(l0)+240))
	*(*int64)(unsafe.Add(a, uint64(l)+32)) = aL
	aM = *(*int64)(unsafe.Add(a, uint64(l0)+232))
	*(*int64)(unsafe.Add(a, uint64(l)+24)) = aM
	aN = *(*int64)(unsafe.Add(a, uint64(l0)+224))
	*(*int64)(unsafe.Add(a, uint64(l)+16)) = aN
	aO = *(*int64)(unsafe.Add(a, uint64(l0)+216))
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = aO
	aP = *(*int64)(unsafe.Add(a, uint64(l0)+208))
	*(*int64)(unsafe.Add(a, uint64(l))) = aP
	ag = 0
	aQ = *(*int64)(unsafe.Add(a, uint64(l0)+304))
	if aQ == 0 {
		ah = ag
		goto u
	}
	N = b + 80
	aR = m.G0
	O = 16
	j = aR - O
	m.G0 = j
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(j)+4)) = 0
	m.StepsLeft = c - 1
	Fn609(m, j+8, j+4)
	a = m.M
	c = m.StepsLeft
	aS = *(*int64)(unsafe.Add(a, uint64(j)+8))
	*(*int64)(unsafe.Add(a, uint64(N))) = aS
	bd = *(*int32)(unsafe.Add(a, uint64(j)+4))
	*(*int32)(unsafe.Add(a, uint64(N)+8)) = bd
	m.G0 = j + O
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+328)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(l0)+320))
	if !guarded && m.MemSize.Load() < uint64(_consts[82]) {
		panic(oob{})
	}
	aT = *(*int64)(unsafe.Add(a, _consts[83]))
	aU = *(*int64)(unsafe.Add(a, uint64(b)+80))
	Q = P - aT + aU
	*(*int64)(unsafe.Add(a, uint64(l0)+312)) = Q
	aV = *(*int64)(unsafe.Add(a, uint64(l0)+304))
	ah = base.I32_wrap_i64(aV - P + Q)
u:
	*(*int32)(unsafe.Add(a, uint64(g)+48)) = ah
	y = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+186)) >= 1<<48 {
		panic(oob{})
	}
	be = int32(*(*uint16)(unsafe.Add(a, uint64(y)+184)))
	*(*uint16)(unsafe.Add(a, uint64(g)+4)) = uint16(be)
	bf = *(*int32)(unsafe.Add(a, uint64(l0)+112))
	*(*int32)(unsafe.Add(a, uint64(g)+16)) = bf
	t = *(*int64)(unsafe.Add(a, uint64(l0)+272))
	if t == 0 {
		n = g
		C = ag
		D = ad
		goto c
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+120)) >= 1<<48 {
		panic(oob{})
	}
	bg = *(*int32)(unsafe.Add(a, uint64(t)+116))
	n = g
	C = bg
	D = ad
	goto c
s:
	if af != 0 {
		goto m
	}
	goto d
	goto d
}
func Fn7147(m *base.Module, l0 int64, l1 int32, l2 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var au, g, av, aw, i, O, v, T, ax, o, w, r, ay, s, P, az int64
	var Q, U, V, q, W, X, aA, Y, aB, Z, aa, ab, ac, aC, ad, n int64
	var f, aD, aE, ae, af, ag, ah, j, x, t, aF, y, aG, z, aH, D int64
	var aI, ai, aj, E, F, aJ, aK, ak, aL, h, al, d, u, aM, A, aN int64
	var B, aO, G, aP, aQ, e, H, aR, aS, aT, am, k, aU, c, aV, aW int64
	var C, p, I, l, J, K, L, aX, aY int64
	var R, aZ, a0, a1, a2, a3, a4, an, a5, a6, a7, a8, a9, ao, N, ba int32
	var ap, S, bb, bc, bd, aq, be, bf, ar, as, bg, bh, bi, bj, bk, bl int32
	var bm, at, bn, bo, bp, bq, br, bs, bt, bu int32
	_, _, _ = aE, aS, aX
	au = m.G0
	g = au - 16
	m.G0 = g
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g))) = 0
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = g
	av = 2728920
	aw = m.G0
	i = aw - 32
	m.G0 = i
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+24)) = 0
	O = 2728928
d:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	R = Fn4626(m, O, i+24, 2)
	a = m.M
	b = m.StepsLeft
	if R&65536 == 0 {
		goto h
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+28)) = 0
i:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	aZ = Fn4626(m, O, i+28, 0)
	a = m.M
	b = m.StepsLeft
	if aZ&65536 != 0 {
		goto i
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	goto d
e:
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	ay = *(*int64)(unsafe.Add(a, uint64(r)))
	*(*int64)(unsafe.Add(a, uint64(r))) = ay + 1
	s = 2728960
j:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(s)))
	if P == 0 {
		goto k
	}
	if P != l2 {
		s = P
		goto j
	}
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(l2)))
	*(*int64)(unsafe.Add(a, uint64(s))) = az
k:
	Q = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[84]) {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, _consts[85]))
	if U == Q {
		ab = Q
		ac = Q
		goto l
	}
	V = 0
	q = U
	W = V
	X = V
m:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+296)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int64)(unsafe.Add(a, uint64(q)+288))
	Y = aA | X
	aB = *(*int64)(unsafe.Add(a, uint64(q)+192))
	Z = aB | W
	aa = *(*int64)(unsafe.Add(a, uint64(q)))
	if aa != 0 {
		q = aa
		W = Z
		X = Y
		goto m
	}
	ab = Z
	ac = Y
l:
	aC = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[86]) {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, _consts[87])) = ac
	*(*int64)(unsafe.Add(a, _consts[88])) = ab
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+12)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int32)(unsafe.Add(a, uint64(l2)+8))
	*(*int32)(unsafe.Add(a, uint64(l2)+8)) = 0
	ad = *(*int64)(unsafe.Add(a, _consts[89]))
	if ad == aC {
		goto c
	}
	if ao == 0 {
		goto c
	}
	n = ad
	N = ao
n:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+12)) >= 1<<48 {
		panic(oob{})
	}
	ba = *(*int32)(unsafe.Add(a, uint64(n)+8))
	ap = int32(1) << (uint(ba) % 32)
	if ap&N == 0 {
		S = N
		goto o
	}
	f = 0
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+72)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(n)+64))
	m.StepsLeft = b - 1
	aE = m.T0[aD].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l2, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	S = N & int32(int64(ap)^int64(int32(-1)))
o:
	ae = *(*int64)(unsafe.Add(a, uint64(n)))
	if ae == 0 {
		goto c
	}
	if S != 0 {
		n = ae
		N = S
		goto n
	}
c:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+84)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int32)(unsafe.Add(a, uint64(l2)+80))
	*(*int32)(unsafe.Add(a, uint64(l2)+80)) = bb | 1
	af = *(*int64)(unsafe.Add(a, uint64(l2)+72))
	if af == 0 {
		goto p
	}
	m.StepsLeft = b - 1
	Fn12441(m, af)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l2)+72)) = 0
p:
	ag = *(*int64)(unsafe.Add(a, uint64(l2)+56))
	if ag == 0 {
		goto f
	}
	ah = l2 + 56
	j = ag
q:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+40)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(j)+32))
	if x == 0 {
		goto r
	}
	t = *(*int64)(unsafe.Add(a, uint64(j)+16))
	if t == 0 {
		goto s
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+32)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(t)+24))
	if aF != j+16 {
		goto a
	}
	y = *(*int64)(unsafe.Add(a, uint64(j)+24))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+8)) >= 1<<48 {
		panic(oob{})
	}
	aG = *(*int64)(unsafe.Add(a, uint64(y)))
	if aG != j {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(t)+24)) = y
t:
	D = *(*int64)(unsafe.Add(a, uint64(j)+24))
	aI = *(*int64)(unsafe.Add(a, uint64(j)+16))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D))) = aI
	*(*int64)(unsafe.Add(a, uint64(j)+32)) = 0
r:
	ai = *(*int64)(unsafe.Add(a, uint64(j)))
	if ai != 0 {
		j = ai
		goto q
	}
	aj = *(*int64)(unsafe.Add(a, uint64(ah)))
	if aj == 0 {
		goto f
	}
	E = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(E))) = aj
	F = *(*int64)(unsafe.Add(a, uint64(l2)+56))
	aJ = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(F)+8)) = aJ
	*(*int64)(unsafe.Add(a, uint64(l2)+56)) = 0
	aK = *(*int64)(unsafe.Add(a, uint64(l2)+64))
	*(*int64)(unsafe.Add(a, uint64(l2)+64)) = ah
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = aK
f:
	ak = 2728920
	aL = m.G0
	h = aL - 32
	m.G0 = h
	m.StepsLeft = b - 1
	bc = Fn1186(m, ak)
	a = m.M
	b = m.StepsLeft
	if bc == 2 {
		goto u
	}
	if guarded && uint64(h+24) >= m.MaxMem || !guarded && uint64(h+24)|(m.MemSize.Load()-uint64(h+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+24))) = 1898
	if guarded && uint64(h+16) >= m.MaxMem || !guarded && uint64(h+16)|(m.MemSize.Load()-uint64(h+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+16))) = 332462
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+8)) = 1
	*(*int64)(unsafe.Add(a, uint64(h))) = ak
	m.StepsLeft = b - 1
	Fn764(m, 289306, h)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
v:
	if an != 0 {
		r = 2728488
		goto e
	}
	T = 2728920
	ax = m.G0
	o = ax - 16
	m.G0 = o
	if !guarded && m.MemSize.Load() < uint64(_consts[23]) {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, _consts[24]))
	if !guarded && m.MemSize.Load() < uint64(_consts[90]) {
		panic(oob{})
	}
	a5 = int32(*(*uint8)(unsafe.Add(a, _consts[91])))
	if a5&64 == 0 {
		goto w
	}
	m.StepsLeft = b - 1
	Fn1219(m, w, T)
	a = m.M
	b = m.StepsLeft
x:
	m.StepsLeft = b - 1
	a7 = Fn4629(m, 2728928, 917503, 524288, 2, 0)
	a = m.M
	b = m.StepsLeft
	if a7 != 0 {
		goto y
	}
	m.StepsLeft = b - 1
	a8 = Fn1176(m, T, 0)
	a = m.M
	b = m.StepsLeft
	if a8 == 0 {
		goto z
	}
y:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+1932)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int32)(unsafe.Add(a, uint64(w)+1928))
	*(*int32)(unsafe.Add(a, _consts[92])) = a9
z:
	m.G0 = o + 16
	r = 2728496
	goto e
A:
	*(*int32)(unsafe.Add(a, uint64(i)+8)) = 1603
	*(*int64)(unsafe.Add(a, uint64(i))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, i)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
g:
	m.G0 = i + 32
	goto v
B:
	if !guarded && m.MemSize.Load() < uint64(_consts[23]) {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, _consts[24]))
	if !guarded && m.MemSize.Load() < uint64(_consts[90]) {
		panic(oob{})
	}
	a2 = int32(*(*uint8)(unsafe.Add(a, _consts[91])))
	if a2&64 == 0 {
		goto C
	}
	m.StepsLeft = b - 1
	Fn1219(m, v, av)
	a = m.M
	b = m.StepsLeft
D:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+1932)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int32)(unsafe.Add(a, uint64(v)+1928))
	*(*int32)(unsafe.Add(a, _consts[92])) = a4
	an = 1
	goto g
h:
	if R&851967 != 0 {
		m.StepsLeft = b - 1
		Fn4628(m)
		a = m.M
		b = m.StepsLeft
		an = 0
		goto g
	}
	a0 = *(*int32)(unsafe.Add(a, uint64(i)+24))
	m.StepsLeft = b - 1
	a1 = Fn4627(m, O, a0, R|524288, 2)
	a = m.M
	b = m.StepsLeft
	if a1 == 0 {
		goto d
	}
	goto B
C:
	m.StepsLeft = b - 1
	a3 = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if a3 == 0 {
		goto A
	}
	goto D
E:
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o)+8)) = 772
	*(*int64)(unsafe.Add(a, uint64(o))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, o)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
w:
	m.StepsLeft = b - 1
	a6 = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if a6 == 0 {
		goto E
	}
	goto x
a:
	base.Wasm_trap_unreachable()
	for {
	}
s:
	z = *(*int64)(unsafe.Add(a, uint64(j)+24))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(z)))
	if aH != j {
		goto a
	}
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x)+8)) = z
	goto t
F:
	al = *(*int64)(unsafe.Add(a, uint64(g)))
	if al == 0 {
		goto G
	}
	d = al
H:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(d)))
	if u == 0 {
		goto I
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(u)+8))
	if aM != d {
		goto a
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+8)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(A)))
	if aN != d {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = A
J:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(d)+8))
	aP = *(*int64)(unsafe.Add(a, uint64(d)))
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(G))) = aP
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(d)+64))
	e = 0
	H = *(*int64)(unsafe.Add(a, uint64(d)+56))
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+88)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(H)+80))
	m.StepsLeft = b - 1
	aS = m.T0[aR].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, aQ, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	aT = *(*int64)(unsafe.Add(a, _consts[93]))
	*(*int64)(unsafe.Add(a, _consts[93])) = aT + -1
	m.StepsLeft = b - 1
	Fn2608(m, 1756208, d)
	a = m.M
	b = m.StepsLeft
	am = *(*int64)(unsafe.Add(a, uint64(g)))
	if am != e {
		d = am
		goto H
	}
G:
	k = l2 + 16
	aU = m.G0
	c = aU - 64
	m.G0 = c
	bd = int32(*(*uint8)(unsafe.Add(a, uint64(k)+3)))
	aq = bd << 24
	be = *(*int32)(unsafe.Add(a, uint64(k)+4))
	if be == 0 {
		goto K
	}
	if aq != 570425344 {
		goto b
	}
	bf = *(*int32)(unsafe.Add(a, uint64(k)+4))
	ar = *(*int32)(unsafe.Add(a, uint64(k)))
	as = *(*int32)(unsafe.Add(a, uint64(k)+8))
	m.StepsLeft = b - 1
	aV = Fn2213(m, as&268435455)
	a = m.M
	b = m.StepsLeft
	bg = int32(*(*uint16)(unsafe.Add(a, uint64(k)+14)))
	bh = int32(*(*uint16)(unsafe.Add(a, uint64(k)+12)))
	if guarded && uint64(c+48) >= m.MaxMem || !guarded && uint64(c+48)|(m.MemSize.Load()-uint64(c+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+48))) = 295
	if guarded && uint64(c+40) >= m.MaxMem || !guarded && uint64(c+40)|(m.MemSize.Load()-uint64(c+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+40))) = 324524
	if guarded && uint64(c+36) >= m.MaxMem || !guarded && uint64(c+36)|(m.MemSize.Load()-uint64(c+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+36))) = bh
	if guarded && uint64(c+32) >= m.MaxMem || !guarded && uint64(c+32)|(m.MemSize.Load()-uint64(c+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+32))) = bg
	if guarded && uint64(c+24) >= m.MaxMem || !guarded && uint64(c+24)|(m.MemSize.Load()-uint64(c+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+24))) = aV
	if guarded && uint64(c+20) >= m.MaxMem || !guarded && uint64(c+20)|(m.MemSize.Load()-uint64(c+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+20))) = as
	if guarded && uint64(c+16) >= m.MaxMem || !guarded && uint64(c+16)|(m.MemSize.Load()-uint64(c+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+16))) = ar & 16777215
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+12)) = int32(uint32(ar) >> 24)
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = bf
	*(*int64)(unsafe.Add(a, uint64(c))) = k
	m.StepsLeft = b - 1
	Fn764(m, 295107, c)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
u:
	m.G0 = h + 32
	goto F
I:
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+8)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(B)))
	if aO != d {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = B
	goto J
L:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+640)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(l2)+632))
	C = aW + 112
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+4)) >= 1<<48 {
		panic(oob{})
	}
	bl = *(*int32)(unsafe.Add(a, uint64(C)))
	*(*int32)(unsafe.Add(a, uint64(C))) = bl + -1
	if !guarded && m.MemSize.Load() < uint64(_consts[94]) {
		panic(oob{})
	}
	bm = *(*int32)(unsafe.Add(a, _consts[95]))
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+648)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int32)(unsafe.Add(a, uint64(l2)+644))
	if uint32(at) <= uint32(bm) {
		goto M
	}
	*(*int32)(unsafe.Add(a, _consts[95])) = at
M:
	if guarded {
		if uint64(_consts[94]) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(l2)+648 >= m.MaxMem {
			panic(oob{})
		}
	}
	p = -240
N:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	I = p + 2730048
	if !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+4)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int32)(unsafe.Add(a, uint64(I)))
	l = l2 + p
	if !guarded && uint64(l+888)|(m.MemSize.Load()-uint64(l+888+4)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int32)(unsafe.Add(a, uint64(l+888)))
	*(*int32)(unsafe.Add(a, uint64(I))) = bn + bo
	if p == 0 {
		goto O
	}
	J = p + 2730052
	if !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+4)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int32)(unsafe.Add(a, uint64(J)))
	if !guarded && uint64(l+892)|(m.MemSize.Load()-uint64(l+892+4)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int32)(unsafe.Add(a, uint64(l+892)))
	*(*int32)(unsafe.Add(a, uint64(J))) = bp + bq
	K = p + 2730056
	if !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+4)) >= 1<<48 {
		panic(oob{})
	}
	br = *(*int32)(unsafe.Add(a, uint64(K)))
	if !guarded && uint64(l+896)|(m.MemSize.Load()-uint64(l+896+4)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int32)(unsafe.Add(a, uint64(l+896)))
	*(*int32)(unsafe.Add(a, uint64(K))) = br + bs
	L = p + 2730060
	if !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+4)) >= 1<<48 {
		panic(oob{})
	}
	bt = *(*int32)(unsafe.Add(a, uint64(L)))
	if !guarded && uint64(l+900)|(m.MemSize.Load()-uint64(l+900+4)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int32)(unsafe.Add(a, uint64(l+900)))
	*(*int32)(unsafe.Add(a, uint64(L))) = bt + bu
	p = p + 16
	goto N
P:
	*(*int32)(unsafe.Add(a, uint64(k))) = 0
	*(*int32)(unsafe.Add(a, uint64(k)+8)) = -251781113
	m.StepsLeft = b - 1
	Fn1125(m, 1720432, 1720448)
	a = m.M
	b = m.StepsLeft
	m.G0 = c + 64
	goto L
b:
	m.StepsLeft = b - 1
	Fn1137(m, k)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
K:
	if aq != 570425344 {
		goto b
	}
	bi = *(*int32)(unsafe.Add(a, uint64(k)+8))
	if bi != 0 {
		goto b
	}
	bj = int32(*(*uint16)(unsafe.Add(a, uint64(k)+14)))
	if bj != 0 {
		goto b
	}
	bk = int32(*(*uint16)(unsafe.Add(a, uint64(k)+12)))
	if bk == 0 {
		goto P
	}
	goto b
O:
	aX = 0
	aY = *(*int64)(unsafe.Add(a, _consts[96]))
	*(*int64)(unsafe.Add(a, _consts[96])) = aY + -1
	m.StepsLeft = b - 1
	Fn2608(m, 1756144, l2)
	a = m.M
	b = m.StepsLeft
	m.G0 = g + 16
	m.StepsLeft = b
	return 0
}
func Fn7187(m *base.Module, l0 int32, l1 int64, l2 int64, l3 int32) int32 {
	f := m.StepsLeft
	if f < 0 {
		f = base.StepsOut(m, f)
	}
	b := m.M
	var v, w, s, F, x, G, H, I, J, K, L, y, N, O, P, Q int32
	var R, S, z, T, t, l, U, V, W, X, Y, Z, aa, ab, ac, A int32
	var u, n int32
	var ad, h, i, B, a, r, g, d, c, ae, af, ag, ah, ai, aj, ak int64
	var al, C, D, o, j, k, p, q, am, an, ao, ap, e, aq, ar, E int64
	_ = F
	v = 0
	ad = m.G0
	h = ad - 16
	m.G0 = h
	if l2 == 0 {
		n = v
		goto a
	}
	if l3 == 0 {
		n = v
		goto a
	}
	w = base.B2i32(l0 == 6)
	if w == 0 {
		goto g
	}
	i = 616
h:
	s = 0
	B = 0
	m.StepsLeft = f - 1
	Fn1044(m, h, 1000032, i, s, B)
	b = m.M
	f = m.StepsLeft
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	a = *(*int64)(unsafe.Add(b, uint64(h)))
	if base.B2i32(a == B) == s {
		goto i
	}
	n = 12
a:
	m.G0 = h + 16
	m.StepsLeft = f
	return n
g:
	if l0 != 17 {
		n = 22
		goto a
	}
	i = 408
	goto h
i:
	if l3 < 1 {
		u = s
		goto b
	}
	r = a + 48
	g = a + 64
	F = base.B2i32(l0 != 6)
	d = 0
j:
	f--
	if f < 0 {
		f = base.StepsOut(m, f)
	}
	if i == 0 {
		goto k
	}
	base.MemoryFill64(m, a, int32(0), i)
k:
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a))) = 68719476840
	c = l2 + d
	if l0 != 6 {
		goto l
	}
	if guarded && uint64(c+237) >= m.MaxMem || !guarded && uint64(c+237)|(m.MemSize.Load()-uint64(c+237+1)) >= 1<<48 {
		panic(oob{})
	}
	x = int32(*(*uint8)(unsafe.Add(b, uint64(c+237))))
	if x == 30 {
		goto m
	}
	if x == 2 {
		goto n
	}
	t = 6
	j = 228
	k = 232
	l = 1
c:
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+140)) = t
	*(*int64)(unsafe.Add(b, uint64(a)+104)) = 4294967400
	if guarded && uint64(l2+(k+d)) >= m.MaxMem || !guarded && uint64(l2+(k+d))|(m.MemSize.Load()-uint64(l2+(k+d)+4)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int32)(unsafe.Add(b, uint64(l2+(k+d))))
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+180)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+176)) = U
	if guarded && uint64(l2+(j+d)) >= m.MaxMem || !guarded && uint64(l2+(j+d))|(m.MemSize.Load()-uint64(l2+(j+d)+4)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int32)(unsafe.Add(b, uint64(l2+(j+d))))
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+216)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a)+208)) = 8589934624
	*(*int32)(unsafe.Add(b, uint64(a)+172)) = V
	if l != 0 {
		goto o
	}
	p = 228
p:
	if guarded && uint64(l2+(p+d)) >= m.MaxMem || !guarded && uint64(l2+(p+d))|(m.MemSize.Load()-uint64(l2+(p+d)+4)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int32)(unsafe.Add(b, uint64(l2+(p+d))))
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+224)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+220)) = W
	if l != 0 {
		goto q
	}
	q = 232
r:
	if guarded && uint64(l2+(q+d)) >= m.MaxMem || !guarded && uint64(l2+(q+d))|(m.MemSize.Load()-uint64(l2+(q+d)+4)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int32)(unsafe.Add(b, uint64(l2+(q+d))))
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+248)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a)+240)) = 17179869216
	*(*int32)(unsafe.Add(b, uint64(a)+216)) = X
	if l == 0 {
		goto s
	}
	if guarded && uint64(c+192) >= m.MaxMem || !guarded && uint64(c+192)|(m.MemSize.Load()-uint64(c+192+4)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int32)(unsafe.Add(b, uint64(c+192)))
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+256)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+252)) = Y
	if !guarded && uint64(c+196)|(m.MemSize.Load()-uint64(c+196+4)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int32)(unsafe.Add(b, uint64(c+196)))
	*(*int32)(unsafe.Add(b, uint64(a)+248)) = Z
s:
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+280)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a)+272)) = 34359738504
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(b, uint64(c)))
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+288)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a)+280)) = am
	if !guarded && uint64(c+8)|(m.MemSize.Load()-uint64(c+8+8)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(b, uint64(c+8)))
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+296)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a)+288)) = an
	if !guarded && uint64(c+16)|(m.MemSize.Load()-uint64(c+16+8)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(b, uint64(c+16)))
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+304)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a)+296)) = ao
	if !guarded && uint64(c+24)|(m.MemSize.Load()-uint64(c+24+8)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(b, uint64(c+24)))
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+312)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a)+304)) = ap
	if l0 != 6 {
		goto t
	}
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+416)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a)+408)) = 137438953676
	if !guarded && uint64(c+188)|(m.MemSize.Load()-uint64(c+188+4)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int32)(unsafe.Add(b, uint64(c+188)))
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+448)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+444)) = aa
	if !guarded && uint64(c+212)|(m.MemSize.Load()-uint64(c+212+4)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int32)(unsafe.Add(b, uint64(c+212)))
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+508)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+504)) = ab
	if !guarded && uint64(c+216)|(m.MemSize.Load()-uint64(c+216+4)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int32)(unsafe.Add(b, uint64(c+216)))
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+512)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+508)) = ac
t:
	e = 0
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+48)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int64)(unsafe.Add(b, uint64(l1)+40))
	m.StepsLeft = f - 1
	ar = m.T0[aq].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, a, i, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	b = m.M
	f = m.StepsLeft
	A = base.I32_wrap_i64(ar)
	if A != 0 {
		u = A
		goto b
	}
	E = d + 456
	if base.I64_extend_i32_u(l3)*456 != E {
		d = E
		goto j
	}
	u = 0
b:
	m.StepsLeft = f - 1
	Fn1050(m, 1000032, a, i)
	b = m.M
	f = m.StepsLeft
	n = u
	goto a
d:
	if guarded && uint64(l2+(o+d)) >= m.MaxMem || !guarded && uint64(l2+(o+d))|(m.MemSize.Load()-uint64(l2+(o+d)+2)) >= 1<<48 {
		panic(oob{})
	}
	T = int32(*(*uint16)(unsafe.Add(b, uint64(l2+(o+d)))))
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+18)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(b, uint64(a)+16)) = uint16(T)
	t = z
	j = C
	k = D
	l = w
	goto c
e:
	z = 6
	C = 228
	D = 232
	o = 266
	goto d
l:
	if guarded && uint64(c+169) >= m.MaxMem || !guarded && uint64(c+169)|(m.MemSize.Load()-uint64(c+169+1)) >= 1<<48 {
		panic(oob{})
	}
	y = int32(*(*uint8)(unsafe.Add(b, uint64(c+169))))
	if y == 30 {
		goto u
	}
	if y == 2 {
		goto v
	}
	t = 17
	j = 240
	k = 308
	l = 0
	goto c
m:
	K = 2
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+45)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(b, uint64(a)+44)) = uint8(K)
	if !guarded && uint64(c+244)|(m.MemSize.Load()-uint64(c+244+8)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(b, uint64(c+244)))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(g))) = ae
	if !guarded && uint64(c+252)|(m.MemSize.Load()-uint64(c+252+8)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(b, uint64(c+252)))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(g)+8)) = af
	L = int32(*(*uint16)(unsafe.Add(b, uint64(c+238))))
	*(*uint16)(unsafe.Add(b, uint64(a)+18)) = uint16(L)
	if !guarded && uint64(c+280)|(m.MemSize.Load()-uint64(c+280+8)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(b, uint64(c+280)))
	*(*int64)(unsafe.Add(b, uint64(r)+8)) = ag
	ah = *(*int64)(unsafe.Add(b, uint64(c+272)))
	*(*int64)(unsafe.Add(b, uint64(r))) = ah
	goto e
n:
	G = 1
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+45)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(b, uint64(a)+44)) = uint8(G)
	if !guarded && uint64(c+240)|(m.MemSize.Load()-uint64(c+240+4)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int32)(unsafe.Add(b, uint64(c+240)))
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+76)) = H
	I = int32(*(*uint16)(unsafe.Add(b, uint64(c+238))))
	*(*uint16)(unsafe.Add(b, uint64(a)+18)) = uint16(I)
	if !guarded && uint64(c+268)|(m.MemSize.Load()-uint64(c+268+4)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int32)(unsafe.Add(b, uint64(c+268)))
	*(*int32)(unsafe.Add(b, uint64(a)+60)) = J
	goto e
f:
	z = 17
	C = 240
	D = 308
	o = 198
	goto d
u:
	R = 2
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+45)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(b, uint64(a)+44)) = uint8(R)
	if !guarded && uint64(c+176)|(m.MemSize.Load()-uint64(c+176+8)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(b, uint64(c+176)))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(g))) = ai
	if !guarded && uint64(c+184)|(m.MemSize.Load()-uint64(c+184+8)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(b, uint64(c+184)))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(g)+8)) = aj
	S = int32(*(*uint16)(unsafe.Add(b, uint64(c+170))))
	*(*uint16)(unsafe.Add(b, uint64(a)+18)) = uint16(S)
	if !guarded && uint64(c+212)|(m.MemSize.Load()-uint64(c+212+8)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int64)(unsafe.Add(b, uint64(c+212)))
	*(*int64)(unsafe.Add(b, uint64(r)+8)) = ak
	al = *(*int64)(unsafe.Add(b, uint64(c+204)))
	*(*int64)(unsafe.Add(b, uint64(r))) = al
	goto f
v:
	N = 1
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+45)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(b, uint64(a)+44)) = uint8(N)
	if !guarded && uint64(c+172)|(m.MemSize.Load()-uint64(c+172+4)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int32)(unsafe.Add(b, uint64(c+172)))
	if !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+76)) = O
	P = int32(*(*uint16)(unsafe.Add(b, uint64(c+170))))
	*(*uint16)(unsafe.Add(b, uint64(a)+18)) = uint16(P)
	if !guarded && uint64(c+200)|(m.MemSize.Load()-uint64(c+200+4)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int32)(unsafe.Add(b, uint64(c+200)))
	*(*int32)(unsafe.Add(b, uint64(a)+60)) = Q
	goto f
o:
	p = 200
	goto p
q:
	q = 204
	goto r
}
func Fn7575(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+72)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+64))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+72)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+64))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+64)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+56))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+72)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+64))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+64)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+64))
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+64))
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+72)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+64))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+72)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+64))
	*(*int64)(unsafe.Add(a, uint64(x)+64)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+72)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+64))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+64)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+64))
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+64))
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+56))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+64)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+64))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+64)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+56))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+72)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+64))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+64)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+64))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+72)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+64))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+64)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+64))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+56)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)+48))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j)+48)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+56)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+64))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+56)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)+48))
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+72)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+64))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+64)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+64))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+56)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)+48))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i)+48)) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e)+48)) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+64))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+64))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+72)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+64))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+64)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+64))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+56)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+56)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)+48))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+64)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+64))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+56))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+56)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)+48))
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+72)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+64))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+64)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+64))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+72)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+64))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+64)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+64))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+56)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)+48))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l)+48)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+48)) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+64))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+64)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+56))
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+72)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+64))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+64)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+64))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+56)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)+48))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k)+48)) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+56)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+64))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+64))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+72)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+64))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+64)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+64))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+56)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+56)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn7578(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+16))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+16))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+16))
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+16))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+16))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+16))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+16))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+16))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e))) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+16))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+16))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+16))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+16))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+16))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h))) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+16))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+16))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+16))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+16))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+16))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn7582(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+48)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+40))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+48)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+40))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+40)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+40))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+48)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+40))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+48)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+40))
	*(*int64)(unsafe.Add(a, uint64(x)+40)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+48)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+40))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+40)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+40))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+40)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+40))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+48)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+40))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+40)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+40))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+40))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+40))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)+24))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j)+24)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)+24))
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+40))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+40))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+32)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)+24))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i)+24)) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+40))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+48)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+40))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+40)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+40))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+32)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+40)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+40))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+48)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+40))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+40)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+40))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+40))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+40))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+32)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)+24))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l)+24)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+24)) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+40)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+40))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+40))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+32)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)+24))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k)+24)) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+40))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+48)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+40))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+40)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+40))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+32)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+32)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn7586(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+16))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+16))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+16))
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+16))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+16))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+16))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+16))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+16))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e))) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+16))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+16))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+16))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+16))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+16))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h))) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+16))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+16))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+16))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+16))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+16))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn7589(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+48)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+40))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+48)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+40))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+40)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+40))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+48)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+40))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+48)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+40))
	*(*int64)(unsafe.Add(a, uint64(x)+40)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+48)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+40))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+40)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+40))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+40)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+40))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+48)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+40))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+40)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+40))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+40))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+40))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)+24))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j)+24)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)+24))
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+40))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+40))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+32)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)+24))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i)+24)) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+40))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+48)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+40))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+40)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+40))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+32)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+40)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+40))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+48)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+40))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+40)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+40))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+40))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+40))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+32)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)+24))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l)+24)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+24)) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+40)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+40))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+40))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+32)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)+24))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k)+24)) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+40))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+48)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+40))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+40)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+40))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+32)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+32)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn7777(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int64, l4 int64, l5 int64, l6 int32, l7 int32, l8 int32) int32 {
	d := m.StepsLeft
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	b := m.M
	var h, i, j, e, D, E, F, G, H, l, I, n, J, o, q, c int32
	var K, a, L, r, s, f, t, u, v, w, x, y, z, A, N, O int64
	var P, g, k, p, B, Q, C int64
	_ = N
	h = l6
	i = l7
	j = l8
	e = 0
	K = m.G0
	a = K - 320
	m.G0 = a
	if l0 == 0 {
		c = e
		goto a
	}
	if l1 == 0 {
		c = e
		goto a
	}
	L = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[97]) {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(b, _consts[98]))
	if r != L {
		f = r
		goto c
	}
	m.StepsLeft = d - 1
	s = Fn15585(m, 207640, 207517)
	b = m.M
	d = m.StepsLeft
	*(*int64)(unsafe.Add(b, _consts[98])) = s
	f = s
c:
	t = l3 + l4
	if uint64(t) < uint64(l3) {
		goto d
	}
	u = l5 + t
	if uint64(l5) <= uint64(u) {
		goto e
	}
d:
	D = *(*int32)(unsafe.Add(b, _consts[99]))
	if D < 3 {
		c = e
		goto a
	}
	if f == 0 {
		c = e
		goto a
	}
	v = 166907
	if guarded && uint64(a+16) >= m.MaxMem || !guarded && uint64(a+16)|(m.MemSize.Load()-uint64(a+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+16))) = v
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+8)) = 226
	*(*int64)(unsafe.Add(b, uint64(a))) = v
	m.StepsLeft = d - 1
	Fn15586(m, 65536, f, 16, 1928928, a)
	b = m.M
	d = m.StepsLeft
	c = e
a:
	m.G0 = a + 320
	m.StepsLeft = d
	return c
e:
	if u == l2 {
		goto f
	}
	E = *(*int32)(unsafe.Add(b, _consts[99]))
	if E < 3 {
		c = e
		goto a
	}
	if f == 0 {
		c = e
		goto a
	}
	if guarded && uint64(a+304) >= m.MaxMem || !guarded && uint64(a+304)|(m.MemSize.Load()-uint64(a+304+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+304))) = l2
	if guarded && uint64(a+296) >= m.MaxMem || !guarded && uint64(a+296)|(m.MemSize.Load()-uint64(a+296+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+296))) = l5
	if guarded && uint64(a+288) >= m.MaxMem || !guarded && uint64(a+288)|(m.MemSize.Load()-uint64(a+288+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+288))) = l4
	if guarded && uint64(a+280) >= m.MaxMem || !guarded && uint64(a+280)|(m.MemSize.Load()-uint64(a+280+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+280))) = l3
	w = 166907
	if guarded && uint64(a+272) >= m.MaxMem || !guarded && uint64(a+272)|(m.MemSize.Load()-uint64(a+272+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+272))) = w
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+268)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+264)) = 231
	*(*int64)(unsafe.Add(b, uint64(a)+256)) = w
	m.StepsLeft = d - 1
	Fn15586(m, 65536, f, 16, 1929008, a+256)
	b = m.M
	d = m.StepsLeft
	c = e
	goto a
f:
	if base.I64_extend_i32_u(h)*10 == l3 {
		goto g
	}
	F = *(*int32)(unsafe.Add(b, _consts[99]))
	if F < 3 {
		c = e
		goto a
	}
	if f == 0 {
		c = e
		goto a
	}
	if guarded && uint64(a+248) >= m.MaxMem || !guarded && uint64(a+248)|(m.MemSize.Load()-uint64(a+248+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+248))) = h
	x = 166907
	if guarded && uint64(a+240) >= m.MaxMem || !guarded && uint64(a+240)|(m.MemSize.Load()-uint64(a+240+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+240))) = x
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+236)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+232)) = 235
	*(*int64)(unsafe.Add(b, uint64(a)+224)) = x
	m.StepsLeft = d - 1
	Fn15586(m, 65536, f, 16, 1929120, a+224)
	b = m.M
	d = m.StepsLeft
	c = e
	goto a
g:
	if base.I64_extend_i32_u(i)*192 == l4 {
		goto h
	}
	G = *(*int32)(unsafe.Add(b, _consts[99]))
	if G < 3 {
		c = e
		goto a
	}
	if f == 0 {
		c = e
		goto a
	}
	if guarded && uint64(a+216) >= m.MaxMem || !guarded && uint64(a+216)|(m.MemSize.Load()-uint64(a+216+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+216))) = i
	y = 166907
	if guarded && uint64(a+208) >= m.MaxMem || !guarded && uint64(a+208)|(m.MemSize.Load()-uint64(a+208+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+208))) = y
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+204)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+200)) = 239
	*(*int64)(unsafe.Add(b, uint64(a)+192)) = y
	m.StepsLeft = d - 1
	Fn15586(m, 65536, f, 16, 1929200, a+192)
	b = m.M
	d = m.StepsLeft
	c = e
	goto a
h:
	if l5 == base.I64_extend_i32_u(j) {
		goto i
	}
	H = *(*int32)(unsafe.Add(b, _consts[99]))
	if H < 3 {
		c = e
		goto a
	}
	if f == 0 {
		c = e
		goto a
	}
	if guarded && uint64(a+184) >= m.MaxMem || !guarded && uint64(a+184)|(m.MemSize.Load()-uint64(a+184+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+184))) = j
	z = 166907
	if guarded && uint64(a+176) >= m.MaxMem || !guarded && uint64(a+176)|(m.MemSize.Load()-uint64(a+176+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+176))) = z
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+172)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+168)) = 243
	*(*int64)(unsafe.Add(b, uint64(a)+160)) = z
	m.StepsLeft = d - 1
	Fn15586(m, 65536, f, 16, 1929280, a+160)
	b = m.M
	d = m.StepsLeft
	c = e
	goto a
i:
	base.MemoryFill64(m, l0, int32(0), int64(96))
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(l0)+64)) = l2
	*(*int64)(unsafe.Add(b, uint64(l0)+40)) = l1
	l = *(*int32)(unsafe.Add(b, _consts[99]))
	if l < 7 {
		g = l1
		k = f
		n = l
		goto b
	}
	if f == 0 {
		g = l1
		k = f
		n = l
		goto b
	}
	if guarded && uint64(a+152) >= m.MaxMem || !guarded && uint64(a+152)|(m.MemSize.Load()-uint64(a+152+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+152))) = l2
	A = 166907
	if guarded && uint64(a+144) >= m.MaxMem || !guarded && uint64(a+144)|(m.MemSize.Load()-uint64(a+144+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+144))) = A
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+140)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+136)) = 251
	*(*int64)(unsafe.Add(b, uint64(a)+128)) = A
	m.StepsLeft = d - 1
	Fn15586(m, 65536, f, 0, 1929360, a+128)
	b = m.M
	d = m.StepsLeft
	N = 0
	O = *(*int64)(unsafe.Add(b, _consts[98]))
	I = *(*int32)(unsafe.Add(b, _consts[99]))
	P = *(*int64)(unsafe.Add(b, uint64(l0)+40))
	g = P
	k = O
	n = I
b:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(l0)+88)) = l5
	*(*int64)(unsafe.Add(b, uint64(l0)+80)) = l4
	*(*int64)(unsafe.Add(b, uint64(l0)+72)) = l3
	*(*int64)(unsafe.Add(b, uint64(l0)+8)) = 2
	*(*int64)(unsafe.Add(b, uint64(l0))) = 5792038630518384993
	*(*uint16)(unsafe.Add(b, uint64(l0)+48)) = uint16(h)
	*(*int64)(unsafe.Add(b, uint64(l0)+16)) = g
	*(*uint16)(unsafe.Add(b, uint64(l0)+50)) = uint16(i)
	J = 0
	*(*uint16)(unsafe.Add(b, uint64(l0)+60)) = uint16(J)
	*(*uint16)(unsafe.Add(b, uint64(l0)+52)) = uint16(j)
	p = g + l3
	*(*int64)(unsafe.Add(b, uint64(l0)+24)) = p
	B = p + l4
	*(*int64)(unsafe.Add(b, uint64(l0)+32)) = B
	o = 1
	if n < 7 {
		c = o
		goto a
	}
	if k == 0 {
		c = o
		goto a
	}
	Q = *(*int64)(unsafe.Add(b, uint64(l0)+64))
	if guarded && uint64(a+120) >= m.MaxMem || !guarded && uint64(a+120)|(m.MemSize.Load()-uint64(a+120+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+120))) = j
	if guarded && uint64(a+112) >= m.MaxMem || !guarded && uint64(a+112)|(m.MemSize.Load()-uint64(a+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+112))) = l5
	if guarded && uint64(a+108) >= m.MaxMem || !guarded && uint64(a+108)|(m.MemSize.Load()-uint64(a+108+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(b, uint64(a+108))) = uint32(B)
	if guarded && uint64(a+104) >= m.MaxMem || !guarded && uint64(a+104)|(m.MemSize.Load()-uint64(a+104+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+104))) = i
	if guarded && uint64(a+96) >= m.MaxMem || !guarded && uint64(a+96)|(m.MemSize.Load()-uint64(a+96+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+96))) = l4
	if guarded && uint64(a+92) >= m.MaxMem || !guarded && uint64(a+92)|(m.MemSize.Load()-uint64(a+92+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(b, uint64(a+92))) = uint32(p)
	if guarded && uint64(a+88) >= m.MaxMem || !guarded && uint64(a+88)|(m.MemSize.Load()-uint64(a+88+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+88))) = h
	if guarded && uint64(a+80) >= m.MaxMem || !guarded && uint64(a+80)|(m.MemSize.Load()-uint64(a+80+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+80))) = l3
	q = base.I32_wrap_i64(g)
	if guarded && uint64(a+72) >= m.MaxMem || !guarded && uint64(a+72)|(m.MemSize.Load()-uint64(a+72+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+72))) = q
	if guarded && uint64(a+64) >= m.MaxMem || !guarded && uint64(a+64)|(m.MemSize.Load()-uint64(a+64+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+64))) = Q
	if guarded && uint64(a+56) >= m.MaxMem || !guarded && uint64(a+56)|(m.MemSize.Load()-uint64(a+56+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+56))) = q
	C = 166907
	if guarded && uint64(a+48) >= m.MaxMem || !guarded && uint64(a+48)|(m.MemSize.Load()-uint64(a+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+48))) = C
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+44)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a)+40)) = 278
	*(*int64)(unsafe.Add(b, uint64(a)+32)) = C
	m.StepsLeft = d - 1
	Fn15586(m, 65536, k, 0, 1929424, a+32)
	b = m.M
	d = m.StepsLeft
	c = o
	goto a
}
func Fn7804(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+16))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+16))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+16))
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+16))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+16))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+16))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+16))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+16))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e))) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+16))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+16))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+16))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+16))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+16))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h))) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+16))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+16))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+16))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+16))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+16))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn7810(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+128)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+120))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+128)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+120))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)+104))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+120)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+112))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+128)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+120))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+120)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+120))
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+128)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+120))
	*(*int64)(unsafe.Add(a, uint64(b)+120)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+128)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+120))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+128)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+120))
	*(*int64)(unsafe.Add(a, uint64(x)+120)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+128)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+120))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+120)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+120))
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+128)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+120))
	*(*int64)(unsafe.Add(a, uint64(b)+120)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+112))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+120)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+128)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+120))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+120)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)+104))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+120)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+112))
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+128)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+120))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+120)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+120))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+128)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+120))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+120)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+120))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+112)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)+104))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j)+104)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+112)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+120))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+120)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+112)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)+104))
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+128)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+120))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+120)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+120))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+112)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)+104))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i)+104)) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e)+104)) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+120))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+128)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+120))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+128)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+120))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+120)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+120))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+112)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+112)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+120)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+128)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+120))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+120)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+112))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+112)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)+104))
	*(*int64)(unsafe.Add(a, uint64(b)+112)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+128)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+120))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+120)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+120))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+128)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+120))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+120)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+120))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+112)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)+104))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l)+104)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+104)) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+120))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+120)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+120)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+112))
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+128)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+120))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+120)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+120))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+112)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)+104))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k)+104)) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+112)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+120))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+128)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+120))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+128)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+120))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+120)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+120))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+112)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+112)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn7819(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+72)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+64))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+72)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+64))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+64)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+56))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+72)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+64))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+64)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+64))
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+64))
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+72)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+64))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+72)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+64))
	*(*int64)(unsafe.Add(a, uint64(x)+64)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+72)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+64))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+64)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+64))
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+64))
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+56))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+64)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+64))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+64)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+56))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+72)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+64))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+64)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+64))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+72)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+64))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+64)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+64))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+56)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)+48))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j)+48)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+56)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+64))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+56)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)+48))
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+72)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+64))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+64)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+64))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+56)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)+48))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i)+48)) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e)+48)) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+64))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+64))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+72)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+64))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+64)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+64))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+56)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+56)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)+48))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+64)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+64))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+56))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+56)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)+48))
	*(*int64)(unsafe.Add(a, uint64(b)+56)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+72)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+64))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+64)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+64))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+72)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+64))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+64)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+64))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+56)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)+48))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l)+48)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+48)) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+64))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+64)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+56))
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+72)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+64))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+64)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+64))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+56)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)+48))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k)+48)) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+56)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+64))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+72)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+64))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+72)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+64))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+64)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+64))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+56)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+56)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn7977(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+16))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+16))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+16))
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+16))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+16))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+16))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+16))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+16))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e))) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+16))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+16))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+16))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+16))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+16))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h))) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+16))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+16))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+16))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+16))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+16))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn8024(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+16))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+16))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+16))
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+16))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+16))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+16))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+16))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+16))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e))) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+16))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+16))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+16))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+16))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+16))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h))) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+16))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+16))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+16))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+16))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+16))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn8029(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+48)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+40))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+48)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+40))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+40)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+40))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+48)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+40))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+48)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+40))
	*(*int64)(unsafe.Add(a, uint64(x)+40)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+48)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+40))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+40)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+40))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+40)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+40))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+48)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+40))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+40)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+40))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+40))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+40))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)+24))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j)+24)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)+24))
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+40))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+40))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+32)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)+24))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i)+24)) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+40))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+48)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+40))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+40)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+40))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+32)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+40)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+40))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+48)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+40))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+40)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+40))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+40))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+40))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+32)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)+24))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l)+24)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+24)) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+40)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+40))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+40))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+32)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)+24))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k)+24)) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+40))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+48)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+40))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+40)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+40))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+32)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+32)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn8146(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+40)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+40)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+32))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+32)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+40)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+32))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+40)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+32))
	*(*int64)(unsafe.Add(a, uint64(x)+32)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+40)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+32))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+32)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+32)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+32))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+32)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+40)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+32))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+32)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+32))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+32))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+32))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)+16))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+24)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+40)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+32))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+32))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)+16))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+32))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+40)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+32))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+32)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+32))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+24)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+24)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+32)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+32))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+40)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+32))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+32)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+32))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+32))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+32))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+24)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)+16))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l)+16)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+24))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+40)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+32))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+32))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)+16))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k)+16)) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+32))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+40)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+32))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+32)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+32))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+24)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+24)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn8523(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+16))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+16))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+16))
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+16))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+16))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+16))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+16))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+16))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e))) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+16))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+16))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+16))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+16))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+16))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h))) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+16))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+16))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+16))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+16))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+16))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn8534(m *base.Module, l0 int64, l1 int32) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var az, c, aA, y, aB, L, U, V, e, aC, W, aD, h, X, aE, aF int64
	var z, aG, N, Y, aH, i, Z, l, aa, f, ab, n, ac, aI, o, aJ int64
	var p, aK, k, aL, A, aM, aN, aO, aP, aQ, ad, ae, af, aR, aS, O int64
	var g, ag, B, aT, P, ah, aU, ai, j, aj, ak, al, am, an, q, aV int64
	var C, aW, aX, aY, r, aZ, a0, D, ao, a1, d, a2, ap, aq, E, F int64
	var a3, s, G, a4, t, H, a5, u, I, a6, v, J, a7, w, K, a8 int64
	var x int64
	var a9, ba, Q, bb, R, ar, as, bc, bd, at, be, bf, bg, bh, bi, bj int32
	var au, bk, bl, bm, bn, bo, bp, S, bq, br, bs, bt, T, av, bu, bv int32
	var aw, bw, bx, ax, ay, by, bz, bA, bB, bC, bD, bE int32
	_, _, _, _, _, _, _, _, _ = aC, ba, be, bi, bk, bm, bo, bp, bE
	az = m.G0
	c = az - 192
	m.G0 = c
	if l1 != 0 {
		goto e
	}
	aA = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[23]) {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, _consts[24]))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1932)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int32)(unsafe.Add(a, uint64(y)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+16)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if aB != aA {
		goto i
	}
	L = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	ba = base.B2i32(L == 0)
	if L == 0 {
		goto j
	}
	U = L
k:
	*(*int64)(unsafe.Add(a, uint64(l0)+8)) = U
	if L == 0 {
		goto e
	}
i:
	m.StepsLeft = b - 1
	Fn1139(m, l0, y, 1)
	a = m.M
	b = m.StepsLeft
e:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+20)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	if Q == 0 {
		goto f
	}
	if base.B2i32(l1 != 0)&base.B2i32(Q == 1) != 0 {
		goto f
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+216)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(l0)+208))
	if V == 0 {
		R = Q
		goto l
	}
	e = 0
	m.StepsLeft = b - 1
	aC = m.T0[V].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(int32(0)), e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	bb = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	R = bb
l:
	ar = R + -1
	*(*int32)(unsafe.Add(a, uint64(l0)+16)) = ar
	if ar == 0 {
		goto m
	}
	if l1 != 0 {
		goto a
	}
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
a:
	m.G0 = c + 192
	m.StepsLeft = b
	return
j:
	U = base.I64_extend_i32_u(a9 | 805306368)
	goto k
c:
	base.Wasm_trap_unreachable()
	for {
	}
n:
	if guarded && uint64(c+88) >= m.MaxMem || !guarded && uint64(c+88)|(m.MemSize.Load()-uint64(c+88+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+88))) = 3370
	if guarded && uint64(c+80) >= m.MaxMem || !guarded && uint64(c+80)|(m.MemSize.Load()-uint64(c+80+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+80))) = 325364
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = 211292
	K = 0
	a8 = m.G0
	x = a8 - 16
	m.G0 = x
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x)+8)) = c + 64
	m.StepsLeft = b - 1
	Fn765(m, 257533, x+8, 0, K, K, K, K, K)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
o:
	if guarded && uint64(c+120) >= m.MaxMem || !guarded && uint64(c+120)|(m.MemSize.Load()-uint64(c+120+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+120))) = 3367
	if guarded && uint64(c+112) >= m.MaxMem || !guarded && uint64(c+112)|(m.MemSize.Load()-uint64(c+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+112))) = 325364
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = 211292
	J = 0
	a7 = m.G0
	w = a7 - 16
	m.G0 = w
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+8)) = c + 96
	m.StepsLeft = b - 1
	Fn765(m, 257497, w+8, 0, J, J, J, J, J)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
p:
	if guarded && uint64(c+56) >= m.MaxMem || !guarded && uint64(c+56)|(m.MemSize.Load()-uint64(c+56+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+56))) = 3364
	if guarded && uint64(c+48) >= m.MaxMem || !guarded && uint64(c+48)|(m.MemSize.Load()-uint64(c+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+48))) = 325364
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = 211292
	I = 0
	a6 = m.G0
	v = a6 - 16
	m.G0 = v
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+8)) = c + 32
	m.StepsLeft = b - 1
	Fn765(m, 282392, v+8, 0, I, I, I, I, I)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
q:
	if guarded && uint64(c+152) >= m.MaxMem || !guarded && uint64(c+152)|(m.MemSize.Load()-uint64(c+152+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+152))) = 3361
	if guarded && uint64(c+144) >= m.MaxMem || !guarded && uint64(c+144)|(m.MemSize.Load()-uint64(c+144+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+144))) = 325364
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = 211292
	H = 0
	a5 = m.G0
	u = a5 - 16
	m.G0 = u
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = c + 128
	m.StepsLeft = b - 1
	Fn765(m, 257567, u+8, 0, H, H, H, H, H)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
r:
	if guarded && uint64(c+184) >= m.MaxMem || !guarded && uint64(c+184)|(m.MemSize.Load()-uint64(c+184+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+184))) = 3358
	if guarded && uint64(c+176) >= m.MaxMem || !guarded && uint64(c+176)|(m.MemSize.Load()-uint64(c+176+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+176))) = 325364
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = 211292
	G = 0
	a4 = m.G0
	t = a4 - 16
	m.G0 = t
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = c + 160
	m.StepsLeft = b - 1
	Fn765(m, 281923, t+8, 0, G, G, G, G, G)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
f:
	if guarded && uint64(c+24) >= m.MaxMem || !guarded && uint64(c+24)|(m.MemSize.Load()-uint64(c+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+24))) = 3514
	E = 16
	if guarded && uint64(c+E) >= m.MaxMem || !guarded && uint64(c+E)|(m.MemSize.Load()-uint64(c+E+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+E))) = 325364
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = l0
	*(*int64)(unsafe.Add(a, uint64(c))) = 188838
	F = 0
	a3 = m.G0
	s = a3 - E
	m.G0 = s
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = c
	m.StepsLeft = b - 1
	Fn765(m, 245770, s+8, 0, F, F, F, F, F)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
m:
	*(*int32)(unsafe.Add(a, uint64(l0)+16)) = R
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	W = 2741856
	as = 0
	aD = m.G0
	h = aD - 32
	m.G0 = h
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+28)) = as
	X = 2741864
	if !guarded && m.MemSize.Load() < uint64(_consts[100]) {
		panic(oob{})
	}
	bc = int32(*(*uint8)(unsafe.Add(a, _consts[101])))
	if bc&64 == as {
		goto s
	}
	aE = *(*int64)(unsafe.Add(a, _consts[24]))
	m.StepsLeft = b - 1
	Fn1219(m, aE, W)
	a = m.M
	b = m.StepsLeft
g:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	at = Fn4626(m, X, h+28, 2)
	a = m.M
	b = m.StepsLeft
	if at&851968 == 0 {
		goto t
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	be = Fn1178(m, W, 0)
	a = m.M
	b = m.StepsLeft
u:
	m.G0 = h + 32
	aF = 0
	z = *(*int64)(unsafe.Add(a, _consts[24]))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1932)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int32)(unsafe.Add(a, uint64(z)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	aG = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if aG != aF {
		goto v
	}
	N = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	bi = base.B2i32(N == 0)
	if N == 0 {
		goto w
	}
	Y = N
x:
	*(*int64)(unsafe.Add(a, uint64(l0)+8)) = Y
	if N == 0 {
		goto y
	}
v:
	m.StepsLeft = b - 1
	Fn1139(m, l0, z, 1)
	a = m.M
	b = m.StepsLeft
y:
	bj = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	au = bj + -1
	*(*int32)(unsafe.Add(a, uint64(l0)+16)) = au
	if au == 0 {
		goto z
	}
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bk = Fn1186(m, 2741856)
	a = m.M
	b = m.StepsLeft
	if l1 == 0 {
		goto a
	}
	m.StepsLeft = b - 1
	Fn1138(m, l0)
	a = m.M
	b = m.StepsLeft
	goto a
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
s:
	m.StepsLeft = b - 1
	bd = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if bd == 0 {
		goto A
	}
	goto g
t:
	bf = *(*int32)(unsafe.Add(a, uint64(h)+28))
	m.StepsLeft = b - 1
	bg = Fn4627(m, X, bf, at+1, 2)
	a = m.M
	b = m.StepsLeft
	if bg == 0 {
		goto g
	}
	goto u
w:
	Y = base.I64_extend_i32_u(bh | 805306368)
	goto x
z:
	aH = m.G0
	i = aH - 16
	m.G0 = i
	Z = *(*int64)(unsafe.Add(a, uint64(l0)+120))
	if Z == 0 {
		goto B
	}
	l = Z
C:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(l)))
	if aa != 0 {
		l = aa
		goto C
	}
	f = l
D:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(f)+8))
	if ab == 0 {
		goto E
	}
	n = ab
F:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(n)))
	if base.B2i32(ac == 0) == 0 {
		n = ac
		goto F
	}
	A = n
d:
	bl = *(*int32)(unsafe.Add(a, _consts[102]))
	if bl == 0 {
		goto G
	}
	aM = *(*int64)(unsafe.Add(a, _consts[9]))
	if uint64(f) < uint64(aM) {
		goto h
	}
	aN = *(*int64)(unsafe.Add(a, _consts[11]))
	if uint64(aN) <= uint64(f) {
		goto h
	}
	m.StepsLeft = b - 1
	aO = Fn4873(m, f)
	a = m.M
	b = m.StepsLeft
	af = aO
H:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = af
	*(*int64)(unsafe.Add(a, uint64(i))) = 208252
	m.StepsLeft = b - 1
	bm = Fn1422(m, 427463, i)
	a = m.M
	b = m.StepsLeft
G:
	m.StepsLeft = b - 1
	aR = Fn8525(m, l0+120, f)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1770928, aR)
	a = m.M
	b = m.StepsLeft
	aS = *(*int64)(unsafe.Add(a, uint64(l0)+128))
	*(*int64)(unsafe.Add(a, uint64(l0)+128)) = aS + -1
	if A != 0 {
		f = A
		goto D
	}
B:
	m.G0 = i + 16
	O = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+56)) = O
	g = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	*(*int64)(unsafe.Add(a, uint64(l0)+64)) = O
	ag = *(*int64)(unsafe.Add(a, uint64(l0)+88))
	*(*int64)(unsafe.Add(a, uint64(l0)+88)) = O
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	B = *(*int64)(unsafe.Add(a, _consts[24]))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+1932)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int32)(unsafe.Add(a, uint64(B)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	aT = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if aT != O {
		goto I
	}
	P = *(*int64)(unsafe.Add(a, uint64(g)+8))
	bo = base.B2i32(P == 0)
	if P == 0 {
		goto J
	}
	ah = P
K:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = ah
	if P == 0 {
		goto L
	}
I:
	m.StepsLeft = b - 1
	Fn1139(m, g, B, 1)
	a = m.M
	b = m.StepsLeft
L:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+80)) = 0
	m.StepsLeft = b - 1
	Fn1146(m, g)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bp = Fn1186(m, 2741856)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, l0)
	a = m.M
	b = m.StepsLeft
	S = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	if S&1 != 0 {
		goto r
	}
	aU = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	if base.B2i32(aU == 0) == 0 {
		goto q
	}
	if S&2 == 0 {
		goto p
	}
	bq = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	if bq != 0 {
		goto o
	}
	br = *(*int32)(unsafe.Add(a, uint64(l0)+20))
	if br != 0 {
		goto n
	}
	ai = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if ai == 0 {
		T = S
		goto M
	}
	j = ai
N:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(j)+8))
	*(*int64)(unsafe.Add(a, uint64(l0)+136)) = aj
	if aj != 0 {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+144)) = 0
O:
	ak = 0
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = ak
	bs = *(*int32)(unsafe.Add(a, uint64(l0)+152))
	*(*int32)(unsafe.Add(a, uint64(l0)+152)) = bs + -1
	if j == ak {
		goto P
	}
	al = j
Q:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	am = Fn12418(m, al)
	a = m.M
	b = m.StepsLeft
	if am != 0 {
		al = am
		goto Q
	}
P:
	an = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if an != 0 {
		j = an
		goto N
	}
	bt = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	T = bt
M:
	*(*int32)(unsafe.Add(a, uint64(l0)+24)) = T & -3
	av = 20
	if T&av != av {
		goto R
	}
	m.StepsLeft = b - 1
	Fn1138(m, 2741832)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+int64(_consts[103]))) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(l0)+uint64(_consts[104])))
	if q == 0 {
		goto S
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+int64(_consts[105]))) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(q)+uint64(_consts[103])))
	if aV != l0+4832 {
		goto c
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+int64(_consts[105]))) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(l0)+uint64(_consts[103])))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+8)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(C)))
	if aW != l0 {
		goto c
	}
	*(*int64)(unsafe.Add(a, uint64(q)+uint64(_consts[103]))) = C
	aX = *(*int64)(unsafe.Add(a, uint64(l0)+uint64(_consts[103])))
	aY = *(*int64)(unsafe.Add(a, uint64(l0)+uint64(_consts[104])))
	D = aX
	ao = aY
T:
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D))) = ao
	m.StepsLeft = b - 1
	Fn1146(m, 2741832)
	a = m.M
	b = m.StepsLeft
	bu = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	*(*int32)(unsafe.Add(a, uint64(l0)+24)) = bu & -17
R:
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	a1 = m.G0
	d = a1 - 64
	m.G0 = d
	bv = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+3)))
	aw = bv << 24
	bw = *(*int32)(unsafe.Add(a, uint64(l0)+4))
	if bw == 0 {
		goto U
	}
	if aw != 570425344 {
		goto b
	}
	bx = *(*int32)(unsafe.Add(a, uint64(l0)+4))
	ax = *(*int32)(unsafe.Add(a, uint64(l0)))
	ay = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	m.StepsLeft = b - 1
	a2 = Fn2213(m, ay&268435455)
	a = m.M
	b = m.StepsLeft
	by = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+14)))
	bz = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+12)))
	if guarded && uint64(d+48) >= m.MaxMem || !guarded && uint64(d+48)|(m.MemSize.Load()-uint64(d+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+48))) = 295
	if guarded && uint64(d+40) >= m.MaxMem || !guarded && uint64(d+40)|(m.MemSize.Load()-uint64(d+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+40))) = 324524
	if guarded && uint64(d+36) >= m.MaxMem || !guarded && uint64(d+36)|(m.MemSize.Load()-uint64(d+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+36))) = bz
	if guarded && uint64(d+32) >= m.MaxMem || !guarded && uint64(d+32)|(m.MemSize.Load()-uint64(d+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+32))) = by
	if guarded && uint64(d+24) >= m.MaxMem || !guarded && uint64(d+24)|(m.MemSize.Load()-uint64(d+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+24))) = a2
	if guarded && uint64(d+20) >= m.MaxMem || !guarded && uint64(d+20)|(m.MemSize.Load()-uint64(d+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+20))) = ay
	if guarded && uint64(d+16) >= m.MaxMem || !guarded && uint64(d+16)|(m.MemSize.Load()-uint64(d+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+16))) = ax & 16777215
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = int32(uint32(ax) >> 24)
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = bx
	*(*int64)(unsafe.Add(a, uint64(d))) = l0
	m.StepsLeft = b - 1
	Fn764(m, 295107, d)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
E:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, uint64(f)+16))
	o = aI & -2
	if o == 0 {
		goto V
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(o)))
	if f == aJ {
		A = o
		goto d
	}
V:
	p = f
W:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(p)+16))
	k = aK & -2
	if base.B2i32(k == 0) == 0 {
		goto X
	}
	A = 0
	goto d
Y:
	A = k
	goto d
X:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(k)+8))
	if p == aL {
		p = k
		goto W
	}
	goto Y
h:
	aP = 0
	aQ = *(*int64)(unsafe.Add(a, _consts[10]))
	if uint64(f) < 4294967296 {
		goto Z
	}
	ad = aP
aa:
	if 4095 < uint64(f) {
		goto ab
	}
	ae = 0
ac:
	af = ae + f
	goto H
Z:
	ad = aQ
	goto aa
ab:
	ae = ad
	goto ac
J:
	ah = base.I64_extend_i32_u(bn | 805306368)
	goto K
S:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+int64(_consts[105]))) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(l0)+uint64(_consts[103])))
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(r)))
	if aZ != l0 {
		goto c
	}
	a0 = 0
	*(*int64)(unsafe.Add(a, _consts[106])) = r
	D = r
	ao = a0
	goto T
ad:
	bD = int32(*(*uint8)(unsafe.Add(a, _consts[107])))
	if bD != 0 {
		goto ae
	}
	ap = 1771184
af:
	m.StepsLeft = b - 1
	Fn2608(m, ap, l0)
	a = m.M
	b = m.StepsLeft
	aq = 0
	m.StepsLeft = b - 1
	bE = Fn6384(m, g, aq, aq, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6395(m, g)
	a = m.M
	b = m.StepsLeft
	if ag == 0 {
		goto a
	}
	m.StepsLeft = b - 1
	Fn8449(m, ag)
	a = m.M
	b = m.StepsLeft
	goto a
ag:
	*(*int32)(unsafe.Add(a, uint64(l0))) = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+8)) = -251781113
	m.StepsLeft = b - 1
	Fn1125(m, 1722720, 1722736)
	a = m.M
	b = m.StepsLeft
	m.G0 = d + 64
	goto ad
b:
	m.StepsLeft = b - 1
	Fn1137(m, l0)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
U:
	if aw != 570425344 {
		goto b
	}
	bA = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	if bA != 0 {
		goto b
	}
	bB = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+14)))
	if bB != 0 {
		goto b
	}
	bC = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+12)))
	if bC == 0 {
		goto ag
	}
	goto b
ae:
	ap = 1771248
	goto af
}
func Fn8565(m *base.Module, l0 int64, l1 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var aQ, cu, c, aE, a8, cv, I, a9, aF, aR, aG, ba, cw, cx, bb, aH int64
	var aS, aI, bc, cy, cz, aJ, aT, k, cA, bd, be, y, aK, l, cB, bf int64
	var z, bg, aL, as, d, cC, cD, cE, bh, cF, bi, J, at, bj, A, bk int64
	var bl, K, bm, q, bn, L, bo, cG, N, cH, O, cI, B, cJ, n, bp int64
	var s, au, bq, cK, cL, j, br, o, bs, bt, bu, bv, bw, cM, bx, aM int64
	var by, cN, bz, P, bA, cO, bB, Q, cP, t, bC, R, bD, e, bE, S int64
	var bF, cQ, T, cR, U, cS, C, cT, av, cU, cV, cW, cX, cY, bG, bH int64
	var bI, cZ, c0, aU, bJ, c1, V, c2, bK, W, c3, u, bL, X, bM, f int64
	var bN, Y, bO, c4, Z, c5, aa, c6, D, c7, aw, c8, c9, da, db, dc int64
	var bP, bQ, bR, dd, de, df, v, bS, ab, bT, g, bU, ac, bV, dg, ad int64
	var dh, ae, di, E, dj, ax, dk, dl, dm, dn, do, bW, bX, bY, dp, dq int64
	var bZ, af, b0, p, b1, ag, b2, dr, ah, ds, ai, dt, F, du, dv, w int64
	var b3, aj, b4, h, b5, ak, b6, dw, al, dx, am, dy, G, dz, ay, dA int64
	var dB, dC, dD, dE, b7, b8, b9, dF, dG, dH, x, ca, an, cb, i, cc int64
	var ao, cd, dI, ap, dJ, aq, dK, H, dL, az, dM, dN, dO, dP, dQ, ce int64
	var cf, cg, dR, dS, aV int64
	var aN, dT, aW, dU, ch, aX, dV, ci, aY, aZ, cj, ar, dW, aO, a0, dX int32
	var dY, dZ, d0, aA, d1, d2, d3, ck, d4, d5, d6, cl, cm, d7, d8, cn int32
	var d9, ea, a1, co, aB, cp, eb, cq, a2, ec, cr, ed, cs, ct, a3, ee int32
	var ef, eg, eh, aP, ei, a4, ej, ek, el, em, a5, en, eo, ep, eq, er int32
	var es, a6, a7, et, eu, ev, ew, aC, ex, ey, ez, eA, aD, eB, eC, r int32
	_, _, _, _, _, _, _, _ = d2, d3, eg, el, ep, ev, eA, eB
	aQ = 0
	aN = 0
	cu = m.G0
	c = cu - 576
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+560)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+556)) = aN
	base.MemoryFill64(m, c+256, aN, int64(152))
	base.MemoryFill64(m, c+108, aN, int64(148))
	*(*int32)(unsafe.Add(a, uint64(c)+104)) = aN
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = aQ
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = aQ
	m.StepsLeft = b - 1
	aE = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+32)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int64)(unsafe.Add(a, uint64(aE)+24))
	if a8 != aQ {
		I = a8
		goto G
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[108]) {
		panic(oob{})
	}
	cv = *(*int64)(unsafe.Add(a, _consts[109]))
	I = cv
G:
	if I == 0 {
		goto H
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+1125)) >= 1<<48 {
		panic(oob{})
	}
	dT = int32(*(*uint8)(unsafe.Add(a, uint64(I)+1124)))
	if dT&4 != 0 {
		aW = 1
		goto I
	}
H:
	aW = 0
I:
	if aW == 0 {
		goto J
	}
	a9 = c + 256
	aF = 152
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+32)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(l1)+24))
	if uint64(aR) < uint64(aF) {
		ch = 22
		goto m
	}
	if uint64(aR) <= uint64(aF) {
		aG = aR
		goto K
	}
	*(*int64)(unsafe.Add(a, uint64(l1)+24)) = aF
	aG = aF
K:
	ba = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+40)) >= 1<<48 {
		panic(oob{})
	}
	cw = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	if !guarded && m.MemSize.Load() < uint64(_consts[108]) {
		panic(oob{})
	}
	cx = *(*int64)(unsafe.Add(a, _consts[109]))
	if cw == cx {
		goto L
	}
	m.StepsLeft = b - 1
	dU = Fn4914(m, ba, a9, aG)
	a = m.M
	b = m.StepsLeft
	aX = dU
M:
	if aX != 0 {
		r = aX
		goto a
	}
	base.MemoryCopy64(m, c+408, c+256, int64(152))
N:
	aZ = *(*int32)(unsafe.Add(a, uint64(c)+416))
	cj = 33554431
	if uint32(aZ) < uint32(cj) {
		goto O
	}
	ar = cj
P:
	*(*int32)(unsafe.Add(a, uint64(c)+416)) = ar
	if !guarded && m.MemSize.Load() < uint64(_consts[110]) {
		panic(oob{})
	}
	dW = *(*int32)(unsafe.Add(a, _consts[111]))
	if uint32(ar) <= uint32(dW) {
		goto Q
	}
	r = 55
a:
	m.G0 = c + 576
	m.StepsLeft = b
	return r
J:
	bb = c + 108
	aH = 148
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+32)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(l1)+24))
	if uint64(aS) < uint64(aH) {
		ci = 22
		goto n
	}
	if uint64(aS) <= uint64(aH) {
		aI = aS
		goto R
	}
	*(*int64)(unsafe.Add(a, uint64(l1)+24)) = aH
	aI = aH
R:
	bc = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+40)) >= 1<<48 {
		panic(oob{})
	}
	cy = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	if !guarded && m.MemSize.Load() < uint64(_consts[108]) {
		panic(oob{})
	}
	cz = *(*int64)(unsafe.Add(a, _consts[109]))
	if cy == cz {
		goto S
	}
	m.StepsLeft = b - 1
	dV = Fn4914(m, bc, bb, aI)
	a = m.M
	b = m.StepsLeft
	aY = dV
T:
	if aY != 0 {
		r = aY
		goto a
	}
	base.MemoryCopy64(m, c+408, c+108, int64(148))
	goto N
m:
	aX = ch
	goto M
L:
	if aG == 0 {
		goto U
	}
	base.MemoryCopy64(m, a9, ba, aG)
U:
	ch = 0
	goto m
n:
	aY = ci
	goto T
S:
	if aI == 0 {
		goto V
	}
	base.MemoryCopy64(m, bb, bc, aI)
V:
	ci = 0
	goto n
O:
	ar = aZ
	goto P
Q:
	aO = 22
	a0 = *(*int32)(unsafe.Add(a, uint64(c)+412))
	if uint32(a0+-3) < 4294967294 {
		r = aO
		goto a
	}
	dX = int32(*(*uint8)(unsafe.Add(a, uint64(c)+425)))
	if dX != 2 {
		r = aO
		goto a
	}
	dY = int32(*(*uint8)(unsafe.Add(a, uint64(c)+424)))
	if dY&255 != 16 {
		r = aO
		goto a
	}
	dZ = *(*int32)(unsafe.Add(a, uint64(c)+428))
	if dZ&240 != 224 {
		r = aO
		goto a
	}
	d0 = 0
	*(*uint16)(unsafe.Add(a, uint64(c)+426)) = uint16(d0)
	m.StepsLeft = b - 1
	Fn1177(m, 2726792)
	a = m.M
	b = m.StepsLeft
	aA = *(*int32)(unsafe.Add(a, uint64(c)+408))
	if !guarded && m.MemSize.Load() < uint64(_consts[112]) {
		panic(oob{})
	}
	d1 = *(*int32)(unsafe.Add(a, _consts[113]))
	if !(uint32(aA+-1) < uint32(d1)) {
		m.StepsLeft = b - 1
		d2 = Fn1186(m, 2726792)
		a = m.M
		b = m.StepsLeft
		r = 49
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[114]) {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, _consts[115]))
	if guarded && uint64(aJ+base.I64_extend_i32_u(aA)<<3) >= m.MaxMem || !guarded && uint64(aJ+base.I64_extend_i32_u(aA)<<3)|(m.MemSize.Load()-uint64(aJ+base.I64_extend_i32_u(aA)<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	aT = *(*int64)(unsafe.Add(a, uint64(aJ+base.I64_extend_i32_u(aA)<<3)))
	m.StepsLeft = b - 1
	d3 = Fn1186(m, 2726792)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(aT == 0) != 0 {
		r = 49
		goto a
	}
	m.StepsLeft = b - 1
	k = Fn8531(m, l0)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(k == 0) != 0 {
		r = 12
		goto a
	}
	m.StepsLeft = b - 1
	Fn1138(m, k)
	a = m.M
	b = m.StepsLeft
	ck = 49
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+48)) >= 1<<48 {
		panic(oob{})
	}
	cA = *(*int64)(unsafe.Add(a, uint64(k)+40))
	if cA == 0 {
		goto d
	}
	bd = int64(*(*uint16)(unsafe.Add(a, uint64(k)+34)))
	if bd == 0 {
		goto d
	}
	be = 0
	y = be
W:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aK = *(*int64)(unsafe.Add(a, uint64(k)+40))
	if guarded && uint64(aK+y<<3) >= m.MaxMem || !guarded && uint64(aK+y<<3)|(m.MemSize.Load()-uint64(aK+y<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	l = *(*int64)(unsafe.Add(a, uint64(aK+y<<3)))
	if l == 0 {
		goto o
	}
	m.StepsLeft = b - 1
	Fn1138(m, l)
	a = m.M
	b = m.StepsLeft
	if aT == be {
		goto X
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+64)) >= 1<<48 {
		panic(oob{})
	}
	cB = *(*int64)(unsafe.Add(a, uint64(l)+56))
	if cB != aT {
		goto p
	}
X:
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+52)) >= 1<<48 {
		panic(oob{})
	}
	d4 = *(*int32)(unsafe.Add(a, uint64(l)+48))
	d5 = *(*int32)(unsafe.Add(a, uint64(c+424)+4))
	if d4 != d5 {
		goto p
	}
	m.StepsLeft = b - 1
	Fn1146(m, l)
	a = m.M
	b = m.StepsLeft
	z = y
Y:
	if z == -1 {
		aD = ck
		goto c
	}
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+56)) >= 1<<48 {
		panic(oob{})
	}
	bg = *(*int64)(unsafe.Add(a, uint64(k)+48))
	if bg == 0 {
		aD = ck
		goto c
	}
	aL = *(*int64)(unsafe.Add(a, uint64(k)+40))
	if guarded && uint64(aL+z<<3) >= m.MaxMem || !guarded && uint64(aL+z<<3)|(m.MemSize.Load()-uint64(aL+z<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, uint64(aL+z<<3)))
	d = bg + z*24
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+18)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+17)) = uint8(a0)
	if aZ == 0 {
		goto q
	}
	cC = int64(*(*uint32)(unsafe.Add(a, uint64(c)+252)))
	cD = *(*int64)(unsafe.Add(a, uint64(c)+400))
	cE = 0
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = cE
	if !guarded && m.MemSize.Load() < uint64(_consts[116]) {
		panic(oob{})
	}
	d6 = *(*int32)(unsafe.Add(a, _consts[102]))
	if d6 != 0 {
		*(*int64)(unsafe.Add(a, uint64(c)+64)) = 117942
		*(*int64)(unsafe.Add(a, uint64(c)+72)) = base.I64_extend_i32_u(ar)
		bh = c + 64
		cF = m.G0
		bi = 16
		J = cF - bi
		m.G0 = J
		if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(J)+8)) = bh
		m.StepsLeft = b - 1
		Fn1423(m, 446511, bh)
		a = m.M
		b = m.StepsLeft
		m.G0 = J + bi
	}
	at = base.I64_extend_i32_u(ar << 7)
	cl = 0
	bj = 0
	m.StepsLeft = b - 1
	Fn1044(m, c+560, 1000032, at, cl, bj)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+568)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(c)+560))
	if base.B2i32(A == bj) == cl {
		goto Z
	}
	aD = 12
c:
	m.StepsLeft = b - 1
	Fn1146(m, k)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn8781(m, k)
	a = m.M
	b = m.StepsLeft
	aV = c + 88
	if aV != 0 {
		goto aa
	}
	m.StepsLeft = b - 1
	eB = Fn12537(m, 352469, 328620, 1916)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
d:
	z = -1
	goto Y
o:
	bf = y + 1
	if bf != bd {
		y = bf
		goto W
	}
	goto d
p:
	m.StepsLeft = b - 1
	Fn1146(m, l)
	a = m.M
	b = m.StepsLeft
	goto o
b:
	dH = m.G0
	x = dH - 16
	m.G0 = x
	ca = *(*int64)(unsafe.Add(a, uint64(d)))
	if ca == 0 {
		goto ab
	}
	an = ca
ac:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+8)) >= 1<<48 {
		panic(oob{})
	}
	cb = *(*int64)(unsafe.Add(a, uint64(an)))
	if cb != 0 {
		an = cb
		goto ac
	}
	i = an
ad:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	cc = *(*int64)(unsafe.Add(a, uint64(i)+8))
	if cc == 0 {
		goto ae
	}
	ao = cc
af:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+8)) >= 1<<48 {
		panic(oob{})
	}
	cd = *(*int64)(unsafe.Add(a, uint64(ao)))
	if base.B2i32(cd == 0) == 0 {
		ao = cd
		goto af
	}
	az = ao
e:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+29)) >= 1<<48 {
		panic(oob{})
	}
	ex = int32(*(*uint8)(unsafe.Add(a, uint64(i)+28)))
	if ex != 0 {
		goto r
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+30)) >= 1<<48 {
		panic(oob{})
	}
	ey = int32(*(*uint8)(unsafe.Add(a, uint64(i)+29)))
	if ey != 0 {
		goto r
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[116]) {
		panic(oob{})
	}
	ez = *(*int32)(unsafe.Add(a, _consts[102]))
	if ez == 0 {
		goto ag
	}
	dM = *(*int64)(unsafe.Add(a, _consts[9]))
	if uint64(i) < uint64(dM) {
		goto s
	}
	dN = *(*int64)(unsafe.Add(a, _consts[11]))
	if uint64(dN) <= uint64(i) {
		goto s
	}
	m.StepsLeft = b - 1
	dO = Fn4873(m, i)
	a = m.M
	b = m.StepsLeft
	cg = dO
ah:
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x)+8)) = cg
	*(*int64)(unsafe.Add(a, uint64(x))) = 151885
	m.StepsLeft = b - 1
	eA = Fn1422(m, 427441, x)
	a = m.M
	b = m.StepsLeft
ag:
	m.StepsLeft = b - 1
	dR = Fn8525(m, d, i)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1770992, dR)
	a = m.M
	b = m.StepsLeft
	dS = *(*int64)(unsafe.Add(a, uint64(d)+8))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = dS + -1
r:
	if az != 0 {
		i = az
		goto ad
	}
ab:
	m.G0 = x + 16
	aD = aC
	goto c
f:
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, A, at)
	a = m.M
	b = m.StepsLeft
	dv = m.G0
	w = dv - 16
	m.G0 = w
	b3 = *(*int64)(unsafe.Add(a, uint64(d)))
	if b3 == 0 {
		goto ai
	}
	aj = b3
aj:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+8)) >= 1<<48 {
		panic(oob{})
	}
	b4 = *(*int64)(unsafe.Add(a, uint64(aj)))
	if b4 != 0 {
		aj = b4
		goto aj
	}
	h = aj
ak:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	b5 = *(*int64)(unsafe.Add(a, uint64(h)+8))
	if b5 == 0 {
		goto al
	}
	ak = b5
am:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+8)) >= 1<<48 {
		panic(oob{})
	}
	b6 = *(*int64)(unsafe.Add(a, uint64(ak)))
	if base.B2i32(b6 == 0) == 0 {
		ak = b6
		goto am
	}
	ay = ak
g:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+29)) >= 1<<48 {
		panic(oob{})
	}
	a7 = int32(*(*uint8)(unsafe.Add(a, uint64(h)+28)))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+30)) >= 1<<48 {
		panic(oob{})
	}
	et = int32(*(*uint8)(unsafe.Add(a, uint64(h)+29)))
	if a7 == et {
		goto t
	}
	if a7 == 0 {
		goto an
	}
	*(*uint8)(unsafe.Add(a, uint64(h)+29)) = uint8(a7)
t:
	if ay != 0 {
		h = ay
		goto ak
	}
ai:
	ew = int32(*(*uint8)(unsafe.Add(a, uint64(d)+16)))
	*(*uint8)(unsafe.Add(a, uint64(d)+17)) = uint8(ew)
	m.G0 = w + 16
	aC = a6
	goto b
q:
	m.StepsLeft = b - 1
	Fn1138(m, as)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[116]) {
		panic(oob{})
	}
	ed = *(*int32)(unsafe.Add(a, _consts[102]))
	if ed != 0 {
		*(*int64)(unsafe.Add(a, uint64(c)+48)) = 117942
		by = c + 48
		cN = m.G0
		bz = 16
		P = cN - bz
		m.G0 = P
		if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(P)+8)) = by
		m.StepsLeft = b - 1
		Fn1423(m, 464266, by)
		a = m.M
		b = m.StepsLeft
		m.G0 = P + bz
	}
	m.StepsLeft = b - 1
	cs = Fn8538(m, as, d)
	a = m.M
	b = m.StepsLeft
	ct = *(*int32)(unsafe.Add(a, _consts[102]))
	if cs == 0 {
		goto ao
	}
	if ct != 0 {
		*(*int64)(unsafe.Add(a, uint64(c)+32)) = 117942
		bA = c + 32
		cO = m.G0
		bB = 16
		Q = cO - bB
		m.G0 = Q
		if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(Q)+8)) = bA
		m.StepsLeft = b - 1
		Fn1423(m, 464235, bA)
		a = m.M
		b = m.StepsLeft
		m.G0 = Q + bB
	}
	m.StepsLeft = b - 1
	Fn1146(m, as)
	a = m.M
	b = m.StepsLeft
	cP = m.G0
	t = cP - 16
	m.G0 = t
	bC = *(*int64)(unsafe.Add(a, uint64(d)))
	if bC == 0 {
		goto ap
	}
	R = bC
aq:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+8)) >= 1<<48 {
		panic(oob{})
	}
	bD = *(*int64)(unsafe.Add(a, uint64(R)))
	if bD != 0 {
		R = bD
		goto aq
	}
	e = R
ar:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	bE = *(*int64)(unsafe.Add(a, uint64(e)+8))
	if bE == 0 {
		goto as
	}
	S = bE
at:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+8)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int64)(unsafe.Add(a, uint64(S)))
	if base.B2i32(bF == 0) == 0 {
		S = bF
		goto at
	}
	av = S
h:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+29)) >= 1<<48 {
		panic(oob{})
	}
	a3 = int32(*(*uint8)(unsafe.Add(a, uint64(e)+28)))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+30)) >= 1<<48 {
		panic(oob{})
	}
	ee = int32(*(*uint8)(unsafe.Add(a, uint64(e)+29)))
	if a3 == ee {
		goto u
	}
	if a3 == 0 {
		goto au
	}
	*(*uint8)(unsafe.Add(a, uint64(e)+29)) = uint8(a3)
u:
	if av != 0 {
		e = av
		goto ar
	}
ap:
	eh = int32(*(*uint8)(unsafe.Add(a, uint64(d)+16)))
	*(*uint8)(unsafe.Add(a, uint64(d)+17)) = uint8(eh)
	m.G0 = t + 16
	aC = cs
	goto b
Z:
	if aW != 0 {
		goto av
	}
	bk = cC
aw:
	m.StepsLeft = b - 1
	cm = Fn4914(m, bk, A, at)
	a = m.M
	b = m.StepsLeft
	if cm != 0 {
		m.StepsLeft = b - 1
		Fn1050(m, 1000032, A, at)
		a = m.M
		b = m.StepsLeft
		aD = cm
		goto c
	}
	bl = *(*int64)(unsafe.Add(a, uint64(d)))
	if bl == 0 {
		goto v
	}
	K = bl
ax:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+8)) >= 1<<48 {
		panic(oob{})
	}
	bm = *(*int64)(unsafe.Add(a, uint64(K)))
	if bm != 0 {
		K = bm
		goto ax
	}
	q = K
i:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	d7 = 0
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+30)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(q)+29)) = uint8(d7)
	bn = *(*int64)(unsafe.Add(a, uint64(q)+8))
	if bn == 0 {
		goto ay
	}
	L = bn
az:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+8)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(L)))
	if base.B2i32(bo == 0) == 0 {
		L = bo
		goto az
	}
	q = L
	goto i
av:
	bk = cD
	goto aw
aA:
	*(*uint8)(unsafe.Add(a, uint64(d)+17)) = uint8(a0)
	if guarded {
		if uint64(A)+1 >= m.MaxMem {
			panic(oob{})
		}
	}
	n = A
	cn = ar
aB:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(n+1)|(m.MemSize.Load()-uint64(n+1+1)) >= 1<<48 {
		panic(oob{})
	}
	d9 = int32(*(*uint8)(unsafe.Add(a, uint64(n+1))))
	if d9 == 2 {
		goto aC
	}
	a6 = 47
	goto f
v:
	d8 = 1
	*(*uint8)(unsafe.Add(a, uint64(d)+17)) = uint8(d8)
	goto aA
ay:
	cG = *(*int64)(unsafe.Add(a, uint64(q)+16))
	N = cG & -2
	if N == 0 {
		goto aD
	}
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+8)) >= 1<<48 {
		panic(oob{})
	}
	cH = *(*int64)(unsafe.Add(a, uint64(N)))
	if q == cH {
		q = N
		goto i
	}
aD:
	O = q
aE:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+24)) >= 1<<48 {
		panic(oob{})
	}
	cI = *(*int64)(unsafe.Add(a, uint64(O)+16))
	B = cI & -2
	if B == 0 {
		goto v
	}
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+16)) >= 1<<48 {
		panic(oob{})
	}
	cJ = *(*int64)(unsafe.Add(a, uint64(B)+8))
	if base.B2i32(O == cJ) == 0 {
		q = B
		goto i
	}
	O = B
	goto aE
aF:
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, A, at)
	a = m.M
	b = m.StepsLeft
	goto q
aC:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+1)) >= 1<<48 {
		panic(oob{})
	}
	ea = int32(*(*uint8)(unsafe.Add(a, uint64(n))))
	if ea != 16 {
		a6 = 22
		goto f
	}
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int32)(unsafe.Add(a, uint64(n)+4))
	co = 8
	aB = int32(uint32((a1^base.I32_rotr(a1, int32(16)))&-16711936)>>(uint(co)%32)) ^ base.I32_rotr(a1, co)
	bp = *(*int64)(unsafe.Add(a, uint64(d)))
	if bp == 0 {
		goto aG
	}
	s = bp
aH:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+28)) >= 1<<48 {
		panic(oob{})
	}
	cp = *(*int32)(unsafe.Add(a, uint64(s)+24))
	if uint32(aB) < uint32(cp) {
		au = s
		goto aI
	}
	if aB == cp {
		bx = s
		goto aJ
	}
	au = s + 8
aI:
	if guarded && uint64(au) >= m.MaxMem || !guarded && uint64(au)|(m.MemSize.Load()-uint64(au+8)) >= 1<<48 {
		panic(oob{})
	}
	bq = *(*int64)(unsafe.Add(a, uint64(au)))
	if bq != 0 {
		s = bq
		goto aH
	}
aG:
	cK = *(*int64)(unsafe.Add(a, uint64(d)+8))
	cL = int64(*(*uint32)(unsafe.Add(a, _consts[111])))
	if cK == cL {
		a2 = 28
		goto aK
	}
	m.StepsLeft = b - 1
	j = Fn1057(m, 1770992, 4)
	a = m.M
	b = m.StepsLeft
	eb = 0
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+29)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(j)+28)) = uint8(eb)
	*(*int32)(unsafe.Add(a, uint64(j)+24)) = aB
	br = *(*int64)(unsafe.Add(a, uint64(d)))
	if br == 0 {
		goto aL
	}
	o = br
w:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+28)) >= 1<<48 {
		panic(oob{})
	}
	cq = *(*int32)(unsafe.Add(a, uint64(o)+24))
	if uint32(aB) < uint32(cq) {
		goto aM
	}
	if aB == cq {
		goto aN
	}
	bs = *(*int64)(unsafe.Add(a, uint64(o)+8))
	if base.B2i32(bs == 0) == 0 {
		o = bs
		goto w
	}
	bt = 0
	*(*int64)(unsafe.Add(a, uint64(j))) = bt
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = bt
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = o | 1
	*(*int64)(unsafe.Add(a, uint64(o)+8)) = j
x:
	m.StepsLeft = b - 1
	Fn8523(m, d, j)
	a = m.M
	b = m.StepsLeft
aN:
	cM = *(*int64)(unsafe.Add(a, uint64(d)+8))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = cM + 1
	bx = j
aJ:
	*(*int64)(unsafe.Add(a, uint64(c+80))) = bx
	a2 = 0
aK:
	if a2 != 0 {
		a6 = a2
		goto f
	}
	aM = *(*int64)(unsafe.Add(a, uint64(c)+80))
	ec = int32(*(*uint8)(unsafe.Add(a, uint64(d)+17)))
	if guarded && uint64(aM) >= m.MaxMem || !guarded && uint64(aM)|(m.MemSize.Load()-uint64(aM+30)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(aM)+29)) = uint8(ec)
	cr = cn + -1
	if cr != 0 {
		n = n + 128
		cn = cr
		goto aB
	}
	goto aF
aL:
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = 1
	bw = 0
	*(*int64)(unsafe.Add(a, uint64(j))) = bw
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = bw
	*(*int64)(unsafe.Add(a, uint64(d))) = j
	goto x
aO:
	bv = 0
	*(*int64)(unsafe.Add(a, uint64(j))) = bv
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = bv
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = o | 1
	*(*int64)(unsafe.Add(a, uint64(o))) = j
	goto x
aM:
	bu = *(*int64)(unsafe.Add(a, uint64(o)))
	if base.B2i32(bu == 0) == 0 {
		o = bu
		goto w
	}
	goto aO
ao:
	if ct != 0 {
		*(*int64)(unsafe.Add(a, uint64(c)+16)) = 117942
		aU = 16
		bJ = c + aU
		c1 = m.G0
		V = c1 - aU
		m.G0 = V
		if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+16)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(a, uint64(V)+8)) = bJ
		m.StepsLeft = b - 1
		Fn1423(m, 461102, bJ)
		a = m.M
		b = m.StepsLeft
		m.G0 = V + aU
	}
	m.StepsLeft = b - 1
	aP = Fn8464(m, as, c+88)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, as)
	a = m.M
	b = m.StepsLeft
	if aP == 0 {
		goto y
	}
	ei = *(*int32)(unsafe.Add(a, _consts[102]))
	if ei == 0 {
		goto y
	}
	*(*int64)(unsafe.Add(a, uint64(c))) = 117942
	c2 = m.G0
	bK = 16
	W = c2 - bK
	m.G0 = W
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(W)+8)) = c
	m.StepsLeft = b - 1
	Fn1423(m, 461127, c)
	a = m.M
	b = m.StepsLeft
	m.G0 = W + bK
	c3 = m.G0
	u = c3 - 16
	m.G0 = u
	bL = *(*int64)(unsafe.Add(a, uint64(d)))
	if bL == 0 {
		goto aP
	}
	X = bL
aQ:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+8)) >= 1<<48 {
		panic(oob{})
	}
	bM = *(*int64)(unsafe.Add(a, uint64(X)))
	if bM != 0 {
		X = bM
		goto aQ
	}
	f = X
aR:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	bN = *(*int64)(unsafe.Add(a, uint64(f)+8))
	if bN == 0 {
		goto aS
	}
	Y = bN
aT:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+8)) >= 1<<48 {
		panic(oob{})
	}
	bO = *(*int64)(unsafe.Add(a, uint64(Y)))
	if base.B2i32(bO == 0) == 0 {
		Y = bO
		goto aT
	}
	aw = Y
j:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+29)) >= 1<<48 {
		panic(oob{})
	}
	a4 = int32(*(*uint8)(unsafe.Add(a, uint64(f)+28)))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+30)) >= 1<<48 {
		panic(oob{})
	}
	ej = int32(*(*uint8)(unsafe.Add(a, uint64(f)+29)))
	if a4 == ej {
		goto z
	}
	if a4 == 0 {
		goto aU
	}
	*(*uint8)(unsafe.Add(a, uint64(f)+29)) = uint8(a4)
z:
	if aw != 0 {
		f = aw
		goto aR
	}
aP:
	em = int32(*(*uint8)(unsafe.Add(a, uint64(d)+16)))
	*(*uint8)(unsafe.Add(a, uint64(d)+17)) = uint8(em)
	m.G0 = u + 16
	aC = aP
	goto b
as:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	cQ = *(*int64)(unsafe.Add(a, uint64(e)+16))
	T = cQ & -2
	if T == 0 {
		goto aV
	}
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+8)) >= 1<<48 {
		panic(oob{})
	}
	cR = *(*int64)(unsafe.Add(a, uint64(T)))
	if e == cR {
		av = T
		goto h
	}
aV:
	U = e
aW:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+24)) >= 1<<48 {
		panic(oob{})
	}
	cS = *(*int64)(unsafe.Add(a, uint64(U)+16))
	C = cS & -2
	if base.B2i32(C == 0) == 0 {
		goto aX
	}
	av = 0
	goto h
aY:
	av = C
	goto h
aX:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+16)) >= 1<<48 {
		panic(oob{})
	}
	cT = *(*int64)(unsafe.Add(a, uint64(C)+8))
	if U == cT {
		U = C
		goto aW
	}
	goto aY
au:
	ef = *(*int32)(unsafe.Add(a, _consts[102]))
	if ef == 0 {
		goto aZ
	}
	cU = *(*int64)(unsafe.Add(a, _consts[9]))
	if uint64(e) < uint64(cU) {
		goto A
	}
	cV = *(*int64)(unsafe.Add(a, _consts[11]))
	if uint64(cV) <= uint64(e) {
		goto A
	}
	m.StepsLeft = b - 1
	cW = Fn4873(m, e)
	a = m.M
	b = m.StepsLeft
	bI = cW
a0:
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = bI
	*(*int64)(unsafe.Add(a, uint64(t))) = 177052
	m.StepsLeft = b - 1
	eg = Fn1422(m, 427441, t)
	a = m.M
	b = m.StepsLeft
aZ:
	m.StepsLeft = b - 1
	cZ = Fn8525(m, d, e)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1770992, cZ)
	a = m.M
	b = m.StepsLeft
	c0 = *(*int64)(unsafe.Add(a, uint64(d)+8))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = c0 + -1
	goto u
A:
	cX = 0
	cY = *(*int64)(unsafe.Add(a, _consts[10]))
	if uint64(e) < 4294967296 {
		goto a1
	}
	bG = cX
a2:
	if 4095 < uint64(e) {
		goto a3
	}
	bH = 0
a4:
	bI = bH + e
	goto a0
a1:
	bG = cY
	goto a2
a3:
	bH = bG
	goto a4
y:
	if aP == 0 {
		goto a5
	}
	df = m.G0
	v = df - 16
	m.G0 = v
	bS = *(*int64)(unsafe.Add(a, uint64(d)))
	if bS == 0 {
		goto a6
	}
	ab = bS
a7:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+8)) >= 1<<48 {
		panic(oob{})
	}
	bT = *(*int64)(unsafe.Add(a, uint64(ab)))
	if bT != 0 {
		ab = bT
		goto a7
	}
	g = ab
a8:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	bU = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if bU == 0 {
		goto a9
	}
	ac = bU
ba:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+8)) >= 1<<48 {
		panic(oob{})
	}
	bV = *(*int64)(unsafe.Add(a, uint64(ac)))
	if base.B2i32(bV == 0) == 0 {
		ac = bV
		goto ba
	}
	ax = ac
k:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+29)) >= 1<<48 {
		panic(oob{})
	}
	a5 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+28)))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+30)) >= 1<<48 {
		panic(oob{})
	}
	en = int32(*(*uint8)(unsafe.Add(a, uint64(g)+29)))
	if a5 == en {
		goto B
	}
	if a5 == 0 {
		goto bb
	}
	*(*uint8)(unsafe.Add(a, uint64(g)+29)) = uint8(a5)
B:
	if ax != 0 {
		g = ax
		goto a8
	}
a6:
	eq = int32(*(*uint8)(unsafe.Add(a, uint64(d)+16)))
	*(*uint8)(unsafe.Add(a, uint64(d)+17)) = uint8(eq)
	m.G0 = v + 16
	aC = aP
	goto b
aS:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	c4 = *(*int64)(unsafe.Add(a, uint64(f)+16))
	Z = c4 & -2
	if Z == 0 {
		goto bc
	}
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+8)) >= 1<<48 {
		panic(oob{})
	}
	c5 = *(*int64)(unsafe.Add(a, uint64(Z)))
	if f == c5 {
		aw = Z
		goto j
	}
bc:
	aa = f
bd:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+24)) >= 1<<48 {
		panic(oob{})
	}
	c6 = *(*int64)(unsafe.Add(a, uint64(aa)+16))
	D = c6 & -2
	if base.B2i32(D == 0) == 0 {
		goto be
	}
	aw = 0
	goto j
bf:
	aw = D
	goto j
be:
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+16)) >= 1<<48 {
		panic(oob{})
	}
	c7 = *(*int64)(unsafe.Add(a, uint64(D)+8))
	if aa == c7 {
		aa = D
		goto bd
	}
	goto bf
aU:
	ek = *(*int32)(unsafe.Add(a, _consts[102]))
	if ek == 0 {
		goto bg
	}
	c8 = *(*int64)(unsafe.Add(a, _consts[9]))
	if uint64(f) < uint64(c8) {
		goto C
	}
	c9 = *(*int64)(unsafe.Add(a, _consts[11]))
	if uint64(c9) <= uint64(f) {
		goto C
	}
	m.StepsLeft = b - 1
	da = Fn4873(m, f)
	a = m.M
	b = m.StepsLeft
	bR = da
bh:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = bR
	*(*int64)(unsafe.Add(a, uint64(u))) = 177052
	m.StepsLeft = b - 1
	el = Fn1422(m, 427441, u)
	a = m.M
	b = m.StepsLeft
bg:
	m.StepsLeft = b - 1
	dd = Fn8525(m, d, f)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1770992, dd)
	a = m.M
	b = m.StepsLeft
	de = *(*int64)(unsafe.Add(a, uint64(d)+8))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = de + -1
	goto z
C:
	db = 0
	dc = *(*int64)(unsafe.Add(a, _consts[10]))
	if uint64(f) < 4294967296 {
		goto bi
	}
	bP = db
bj:
	if 4095 < uint64(f) {
		goto bk
	}
	bQ = 0
bl:
	bR = bQ + f
	goto bh
bi:
	bP = dc
	goto bj
bk:
	bQ = bP
	goto bl
a5:
	bZ = *(*int64)(unsafe.Add(a, uint64(d)))
	if bZ == 0 {
		goto D
	}
	af = bZ
bm:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(af) >= m.MaxMem || !guarded && uint64(af)|(m.MemSize.Load()-uint64(af+8)) >= 1<<48 {
		panic(oob{})
	}
	b0 = *(*int64)(unsafe.Add(a, uint64(af)))
	if b0 != 0 {
		af = b0
		goto bm
	}
	p = af
l:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+30)) >= 1<<48 {
		panic(oob{})
	}
	er = int32(*(*uint8)(unsafe.Add(a, uint64(p)+29)))
	*(*uint8)(unsafe.Add(a, uint64(p)+28)) = uint8(er)
	b1 = *(*int64)(unsafe.Add(a, uint64(p)+8))
	if b1 == 0 {
		goto bn
	}
	ag = b1
bo:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ag) >= m.MaxMem || !guarded && uint64(ag)|(m.MemSize.Load()-uint64(ag+8)) >= 1<<48 {
		panic(oob{})
	}
	b2 = *(*int64)(unsafe.Add(a, uint64(ag)))
	if base.B2i32(b2 == 0) == 0 {
		ag = b2
		goto bo
	}
	p = ag
	goto l
a9:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	dg = *(*int64)(unsafe.Add(a, uint64(g)+16))
	ad = dg & -2
	if ad == 0 {
		goto bp
	}
	if guarded && uint64(ad) >= m.MaxMem || !guarded && uint64(ad)|(m.MemSize.Load()-uint64(ad+8)) >= 1<<48 {
		panic(oob{})
	}
	dh = *(*int64)(unsafe.Add(a, uint64(ad)))
	if g == dh {
		ax = ad
		goto k
	}
bp:
	ae = g
bq:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+24)) >= 1<<48 {
		panic(oob{})
	}
	di = *(*int64)(unsafe.Add(a, uint64(ae)+16))
	E = di & -2
	if base.B2i32(E == 0) == 0 {
		goto br
	}
	ax = 0
	goto k
bs:
	ax = E
	goto k
br:
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+16)) >= 1<<48 {
		panic(oob{})
	}
	dj = *(*int64)(unsafe.Add(a, uint64(E)+8))
	if ae == dj {
		ae = E
		goto bq
	}
	goto bs
bb:
	eo = *(*int32)(unsafe.Add(a, _consts[102]))
	if eo == 0 {
		goto bt
	}
	dk = *(*int64)(unsafe.Add(a, _consts[9]))
	if uint64(g) < uint64(dk) {
		goto E
	}
	dl = *(*int64)(unsafe.Add(a, _consts[11]))
	if uint64(dl) <= uint64(g) {
		goto E
	}
	m.StepsLeft = b - 1
	dm = Fn4873(m, g)
	a = m.M
	b = m.StepsLeft
	bY = dm
bu:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+8)) = bY
	*(*int64)(unsafe.Add(a, uint64(v))) = 177052
	m.StepsLeft = b - 1
	ep = Fn1422(m, 427441, v)
	a = m.M
	b = m.StepsLeft
bt:
	m.StepsLeft = b - 1
	dp = Fn8525(m, d, g)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1770992, dp)
	a = m.M
	b = m.StepsLeft
	dq = *(*int64)(unsafe.Add(a, uint64(d)+8))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = dq + -1
	goto B
E:
	dn = 0
	do = *(*int64)(unsafe.Add(a, _consts[10]))
	if uint64(g) < 4294967296 {
		goto bv
	}
	bW = dn
bw:
	if 4095 < uint64(g) {
		goto bx
	}
	bX = 0
by:
	bY = bX + g
	goto bu
bv:
	bW = do
	goto bw
bx:
	bX = bW
	goto by
bz:
	aC = 0
	goto b
D:
	es = int32(*(*uint8)(unsafe.Add(a, uint64(d)+17)))
	*(*uint8)(unsafe.Add(a, uint64(d)+16)) = uint8(es)
	goto bz
bn:
	dr = *(*int64)(unsafe.Add(a, uint64(p)+16))
	ah = dr & -2
	if ah == 0 {
		goto bA
	}
	if guarded && uint64(ah) >= m.MaxMem || !guarded && uint64(ah)|(m.MemSize.Load()-uint64(ah+8)) >= 1<<48 {
		panic(oob{})
	}
	ds = *(*int64)(unsafe.Add(a, uint64(ah)))
	if p == ds {
		p = ah
		goto l
	}
bA:
	ai = p
bB:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+24)) >= 1<<48 {
		panic(oob{})
	}
	dt = *(*int64)(unsafe.Add(a, uint64(ai)+16))
	F = dt & -2
	if F == 0 {
		goto D
	}
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+16)) >= 1<<48 {
		panic(oob{})
	}
	du = *(*int64)(unsafe.Add(a, uint64(F)+8))
	if base.B2i32(ai == du) == 0 {
		p = F
		goto l
	}
	ai = F
	goto bB
al:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	dw = *(*int64)(unsafe.Add(a, uint64(h)+16))
	al = dw & -2
	if al == 0 {
		goto bC
	}
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+8)) >= 1<<48 {
		panic(oob{})
	}
	dx = *(*int64)(unsafe.Add(a, uint64(al)))
	if h == dx {
		ay = al
		goto g
	}
bC:
	am = h
bD:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+24)) >= 1<<48 {
		panic(oob{})
	}
	dy = *(*int64)(unsafe.Add(a, uint64(am)+16))
	G = dy & -2
	if base.B2i32(G == 0) == 0 {
		goto bE
	}
	ay = 0
	goto g
bF:
	ay = G
	goto g
bE:
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+16)) >= 1<<48 {
		panic(oob{})
	}
	dz = *(*int64)(unsafe.Add(a, uint64(G)+8))
	if am == dz {
		am = G
		goto bD
	}
	goto bF
an:
	eu = *(*int32)(unsafe.Add(a, _consts[102]))
	if eu == 0 {
		goto bG
	}
	dA = *(*int64)(unsafe.Add(a, _consts[9]))
	if uint64(h) < uint64(dA) {
		goto F
	}
	dB = *(*int64)(unsafe.Add(a, _consts[11]))
	if uint64(dB) <= uint64(h) {
		goto F
	}
	m.StepsLeft = b - 1
	dC = Fn4873(m, h)
	a = m.M
	b = m.StepsLeft
	b9 = dC
bH:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+8)) = b9
	*(*int64)(unsafe.Add(a, uint64(w))) = 177052
	m.StepsLeft = b - 1
	ev = Fn1422(m, 427441, w)
	a = m.M
	b = m.StepsLeft
bG:
	m.StepsLeft = b - 1
	dF = Fn8525(m, d, h)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1770992, dF)
	a = m.M
	b = m.StepsLeft
	dG = *(*int64)(unsafe.Add(a, uint64(d)+8))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = dG + -1
	goto t
F:
	dD = 0
	dE = *(*int64)(unsafe.Add(a, _consts[10]))
	if uint64(h) < 4294967296 {
		goto bI
	}
	b7 = dD
bJ:
	if 4095 < uint64(h) {
		goto bK
	}
	b8 = 0
bL:
	b9 = b8 + h
	goto bH
bI:
	b7 = dE
	goto bJ
bK:
	b8 = b7
	goto bL
ae:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	dI = *(*int64)(unsafe.Add(a, uint64(i)+16))
	ap = dI & -2
	if ap == 0 {
		goto bM
	}
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+8)) >= 1<<48 {
		panic(oob{})
	}
	dJ = *(*int64)(unsafe.Add(a, uint64(ap)))
	if i == dJ {
		az = ap
		goto e
	}
bM:
	aq = i
bN:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+24)) >= 1<<48 {
		panic(oob{})
	}
	dK = *(*int64)(unsafe.Add(a, uint64(aq)+16))
	H = dK & -2
	if base.B2i32(H == 0) == 0 {
		goto bO
	}
	az = 0
	goto e
bP:
	az = H
	goto e
bO:
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+16)) >= 1<<48 {
		panic(oob{})
	}
	dL = *(*int64)(unsafe.Add(a, uint64(H)+8))
	if aq == dL {
		aq = H
		goto bN
	}
	goto bP
s:
	dP = 0
	dQ = *(*int64)(unsafe.Add(a, _consts[10]))
	if uint64(i) < 4294967296 {
		goto bQ
	}
	ce = dP
bR:
	if 4095 < uint64(i) {
		goto bS
	}
	cf = 0
bT:
	cg = cf + i
	goto ah
bQ:
	ce = dQ
	goto bR
bS:
	cf = ce
	goto bT
bU:
	r = aD
	goto a
aa:
	eC = 1
	*(*uint8)(unsafe.Add(a, uint64(aV)+16)) = uint8(eC)
	m.StepsLeft = b - 1
	Fn8456(m, aV)
	a = m.M
	b = m.StepsLeft
	goto bU
}
func Fn8571(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+112)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+104))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+112)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+96)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)+88))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+104)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+96))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+112)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+104))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+104)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+104))
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+104))
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+112)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+104))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+112)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+104))
	*(*int64)(unsafe.Add(a, uint64(x)+104)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+112)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+104))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+104)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+104))
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+104))
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+96))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+104)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+104))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)+88))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+104)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+96))
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+112)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+104))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+104)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+104))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+112)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+104))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+104)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+104))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+96)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)+88))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j)+88)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+96)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+104))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+96)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)+88))
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+112)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+104))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+104)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+104))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+96)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)+88))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i)+88)) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e)+88)) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+112)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+104))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+112)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+104))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+104)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+104))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+96)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+96)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)+88))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+104)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+104))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+96))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+96)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)+88))
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+112)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+104))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+104)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+104))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+112)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+104))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+104)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+104))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+96)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)+88))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l)+88)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+88)) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+104))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+104)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+96))
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+112)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+104))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+104)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+104))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+96)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)+88))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k)+88)) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+96)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+112)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+104))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+112)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+104))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+104)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+104))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+96)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+96)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn8985(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+56)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+48))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+56)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+48))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+56)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+48))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+48)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+48))
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+48))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+56)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+48))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+56)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+48))
	*(*int64)(unsafe.Add(a, uint64(x)+48)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+56)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+48))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+48)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+48))
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+48))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+48)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+48))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+56)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+48))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+48)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+48))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+56)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+48))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+48)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+48))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+40)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)+32))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j)+32)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+40)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+56)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+48))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+48)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+48))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+40)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)+32))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+48))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+48))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+56)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+48))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+48)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+48))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+40)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+40)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+48)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+48))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+56)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+48))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+48)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+48))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+56)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+48))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+48)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+48))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+40)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)+32))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l)+32)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+40))
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+56)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+48))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+48)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+48))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+40)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)+32))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k)+32)) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+48))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+48))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+56)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+48))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+48)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+48))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+40)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+40)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn9060(m *base.Module, l0 int64, l1 int32, l2 int64, l3 int64, l4 int64, l5 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var q, aR, h, g, v, R, S, T, U, c, V, aS, i, aT, o, W int64
	var X, p, aU, aV, l, aW, Y, d, aX, aY, Z, aa, ab, ac, ad, ae int64
	var af, ag, ah, r, s, ai, f, w, aZ, aj, e, j, ak, al, x int64
	var am, a0, a1, an, a2, ao, a3, a4, a5, y, ap, a6, aq, a7, a8, a9 int32
	var ar, as, ba, at, au, av, z, bb, bc, bd, be, aw, bf, ax, bg, ay int32
	var F, az, bh, bi, G, t, H, A, bj, B, bk, bl, bm, aA, n, I int32
	var bn, bo, bp, aB, bq, br, bs, J, K, aC, bt, L, u, bu, bv, bw int32
	var bx, by, bz, bA, aD, bB, bC, aE, bD, bE, bF, aF, N, bG, bH, bI int32
	var aG, aH, C, aI, aJ, aK, O, aL, P, aM, aN, bJ, bK, aO, Q, aP int32
	var bL, bM, bN, bO, bP, D, E, bQ, aQ, bR, k int32
	_, _, _, _ = aT, bp, br, bJ
	q = 0
	am = 0
	aR = m.G0
	h = aR - 32
	m.G0 = h
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+25)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(h)+24)) = uint8(am)
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = q
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = q
	a0 = base.B2i32(l3 == q)
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+196)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int32)(unsafe.Add(a, uint64(g)+192))
	an = a0 & base.B2i32(a1 == am)
	a2 = *(*int32)(unsafe.Add(a, uint64(g)+136))
	if a2 == 3 {
		goto f
	}
	if an != 0 {
		goto f
	}
	ao = 0
	if g == 0 {
		y = ao
		goto d
	}
	v = *(*int64)(unsafe.Add(a, uint64(g)+64))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+600)) >= 1<<48 {
		panic(oob{})
	}
	a3 = int32(*(*uint8)(unsafe.Add(a, uint64(v)+599)))
	if a3&4 != 0 {
		y = ao
		goto d
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+444)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int32)(unsafe.Add(a, uint64(g)+440))
	if a4 == 4 {
		y = 1
		goto d
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+456)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int32)(unsafe.Add(a, uint64(g)+452))
	y = base.B2i32(a5 != 0)
d:
	if y == 0 {
		goto p
	}
f:
	if l2 == 0 {
		goto g
	}
	if l2 == 0 {
		goto g
	}
	R = l2
q:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	S = Fn12418(m, R)
	a = m.M
	b = m.StepsLeft
	if S != 0 {
		R = S
		goto q
	}
g:
	if l4 == 0 {
		goto h
	}
	if l4 == 0 {
		goto h
	}
	T = l4
r:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	U = Fn12418(m, T)
	a = m.M
	b = m.StepsLeft
	if U != 0 {
		T = U
		goto r
	}
h:
	if an != 0 {
		goto s
	}
	ap = 41
t:
	a6 = *(*int32)(unsafe.Add(a, uint64(g)+136))
	if a6 == 3 {
		goto u
	}
	aq = ap
v:
	k = aq
b:
	m.G0 = h + 32
	m.StepsLeft = b
	return k
p:
	a7 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+173)))
	c = *(*int64)(unsafe.Add(a, uint64(g)+48))
	V = 0
	aS = m.G0
	i = aS - 16
	m.G0 = i
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = V
	*(*int64)(unsafe.Add(a, uint64(i))) = V
	m.StepsLeft = b - 1
	Fn12001(m, i)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn12394(m, i)
	a = m.M
	b = m.StepsLeft
	a8 = *(*int32)(unsafe.Add(a, uint64(i)+8))
	a9 = *(*int32)(unsafe.Add(a, uint64(i)))
	if !guarded && m.MemSize.Load() < uint64(_consts[117]) {
		panic(oob{})
	}
	ar = *(*int32)(unsafe.Add(a, _consts[118]))
	as = 1000
	ba = base.I32_div_s(a8, as)
	at = a9*as + ba
	if -1 < ar-at {
		goto w
	}
	aT = 0
	au = *(*int32)(unsafe.Add(a, _consts[118]))
	if au == ar {
		goto x
	}
	av = au
y:
	*(*int32)(unsafe.Add(a, _consts[118])) = av
w:
	m.G0 = i + 16
	z = 0
	bb = *(*int32)(unsafe.Add(a, _consts[119]))
	if bb == z {
		G = z
		t = z
		goto i
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+104)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int32)(unsafe.Add(a, uint64(c)+100))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+324)) >= 1<<48 {
		panic(oob{})
	}
	bd = *(*int32)(unsafe.Add(a, uint64(l0)+320))
	if base.B2i32(l2 == 0) == 0 {
		goto z
	}
	F = 0
A:
	az = bd + bc
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+599)) >= 1<<48 {
		panic(oob{})
	}
	bh = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+598)))
	if bh&128 == 0 {
		G = F
		t = az
		goto i
	}
	X = h + 8
	p = l0 + 971
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	aU = *(*int64)(unsafe.Add(a, uint64(p)))
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(p)+8))
	*(*int64)(unsafe.Add(a, uint64(X)+8)) = aV
	*(*int64)(unsafe.Add(a, uint64(X))) = aU
	bi = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+970)))
	*(*uint8)(unsafe.Add(a, uint64(h)+24)) = uint8(bi)
	G = F
	t = az
i:
	if l4 == 0 {
		I = z
		goto B
	}
	H = 0
	if guarded && uint64(l4) >= m.MaxMem || !guarded && uint64(l4)|(m.MemSize.Load()-uint64(l4+28)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int32)(unsafe.Add(a, uint64(l4)+24))
	if A < 1 {
		n = H
		goto c
	}
	bj = *(*int32)(unsafe.Add(a, _consts[119]))
	if bj == 0 {
		n = H
		goto c
	}
	if 12 <= uint32(A) {
		goto C
	}
	n = 91
c:
	if l4 == 0 {
		goto D
	}
	af = l4
E:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	ag = Fn12418(m, af)
	a = m.M
	b = m.StepsLeft
	if ag != 0 {
		af = ag
		goto E
	}
D:
	I = n
B:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+596)) >= 1<<48 {
		panic(oob{})
	}
	bn = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+595)))
	if bn&1 == 0 {
		goto j
	}
	bo = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+465)))
	if bo&16 != 0 {
		goto j
	}
	m.StepsLeft = b - 1
	bp = Fn12537(m, 413577, 328266, 1238)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
s:
	ap = 47
	goto t
u:
	aq = 54
	goto v
x:
	av = at
	goto y
z:
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+31)) >= 1<<48 {
		panic(oob{})
	}
	be = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+30)))
	if be&2 != 0 {
		goto F
	}
	o = l2
	aw = 0
G:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+28)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int32)(unsafe.Add(a, uint64(o)+24))
	ax = bf + aw
	W = *(*int64)(unsafe.Add(a, uint64(o)))
	if W != 0 {
		o = W
		aw = ax
		goto G
	}
	ay = ax
H:
	F = ay
	goto A
F:
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+100)) >= 1<<48 {
		panic(oob{})
	}
	bg = *(*int32)(unsafe.Add(a, uint64(l2)+96))
	ay = bg
	goto H
C:
	l = *(*int64)(unsafe.Add(a, uint64(l4)+16))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+4)) >= 1<<48 {
		panic(oob{})
	}
	aW = int64(*(*uint32)(unsafe.Add(a, uint64(l))))
	Y = base.I64_extend_i32_u(A)
	if !(uint64((aW+3)&8589934588) <= uint64(Y)) {
		n = 91
		goto c
	}
	d = l
I:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+4)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int32)(unsafe.Add(a, uint64(d)))
	if uint32(B) < 12 {
		goto k
	}
	if uint32(A) < uint32(B) {
		goto k
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	bk = *(*int32)(unsafe.Add(a, uint64(d)+4))
	if bk != 65535 {
		goto l
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+12)) >= 1<<48 {
		panic(oob{})
	}
	bl = *(*int32)(unsafe.Add(a, uint64(d)+8))
	if bl != 8 {
		goto l
	}
	if B == 29 {
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+20)) >= 1<<48 {
			panic(oob{})
		}
		aX = *(*int64)(unsafe.Add(a, uint64(d)+12))
		*(*int64)(unsafe.Add(a, uint64(h)+8)) = aX
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+28)) >= 1<<48 {
			panic(oob{})
		}
		aY = *(*int64)(unsafe.Add(a, uint64(d)+20))
		*(*int64)(unsafe.Add(a, uint64(h)+16)) = aY
		if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+29)) >= 1<<48 {
			panic(oob{})
		}
		bm = int32(*(*uint8)(unsafe.Add(a, uint64(d)+28)))
		*(*uint8)(unsafe.Add(a, uint64(h)+24)) = uint8(bm)
		n = H
		goto c
	}
k:
	if l4 == 0 {
		goto J
	}
	ab = l4
K:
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
		goto K
	}
J:
	aA = 22
	if l2 == 0 {
		k = aA
		goto b
	}
	if l2 == 0 {
		goto L
	}
	ad = l2
M:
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
		goto M
	}
L:
	k = aA
	goto b
N:
	n = 91
	goto c
l:
	Z = d + base.I64_extend_i32_u((B+3)&-4)
	aa = Z + 12
	if !(uint64(l) <= uint64(aa)) {
		n = 91
		goto c
	}
	if uint64(aa) <= uint64(l+Y) {
		d = Z
		goto I
	}
	goto N
j:
	aB = a7 & 2
	if l1&1 == 0 {
		goto O
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+597)) >= 1<<48 {
		panic(oob{})
	}
	bq = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+596)))
	if bq&32 == 0 {
		goto P
	}
O:
	m.StepsLeft = b - 1
	br = Fn12644(m, l0+320, l2)
	a = m.M
	b = m.StepsLeft
	if l3 == q {
		L = I
		u = t
		goto m
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	bs = *(*int32)(unsafe.Add(a, uint64(c)+12))
	if 1 < bs {
		L = I
		u = t
		goto m
	}
	J = 0
	m.StepsLeft = b - 1
	K = Fn9050(m, l0, c, l3, l5, base.B2i32(aB != J), J)
	a = m.M
	b = m.StepsLeft
	if K != 0 {
		goto Q
	}
	aC = 4096
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+272)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+268)) = aC
	*(*int32)(unsafe.Add(a, uint64(c)+156)) = aC
	m.StepsLeft = b - 1
	Fn8884(m, c, -1, 0)
	a = m.M
	b = m.StepsLeft
Q:
	if K != 0 {
		k = K
		goto b
	}
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+128)) >= 1<<48 {
		panic(oob{})
	}
	bt = *(*int32)(unsafe.Add(a, uint64(c)+124))
	L = J
	u = bt + 1
m:
	if l1&2 == 0 {
		e = c
		goto R
	}
	m.StepsLeft = b - 1
	Fn12627(m, l0)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	ah = int64(*(*uint32)(unsafe.Add(a, uint64(c)+12)))
	if 5 < uint64(ah) {
		f = c
		goto a
	}
	switch base.I32_wrap_i64(ah) {
	default:
	case 3:
		goto S
	case 4:
		goto T
	case 5:
		goto U
	}
	m.StepsLeft = b - 1
	ai = Fn8943(m, c)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(ai == 0) == 0 {
		f = ai
		goto a
	}
	aj = 0
V:
	e = aj
R:
	if base.B2i32(e == 0) == 0 {
		goto W
	}
	x = 0
	D = L
	E = u
e:
	bQ = *(*int32)(unsafe.Add(a, _consts[119]))
	if bQ == 0 {
		goto X
	}
	m.StepsLeft = b - 1
	Fn9063(m, l0, x, E, G, h+8)
	a = m.M
	b = m.StepsLeft
X:
	aQ = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+22)))
	if aQ&4 == 0 {
		k = D
		goto b
	}
	if aQ&256 != 0 {
		k = 35
		goto b
	}
	m.StepsLeft = b - 1
	bR = Fn12629(m, l0+320)
	a = m.M
	b = m.StepsLeft
	k = bR
	goto b
P:
	j = l0 + 320
	bF = *(*int32)(unsafe.Add(a, uint64(j)+4))
	aF = *(*int32)(unsafe.Add(a, uint64(j)))
	N = bF - aF
	bG = int32(*(*uint8)(unsafe.Add(a, uint64(j)+146)))
	if bG&1 != 0 {
		C = N
		goto Y
	}
	bH = *(*int32)(unsafe.Add(a, uint64(j)+12))
	bI = *(*int32)(unsafe.Add(a, uint64(j)+8))
	aG = bH - bI
	if N < aG {
		goto Z
	}
	aH = aG
aa:
	C = aH
Y:
	aI = *(*int32)(unsafe.Add(a, uint64(j)+188))
	aJ = aI - aF
	if aJ < C {
		goto ab
	}
	aK = C
ac:
	if aI != 0 {
		goto ad
	}
	O = C
ae:
	aL = 0
	if aL < O {
		goto af
	}
	P = aL
ag:
	m.StepsLeft = b - 1
	aM = Fn8251(m, j)
	a = m.M
	b = m.StepsLeft
	if P < aM {
		goto ah
	}
	aN = P - aM
ai:
	if aN != 0 {
		goto aj
	}
	if l2 == 0 {
		goto ak
	}
	ak = l2
al:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	al = Fn12418(m, ak)
	a = m.M
	b = m.StepsLeft
	if al != 0 {
		ak = al
		goto al
	}
ak:
	k = 55
	goto b
a:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int32)(unsafe.Add(a, uint64(f)+12))
	if bz < 9 {
		goto n
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+96)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(f)+88))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+72)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(w)+64))
	m.StepsLeft = b - 1
	Fn12623(m, aZ)
	a = m.M
	b = m.StepsLeft
	bA = *(*int32)(unsafe.Add(a, uint64(f)+12))
	if bA != 9 {
		goto n
	}
	m.StepsLeft = b - 1
	Fn8846(m, f)
	a = m.M
	b = m.StepsLeft
n:
	aj = f
	goto V
S:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+100)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int32)(unsafe.Add(a, uint64(c)+96))
	*(*int32)(unsafe.Add(a, uint64(c)+96)) = by | 2048
	f = c
	goto a
U:
	m.StepsLeft = b - 1
	bw = Fn9046(m, c, 65536)
	a = m.M
	b = m.StepsLeft
	if bw == 0 {
		goto am
	}
	m.StepsLeft = b - 1
	Fn9182(m, 224428, 3232, c, 8)
	a = m.M
	b = m.StepsLeft
am:
	*(*int32)(unsafe.Add(a, uint64(c)+12)) = 8
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+96)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(c)+88))
	if s == 0 {
		f = c
		goto a
	}
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+150)) >= 1<<48 {
		panic(oob{})
	}
	bx = int32(*(*uint8)(unsafe.Add(a, uint64(s)+149)))
	if bx&64 == 0 {
		f = c
		goto a
	}
	m.StepsLeft = b - 1
	Fn9175(m, 224428, 3234, c)
	a = m.M
	b = m.StepsLeft
	f = c
	goto a
T:
	m.StepsLeft = b - 1
	bu = Fn9046(m, c, 65536)
	a = m.M
	b = m.StepsLeft
	if bu == 0 {
		goto an
	}
	m.StepsLeft = b - 1
	Fn9182(m, 224428, 3222, c, 6)
	a = m.M
	b = m.StepsLeft
an:
	*(*int32)(unsafe.Add(a, uint64(c)+12)) = 6
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+96)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(c)+88))
	if r == 0 {
		f = c
		goto a
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+150)) >= 1<<48 {
		panic(oob{})
	}
	bv = int32(*(*uint8)(unsafe.Add(a, uint64(r)+149)))
	if bv&64 == 0 {
		f = c
		goto a
	}
	m.StepsLeft = b - 1
	Fn9175(m, 224428, 3224, c)
	a = m.M
	b = m.StepsLeft
	f = c
	goto a
W:
	aD = l1 & 4
	if aD == 0 {
		goto ao
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+100)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int32)(unsafe.Add(a, uint64(e)+96))
	*(*int32)(unsafe.Add(a, uint64(e)+96)) = bB | 65536
ao:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+732)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int32)(unsafe.Add(a, uint64(e)+728))
	*(*int32)(unsafe.Add(a, uint64(e)+728)) = bC | 33554432
	m.StepsLeft = b - 1
	aE = Fn8908(m, e)
	a = m.M
	b = m.StepsLeft
	bD = *(*int32)(unsafe.Add(a, uint64(e)+728))
	*(*int32)(unsafe.Add(a, uint64(e)+728)) = bD & -33554433
	if aD == 0 {
		x = e
		D = aE
		E = u
		goto e
	}
	bE = *(*int32)(unsafe.Add(a, uint64(e)+96))
	*(*int32)(unsafe.Add(a, uint64(e)+96)) = bE & -65537
	x = e
	D = aE
	E = u
	goto e
aj:
	m.StepsLeft = b - 1
	bJ = Fn12644(m, j, l2)
	a = m.M
	b = m.StepsLeft
	if l3 == q {
		goto o
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	bK = *(*int32)(unsafe.Add(a, uint64(c)+12))
	if 1 < bK {
		goto o
	}
	aO = 0
	m.StepsLeft = b - 1
	Q = Fn9050(m, l0, c, l3, l5, base.B2i32(aB != aO), aO)
	a = m.M
	b = m.StepsLeft
	if Q != 0 {
		goto ap
	}
	aP = 4096
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+272)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+268)) = aP
	*(*int32)(unsafe.Add(a, uint64(c)+156)) = aP
	m.StepsLeft = b - 1
	Fn8884(m, c, -1, 0)
	a = m.M
	b = m.StepsLeft
ap:
	if Q != 0 {
		k = Q
		goto b
	}
o:
	bL = *(*int32)(unsafe.Add(a, uint64(j)))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+104)) >= 1<<48 {
		panic(oob{})
	}
	bM = *(*int32)(unsafe.Add(a, uint64(c)+100))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+116)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+112)) = bL + bM
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+732)) >= 1<<48 {
		panic(oob{})
	}
	bN = *(*int32)(unsafe.Add(a, uint64(c)+728))
	*(*int32)(unsafe.Add(a, uint64(c)+728)) = bN | 33587200
	m.StepsLeft = b - 1
	bO = Fn8908(m, c)
	a = m.M
	b = m.StepsLeft
	bP = *(*int32)(unsafe.Add(a, uint64(c)+728))
	*(*int32)(unsafe.Add(a, uint64(c)+728)) = bP & -33587201
	x = c
	D = bO
	E = t
	goto e
Z:
	aH = N
	goto aa
ab:
	aK = aJ
	goto ac
ad:
	O = aK
	goto ae
af:
	P = O
	goto ag
ah:
	aN = 0
	goto ai
}
func Fn9268(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+48)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+40))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+48)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+40))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+40)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+40))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+48)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+40))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+48)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+40))
	*(*int64)(unsafe.Add(a, uint64(x)+40)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+48)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+40))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+40)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+40))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+40)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+40))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+48)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+40))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+40)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+40))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+40))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+40))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)+24))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j)+24)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)+24))
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+40))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+40))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+32)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)+24))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i)+24)) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+40))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+48)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+40))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+40)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+40))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+32)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+40)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+40))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+48)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+40))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+40)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+40))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+40))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+40))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+32)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)+24))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l)+24)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+24)) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+40)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+40))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+40))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+32)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)+24))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k)+24)) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+40))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+48)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+40))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+40)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+40))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+32)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+32)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn9375(m *base.Module, l0 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var aB, d, aC, aD, aE, aF, aG, aH, X, Y, Z, H, C, o, l, aa int64
	var aI, I, aJ, s, D, ab, ac, f, aK, aL, ad, ae, n, t, aM, af int64
	var c, aN, aO, aP, aQ, aR, aS, ag, ah, ai, aj, aT, aU, aV, aW, aX int64
	var aY, ak, al, am, aZ, a0, a1, h, J, u, q, a2, a3, a4, a5, e int64
	var a6, i, a7, a8, a9, v, ba, g, r, bb, K, k, p, w, an, x int64
	var bc, ao, ap, bd, be, bf, bg, aq, bh, bi, bj, bk, bl, bm, bn, bo int64
	var ar, as, at, bp, L, bq, y int64
	var br, bs, au, bt, bu, bv, z, av, N, O, E, aw, bw, bx, by, bz int32
	var bA, bB, bC, bD, bE, bF, bG, bH, bI, bJ, bK, bL, bM, bN, P, bO int32
	var F, Q, bP, bQ, bR, bS, bT, bU, bV, bW, bX, bY, j, A, bZ, ax int32
	var b0, R, b1, b2, S, b3, b4, b5, ay, b6, b7, T, U, b8, b9, B int32
	var az, V, W, G, aA, ca int32
	_, _, _, _, _, _, _, _, _, _, _, _ = aC, aN, aT, aZ, bb, bd, bf, bh, bi, bj, bN, b7
	aB = m.G0
	d = aB - 176
	m.G0 = d
	if !guarded && m.MemSize.Load() < uint64(_consts[120]) {
		panic(oob{})
	}
	br = *(*int32)(unsafe.Add(a, _consts[121]))
	if br != 0 {
		goto o
	}
	aC = 0
	aD = *(*int64)(unsafe.Add(a, _consts[130]))
	aE = *(*int64)(unsafe.Add(a, _consts[9]))
	if uint64(l0) < uint64(aE) {
		goto d
	}
	aF = *(*int64)(unsafe.Add(a, _consts[11]))
	if uint64(aF) <= uint64(l0) {
		goto d
	}
	Z = l0
p:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = Z
	*(*int64)(unsafe.Add(a, uint64(d))) = 123101
	m.StepsLeft = b - 1
	Fn15586(m, 65536, aD, 16, 1972128, d)
	a = m.M
	b = m.StepsLeft
b:
	m.G0 = d + 176
	m.StepsLeft = b
	return
o:
	H = 0
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+168)) = H
	*(*int64)(unsafe.Add(a, uint64(d)+160)) = H
	*(*int64)(unsafe.Add(a, uint64(d)+152)) = H
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+56)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(C)+48))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+596)) >= 1<<48 {
		panic(oob{})
	}
	bs = int32(*(*uint8)(unsafe.Add(a, uint64(o)+595)))
	if bs&16 == 0 {
		goto q
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+204)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int32)(unsafe.Add(a, uint64(l0)+200))
	if au == 0 {
		goto c
	}
	m.StepsLeft = b - 1
	l = Fn11278(m, au)
	a = m.M
	b = m.StepsLeft
	if l == 0 {
		goto c
	}
	aa = 900
	m.StepsLeft = b - 1
	bt = Fn4456(m, o+aa, l+1464, 16)
	a = m.M
	b = m.StepsLeft
	if bt != 0 {
		goto r
	}
	bu = *(*int32)(unsafe.Add(a, uint64(l0)+200))
	h = l
	J = aa
	Q = bu
e:
	u = d + 152 | 4
	q = o + J
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	a2 = *(*int64)(unsafe.Add(a, uint64(q)))
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(q)+8))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = a3
	*(*int64)(unsafe.Add(a, uint64(u))) = a2
	*(*int32)(unsafe.Add(a, uint64(d)+152)) = 1
	a4 = 0
	a5 = *(*int64)(unsafe.Add(a, _consts[122]))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+1129)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(h)+1128)))
	if bP&2 != 0 {
		goto s
	}
	e = a4
t:
	a6 = m.G0
	i = a6 - 32
	m.G0 = i
	switch int32(9) {
	case 0:
		goto u
	default:
	case 9:
		goto v
	case 11:
		goto w
	case 13:
		goto x
	case 14:
		goto y
	case 15:
		goto z
	case 16:
		goto A
	case 19:
		goto B
	case 22:
		goto C
	case 32:
		goto D
	}
	if guarded && uint64(i+16) >= m.MaxMem || !guarded && uint64(i+16)|(m.MemSize.Load()-uint64(i+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i+16))) = 1904
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = 324481
	*(*int32)(unsafe.Add(a, uint64(i))) = 42
	m.StepsLeft = b - 1
	Fn764(m, 284684, i)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
d:
	aG = 0
	aH = *(*int64)(unsafe.Add(a, _consts[10]))
	if uint64(l0) < 4294967296 {
		goto E
	}
	X = aG
F:
	if 4095 < uint64(l0) {
		goto G
	}
	Y = 0
H:
	Z = Y + l0
	goto p
E:
	X = aH
	goto F
G:
	Y = X
	goto H
I:
	if base.B2i32(n == 0) == 0 {
		goto J
	}
	F = -1
f:
	*(*int32)(unsafe.Add(a, uint64(l0)+200)) = F
	h = n
	J = ab
	Q = F
	goto e
q:
	P = *(*int32)(unsafe.Add(a, uint64(o)+572))
	m.StepsLeft = b - 1
	aj = Fn11278(m, P)
	a = m.M
	b = m.StepsLeft
	if aj != 0 {
		h = aj
		J = 884
		Q = P
		goto e
	}
	aT = 0
	aU = *(*int64)(unsafe.Add(a, _consts[130]))
	aV = *(*int64)(unsafe.Add(a, _consts[9]))
	if uint64(l0) < uint64(aV) {
		goto g
	}
	aW = *(*int64)(unsafe.Add(a, _consts[11]))
	if uint64(aW) <= uint64(l0) {
		goto g
	}
	am = l0
K:
	*(*int32)(unsafe.Add(a, uint64(d+32))) = P
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = am
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = 123101
	m.StepsLeft = b - 1
	Fn15586(m, 65536, aU, 16, 1972208, d+16)
	a = m.M
	b = m.StepsLeft
	goto b
c:
	D = 0
	*(*int64)(unsafe.Add(a, uint64(d)+136)) = D
	*(*int64)(unsafe.Add(a, uint64(d)+128)) = D
	*(*int64)(unsafe.Add(a, uint64(d)+120)) = D
	*(*int64)(unsafe.Add(a, uint64(d)+112)) = D
	ab = 900
	ac = d + 112
	f = o + ab
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+8)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(f)))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(ac)+8)) = aL
	*(*int64)(unsafe.Add(a, uint64(ac))) = aK
	*(*int32)(unsafe.Add(a, uint64(d)+136)) = 0
	ad = 0
	*(*int64)(unsafe.Add(a, uint64(d)+128)) = ad
	ae = d + 112
	m.StepsLeft = b - 1
	Fn11429(m, 1, 2208, ae, 2209, ae)
	a = m.M
	b = m.StepsLeft
	n = *(*int64)(unsafe.Add(a, uint64(d)+128))
	if n != ad {
		goto I
	}
	t = 0
	*(*int64)(unsafe.Add(a, uint64(d)+141)) = t
	*(*int64)(unsafe.Add(a, uint64(d)+136)) = t
	*(*int64)(unsafe.Add(a, uint64(d)+128)) = t
	*(*int64)(unsafe.Add(a, uint64(d)+120)) = t
	*(*int64)(unsafe.Add(a, uint64(d)+112)) = t
	aM = m.G0
	af = 64
	c = aM - af
	m.G0 = c
	bx = int32(*(*uint8)(unsafe.Add(a, uint64(f))))
	by = int32(*(*uint8)(unsafe.Add(a, uint64(f)+1)))
	bz = int32(*(*uint8)(unsafe.Add(a, uint64(f)+2)))
	bA = int32(*(*uint8)(unsafe.Add(a, uint64(f)+3)))
	bB = int32(*(*uint8)(unsafe.Add(a, uint64(f)+4)))
	bC = int32(*(*uint8)(unsafe.Add(a, uint64(f)+5)))
	bD = int32(*(*uint8)(unsafe.Add(a, uint64(f)+6)))
	bE = int32(*(*uint8)(unsafe.Add(a, uint64(f)+7)))
	bF = int32(*(*uint8)(unsafe.Add(a, uint64(f)+8)))
	bG = int32(*(*uint8)(unsafe.Add(a, uint64(f)+9)))
	bH = int32(*(*uint8)(unsafe.Add(a, uint64(f)+10)))
	bI = int32(*(*uint8)(unsafe.Add(a, uint64(f)+11)))
	bJ = int32(*(*uint8)(unsafe.Add(a, uint64(f)+12)))
	bK = int32(*(*uint8)(unsafe.Add(a, uint64(f)+13)))
	bL = int32(*(*uint8)(unsafe.Add(a, uint64(f)+14)))
	bM = int32(*(*uint8)(unsafe.Add(a, uint64(f)+15)))
	if guarded && uint64(c+60) >= m.MaxMem || !guarded && uint64(c+60)|(m.MemSize.Load()-uint64(c+60+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+60))) = bM
	if guarded && uint64(c+56) >= m.MaxMem || !guarded && uint64(c+56)|(m.MemSize.Load()-uint64(c+56+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+56))) = bL
	if guarded && uint64(c+52) >= m.MaxMem || !guarded && uint64(c+52)|(m.MemSize.Load()-uint64(c+52+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+52))) = bK
	if guarded && uint64(c+48) >= m.MaxMem || !guarded && uint64(c+48)|(m.MemSize.Load()-uint64(c+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+48))) = bJ
	if guarded && uint64(c+44) >= m.MaxMem || !guarded && uint64(c+44)|(m.MemSize.Load()-uint64(c+44+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+44))) = bI
	if guarded && uint64(c+40) >= m.MaxMem || !guarded && uint64(c+40)|(m.MemSize.Load()-uint64(c+40+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+40))) = bH
	if guarded && uint64(c+36) >= m.MaxMem || !guarded && uint64(c+36)|(m.MemSize.Load()-uint64(c+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+36))) = bG
	if guarded && uint64(c+32) >= m.MaxMem || !guarded && uint64(c+32)|(m.MemSize.Load()-uint64(c+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+32))) = bF
	if guarded && uint64(c+28) >= m.MaxMem || !guarded && uint64(c+28)|(m.MemSize.Load()-uint64(c+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+28))) = bE
	if guarded && uint64(c+24) >= m.MaxMem || !guarded && uint64(c+24)|(m.MemSize.Load()-uint64(c+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+24))) = bD
	if guarded && uint64(c+20) >= m.MaxMem || !guarded && uint64(c+20)|(m.MemSize.Load()-uint64(c+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+20))) = bC
	if guarded && uint64(c+16) >= m.MaxMem || !guarded && uint64(c+16)|(m.MemSize.Load()-uint64(c+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+16))) = bB
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+12)) = bA
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = bz
	*(*int32)(unsafe.Add(a, uint64(c)+4)) = by
	*(*int32)(unsafe.Add(a, uint64(c))) = bx
	m.StepsLeft = b - 1
	bN = Fn12073(m, d+112, 37, 339147, c)
	a = m.M
	b = m.StepsLeft
	m.G0 = c + af
	aN = 0
	aO = *(*int64)(unsafe.Add(a, _consts[130]))
	aP = *(*int64)(unsafe.Add(a, _consts[9]))
	if uint64(l0) < uint64(aP) {
		goto h
	}
	aQ = *(*int64)(unsafe.Add(a, _consts[11]))
	if uint64(aQ) <= uint64(l0) {
		goto h
	}
	ai = l0
L:
	*(*int64)(unsafe.Add(a, uint64(d)+88)) = ai
	*(*int64)(unsafe.Add(a, uint64(d)+80)) = 123101
	*(*int64)(unsafe.Add(a, uint64(d+96))) = d + 112
	m.StepsLeft = b - 1
	Fn15586(m, 65536, aO, 16, 1972160, d+80)
	a = m.M
	b = m.StepsLeft
	goto b
r:
	if !guarded && m.MemSize.Load() < uint64(_consts[131]) {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, _consts[132]))
	m.StepsLeft = b - 1
	Fn2566(m, 25, aI, l)
	a = m.M
	b = m.StepsLeft
	I = l + 1140
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+1144)) >= 1<<48 {
		panic(oob{})
	}
	bv = *(*int32)(unsafe.Add(a, uint64(l)+1140))
	z = bv
M:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	av = -256
	N = z + av
	if N&av == 256 {
		goto N
	}
	O = N
O:
	E = *(*int32)(unsafe.Add(a, uint64(I)))
	if E == z {
		goto P
	}
	aw = E
Q:
	*(*int32)(unsafe.Add(a, uint64(I))) = aw
	if E != z {
		z = E
		goto M
	}
	m.StepsLeft = b - 1
	aJ = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	s = Fn2711(m, aJ)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+488)) >= 1<<48 {
		panic(oob{})
	}
	bw = *(*int32)(unsafe.Add(a, uint64(s)+484))
	*(*int32)(unsafe.Add(a, uint64(s)+484)) = bw + -1
	if z&16 == 0 {
		goto i
	}
	if O&16 != 0 {
		goto i
	}
	m.StepsLeft = b - 1
	Fn11688(m, I)
	a = m.M
	b = m.StepsLeft
i:
	goto c
N:
	O = N & 495
	goto O
P:
	aw = O
	goto Q
h:
	aR = 0
	aS = *(*int64)(unsafe.Add(a, _consts[10]))
	if uint64(l0) < 4294967296 {
		goto R
	}
	ag = aR
S:
	if 4095 < uint64(l0) {
		goto T
	}
	ah = 0
U:
	ai = ah + l0
	goto L
R:
	ag = aS
	goto S
T:
	ah = ag
	goto U
g:
	aX = 0
	aY = *(*int64)(unsafe.Add(a, _consts[10]))
	if uint64(l0) < 4294967296 {
		goto V
	}
	ak = aX
W:
	if 4095 < uint64(l0) {
		goto X
	}
	al = 0
Y:
	am = al + l0
	goto K
V:
	ak = aY
	goto W
X:
	al = ak
	goto Y
J:
	aZ = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[131]) {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, _consts[132]))
	m.StepsLeft = b - 1
	Fn2566(m, 25, a0, n)
	a = m.M
	b = m.StepsLeft
	a1 = *(*int64)(unsafe.Add(a, _consts[109]))
	if n == a1 {
		F = 0
		goto f
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+100)) >= 1<<48 {
		panic(oob{})
	}
	bO = *(*int32)(unsafe.Add(a, uint64(n)+96))
	F = bO
	goto f
j:
	*(*int32)(unsafe.Add(a, uint64(d)+172)) = ax
	a8 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[125]) {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, _consts[120]))
	b0 = *(*int32)(unsafe.Add(a, _consts[121]))
	v = 24
	ba = m.G0
	g = ba - 64
	m.G0 = g
	R = 0
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+60)) = R
	*(*int32)(unsafe.Add(a, uint64(g)+56)) = R
	m.StepsLeft = b - 1
	r = Fn11091(m, a9, b0, g+56)
	a = m.M
	b = m.StepsLeft
	if base.B2i32(r == a8) == R {
		goto Z
	}
	U = 22
k:
	m.G0 = g + 64
	bj = 0
	bk = *(*int64)(unsafe.Add(a, _consts[130]))
	bl = *(*int64)(unsafe.Add(a, _consts[9]))
	if uint64(l0) < uint64(bl) {
		goto l
	}
	bm = *(*int64)(unsafe.Add(a, _consts[11]))
	if uint64(bm) <= uint64(l0) {
		goto l
	}
	at = l0
aa:
	*(*int32)(unsafe.Add(a, uint64(d+64))) = Q
	*(*int32)(unsafe.Add(a, uint64(d+68))) = j
	b8 = *(*int32)(unsafe.Add(a, uint64(d)+172))
	*(*int32)(unsafe.Add(a, uint64(d+72))) = b8
	*(*int32)(unsafe.Add(a, uint64(d+76))) = U
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = 123101
	*(*int64)(unsafe.Add(a, uint64(d)+56)) = at
	m.StepsLeft = b - 1
	Fn15586(m, 65536, bk, 0, 1972256, d+48)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[131]) {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, _consts[132]))
	m.StepsLeft = b - 1
	Fn2566(m, 25, bp, h)
	a = m.M
	b = m.StepsLeft
	L = h + 1140
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+1144)) >= 1<<48 {
		panic(oob{})
	}
	b9 = *(*int32)(unsafe.Add(a, uint64(h)+1140))
	B = b9
ab:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	az = -256
	V = B + az
	if V&az == 256 {
		goto ac
	}
	W = V
ad:
	G = *(*int32)(unsafe.Add(a, uint64(L)))
	if G == B {
		goto ae
	}
	aA = G
af:
	*(*int32)(unsafe.Add(a, uint64(L))) = aA
	if G != B {
		B = G
		goto ab
	}
	m.StepsLeft = b - 1
	bq = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	y = Fn2711(m, bq)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+488)) >= 1<<48 {
		panic(oob{})
	}
	ca = *(*int32)(unsafe.Add(a, uint64(y)+484))
	*(*int32)(unsafe.Add(a, uint64(y)+484)) = ca + -1
	if B&16 == 0 {
		goto m
	}
	if W&16 != 0 {
		goto m
	}
	m.StepsLeft = b - 1
	Fn11688(m, L)
	a = m.M
	b = m.StepsLeft
m:
	goto b
s:
	e = a5 + h
	goto t
ag:
	A = j + -1
	if 7 < uint32(A) {
		ax = 0
		goto j
	}
	if guarded && uint64(base.I64_extend_i32_u(A)) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(A))|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(A)+int64(_consts[123]))) >= 1<<48 {
		panic(oob{})
	}
	bZ = int32(*(*uint8)(unsafe.Add(a, uint64(base.I64_extend_i32_u(A))+uint64(_consts[124]))))
	ax = bZ
	goto j
a:
	m.G0 = i + 32
	goto ag
u:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1172)) >= 1<<48 {
		panic(oob{})
	}
	bY = *(*int32)(unsafe.Add(a, uint64(e)+1168))
	j = bY & 1
	goto a
D:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1176)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(e)+1168))
	j = base.I32_wrap_i64(int64(uint64(a7)>>35)) & 1
	goto a
w:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1172)) >= 1<<48 {
		panic(oob{})
	}
	bX = *(*int32)(unsafe.Add(a, uint64(e)+1168))
	j = int32(uint32(bX)>>9) & 1
	goto a
B:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1172)) >= 1<<48 {
		panic(oob{})
	}
	bW = *(*int32)(unsafe.Add(a, uint64(e)+1168))
	j = int32(uint32(bW)>>25) & 1
	goto a
A:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1172)) >= 1<<48 {
		panic(oob{})
	}
	bV = *(*int32)(unsafe.Add(a, uint64(e)+1168))
	j = int32(uint32(bV)>>18) & 1
	goto a
v:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1172)) >= 1<<48 {
		panic(oob{})
	}
	bU = *(*int32)(unsafe.Add(a, uint64(e)+1168))
	j = int32(uint32(bU)>>20) & 15
	goto a
z:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1172)) >= 1<<48 {
		panic(oob{})
	}
	bT = *(*int32)(unsafe.Add(a, uint64(e)+1168))
	j = int32(uint32(bT)>>14) & 7
	goto a
y:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1172)) >= 1<<48 {
		panic(oob{})
	}
	bS = *(*int32)(unsafe.Add(a, uint64(e)+1168))
	j = int32(uint32(bS)>>11) & 7
	goto a
x:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1172)) >= 1<<48 {
		panic(oob{})
	}
	bR = *(*int32)(unsafe.Add(a, uint64(e)+1168))
	j = int32(uint32(bR)>>19) & 1
	goto a
C:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+1172)) >= 1<<48 {
		panic(oob{})
	}
	bQ = *(*int32)(unsafe.Add(a, uint64(e)+1168))
	j = int32(uint32(bQ)>>5) & 1
	goto a
Z:
	b1 = *(*int32)(unsafe.Add(a, uint64(g)+56))
	m.StepsLeft = b - 1
	b2 = Fn11092(m, r, v, b1, 2)
	a = m.M
	b = m.StepsLeft
	if b2 == 0 {
		goto ah
	}
	m.StepsLeft = b - 1
	bb = Fn14685(m, 1, 2815480)
	a = m.M
	b = m.StepsLeft
ai:
	T = 55
n:
	m.StepsLeft = b - 1
	Fn12520(m, r, 1)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bi = Fn14685(m, 1, 2815472)
	a = m.M
	b = m.StepsLeft
	U = T
	goto k
ah:
	S = 1
	*(*int32)(unsafe.Add(a, uint64(g)+60)) = S
	K = 0
	m.StepsLeft = b - 1
	k = Fn12439(m, g+60, v, K, S, S, K)
	a = m.M
	b = m.StepsLeft
	if k == K {
		goto aj
	}
	p = k
	w = 0
ak:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	an = Fn11940(m, p)
	a = m.M
	b = m.StepsLeft
	if uint64(v) < uint64(an+w) {
		goto al
	}
	x = an
am:
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+28)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint32)(unsafe.Add(a, uint64(p)+24)) = uint32(x)
	if x == 0 {
		goto an
	}
	bc = *(*int64)(unsafe.Add(a, uint64(p)+16))
	base.MemoryCopy64(m, bc, d+152+w, x)
an:
	ao = x + w
	ap = *(*int64)(unsafe.Add(a, uint64(p)))
	if ap != 0 {
		p = ap
		w = ao
		goto ak
	}
	m.StepsLeft = b - 1
	Fn11969(m, k, ao)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+32)) >= 1<<48 {
		panic(oob{})
	}
	b3 = int32(*(*uint16)(unsafe.Add(a, uint64(k)+30)))
	b4 = b3 | 4
	*(*uint16)(unsafe.Add(a, uint64(k)+30)) = uint16(b4)
	m.StepsLeft = b - 1
	Fn8694(m, r, k, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	b5 = Fn12638(m, r+112, k)
	a = m.M
	b = m.StepsLeft
	if b5 != 0 {
		m.StepsLeft = b - 1
		Fn12617(m, r)
		a = m.M
		b = m.StepsLeft
		m.StepsLeft = b - 1
		Fn12520(m, r, 1)
		a = m.M
		b = m.StepsLeft
		U = 0
		goto k
	}
	bf = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[129]) {
		panic(oob{})
	}
	bg = *(*int64)(unsafe.Add(a, _consts[126]))
	aq = 1
	*(*int64)(unsafe.Add(a, _consts[126])) = bg + aq
	m.StepsLeft = b - 1
	bh = Fn14685(m, aq, 2815480)
	a = m.M
	b = m.StepsLeft
	goto ai
aj:
	bd = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[126]) {
		panic(oob{})
	}
	be = *(*int64)(unsafe.Add(a, _consts[127]))
	*(*int64)(unsafe.Add(a, _consts[127])) = be + 1
	ay = 12
	b6 = *(*int32)(unsafe.Add(a, _consts[128]))
	if b6 == 0 {
		T = ay
		goto n
	}
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = v
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = 334345
	m.StepsLeft = b - 1
	b7 = Fn1422(m, 472947, g+32)
	a = m.M
	b = m.StepsLeft
	T = ay
	goto n
al:
	x = v - w
	goto am
l:
	bn = 0
	bo = *(*int64)(unsafe.Add(a, _consts[10]))
	if uint64(l0) < 4294967296 {
		goto ao
	}
	ar = bn
ap:
	if 4095 < uint64(l0) {
		goto aq
	}
	as = 0
ar:
	at = as + l0
	goto aa
ao:
	ar = bo
	goto ap
aq:
	as = ar
	goto ar
ac:
	W = V & 495
	goto ad
ae:
	aA = W
	goto af
}
func Fn9492(m *base.Module, l0 int32, l1 int32) int64 {
	switch l0 {
	case 0:
		goto b
	case 1, 2, 3, 4, 5:
		goto a
	case 6:
		goto c
	default:
	}
	if l0 == 41 {
		goto d
	}
	if l0 != 65535 {
		goto a
	}
	if 4096 < l1 {
		goto e
	}
	switch l1 + -1 {
	case 0:
		goto f
	case 1, 2, 3, 4, 5, 6:
		goto a
	case 7:
		goto g
	default:
	}
	if l1 == 64 {
		goto h
	}
	if l1 != 128 {
		goto a
	}
	return 344290
i:
	return 340122
a:
	return 154537
c:
	if 127 < l1 {
		goto j
	}
	switch l1 + -16 {
	case 0:
		goto k
	case 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15:
		goto a
	case 16:
		goto l
	default:
	}
	if l1 != 1 {
		goto m
	}
	return 337196
d:
	if l1 != 36 {
		goto a
	}
	return 343124
b:
	if l1 != 3 {
		goto a
	}
	return 343214
n:
	return 362280
o:
	return 343659
p:
	return 362262
q:
	return 363134
r:
	return 346991
s:
	return 363094
t:
	return 344197
u:
	return 360695
v:
	return 356882
w:
	return 345326
x:
	return 358551
y:
	return 357340
z:
	return 365261
A:
	return 342254
B:
	return 356340
C:
	return 341679
D:
	return 343096
E:
	return 358376
F:
	return 343021
G:
	return 343043
H:
	return 340930
I:
	return 355832
J:
	return 355823
K:
	return 343221
L:
	return 343900
M:
	return 359863
N:
	return 360426
O:
	return 346164
P:
	return 346176
Q:
	return 342596
R:
	return 342608
S:
	return 358505
T:
	return 358535
U:
	return 343981
V:
	return 359072
W:
	return 364810
X:
	return 359695
h:
	return 356867
g:
	return 358956
f:
	return 357735
e:
	switch l1 + -4097 {
	case 0:
		goto T
	case 1:
		goto S
	case 2:
		goto R
	case 3:
		goto Q
	case 4:
		goto P
	case 5:
		goto O
	case 6:
		goto U
	case 7:
		goto X
	case 8, 9, 10, 11, 12, 13, 14, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 130, 131, 132, 136, 137, 138, 139, 140, 141, 142, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200, 201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211, 212, 213, 214, 215, 216, 217, 218, 219, 220, 221, 222, 223, 224, 225, 226, 227, 228, 229, 230, 231, 232, 233, 234, 235, 236, 237, 238, 239, 240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253, 254, 260, 261, 265, 266, 267, 268, 269, 270, 271, 273, 274, 275, 277, 278, 279, 280, 281, 282, 283, 284, 285, 286, 287, 288, 289, 290, 291, 294, 295, 297, 298, 299, 300, 301, 302:
		goto a
	case 15:
		goto J
	case 16:
		goto I
	case 31:
		goto W
	case 32:
		goto N
	case 33:
		goto M
	case 34:
		goto L
	case 35:
		goto V
	case 127:
		goto Y
	case 128:
		goto K
	case 129:
		goto H
	case 133:
		goto G
	case 134:
		goto F
	case 135:
		goto E
	case 143:
		goto D
	case 144:
		goto C
	case 255:
		goto B
	case 256:
		goto A
	case 257:
		goto z
	case 258:
		goto y
	case 259:
		goto x
	case 262:
		goto q
	case 263:
		goto p
	case 264:
		goto o
	case 272:
		goto n
	case 276:
		goto v
	case 292:
		goto t
	case 293:
		goto s
	case 296:
		goto r
	case 303:
		goto u
	default:
	}
	if l1 == 65536 {
		goto w
	}
	if l1 != 131072 {
		goto a
	}
	return 356969
Y:
	return 365422
m:
	if l1 == 64 {
		goto i
	}
	goto a
Z:
	return 342211
aa:
	return 346628
ab:
	return 360323
ac:
	return 340752
ad:
	return 359731
ae:
	return 360342
af:
	return 340138
ag:
	return 340161
ah:
	return 342582
ai:
	if l1 != 128 {
		goto a
	}
	return 360175
l:
	return 340183
aj:
	return 341554
ak:
	return 347920
k:
	return 358942
j:
	switch l1 + -513 {
	case 0:
		goto ah
	case 1, 2, 3, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 19, 20:
		goto a
	case 4:
		goto ag
	case 6:
		goto af
	case 18:
		goto ad
	case 21:
		goto ac
	case 22:
		goto ab
	case 23:
		goto ae
	case 24:
		goto Z
	case 25:
		goto aa
	default:
	}
	switch l1 + -257 {
	case 0:
		goto ak
	case 1:
		goto aj
	default:
		goto ai
	}
}
func Fn9644(m *base.Module, l0 int64, l1 int64, l2 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var l, L, c, u, N, v, j, f, d, O, P, k, Q, R, S, T int64
	var U, V, W, X, w, Y, Z, e, x, y, n, o, aa, g, ab, h int64
	var ac, z, ad, A, ae, af, B, ag, r, C, D, s, E, ah, ai, aj int32
	var ak, al, F, p, t, G, am, H, I, i, an, J, ao, ap, aq, ar int32
	var as, at, au, av, K, q int32
	_, _, _, _, _, _, _, _, _, _, _, _ = O, Q, S, U, W, ao, ap, aq, ar, as, at, au
	l = 0
	L = m.G0
	c = L - 112
	m.G0 = c
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = l
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = l
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = l
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = l
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+212)) >= 1<<48 {
		panic(oob{})
	}
	ac = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+210)))
	if ac == 0 {
		goto c
	}
	u = l1 + 64
	N = *(*int64)(unsafe.Add(a, uint64(l1)+72))
	if N != 0 {
		j = u
		goto d
	}
	v = *(*int64)(unsafe.Add(a, uint64(u)))
	if v == 0 {
		goto c
	}
	j = v
d:
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+40)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int32)(unsafe.Add(a, uint64(j)+36))
	ad = *(*int32)(unsafe.Add(a, uint64(j)+28))
	if ad == 0 {
		goto e
	}
	f = *(*int64)(unsafe.Add(a, uint64(j)+8))
	if f == 0 {
		goto f
	}
	if 19 < uint32(z) {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint64(c))) = z
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 1, 1989792, c)
	a = m.M
	b = m.StepsLeft
	q = 22
b:
	m.G0 = c + 112
	m.StepsLeft = b
	return q
h:
	ab = m.G0
	h = ab - 16
	m.G0 = h
	if d == 0 {
		goto i
	}
	m.StepsLeft = b - 1
	Fn1138(m, 2803224)
	a = m.M
	b = m.StepsLeft
	av = *(*int32)(unsafe.Add(a, uint64(d)+32))
	K = av + -1
	*(*int32)(unsafe.Add(a, uint64(d)+32)) = K
	if K != 0 {
		goto j
	}
	m.StepsLeft = b - 1
	Fn10189(m, d)
	a = m.M
	b = m.StepsLeft
j:
	m.StepsLeft = b - 1
	Fn1146(m, 2803224)
	a = m.M
	b = m.StepsLeft
	m.G0 = h + 16
	q = 0
	goto b
k:
	m.StepsLeft = b - 1
	au = Fn12537(m, 354121, 182379, 448)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
l:
	m.StepsLeft = b - 1
	at = Fn12537(m, 377794, 182379, 445)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
m:
	m.StepsLeft = b - 1
	as = Fn12537(m, 379828, 332742, 3429)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
n:
	m.StepsLeft = b - 1
	ar = Fn12537(m, 380273, 332742, 3427)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
f:
	m.StepsLeft = b - 1
	aq = Fn12537(m, 354121, 182379, 448)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
e:
	m.StepsLeft = b - 1
	ap = Fn12537(m, 377794, 182379, 445)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c:
	m.StepsLeft = b - 1
	ao = Fn12537(m, 353961, 332742, 3347)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
g:
	A = 528
	*(*uint16)(unsafe.Add(a, uint64(c)+96)) = uint16(A)
	*(*uint16)(unsafe.Add(a, uint64(c)+80)) = uint16(A)
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int32)(unsafe.Add(a, uint64(f)+12))
	*(*int32)(unsafe.Add(a, uint64(c)+100)) = ae
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+20)) >= 1<<48 {
		panic(oob{})
	}
	af = *(*int32)(unsafe.Add(a, uint64(f)+16))
	*(*int32)(unsafe.Add(a, uint64(c)+84)) = af
	B = 2
	m.StepsLeft = b - 1
	d = Fn10174(m, l0, B, c+96, c+80)
	a = m.M
	b = m.StepsLeft
	if d == 0 {
		m.StepsLeft = b - 1
		Fn15586(m, 65536, 3131904, 1, 1989872, 0)
		a = m.M
		b = m.StepsLeft
		O = 2760544
		if !guarded && m.MemSize.Load() < uint64(_consts[133]) {
			panic(oob{})
		}
		P = *(*int64)(unsafe.Add(a, _consts[134]))
		*(*int64)(unsafe.Add(a, _consts[134])) = P + 1
		q = B
		goto b
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+216)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(d)+208))
	if k != 0 {
		goto o
	}
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 1, 1989936, 0)
	a = m.M
	b = m.StepsLeft
	Q = 2760544
	if !guarded && m.MemSize.Load() < uint64(_consts[133]) {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, _consts[134]))
	*(*int64)(unsafe.Add(a, _consts[134])) = R + 1
	i = 2
a:
	aa = m.G0
	g = aa - 16
	m.G0 = g
	if d == 0 {
		goto p
	}
	m.StepsLeft = b - 1
	Fn1138(m, 2803224)
	a = m.M
	b = m.StepsLeft
	an = *(*int32)(unsafe.Add(a, uint64(d)+32))
	J = an + -1
	*(*int32)(unsafe.Add(a, uint64(d)+32)) = J
	if J != 0 {
		goto q
	}
	m.StepsLeft = b - 1
	Fn10189(m, d)
	a = m.M
	b = m.StepsLeft
q:
	m.StepsLeft = b - 1
	Fn1146(m, 2803224)
	a = m.M
	b = m.StepsLeft
	m.G0 = g + 16
	q = i
	goto b
o:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+275)) >= 1<<48 {
		panic(oob{})
	}
	ag = int32(*(*uint8)(unsafe.Add(a, uint64(k)+274)))
	if ag != 1 {
		r = *(*int32)(unsafe.Add(a, uint64(d)+40))
		C = 8
		*(*int32)(unsafe.Add(a, uint64(c)+64)) = int32(uint32((r^base.I32_rotr(r, int32(16)))&-16711936)>>(uint(C)%32)) ^ base.I32_rotr(r, C)
		m.StepsLeft = b - 1
		Fn15586(m, 65536, 3131904, 1, 1989984, c+64)
		a = m.M
		b = m.StepsLeft
		S = 2760544
		if !guarded && m.MemSize.Load() < uint64(_consts[133]) {
			panic(oob{})
		}
		T = *(*int64)(unsafe.Add(a, _consts[134]))
		*(*int64)(unsafe.Add(a, _consts[134])) = T + 1
		i = 22
		goto a
	}
	D = *(*int32)(unsafe.Add(a, uint64(d)+44))
	if D&875 != 0 {
		s = *(*int32)(unsafe.Add(a, uint64(d)+40))
		*(*int32)(unsafe.Add(a, uint64(c)+48)) = D
		E = 8
		*(*int32)(unsafe.Add(a, uint64(c)+52)) = int32(uint32((s^base.I32_rotr(s, int32(16)))&-16711936)>>(uint(E)%32)) ^ base.I32_rotr(s, E)
		m.StepsLeft = b - 1
		Fn15586(m, 65536, 3131904, 1, 1990048, c+48)
		a = m.M
		b = m.StepsLeft
		U = 2760544
		if !guarded && m.MemSize.Load() < uint64(_consts[133]) {
			panic(oob{})
		}
		V = *(*int64)(unsafe.Add(a, _consts[134]))
		*(*int64)(unsafe.Add(a, _consts[134])) = V + 1
		i = 22
		goto a
	}
	ah = int32(*(*uint8)(unsafe.Add(a, uint64(d)+36)))
	if !(253 < uint32((ah+-3)&255)) {
		W = 2760544
		if !guarded && m.MemSize.Load() < uint64(_consts[133]) {
			panic(oob{})
		}
		X = *(*int64)(unsafe.Add(a, _consts[134]))
		*(*int64)(unsafe.Add(a, _consts[134])) = X + 1
		i = 22
		goto a
	}
	w = l2 + 64
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+80)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(a, uint64(l2)+72))
	if Y != 0 {
		e = w
		goto r
	}
	Z = *(*int64)(unsafe.Add(a, uint64(w)))
	e = Z
r:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+36)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int32)(unsafe.Add(a, uint64(e)+32))
	if ai != 0 {
		goto n
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+40)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int32)(unsafe.Add(a, uint64(e)+36))
	if aj != 0 {
		goto m
	}
	ak = int32(*(*uint8)(unsafe.Add(a, uint64(f))))
	al = *(*int32)(unsafe.Add(a, uint64(e)+28))
	if al == 0 {
		goto l
	}
	x = *(*int64)(unsafe.Add(a, uint64(e)+8))
	if x == 0 {
		goto k
	}
	F = *(*int32)(unsafe.Add(a, uint64(e)+28))
	p = ak << 2 & 60
	if !(uint32(p) <= uint32(F)) {
		t = *(*int32)(unsafe.Add(a, uint64(d)+40))
		*(*int32)(unsafe.Add(a, uint64(c)+16)) = F
		G = 8
		*(*int32)(unsafe.Add(a, uint64(c)+20)) = int32(uint32((t^base.I32_rotr(t, int32(16)))&-16711936)>>(uint(G)%32)) ^ base.I32_rotr(t, G)
		m.StepsLeft = b - 1
		Fn15586(m, 65536, 3131904, 1, 1990112, c+16)
		a = m.M
		b = m.StepsLeft
		i = 40
		goto a
	}
	y = base.I64_extend_i32_u(p)
	if y == 0 {
		goto s
	}
	base.MemoryCopy64(m, x, f, y)
s:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+50)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(e)+42))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+36)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int32)(unsafe.Add(a, uint64(n)+32))
	if uint32(am) < uint32(p) {
		goto t
	}
	*(*int32)(unsafe.Add(a, uint64(e)+36)) = p
t:
	o = *(*int64)(unsafe.Add(a, uint64(d)+208))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+274)) >= 1<<48 {
		panic(oob{})
	}
	H = int32(*(*uint16)(unsafe.Add(a, uint64(o)+272)))
	switch H + -50 {
	case 0:
		goto u
	case 1:
		goto v
	default:
	}
	*(*int32)(unsafe.Add(a, uint64(c)+32)) = H
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 1, 1990224, c+32)
	a = m.M
	b = m.StepsLeft
	i = 43
	goto a
u:
	m.StepsLeft = b - 1
	I = Fn9589(m, d, l1, l2)
	a = m.M
	b = m.StepsLeft
	if I == 0 {
		goto h
	}
	i = I
	goto a
v:
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 1, 1990192, 0)
	a = m.M
	b = m.StepsLeft
	i = 43
	goto a
p:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+8)) = 1688
	*(*int64)(unsafe.Add(a, uint64(g))) = 324431
	m.StepsLeft = b - 1
	Fn764(m, 300415, g)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
i:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+8)) = 1688
	*(*int64)(unsafe.Add(a, uint64(h))) = 324431
	m.StepsLeft = b - 1
	Fn764(m, 300415, h)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn9654(m *base.Module, l0 int64, l1 int64, l2 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var J, au, c, av, u, o, K, L, e, g, d, aw, ax, B, ay, az int64
	var h, C, i, G, N, aA, f, aB, O, aC, aD, aE, P, v, aF, p int64
	var aG, q, aH, aI, aJ, D, Q, j, aK, k, w, aL, r, R, x, aM int64
	var s, y, aN, t, l, aO, n, H, S, T int64
	var aP, aQ, aR, aS, aT, aU, aV, aW, U, aX, aY, aZ, a0, V, a1, a2 int32
	var a3, a4, a5, a6, W, X, a7, Y, Z, a8, a9, aa, ba, ab, bb, bc int32
	var bd, ac, be, bf, bg, bh, ad, bi, bj, bk, bl, bm, bn, ae, af, bo int32
	var ag, ah, bp, bq, ai, br, aj, bs, bt, ak, bu, bv, E, bw, al, am int32
	var z, bx, by, an, bz, ao, bA, I, ap, aq, ar, bB, as, A, bC, at int32
	var F int32
	_, _, _, _, _, _, _, _, _, _ = aD, aH, a1, a2, a3, a8, bi, bj, bk, bp
	J = 0
	au = m.G0
	c = au - 368
	m.G0 = c
	base.MemoryFill64(m, c+96, int32(0), int64(272))
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = J
	if l0 == J {
		goto o
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+16)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if av == 0 {
		goto p
	}
	if l1 == 0 {
		goto q
	}
	u = l1 + 832
r:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(u)))
	if base.B2i32(o == 0) == 0 {
		goto s
	}
	F = 0
g:
	m.G0 = c + 368
	m.StepsLeft = b
	return F
b:
	l = *(*int64)(unsafe.Add(a, uint64(c)+88))
	if l == 0 {
		goto t
	}
	aO = m.G0
	n = aO - 16
	m.G0 = n
	if l == 0 {
		goto u
	}
	m.StepsLeft = b - 1
	Fn1138(m, 2803224)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+36)) >= 1<<48 {
		panic(oob{})
	}
	bC = *(*int32)(unsafe.Add(a, uint64(l)+32))
	at = bC + -1
	*(*int32)(unsafe.Add(a, uint64(l)+32)) = at
	if at != 0 {
		goto v
	}
	m.StepsLeft = b - 1
	Fn10189(m, l)
	a = m.M
	b = m.StepsLeft
v:
	m.StepsLeft = b - 1
	Fn1146(m, 2803224)
	a = m.M
	b = m.StepsLeft
	m.G0 = n + 16
t:
	H = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if H == 0 {
		goto k
	}
	if H == 0 {
		goto k
	}
	S = H
w:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	T = Fn12418(m, S)
	a = m.M
	b = m.StepsLeft
	if T != 0 {
		S = T
		goto w
	}
k:
	*(*int64)(unsafe.Add(a, uint64(l0)+8)) = 0
	F = A
	goto g
q:
	*(*int32)(unsafe.Add(a, uint64(c)+40)) = 4321
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = 332763
	y = 0
	aN = m.G0
	t = aN - 16
	m.G0 = t
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = c + 32
	m.StepsLeft = b - 1
	Fn765(m, 268484, t+8, 0, y, y, y, y, y)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
p:
	*(*int32)(unsafe.Add(a, uint64(c)+24)) = 4318
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = 332763
	R = 16
	x = 0
	aM = m.G0
	s = aM - R
	m.G0 = s
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = c + R
	m.StepsLeft = b - 1
	Fn765(m, 268526, s+8, 0, x, x, x, x, x)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
o:
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = 4315
	*(*int64)(unsafe.Add(a, uint64(c))) = 332763
	w = 0
	aL = m.G0
	r = aL - 16
	m.G0 = r
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = c
	m.StepsLeft = b - 1
	Fn765(m, 268574, r+8, 0, w, w, w, w, w)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
x:
	K = c + 232
	L = c + 104
	e = o
y:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+267)) >= 1<<48 {
		panic(oob{})
	}
	aQ = int32(*(*uint8)(unsafe.Add(a, uint64(e)+266)))
	if aQ != 2 {
		goto z
	}
	base.MemoryCopy64(m, c+96, e+8, int64(272))
a:
	i = c + 96
	G = c + 88
	N = 0
	aA = m.G0
	f = aA - 48
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint64(G))) = N
	if e == N {
		goto l
	}
	if i == 0 {
		goto l
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+259)) >= 1<<48 {
		panic(oob{})
	}
	bs = int32(*(*uint8)(unsafe.Add(a, uint64(i)+258)))
	if 2 <= uint32((bs+-1)&255) {
		goto A
	}
	m.StepsLeft = b - 1
	bt = Fn9630(m, e)
	a = m.M
	b = m.StepsLeft
	ak = 0
	aB = *(*int64)(unsafe.Add(a, uint64(G)))
	if aB != 0 {
		z = ak
		goto f
	}
	m.StepsLeft = b - 1
	O = Fn10178(m, i)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(G))) = O
	if O != 0 {
		z = ak
		goto f
	}
	bu = int32(*(*uint8)(unsafe.Add(a, uint64(i)+258)))
	if bu != 1 {
		goto B
	}
	bv = 0
	*(*uint16)(unsafe.Add(a, uint64(i)+130)) = uint16(bv)
B:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+296)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(e)+288))
	m.StepsLeft = b - 1
	E = Fn10179(m, i, aC)
	a = m.M
	b = m.StepsLeft
	if E == 0 {
		goto C
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[135]) {
		panic(oob{})
	}
	bw = *(*int32)(unsafe.Add(a, _consts[136]))
	if bw == 0 {
		z = E
		goto f
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+16)) = E
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 2012288, f+16)
	a = m.M
	b = m.StepsLeft
	z = E
f:
	m.G0 = f + 48
	if z != 2 {
		goto D
	}
	aD = 2773880
	if !guarded && m.MemSize.Load() < uint64(_consts[137]) {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, _consts[138]))
	*(*int64)(unsafe.Add(a, _consts[138])) = aE + 1
	A = 2
	goto b
s:
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+267)) >= 1<<48 {
		panic(oob{})
	}
	aP = int32(*(*uint8)(unsafe.Add(a, uint64(o)+266)))
	if aP != 2 {
		u = o
		goto r
	}
	goto x
E:
	ar = 0
	j = *(*int64)(unsafe.Add(a, uint64(c)+88))
	if j == 0 {
		F = ar
		goto g
	}
	aK = m.G0
	k = aK - 16
	m.G0 = k
	if j == 0 {
		goto F
	}
	m.StepsLeft = b - 1
	Fn1138(m, 2803224)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+36)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int32)(unsafe.Add(a, uint64(j)+32))
	as = bB + -1
	*(*int32)(unsafe.Add(a, uint64(j)+32)) = as
	if as != 0 {
		goto G
	}
	m.StepsLeft = b - 1
	Fn10189(m, j)
	a = m.M
	b = m.StepsLeft
G:
	m.StepsLeft = b - 1
	Fn1146(m, 2803224)
	a = m.M
	b = m.StepsLeft
	m.G0 = k + 16
	F = ar
	goto g
z:
	base.MemoryFill64(m, c+96, int32(0), int64(272))
	aR = int32(*(*uint16)(unsafe.Add(a, uint64(e)+264)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+354)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(c)+352)) = uint16(aR)
	aS = int32(*(*uint8)(unsafe.Add(a, uint64(e)+266)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+355)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(c)+354)) = uint8(aS)
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+272)) >= 1<<48 {
		panic(oob{})
	}
	aT = *(*int32)(unsafe.Add(a, uint64(e)+268))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+360)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+356)) = aT
	g = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	aU = 7708
	*(*uint16)(unsafe.Add(a, uint64(c)+96)) = uint16(aU)
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(g)+16))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(d)+16))
	ax = *(*int64)(unsafe.Add(a, uint64(d)+8))
	*(*int64)(unsafe.Add(a, uint64(L))) = ax
	*(*int64)(unsafe.Add(a, uint64(L)+8)) = aw
	aV = int32(*(*uint8)(unsafe.Add(a, uint64(d)+8)))
	switch aV + -254 {
	case 0:
		goto H
	case 1:
		goto I
	default:
	}
c:
	bb = int32(*(*uint8)(unsafe.Add(a, uint64(c)+224)))
	if bb != 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint64(c)+224)) = 7708
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	ay = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(d)+32))
	*(*int64)(unsafe.Add(a, uint64(K)+8)) = az
	*(*int64)(unsafe.Add(a, uint64(K))) = ay
	bc = int32(*(*uint8)(unsafe.Add(a, uint64(d)+24)))
	switch bc + -254 {
	case 0:
		goto J
	case 1:
		goto K
	default:
		goto a
	}
m:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+31)) >= 1<<48 {
		panic(oob{})
	}
	aX = int32(*(*uint8)(unsafe.Add(a, uint64(g)+30)))
	if aX&2 == 0 {
		goto L
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[139]) {
		panic(oob{})
	}
	aY = *(*int32)(unsafe.Add(a, _consts[140]))
	if aY == 0 {
		goto M
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+208)) >= 1<<48 {
		panic(oob{})
	}
	aZ = int32(*(*uint8)(unsafe.Add(a, uint64(g)+207)))
	if aZ&1 == 0 {
		goto N
	}
	a0 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+117)))
	if a0&64 != 0 {
		goto O
	}
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+130)) >= 1<<48 {
		panic(oob{})
	}
	V = int32(*(*uint16)(unsafe.Add(a, uint64(g)+128)))
	*(*int32)(unsafe.Add(a, uint64(c)+120)) = V
	B = d + 8
	a4 = *(*int32)(unsafe.Add(a, _consts[78]))
	if a4 == 0 {
		goto d
	}
	a5 = *(*int32)(unsafe.Add(a, _consts[140]))
	if a5 == 0 {
		goto d
	}
	a6 = int32(*(*uint8)(unsafe.Add(a, uint64(B))))
	switch a6 + -254 {
	case 0:
		goto P
	case 1:
		goto Q
	default:
	}
d:
	a9 = *(*int32)(unsafe.Add(a, _consts[78]))
	if a9 == 0 {
		goto c
	}
	aa = int32(*(*uint16)(unsafe.Add(a, uint64(d)+10)))
	ba = 0
	*(*uint16)(unsafe.Add(a, uint64(c)+106)) = uint16(ba)
	ab = 8
	*(*int32)(unsafe.Add(a, uint64(c)+120)) = (aa<<(uint(ab)%32) | int32(uint32(aa)>>(uint(ab)%32))) & 65535
	goto c
I:
	U = int32(*(*uint8)(unsafe.Add(a, uint64(d)+9)))
	if U&240 == 48 {
		goto c
	}
	if U&15 != 2 {
		goto c
	}
	goto m
H:
	aW = int32(*(*int8)(unsafe.Add(a, uint64(d)+9)))
	if aW < -64 {
		goto m
	}
	goto c
O:
	m.StepsLeft = b - 1
	a3 = Fn12537(m, 381664, 324989, 4493)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
N:
	m.StepsLeft = b - 1
	a2 = Fn12537(m, 359813, 324989, 4492)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
L:
	m.StepsLeft = b - 1
	a1 = Fn12537(m, 344445, 324989, 4490)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
h:
	Y = int32(*(*uint16)(unsafe.Add(a, uint64(B)+2)))
	Z = 8
	if V == (Y<<(uint(Z)%32)|int32(uint32(Y)>>(uint(Z)%32)))&65535 {
		goto d
	}
	m.StepsLeft = b - 1
	a8 = Fn12537(m, 201300, 333101, 506)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
P:
	a7 = int32(*(*int8)(unsafe.Add(a, uint64(B)+1)))
	if -64 <= a7 {
		goto d
	}
	goto h
Q:
	W = int32(*(*uint8)(unsafe.Add(a, uint64(B)+1)))
	X = W & 15
	if base.B2i32(W&240 != 48)&base.B2i32(X == 2) != 0 {
		goto h
	}
	if X != 1 {
		goto d
	}
	goto h
n:
	h = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+31)) >= 1<<48 {
		panic(oob{})
	}
	be = int32(*(*uint8)(unsafe.Add(a, uint64(h)+30)))
	if be&2 == 0 {
		goto R
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[139]) {
		panic(oob{})
	}
	bf = *(*int32)(unsafe.Add(a, _consts[140]))
	if bf == 0 {
		goto S
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+208)) >= 1<<48 {
		panic(oob{})
	}
	bg = int32(*(*uint8)(unsafe.Add(a, uint64(h)+207)))
	if bg&1 == 0 {
		goto T
	}
	bh = int32(*(*uint8)(unsafe.Add(a, uint64(h)+117)))
	if bh&64 != 0 {
		goto U
	}
S:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+134)) >= 1<<48 {
		panic(oob{})
	}
	ad = int32(*(*uint16)(unsafe.Add(a, uint64(h)+132)))
	*(*int32)(unsafe.Add(a, uint64(c)+248)) = ad
	C = d + 24
	bl = *(*int32)(unsafe.Add(a, _consts[78]))
	if bl == 0 {
		goto e
	}
	bm = *(*int32)(unsafe.Add(a, _consts[140]))
	if bm == 0 {
		goto e
	}
	bn = int32(*(*uint8)(unsafe.Add(a, uint64(C))))
	switch bn + -254 {
	case 0:
		goto V
	case 1:
		goto W
	default:
	}
e:
	bq = *(*int32)(unsafe.Add(a, _consts[78]))
	if bq == 0 {
		goto a
	}
	ai = int32(*(*uint16)(unsafe.Add(a, uint64(d)+10)))
	br = 0
	*(*uint16)(unsafe.Add(a, uint64(c)+234)) = uint16(br)
	aj = 8
	*(*int32)(unsafe.Add(a, uint64(c)+248)) = (ai<<(uint(aj)%32) | int32(uint32(ai)>>(uint(aj)%32))) & 65535
	goto a
K:
	ac = int32(*(*uint8)(unsafe.Add(a, uint64(d)+25)))
	if ac&240 == 48 {
		goto a
	}
	if ac&15 != 2 {
		goto a
	}
	goto n
J:
	bd = int32(*(*int8)(unsafe.Add(a, uint64(d)+25)))
	if bd < -64 {
		goto n
	}
	goto a
U:
	m.StepsLeft = b - 1
	bk = Fn12537(m, 381664, 324989, 4505)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
T:
	m.StepsLeft = b - 1
	bj = Fn12537(m, 359813, 324989, 4504)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
R:
	m.StepsLeft = b - 1
	bi = Fn12537(m, 344445, 324989, 4502)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
i:
	ag = int32(*(*uint16)(unsafe.Add(a, uint64(C)+2)))
	ah = 8
	if ad == (ag<<(uint(ah)%32)|int32(uint32(ag)>>(uint(ah)%32)))&65535 {
		goto e
	}
	m.StepsLeft = b - 1
	bp = Fn12537(m, 201300, 333101, 506)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
V:
	bo = int32(*(*int8)(unsafe.Add(a, uint64(C)+1)))
	if -64 <= bo {
		goto e
	}
	goto i
W:
	ae = int32(*(*uint8)(unsafe.Add(a, uint64(C)+1)))
	af = ae & 15
	if base.B2i32(ae&240 != 48)&base.B2i32(af == 2) != 0 {
		goto i
	}
	if af != 1 {
		goto e
	}
	goto i
D:
	P = *(*int64)(unsafe.Add(a, uint64(c)+88))
	if P != 0 {
		q = P
		goto X
	}
	m.StepsLeft = b - 1
	bx = Fn9630(m, e)
	a = m.M
	b = m.StepsLeft
	switch bx + -1 {
	case 0:
		goto j
	case 1:
		goto Y
	default:
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+88))
	q = aG
X:
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+37)) >= 1<<48 {
		panic(oob{})
	}
	by = int32(*(*uint8)(unsafe.Add(a, uint64(q)+36)))
	if uint32((by+-1)&255) < 2 {
		goto Z
	}
	aH = 2773880
	if !guarded && m.MemSize.Load() < uint64(_consts[137]) {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, _consts[138]))
	*(*int64)(unsafe.Add(a, _consts[138])) = aI + 1
	A = 22
	goto b
A:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+44)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+40)) = 997
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = 324431
	m.StepsLeft = b - 1
	Fn764(m, 303213, f+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
l:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+8)) = 987
	*(*int64)(unsafe.Add(a, uint64(f))) = 324431
	m.StepsLeft = b - 1
	Fn764(m, 300459, f)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
C:
	al = 2
	if bt == al {
		goto aa
	}
	am = 0
ab:
	z = am
	goto f
aa:
	am = al
	goto ab
j:
	Q = *(*int64)(unsafe.Add(a, uint64(e)))
	if Q != 0 {
		e = Q
		goto y
	}
	goto E
Y:
	*(*int32)(unsafe.Add(a, uint64(c)+72)) = 4408
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = 332763
	v = 0
	aF = m.G0
	p = aF - 16
	m.G0 = p
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = c + 64
	m.StepsLeft = b - 1
	Fn765(m, 303157, p+8, 0, v, v, v, v, v)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
Z:
	*(*int32)(unsafe.Add(a, uint64(c)+84)) = 0
	m.StepsLeft = b - 1
	an = Fn9655(m, l0, q, c+84)
	a = m.M
	b = m.StepsLeft
	if an != 0 {
		A = an
		goto b
	}
	bz = *(*int32)(unsafe.Add(a, uint64(c)+84))
	if bz == 0 {
		goto j
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(e)))
	if aJ == 0 {
		goto j
	}
	ao = 22
	if !guarded && m.MemSize.Load() < uint64(_consts[135]) {
		panic(oob{})
	}
	bA = *(*int32)(unsafe.Add(a, _consts[136]))
	if bA == 0 {
		A = ao
		goto b
	}
	D = *(*int64)(unsafe.Add(a, uint64(c)+88))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+44)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int32)(unsafe.Add(a, uint64(D)+40))
	ap = 16
	aq = 8
	*(*int32)(unsafe.Add(a, uint64(c)+48)) = int32(uint32((I^base.I32_rotr(I, ap))&-16711936)>>(uint(aq)%32)) ^ base.I32_rotr(I, aq)
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, ap, 1990768, c+48)
	a = m.M
	b = m.StepsLeft
	A = ao
	goto b
F:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+8)) = 1688
	*(*int64)(unsafe.Add(a, uint64(k))) = 324431
	m.StepsLeft = b - 1
	Fn764(m, 300415, k)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
u:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+8)) = 1688
	*(*int64)(unsafe.Add(a, uint64(n))) = 324431
	m.StepsLeft = b - 1
	Fn764(m, 300415, n)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn9874(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+16))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+16))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+16))
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+16))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+16))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+16))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+16))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+16))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e))) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+16))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+16))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+16))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+16))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+16))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h))) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+16))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+16))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+16))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+16))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+16))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn9896(m *base.Module, l0 int64, l1 int32) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var az, c, aA, y, aB, L, U, V, e, aC, W, aD, h, X, aE, aF int64
	var z, aG, N, Y, aH, i, Z, l, aa, f, ab, n, ac, aI, o, aJ int64
	var p, aK, k, aL, A, aM, aN, aO, aP, aQ, ad, ae, af, aR, aS, O int64
	var g, ag, B, aT, P, ah, aU, ai, j, aj, ak, al, am, an, q, aV int64
	var C, aW, aX, aY, r, aZ, a0, D, ao, a1, d, a2, ap, aq, E, F int64
	var a3, s, G, a4, t, H, a5, u, I, a6, v, J, a7, w, K, a8 int64
	var x int64
	var a9, ba, Q, bb, R, ar, as, bc, bd, at, be, bf, bg, bh, bi, bj int32
	var au, bk, bl, bm, bn, bo, bp, S, bq, br, bs, bt, T, av, bu, bv int32
	var aw, bw, bx, ax, ay, by, bz, bA, bB, bC, bD, bE int32
	_, _, _, _, _, _, _, _, _ = aC, ba, be, bi, bk, bm, bo, bp, bE
	az = m.G0
	c = az - 192
	m.G0 = c
	if l1 != 0 {
		goto e
	}
	aA = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[23]) {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, _consts[24]))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1932)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int32)(unsafe.Add(a, uint64(y)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+16)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if aB != aA {
		goto i
	}
	L = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	ba = base.B2i32(L == 0)
	if L == 0 {
		goto j
	}
	U = L
k:
	*(*int64)(unsafe.Add(a, uint64(l0)+8)) = U
	if L == 0 {
		goto e
	}
i:
	m.StepsLeft = b - 1
	Fn1139(m, l0, y, 1)
	a = m.M
	b = m.StepsLeft
e:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+20)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	if Q == 0 {
		goto f
	}
	if base.B2i32(l1 != 0)&base.B2i32(Q == 1) != 0 {
		goto f
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+232)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(l0)+224))
	if V == 0 {
		R = Q
		goto l
	}
	e = 0
	m.StepsLeft = b - 1
	aC = m.T0[V].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(int32(0)), e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	bb = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	R = bb
l:
	ar = R + -1
	*(*int32)(unsafe.Add(a, uint64(l0)+16)) = ar
	if ar == 0 {
		goto m
	}
	if l1 != 0 {
		goto a
	}
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
a:
	m.G0 = c + 192
	m.StepsLeft = b
	return
j:
	U = base.I64_extend_i32_u(a9 | 805306368)
	goto k
c:
	base.Wasm_trap_unreachable()
	for {
	}
n:
	if guarded && uint64(c+88) >= m.MaxMem || !guarded && uint64(c+88)|(m.MemSize.Load()-uint64(c+88+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+88))) = 3229
	if guarded && uint64(c+80) >= m.MaxMem || !guarded && uint64(c+80)|(m.MemSize.Load()-uint64(c+80+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+80))) = 325396
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = 211306
	K = 0
	a8 = m.G0
	x = a8 - 16
	m.G0 = x
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(x)+8)) = c + 64
	m.StepsLeft = b - 1
	Fn765(m, 257844, x+8, 0, K, K, K, K, K)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
o:
	if guarded && uint64(c+120) >= m.MaxMem || !guarded && uint64(c+120)|(m.MemSize.Load()-uint64(c+120+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+120))) = 3226
	if guarded && uint64(c+112) >= m.MaxMem || !guarded && uint64(c+112)|(m.MemSize.Load()-uint64(c+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+112))) = 325396
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = 211306
	J = 0
	a7 = m.G0
	w = a7 - 16
	m.G0 = w
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+8)) = c + 96
	m.StepsLeft = b - 1
	Fn765(m, 257807, w+8, 0, J, J, J, J, J)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
p:
	if guarded && uint64(c+56) >= m.MaxMem || !guarded && uint64(c+56)|(m.MemSize.Load()-uint64(c+56+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+56))) = 3223
	if guarded && uint64(c+48) >= m.MaxMem || !guarded && uint64(c+48)|(m.MemSize.Load()-uint64(c+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+48))) = 325396
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = 211306
	I = 0
	a6 = m.G0
	v = a6 - 16
	m.G0 = v
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+8)) = c + 32
	m.StepsLeft = b - 1
	Fn765(m, 282426, v+8, 0, I, I, I, I, I)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
q:
	if guarded && uint64(c+152) >= m.MaxMem || !guarded && uint64(c+152)|(m.MemSize.Load()-uint64(c+152+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+152))) = 3220
	if guarded && uint64(c+144) >= m.MaxMem || !guarded && uint64(c+144)|(m.MemSize.Load()-uint64(c+144+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+144))) = 325396
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = 211306
	H = 0
	a5 = m.G0
	u = a5 - 16
	m.G0 = u
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = c + 128
	m.StepsLeft = b - 1
	Fn765(m, 257879, u+8, 0, H, H, H, H, H)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
r:
	if guarded && uint64(c+184) >= m.MaxMem || !guarded && uint64(c+184)|(m.MemSize.Load()-uint64(c+184+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+184))) = 3217
	if guarded && uint64(c+176) >= m.MaxMem || !guarded && uint64(c+176)|(m.MemSize.Load()-uint64(c+176+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+176))) = 325396
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = l0
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = 211306
	G = 0
	a4 = m.G0
	t = a4 - 16
	m.G0 = t
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = c + 160
	m.StepsLeft = b - 1
	Fn765(m, 281965, t+8, 0, G, G, G, G, G)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
f:
	if guarded && uint64(c+24) >= m.MaxMem || !guarded && uint64(c+24)|(m.MemSize.Load()-uint64(c+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+24))) = 3369
	E = 16
	if guarded && uint64(c+E) >= m.MaxMem || !guarded && uint64(c+E)|(m.MemSize.Load()-uint64(c+E+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+E))) = 325396
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = l0
	*(*int64)(unsafe.Add(a, uint64(c))) = 188849
	F = 0
	a3 = m.G0
	s = a3 - E
	m.G0 = s
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = c
	m.StepsLeft = b - 1
	Fn765(m, 245845, s+8, 0, F, F, F, F, F)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
m:
	*(*int32)(unsafe.Add(a, uint64(l0)+16)) = R
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	W = 2802192
	as = 0
	aD = m.G0
	h = aD - 32
	m.G0 = h
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+28)) = as
	X = 2802200
	if !guarded && m.MemSize.Load() < uint64(_consts[141]) {
		panic(oob{})
	}
	bc = int32(*(*uint8)(unsafe.Add(a, _consts[142])))
	if bc&64 == as {
		goto s
	}
	aE = *(*int64)(unsafe.Add(a, _consts[24]))
	m.StepsLeft = b - 1
	Fn1219(m, aE, W)
	a = m.M
	b = m.StepsLeft
g:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	at = Fn4626(m, X, h+28, 2)
	a = m.M
	b = m.StepsLeft
	if at&851968 == 0 {
		goto t
	}
	m.StepsLeft = b - 1
	Fn4628(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	be = Fn1178(m, W, 0)
	a = m.M
	b = m.StepsLeft
u:
	m.G0 = h + 32
	aF = 0
	z = *(*int64)(unsafe.Add(a, _consts[24]))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+1932)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int32)(unsafe.Add(a, uint64(z)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	aG = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if aG != aF {
		goto v
	}
	N = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	bi = base.B2i32(N == 0)
	if N == 0 {
		goto w
	}
	Y = N
x:
	*(*int64)(unsafe.Add(a, uint64(l0)+8)) = Y
	if N == 0 {
		goto y
	}
v:
	m.StepsLeft = b - 1
	Fn1139(m, l0, z, 1)
	a = m.M
	b = m.StepsLeft
y:
	bj = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	au = bj + -1
	*(*int32)(unsafe.Add(a, uint64(l0)+16)) = au
	if au == 0 {
		goto z
	}
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bk = Fn1186(m, 2802192)
	a = m.M
	b = m.StepsLeft
	if l1 == 0 {
		goto a
	}
	m.StepsLeft = b - 1
	Fn1138(m, l0)
	a = m.M
	b = m.StepsLeft
	goto a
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
s:
	m.StepsLeft = b - 1
	bd = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if bd == 0 {
		goto A
	}
	goto g
t:
	bf = *(*int32)(unsafe.Add(a, uint64(h)+28))
	m.StepsLeft = b - 1
	bg = Fn4627(m, X, bf, at+1, 2)
	a = m.M
	b = m.StepsLeft
	if bg == 0 {
		goto g
	}
	goto u
w:
	Y = base.I64_extend_i32_u(bh | 805306368)
	goto x
z:
	aH = m.G0
	i = aH - 16
	m.G0 = i
	Z = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if Z == 0 {
		goto B
	}
	l = Z
C:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(l)))
	if aa != 0 {
		l = aa
		goto C
	}
	f = l
D:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(f)+8))
	if ab == 0 {
		goto E
	}
	n = ab
F:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(n)))
	if base.B2i32(ac == 0) == 0 {
		n = ac
		goto F
	}
	A = n
d:
	if !guarded && m.MemSize.Load() < uint64(_consts[143]) {
		panic(oob{})
	}
	bl = *(*int32)(unsafe.Add(a, _consts[144]))
	if bl == 0 {
		goto G
	}
	aM = *(*int64)(unsafe.Add(a, _consts[9]))
	if uint64(f) < uint64(aM) {
		goto h
	}
	aN = *(*int64)(unsafe.Add(a, _consts[11]))
	if uint64(aN) <= uint64(f) {
		goto h
	}
	m.StepsLeft = b - 1
	aO = Fn4873(m, f)
	a = m.M
	b = m.StepsLeft
	af = aO
H:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = af
	*(*int64)(unsafe.Add(a, uint64(i))) = 208262
	m.StepsLeft = b - 1
	bm = Fn1422(m, 427463, i)
	a = m.M
	b = m.StepsLeft
G:
	m.StepsLeft = b - 1
	aR = Fn9876(m, l0+136, f)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1777072, aR)
	a = m.M
	b = m.StepsLeft
	aS = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	*(*int64)(unsafe.Add(a, uint64(l0)+144)) = aS + -1
	if A != 0 {
		f = A
		goto D
	}
B:
	m.G0 = i + 16
	O = 0
	*(*int64)(unsafe.Add(a, uint64(l0)+72)) = O
	g = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	*(*int64)(unsafe.Add(a, uint64(l0)+80)) = O
	ag = *(*int64)(unsafe.Add(a, uint64(l0)+104))
	*(*int64)(unsafe.Add(a, uint64(l0)+104)) = O
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	B = *(*int64)(unsafe.Add(a, _consts[24]))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+1932)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int32)(unsafe.Add(a, uint64(B)+1928))
	m.StepsLeft = b - 1
	Fn4670(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	aT = *(*int64)(unsafe.Add(a, uint64(g)+8))
	if aT != O {
		goto I
	}
	P = *(*int64)(unsafe.Add(a, uint64(g)+8))
	bo = base.B2i32(P == 0)
	if P == 0 {
		goto J
	}
	ah = P
K:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = ah
	if P == 0 {
		goto L
	}
I:
	m.StepsLeft = b - 1
	Fn1139(m, g, B, 1)
	a = m.M
	b = m.StepsLeft
L:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+80)) = 0
	m.StepsLeft = b - 1
	Fn1146(m, g)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bp = Fn1186(m, 2802192)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, l0)
	a = m.M
	b = m.StepsLeft
	S = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	if S&1 != 0 {
		goto r
	}
	aU = *(*int64)(unsafe.Add(a, uint64(l0)+80))
	if base.B2i32(aU == 0) == 0 {
		goto q
	}
	if S&2 == 0 {
		goto p
	}
	bq = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	if bq != 0 {
		goto o
	}
	br = *(*int32)(unsafe.Add(a, uint64(l0)+20))
	if br != 0 {
		goto n
	}
	ai = *(*int64)(unsafe.Add(a, uint64(l0)+152))
	if ai == 0 {
		T = S
		goto M
	}
	j = ai
N:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(j)+8))
	*(*int64)(unsafe.Add(a, uint64(l0)+152)) = aj
	if aj != 0 {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+160)) = 0
O:
	ak = 0
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = ak
	bs = *(*int32)(unsafe.Add(a, uint64(l0)+168))
	*(*int32)(unsafe.Add(a, uint64(l0)+168)) = bs + -1
	if j == ak {
		goto P
	}
	al = j
Q:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	am = Fn12418(m, al)
	a = m.M
	b = m.StepsLeft
	if am != 0 {
		al = am
		goto Q
	}
P:
	an = *(*int64)(unsafe.Add(a, uint64(l0)+152))
	if an != 0 {
		j = an
		goto N
	}
	bt = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	T = bt
M:
	*(*int32)(unsafe.Add(a, uint64(l0)+24)) = T & -3
	av = 20
	if T&av != av {
		goto R
	}
	m.StepsLeft = b - 1
	Fn1138(m, 2802168)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+int64(_consts[145]))) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(l0)+uint64(_consts[105])))
	if q == 0 {
		goto S
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+int64(_consts[146]))) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(q)+uint64(_consts[145])))
	if aV != l0+4848 {
		goto c
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+int64(_consts[146]))) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(l0)+uint64(_consts[145])))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+8)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(C)))
	if aW != l0 {
		goto c
	}
	*(*int64)(unsafe.Add(a, uint64(q)+uint64(_consts[145]))) = C
	aX = *(*int64)(unsafe.Add(a, uint64(l0)+uint64(_consts[145])))
	aY = *(*int64)(unsafe.Add(a, uint64(l0)+uint64(_consts[105])))
	D = aX
	ao = aY
T:
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(D))) = ao
	m.StepsLeft = b - 1
	Fn1146(m, 2802168)
	a = m.M
	b = m.StepsLeft
	bu = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	*(*int32)(unsafe.Add(a, uint64(l0)+24)) = bu & -17
R:
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	a1 = m.G0
	d = a1 - 64
	m.G0 = d
	bv = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+3)))
	aw = bv << 24
	bw = *(*int32)(unsafe.Add(a, uint64(l0)+4))
	if bw == 0 {
		goto U
	}
	if aw != 570425344 {
		goto b
	}
	bx = *(*int32)(unsafe.Add(a, uint64(l0)+4))
	ax = *(*int32)(unsafe.Add(a, uint64(l0)))
	ay = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	m.StepsLeft = b - 1
	a2 = Fn2213(m, ay&268435455)
	a = m.M
	b = m.StepsLeft
	by = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+14)))
	bz = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+12)))
	if guarded && uint64(d+48) >= m.MaxMem || !guarded && uint64(d+48)|(m.MemSize.Load()-uint64(d+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+48))) = 295
	if guarded && uint64(d+40) >= m.MaxMem || !guarded && uint64(d+40)|(m.MemSize.Load()-uint64(d+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+40))) = 324524
	if guarded && uint64(d+36) >= m.MaxMem || !guarded && uint64(d+36)|(m.MemSize.Load()-uint64(d+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+36))) = bz
	if guarded && uint64(d+32) >= m.MaxMem || !guarded && uint64(d+32)|(m.MemSize.Load()-uint64(d+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+32))) = by
	if guarded && uint64(d+24) >= m.MaxMem || !guarded && uint64(d+24)|(m.MemSize.Load()-uint64(d+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+24))) = a2
	if guarded && uint64(d+20) >= m.MaxMem || !guarded && uint64(d+20)|(m.MemSize.Load()-uint64(d+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+20))) = ay
	if guarded && uint64(d+16) >= m.MaxMem || !guarded && uint64(d+16)|(m.MemSize.Load()-uint64(d+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+16))) = ax & 16777215
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = int32(uint32(ax) >> 24)
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = bx
	*(*int64)(unsafe.Add(a, uint64(d))) = l0
	m.StepsLeft = b - 1
	Fn764(m, 295107, d)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
E:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, uint64(f)+16))
	o = aI & -2
	if o == 0 {
		goto V
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(o)))
	if f == aJ {
		A = o
		goto d
	}
V:
	p = f
W:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(p)+16))
	k = aK & -2
	if base.B2i32(k == 0) == 0 {
		goto X
	}
	A = 0
	goto d
Y:
	A = k
	goto d
X:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(k)+8))
	if p == aL {
		p = k
		goto W
	}
	goto Y
h:
	aP = 0
	aQ = *(*int64)(unsafe.Add(a, _consts[10]))
	if uint64(f) < 4294967296 {
		goto Z
	}
	ad = aP
aa:
	if 4095 < uint64(f) {
		goto ab
	}
	ae = 0
ac:
	af = ae + f
	goto H
Z:
	ad = aQ
	goto aa
ab:
	ae = ad
	goto ac
J:
	ah = base.I64_extend_i32_u(bn | 805306368)
	goto K
S:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+int64(_consts[146]))) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(l0)+uint64(_consts[145])))
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(r)))
	if aZ != l0 {
		goto c
	}
	a0 = 0
	*(*int64)(unsafe.Add(a, _consts[147])) = r
	D = r
	ao = a0
	goto T
ad:
	bD = int32(*(*uint8)(unsafe.Add(a, _consts[148])))
	if bD != 0 {
		goto ae
	}
	ap = 1777328
af:
	m.StepsLeft = b - 1
	Fn2608(m, ap, l0)
	a = m.M
	b = m.StepsLeft
	aq = 0
	m.StepsLeft = b - 1
	bE = Fn6384(m, g, aq, aq, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn6395(m, g)
	a = m.M
	b = m.StepsLeft
	if ag == 0 {
		goto a
	}
	m.StepsLeft = b - 1
	Fn9975(m, ag)
	a = m.M
	b = m.StepsLeft
	goto a
ag:
	*(*int32)(unsafe.Add(a, uint64(l0))) = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+8)) = -251781113
	m.StepsLeft = b - 1
	Fn1125(m, 1724216, 1724232)
	a = m.M
	b = m.StepsLeft
	m.G0 = d + 64
	goto ad
b:
	m.StepsLeft = b - 1
	Fn1137(m, l0)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
U:
	if aw != 570425344 {
		goto b
	}
	bA = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	if bA != 0 {
		goto b
	}
	bB = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+14)))
	if bB != 0 {
		goto b
	}
	bC = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+12)))
	if bC == 0 {
		goto ag
	}
	goto b
ae:
	ap = 1777392
	goto af
}
func Fn10049(m *base.Module, l0 int64, l1 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var ao, c, ap, aq, B, ar, as, u, at, L, o, N, au, h, O, i int64
	var av, P, Q, g, aw, e, ax, ay, E, az, aA, k, aB, p, aC, d int64
	var aD, F, G, R, v, C, aE, aF, S, T, aG, l, q, aH, aI, U int64
	var w, j, V, aJ, aK, W, n, aL, aM, aN, aO, f, aP, aQ, H, x int64
	var aR, r, y, aS, s, z, aT, t, A int64
	var aU, aV, I, aW, aX, aY, aZ, X, Y, Z, a0, a1, D, a2, a3, aa int32
	var ab, a4, a5, ac, J, ad, ae, af, a6, a7, ag, ah, a8, a9, ba, bb int32
	var bc, bd, be, bf, bg, ai, bh, aj, ak, bi, bj, bk, K, al, am, an int32
	var bl, bm, bn, bo int32
	_, _, _ = az, bn, bo
	ao = m.G0
	c = ao - 160
	m.G0 = c
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+56)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	if ap == 0 {
		goto h
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[149]) {
		panic(oob{})
	}
	aU = *(*int32)(unsafe.Add(a, _consts[150]))
	if aU < 2 {
		goto i
	}
	m.StepsLeft = b - 1
	aq = Fn9739(m, l0+120)
	a = m.M
	b = m.StepsLeft
	B = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+40)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(B)+32))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+268)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int32)(unsafe.Add(a, uint64(l0)+264))
	if guarded && uint64(c+152) >= m.MaxMem || !guarded && uint64(c+152)|(m.MemSize.Load()-uint64(c+152+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+152))) = aV
	if guarded && uint64(c+144) >= m.MaxMem || !guarded && uint64(c+144)|(m.MemSize.Load()-uint64(c+144+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+144))) = ar
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = aq
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = 89430
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 2, 2003568, c+128)
	a = m.M
	b = m.StepsLeft
i:
	m.StepsLeft = b - 1
	Fn1138(m, l0)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+268)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int32)(unsafe.Add(a, uint64(l0)+264))
	if I&514 != 0 {
		goto j
	}
	m.StepsLeft = b - 1
	as = Fn9739(m, l0+120)
	a = m.M
	b = m.StepsLeft
	u = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	if base.B2i32(u == 0) == 0 {
		goto k
	}
	L = 366281
l:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = L
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = as
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 1, 2003600, c+16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
a:
	m.G0 = c + 160
	m.StepsLeft = b
	return
b:
	m.StepsLeft = b - 1
	bo = Fn12537(m, 221276, 328013, 1825)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
m:
	if guarded && uint64(c+88) >= m.MaxMem || !guarded && uint64(c+88)|(m.MemSize.Load()-uint64(c+88+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+88))) = 2427
	if guarded && uint64(c+80) >= m.MaxMem || !guarded && uint64(c+80)|(m.MemSize.Load()-uint64(c+80+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+80))) = 328034
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+64)) = 189031
	z = 0
	aT = m.G0
	t = aT - 16
	m.G0 = t
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(t)+8)) = c + 64
	m.StepsLeft = b - 1
	Fn765(m, 246592, t+8, 0, z, z, z, z, z)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
n:
	if guarded && uint64(c+56) >= m.MaxMem || !guarded && uint64(c+56)|(m.MemSize.Load()-uint64(c+56+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c+56))) = 2427
	if guarded && uint64(c+48) >= m.MaxMem || !guarded && uint64(c+48)|(m.MemSize.Load()-uint64(c+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+48))) = 328034
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = d
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = 189031
	y = 0
	aS = m.G0
	s = aS - 16
	m.G0 = s
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = c + 32
	m.StepsLeft = b - 1
	Fn765(m, 246592, s+8, 0, y, y, y, y, y)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
o:
	m.StepsLeft = b - 1
	bn = Fn12537(m, 228910, 328013, 1857)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+8)) = 1759
	*(*int64)(unsafe.Add(a, uint64(c))) = 328034
	x = 0
	aR = m.G0
	r = aR - 16
	m.G0 = r
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = c
	m.StepsLeft = b - 1
	Fn765(m, 293062, r+8, 0, x, x, x, x, x)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
j:
	if I&1 != 0 {
		goto p
	}
	aW = *(*int32)(unsafe.Add(a, _consts[151]))
	if aW != 0 {
		goto q
	}
p:
	*(*int32)(unsafe.Add(a, uint64(l0)+264)) = I & -515
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	goto a
k:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+40)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(u)+32))
	L = at
	goto l
q:
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	o = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+191)) >= 1<<48 {
		panic(oob{})
	}
	aX = int32(*(*uint8)(unsafe.Add(a, uint64(o)+190)))
	if aX&1 == 0 {
		goto a
	}
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+195)) >= 1<<48 {
		panic(oob{})
	}
	aY = int32(*(*uint8)(unsafe.Add(a, uint64(o)+194)))
	if aY&4 != 0 {
		goto a
	}
	N = 0
	au = m.G0
	h = au - 64
	m.G0 = h
	m.StepsLeft = b - 1
	Fn1138(m, 2802944)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[152]) {
		panic(oob{})
	}
	O = *(*int64)(unsafe.Add(a, _consts[153]))
	if O == N {
		g = N
		goto e
	}
	i = O
r:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1140(m, i)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+48)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(i)+40))
	if av != l0 {
		goto s
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+92)) = 1
	aZ = *(*int32)(unsafe.Add(a, uint64(i)+16))
	X = aZ + 1
	*(*int32)(unsafe.Add(a, uint64(i)+16)) = X
	if X == 0 {
		goto t
	}
	m.StepsLeft = b - 1
	Fn1146(m, i)
	a = m.M
	b = m.StepsLeft
	g = i
e:
	m.StepsLeft = b - 1
	Fn1146(m, 2802944)
	a = m.M
	b = m.StepsLeft
	m.G0 = h + 64
	if g == 0 {
		goto u
	}
	aw = m.G0
	e = aw - 64
	m.G0 = e
	m.StepsLeft = b - 1
	Fn1140(m, g)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+20)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int32)(unsafe.Add(a, uint64(g)+16))
	if Y == 0 {
		goto v
	}
	Z = Y + -1
	*(*int32)(unsafe.Add(a, uint64(g)+16)) = Z
	m.StepsLeft = b - 1
	Fn1146(m, g)
	a = m.M
	b = m.StepsLeft
	if Z != 0 {
		goto w
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int32)(unsafe.Add(a, uint64(g)+20))
	if a0 != 0 {
		goto c
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(g)+24))
	if ax != 0 {
		goto c
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+40)) >= 1<<48 {
		panic(oob{})
	}
	ay = *(*int64)(unsafe.Add(a, uint64(g)+32))
	if base.B2i32(ay == 0) == 0 {
		goto c
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	E = *(*int64)(unsafe.Add(a, uint64(g)+40))
	if E == 0 {
		goto x
	}
	m.StepsLeft = b - 1
	a1 = Fn15623(m, E+16, 0)
	a = m.M
	b = m.StepsLeft
	if a1 != 0 {
		goto y
	}
	m.StepsLeft = b - 1
	Fn6321(m, E)
	a = m.M
	b = m.StepsLeft
y:
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = 0
x:
	m.StepsLeft = b - 1
	Fn1136(m, g, 1719288)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1777584, g)
	a = m.M
	b = m.StepsLeft
w:
	m.G0 = e + 64
	goto a
u:
	az = 1777584
	aA = m.G0
	k = aA - 16
	m.G0 = k
	aB = *(*int64)(unsafe.Add(a, _consts[154]))
	p = *(*int64)(unsafe.Add(a, _consts[155]))
	m.StepsLeft = b - 1
	D = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(D)<<12+p) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(D)<<12+p)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(D)<<12+p+32)) >= 1<<48 {
		panic(oob{})
	}
	a2 = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(D)<<12+p)+28))
	if a2 == 0 {
		goto z
	}
	m.StepsLeft = b - 1
	Fn2577(m, k, aB, p, 4)
	a = m.M
	b = m.StepsLeft
A:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(k)))
	m.G0 = k + 16
	aD = 1719288
	a3 = *(*int32)(unsafe.Add(a, _consts[156]))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = 0
	*(*int32)(unsafe.Add(a, uint64(d)+4)) = 0
	*(*int32)(unsafe.Add(a, uint64(d))) = a3&16777215 | 570425344
	m.StepsLeft = b - 1
	Fn1126(m, aD, 1719304)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, 2802944)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, d)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = l0
	F = l0 + 16
	aa = *(*int32)(unsafe.Add(a, uint64(F)))
	*(*int32)(unsafe.Add(a, uint64(F))) = aa + 1
	ab = -268435455
	if uint32(ab) < uint32(aa+ab) {
		goto B
	}
	m.StepsLeft = b - 1
	Fn15619(m, F)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
t:
	if guarded && uint64(h+24) >= m.MaxMem || !guarded && uint64(h+24)|(m.MemSize.Load()-uint64(h+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+24))) = 2427
	if guarded && uint64(h+16) >= m.MaxMem || !guarded && uint64(h+16)|(m.MemSize.Load()-uint64(h+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+16))) = 328034
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+8)) = i
	*(*int64)(unsafe.Add(a, uint64(h))) = 189031
	m.StepsLeft = b - 1
	Fn764(m, 246592, h)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
s:
	m.StepsLeft = b - 1
	Fn1146(m, i)
	a = m.M
	b = m.StepsLeft
	P = 0
	Q = *(*int64)(unsafe.Add(a, uint64(i)+24))
	if Q != P {
		i = Q
		goto r
	}
	g = P
	goto e
c:
	if guarded && uint64(e+56) >= m.MaxMem || !guarded && uint64(e+56)|(m.MemSize.Load()-uint64(e+56+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+56))) = 2453
	if guarded && uint64(e+48) >= m.MaxMem || !guarded && uint64(e+48)|(m.MemSize.Load()-uint64(e+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+48))) = 328034
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = g
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = 188883
	m.StepsLeft = b - 1
	Fn764(m, 282092, e+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
v:
	if guarded && uint64(e+24) >= m.MaxMem || !guarded && uint64(e+24)|(m.MemSize.Load()-uint64(e+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+24))) = 2442
	if guarded && uint64(e+16) >= m.MaxMem || !guarded && uint64(e+16)|(m.MemSize.Load()-uint64(e+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+16))) = 328034
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = g
	*(*int64)(unsafe.Add(a, uint64(e))) = 188883
	m.StepsLeft = b - 1
	Fn764(m, 246157, e)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
z:
	aC = *(*int64)(unsafe.Add(a, _consts[157]))
	m.StepsLeft = b - 1
	Fn2577(m, k, aC, p, 68)
	a = m.M
	b = m.StepsLeft
	goto A
B:
	G = 0
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+68)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+60)) = G
	*(*int64)(unsafe.Add(a, uint64(d)+52)) = G
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+76)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+68)) = G
	a4 = *(*int32)(unsafe.Add(a, _consts[151]))
	*(*int32)(unsafe.Add(a, uint64(d)+48)) = a4
	a5 = *(*int32)(unsafe.Add(a, uint64(d)+20))
	if a5 != 0 {
		goto o
	}
	ac = 0
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+83)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+82)) = uint8(ac)
	J = 1
	*(*int32)(unsafe.Add(a, uint64(d)+20)) = J
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+92)) = J
	ad = *(*int32)(unsafe.Add(a, uint64(d)+16))
	ae = ad + J
	*(*int32)(unsafe.Add(a, uint64(d)+16)) = ae
	if ae == ac {
		goto n
	}
	af = ad + 2
	*(*int32)(unsafe.Add(a, uint64(d)+16)) = af
	if af == 0 {
		goto m
	}
	R = 0
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = R
	if !guarded && m.MemSize.Load() < uint64(_consts[158]) {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, _consts[152]))
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = v
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v))) = d
	*(*int64)(unsafe.Add(a, _consts[152])) = d + 24
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, 2802944)
	a = m.M
	b = m.StepsLeft
	C = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+40)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, uint64(C)+32))
	a6 = *(*int32)(unsafe.Add(a, uint64(l0)+264))
	A = 120
	m.StepsLeft = b - 1
	aF = Fn9739(m, l0+A)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(c+A) >= m.MaxMem || !guarded && uint64(c+A)|(m.MemSize.Load()-uint64(c+A+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+A))) = aF
	if l1 == R {
		goto C
	}
	S = 523096
D:
	if guarded && uint64(c+112) >= m.MaxMem || !guarded && uint64(c+112)|(m.MemSize.Load()-uint64(c+112+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c+112))) = S
	if a6&512 != 0 {
		goto E
	}
	T = 523096
F:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = T
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = aE
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 1, 2003664, c+96)
	a = m.M
	b = m.StepsLeft
	if l1 != 0 {
		goto G
	}
	aG = m.G0
	l = aG - 16
	m.G0 = l
	q = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	m.StepsLeft = b - 1
	Fn1138(m, d)
	a = m.M
	b = m.StepsLeft
	a7 = *(*int32)(unsafe.Add(a, uint64(d)+52))
	ag = 1
	*(*int32)(unsafe.Add(a, uint64(d)+52)) = a7 + ag
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+192)) >= 1<<48 {
		panic(oob{})
	}
	ah = int32(*(*uint16)(unsafe.Add(a, uint64(q)+190)))
	if ah&ag != 0 {
		goto H
	}
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
f:
	m.G0 = l + 16
	w = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	if w == 0 {
		goto b
	}
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+2072)) >= 1<<48 {
		panic(oob{})
	}
	j = *(*int64)(unsafe.Add(a, uint64(w)+2064))
	if j == 0 {
		goto b
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+556)) >= 1<<48 {
		panic(oob{})
	}
	bd = *(*int32)(unsafe.Add(a, uint64(j)+552))
	if bd == 0 {
		goto b
	}
	V = j + 536
	m.StepsLeft = b - 1
	Fn1138(m, V)
	a = m.M
	b = m.StepsLeft
	be = *(*int32)(unsafe.Add(a, _consts[159]))
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+576)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int32)(unsafe.Add(a, uint64(j)+572))
	m.StepsLeft = b - 1
	Fn1146(m, V)
	a = m.M
	b = m.StepsLeft
	bg = base.I32_div_u_s(be*bf, int32(1000))
	al = bg
I:
	aJ = 0
	aK = m.G0
	W = 16
	n = aK - W
	m.G0 = n
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = aJ
	aL = int64(*(*int32)(unsafe.Add(a, _consts[159])))
	aM = base.I64_div_u_s(int64(1000000000), aL)
	m.StepsLeft = b - 1
	Fn627(m, al, base.I32_wrap_i64(aM), n+8)
	a = m.M
	b = m.StepsLeft
	aN = *(*int64)(unsafe.Add(a, uint64(n)+8))
	m.StepsLeft = b - 1
	Fn2271(m, 2403, l0, aN)
	a = m.M
	b = m.StepsLeft
	m.G0 = n + W
	aO = m.G0
	f = aO - 64
	m.G0 = f
	m.StepsLeft = b - 1
	Fn1140(m, d)
	a = m.M
	b = m.StepsLeft
	am = *(*int32)(unsafe.Add(a, uint64(d)+16))
	if am == 0 {
		goto J
	}
	an = am + -1
	*(*int32)(unsafe.Add(a, uint64(d)+16)) = an
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	if an != 0 {
		goto K
	}
	bl = *(*int32)(unsafe.Add(a, uint64(d)+20))
	if bl != 0 {
		goto d
	}
	aP = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if aP != 0 {
		goto d
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(d)+32))
	if base.B2i32(aQ == 0) == 0 {
		goto d
	}
	H = *(*int64)(unsafe.Add(a, uint64(d)+40))
	if H == 0 {
		goto L
	}
	m.StepsLeft = b - 1
	bm = Fn15623(m, H+16, 0)
	a = m.M
	b = m.StepsLeft
	if bm != 0 {
		goto M
	}
	m.StepsLeft = b - 1
	Fn6321(m, H)
	a = m.M
	b = m.StepsLeft
M:
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = 0
L:
	m.StepsLeft = b - 1
	Fn1136(m, d, 1719288)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1777584, d)
	a = m.M
	b = m.StepsLeft
K:
	m.G0 = f + 64
	goto a
C:
	S = 421483
	goto D
E:
	T = 422239
	goto F
G:
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+4)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int32)(unsafe.Add(a, uint64(l1)))
	m.StepsLeft = b - 1
	bh = Fn5077(m)
	a = m.M
	b = m.StepsLeft
	aj = bh & 2147483647
	ak = *(*int32)(unsafe.Add(a, _consts[159]))
	if ai != 0 {
		goto N
	}
	bi = base.I32_rem_u_s(aj, ak)
	K = bi
O:
	*(*int32)(unsafe.Add(a, uint64(l1))) = K
	al = K
	goto I
H:
	if ah&64 == 0 {
		m.StepsLeft = b - 1
		Fn1146(m, d)
		a = m.M
		b = m.StepsLeft
		goto f
	}
	a8 = *(*int32)(unsafe.Add(a, uint64(d)+56))
	*(*int32)(unsafe.Add(a, uint64(d)+56)) = a8 + 1
	m.StepsLeft = b - 1
	Fn1146(m, d)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1140(m, l0)
	a = m.M
	b = m.StepsLeft
	aH = *(*int64)(unsafe.Add(a, uint64(l0)+128))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = aH
	aI = *(*int64)(unsafe.Add(a, uint64(l0)+120))
	*(*int64)(unsafe.Add(a, uint64(l))) = aI
	m.StepsLeft = b - 1
	Fn1146(m, l0)
	a = m.M
	b = m.StepsLeft
	a9 = *(*int32)(unsafe.Add(a, _consts[160]))
	if a9 == 0 {
		goto g
	}
	ba = int32(*(*uint8)(unsafe.Add(a, uint64(q)+190)))
	if ba&16 != 0 {
		goto g
	}
	m.StepsLeft = b - 1
	bb = Fn5077(m)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(d)+84)) = bb
	m.StepsLeft = b - 1
	bc = Fn5077(m)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(d)+88)) = bc
g:
	U = 0
	m.StepsLeft = b - 1
	Fn10040(m, q, U, l, U, d+84, d)
	a = m.M
	b = m.StepsLeft
	goto f
N:
	bj = base.I32_div_s(ak, int32(2))
	bk = base.I32_rem_u_s(aj, bj)
	K = bk + ai
	goto O
d:
	if guarded && uint64(f+56) >= m.MaxMem || !guarded && uint64(f+56)|(m.MemSize.Load()-uint64(f+56+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+56))) = 2453
	if guarded && uint64(f+48) >= m.MaxMem || !guarded && uint64(f+48)|(m.MemSize.Load()-uint64(f+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+48))) = 328034
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = d
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = 188883
	m.StepsLeft = b - 1
	Fn764(m, 282092, f+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
J:
	if guarded && uint64(f+24) >= m.MaxMem || !guarded && uint64(f+24)|(m.MemSize.Load()-uint64(f+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+24))) = 2442
	if guarded && uint64(f+16) >= m.MaxMem || !guarded && uint64(f+16)|(m.MemSize.Load()-uint64(f+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+16))) = 328034
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = d
	*(*int64)(unsafe.Add(a, uint64(f))) = 188883
	m.StepsLeft = b - 1
	Fn764(m, 246157, f)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn10052(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+16))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+16))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+16))
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+16))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+16))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+16))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+16))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+16))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e))) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+16))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+16))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+16))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+16))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+16))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h))) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+16))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+16))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+16))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+16))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+16))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn10150(m *base.Module, l0 int64, l1 int64, l2 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var ar, e, b, k, x, as, l, r, y, z, A, at, n, s, B, au int64
	var C, f, av, aw, g, o, D, ax, t, ay, E, az, aA, F, aB, u int64
	var aC, aD, aE, G, H, aF, aG, aH, aI, h int64
	var I, aJ, aK, aL, j, aM, p, aN, aO, aP, aQ, aR, aS, aT, aU, aV int32
	var aW, aX, J, K, aY, aZ, a0, a1, a2, a3, L, a4, N, a5, a6, a7 int32
	var q, a8, a9, ba, bb, O, bc, bd, be, P, bf, bg, v, bh, bi, Q int32
	var R, bj, bk, bl, bm, bn, S, bo, bp, bq, br, bs, bt, bu, w, T int32
	var bv, d, U, bw, bx, by, bz, bA, bB, bC, bD, bE, V, bF, bG, i int32
	var W, X, Y, Z, aa, ab, ac, ad, ae, af, ag, ah, ai, aj, ak, al int32
	var am, an, ao, ap, bH, bI, aq int32
	_, _, _, _, _, _, _, _, _, _ = as, at, aA, aB, aF, aH, aI, a6, bp, br
	ar = m.G0
	e = ar - 16
	m.G0 = e
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	b = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if base.B2i32(b == 0) == 0 {
		goto q
	}
	aq = 22
r:
	m.G0 = e + 16
	m.StepsLeft = c
	return aq
q:
	m.StepsLeft = c - 1
	Fn8652(m, l0)
	a = m.M
	c = m.StepsLeft
	I = 0
	if b == 0 {
		j = I
		goto h
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+72)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(b)+64))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+600)) >= 1<<48 {
		panic(oob{})
	}
	aJ = int32(*(*uint8)(unsafe.Add(a, uint64(k)+599)))
	if aJ&4 != 0 {
		j = I
		goto h
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+444)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int32)(unsafe.Add(a, uint64(b)+440))
	if aK == 4 {
		j = 1
		goto h
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+456)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int32)(unsafe.Add(a, uint64(b)+452))
	j = base.B2i32(aL != 0)
h:
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+174)) >= 1<<48 {
		panic(oob{})
	}
	aM = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	if aM&4 == 0 {
		goto k
	}
	p = 22
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+12)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int32)(unsafe.Add(a, uint64(l1)+8))
	if aN != 0 {
		d = p
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+16)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int32)(unsafe.Add(a, uint64(l1)+12))
	if aO != 0 {
		d = p
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+20)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int32)(unsafe.Add(a, uint64(l1)+16))
	if aP == -65536 {
		goto k
	}
	aQ = *(*int32)(unsafe.Add(a, uint64(l1)+16))
	if aQ != 0 {
		d = p
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int32)(unsafe.Add(a, uint64(l1)+20))
	if aR != 0 {
		d = p
		goto a
	}
	aS = 65535
	*(*uint16)(unsafe.Add(a, uint64(l1)+18)) = uint16(aS)
k:
	aT = int32(*(*uint8)(unsafe.Add(a, uint64(b)+145)))
	if aT&128 != 0 {
		goto e
	}
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+12)) >= 1<<48 {
		panic(oob{})
	}
	aU = *(*int32)(unsafe.Add(a, uint64(l1)+8))
	if aU != 0 {
		goto e
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+16)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int32)(unsafe.Add(a, uint64(l1)+12))
	if aV != 0 {
		goto e
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+20)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int32)(unsafe.Add(a, uint64(l1)+16))
	if aW != -65536 {
		goto e
	}
	x = 0
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = x
	*(*int64)(unsafe.Add(a, uint64(e))) = x
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+212)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if aX == 0 {
		goto s
	}
	d = 56
a:
	U = *(*int32)(unsafe.Add(a, uint64(b)+152))
	if U != 0 {
		W = U
		goto t
	}
	bw = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	if bw&2 == 0 {
		goto u
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+216)) >= 1<<48 {
		panic(oob{})
	}
	bx = *(*int32)(unsafe.Add(a, uint64(b)+212))
	if bx != 0 {
		goto f
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+220)) >= 1<<48 {
		panic(oob{})
	}
	by = *(*int32)(unsafe.Add(a, uint64(b)+216))
	if by != 0 {
		goto f
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+224)) >= 1<<48 {
		panic(oob{})
	}
	bz = *(*int32)(unsafe.Add(a, uint64(b)+220))
	if bz != 0 {
		goto f
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+228)) >= 1<<48 {
		panic(oob{})
	}
	bA = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if bA != 16777216 {
		goto f
	}
	i = 16
g:
	*(*int32)(unsafe.Add(a, uint64(b)+152)) = i
	W = i
t:
	if !guarded && m.MemSize.Load() < uint64(_consts[161]) {
		panic(oob{})
	}
	X = *(*int32)(unsafe.Add(a, _consts[162]))
	if W&X&112 == 0 {
		goto i
	}
	if X&1 == 0 {
		goto i
	}
	if b == 0 {
		goto b
	}
	az = *(*int64)(unsafe.Add(a, uint64(b)+64))
	if az == 0 {
		goto b
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[163]) {
		panic(oob{})
	}
	Y = *(*int32)(unsafe.Add(a, _consts[164]))
	if Y != 0 {
		aa = Y
		goto v
	}
	Z = 60
	*(*int32)(unsafe.Add(a, _consts[164])) = Z
	aa = Z
v:
	aA = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[82]) {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, _consts[83]))
	ab = *(*int32)(unsafe.Add(a, _consts[165]))
	if ab != 0 {
		ad = aa
		goto w
	}
	ac = 1000
	*(*int32)(unsafe.Add(a, _consts[164])) = ac
	ad = ac
w:
	aB = 0
	u = *(*int64)(unsafe.Add(a, _consts[166]))
	aC = *(*int64)(unsafe.Add(a, _consts[167]))
	if uint64(F) <= uint64(aC+base.I64_extend_i32_u(ad)) {
		G = u
		goto x
	}
	aD = *(*int64)(unsafe.Add(a, _consts[168]))
	if uint64(u) <= uint64(aD) {
		goto y
	}
	*(*int64)(unsafe.Add(a, _consts[168])) = u
y:
	aE = 0
	*(*int64)(unsafe.Add(a, _consts[167])) = F
	G = aE
x:
	H = G + 1
	*(*int64)(unsafe.Add(a, _consts[166])) = H
	if uint64(H) <= uint64(base.I64_extend_i32_u(ab)) {
		goto z
	}
	aF = 0
	aG = *(*int64)(unsafe.Add(a, _consts[169]))
	*(*int64)(unsafe.Add(a, _consts[169])) = aG + 1
i:
	h = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+504)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+496)) = 0
	bH = *(*int32)(unsafe.Add(a, uint64(h)+148))
	*(*int32)(unsafe.Add(a, uint64(h)+148)) = bH & -262145
	bI = *(*int32)(unsafe.Add(a, uint64(h)+480))
	if bI == 0 {
		goto A
	}
	m.StepsLeft = c - 1
	Fn11689(m, h+480)
	a = m.M
	c = m.StepsLeft
A:
	aq = d
	goto r
l:
	d = 0
	goto a
B:
	m.StepsLeft = c - 1
	R = Fn9926(m, b, l1, l2)
	a = m.M
	c = m.StepsLeft
	if R != 0 {
		d = R
		goto a
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[170]) {
		panic(oob{})
	}
	bj = *(*int32)(unsafe.Add(a, _consts[171]))
	if bj == 0 {
		goto C
	}
	bk = int32(*(*uint8)(unsafe.Add(a, uint64(b)+145)))
	if bk&128 != 0 {
		goto D
	}
C:
	bl = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	bm = bl&252 | 2
	*(*uint8)(unsafe.Add(a, uint64(b)+173)) = uint8(bm)
D:
	D = b + 464
	m.StepsLeft = c - 1
	bn = Fn4456(m, D, 661744, 16)
	a = m.M
	c = m.StepsLeft
	if bn == 0 {
		goto E
	}
	S = 0
	m.StepsLeft = c - 1
	Fn12520(m, l0, S)
	a = m.M
	c = m.StepsLeft
	bo = *(*int32)(unsafe.Add(a, uint64(l0)+572))
	m.StepsLeft = c - 1
	bp = Fn7609(m, bo, D, b)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn12548(m, l0, S)
	a = m.M
	c = m.StepsLeft
E:
	m.StepsLeft = c - 1
	Fn12615(m, l0)
	a = m.M
	c = m.StepsLeft
	bq = *(*int32)(unsafe.Add(a, uint64(b)+192))
	if bq != 0 {
		goto F
	}
	m.StepsLeft = c - 1
	br = Fn8633(m, b)
	a = m.M
	c = m.StepsLeft
F:
	bs = *(*int32)(unsafe.Add(a, uint64(b)+156))
	if bs != 0 {
		goto m
	}
	bt = int32(*(*uint8)(unsafe.Add(a, uint64(b)+146)))
	if bt&128 == 0 {
		goto m
	}
	m.StepsLeft = c - 1
	bu = Fn5077(m)
	a = m.M
	c = m.StepsLeft
	w = bu & -61696 & 1048575
	T = 8
	bv = *(*int32)(unsafe.Add(a, uint64(b)+156))
	*(*int32)(unsafe.Add(a, uint64(b)+156)) = int32(uint32((w^base.I32_rotr(w, int32(16)))&-16711936)>>(uint(T)%32)) ^ base.I32_rotr(w, T) | bv
m:
	ax = *(*int64)(unsafe.Add(a, _consts[172]))
	t = ax
G:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	m.StepsLeft = c - 1
	ay = Fn4599(m)
	a = m.M
	c = m.StepsLeft
	E = *(*int64)(unsafe.Add(a, _consts[172]))
	if t != E {
		t = E
		goto G
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+976)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+968)) = ay + t
	goto l
n:
	au = m.G0
	C = 16
	f = au - C
	m.G0 = f
	av = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+12)) = 0
	m.StepsLeft = c - 1
	bd = Fn7556(m, av, f+12)
	a = m.M
	c = m.StepsLeft
	be = *(*int32)(unsafe.Add(a, uint64(f)+12))
	m.StepsLeft = c - 1
	P = Fn9296(m, l0, bd, be)
	a = m.M
	c = m.StepsLeft
	m.G0 = f + C
	if P != 0 {
		d = P
		goto a
	}
	aw = m.G0
	g = aw - 16
	m.G0 = g
	bf = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+4)))
	if bf != 1 {
		goto j
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+596)) >= 1<<48 {
		panic(oob{})
	}
	bg = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+595)))
	if bg&32 != 0 {
		goto j
	}
	m.StepsLeft = c - 1
	v = Fn8215(m, l0, 0, l1, 1)
	a = m.M
	c = m.StepsLeft
	if v == 0 {
		goto j
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+848)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(l0)+840))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+52)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int32)(unsafe.Add(a, uint64(o)+48))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+4)) = v
	*(*int32)(unsafe.Add(a, uint64(g))) = bh
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 16, 1957824, g)
	a = m.M
	c = m.StepsLeft
	Q = v
H:
	m.G0 = g + 16
	d = Q
	goto a
e:
	a7 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	if a7 == 1 {
		d = 22
		goto a
	}
	q = 56
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+200)) >= 1<<48 {
		panic(oob{})
	}
	a8 = *(*int32)(unsafe.Add(a, uint64(b)+196))
	if a8 != 0 {
		d = q
		goto a
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+204)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int32)(unsafe.Add(a, uint64(b)+200))
	if a9 != 0 {
		d = q
		goto a
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+208)) >= 1<<48 {
		panic(oob{})
	}
	ba = *(*int32)(unsafe.Add(a, uint64(b)+204))
	if ba != 0 {
		d = q
		goto a
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+212)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if bb != 0 {
		d = q
		goto a
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+600)) >= 1<<48 {
		panic(oob{})
	}
	O = *(*int32)(unsafe.Add(a, uint64(l0)+596))
	if O&2097152 != 0 {
		goto o
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+596)) = O | 2097152
	at = 2727216
I:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[173]) {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, _consts[174]))
	if n == 9223372036854775807 {
		goto o
	}
	s = *(*int64)(unsafe.Add(a, _consts[174]))
	bc = base.B2i32(s == n)
	if s == n {
		goto J
	}
	B = s
K:
	*(*int64)(unsafe.Add(a, _consts[174])) = B
	if bc == 0 {
		goto I
	}
o:
	if j == 0 {
		goto B
	}
	goto n
s:
	J = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	if J&255 == 2 {
		d = 22
		goto a
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+600)) >= 1<<48 {
		panic(oob{})
	}
	K = *(*int32)(unsafe.Add(a, uint64(l0)+596))
	if K&2097152 != 0 {
		goto p
	}
	*(*int32)(unsafe.Add(a, uint64(l0)+596)) = K | 2097152
	as = 2727176
L:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[175]) {
		panic(oob{})
	}
	l = *(*int64)(unsafe.Add(a, _consts[176]))
	if l == 9223372036854775807 {
		goto p
	}
	r = *(*int64)(unsafe.Add(a, _consts[176]))
	aY = base.B2i32(r == l)
	if r == l {
		goto M
	}
	y = r
N:
	*(*int64)(unsafe.Add(a, _consts[176])) = y
	if aY == 0 {
		goto L
	}
p:
	z = 0
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = z
	*(*int64)(unsafe.Add(a, uint64(e)+2)) = z
	aZ = 528
	*(*uint16)(unsafe.Add(a, uint64(e))) = uint16(aZ)
	a0 = int32(*(*uint16)(unsafe.Add(a, uint64(l1)+2)))
	*(*uint16)(unsafe.Add(a, uint64(e)+2)) = uint16(a0)
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int32)(unsafe.Add(a, uint64(l1)+20))
	*(*int32)(unsafe.Add(a, uint64(e)+4)) = a1
	if j != 0 {
		goto n
	}
	a2 = int32(*(*uint8)(unsafe.Add(a, uint64(b)+173)))
	a3 = a2&248 | 5
	*(*uint8)(unsafe.Add(a, uint64(b)+173)) = uint8(a3)
	m.StepsLeft = c - 1
	L = Fn8600(m, b, e, l2, 0, 0)
	a = m.M
	c = m.StepsLeft
	if L != 0 {
		goto O
	}
	A = b + 464
	m.StepsLeft = c - 1
	a4 = Fn4456(m, A, 661744, 16)
	a = m.M
	c = m.StepsLeft
	if a4 == 0 {
		goto P
	}
	N = 0
	m.StepsLeft = c - 1
	Fn12520(m, l0, N)
	a = m.M
	c = m.StepsLeft
	a5 = *(*int32)(unsafe.Add(a, uint64(l0)+572))
	m.StepsLeft = c - 1
	a6 = Fn7609(m, a5, A, b)
	a = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn12548(m, l0, N)
	a = m.M
	c = m.StepsLeft
P:
	m.StepsLeft = c - 1
	Fn12615(m, l0)
	a = m.M
	c = m.StepsLeft
	goto l
M:
	y = l + 1
	goto N
O:
	*(*uint8)(unsafe.Add(a, uint64(b)+173)) = uint8(J)
	d = L
	goto a
J:
	B = n + 1
	goto K
j:
	m.StepsLeft = c - 1
	bi = Fn9287(m, l0, l1, l2, 0)
	a = m.M
	c = m.StepsLeft
	Q = bi
	goto H
c:
	i = 96
	goto g
u:
	V = 16
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+228)) >= 1<<48 {
		panic(oob{})
	}
	bF = *(*int32)(unsafe.Add(a, uint64(b)+224))
	if bF == 16777343 {
		i = V
		goto g
	}
	bG = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if bG == 16777343 {
		i = V
		goto g
	}
	goto c
f:
	bB = *(*int32)(unsafe.Add(a, uint64(b)+196))
	if bB != 0 {
		goto c
	}
	bC = *(*int32)(unsafe.Add(a, uint64(b)+200))
	if bC != 0 {
		goto c
	}
	bD = *(*int32)(unsafe.Add(a, uint64(b)+204))
	if bD != 0 {
		goto c
	}
	bE = *(*int32)(unsafe.Add(a, uint64(b)+208))
	if bE != 16777216 {
		goto c
	}
	i = 16
	goto g
b:
	goto i
z:
	if d != 0 {
		goto d
	}
	aH = 0
	ae = *(*int32)(unsafe.Add(a, _consts[177]))
	af = *(*int32)(unsafe.Add(a, _consts[178]))
	if ae|af == 0 {
		goto Q
	}
	ag = int32(*(*uint16)(unsafe.Add(a, uint64(b)+142)))
	ah = 8
	if ae == (ag<<(uint(ah)%32)|int32(uint32(ag)>>(uint(ah)%32)))&65535 {
		goto d
	}
	ai = int32(*(*uint16)(unsafe.Add(a, uint64(b)+140)))
	aj = 8
	if af != (ai<<(uint(aj)%32)|int32(uint32(ai)>>(uint(aj)%32)))&65535 {
		goto b
	}
d:
	m.StepsLeft = c - 1
	Fn9190(m, b, 106208, d)
	a = m.M
	c = m.StepsLeft
	goto b
Q:
	aI = 0
	ak = *(*int32)(unsafe.Add(a, _consts[179]))
	al = *(*int32)(unsafe.Add(a, _consts[180]))
	if ak|al == 0 {
		goto d
	}
	am = int32(*(*uint16)(unsafe.Add(a, uint64(b)+142)))
	an = 8
	if ak == (am<<(uint(an)%32)|int32(uint32(am)>>(uint(an)%32)))&65535 {
		goto b
	}
	ao = int32(*(*uint16)(unsafe.Add(a, uint64(b)+140)))
	ap = 8
	if al == (ao<<(uint(ap)%32)|int32(uint32(ao)>>(uint(ap)%32)))&65535 {
		goto b
	}
	goto d
	goto d
}
func Fn10214(m *base.Module, l0 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var cq, J, ad, aY, c, aZ, a0, e, a1, ae, as, a2, aI, cr, K, l int64
	var cs, s, a3, a4, at, ct, a5, a6, cu, S, f, a7, B, cv, cw, a8 int64
	var a9, cx, ba, au, bb, aJ, cy, L, n, cz, t, bc, bd, av, cA, be int64
	var bf, cB, af, aw, bg, aK, cC, N, o, cD, u, bh, bi, ax, cE, bj int64
	var bk, cF, ag, aL, g, bl, C, cG, cH, bm, bn, cI, bo, ay, bp, aM int64
	var cJ, O, p, cK, v, bq, br, az, cL, bs, bt, cM, T, h, bu, D int64
	var cN, cO, bv, bw, cP, bx, aA, by, aN, cQ, P, q, cR, w, bz, bA int64
	var aB, cS, bB, bC, cT, ah, aC, bD, aO, cU, Q, r, cV, x, bE, bF int64
	var aD, cW, bG, bH, cX, ai, aP, i, bI, E, cY, cZ, bJ, bK, c0, bL int64
	var aQ, j, bM, F, c1, c2, bN, bO, c3, bP, bQ, y, U, bR, A, c4 int64
	var aE, c5, G, V, W, c6, c7, aj, c8, c9, da, ak, bS, db, bT, bU int64
	var bV, bW, X, bX, bY, dc, bZ, k, b0, b1, al, aF, b2, d, H, Y int64
	var dd, de, am, df, dg, dh, an, b3, Z, aa, di, b4, aG, dj, ao, dk int64
	var dl, I, ab, ac, dm, dn, ap, do, dp, dq, aq, b5, dr, R, z, ds int64
	var dt, du, dv, dw, ar, b6, b7, b8 int64
	var dx, aR, b9, dy, dz, dA, dB, aS, dC, ca, dD, dE, dF, cb, dG, dH int32
	var dI, dJ, dK, aT, dL, cc, dM, dN, dO, dP, dQ, aU, dR, cd, dS, dT int32
	var dU, ce, dV, dW, dX, dY, dZ, d0, aV, d1, cf, d2, d3, d4, cg, d5 int32
	var d6, d7, d8, d9, aW, ea, ch, eb, ec, ed, ee, ef, aX, eg, ci, eh int32
	var ei, ej, cj, ek, el, em, ck, en, eo, ep, eq, cl, cm, er, aH, cn int32
	var es, et, eu, co, ev, ew, ex, ey, ez, eA, eB, eC, cp, eD, eE, eF int32
	_, _, _, _, _, _, _, _, _ = c4, db, dr, dx, et, ew, ex, ey, ez
	cq = m.G0
	J = cq - 16
	m.G0 = J
	if l0 == 0 {
		goto l
	}
	m.StepsLeft = b - 1
	Fn1138(m, 2803224)
	a = m.M
	b = m.StepsLeft
	if guarded {
		if 0 >= m.MaxMem {
			panic(oob{})
		}
	}
	ad = 0
R:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ad<<3)|(m.MemSize.Load()-uint64(ad<<3+int64(_consts[181]))) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(ad<<3)+uint64(_consts[182])))
	if aY == 0 {
		goto m
	}
	c = aY
S:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(c)))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+848)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(c)+840))
	if a0 != l0 {
		goto n
	}
	m.StepsLeft = b - 1
	dx = Fn6642(m, a0)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+840)) = 0
	aR = 1
	m.StepsLeft = b - 1
	e = Fn12414(m, aR, base.I32_extend16_s(aR), aR)
	a = m.M
	b = m.StepsLeft
	if e == 0 {
		goto d
	}
	b9 = 16
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+100)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+96)) = b9
	*(*int32)(unsafe.Add(a, uint64(e)+24)) = b9
	a1 = 0
	*(*int64)(unsafe.Add(a, uint64(e))) = a1
	ae = *(*int64)(unsafe.Add(a, uint64(e)+16))
	if guarded && uint64(ae) >= m.MaxMem || !guarded && uint64(ae)|(m.MemSize.Load()-uint64(ae+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ae)+8)) = a1
	*(*int64)(unsafe.Add(a, uint64(ae))) = 3842
	dy = int32(*(*uint8)(unsafe.Add(a, uint64(c)+304)))
	if dy == 0 {
		goto T
	}
	dz = 23
	as = c + 304
	a2 = int64(*(*uint8)(unsafe.Add(a, uint64(c)+288)))
	dA = int32(*(*uint8)(unsafe.Add(a, uint64(c)+290)))
	aI = 0
	cr = m.G0
	K = cr - 16
	m.G0 = K
	dB = int32(*(*uint8)(unsafe.Add(a, uint64(as))))
	aS = dB + -1 | 7 + 9
	m.StepsLeft = b - 1
	l = Fn10182(m, aS&65528)
	a = m.M
	b = m.StepsLeft
	if l == aI {
		S = aI
		goto e
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	cs = *(*int64)(unsafe.Add(a, uint64(l)))
	if cs == 0 {
		goto U
	}
	m.StepsLeft = b - 1
	Fn12441(m, l)
	a = m.M
	b = m.StepsLeft
	S = aI
e:
	m.G0 = K + 16
	if S == 0 {
		A = e
		goto a
	}
	f = e
V:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+8)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(f)))
	if a7 != 0 {
		f = a7
		goto V
	}
	if S == 0 {
		goto o
	}
	B = S
W:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+31)) >= 1<<48 {
		panic(oob{})
	}
	dF = int32(*(*uint8)(unsafe.Add(a, uint64(f)+30)))
	if dF&1 != 0 {
		goto X
	}
	cv = *(*int64)(unsafe.Add(a, uint64(f)+16))
	cw = int64(*(*int32)(unsafe.Add(a, uint64(f)+24)))
	a8 = cv + cw
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+28)) >= 1<<48 {
		panic(oob{})
	}
	cb = *(*int32)(unsafe.Add(a, uint64(B)+24))
	if uint64(a8+base.I64_extend_i32_s(cb)) < uint64(f+512) {
		goto Y
	}
X:
	*(*int64)(unsafe.Add(a, uint64(f))) = B
Z:
	dI = 24
	au = c + 432
	bb = int64(*(*uint8)(unsafe.Add(a, uint64(c)+288)))
	dJ = int32(*(*uint8)(unsafe.Add(a, uint64(c)+290)))
	aJ = 0
	cy = m.G0
	L = cy - 16
	m.G0 = L
	dK = int32(*(*uint8)(unsafe.Add(a, uint64(au))))
	aT = dK + -1 | 7 + 9
	m.StepsLeft = b - 1
	n = Fn10182(m, aT&65528)
	a = m.M
	b = m.StepsLeft
	if n == aJ {
		af = aJ
		goto f
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+8)) >= 1<<48 {
		panic(oob{})
	}
	cz = *(*int64)(unsafe.Add(a, uint64(n)))
	if cz == 0 {
		goto aa
	}
	m.StepsLeft = b - 1
	Fn12441(m, n)
	a = m.M
	b = m.StepsLeft
	af = aJ
f:
	m.G0 = L + 16
	if base.B2i32(af == 0) == 0 {
		aL = af
		goto p
	}
	A = e
a:
	m.StepsLeft = b - 1
	c4 = Fn12418(m, A)
	a = m.M
	b = m.StepsLeft
d:
	*(*int32)(unsafe.Add(a, uint64(c)+820)) = 0
	c5 = m.G0
	G = c5 - 16
	m.G0 = G
	if c == 0 {
		goto ab
	}
	eu = *(*int32)(unsafe.Add(a, uint64(c)+16))
	co = eu + -1
	*(*int32)(unsafe.Add(a, uint64(c)+16)) = co
	if co != 0 {
		goto q
	}
	*(*int32)(unsafe.Add(a, uint64(c)+820)) = 0
	V = *(*int64)(unsafe.Add(a, uint64(c)))
	if V != 0 {
		goto ac
	}
	W = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if W == 0 {
		goto r
	}
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+8)) >= 1<<48 {
		panic(oob{})
	}
	c6 = *(*int64)(unsafe.Add(a, uint64(W)))
	if c6 == c {
		ak = W
		bS = 0
		goto s
	}
t:
	base.Wasm_trap_unreachable()
	for {
	}
c:
	base.Wasm_trap_unreachable()
	for {
	}
l:
	m.G0 = J + 16
	m.StepsLeft = b
	return
ad:
	dc = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[183]) {
		panic(oob{})
	}
	bZ = *(*int64)(unsafe.Add(a, _consts[184]))
	if bZ == dc {
		goto u
	}
	k = bZ
ae:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+296)) >= 1<<48 {
		panic(oob{})
	}
	b0 = *(*int64)(unsafe.Add(a, uint64(k)+288))
	if b0 != l0 {
		goto v
	}
	m.StepsLeft = b - 1
	ez = Fn6642(m, b0)
	a = m.M
	b = m.StepsLeft
	b1 = 0
	*(*int64)(unsafe.Add(a, uint64(k)+288)) = b1
	if guarded {
		if 0 >= m.MaxMem {
			panic(oob{})
		}
	}
	al = b1
af:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(al<<2)|(m.MemSize.Load()-uint64(al<<2+int64(_consts[185]))) >= 1<<48 {
		panic(oob{})
	}
	aF = int64(*(*uint32)(unsafe.Add(a, uint64(al<<2)+uint64(_consts[186]))))
	if guarded && uint64(k+304+aF<<3) >= m.MaxMem || !guarded && uint64(k+304+aF<<3)|(m.MemSize.Load()-uint64(k+304+aF<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	b2 = *(*int64)(unsafe.Add(a, uint64(k+304+aF<<3)))
	if b2 == 0 {
		goto w
	}
	d = b2
ag:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(d)))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+37)) >= 1<<48 {
		panic(oob{})
	}
	eA = int32(*(*uint8)(unsafe.Add(a, uint64(d)+36)))
	if eA == 3 {
		goto x
	}
	if H != 0 {
		goto ah
	}
	Y = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if Y == 0 {
		goto y
	}
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+8)) >= 1<<48 {
		panic(oob{})
	}
	dd = *(*int64)(unsafe.Add(a, uint64(Y)))
	if dd == d {
		an = Y
		b3 = 0
		goto z
	}
	goto c
m:
	bY = ad + 1
	if bY != 3 {
		ad = bY
		goto R
	}
	goto ad
n:
	if aZ != 0 {
		c = aZ
		goto S
	}
	goto m
ai:
	aE = *(*int64)(unsafe.Add(a, uint64(y)+16))
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(aE)+4)) = uint16(cn)
	m.StepsLeft = b - 1
	et = Fn10260(m, 0, y, 2)
	a = m.M
	b = m.StepsLeft
	goto d
p:
	g = e
aj:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	bl = *(*int64)(unsafe.Add(a, uint64(g)))
	if bl != 0 {
		g = bl
		goto aj
	}
	if aL == 0 {
		goto A
	}
	C = aL
ak:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+31)) >= 1<<48 {
		panic(oob{})
	}
	dU = int32(*(*uint8)(unsafe.Add(a, uint64(g)+30)))
	if dU&1 != 0 {
		goto al
	}
	cG = *(*int64)(unsafe.Add(a, uint64(g)+16))
	cH = int64(*(*int32)(unsafe.Add(a, uint64(g)+24)))
	bm = cG + cH
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+28)) >= 1<<48 {
		panic(oob{})
	}
	ce = *(*int32)(unsafe.Add(a, uint64(C)+24))
	if uint64(bm+base.I64_extend_i32_s(ce)) < uint64(g+512) {
		goto am
	}
al:
	*(*int64)(unsafe.Add(a, uint64(g))) = C
an:
	dX = int32(*(*uint8)(unsafe.Add(a, uint64(c)+560)))
	if dX == 0 {
		goto ao
	}
	dY = 25
	ay = c + 560
	bp = int64(*(*uint8)(unsafe.Add(a, uint64(c)+289)))
	dZ = int32(*(*uint8)(unsafe.Add(a, uint64(c)+290)))
	aM = 0
	cJ = m.G0
	O = cJ - 16
	m.G0 = O
	d0 = int32(*(*uint8)(unsafe.Add(a, uint64(ay))))
	aV = d0 + -1 | 7 + 9
	m.StepsLeft = b - 1
	p = Fn10182(m, aV&65528)
	a = m.M
	b = m.StepsLeft
	if p == aM {
		T = aM
		goto g
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	cK = *(*int64)(unsafe.Add(a, uint64(p)))
	if cK == 0 {
		goto ap
	}
	m.StepsLeft = b - 1
	Fn12441(m, p)
	a = m.M
	b = m.StepsLeft
	T = aM
g:
	m.G0 = O + 16
	if T == 0 {
		A = e
		goto a
	}
	h = e
aq:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	bu = *(*int64)(unsafe.Add(a, uint64(h)))
	if bu != 0 {
		h = bu
		goto aq
	}
	if T == 0 {
		goto B
	}
	D = T
ar:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+31)) >= 1<<48 {
		panic(oob{})
	}
	d4 = int32(*(*uint8)(unsafe.Add(a, uint64(h)+30)))
	if d4&1 != 0 {
		goto as
	}
	cN = *(*int64)(unsafe.Add(a, uint64(h)+16))
	cO = int64(*(*int32)(unsafe.Add(a, uint64(h)+24)))
	bv = cN + cO
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+28)) >= 1<<48 {
		panic(oob{})
	}
	cg = *(*int32)(unsafe.Add(a, uint64(D)+24))
	if uint64(bv+base.I64_extend_i32_s(cg)) < uint64(h+512) {
		goto at
	}
as:
	*(*int64)(unsafe.Add(a, uint64(h))) = D
au:
	d7 = 26
	aA = c + 688
	by = int64(*(*uint8)(unsafe.Add(a, uint64(c)+289)))
	d8 = int32(*(*uint8)(unsafe.Add(a, uint64(c)+290)))
	aN = 0
	cQ = m.G0
	P = cQ - 16
	m.G0 = P
	d9 = int32(*(*uint8)(unsafe.Add(a, uint64(aA))))
	aW = d9 + -1 | 7 + 9
	m.StepsLeft = b - 1
	q = Fn10182(m, aW&65528)
	a = m.M
	b = m.StepsLeft
	if q == aN {
		ah = aN
		goto h
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	cR = *(*int64)(unsafe.Add(a, uint64(q)))
	if cR == 0 {
		goto av
	}
	m.StepsLeft = b - 1
	Fn12441(m, q)
	a = m.M
	b = m.StepsLeft
	ah = aN
h:
	m.G0 = P + 16
	if base.B2i32(ah == 0) == 0 {
		aP = ah
		goto C
	}
	A = e
	goto a
T:
	dO = 5
	aw = c + 32
	bg = int64(*(*uint8)(unsafe.Add(a, uint64(c)+288)))
	dP = int32(*(*uint8)(unsafe.Add(a, uint64(c)+290)))
	aK = 0
	cC = m.G0
	N = cC - 16
	m.G0 = N
	dQ = int32(*(*uint8)(unsafe.Add(a, uint64(aw))))
	aU = dQ + -1 | 7 + 9
	m.StepsLeft = b - 1
	o = Fn10182(m, aU&65528)
	a = m.M
	b = m.StepsLeft
	if o == aK {
		ag = aK
		goto i
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	cD = *(*int64)(unsafe.Add(a, uint64(o)))
	if cD == 0 {
		goto aw
	}
	m.StepsLeft = b - 1
	Fn12441(m, o)
	a = m.M
	b = m.StepsLeft
	ag = aK
i:
	m.G0 = N + 16
	if ag == 0 {
		A = e
		goto a
	}
	aL = ag
	goto p
U:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+24)) >= 1<<48 {
		panic(oob{})
	}
	s = *(*int64)(unsafe.Add(a, uint64(l)+16))
	a3 = base.I64_extend_i32_u(aS) & 65535
	if a3 == 0 {
		goto ax
	}
	base.MemoryFill64(m, s, int32(0), a3)
ax:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+5)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(s)+4)) = uint8(dA)
	*(*uint16)(unsafe.Add(a, uint64(s)+2)) = uint16(dz)
	dC = int32(uint32(aS&65528) >> 3)
	*(*uint16)(unsafe.Add(a, uint64(s))) = uint16(dC)
	if a2 != 255 {
		at = a2
		goto ay
	}
	ca = int32(*(*uint8)(unsafe.Add(a, uint64(as)+1)))
	if ca == 2 {
		a5 = 32
		goto D
	}
	if ca == 30 {
		goto az
	}
	a4 = 255
aA:
	at = a4
ay:
	if uint64(at) < 255 {
		a5 = at
		goto D
	}
	ct = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[135]) {
		panic(oob{})
	}
	dD = *(*int32)(unsafe.Add(a, _consts[136]))
	if dD == 0 {
		goto aB
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(K))) = at
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 2014608, K)
	a = m.M
	b = m.StepsLeft
aB:
	m.StepsLeft = b - 1
	Fn12441(m, l)
	a = m.M
	b = m.StepsLeft
	S = ct
	goto e
D:
	dE = 0
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(s)+6)) = uint16(dE)
	*(*uint8)(unsafe.Add(a, uint64(s)+5)) = uint8(a5)
	a6 = int64(*(*uint8)(unsafe.Add(a, uint64(as))))
	if a6 == 0 {
		goto aC
	}
	cu = *(*int64)(unsafe.Add(a, uint64(l)+16))
	base.MemoryCopy64(m, cu+8, as, a6)
aC:
	S = l
	goto e
az:
	a4 = 128
	goto aA
o:
	goto Z
Y:
	a9 = base.I64_extend_i32_u(cb)
	if a9 == 0 {
		goto aD
	}
	cx = *(*int64)(unsafe.Add(a, uint64(B)+16))
	base.MemoryCopy64(m, a8, cx, a9)
aD:
	dG = *(*int32)(unsafe.Add(a, uint64(f)+24))
	dH = *(*int32)(unsafe.Add(a, uint64(B)+24))
	*(*int32)(unsafe.Add(a, uint64(f)+24)) = dG + dH
	m.StepsLeft = b - 1
	ba = Fn12418(m, B)
	a = m.M
	b = m.StepsLeft
	if ba != 0 {
		B = ba
		goto W
	}
	goto o
aa:
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(n)+16))
	bc = base.I64_extend_i32_u(aT) & 65535
	if bc == 0 {
		goto aE
	}
	base.MemoryFill64(m, t, int32(0), bc)
aE:
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+5)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(t)+4)) = uint8(dJ)
	*(*uint16)(unsafe.Add(a, uint64(t)+2)) = uint16(dI)
	dL = int32(uint32(aT&65528) >> 3)
	*(*uint16)(unsafe.Add(a, uint64(t))) = uint16(dL)
	if bb != 255 {
		av = bb
		goto aF
	}
	cc = int32(*(*uint8)(unsafe.Add(a, uint64(au)+1)))
	if cc == 2 {
		be = 32
		goto E
	}
	if cc == 30 {
		goto aG
	}
	bd = 255
aH:
	av = bd
aF:
	if uint64(av) < 255 {
		be = av
		goto E
	}
	cA = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[135]) {
		panic(oob{})
	}
	dM = *(*int32)(unsafe.Add(a, _consts[136]))
	if dM == 0 {
		goto aI
	}
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(L))) = av
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 2014608, L)
	a = m.M
	b = m.StepsLeft
aI:
	m.StepsLeft = b - 1
	Fn12441(m, n)
	a = m.M
	b = m.StepsLeft
	af = cA
	goto f
E:
	dN = 0
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(t)+6)) = uint16(dN)
	*(*uint8)(unsafe.Add(a, uint64(t)+5)) = uint8(be)
	bf = int64(*(*uint8)(unsafe.Add(a, uint64(au))))
	if bf == 0 {
		goto aJ
	}
	cB = *(*int64)(unsafe.Add(a, uint64(n)+16))
	base.MemoryCopy64(m, cB+8, au, bf)
aJ:
	af = n
	goto f
aG:
	bd = 128
	goto aH
aw:
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(o)+16))
	bh = base.I64_extend_i32_u(aU) & 65535
	if bh == 0 {
		goto aK
	}
	base.MemoryFill64(m, u, int32(0), bh)
aK:
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+5)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(u)+4)) = uint8(dP)
	*(*uint16)(unsafe.Add(a, uint64(u)+2)) = uint16(dO)
	dR = int32(uint32(aU&65528) >> 3)
	*(*uint16)(unsafe.Add(a, uint64(u))) = uint16(dR)
	if bg != 255 {
		ax = bg
		goto aL
	}
	cd = int32(*(*uint8)(unsafe.Add(a, uint64(aw)+1)))
	if cd == 2 {
		bj = 32
		goto F
	}
	if cd == 30 {
		goto aM
	}
	bi = 255
aN:
	ax = bi
aL:
	if uint64(ax) < 255 {
		bj = ax
		goto F
	}
	cE = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[135]) {
		panic(oob{})
	}
	dS = *(*int32)(unsafe.Add(a, _consts[136]))
	if dS == 0 {
		goto aO
	}
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(N))) = ax
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 2014608, N)
	a = m.M
	b = m.StepsLeft
aO:
	m.StepsLeft = b - 1
	Fn12441(m, o)
	a = m.M
	b = m.StepsLeft
	ag = cE
	goto i
F:
	dT = 0
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(u)+6)) = uint16(dT)
	*(*uint8)(unsafe.Add(a, uint64(u)+5)) = uint8(bj)
	bk = int64(*(*uint8)(unsafe.Add(a, uint64(aw))))
	if bk == 0 {
		goto aP
	}
	cF = *(*int64)(unsafe.Add(a, uint64(o)+16))
	base.MemoryCopy64(m, cF+8, aw, bk)
aP:
	ag = o
	goto i
aM:
	bi = 128
	goto aN
A:
	goto an
am:
	bn = base.I64_extend_i32_u(ce)
	if bn == 0 {
		goto aQ
	}
	cI = *(*int64)(unsafe.Add(a, uint64(C)+16))
	base.MemoryCopy64(m, bm, cI, bn)
aQ:
	dV = *(*int32)(unsafe.Add(a, uint64(g)+24))
	dW = *(*int32)(unsafe.Add(a, uint64(C)+24))
	*(*int32)(unsafe.Add(a, uint64(g)+24)) = dV + dW
	m.StepsLeft = b - 1
	bo = Fn12418(m, C)
	a = m.M
	b = m.StepsLeft
	if bo != 0 {
		C = bo
		goto ak
	}
	goto A
C:
	i = e
aR:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	bI = *(*int64)(unsafe.Add(a, uint64(i)))
	if bI != 0 {
		i = bI
		goto aR
	}
	if aP == 0 {
		goto G
	}
	E = aP
aS:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+31)) >= 1<<48 {
		panic(oob{})
	}
	ej = int32(*(*uint8)(unsafe.Add(a, uint64(i)+30)))
	if ej&1 != 0 {
		goto aT
	}
	cY = *(*int64)(unsafe.Add(a, uint64(i)+16))
	cZ = int64(*(*int32)(unsafe.Add(a, uint64(i)+24)))
	bJ = cY + cZ
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+28)) >= 1<<48 {
		panic(oob{})
	}
	cj = *(*int32)(unsafe.Add(a, uint64(E)+24))
	if uint64(bJ+base.I64_extend_i32_s(cj)) < uint64(i+512) {
		goto aU
	}
aT:
	*(*int64)(unsafe.Add(a, uint64(i))) = E
aV:
	m.StepsLeft = b - 1
	aQ = Fn10194(m, c)
	a = m.M
	b = m.StepsLeft
	if aQ == 0 {
		A = e
		goto a
	}
	j = e
aW:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	bM = *(*int64)(unsafe.Add(a, uint64(j)))
	if bM != 0 {
		j = bM
		goto aW
	}
	if aQ == 0 {
		goto H
	}
	F = aQ
aX:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+31)) >= 1<<48 {
		panic(oob{})
	}
	em = int32(*(*uint8)(unsafe.Add(a, uint64(j)+30)))
	if em&1 != 0 {
		goto aY
	}
	c1 = *(*int64)(unsafe.Add(a, uint64(j)+16))
	c2 = int64(*(*int32)(unsafe.Add(a, uint64(j)+24)))
	bN = c1 + c2
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+28)) >= 1<<48 {
		panic(oob{})
	}
	ck = *(*int32)(unsafe.Add(a, uint64(F)+24))
	if uint64(bN+base.I64_extend_i32_s(ck)) < uint64(j+512) {
		goto aZ
	}
aY:
	*(*int64)(unsafe.Add(a, uint64(j))) = F
a0:
	ep = int32(*(*uint8)(unsafe.Add(a, uint64(e)+30)))
	if ep&2 == 0 {
		A = e
		goto a
	}
	eq = *(*int32)(unsafe.Add(a, uint64(e)+24))
	if 15 < uint32(eq) {
		y = e
		goto a1
	}
	m.StepsLeft = b - 1
	bQ = Fn12455(m, e, 16)
	a = m.M
	b = m.StepsLeft
	if bQ == 0 {
		goto d
	}
	y = bQ
a1:
	cl = 0
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+100)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(y)+96)) = cl
	U = y
	cm = cl
a2:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+28)) >= 1<<48 {
		panic(oob{})
	}
	er = *(*int32)(unsafe.Add(a, uint64(U)+24))
	aH = er + cm
	*(*int32)(unsafe.Add(a, uint64(y)+96)) = aH
	bR = *(*int64)(unsafe.Add(a, uint64(U)))
	if bR != 0 {
		U = bR
		cm = aH
		goto a2
	}
	cn = aH >> 3
	if cn < 65535 {
		goto ai
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[135]) {
		panic(oob{})
	}
	es = *(*int32)(unsafe.Add(a, _consts[136]))
	if es == 0 {
		A = y
		goto a
	}
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(J))) = aH
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 2020720, J)
	a = m.M
	b = m.StepsLeft
	A = y
	goto a
ao:
	ed = 6
	aC = c + 160
	bD = int64(*(*uint8)(unsafe.Add(a, uint64(c)+289)))
	ee = int32(*(*uint8)(unsafe.Add(a, uint64(c)+290)))
	aO = 0
	cU = m.G0
	Q = cU - 16
	m.G0 = Q
	ef = int32(*(*uint8)(unsafe.Add(a, uint64(aC))))
	aX = ef + -1 | 7 + 9
	m.StepsLeft = b - 1
	r = Fn10182(m, aX&65528)
	a = m.M
	b = m.StepsLeft
	if r == aO {
		ai = aO
		goto j
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+8)) >= 1<<48 {
		panic(oob{})
	}
	cV = *(*int64)(unsafe.Add(a, uint64(r)))
	if cV == 0 {
		goto a3
	}
	m.StepsLeft = b - 1
	Fn12441(m, r)
	a = m.M
	b = m.StepsLeft
	ai = aO
j:
	m.G0 = Q + 16
	if ai == 0 {
		A = e
		goto a
	}
	aP = ai
	goto C
ap:
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(p)+16))
	bq = base.I64_extend_i32_u(aV) & 65535
	if bq == 0 {
		goto a4
	}
	base.MemoryFill64(m, v, int32(0), bq)
a4:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+5)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(v)+4)) = uint8(dZ)
	*(*uint16)(unsafe.Add(a, uint64(v)+2)) = uint16(dY)
	d1 = int32(uint32(aV&65528) >> 3)
	*(*uint16)(unsafe.Add(a, uint64(v))) = uint16(d1)
	if bp != 255 {
		az = bp
		goto a5
	}
	cf = int32(*(*uint8)(unsafe.Add(a, uint64(ay)+1)))
	if cf == 2 {
		bs = 32
		goto I
	}
	if cf == 30 {
		goto a6
	}
	br = 255
a7:
	az = br
a5:
	if uint64(az) < 255 {
		bs = az
		goto I
	}
	cL = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[135]) {
		panic(oob{})
	}
	d2 = *(*int32)(unsafe.Add(a, _consts[136]))
	if d2 == 0 {
		goto a8
	}
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(O))) = az
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 2014608, O)
	a = m.M
	b = m.StepsLeft
a8:
	m.StepsLeft = b - 1
	Fn12441(m, p)
	a = m.M
	b = m.StepsLeft
	T = cL
	goto g
I:
	d3 = 0
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(v)+6)) = uint16(d3)
	*(*uint8)(unsafe.Add(a, uint64(v)+5)) = uint8(bs)
	bt = int64(*(*uint8)(unsafe.Add(a, uint64(ay))))
	if bt == 0 {
		goto a9
	}
	cM = *(*int64)(unsafe.Add(a, uint64(p)+16))
	base.MemoryCopy64(m, cM+8, ay, bt)
a9:
	T = p
	goto g
a6:
	br = 128
	goto a7
B:
	goto au
at:
	bw = base.I64_extend_i32_u(cg)
	if bw == 0 {
		goto ba
	}
	cP = *(*int64)(unsafe.Add(a, uint64(D)+16))
	base.MemoryCopy64(m, bv, cP, bw)
ba:
	d5 = *(*int32)(unsafe.Add(a, uint64(h)+24))
	d6 = *(*int32)(unsafe.Add(a, uint64(D)+24))
	*(*int32)(unsafe.Add(a, uint64(h)+24)) = d5 + d6
	m.StepsLeft = b - 1
	bx = Fn12418(m, D)
	a = m.M
	b = m.StepsLeft
	if bx != 0 {
		D = bx
		goto ar
	}
	goto B
av:
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(q)+16))
	bz = base.I64_extend_i32_u(aW) & 65535
	if bz == 0 {
		goto bb
	}
	base.MemoryFill64(m, w, int32(0), bz)
bb:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+5)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(w)+4)) = uint8(d8)
	*(*uint16)(unsafe.Add(a, uint64(w)+2)) = uint16(d7)
	ea = int32(uint32(aW&65528) >> 3)
	*(*uint16)(unsafe.Add(a, uint64(w))) = uint16(ea)
	if by != 255 {
		aB = by
		goto bc
	}
	ch = int32(*(*uint8)(unsafe.Add(a, uint64(aA)+1)))
	if ch == 2 {
		bB = 32
		goto J
	}
	if ch == 30 {
		goto bd
	}
	bA = 255
be:
	aB = bA
bc:
	if uint64(aB) < 255 {
		bB = aB
		goto J
	}
	cS = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[135]) {
		panic(oob{})
	}
	eb = *(*int32)(unsafe.Add(a, _consts[136]))
	if eb == 0 {
		goto bf
	}
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(P))) = aB
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 2014608, P)
	a = m.M
	b = m.StepsLeft
bf:
	m.StepsLeft = b - 1
	Fn12441(m, q)
	a = m.M
	b = m.StepsLeft
	ah = cS
	goto h
J:
	ec = 0
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(w)+6)) = uint16(ec)
	*(*uint8)(unsafe.Add(a, uint64(w)+5)) = uint8(bB)
	bC = int64(*(*uint8)(unsafe.Add(a, uint64(aA))))
	if bC == 0 {
		goto bg
	}
	cT = *(*int64)(unsafe.Add(a, uint64(q)+16))
	base.MemoryCopy64(m, cT+8, aA, bC)
bg:
	ah = q
	goto h
bd:
	bA = 128
	goto be
a3:
	if !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(r)+16))
	bE = base.I64_extend_i32_u(aX) & 65535
	if bE == 0 {
		goto bh
	}
	base.MemoryFill64(m, x, int32(0), bE)
bh:
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+5)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(x)+4)) = uint8(ee)
	*(*uint16)(unsafe.Add(a, uint64(x)+2)) = uint16(ed)
	eg = int32(uint32(aX&65528) >> 3)
	*(*uint16)(unsafe.Add(a, uint64(x))) = uint16(eg)
	if bD != 255 {
		aD = bD
		goto bi
	}
	ci = int32(*(*uint8)(unsafe.Add(a, uint64(aC)+1)))
	if ci == 2 {
		bG = 32
		goto K
	}
	if ci == 30 {
		goto bj
	}
	bF = 255
bk:
	aD = bF
bi:
	if uint64(aD) < 255 {
		bG = aD
		goto K
	}
	cW = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[135]) {
		panic(oob{})
	}
	eh = *(*int32)(unsafe.Add(a, _consts[136]))
	if eh == 0 {
		goto bl
	}
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(Q))) = aD
	m.StepsLeft = b - 1
	Fn15586(m, 65536, 3131904, 16, 2014608, Q)
	a = m.M
	b = m.StepsLeft
bl:
	m.StepsLeft = b - 1
	Fn12441(m, r)
	a = m.M
	b = m.StepsLeft
	ai = cW
	goto j
K:
	ei = 0
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(x)+6)) = uint16(ei)
	*(*uint8)(unsafe.Add(a, uint64(x)+5)) = uint8(bG)
	bH = int64(*(*uint8)(unsafe.Add(a, uint64(aC))))
	if bH == 0 {
		goto bm
	}
	cX = *(*int64)(unsafe.Add(a, uint64(r)+16))
	base.MemoryCopy64(m, cX+8, aC, bH)
bm:
	ai = r
	goto j
bj:
	bF = 128
	goto bk
G:
	goto aV
aU:
	bK = base.I64_extend_i32_u(cj)
	if bK == 0 {
		goto bn
	}
	c0 = *(*int64)(unsafe.Add(a, uint64(E)+16))
	base.MemoryCopy64(m, bJ, c0, bK)
bn:
	ek = *(*int32)(unsafe.Add(a, uint64(i)+24))
	el = *(*int32)(unsafe.Add(a, uint64(E)+24))
	*(*int32)(unsafe.Add(a, uint64(i)+24)) = ek + el
	m.StepsLeft = b - 1
	bL = Fn12418(m, E)
	a = m.M
	b = m.StepsLeft
	if bL != 0 {
		E = bL
		goto aS
	}
	goto G
H:
	goto a0
aZ:
	bO = base.I64_extend_i32_u(ck)
	if bO == 0 {
		goto bo
	}
	c3 = *(*int64)(unsafe.Add(a, uint64(F)+16))
	base.MemoryCopy64(m, bN, c3, bO)
bo:
	en = *(*int32)(unsafe.Add(a, uint64(j)+24))
	eo = *(*int32)(unsafe.Add(a, uint64(F)+24))
	*(*int32)(unsafe.Add(a, uint64(j)+24)) = en + eo
	m.StepsLeft = b - 1
	bP = Fn12418(m, F)
	a = m.M
	b = m.StepsLeft
	if bP != 0 {
		F = bP
		goto aX
	}
	goto H
ab:
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(G)+8)) = 1654
	*(*int64)(unsafe.Add(a, uint64(G))) = 324431
	m.StepsLeft = b - 1
	Fn764(m, 300716, G)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
q:
	m.G0 = G + 16
	goto n
r:
	bT = *(*int64)(unsafe.Add(a, uint64(c)+296))
	if bT == 0 {
		goto bp
	}
	m.StepsLeft = b - 1
	ew = Fn7280(m, bT)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+296)) = 0
bp:
	bU = *(*int64)(unsafe.Add(a, uint64(c)+840))
	if bU == 0 {
		goto bq
	}
	m.StepsLeft = b - 1
	ex = Fn7280(m, bU)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+840)) = 0
bq:
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+856)) >= 1<<48 {
		panic(oob{})
	}
	bV = *(*int64)(unsafe.Add(a, uint64(c)+848))
	if bV == 0 {
		goto br
	}
	m.StepsLeft = b - 1
	ey = Fn7280(m, bV)
	a = m.M
	b = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(c)+848)) = 0
br:
	bW = *(*int64)(unsafe.Add(a, uint64(c)+832))
	if bW == 0 {
		goto bs
	}
	X = bW
bt:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+8)) >= 1<<48 {
		panic(oob{})
	}
	bX = *(*int64)(unsafe.Add(a, uint64(X)))
	m.StepsLeft = b - 1
	Fn2608(m, 1778608, X)
	a = m.M
	b = m.StepsLeft
	if bX != 0 {
		X = bX
		goto bt
	}
bs:
	m.StepsLeft = b - 1
	Fn10275(m, c)
	a = m.M
	b = m.StepsLeft
	goto q
s:
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ak))) = bS
	db = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[187]) {
		panic(oob{})
	}
	ev = *(*int32)(unsafe.Add(a, _consts[188]))
	*(*int32)(unsafe.Add(a, _consts[188])) = ev + -1
	goto r
ac:
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+16)) >= 1<<48 {
		panic(oob{})
	}
	c7 = *(*int64)(unsafe.Add(a, uint64(V)+8))
	if c7 != c {
		goto t
	}
	aj = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+8)) >= 1<<48 {
		panic(oob{})
	}
	c8 = *(*int64)(unsafe.Add(a, uint64(aj)))
	if c8 != c {
		goto t
	}
	*(*int64)(unsafe.Add(a, uint64(V)+8)) = aj
	c9 = *(*int64)(unsafe.Add(a, uint64(c)+8))
	da = *(*int64)(unsafe.Add(a, uint64(c)))
	ak = c9
	bS = da
	goto s
u:
	m.StepsLeft = b - 1
	Fn1146(m, 2803224)
	a = m.M
	b = m.StepsLeft
	goto l
v:
	b8 = *(*int64)(unsafe.Add(a, uint64(k)))
	if b8 != 0 {
		k = b8
		goto ae
	}
	goto u
bu:
	eF = 3
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+302)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(k)+301)) = uint8(eF)
	goto v
w:
	b7 = al + 1
	if b7 != 3 {
		al = b7
		goto af
	}
	goto bu
x:
	eC = *(*int32)(unsafe.Add(a, uint64(d)+32))
	cp = eC + -1
	*(*int32)(unsafe.Add(a, uint64(d)+32)) = cp
	if cp != 0 {
		goto L
	}
	dl = m.G0
	I = dl - 16
	m.G0 = I
	if d == 0 {
		goto bv
	}
	eD = *(*int32)(unsafe.Add(a, uint64(d)+32))
	if 0 < eD {
		goto M
	}
	ab = *(*int64)(unsafe.Add(a, uint64(d)))
	if ab != 0 {
		goto bw
	}
	ac = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if ac == 0 {
		goto N
	}
	if guarded && uint64(ac) >= m.MaxMem || !guarded && uint64(ac)|(m.MemSize.Load()-uint64(ac+8)) >= 1<<48 {
		panic(oob{})
	}
	dm = *(*int64)(unsafe.Add(a, uint64(ac)))
	if dm == d {
		aq = ac
		b5 = 0
		goto O
	}
b:
	base.Wasm_trap_unreachable()
	for {
	}
y:
	eB = 3
	*(*uint8)(unsafe.Add(a, uint64(d)+36)) = uint8(eB)
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+216)) >= 1<<48 {
		panic(oob{})
	}
	Z = *(*int64)(unsafe.Add(a, uint64(d)+208))
	if guarded && uint64(Z) >= m.MaxMem || !guarded && uint64(Z)|(m.MemSize.Load()-uint64(Z+336)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int64)(unsafe.Add(a, uint64(Z)+328))
	if aa != 0 {
		goto bx
	}
	*(*int64)(unsafe.Add(a, uint64(d))) = 0
	ao = Z
by:
	if guarded && uint64(ao) >= m.MaxMem || !guarded && uint64(ao)|(m.MemSize.Load()-uint64(ao+336)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ao)+328)) = d
	dk = *(*int64)(unsafe.Add(a, uint64(d)+208))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = dk + 328
	goto x
z:
	if guarded && uint64(an) >= m.MaxMem || !guarded && uint64(an)|(m.MemSize.Load()-uint64(an+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(an))) = b3
	goto y
ah:
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+16)) >= 1<<48 {
		panic(oob{})
	}
	de = *(*int64)(unsafe.Add(a, uint64(H)+8))
	if de != d {
		goto c
	}
	am = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(am) >= m.MaxMem || !guarded && uint64(am)|(m.MemSize.Load()-uint64(am+8)) >= 1<<48 {
		panic(oob{})
	}
	df = *(*int64)(unsafe.Add(a, uint64(am)))
	if df != d {
		goto c
	}
	*(*int64)(unsafe.Add(a, uint64(H)+8)) = am
	dg = *(*int64)(unsafe.Add(a, uint64(d)+8))
	dh = *(*int64)(unsafe.Add(a, uint64(d)))
	an = dg
	b3 = dh
	goto z
bx:
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+16)) >= 1<<48 {
		panic(oob{})
	}
	di = *(*int64)(unsafe.Add(a, uint64(aa)+8))
	b4 = Z + 328
	if di != b4 {
		goto c
	}
	*(*int64)(unsafe.Add(a, uint64(d))) = aa
	aG = *(*int64)(unsafe.Add(a, uint64(b4)))
	if guarded && uint64(aG) >= m.MaxMem || !guarded && uint64(aG)|(m.MemSize.Load()-uint64(aG+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aG)+8)) = d
	dj = *(*int64)(unsafe.Add(a, uint64(d)+208))
	ao = dj
	goto by
L:
	if H != 0 {
		d = H
		goto ag
	}
	goto w
M:
	m.G0 = I + 16
	goto L
P:
	m.StepsLeft = b - 1
	Fn10190(m, d)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1778352, d)
	a = m.M
	b = m.StepsLeft
	goto M
Q:
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(ar))) = b6
	goto P
bz:
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+8)) >= 1<<48 {
		panic(oob{})
	}
	dw = *(*int64)(unsafe.Add(a, uint64(z)))
	if dw == d {
		ar = z
		b6 = 0
		goto Q
	}
	goto b
bv:
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(I)+8)) = 4117
	*(*int64)(unsafe.Add(a, uint64(I))) = 324431
	m.StepsLeft = b - 1
	Fn764(m, 300372, I)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
N:
	R = *(*int64)(unsafe.Add(a, uint64(d)+16))
	z = *(*int64)(unsafe.Add(a, uint64(d)+24))
	if z != 0 {
		goto bA
	}
	if base.B2i32(R == 0) == 0 {
		goto k
	}
	goto P
O:
	if guarded && uint64(aq) >= m.MaxMem || !guarded && uint64(aq)|(m.MemSize.Load()-uint64(aq+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aq))) = b5
	dr = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[189]) {
		panic(oob{})
	}
	eE = *(*int32)(unsafe.Add(a, _consts[190]))
	*(*int32)(unsafe.Add(a, _consts[190])) = eE + -1
	goto N
bw:
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+16)) >= 1<<48 {
		panic(oob{})
	}
	dn = *(*int64)(unsafe.Add(a, uint64(ab)+8))
	if dn != d {
		goto b
	}
	ap = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if guarded && uint64(ap) >= m.MaxMem || !guarded && uint64(ap)|(m.MemSize.Load()-uint64(ap+8)) >= 1<<48 {
		panic(oob{})
	}
	do = *(*int64)(unsafe.Add(a, uint64(ap)))
	if do != d {
		goto b
	}
	*(*int64)(unsafe.Add(a, uint64(ab)+8)) = ap
	dp = *(*int64)(unsafe.Add(a, uint64(d)+8))
	dq = *(*int64)(unsafe.Add(a, uint64(d)))
	aq = dp
	b5 = dq
	goto O
k:
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+32)) >= 1<<48 {
		panic(oob{})
	}
	ds = *(*int64)(unsafe.Add(a, uint64(R)+24))
	if ds != d+16 {
		goto b
	}
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+8)) >= 1<<48 {
		panic(oob{})
	}
	dt = *(*int64)(unsafe.Add(a, uint64(z)))
	if dt != d {
		goto b
	}
	*(*int64)(unsafe.Add(a, uint64(R)+24)) = z
	du = *(*int64)(unsafe.Add(a, uint64(d)+24))
	dv = *(*int64)(unsafe.Add(a, uint64(d)+16))
	ar = du
	b6 = dv
	goto Q
bA:
	if R == 0 {
		goto bz
	}
	goto k
	goto k
}
func Fn12716(m *base.Module, l0 int64, l1 int64, l2 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var cU, c, cV, ar, be, cW, aC, ai, cX, bH, J, bI, cY, U, cZ, aD int64
	var aE, c0, c1, c2, bf, c3, g, s, bg, aF, V, z, aG, aH, bJ, bK int64
	var c4, c5, c6, c7, as, at, au, aj, N, O, c8, ak, bL, A, bh, c9 int64
	var h, t, bi, aI, W, B, aJ, aK, bM, P, aL, Q, bN, da, al, bO int64
	var C, bP, bQ, db, bj, dc, i, u, bk, aM, X, D, aN, aO, bR, dd int64
	var bS, de, Y, bT, r, bU, o, bl, df, j, v, bm, aP, Z, E, aQ int64
	var aR, bV, dg, am, dh, an, bW, bn, R, K, bX, di, dj, bY, aS, bZ int64
	var d, f, b0, aa, dk, dl, ab, dm, dn, ac, do, dp, dq, b1, dr, b2 int64
	var ao, b3, av, bo, bp, b4, bq, b5, aw, ds, b6, aT, dt, du, dv, dw int64
	var b7, b8, br, dx, k, w, bs, aU, ad, F, aV, aW, b9, bt, dy, l int64
	var x, bu, aX, ae, G, aY, aZ, ca, L, dz, H, cb, dA, bv, dB, n int64
	var y, bw, a0, af, I, a1, a2, cc, ap, dC, p, bx, cd, dD, dE, ce int64
	var cf, dF, cg, a3, dG, aq, dH, q, by, ch, dI, dJ, ci, cj, dK, ck int64
	var a4, dL int64
	var cl, e, cm, dM, bz, bA, dN, dO, dP, dQ, cn, dR, dS, dT, dU, co int32
	var cp, dV, dW, cq, dX, dY, bB, bC, dZ, cr, d0, cs, ct, d1, d2, d3 int32
	var ax, cu, a5, d4, d5, d6, d7, cv, d8, d9, ea, cw, cx, eb, ec, ed int32
	var ay, cy, a6, a7, ee, ef, eg, eh, cz, ei, ej, ek, el, cA, a8, cB int32
	var a9, em, en, eo, ep, cC, eq, er, es, et, cD, bD, ag, bE, cE, ba int32
	var S, bb, cF, az, cG, bc, eu, ev, cH, aA, ew, cI, cJ, cK, cL, aB int32
	var cM, cN, cO, bF, ex, ey, ez, eA, cP, eB, eC, eD, eE, bG, eF, eG int32
	var eH, eI, cQ, eJ, eK, eL, cR, eM, cS, eN, ah, eO, eP, eQ, eR, cT int32
	var eS, eT, eU, T, eV, eW, bd int32
	_ = eE
	cU = m.G0
	c = cU - 352
	m.G0 = c
	m.StepsLeft = b - 1
	cV = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ar = Fn2711(m, cV)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(ar) >= m.MaxMem || !guarded && uint64(ar)|(m.MemSize.Load()-uint64(ar+244)) >= 1<<48 {
		panic(oob{})
	}
	cl = *(*int32)(unsafe.Add(a, uint64(ar)+240))
	*(*int32)(unsafe.Add(a, uint64(ar)+240)) = cl & -5
	if cl&56 != 8 {
		goto J
	}
	m.StepsLeft = b - 1
	Fn14546(m, 4)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
K:
	be = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = be
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = be
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+4)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int32)(unsafe.Add(a, uint64(l1)))
	cm = 0
	*(*int32)(unsafe.Add(a, uint64(c)+68)) = cm
	*(*int64)(unsafe.Add(a, uint64(c))) = be
	if !guarded && m.MemSize.Load() < uint64(_consts[191]) {
		panic(oob{})
	}
	dM = *(*int32)(unsafe.Add(a, _consts[192]))
	if dM == cm {
		goto L
	}
	m.StepsLeft = b - 1
	cW = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aC = Fn2711(m, cW)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(aC) >= m.MaxMem || !guarded && uint64(aC)|(m.MemSize.Load()-uint64(aC+304)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(a, uint64(aC)+296))
	if ai != 0 {
		if guarded && uint64(ai) >= m.MaxMem || !guarded && uint64(ai)|(m.MemSize.Load()-uint64(ai+344)) >= 1<<48 {
			panic(oob{})
		}
		*(*int32)(unsafe.Add(a, uint64(ai)+340)) = e
		cX = *(*int64)(unsafe.Add(a, uint64(ai)+48))
		*(*int64)(unsafe.Add(a, uint64(ai)+48)) = cX | 1024
	}
L:
	bz = 0
	bH = 128
	base.MemoryFill64(m, c+224, bz, bH)
	base.MemoryFill64(m, c+96, bz, bH)
	J = 0
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = J
	*(*int64)(unsafe.Add(a, uint64(c)+72)) = J
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = J
	*(*int32)(unsafe.Add(a, uint64(c)+64)) = bz
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = J
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = J
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = J
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = J
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = J
	bI = c + 72
	cY = m.G0
	U = cY - 16
	m.G0 = U
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(U)+8)) = J
	m.StepsLeft = b - 1
	cZ = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bA = Fn10890(m, cZ, e, 2, 38, U+8)
	a = m.M
	b = m.StepsLeft
	if bI == J {
		goto s
	}
	if bA != 0 {
		goto s
	}
	aD = *(*int64)(unsafe.Add(a, uint64(U)+8))
	if guarded && uint64(aD) >= m.MaxMem || !guarded && uint64(aD)|(m.MemSize.Load()-uint64(aD+24)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int64)(unsafe.Add(a, uint64(aD)+16))
	if guarded && uint64(aE) >= m.MaxMem || !guarded && uint64(aE)|(m.MemSize.Load()-uint64(aE+64)) >= 1<<48 {
		panic(oob{})
	}
	c0 = *(*int64)(unsafe.Add(a, uint64(aE)+56))
	*(*int64)(unsafe.Add(a, uint64(bI))) = c0
s:
	m.G0 = U + 16
	if bA != 0 {
		bd = bA
		goto d
	}
	c1 = *(*int64)(unsafe.Add(a, uint64(c)+72))
	if base.B2i32(c1 == 0) == 0 {
		goto M
	}
	ah = 9
a:
	bv = 0
	dB = m.G0
	n = dB - 48
	m.G0 = n
	m.StepsLeft = b - 1
	y = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	bw = y + 224
	m.StepsLeft = b - 1
	Fn1140(m, bw)
	a = m.M
	b = m.StepsLeft
	if e < 0 {
		a2 = bv
		goto g
	}
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+248)) >= 1<<48 {
		panic(oob{})
	}
	eO = *(*int32)(unsafe.Add(a, uint64(y)+244))
	if eO <= e {
		a2 = bv
		goto g
	}
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+272)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(y)+264))
	af = base.I64_extend_i32_u(e)
	if guarded && uint64(a0+af<<3) >= m.MaxMem || !guarded && uint64(a0+af<<3)|(m.MemSize.Load()-uint64(a0+af<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(a0+af<<3)))
	if I == 0 {
		a2 = bv
		goto g
	}
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+4)) >= 1<<48 {
		panic(oob{})
	}
	eP = *(*int32)(unsafe.Add(a, uint64(I)))
	if uint32(eP) < 2 {
		goto N
	}
	if !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+280)) >= 1<<48 {
		panic(oob{})
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(y)+272))
	if guarded && uint64(a1+af) >= m.MaxMem || !guarded && uint64(a1+af)|(m.MemSize.Load()-uint64(a1+af+1)) >= 1<<48 {
		panic(oob{})
	}
	eQ = int32(*(*uint8)(unsafe.Add(a, uint64(a1+af))))
	if eQ&12 != 4 {
		goto O
	}
N:
	a2 = I
g:
	if guarded && uint64(n+32) >= m.MaxMem || !guarded && uint64(n+32)|(m.MemSize.Load()-uint64(n+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n+32))) = 1483
	if guarded && uint64(n+24) >= m.MaxMem || !guarded && uint64(n+24)|(m.MemSize.Load()-uint64(n+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n+24))) = 328677
	if guarded && uint64(n+16) >= m.MaxMem || !guarded && uint64(n+16)|(m.MemSize.Load()-uint64(n+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n+16))) = a2
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+8)) = e
	*(*int64)(unsafe.Add(a, uint64(n))) = 91664
	m.StepsLeft = b - 1
	Fn764(m, 307777, n)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
J:
	goto K
d:
	m.G0 = c + 352
	m.StepsLeft = b
	return bd
b:
	ap = *(*int64)(unsafe.Add(a, uint64(c)+88))
	if ap == 0 {
		goto t
	}
	if ap == c+224 {
		goto t
	}
	dC = m.G0
	p = dC - 32
	m.G0 = p
	if ap == 0 {
		goto u
	}
	bx = 0
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = bx
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = bx
	m.StepsLeft = b - 1
	cd = Fn2562(m, ap, p+8, 1, p+16)
	a = m.M
	b = m.StepsLeft
	if cd == bx {
		goto P
	}
	dD = *(*int64)(unsafe.Add(a, uint64(p)+16))
	dE = *(*int64)(unsafe.Add(a, uint64(p)+8))
	m.StepsLeft = b - 1
	Fn1051(m, 1000128, ap-dD, 0, dE, cd)
	a = m.M
	b = m.StepsLeft
u:
	m.G0 = p + 32
t:
	aq = *(*int64)(unsafe.Add(a, uint64(c)+80))
	if aq == 0 {
		bd = T
		goto d
	}
	if aq == c+96 {
		bd = T
		goto d
	}
	dH = m.G0
	q = dH - 32
	m.G0 = q
	if aq == 0 {
		goto v
	}
	by = 0
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = by
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = by
	m.StepsLeft = b - 1
	ch = Fn2562(m, aq, q+8, 1, q+16)
	a = m.M
	b = m.StepsLeft
	if ch == by {
		goto Q
	}
	dI = *(*int64)(unsafe.Add(a, uint64(q)+16))
	dJ = *(*int64)(unsafe.Add(a, uint64(q)+8))
	m.StepsLeft = b - 1
	Fn1051(m, 1000128, aq-dI, 0, dJ, ch)
	a = m.M
	b = m.StepsLeft
v:
	m.G0 = q + 32
	bd = T
	goto d
M:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+16)) >= 1<<48 {
		panic(oob{})
	}
	c2 = *(*int64)(unsafe.Add(a, uint64(l1)+8))
	if base.B2i32(c2 == 0) == 0 {
		goto R
	}
	bf = 0
	c3 = m.G0
	g = c3 - 48
	m.G0 = g
	m.StepsLeft = b - 1
	s = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	bg = s + 224
	m.StepsLeft = b - 1
	Fn1140(m, bg)
	a = m.M
	b = m.StepsLeft
	if e < 0 {
		aH = bf
		goto h
	}
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+248)) >= 1<<48 {
		panic(oob{})
	}
	dN = *(*int32)(unsafe.Add(a, uint64(s)+244))
	if dN <= e {
		aH = bf
		goto h
	}
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+272)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(s)+264))
	V = base.I64_extend_i32_u(e)
	if guarded && uint64(aF+V<<3) >= m.MaxMem || !guarded && uint64(aF+V<<3)|(m.MemSize.Load()-uint64(aF+V<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(aF+V<<3)))
	if z == 0 {
		aH = bf
		goto h
	}
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+4)) >= 1<<48 {
		panic(oob{})
	}
	dO = *(*int32)(unsafe.Add(a, uint64(z)))
	if uint32(dO) < 2 {
		goto S
	}
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+280)) >= 1<<48 {
		panic(oob{})
	}
	aG = *(*int64)(unsafe.Add(a, uint64(s)+272))
	if guarded && uint64(aG+V) >= m.MaxMem || !guarded && uint64(aG+V)|(m.MemSize.Load()-uint64(aG+V+1)) >= 1<<48 {
		panic(oob{})
	}
	dP = int32(*(*uint8)(unsafe.Add(a, uint64(aG+V))))
	if dP&12 != 4 {
		goto T
	}
S:
	aH = z
h:
	if guarded && uint64(g+32) >= m.MaxMem || !guarded && uint64(g+32)|(m.MemSize.Load()-uint64(g+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g+32))) = 1483
	if guarded && uint64(g+24) >= m.MaxMem || !guarded && uint64(g+24)|(m.MemSize.Load()-uint64(g+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g+24))) = 328677
	if guarded && uint64(g+16) >= m.MaxMem || !guarded && uint64(g+16)|(m.MemSize.Load()-uint64(g+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g+16))) = aH
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+8)) = e
	*(*int64)(unsafe.Add(a, uint64(g))) = 91664
	m.StepsLeft = b - 1
	Fn764(m, 307777, g)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
R:
	if l0 == 0 {
		goto U
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1125)) >= 1<<48 {
		panic(oob{})
	}
	dU = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1124)))
	if dU&4 != 0 {
		co = 1
		goto V
	}
U:
	co = 0
V:
	bK = *(*int64)(unsafe.Add(a, uint64(l1)+8))
	if co == 0 {
		goto W
	}
	m.StepsLeft = b - 1
	cp = Fn4914(m, bK, c+8, 40)
	a = m.M
	b = m.StepsLeft
	if cp != 0 {
		ah = cp
		goto a
	}
	dV = *(*int32)(unsafe.Add(a, uint64(c)+40))
	c4 = *(*int64)(unsafe.Add(a, uint64(c)+32))
	dW = *(*int32)(unsafe.Add(a, uint64(c)+24))
	c5 = *(*int64)(unsafe.Add(a, uint64(c)+16))
	as = c5
	at = c + 8
	au = c4
	bB = dW
	bC = dV
X:
	aj = *(*int64)(unsafe.Add(a, uint64(c)+72))
	if guarded && uint64(aj) >= m.MaxMem || !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+6)) >= 1<<48 {
		panic(oob{})
	}
	dZ = int32(*(*uint16)(unsafe.Add(a, uint64(aj)+4)))
	cr = base.B2i32(dZ == 2)
	if guarded && uint64(at) >= m.MaxMem || !guarded && uint64(at)|(m.MemSize.Load()-uint64(at+4)) >= 1<<48 {
		panic(oob{})
	}
	d0 = *(*int32)(unsafe.Add(a, uint64(at)))
	if as == 0 {
		goto w
	}
	N = base.I64_extend_i32_u(bB)
	if 128 < uint32(bB) {
		goto Y
	}
	O = c + 224
	cs = 22
	if as == 0 {
		ax = cs
		goto i
	}
	if uint64(N) < 2 {
		ax = cs
		goto i
	}
	base.MemoryFill64(m, O, int32(0), int64(128))
	m.StepsLeft = b - 1
	ct = Fn4914(m, as, O, N)
	a = m.M
	b = m.StepsLeft
	if ct != 0 {
		ax = ct
		goto i
	}
	if cr == 0 {
		goto e
	}
	if !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+2)) >= 1<<48 {
		panic(oob{})
	}
	d1 = int32(*(*uint8)(unsafe.Add(a, uint64(O)+1)))
	if d1 != 0 {
		goto e
	}
	if N != 16 {
		goto e
	}
	if !guarded && uint64(aj)|(m.MemSize.Load()-uint64(aj+12)) >= 1<<48 {
		panic(oob{})
	}
	d2 = *(*int32)(unsafe.Add(a, uint64(aj)+8))
	if d2 != 2 {
		goto e
	}
	d3 = 2
	*(*uint8)(unsafe.Add(a, uint64(O)+1)) = uint8(d3)
e:
	if !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(O))) = uint8(N)
	ax = 0
i:
	if ax != 0 {
		ah = ax
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = c + 224
w:
	if base.B2i32(au == 0) == 0 {
		goto Z
	}
	bh = 0
	c9 = m.G0
	h = c9 - 48
	m.G0 = h
	m.StepsLeft = b - 1
	t = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	bi = t + 224
	m.StepsLeft = b - 1
	Fn1140(m, bi)
	a = m.M
	b = m.StepsLeft
	if e < 0 {
		aK = bh
		goto j
	}
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+248)) >= 1<<48 {
		panic(oob{})
	}
	d4 = *(*int32)(unsafe.Add(a, uint64(t)+244))
	if d4 <= e {
		aK = bh
		goto j
	}
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+272)) >= 1<<48 {
		panic(oob{})
	}
	aI = *(*int64)(unsafe.Add(a, uint64(t)+264))
	W = base.I64_extend_i32_u(e)
	if guarded && uint64(aI+W<<3) >= m.MaxMem || !guarded && uint64(aI+W<<3)|(m.MemSize.Load()-uint64(aI+W<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	B = *(*int64)(unsafe.Add(a, uint64(aI+W<<3)))
	if B == 0 {
		aK = bh
		goto j
	}
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+4)) >= 1<<48 {
		panic(oob{})
	}
	d5 = *(*int32)(unsafe.Add(a, uint64(B)))
	if uint32(d5) < 2 {
		goto aa
	}
	if !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+280)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(t)+272))
	if guarded && uint64(aJ+W) >= m.MaxMem || !guarded && uint64(aJ+W)|(m.MemSize.Load()-uint64(aJ+W+1)) >= 1<<48 {
		panic(oob{})
	}
	d6 = int32(*(*uint8)(unsafe.Add(a, uint64(aJ+W))))
	if d6&12 != 4 {
		goto ab
	}
aa:
	aK = B
j:
	if guarded && uint64(h+32) >= m.MaxMem || !guarded && uint64(h+32)|(m.MemSize.Load()-uint64(h+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h+32))) = 1483
	if guarded && uint64(h+24) >= m.MaxMem || !guarded && uint64(h+24)|(m.MemSize.Load()-uint64(h+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+24))) = 328677
	if guarded && uint64(h+16) >= m.MaxMem || !guarded && uint64(h+16)|(m.MemSize.Load()-uint64(h+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+16))) = aK
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+8)) = e
	*(*int64)(unsafe.Add(a, uint64(h))) = 91664
	m.StepsLeft = b - 1
	Fn764(m, 307777, h)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ac:
	T = 22
	goto b
T:
	m.StepsLeft = b - 1
	Fn2566(m, 30, 32, z)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	dQ = Fn15625(m, z, 0)
	a = m.M
	b = m.StepsLeft
	if dQ != 1 {
		goto x
	}
	if !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+10)) >= 1<<48 {
		panic(oob{})
	}
	cn = int32(*(*uint16)(unsafe.Add(a, uint64(z)+8)))
	if cn&16 == 0 {
		goto ad
	}
	dR = cn & 65519
	*(*uint16)(unsafe.Add(a, uint64(z)+8)) = uint16(dR)
ad:
	dS = int32(*(*uint8)(unsafe.Add(a, uint64(s)+240)))
	if dS == 0 {
		goto x
	}
	bJ = s + 240
	dT = 0
	*(*uint8)(unsafe.Add(a, uint64(bJ))) = uint8(dT)
	m.StepsLeft = b - 1
	Fn1146(m, bg)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11688(m, bJ)
	a = m.M
	b = m.StepsLeft
ae:
	m.G0 = g + 48
	goto ac
x:
	m.StepsLeft = b - 1
	Fn1146(m, bg)
	a = m.M
	b = m.StepsLeft
	goto ae
W:
	m.StepsLeft = b - 1
	cq = Fn4914(m, bK, c+48, 20)
	a = m.M
	b = m.StepsLeft
	if cq != 0 {
		ah = cq
		goto a
	}
	dX = *(*int32)(unsafe.Add(a, uint64(c)+64))
	c6 = int64(*(*uint32)(unsafe.Add(a, uint64(c)+60)))
	dY = *(*int32)(unsafe.Add(a, uint64(c)+56))
	c7 = int64(*(*uint32)(unsafe.Add(a, uint64(c)+52)))
	as = c7
	at = c + 48
	au = c6
	bB = dY
	bC = dX
	goto X
Y:
	c8 = m.G0
	ak = c8 - 16
	m.G0 = ak
	if 255 < uint64(N) {
		a5 = 63
		goto y
	}
	bL = 0
	m.StepsLeft = b - 1
	Fn1044(m, ak, 1000128, N, 32772, bL)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(ak) >= m.MaxMem || !guarded && uint64(ak)|(m.MemSize.Load()-uint64(ak+8)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(ak)))
	if A == bL {
		goto af
	}
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(A))) = uint8(N)
af:
	m.StepsLeft = b - 1
	cu = Fn4914(m, as, A, N)
	a = m.M
	b = m.StepsLeft
	if cu == 0 {
		goto ag
	}
	m.StepsLeft = b - 1
	Fn1056(m, 1000128, A)
	a = m.M
	b = m.StepsLeft
	a5 = cu
y:
	m.G0 = ak + 16
	if a5 != 0 {
		ah = a5
		goto a
	}
	goto w
ag:
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(A))) = uint8(N)
	*(*int64)(unsafe.Add(a, uint64(c+88))) = A
	a5 = 0
	goto y
Z:
	P = base.I64_extend_i32_u(bC)
	if 128 < uint32(bC) {
		goto ah
	}
	aL = *(*int64)(unsafe.Add(a, uint64(c)+72))
	Q = c + 96
	cw = 22
	if au == 0 {
		ay = cw
		goto k
	}
	if uint64(P) < 2 {
		ay = cw
		goto k
	}
	base.MemoryFill64(m, Q, int32(0), int64(128))
	m.StepsLeft = b - 1
	cx = Fn4914(m, au, Q, P)
	a = m.M
	b = m.StepsLeft
	if cx != 0 {
		ay = cx
		goto k
	}
	if cr == 0 {
		goto f
	}
	if !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+2)) >= 1<<48 {
		panic(oob{})
	}
	eb = int32(*(*uint8)(unsafe.Add(a, uint64(Q)+1)))
	if eb != 0 {
		goto f
	}
	if P != 16 {
		goto f
	}
	if guarded && uint64(aL) >= m.MaxMem || !guarded && uint64(aL)|(m.MemSize.Load()-uint64(aL+12)) >= 1<<48 {
		panic(oob{})
	}
	ec = *(*int32)(unsafe.Add(a, uint64(aL)+8))
	if ec != 2 {
		goto f
	}
	ed = 2
	*(*uint8)(unsafe.Add(a, uint64(Q)+1)) = uint8(ed)
f:
	if !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(Q))) = uint8(P)
	ay = 0
k:
	if ay != 0 {
		ah = ay
		goto a
	}
	bN = c + 96
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = bN
	bQ = bN
ai:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+40)) >= 1<<48 {
		panic(oob{})
	}
	db = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	if base.B2i32(db == 0) == 0 {
		goto aj
	}
	aT = 0
ak:
	dt = *(*int64)(unsafe.Add(a, uint64(c)+72))
	du = *(*int64)(unsafe.Add(a, uint64(c)+88))
	eu = *(*int32)(unsafe.Add(a, uint64(l1)+16))
	ev = *(*int32)(unsafe.Add(a, uint64(l1)+24))
	m.StepsLeft = b - 1
	cH = Fn12717(m, dt, du, bQ, l0, d0, eu, c+68, aT, ev, c)
	a = m.M
	b = m.StepsLeft
	if cH == -1 {
		goto al
	}
	aA = cH
am:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+56)) >= 1<<48 {
		panic(oob{})
	}
	dv = *(*int64)(unsafe.Add(a, uint64(l1)+48))
	if dv == 0 {
		aB = aA
		goto an
	}
	if l0 == 0 {
		goto ao
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1125)) >= 1<<48 {
		panic(oob{})
	}
	ew = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1124)))
	if ew&4 != 0 {
		cI = 1
		goto ap
	}
ao:
	cI = 0
ap:
	dw = *(*int64)(unsafe.Add(a, uint64(l1)+48))
	if cI != 0 {
		goto aq
	}
	b7 = 4
ar:
	m.StepsLeft = b - 1
	cJ = Fn4915(m, c, dw, b7)
	a = m.M
	b = m.StepsLeft
	if aA != 0 {
		goto as
	}
	cK = cJ
at:
	if cJ != 0 {
		goto au
	}
	cL = aA
av:
	aB = cL
an:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+64)) >= 1<<48 {
		panic(oob{})
	}
	b8 = *(*int64)(unsafe.Add(a, uint64(l1)+56))
	if b8 == 0 {
		bF = aB
		goto aw
	}
	m.StepsLeft = b - 1
	cM = Fn4915(m, c+68, b8, 4)
	a = m.M
	b = m.StepsLeft
	if aB != 0 {
		goto ax
	}
	cN = cM
ay:
	if cM != 0 {
		goto az
	}
	cO = aB
aA:
	bF = cO
aw:
	br = 0
	dx = m.G0
	k = dx - 48
	m.G0 = k
	m.StepsLeft = b - 1
	w = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	bs = w + 224
	m.StepsLeft = b - 1
	Fn1140(m, bs)
	a = m.M
	b = m.StepsLeft
	if e < 0 {
		aW = br
		goto l
	}
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+248)) >= 1<<48 {
		panic(oob{})
	}
	ex = *(*int32)(unsafe.Add(a, uint64(w)+244))
	if ex <= e {
		aW = br
		goto l
	}
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+272)) >= 1<<48 {
		panic(oob{})
	}
	aU = *(*int64)(unsafe.Add(a, uint64(w)+264))
	ad = base.I64_extend_i32_u(e)
	if guarded && uint64(aU+ad<<3) >= m.MaxMem || !guarded && uint64(aU+ad<<3)|(m.MemSize.Load()-uint64(aU+ad<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(a, uint64(aU+ad<<3)))
	if F == 0 {
		aW = br
		goto l
	}
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+4)) >= 1<<48 {
		panic(oob{})
	}
	ey = *(*int32)(unsafe.Add(a, uint64(F)))
	if uint32(ey) < 2 {
		goto aB
	}
	if !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+280)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(w)+272))
	if guarded && uint64(aV+ad) >= m.MaxMem || !guarded && uint64(aV+ad)|(m.MemSize.Load()-uint64(aV+ad+1)) >= 1<<48 {
		panic(oob{})
	}
	ez = int32(*(*uint8)(unsafe.Add(a, uint64(aV+ad))))
	if ez&12 != 4 {
		goto aC
	}
aB:
	aW = F
l:
	if guarded && uint64(k+32) >= m.MaxMem || !guarded && uint64(k+32)|(m.MemSize.Load()-uint64(k+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k+32))) = 1483
	if guarded && uint64(k+24) >= m.MaxMem || !guarded && uint64(k+24)|(m.MemSize.Load()-uint64(k+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+24))) = 328677
	if guarded && uint64(k+16) >= m.MaxMem || !guarded && uint64(k+16)|(m.MemSize.Load()-uint64(k+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k+16))) = aW
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(k)+8)) = e
	*(*int64)(unsafe.Add(a, uint64(k))) = 91664
	m.StepsLeft = b - 1
	Fn764(m, 307777, k)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aD:
	T = 22
	goto b
ab:
	m.StepsLeft = b - 1
	Fn2566(m, 30, 32, B)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	d7 = Fn15625(m, B, 0)
	a = m.M
	b = m.StepsLeft
	if d7 != 1 {
		goto z
	}
	if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+10)) >= 1<<48 {
		panic(oob{})
	}
	cv = int32(*(*uint16)(unsafe.Add(a, uint64(B)+8)))
	if cv&16 == 0 {
		goto aE
	}
	d8 = cv & 65519
	*(*uint16)(unsafe.Add(a, uint64(B)+8)) = uint16(d8)
aE:
	d9 = int32(*(*uint8)(unsafe.Add(a, uint64(t)+240)))
	if d9 == 0 {
		goto z
	}
	bM = t + 240
	ea = 0
	*(*uint8)(unsafe.Add(a, uint64(bM))) = uint8(ea)
	m.StepsLeft = b - 1
	Fn1146(m, bi)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11688(m, bM)
	a = m.M
	b = m.StepsLeft
aF:
	m.G0 = h + 48
	goto aD
z:
	m.StepsLeft = b - 1
	Fn1146(m, bi)
	a = m.M
	b = m.StepsLeft
	goto aF
A:
	dz = m.G0
	H = dz - 32
	m.G0 = H
	if L == 0 {
		goto B
	}
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+49)) >= 1<<48 {
		panic(oob{})
	}
	eM = int32(*(*uint8)(unsafe.Add(a, uint64(L)+48)))
	if eM&2 == 0 {
		goto B
	}
	cS = *(*int32)(unsafe.Add(a, uint64(L)+16))
	if 1025 <= uint32(cS) {
		goto aG
	}
	eN = *(*int32)(unsafe.Add(a, uint64(L)+32))
	if int32(1)<<(uint(eN)%32)&3228 != 0 {
		goto aH
	}
	cb = 1000032
aI:
	dA = *(*int64)(unsafe.Add(a, uint64(L)+8))
	m.StepsLeft = b - 1
	Fn1050(m, cb, dA, base.I64_extend_i32_u(cS<<4))
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn2608(m, 1788784, L)
	a = m.M
	b = m.StepsLeft
B:
	m.G0 = H + 32
	T = cR
	goto b
m:
	bt = 0
	dy = m.G0
	l = dy - 48
	m.G0 = l
	m.StepsLeft = b - 1
	x = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	bu = x + 224
	m.StepsLeft = b - 1
	Fn1140(m, bu)
	a = m.M
	b = m.StepsLeft
	if e < 0 {
		aZ = bt
		goto n
	}
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+248)) >= 1<<48 {
		panic(oob{})
	}
	eF = *(*int32)(unsafe.Add(a, uint64(x)+244))
	if eF <= e {
		aZ = bt
		goto n
	}
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+272)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(x)+264))
	ae = base.I64_extend_i32_u(e)
	if guarded && uint64(aX+ae<<3) >= m.MaxMem || !guarded && uint64(aX+ae<<3)|(m.MemSize.Load()-uint64(aX+ae<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(aX+ae<<3)))
	if G == 0 {
		aZ = bt
		goto n
	}
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+4)) >= 1<<48 {
		panic(oob{})
	}
	eG = *(*int32)(unsafe.Add(a, uint64(G)))
	if uint32(eG) < 2 {
		goto aJ
	}
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+280)) >= 1<<48 {
		panic(oob{})
	}
	aY = *(*int64)(unsafe.Add(a, uint64(x)+272))
	if guarded && uint64(aY+ae) >= m.MaxMem || !guarded && uint64(aY+ae)|(m.MemSize.Load()-uint64(aY+ae+1)) >= 1<<48 {
		panic(oob{})
	}
	eH = int32(*(*uint8)(unsafe.Add(a, uint64(aY+ae))))
	if eH&12 != 4 {
		goto aK
	}
aJ:
	aZ = G
n:
	if guarded && uint64(l+32) >= m.MaxMem || !guarded && uint64(l+32)|(m.MemSize.Load()-uint64(l+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l+32))) = 1483
	if guarded && uint64(l+24) >= m.MaxMem || !guarded && uint64(l+24)|(m.MemSize.Load()-uint64(l+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l+24))) = 328677
	if guarded && uint64(l+16) >= m.MaxMem || !guarded && uint64(l+16)|(m.MemSize.Load()-uint64(l+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l+16))) = aZ
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l)+8)) = e
	*(*int64)(unsafe.Add(a, uint64(l))) = 91664
	m.StepsLeft = b - 1
	Fn764(m, 307777, l)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aL:
	m.StepsLeft = b - 1
	eE = Fn12537(m, 351698, 326932, 913)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
ah:
	da = m.G0
	al = da - 16
	m.G0 = al
	if 255 < uint64(P) {
		a6 = 63
		goto C
	}
	bO = 0
	m.StepsLeft = b - 1
	Fn1044(m, al, 1000128, P, 32772, bO)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(al) >= m.MaxMem || !guarded && uint64(al)|(m.MemSize.Load()-uint64(al+8)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(al)))
	if C == bO {
		goto aM
	}
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(C))) = uint8(P)
aM:
	m.StepsLeft = b - 1
	cy = Fn4914(m, au, C, P)
	a = m.M
	b = m.StepsLeft
	if cy == 0 {
		goto aN
	}
	m.StepsLeft = b - 1
	Fn1056(m, 1000128, C)
	a = m.M
	b = m.StepsLeft
	a6 = cy
C:
	m.G0 = al + 16
	if a6 != 0 {
		ah = a6
		goto a
	}
	bP = *(*int64)(unsafe.Add(a, uint64(c)+80))
	if bP == 0 {
		goto aL
	}
	bQ = bP
	goto ai
aN:
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(C))) = uint8(P)
	*(*int64)(unsafe.Add(a, uint64(c+80))) = C
	a6 = 0
	goto C
aj:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+44)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int32)(unsafe.Add(a, uint64(l1)+40))
	if 4294966272 <= uint32(a7+-1025) {
		goto aO
	}
	bj = 0
	dc = m.G0
	i = dc - 48
	m.G0 = i
	m.StepsLeft = b - 1
	u = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	bk = u + 224
	m.StepsLeft = b - 1
	Fn1140(m, bk)
	a = m.M
	b = m.StepsLeft
	if e < 0 {
		aO = bj
		goto o
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+248)) >= 1<<48 {
		panic(oob{})
	}
	ee = *(*int32)(unsafe.Add(a, uint64(u)+244))
	if ee <= e {
		aO = bj
		goto o
	}
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+272)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(u)+264))
	X = base.I64_extend_i32_u(e)
	if guarded && uint64(aM+X<<3) >= m.MaxMem || !guarded && uint64(aM+X<<3)|(m.MemSize.Load()-uint64(aM+X<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	D = *(*int64)(unsafe.Add(a, uint64(aM+X<<3)))
	if D == 0 {
		aO = bj
		goto o
	}
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+4)) >= 1<<48 {
		panic(oob{})
	}
	ef = *(*int32)(unsafe.Add(a, uint64(D)))
	if uint32(ef) < 2 {
		goto aP
	}
	if !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+280)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(u)+272))
	if guarded && uint64(aN+X) >= m.MaxMem || !guarded && uint64(aN+X)|(m.MemSize.Load()-uint64(aN+X+1)) >= 1<<48 {
		panic(oob{})
	}
	eg = int32(*(*uint8)(unsafe.Add(a, uint64(aN+X))))
	if eg&12 != 4 {
		goto aQ
	}
aP:
	aO = D
o:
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
	*(*int64)(unsafe.Add(a, uint64(i+16))) = aO
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(i)+8)) = e
	*(*int64)(unsafe.Add(a, uint64(i))) = 91664
	m.StepsLeft = b - 1
	Fn764(m, 307777, i)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aO:
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+56)) >= 1<<48 {
		panic(oob{})
	}
	dd = *(*int64)(unsafe.Add(a, uint64(l1)+48))
	if dd == 0 {
		ah = 22
		goto a
	}
	bS = 0
	if l0 == bS {
		goto aR
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1125)) >= 1<<48 {
		panic(oob{})
	}
	el = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1124)))
	if el&4 != 0 {
		cA = 1
		goto aS
	}
aR:
	cA = 0
aS:
	if cA != 0 {
		goto aT
	}
	a8 = 5
aU:
	de = m.G0
	Y = de - 16
	m.G0 = Y
	if 1024 < uint32(a7) {
		o = 0
		goto aV
	}
	bT = base.I64_extend_i32_u(a7 << 4)
	m.StepsLeft = b - 1
	r = Fn1057(m, 1788720, 32772)
	a = m.M
	b = m.StepsLeft
	cB = int32(1) << (uint(a8) % 32)
	if cB&3228 == 0 {
		goto aW
	}
	m.StepsLeft = b - 1
	Fn1044(m, Y, 2155185, bT, 4, 0)
	a = m.M
	b = m.StepsLeft
aX:
	if guarded && uint64(Y) >= m.MaxMem || !guarded && uint64(Y)|(m.MemSize.Load()-uint64(Y+8)) >= 1<<48 {
		panic(oob{})
	}
	bU = *(*int64)(unsafe.Add(a, uint64(Y)))
	if cB&2057 != 0 {
		goto aY
	}
	a9 = a8
p:
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+36)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(r)+32)) = a9
aZ:
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+52)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(r)+48)) = 3
	*(*int32)(unsafe.Add(a, uint64(r)+36)) = 1
	*(*int64)(unsafe.Add(a, uint64(r)+24)) = bS
	*(*int32)(unsafe.Add(a, uint64(r)+16)) = a7
	*(*int64)(unsafe.Add(a, uint64(r))) = bU
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = bU
	o = r
aV:
	m.G0 = Y + 16
	if base.B2i32(o == 0) == 0 {
		goto a0
	}
	bl = 0
	df = m.G0
	j = df - 48
	m.G0 = j
	m.StepsLeft = b - 1
	v = Fn14511(m)
	a = m.M
	b = m.StepsLeft
	bm = v + 224
	m.StepsLeft = b - 1
	Fn1140(m, bm)
	a = m.M
	b = m.StepsLeft
	if e < 0 {
		aR = bl
		goto q
	}
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+248)) >= 1<<48 {
		panic(oob{})
	}
	em = *(*int32)(unsafe.Add(a, uint64(v)+244))
	if em <= e {
		aR = bl
		goto q
	}
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+272)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(v)+264))
	Z = base.I64_extend_i32_u(e)
	if guarded && uint64(aP+Z<<3) >= m.MaxMem || !guarded && uint64(aP+Z<<3)|(m.MemSize.Load()-uint64(aP+Z<<3+8)) >= 1<<48 {
		panic(oob{})
	}
	E = *(*int64)(unsafe.Add(a, uint64(aP+Z<<3)))
	if E == 0 {
		aR = bl
		goto q
	}
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+4)) >= 1<<48 {
		panic(oob{})
	}
	en = *(*int32)(unsafe.Add(a, uint64(E)))
	if uint32(en) < 2 {
		goto a1
	}
	if !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+280)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(v)+272))
	if guarded && uint64(aQ+Z) >= m.MaxMem || !guarded && uint64(aQ+Z)|(m.MemSize.Load()-uint64(aQ+Z+1)) >= 1<<48 {
		panic(oob{})
	}
	eo = int32(*(*uint8)(unsafe.Add(a, uint64(aQ+Z))))
	if eo&12 != 4 {
		goto a2
	}
a1:
	aR = E
q:
	if guarded && uint64(j+32) >= m.MaxMem || !guarded && uint64(j+32)|(m.MemSize.Load()-uint64(j+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+32))) = 1483
	if guarded && uint64(j+24) >= m.MaxMem || !guarded && uint64(j+24)|(m.MemSize.Load()-uint64(j+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j+24))) = 328677
	if guarded && uint64(j+16) >= m.MaxMem || !guarded && uint64(j+16)|(m.MemSize.Load()-uint64(j+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j+16))) = aR
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j)+8)) = e
	*(*int64)(unsafe.Add(a, uint64(j))) = 91664
	m.StepsLeft = b - 1
	Fn764(m, 307777, j)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
a3:
	T = 22
	goto b
aQ:
	m.StepsLeft = b - 1
	Fn2566(m, 30, 32, D)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eh = Fn15625(m, D, 0)
	a = m.M
	b = m.StepsLeft
	if eh != 1 {
		goto D
	}
	if !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+10)) >= 1<<48 {
		panic(oob{})
	}
	cz = int32(*(*uint16)(unsafe.Add(a, uint64(D)+8)))
	if cz&16 == 0 {
		goto a4
	}
	ei = cz & 65519
	*(*uint16)(unsafe.Add(a, uint64(D)+8)) = uint16(ei)
a4:
	ej = int32(*(*uint8)(unsafe.Add(a, uint64(u)+240)))
	if ej == 0 {
		goto D
	}
	bR = u + 240
	ek = 0
	*(*uint8)(unsafe.Add(a, uint64(bR))) = uint8(ek)
	m.StepsLeft = b - 1
	Fn1146(m, bk)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11688(m, bR)
	a = m.M
	b = m.StepsLeft
a5:
	m.G0 = i + 48
	goto a3
D:
	m.StepsLeft = b - 1
	Fn1146(m, bk)
	a = m.M
	b = m.StepsLeft
	goto a5
a0:
	if base.B2i32(o == 0) == 0 {
		goto a6
	}
	am = 0
a7:
	if base.B2i32(am == 0) == 0 {
		goto a8
	}
	bG = 12
	goto m
aT:
	a8 = 8
	goto aU
aW:
	m.StepsLeft = b - 1
	Fn1044(m, Y, 1000032, bT, 4, 0)
	a = m.M
	b = m.StepsLeft
	goto aX
aY:
	switch a8 {
	case 0:
		a9 = 5
		goto p
	default:
		goto aZ
	case 3:
	case 11:
		goto a9
	}
	a9 = 7
	goto p
a9:
	a9 = 2
	goto p
ba:
	T = 12
	goto b
a2:
	m.StepsLeft = b - 1
	Fn2566(m, 30, 32, E)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	ep = Fn15625(m, E, 0)
	a = m.M
	b = m.StepsLeft
	if ep != 1 {
		goto E
	}
	if !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+10)) >= 1<<48 {
		panic(oob{})
	}
	cC = int32(*(*uint16)(unsafe.Add(a, uint64(E)+8)))
	if cC&16 == 0 {
		goto bb
	}
	eq = cC & 65519
	*(*uint16)(unsafe.Add(a, uint64(E)+8)) = uint16(eq)
bb:
	er = int32(*(*uint8)(unsafe.Add(a, uint64(v)+240)))
	if er == 0 {
		goto E
	}
	bV = v + 240
	es = 0
	*(*uint8)(unsafe.Add(a, uint64(bV))) = uint8(es)
	m.StepsLeft = b - 1
	Fn1146(m, bm)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11688(m, bV)
	a = m.M
	b = m.StepsLeft
bc:
	m.G0 = j + 48
	goto ba
E:
	m.StepsLeft = b - 1
	Fn1146(m, bm)
	a = m.M
	b = m.StepsLeft
	goto bc
a8:
	dh = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	if l0 == 0 {
		goto bd
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+1125)) >= 1<<48 {
		panic(oob{})
	}
	et = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+1124)))
	if et&4 != 0 {
		cD = 1
		goto be
	}
bd:
	cD = 0
be:
	if cD != 0 {
		goto bf
	}
	bD = 5
bg:
	ag = *(*int32)(unsafe.Add(a, uint64(l1)+40))
	bE = 22
	if ag < ag {
		S = bE
		goto c
	}
	if 1024 < ag {
		S = bE
		goto c
	}
	if ag|ag < 0 {
		S = bE
		goto c
	}
	an = base.I64_extend_i32_u(ag)
	if bD == 8 {
		goto bh
	}
	bW = 3
bi:
	m.StepsLeft = b - 1
	cE = Fn4914(m, dh, am, an<<(uint(bW)%64))
	a = m.M
	b = m.StepsLeft
	if cE != 0 {
		S = cE
		goto c
	}
	ba = 0
	if ag < 1 {
		S = ba
		goto c
	}
	if bD == 8 {
		S = ba
		goto c
	}
	bn = an & 3
	if bn == 0 {
		aS = an
		goto bj
	}
	R = an<<3 + am + -8
	K = an<<4 + am + -16
	bX = bn
bk:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+4)) >= 1<<48 {
		panic(oob{})
	}
	di = int64(*(*uint32)(unsafe.Add(a, uint64(R))))
	if !guarded && uint64(R+4)|(m.MemSize.Load()-uint64(R+4+4)) >= 1<<48 {
		panic(oob{})
	}
	dj = int64(*(*uint32)(unsafe.Add(a, uint64(R+4))))
	if guarded && uint64(K+8) >= m.MaxMem || !guarded && uint64(K+8)|(m.MemSize.Load()-uint64(K+8+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(K+8))) = dj
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(K))) = di
	bY = bX + -1
	if bY != 0 {
		R = R + -8
		K = K + -16
		bX = bY
		goto bk
	}
	aS = an - bn
bj:
	if uint32(ag+-1) < 3 {
		S = ba
		goto c
	}
	bZ = 4
	d = aS<<(uint(bZ)%64) + am + -64
	f = aS<<3 + am + -32
	b0 = aS + bZ
bl:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	aa = 24
	if guarded && uint64(f+aa) >= m.MaxMem || !guarded && uint64(f+aa)|(m.MemSize.Load()-uint64(f+aa+4)) >= 1<<48 {
		panic(oob{})
	}
	dk = int64(*(*uint32)(unsafe.Add(a, uint64(f+aa))))
	if !guarded && uint64(f+28)|(m.MemSize.Load()-uint64(f+28+4)) >= 1<<48 {
		panic(oob{})
	}
	dl = int64(*(*uint32)(unsafe.Add(a, uint64(f+28))))
	if guarded && uint64(d+56) >= m.MaxMem || !guarded && uint64(d+56)|(m.MemSize.Load()-uint64(d+56+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+56))) = dl
	if guarded && uint64(d+48) >= m.MaxMem || !guarded && uint64(d+48)|(m.MemSize.Load()-uint64(d+48+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+48))) = dk
	ab = 16
	if guarded && uint64(f+ab) >= m.MaxMem || !guarded && uint64(f+ab)|(m.MemSize.Load()-uint64(f+ab+4)) >= 1<<48 {
		panic(oob{})
	}
	dm = int64(*(*uint32)(unsafe.Add(a, uint64(f+ab))))
	dn = int64(*(*uint32)(unsafe.Add(a, uint64(f+20))))
	if guarded && uint64(d+40) >= m.MaxMem || !guarded && uint64(d+40)|(m.MemSize.Load()-uint64(d+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+40))) = dn
	if guarded && uint64(d+32) >= m.MaxMem || !guarded && uint64(d+32)|(m.MemSize.Load()-uint64(d+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+32))) = dm
	ac = 8
	if guarded && uint64(f+ac) >= m.MaxMem || !guarded && uint64(f+ac)|(m.MemSize.Load()-uint64(f+ac+4)) >= 1<<48 {
		panic(oob{})
	}
	do = int64(*(*uint32)(unsafe.Add(a, uint64(f+ac))))
	dp = int64(*(*uint32)(unsafe.Add(a, uint64(f+12))))
	if guarded && uint64(d+aa) >= m.MaxMem || !guarded && uint64(d+aa)|(m.MemSize.Load()-uint64(d+aa+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+aa))) = dp
	if guarded && uint64(d+ab) >= m.MaxMem || !guarded && uint64(d+ab)|(m.MemSize.Load()-uint64(d+ab+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+ab))) = do
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+4)) >= 1<<48 {
		panic(oob{})
	}
	dq = int64(*(*uint32)(unsafe.Add(a, uint64(f))))
	b1 = 4
	dr = int64(*(*uint32)(unsafe.Add(a, uint64(f+b1))))
	if guarded && uint64(d+ac) >= m.MaxMem || !guarded && uint64(d+ac)|(m.MemSize.Load()-uint64(d+ac+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+ac))) = dr
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d))) = dq
	b2 = b0 + -4
	if b1 < b2 {
		d = d + -64
		f = f + -32
		b0 = b2
		goto bl
	}
	S = ba
c:
	if S != 0 {
		bG = S
		goto m
	}
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+40)) = 0
	bb = *(*int32)(unsafe.Add(a, uint64(o)+16))
	*(*int32)(unsafe.Add(a, uint64(o)+20)) = bb
	if bb < 1 {
		goto r
	}
	ao = *(*int64)(unsafe.Add(a, uint64(o)))
	b3 = 0
	if guarded {
		if uint64(ao)+8 >= m.MaxMem {
			panic(oob{})
		}
	}
	av = b3
	bo = b3
bm:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(ao+av+8)|(m.MemSize.Load()-uint64(ao+av+8+8)) >= 1<<48 {
		panic(oob{})
	}
	bp = *(*int64)(unsafe.Add(a, uint64(ao+av+8)))
	if bp == 0 {
		bq = bo
		goto bn
	}
	cF = 22
	if bp < 0 {
		bc = cF
		goto F
	}
	b4 = bp + bo
	if b4 < 0 {
		bc = cF
		goto F
	}
	bq = b4
bn:
	b5 = av + 16
	if base.I64_extend_i32_u(bb)<<4 != b5 {
		av = b5
		bo = bq
		goto bm
	}
	*(*int64)(unsafe.Add(a, uint64(o)+40)) = bq
	if guarded {
		if uint64(ao) >= m.MaxMem {
			panic(oob{})
		}
	}
	az = bb + -1
	aw = ao
bo:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(aw)|(m.MemSize.Load()-uint64(aw+16)) >= 1<<48 {
		panic(oob{})
	}
	ds = *(*int64)(unsafe.Add(a, uint64(aw)+8))
	if ds != 0 {
		goto r
	}
	*(*int32)(unsafe.Add(a, uint64(o)+20)) = az
	if az == 0 {
		goto r
	}
	b6 = aw + 16
	*(*int64)(unsafe.Add(a, uint64(o))) = b6
	cG = 1
	if cG < az+cG {
		az = az + -1
		aw = b6
		goto bo
	}
r:
	bc = 0
F:
	if bc != 0 {
		bG = bc
		goto m
	}
	aT = o
	goto ak
a6:
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	dg = *(*int64)(unsafe.Add(a, uint64(o)))
	am = dg
	goto a7
bf:
	bD = 8
	goto bg
bh:
	bW = 4
	goto bi
al:
	aA = 4
	goto am
aq:
	b7 = 8
	goto ar
as:
	cK = aA
	goto at
au:
	cL = cK
	goto av
ax:
	cN = aB
	goto ay
az:
	cO = cN
	goto aA
bp:
	if aT == 0 {
		T = bF
		goto b
	}
	L = aT
	cR = bF
	goto A
aC:
	m.StepsLeft = b - 1
	Fn2566(m, 30, 32, F)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eA = Fn15625(m, F, 0)
	a = m.M
	b = m.StepsLeft
	if eA != 1 {
		goto G
	}
	if !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+10)) >= 1<<48 {
		panic(oob{})
	}
	cP = int32(*(*uint16)(unsafe.Add(a, uint64(F)+8)))
	if cP&16 == 0 {
		goto bq
	}
	eB = cP & 65519
	*(*uint16)(unsafe.Add(a, uint64(F)+8)) = uint16(eB)
bq:
	eC = int32(*(*uint8)(unsafe.Add(a, uint64(w)+240)))
	if eC == 0 {
		goto G
	}
	b9 = w + 240
	eD = 0
	*(*uint8)(unsafe.Add(a, uint64(b9))) = uint8(eD)
	m.StepsLeft = b - 1
	Fn1146(m, bs)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11688(m, b9)
	a = m.M
	b = m.StepsLeft
br:
	m.G0 = k + 48
	goto bp
G:
	m.StepsLeft = b - 1
	Fn1146(m, bs)
	a = m.M
	b = m.StepsLeft
	goto br
bs:
	L = o
	cR = bG
	goto A
aK:
	m.StepsLeft = b - 1
	Fn2566(m, 30, 32, G)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eI = Fn15625(m, G, 0)
	a = m.M
	b = m.StepsLeft
	if eI != 1 {
		goto H
	}
	if !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+10)) >= 1<<48 {
		panic(oob{})
	}
	cQ = int32(*(*uint16)(unsafe.Add(a, uint64(G)+8)))
	if cQ&16 == 0 {
		goto bt
	}
	eJ = cQ & 65519
	*(*uint16)(unsafe.Add(a, uint64(G)+8)) = uint16(eJ)
bt:
	eK = int32(*(*uint8)(unsafe.Add(a, uint64(x)+240)))
	if eK == 0 {
		goto H
	}
	ca = x + 240
	eL = 0
	*(*uint8)(unsafe.Add(a, uint64(ca))) = uint8(eL)
	m.StepsLeft = b - 1
	Fn1146(m, bu)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11688(m, ca)
	a = m.M
	b = m.StepsLeft
bu:
	m.G0 = l + 48
	goto bs
H:
	m.StepsLeft = b - 1
	Fn1146(m, bu)
	a = m.M
	b = m.StepsLeft
	goto bu
aG:
	if guarded && uint64(H+16) >= m.MaxMem || !guarded && uint64(H+16)|(m.MemSize.Load()-uint64(H+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(H+16))) = 1087
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(H)+8)) = 327947
	*(*int64)(unsafe.Add(a, uint64(H))) = 211162
	m.StepsLeft = b - 1
	Fn764(m, 248444, H)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
aH:
	cb = 2155265
	goto aI
bv:
	T = ah
	goto b
O:
	m.StepsLeft = b - 1
	Fn2566(m, 30, 32, I)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	eR = Fn15625(m, I, 0)
	a = m.M
	b = m.StepsLeft
	if eR != 1 {
		goto I
	}
	if !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+10)) >= 1<<48 {
		panic(oob{})
	}
	cT = int32(*(*uint16)(unsafe.Add(a, uint64(I)+8)))
	if cT&16 == 0 {
		goto bw
	}
	eS = cT & 65519
	*(*uint16)(unsafe.Add(a, uint64(I)+8)) = uint16(eS)
bw:
	eT = int32(*(*uint8)(unsafe.Add(a, uint64(y)+240)))
	if eT == 0 {
		goto I
	}
	cc = y + 240
	eU = 0
	*(*uint8)(unsafe.Add(a, uint64(cc))) = uint8(eU)
	m.StepsLeft = b - 1
	Fn1146(m, bw)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn11688(m, cc)
	a = m.M
	b = m.StepsLeft
bx:
	m.G0 = n + 48
	goto bv
I:
	m.StepsLeft = b - 1
	Fn1146(m, bw)
	a = m.M
	b = m.StepsLeft
	goto bx
P:
	ce = 4294967296
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+24)) = ce
	*(*int64)(unsafe.Add(a, uint64(p))) = ce
	cf = 0
	dF = *(*int64)(unsafe.Add(a, _consts[193]))
	m.StepsLeft = b - 1
	cg = Fn3463(m, dF, ap, cf, 201342976, p)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4939(m, 999976)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4937(m, 999984, cf-cg)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	a3 = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(a3) >= m.MaxMem || !guarded && uint64(a3)|(m.MemSize.Load()-uint64(a3+1888)) >= 1<<48 {
		panic(oob{})
	}
	dG = *(*int64)(unsafe.Add(a, uint64(a3)+1880))
	eV = *(*int32)(unsafe.Add(a, _consts[194]))
	m.StepsLeft = b - 1
	Fn1081(m, dG, eV, cg)
	a = m.M
	b = m.StepsLeft
	goto u
Q:
	ci = 4294967296
	if !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+24)) = ci
	*(*int64)(unsafe.Add(a, uint64(q))) = ci
	cj = 0
	dK = *(*int64)(unsafe.Add(a, _consts[193]))
	m.StepsLeft = b - 1
	ck = Fn3463(m, dK, aq, cj, 201342976, q)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4939(m, 999976)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4937(m, 999984, cj-ck)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	a4 = Fn4644(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(a4) >= m.MaxMem || !guarded && uint64(a4)|(m.MemSize.Load()-uint64(a4+1888)) >= 1<<48 {
		panic(oob{})
	}
	dL = *(*int64)(unsafe.Add(a, uint64(a4)+1880))
	eW = *(*int32)(unsafe.Add(a, _consts[194]))
	m.StepsLeft = b - 1
	Fn1081(m, dL, eW, ck)
	a = m.M
	b = m.StepsLeft
	goto v
}
func Fn12886(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+112)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+104))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+112)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+96)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)+88))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+104)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+96))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+112)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+104))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+104)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+104))
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+104))
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+112)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+104))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+112)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+104))
	*(*int64)(unsafe.Add(a, uint64(x)+104)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+112)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+104))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+104)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+104))
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+104))
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+96))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+104)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+104))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)+88))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+104)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+96))
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+112)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+104))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+104)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+104))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+112)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+104))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+104)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+104))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+96)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)+88))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j)+88)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+96)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+104))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+96)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)+88))
	*(*int64)(unsafe.Add(a, uint64(c)+96)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+112)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+104))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+104)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+104))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+96)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)+88))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i)+88)) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e)+88)) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+112)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+104))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+112)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+104))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+104)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+104))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+96)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+96)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)+88))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+104)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+112)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+104))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+96))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+96)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)+88))
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+112)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+104))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+104)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+104))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+112)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+104))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+104)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+104))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+96)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)+88))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l)+88)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+88)) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+104))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+104)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+96))
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+112)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+104))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+104)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+104))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+96)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)+88))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k)+88)) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+96)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+104))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+104)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+112)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+104))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+112)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+104))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+104)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+104))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+96)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+104)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+96)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn13176(m *base.Module, l0 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var a1, c, P, Q, v, ao, w, R, x, a2, a3, f, y, S, g, a4 int64
	var T, a5, z, ap, Y, a6, aq, F, G, Z, a7, a8, aa, A, ar, ab int64
	var a9, as, H, I, ac, ba, bb, at, ad, D, bc, h, ae, bd, au, o int64
	var U, af, av, be, bf, ag, j, B, aw, ah, bg, ax, J, ai, bh, bi int64
	var ay, p, aj, n, bj, E, ak, bk, bl, bm, bn, az, q, C, bo, aA int64
	var l, V, W, i, bp, bq, br, bs, d, bt, bu, r, aB, bv, aC, k int64
	var bw, e, bx, aD, aE, aF, K int64
	var by, L, bz, bA, aG, aH, bB, bC, bD, aI, N, bE, aJ, bF, aK, bG int32
	var bH, bI, aL, X, bJ, bK, bL, aM, bM, aN, aO, aP, bN, aQ, bO, aR int32
	var bP, aS, bQ, aT, bR, bS, bT, bU, s, t, u, bV, bW, aU, aV, bX int32
	var bY, aW, bZ, b0, b1, al, b2, b3, aX, b4, b5, b6, am, aY, aZ, an int32
	var a0, O int32
	_, _, _, _, _, _, _, _, _, _, _, _, _ = a7, a8, ba, bb, bh, bi, bt, bx, bL, bM, bN, bO, b3
	a1 = m.G0
	c = a1 - 272
	m.G0 = c
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+16)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+224)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(P)+216))
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+2304)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(Q)+2296))
	ao = v + 32
	m.StepsLeft = b - 1
	Fn1138(m, ao)
	a = m.M
	b = m.StepsLeft
	w = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+224)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(w)+216))
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+2304)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(R)+2296))
	if w == 0 {
		goto c
	}
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+8)) >= 1<<48 {
		panic(oob{})
	}
	a2 = *(*int64)(unsafe.Add(a, uint64(x)))
	if w == a2 {
		goto l
	}
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+16)) >= 1<<48 {
		panic(oob{})
	}
	a3 = *(*int64)(unsafe.Add(a, uint64(x)+8))
	if w != a3 {
		goto c
	}
l:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+24)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	y = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+224)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(y)+216))
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+2304)) >= 1<<48 {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(a, uint64(S)+2296))
	if base.B2i32(f == 0) == 0 {
		goto m
	}
	T = 0
n:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+25)) >= 1<<48 {
		panic(oob{})
	}
	by = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+24)))
	if by&3 == 0 {
		goto o
	}
	m.StepsLeft = b - 1
	Fn1146(m, g+32)
	a = m.M
	b = m.StepsLeft
	O = 22
b:
	m.G0 = c + 272
	m.StepsLeft = b
	return O
d:
	if f == 0 {
		goto p
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+24)) = aF
p:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+48)) >= 1<<48 {
		panic(oob{})
	}
	K = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if K == 0 {
		O = an
		goto b
	}
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(K))) = a0
	O = an
	goto b
e:
	if am == 40 {
		goto q
	}
	aZ = am
r:
	aF = aE
	an = aZ
	a0 = aY
	goto d
s:
	if j == 563120 {
		goto f
	}
	if j == 0 {
		goto f
	}
	m.StepsLeft = b - 1
	b3 = Fn5229(m, j)
	a = m.M
	b = m.StepsLeft
f:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	k = *(*int64)(unsafe.Add(a, uint64(g)+16))
	bw = m.G0
	e = bw - 48
	m.G0 = e
	m.StepsLeft = b - 1
	Fn1140(m, k)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+184)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int32)(unsafe.Add(a, uint64(k)+180))
	*(*int32)(unsafe.Add(a, uint64(k)+180)) = aX + 1
	if aX != 2147483647 {
		goto t
	}
	b4 = int32(*(*uint16)(unsafe.Add(a, uint64(k)+114)))
	b5 = int32(*(*uint8)(unsafe.Add(a, uint64(k)+113)))
	b6 = *(*int32)(unsafe.Add(a, uint64(k)+84))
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
	*(*int32)(unsafe.Add(a, uint64(e+28))) = b6
	if guarded && uint64(e+24) >= m.MaxMem || !guarded && uint64(e+24)|(m.MemSize.Load()-uint64(e+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+24))) = b5
	if guarded && uint64(e+20) >= m.MaxMem || !guarded && uint64(e+20)|(m.MemSize.Load()-uint64(e+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+20))) = b4
	if guarded && uint64(e+16) >= m.MaxMem || !guarded && uint64(e+16)|(m.MemSize.Load()-uint64(e+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+16))) = 2147483647
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = k
	*(*int64)(unsafe.Add(a, uint64(e))) = 219382
	m.StepsLeft = b - 1
	Fn764(m, 297577, e)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c:
	m.StepsLeft = b - 1
	Fn1146(m, ao)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+56)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+49)) >= 1<<48 {
		panic(oob{})
	}
	bV = int32(*(*uint8)(unsafe.Add(a, uint64(v)+48)))
	if bV&4 == 0 {
		l = aj
		goto u
	}
	m.StepsLeft = b - 1
	n = Fn1057(m, 1746096, 32772)
	a = m.M
	b = m.StepsLeft
	if aj != 0 {
		E = aj
		goto v
	}
	m.StepsLeft = b - 1
	bj = Fn2709(m)
	a = m.M
	b = m.StepsLeft
	E = bj
v:
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+16)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int64)(unsafe.Add(a, uint64(E)+8))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = ak
	bk = *(*int64)(unsafe.Add(a, uint64(E)))
	*(*int64)(unsafe.Add(a, uint64(n))) = bk
	if 18446744073709551613 < uint64(ak+-1) {
		goto w
	}
	m.StepsLeft = b - 1
	Fn10796(m, ak)
	a = m.M
	b = m.StepsLeft
w:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c))) = 3132544
	bl = *(*int64)(unsafe.Add(a, uint64(n)+8))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = v
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = 629064
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = 3584
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = 1073741824
	m.StepsLeft = b - 1
	bm = Fn10807(m, bl, c)
	a = m.M
	b = m.StepsLeft
	bn = *(*int64)(unsafe.Add(a, uint64(n)+8))
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+272)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+264)) = bn
	az = c + 264
	q = *(*int64)(unsafe.Add(a, uint64(az)))
	m.StepsLeft = b - 1
	Fn2629(m, 7, 144, q)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(q)))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+16)) >= 1<<48 {
		panic(oob{})
	}
	bo = *(*int64)(unsafe.Add(a, uint64(C)+8))
	if q != bo {
		goto x
	}
	aA = 0
	*(*int64)(unsafe.Add(a, uint64(az))) = aA
	m.StepsLeft = b - 1
	bW = Fn15622(m, C, aA)
	a = m.M
	b = m.StepsLeft
	if bW != 0 {
		goto y
	}
	m.StepsLeft = b - 1
	Fn10801(m, C, q)
	a = m.M
	b = m.StepsLeft
y:
	*(*int64)(unsafe.Add(a, uint64(n)+8)) = bm
	l = n
u:
	V = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+232)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(V)+224))
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+24)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int64)(unsafe.Add(a, uint64(W)+16))
	aU = 0
	m.StepsLeft = b - 1
	Fn1140(m, i)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aV = Fn5323(m, i, aU, aU)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, i)
	a = m.M
	b = m.StepsLeft
	if aV != 0 {
		al = aV
		goto g
	}
	bp = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	bX = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	bq = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	br = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	m.StepsLeft = b - 1
	bY = Fn5917(m, i, bp, bX, bq, br, l)
	a = m.M
	b = m.StepsLeft
	bs = m.G0
	d = bs - 48
	m.G0 = d
	m.StepsLeft = b - 1
	Fn1140(m, i)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+184)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int32)(unsafe.Add(a, uint64(i)+180))
	*(*int32)(unsafe.Add(a, uint64(i)+180)) = aW + 1
	if aW != 2147483647 {
		goto z
	}
	bZ = int32(*(*uint16)(unsafe.Add(a, uint64(i)+114)))
	b0 = int32(*(*uint8)(unsafe.Add(a, uint64(i)+113)))
	b1 = *(*int32)(unsafe.Add(a, uint64(i)+84))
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
	*(*int32)(unsafe.Add(a, uint64(d+28))) = b1
	if guarded && uint64(d+24) >= m.MaxMem || !guarded && uint64(d+24)|(m.MemSize.Load()-uint64(d+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+24))) = b0
	if guarded && uint64(d+20) >= m.MaxMem || !guarded && uint64(d+20)|(m.MemSize.Load()-uint64(d+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+20))) = bZ
	if guarded && uint64(d+16) >= m.MaxMem || !guarded && uint64(d+16)|(m.MemSize.Load()-uint64(d+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+16))) = 2147483647
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = i
	*(*int64)(unsafe.Add(a, uint64(d))) = 219382
	m.StepsLeft = b - 1
	Fn764(m, 297577, d)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
m:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+32)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(f)+24))
	T = a4
	goto n
o:
	L = 0
	if uint64(T) <= 2 {
		goto A
	}
	p = T
	t = 34
	u = L
a:
	m.StepsLeft = b - 1
	Fn1146(m, g+32)
	a = m.M
	b = m.StepsLeft
	aE = p
	am = t
	aY = u
	goto e
A:
	switch base.I32_wrap_i64(T) {
	default:
	case 1:
		N = L
		goto h
	case 2:
		X = L
		goto i
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(g)))
	if guarded {
		if uint64(_consts[195]) >= m.MaxMem {
			panic(oob{})
		}
	}
	z = 0
B:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(398523+z)|(m.MemSize.Load()-uint64(398523+z+1)) >= 1<<48 {
		panic(oob{})
	}
	bz = int32(*(*uint8)(unsafe.Add(a, uint64(398523+z))))
	if bz != 0 {
		z = z + 1
		goto B
	}
	ap = z + 0
	if uint64(z+1) <= 255 {
		goto C
	}
	p = 0
	t = 22
	u = L
	goto a
i:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(g)))
	if y != at {
		goto D
	}
	j = 321332
	aR = 3
E:
	if guarded {
		if uint64(j) >= m.MaxMem {
			panic(oob{})
		}
	}
	B = 0
F:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(j+B)|(m.MemSize.Load()-uint64(j+B+1)) >= 1<<48 {
		panic(oob{})
	}
	bP = int32(*(*uint8)(unsafe.Add(a, uint64(j+B))))
	if bP != 0 {
		B = B + 1
		goto F
	}
	aw = B + 0
	if uint64(B+1) <= 255 {
		goto G
	}
	s = 22
j:
	if y != at {
		goto s
	}
	if s != 0 {
		goto H
	}
	ay = 3
I:
	p = ay
	t = s
	u = X + base.B2i32(s == 0)
	goto a
h:
	aa = 1
	if guarded {
		if uint64(_consts[196]) >= m.MaxMem {
			panic(oob{})
		}
	}
	A = 0
J:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(396449+A)|(m.MemSize.Load()-uint64(396449+A+1)) >= 1<<48 {
		panic(oob{})
	}
	bE = int32(*(*uint8)(unsafe.Add(a, uint64(396449+A))))
	if bE != 0 {
		A = A + 1
		goto J
	}
	ar = A + 0
	if uint64(A+1) <= 255 {
		goto K
	}
	p = aa
	t = 22
	u = N
	goto a
C:
	Y = c + 8
	base.MemoryFill64(m, Y, int32(0), int64(256))
	bA = 4
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+7)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(c)+6)) = uint8(bA)
	if y == a5 {
		goto L
	}
	aG = 3
M:
	*(*int32)(unsafe.Add(a, uint64(c))) = aG
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(c)+7)) = uint8(ap)
	aH = base.I32_wrap_i64(ap)&252 + 13
	*(*uint16)(unsafe.Add(a, uint64(c)+4)) = uint16(aH)
	if base.B2i32(f == 0) == 0 {
		goto N
	}
	aq = 0
O:
	if base.I64_extend_i32_u(aH) <= aq {
		goto P
	}
	p = 0
	t = 40
	u = L
	goto a
L:
	aG = 2
	goto M
P:
	F = 398523
	if guarded {
		if uint64(_consts[195]) >= m.MaxMem {
			panic(oob{})
		}
	}
	G = 0
Q:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	Z = G + 1
	if !guarded && uint64(F+G)|(m.MemSize.Load()-uint64(F+G+1)) >= 1<<48 {
		panic(oob{})
	}
	bB = int32(*(*uint8)(unsafe.Add(a, uint64(F+G))))
	if bB != 0 {
		G = Z
		goto Q
	}
	if 255 <= uint64(Z) {
		goto R
	}
	m.StepsLeft = b - 1
	a7 = Fn4924(m, Y, F, Z)
	a = m.M
	b = m.StepsLeft
S:
	bD = int32(*(*uint16)(unsafe.Add(a, uint64(c)+4)))
	m.StepsLeft = b - 1
	aI = Fn11647(m, c, bD, f)
	a = m.M
	b = m.StepsLeft
	if aI == 0 {
		goto T
	}
	p = 0
	t = aI
	u = 0
	goto a
N:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int64)(unsafe.Add(a, uint64(f)+40))
	aq = a6
	goto O
R:
	m.StepsLeft = b - 1
	a8 = Fn4924(m, Y, F, 254)
	a = m.M
	b = m.StepsLeft
	bC = 0
	if !guarded && uint64(c+262)|(m.MemSize.Load()-uint64(c+262+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(c+262))) = uint8(bC)
	goto S
T:
	N = 1
	goto h
K:
	ab = c + 8
	aJ = 0
	base.MemoryFill64(m, ab, aJ, int64(256))
	bF = 4
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+7)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(c)+6)) = uint8(bF)
	*(*int32)(unsafe.Add(a, uint64(c))) = 2
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(c)+7)) = uint8(ar)
	aK = base.I32_wrap_i64(ar)&252 + 13
	*(*uint16)(unsafe.Add(a, uint64(c)+4)) = uint16(aK)
	if base.B2i32(f == 0) == aJ {
		goto U
	}
	as = 0
V:
	if !(base.I64_extend_i32_u(aK) <= as) {
		p = aa
		t = 40
		u = N
		goto a
	}
	H = 396449
	if guarded {
		if uint64(_consts[196]) >= m.MaxMem {
			panic(oob{})
		}
	}
	I = 0
W:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ac = I + 1
	if !guarded && uint64(H+I)|(m.MemSize.Load()-uint64(H+I+1)) >= 1<<48 {
		panic(oob{})
	}
	bG = int32(*(*uint8)(unsafe.Add(a, uint64(H+I))))
	if bG != 0 {
		I = ac
		goto W
	}
	if 255 <= uint64(ac) {
		goto X
	}
	m.StepsLeft = b - 1
	ba = Fn4924(m, ab, H, ac)
	a = m.M
	b = m.StepsLeft
Y:
	bI = int32(*(*uint16)(unsafe.Add(a, uint64(c)+4)))
	m.StepsLeft = b - 1
	aL = Fn11647(m, c, bI, f)
	a = m.M
	b = m.StepsLeft
	if aL != 0 {
		p = aa
		t = aL
		u = N
		goto a
	}
	X = N + 1
	goto i
U:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(f)+40))
	as = a9
	goto V
X:
	m.StepsLeft = b - 1
	bb = Fn4924(m, ab, H, 254)
	a = m.M
	b = m.StepsLeft
	bH = 0
	if !guarded && uint64(c+262)|(m.MemSize.Load()-uint64(c+262+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(c+262))) = uint8(bH)
	goto Y
D:
	m.StepsLeft = b - 1
	Fn1146(m, g+32)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int64)(unsafe.Add(a, uint64(g)+16))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+28)) >= 1<<48 {
		panic(oob{})
	}
	bJ = *(*int32)(unsafe.Add(a, uint64(g)+24))
	m.StepsLeft = b - 1
	Fn1140(m, ad)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bK = Fn5323(m, ad, bJ, 2088)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1146(m, ad)
	a = m.M
	b = m.StepsLeft
	if bK != 0 {
		aF = 2
		an = 0
		a0 = X
		goto d
	}
	D = *(*int64)(unsafe.Add(a, uint64(g)+16))
	bc = m.G0
	h = bc - 80
	m.G0 = h
	m.StepsLeft = b - 1
	Fn1177(m, 2674096)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+192)) >= 1<<48 {
		panic(oob{})
	}
	ae = *(*int64)(unsafe.Add(a, uint64(D)+184))
	if ae != 0 {
		goto Z
	}
	m.StepsLeft = b - 1
	bL = Fn1186(m, 2674096)
	a = m.M
	b = m.StepsLeft
aa:
	aN = int32(*(*uint8)(unsafe.Add(a, uint64(D)+113)))
	if 1 < uint32((aN+-3)&255) {
		ag = 563120
		goto k
	}
	o = 0
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+72)) = o
	*(*int64)(unsafe.Add(a, uint64(h)+64)) = o
	*(*int64)(unsafe.Add(a, uint64(h)+56)) = o
	*(*int64)(unsafe.Add(a, uint64(h)+48)) = o
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = o
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = o
	*(*int64)(unsafe.Add(a, uint64(h)+24)) = o
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = o
	U = *(*int64)(unsafe.Add(a, uint64(D)+120))
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+28)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int32)(unsafe.Add(a, uint64(U)+24))
	*(*int32)(unsafe.Add(a, uint64(h)+8)) = aO & 16777215
	*(*int32)(unsafe.Add(a, uint64(h)+4)) = int32(uint32(aO) >> 24)
	if aN&255 == 4 {
		goto ab
	}
	aP = 98
ac:
	*(*int32)(unsafe.Add(a, uint64(h))) = aP
	af = h + 16
	m.StepsLeft = b - 1
	bN = Fn12073(m, af, 64, 400423, h)
	a = m.M
	b = m.StepsLeft
	av = 2674096
	m.StepsLeft = b - 1
	Fn1177(m, av)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	be = Fn4458(m, af)
	a = m.M
	b = m.StepsLeft
	aQ = 0
	m.StepsLeft = b - 1
	bf = Fn5227(m, af, base.I32_wrap_i64(be), aQ, aQ)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bO = Fn1186(m, av)
	a = m.M
	b = m.StepsLeft
	ag = bf
k:
	m.G0 = h + 80
	j = ag
	aR = 4
	goto E
Z:
	m.StepsLeft = b - 1
	bd = Fn4458(m, ae)
	a = m.M
	b = m.StepsLeft
	aM = 0
	m.StepsLeft = b - 1
	au = Fn5227(m, ae, base.I32_wrap_i64(bd), aM, aM)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bM = Fn1186(m, 2674096)
	a = m.M
	b = m.StepsLeft
	if au != 0 {
		ag = au
		goto k
	}
	goto aa
ab:
	aP = 99
	goto ac
G:
	ah = c + 8
	aS = 0
	base.MemoryFill64(m, ah, aS, int64(256))
	bQ = 4
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+7)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(c)+6)) = uint8(bQ)
	*(*int32)(unsafe.Add(a, uint64(c))) = aR
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(c)+7)) = uint8(aw)
	aT = base.I32_wrap_i64(aw)&252 + 13
	*(*uint16)(unsafe.Add(a, uint64(c)+4)) = uint16(aT)
	if base.B2i32(f == 0) == aS {
		goto ad
	}
	ax = 0
ae:
	if !(base.I64_extend_i32_u(aT) <= ax) {
		s = 40
		goto j
	}
	if guarded {
		if uint64(j) >= m.MaxMem {
			panic(oob{})
		}
	}
	J = 0
af:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ai = J + 1
	if !guarded && uint64(j+J)|(m.MemSize.Load()-uint64(j+J+1)) >= 1<<48 {
		panic(oob{})
	}
	bR = int32(*(*uint8)(unsafe.Add(a, uint64(j+J))))
	if bR != 0 {
		J = ai
		goto af
	}
	if 255 <= uint64(ai) {
		goto ag
	}
	m.StepsLeft = b - 1
	bh = Fn4924(m, ah, j, ai)
	a = m.M
	b = m.StepsLeft
ah:
	bT = int32(*(*uint16)(unsafe.Add(a, uint64(c)+4)))
	m.StepsLeft = b - 1
	bU = Fn11647(m, c, bT, f)
	a = m.M
	b = m.StepsLeft
	s = bU
	goto j
ad:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	bg = *(*int64)(unsafe.Add(a, uint64(f)+40))
	ax = bg
	goto ae
ag:
	m.StepsLeft = b - 1
	bi = Fn4924(m, ah, j, 254)
	a = m.M
	b = m.StepsLeft
	bS = 0
	if !guarded && uint64(c+262)|(m.MemSize.Load()-uint64(c+262+1)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(c+262))) = uint8(bS)
	goto ah
H:
	ay = 2
	goto I
x:
	m.StepsLeft = b - 1
	Fn10795(m, q, C)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
g:
	b2 = int32(*(*uint8)(unsafe.Add(a, uint64(v)+48)))
	if b2&4 == 0 {
		O = al
		goto b
	}
	bu = m.G0
	r = bu - 16
	m.G0 = r
	if l == 0 {
		goto ai
	}
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, uint64(l)+8))
	if 18446744073709551613 < uint64(aB+-1) {
		goto aj
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = aB
	m.StepsLeft = b - 1
	Fn10811(m, r+8)
	a = m.M
	b = m.StepsLeft
	bv = *(*int64)(unsafe.Add(a, uint64(r)+8))
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = bv
aj:
	aC = *(*int64)(unsafe.Add(a, uint64(l)))
	if aC&1 == 0 {
		goto ak
	}
	m.StepsLeft = b - 1
	Fn2122(m, aC&-2)
	a = m.M
	b = m.StepsLeft
ak:
	m.StepsLeft = b - 1
	Fn2608(m, 1746096, l)
	a = m.M
	b = m.StepsLeft
ai:
	m.G0 = r + 16
	O = al
	goto b
al:
	al = bY
	goto g
z:
	m.StepsLeft = b - 1
	Fn5324(m, i, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bt = Fn5314(m, i, 1)
	a = m.M
	b = m.StepsLeft
	m.G0 = d + 48
	goto al
am:
	if s != 0 {
		goto an
	}
	aD = 3
ao:
	aE = aD
	am = s
	aY = X + base.B2i32(s == 0)
	goto e
t:
	m.StepsLeft = b - 1
	Fn5324(m, k, 0)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bx = Fn5314(m, k, 1)
	a = m.M
	b = m.StepsLeft
	m.G0 = e + 48
	goto am
an:
	aD = 2
	goto ao
q:
	aZ = 0
	goto r
}
func Fn13186(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+16))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+16))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+16))
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+16))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+16))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+16))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+16))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+16))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e))) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+16))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+16))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+16))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+16))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+16))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h))) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+16))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+16))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+16))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+16))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+16))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn13189(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+16))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+16))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+16))
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+16))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+16))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+16))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+16))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+16))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e))) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+16))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+16))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+16))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+16))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+16))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h))) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+16))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+16))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+16))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+16))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+16))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn13224(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+16))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+16))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+16))
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+16))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+16))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+16))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+16))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+16))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e))) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+16))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+16))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+16))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+16))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+16))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h))) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+16))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+16))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+16))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+16))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+16))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn13234(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+16))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+16))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+16))
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+16))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+16))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+16))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+16))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+16))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e))) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+16))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+16))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+16))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+16))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+16))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h))) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+16))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+16))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+16))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+16))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+16))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn13350(m *base.Module, l0 int64, l1 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	b := m.M
	var z, a, e, k, A, B, p, C, D, E, F, G, g, q, H, I int64
	var r, J, K, l, L, d, N, h, O, P, Q, s, R, S, T, U int64
	var t, V int64
	var W, f, X, n, o, i, Y, u, Z, aa, ab, j, ac, ad, ae, af int32
	var ag, ah, v, ai, aj, ak, al, am, w, an, ao, x, ap, aq, ar, y int32
	_, _ = ap, ar
	z = m.G0
	a = z - 224
	m.G0 = a
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(b, uint64(l0)))
	m.StepsLeft = c - 1
	k = Fn11352(m)
	b = m.M
	c = m.StepsLeft
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+440)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int32)(unsafe.Add(b, uint64(k)+436))
	if W&65536 == 0 {
		goto e
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+4)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int32)(unsafe.Add(b, uint64(e)))
	if !guarded && m.MemSize.Load() < uint64(_consts[197]) {
		panic(oob{})
	}
	X = int32(*(*uint8)(unsafe.Add(b, _consts[198])))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+36)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int32)(unsafe.Add(b, uint64(l0)+32))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int32)(unsafe.Add(b, uint64(l0)+36))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+52)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int32)(unsafe.Add(b, uint64(l0)+48))
	if X&2 == 0 {
		goto f
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[199]) {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(b, _consts[200]))
	if base.B2i32(l1 == 0) == 0 {
		goto g
	}
	p = 169151
h:
	if base.B2i32(l1 == 0) == 0 {
		goto i
	}
	u = -1
j:
	Z = *(*int32)(unsafe.Add(b, uint64(l0)+44))
	aa = *(*int32)(unsafe.Add(b, uint64(e)))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int32)(unsafe.Add(b, uint64(e)+4))
	if guarded && uint64(a+220) >= m.MaxMem || !guarded && uint64(a+220)|(m.MemSize.Load()-uint64(a+220+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+220))) = ab
	if guarded && uint64(a+216) >= m.MaxMem || !guarded && uint64(a+216)|(m.MemSize.Load()-uint64(a+216+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+216))) = aa
	if guarded && uint64(a+212) >= m.MaxMem || !guarded && uint64(a+212)|(m.MemSize.Load()-uint64(a+212+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+212))) = i
	if guarded && uint64(a+208) >= m.MaxMem || !guarded && uint64(a+208)|(m.MemSize.Load()-uint64(a+208+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+208))) = Z
	if guarded && uint64(a+204) >= m.MaxMem || !guarded && uint64(a+204)|(m.MemSize.Load()-uint64(a+204+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+204))) = o
	if guarded && uint64(a+200) >= m.MaxMem || !guarded && uint64(a+200)|(m.MemSize.Load()-uint64(a+200+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+200))) = n
	if guarded && uint64(a+192) >= m.MaxMem || !guarded && uint64(a+192)|(m.MemSize.Load()-uint64(a+192+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+192))) = l0 + 936
	if guarded && uint64(a+184) >= m.MaxMem || !guarded && uint64(a+184)|(m.MemSize.Load()-uint64(a+184+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+184))) = u
	if guarded && uint64(a+176) >= m.MaxMem || !guarded && uint64(a+176)|(m.MemSize.Load()-uint64(a+176+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+176))) = p
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+176)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a)+168)) = 193194
	*(*int32)(unsafe.Add(b, uint64(a)+160)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, A, 0, 2047648, a+160)
	b = m.M
	c = m.StepsLeft
f:
	j = *(*int32)(unsafe.Add(b, uint64(l0)+12))
	if uint32(j) <= uint32(n) {
		goto b
	}
	ac = *(*int32)(unsafe.Add(b, uint64(l0)+44))
	if uint32(j) <= uint32(ac) {
		goto b
	}
	if uint32(j) <= uint32(i) {
		goto b
	}
	if uint32(o) < uint32(j) {
		goto k
	}
b:
	if !guarded && m.MemSize.Load() < uint64(_consts[199]) {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(b, _consts[200]))
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a)+88)) = 193194
	*(*int32)(unsafe.Add(b, uint64(a)+80)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, C, 16, 2047728, a+80)
	b = m.M
	c = m.StepsLeft
	g = 2305843009213693959
a:
	q = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[199]) {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(b, _consts[200]))
	if base.B2i32(l1 == 0) == 0 {
		goto l
	}
	r = 169151
m:
	if base.B2i32(l1 == 0) == 0 {
		goto n
	}
	v = -1
o:
	J = *(*int64)(unsafe.Add(b, _consts[9]))
	if uint64(l0) < uint64(J) {
		l = q
		goto d
	}
	K = *(*int64)(unsafe.Add(b, _consts[11]))
	if uint64(K) <= uint64(l0) {
		l = q
		goto d
	}
	l = l0
d:
	ai = *(*int32)(unsafe.Add(b, uint64(l0)+8))
	aj = *(*int32)(unsafe.Add(b, uint64(l0)+44))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	ak = *(*int32)(unsafe.Add(b, uint64(e)+4))
	if guarded && uint64(a+72) >= m.MaxMem || !guarded && uint64(a+72)|(m.MemSize.Load()-uint64(a+72+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+72))) = ak
	if guarded && uint64(a+68) >= m.MaxMem || !guarded && uint64(a+68)|(m.MemSize.Load()-uint64(a+68+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+68))) = f
	if guarded && uint64(a+64) >= m.MaxMem || !guarded && uint64(a+64)|(m.MemSize.Load()-uint64(a+64+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+64))) = i
	if guarded && uint64(a+60) >= m.MaxMem || !guarded && uint64(a+60)|(m.MemSize.Load()-uint64(a+60+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+60))) = aj
	if guarded && uint64(a+56) >= m.MaxMem || !guarded && uint64(a+56)|(m.MemSize.Load()-uint64(a+56+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+56))) = o
	if guarded && uint64(a+52) >= m.MaxMem || !guarded && uint64(a+52)|(m.MemSize.Load()-uint64(a+52+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+52))) = n
	if guarded && uint64(a+48) >= m.MaxMem || !guarded && uint64(a+48)|(m.MemSize.Load()-uint64(a+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+48))) = ai
	if guarded && uint64(a+40) >= m.MaxMem || !guarded && uint64(a+40)|(m.MemSize.Load()-uint64(a+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+40))) = l
	if guarded && uint64(a+32) >= m.MaxMem || !guarded && uint64(a+32)|(m.MemSize.Load()-uint64(a+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+32))) = l0 + 936
	if guarded && uint64(a+24) >= m.MaxMem || !guarded && uint64(a+24)|(m.MemSize.Load()-uint64(a+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(a+24))) = v
	if guarded && uint64(a+16) >= m.MaxMem || !guarded && uint64(a+16)|(m.MemSize.Load()-uint64(a+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a+16))) = r
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a)+8)) = 193194
	*(*int32)(unsafe.Add(b, uint64(a))) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, H, 16, 2048112, a)
	b = m.M
	c = m.StepsLeft
	L = m.G0
	d = L - 96
	m.G0 = d
	N = *(*int64)(unsafe.Add(b, _consts[109]))
	if l1 == N {
		goto p
	}
	m.StepsLeft = c - 1
	h = Fn13042(m, 16, g)
	b = m.M
	c = m.StepsLeft
	if h != 0 {
		goto q
	}
	O = 0
	P = *(*int64)(unsafe.Add(b, _consts[200]))
	m.StepsLeft = c - 1
	al = Fn4652(m)
	b = m.M
	c = m.StepsLeft
	if base.B2i32(l1 == O) == 0 {
		goto r
	}
	s = 169151
	w = -1
s:
	if guarded && uint64(d+32) >= m.MaxMem || !guarded && uint64(d+32)|(m.MemSize.Load()-uint64(d+32+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(d+32))) = g
	if guarded && uint64(d+24) >= m.MaxMem || !guarded && uint64(d+24)|(m.MemSize.Load()-uint64(d+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(d+24))) = w
	if guarded && uint64(d+16) >= m.MaxMem || !guarded && uint64(d+16)|(m.MemSize.Load()-uint64(d+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(d+16))) = s
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(d)+8)) = 115792
	*(*int32)(unsafe.Add(b, uint64(d))) = al
	m.StepsLeft = c - 1
	Fn15586(m, 65536, P, 16, 2042080, d)
	b = m.M
	c = m.StepsLeft
t:
	m.StepsLeft = c - 1
	V = Fn4644(m)
	b = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	Fn11635(m, l1, V, 6, h)
	b = m.M
	c = m.StepsLeft
	m.G0 = d + 96
	aq = *(*int32)(unsafe.Add(b, uint64(l0)+12))
	y = aq
u:
	m.G0 = a + 224
	m.StepsLeft = c
	return y
v:
	*(*int32)(unsafe.Add(b, uint64(l0)+44)) = f
	y = f
	goto u
e:
	m.StepsLeft = c - 1
	ar = Fn12537(m, 421006, 331069, 738)
	b = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
g:
	m.StepsLeft = c - 1
	B = Fn11334(m, l1)
	b = m.M
	c = m.StepsLeft
	p = B
	goto h
i:
	m.StepsLeft = c - 1
	Y = Fn11283(m, l1)
	b = m.M
	c = m.StepsLeft
	u = Y
	goto j
k:
	if !(uint32(f) < uint32(j)) {
		if !guarded && m.MemSize.Load() < uint64(_consts[199]) {
			panic(oob{})
		}
		D = *(*int64)(unsafe.Add(b, _consts[200]))
		if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+160)) >= 1<<48 {
			panic(oob{})
		}
		*(*int64)(unsafe.Add(b, uint64(a)+152)) = 193194
		*(*int32)(unsafe.Add(b, uint64(a)+144)) = 0
		m.StepsLeft = c - 1
		Fn15586(m, 65536, D, 16, 2047840, a+144)
		b = m.M
		c = m.StepsLeft
		g = 2305843009213693959
		goto a
	}
	ad = *(*int32)(unsafe.Add(b, uint64(l0)+44))
	if uint32(i) < uint32(ad) {
		goto w
	}
	ae = *(*int32)(unsafe.Add(b, uint64(l0)+44))
	if uint32(f) < uint32(ae) {
		goto x
	}
	if uint32(f) <= uint32(i) {
		goto c
	}
x:
	if !guarded && m.MemSize.Load() < uint64(_consts[199]) {
		panic(oob{})
	}
	E = *(*int64)(unsafe.Add(b, _consts[200]))
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a)+136)) = 193194
	*(*int32)(unsafe.Add(b, uint64(a)+128)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, E, 16, 2047888, a+128)
	b = m.M
	c = m.StepsLeft
	g = 2305843009213693953
	goto a
c:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int32)(unsafe.Add(b, uint64(e)+4))
	if ag == i {
		goto v
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[199]) {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(b, _consts[200]))
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a)+120)) = 193194
	*(*int32)(unsafe.Add(b, uint64(a)+112)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, G, 16, 2048048, a+112)
	b = m.M
	c = m.StepsLeft
	g = 2305843009213693958
	goto a
w:
	if uint32(f) <= uint32(i) {
		goto c
	}
	af = *(*int32)(unsafe.Add(b, uint64(l0)+44))
	if uint32(af) <= uint32(f) {
		goto c
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[199]) {
		panic(oob{})
	}
	F = *(*int64)(unsafe.Add(b, _consts[200]))
	if guarded && uint64(a) >= m.MaxMem || !guarded && uint64(a)|(m.MemSize.Load()-uint64(a+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(a)+104)) = 193194
	*(*int32)(unsafe.Add(b, uint64(a)+96)) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, F, 16, 2047968, a+96)
	b = m.M
	c = m.StepsLeft
	g = 2305843009213693954
	goto a
l:
	m.StepsLeft = c - 1
	I = Fn11334(m, l1)
	b = m.M
	c = m.StepsLeft
	r = I
	goto m
n:
	m.StepsLeft = c - 1
	ah = Fn11283(m, l1)
	b = m.M
	c = m.StepsLeft
	v = ah
	goto o
p:
	m.StepsLeft = c - 1
	ap = Fn12537(m, 321975, 330537, 893)
	b = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
q:
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(b, uint64(h)+32))
	*(*int64)(unsafe.Add(b, uint64(h)+32)) = R | 2
	S = 0
	T = *(*int64)(unsafe.Add(b, _consts[200]))
	m.StepsLeft = c - 1
	an = Fn4652(m)
	b = m.M
	c = m.StepsLeft
	if base.B2i32(l1 == S) == 0 {
		goto y
	}
	t = 169151
	x = -1
z:
	if guarded && uint64(d+80) >= m.MaxMem || !guarded && uint64(d+80)|(m.MemSize.Load()-uint64(d+80+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(d+80))) = g
	if guarded && uint64(d+72) >= m.MaxMem || !guarded && uint64(d+72)|(m.MemSize.Load()-uint64(d+72+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(b, uint64(d+72))) = x
	if guarded && uint64(d+64) >= m.MaxMem || !guarded && uint64(d+64)|(m.MemSize.Load()-uint64(d+64+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(d+64))) = t
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(b, uint64(d)+56)) = 115792
	*(*int32)(unsafe.Add(b, uint64(d)+48)) = an
	m.StepsLeft = c - 1
	Fn15586(m, 65536, T, 16, 2042160, d+48)
	b = m.M
	c = m.StepsLeft
	goto t
r:
	m.StepsLeft = c - 1
	Q = Fn11334(m, l1)
	b = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	am = Fn11283(m, l1)
	b = m.M
	c = m.StepsLeft
	s = Q
	w = am
	goto s
y:
	m.StepsLeft = c - 1
	U = Fn11334(m, l1)
	b = m.M
	c = m.StepsLeft
	m.StepsLeft = c - 1
	ao = Fn11283(m, l1)
	b = m.M
	c = m.StepsLeft
	t = U
	x = ao
	goto z
}
func Fn13393(m *base.Module, l0 int64, l1 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var aH, c, l, x, U, aI, v, aJ, aK, p, aL, aM, V, aN, n, aO int64
	var o, y, W, aP, aQ, q, aR, aS, X, aT, aU, aV, r, aW, aX, Y int64
	var aY, aZ, a0, s, a1, a2, Z, a3, a4, A, a5, t, aa, G, B, h int64
	var C, H, I, ab, ac, ad, a6, a7, a8, i, J, ae, a9, g, ba, d int64
	var bb, af, ag, ah, bc, bd, u, be, f, k, bf, e, bg, bh, j, ai int64
	var bi, D, bj, bk, aj, z, bl, w int64
	var bm, bn, K, ak, al, bo, bp, bq, br, bs, bt, bu, bv, bw, bx, by int32
	var bz, bA, bB, bC, am, E, L, bD, bE, bF, bG, bH, an, bI, bJ, bK int32
	var bL, bM, ao, bN, N, bO, bP, bQ, bR, bS, bT, bU, O, bV, ap, aq int32
	var ar, as, at, au, av, P, Q, bW, R, aw, bX, bY, bZ, b0, ax, b1 int32
	var b2, ay, az, b3, b4, b5, b6, b7, b8, b9, ca, aA, cb, aB, aC, cc int32
	var cd, aD, ce, cf, aE, aF, cg, ch, ci, cj, ck, F, cl, aG, cm, S int32
	var cn, T int32
	_, _, _, _, _ = bt, bH, bM, bT, cn
	aH = m.G0
	c = aH - 256
	m.G0 = c
	l = l0 + 48
	m.StepsLeft = b - 1
	Fn1138(m, l)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+21)) >= 1<<48 {
		panic(oob{})
	}
	bm = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+20)))
	if bm != 1 {
		goto n
	}
	x = l0 + 24
o:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+4)) >= 1<<48 {
		panic(oob{})
	}
	bn = *(*int32)(unsafe.Add(a, uint64(x)))
	K = 1
	ak = bn + K
	if uint32(K) < uint32(ak) {
		goto p
	}
	al = K
q:
	*(*int32)(unsafe.Add(a, uint64(x))) = al
	U = 0
	aI = m.G0
	v = aI - 16
	m.G0 = v
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+8)) = U
	m.StepsLeft = b - 1
	bo = Fn11680(m, x, 23, 161913, U, 0, l)
	a = m.M
	b = m.StepsLeft
	m.G0 = v + 16
	if bo != 4 {
		goto r
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[201]) {
		panic(oob{})
	}
	bp = *(*int32)(unsafe.Add(a, _consts[202]))
	if bp == 0 {
		goto s
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+120)) = 161913
	aJ = *(*int64)(unsafe.Add(a, _consts[24]))
	*(*int64)(unsafe.Add(a, uint64(c)+112)) = aJ
	aK = m.G0
	p = aK - 16
	m.G0 = p
	if !guarded && m.MemSize.Load() < uint64(_consts[203]) {
		panic(oob{})
	}
	bq = int32(*(*uint8)(unsafe.Add(a, _consts[204])))
	if bq != 0 {
		goto c
	}
	br = int32(*(*uint8)(unsafe.Add(a, _consts[205])))
	if br&1 != 0 {
		goto c
	}
	aL = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[206]) {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, _consts[207]))
	if aM == aL {
		goto c
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = c + 112
	m.StepsLeft = b - 1
	bs = Fn4677(m, 0)
	a = m.M
	b = m.StepsLeft
	V = 3178664
	m.StepsLeft = b - 1
	Fn4642(m, V)
	a = m.M
	b = m.StepsLeft
	aN = *(*int64)(unsafe.Add(a, _consts[207]))
	m.StepsLeft = b - 1
	Fn1417(m, 470145, p+8, aN, 16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4643(m, V)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bt = Fn4677(m, bs)
	a = m.M
	b = m.StepsLeft
c:
	m.G0 = p + 16
s:
	bu = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	*(*int32)(unsafe.Add(a, uint64(l0)+24)) = bu + -1
	m.StepsLeft = b - 1
	Fn1146(m, l)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn1138(m, l)
	a = m.M
	b = m.StepsLeft
	bv = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+20)))
	if bv != 0 {
		goto o
	}
n:
	bw = 1
	*(*uint8)(unsafe.Add(a, uint64(l0)+20)) = uint8(bw)
	m.StepsLeft = b - 1
	Fn1146(m, l)
	a = m.M
	b = m.StepsLeft
	n = l0 + 32
	aO = m.G0
	o = aO - 16
	m.G0 = o
	if !guarded && m.MemSize.Load() < uint64(_consts[23]) {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, _consts[24]))
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+11)) >= 1<<48 {
		panic(oob{})
	}
	bx = int32(*(*uint8)(unsafe.Add(a, uint64(n)+10)))
	if bx&64 == 0 {
		goto t
	}
	m.StepsLeft = b - 1
	Fn1219(m, y, n)
	a = m.M
	b = m.StepsLeft
u:
	m.StepsLeft = b - 1
	bz = Fn4629(m, l0+40, 917503, 524288, 2, 0)
	a = m.M
	b = m.StepsLeft
	if bz != 0 {
		goto v
	}
	m.StepsLeft = b - 1
	bA = Fn1176(m, n, 0)
	a = m.M
	b = m.StepsLeft
	if bA == 0 {
		goto w
	}
v:
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+1932)) >= 1<<48 {
		panic(oob{})
	}
	bB = *(*int32)(unsafe.Add(a, uint64(y)+1928))
	*(*int32)(unsafe.Add(a, uint64(n)+4)) = bB
w:
	m.G0 = o + 16
	bC = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	am = *(*int32)(unsafe.Add(a, uint64(l0)+4))
	W = 0
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+256)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+248)) = W
	*(*int64)(unsafe.Add(a, uint64(c)+240)) = 137438953472
	*(*int64)(unsafe.Add(a, uint64(c)+224)) = W
	E = am * 6
	L = base.I32_div_u_s(bC*100, E)
	*(*int64)(unsafe.Add(a, uint64(c)+232)) = c + 224
	if l1 != 0 {
		goto x
	}
	if 84 < uint32(L) {
		goto i
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[201]) {
		panic(oob{})
	}
	bD = *(*int32)(unsafe.Add(a, _consts[202]))
	if bD == 0 {
		goto i
	}
	*(*int32)(unsafe.Add(a, uint64(c+96))) = L
	*(*int64)(unsafe.Add(a, uint64(c)+88)) = 189353
	aP = *(*int64)(unsafe.Add(a, _consts[24]))
	*(*int64)(unsafe.Add(a, uint64(c)+80)) = aP
	aQ = m.G0
	q = aQ - 16
	m.G0 = q
	if !guarded && m.MemSize.Load() < uint64(_consts[203]) {
		panic(oob{})
	}
	bE = int32(*(*uint8)(unsafe.Add(a, _consts[204])))
	if bE != 0 {
		goto d
	}
	bF = int32(*(*uint8)(unsafe.Add(a, _consts[205])))
	if bF&1 != 0 {
		goto d
	}
	aR = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[206]) {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, _consts[207]))
	if aS == aR {
		goto d
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = c + 80
	m.StepsLeft = b - 1
	bG = Fn4677(m, 0)
	a = m.M
	b = m.StepsLeft
	X = 3178664
	m.StepsLeft = b - 1
	Fn4642(m, X)
	a = m.M
	b = m.StepsLeft
	aT = *(*int64)(unsafe.Add(a, _consts[207]))
	m.StepsLeft = b - 1
	Fn1417(m, 474089, q+8, aT, 16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4643(m, X)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bH = Fn4677(m, bG)
	a = m.M
	b = m.StepsLeft
d:
	m.G0 = q + 16
i:
	N = am * 12
y:
	if !guarded && m.MemSize.Load() < uint64(_consts[201]) {
		panic(oob{})
	}
	bO = *(*int32)(unsafe.Add(a, _consts[202]))
	if uint32(bO) < 2 {
		goto z
	}
	aZ = *(*int64)(unsafe.Add(a, _consts[24]))
	bP = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	*(*int32)(unsafe.Add(a, uint64(c+72))) = N
	*(*int32)(unsafe.Add(a, uint64(c+68))) = E
	*(*int32)(unsafe.Add(a, uint64(c+64))) = bP
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = 189353
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = aZ
	a0 = m.G0
	s = a0 - 16
	m.G0 = s
	if !guarded && m.MemSize.Load() < uint64(_consts[203]) {
		panic(oob{})
	}
	bQ = int32(*(*uint8)(unsafe.Add(a, _consts[204])))
	if bQ != 0 {
		goto e
	}
	bR = int32(*(*uint8)(unsafe.Add(a, _consts[205])))
	if bR&1 != 0 {
		goto e
	}
	a1 = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[206]) {
		panic(oob{})
	}
	a2 = *(*int64)(unsafe.Add(a, _consts[207]))
	if a2 == a1 {
		goto e
	}
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s)+8)) = c + 48
	m.StepsLeft = b - 1
	bS = Fn4677(m, 0)
	a = m.M
	b = m.StepsLeft
	Z = 3178664
	m.StepsLeft = b - 1
	Fn4642(m, Z)
	a = m.M
	b = m.StepsLeft
	a3 = *(*int64)(unsafe.Add(a, _consts[207]))
	m.StepsLeft = b - 1
	Fn1417(m, 517696, s+8, a3, 16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4643(m, Z)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bT = Fn4677(m, bS)
	a = m.M
	b = m.StepsLeft
e:
	m.G0 = s + 16
z:
	*(*int64)(unsafe.Add(a, uint64(c)+216)) = 3627
	*(*int64)(unsafe.Add(a, uint64(c)+208)) = 3628
	*(*int64)(unsafe.Add(a, uint64(c)+192)) = base.I64_extend_i32_u(N)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+80)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	*(*int64)(unsafe.Add(a, uint64(c)+200)) = a4
	A = c + 192
	a5 = m.G0
	t = a5 - 16
	m.G0 = t
	aa = *(*int64)(unsafe.Add(a, uint64(A)))
	if uint64(aa+-16777217) < 18446744073692774405 {
		i = 0
		goto j
	}
	G = 0
	B = *(*int64)(unsafe.Add(a, _consts[208]))
	if guarded && uint64(B) >= m.MaxMem || !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+20)) >= 1<<48 {
		panic(oob{})
	}
	bU = int32(*(*uint16)(unsafe.Add(a, uint64(B)+18)))
	O = 16
	m.StepsLeft = b - 1
	h = Fn1057(m, 1796080, bU<<(uint(O)%32)|32772)
	a = m.M
	b = m.StepsLeft
	bV = base.I32_div_u_s(base.I32_wrap_i64(aa), int32(6))
	ap = bV + -1
	aq = 1
	ar = int32(uint32(ap)>>(uint(aq)%32)) | ap
	as = int32(uint32(ar)>>2) | ar
	at = 4
	au = int32(uint32(as)>>(uint(at)%32)) | as
	av = int32(uint32(au)>>8) | au
	P = int32(uint32(av)>>(uint(O)%32)) | av
	Q = P + aq
	C = *(*int64)(unsafe.Add(a, _consts[208]))
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+20)) >= 1<<48 {
		panic(oob{})
	}
	bW = int32(*(*uint16)(unsafe.Add(a, uint64(C)+18)))
	m.StepsLeft = b - 1
	Fn1044(m, t, 2157825, base.I64_extend_i32_u(Q)<<7, bW<<(uint(O)%32)|at, G)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int64)(unsafe.Add(a, uint64(t)))
	if H == G {
		goto A
	}
	I = -128
B:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	m.StepsLeft = b - 1
	Fn1134(m, H+I+224, 1730640, 2996540)
	a = m.M
	b = m.StepsLeft
	ab = I + 128
	if base.I64_extend_i32_u(P)<<7 != ab {
		I = ab
		goto B
	}
	ac = 1730640
	ad = 2996540
	m.StepsLeft = b - 1
	Fn1134(m, h+48, ac, ad)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+72)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+64)) = H
	R = 0
	*(*int32)(unsafe.Add(a, uint64(h)+8)) = R
	aw = Q * 6
	*(*int32)(unsafe.Add(a, uint64(h)+16)) = aw
	*(*int32)(unsafe.Add(a, uint64(h)+4)) = Q
	*(*int32)(unsafe.Add(a, uint64(h)+12)) = aw
	*(*int32)(unsafe.Add(a, uint64(h))) = P
	m.StepsLeft = b - 1
	Fn1173(m, h+32, ac, ad)
	a = m.M
	b = m.StepsLeft
	*(*int32)(unsafe.Add(a, uint64(h)+24)) = R
	*(*uint8)(unsafe.Add(a, uint64(h)+20)) = uint8(R)
	a6 = *(*int64)(unsafe.Add(a, uint64(A)+8))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+72)) = a6
	a7 = *(*int64)(unsafe.Add(a, uint64(A)+16))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+80)) = a7
	a8 = *(*int64)(unsafe.Add(a, uint64(A)+24))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h)+88)) = a8
	i = h
j:
	m.G0 = t + 16
	if base.B2i32(i == 0) == 0 {
		goto C
	}
	F = 12
f:
	bh = m.G0
	j = bh - 32
	m.G0 = j
	m.StepsLeft = b - 1
	cl = Fn1186(m, n)
	a = m.M
	b = m.StepsLeft
	if cl == 2 {
		goto D
	}
	if guarded && uint64(j+24) >= m.MaxMem || !guarded && uint64(j+24)|(m.MemSize.Load()-uint64(j+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j+24))) = 1898
	if guarded && uint64(j+16) >= m.MaxMem || !guarded && uint64(j+16)|(m.MemSize.Load()-uint64(j+16+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j+16))) = 332462
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(j)+8)) = 1
	*(*int64)(unsafe.Add(a, uint64(j))) = n
	m.StepsLeft = b - 1
	Fn764(m, 289306, j)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
E:
	bi = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+8)))
	D = *(*int64)(unsafe.Add(a, uint64(c)+232))
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+32)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int64)(unsafe.Add(a, uint64(D)+24))
	bk = int64(*(*uint32)(unsafe.Add(a, uint64(i)+8)))
	*(*int32)(unsafe.Add(a, uint64(c+32))) = 896
	*(*int64)(unsafe.Add(a, uint64(c+24))) = 332001
	aj = 16
	*(*int64)(unsafe.Add(a, uint64(c+aj))) = bk
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = bj
	*(*int64)(unsafe.Add(a, uint64(c))) = bi
	z = 0
	bl = m.G0
	w = bl - aj
	m.G0 = w
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+8)) = c
	m.StepsLeft = b - 1
	Fn765(m, 239103, w+8, 0, z, z, z, z, z)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
g:
	m.G0 = c + 256
	m.StepsLeft = b
	return T
x:
	ao = 0
	if 40 < uint32(L) {
		F = ao
		goto f
	}
	bN = *(*int32)(unsafe.Add(a, uint64(l0)+16))
	if E == bN {
		F = ao
		goto f
	}
	N = int32(uint32(E) >> 1)
	goto y
r:
	m.StepsLeft = b - 1
	Fn1146(m, l)
	a = m.M
	b = m.StepsLeft
	an = 35
	if !guarded && m.MemSize.Load() < uint64(_consts[201]) {
		panic(oob{})
	}
	bI = *(*int32)(unsafe.Add(a, _consts[202]))
	if uint32(bI) < 2 {
		T = an
		goto g
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+136)) = 189353
	aU = *(*int64)(unsafe.Add(a, _consts[24]))
	*(*int64)(unsafe.Add(a, uint64(c)+128)) = aU
	aV = m.G0
	r = aV - 16
	m.G0 = r
	if !guarded && m.MemSize.Load() < uint64(_consts[203]) {
		panic(oob{})
	}
	bJ = int32(*(*uint8)(unsafe.Add(a, _consts[204])))
	if bJ != 0 {
		goto h
	}
	bK = int32(*(*uint8)(unsafe.Add(a, _consts[205])))
	if bK&1 != 0 {
		goto h
	}
	aW = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[206]) {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, _consts[207]))
	if aX == aW {
		goto h
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(r)+8)) = c + 128
	m.StepsLeft = b - 1
	bL = Fn4677(m, 0)
	a = m.M
	b = m.StepsLeft
	Y = 3178664
	m.StepsLeft = b - 1
	Fn4642(m, Y)
	a = m.M
	b = m.StepsLeft
	aY = *(*int64)(unsafe.Add(a, _consts[207]))
	m.StepsLeft = b - 1
	Fn1417(m, 455296, r+8, aY, 16)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn4643(m, Y)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	bM = Fn4677(m, bL)
	a = m.M
	b = m.StepsLeft
h:
	m.G0 = r + 16
	T = an
	goto g
p:
	al = ak
	goto q
F:
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o)+8)) = 772
	*(*int64)(unsafe.Add(a, uint64(o))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, o)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
t:
	m.StepsLeft = b - 1
	by = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if by == 0 {
		goto F
	}
	goto u
C:
	*(*int64)(unsafe.Add(a, uint64(c)+168)) = 629752
	*(*int64)(unsafe.Add(a, uint64(c)+160)) = 3629
	*(*int64)(unsafe.Add(a, uint64(c)+152)) = 1107296256
	*(*int64)(unsafe.Add(a, uint64(c)+144)) = 3132544
	*(*int64)(unsafe.Add(a, uint64(c)+176)) = c + 224
	*(*int64)(unsafe.Add(a, uint64(c)+184)) = i
	m.StepsLeft = b - 1
	Fn13390(m, l0, 1, c+144)
	a = m.M
	b = m.StepsLeft
	bX = *(*int32)(unsafe.Add(a, uint64(l0)+8))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+12)) >= 1<<48 {
		panic(oob{})
	}
	bY = *(*int32)(unsafe.Add(a, uint64(i)+8))
	if bX != bY {
		goto E
	}
	bZ = *(*int32)(unsafe.Add(a, uint64(l0)+4))
	if bZ == 0 {
		ah = 0
		goto k
	}
	J = 96
	ae = 0
G:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a9 = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	g = a9 + J
	ba = m.G0
	d = ba - 64
	m.G0 = d
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+4)) >= 1<<48 {
		panic(oob{})
	}
	b0 = int32(*(*uint8)(unsafe.Add(a, uint64(g)+3)))
	ax = b0 << 24
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+8)) >= 1<<48 {
		panic(oob{})
	}
	b1 = *(*int32)(unsafe.Add(a, uint64(g)+4))
	if b1 == 0 {
		goto H
	}
	if ax != 570425344 {
		goto a
	}
	b2 = *(*int32)(unsafe.Add(a, uint64(g)+4))
	ay = *(*int32)(unsafe.Add(a, uint64(g)))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+12)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int32)(unsafe.Add(a, uint64(g)+8))
	m.StepsLeft = b - 1
	bb = Fn2213(m, az&268435455)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	b3 = int32(*(*uint16)(unsafe.Add(a, uint64(g)+14)))
	b4 = int32(*(*uint16)(unsafe.Add(a, uint64(g)+12)))
	if guarded && uint64(d+48) >= m.MaxMem || !guarded && uint64(d+48)|(m.MemSize.Load()-uint64(d+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+48))) = 295
	if guarded && uint64(d+40) >= m.MaxMem || !guarded && uint64(d+40)|(m.MemSize.Load()-uint64(d+40+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+40))) = 324524
	if guarded && uint64(d+36) >= m.MaxMem || !guarded && uint64(d+36)|(m.MemSize.Load()-uint64(d+36+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+36))) = b4
	if guarded && uint64(d+32) >= m.MaxMem || !guarded && uint64(d+32)|(m.MemSize.Load()-uint64(d+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+32))) = b3
	if guarded && uint64(d+24) >= m.MaxMem || !guarded && uint64(d+24)|(m.MemSize.Load()-uint64(d+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+24))) = bb
	if guarded && uint64(d+20) >= m.MaxMem || !guarded && uint64(d+20)|(m.MemSize.Load()-uint64(d+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+20))) = az
	if guarded && uint64(d+16) >= m.MaxMem || !guarded && uint64(d+16)|(m.MemSize.Load()-uint64(d+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d+16))) = ay & 16777215
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(d)+12)) = int32(uint32(ay) >> 24)
	*(*int32)(unsafe.Add(a, uint64(d)+8)) = b2
	*(*int64)(unsafe.Add(a, uint64(d))) = g
	m.StepsLeft = b - 1
	Fn764(m, 295107, d)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
A:
	m.StepsLeft = b - 1
	Fn2608(m, 1796144, h)
	a = m.M
	b = m.StepsLeft
	i = G
	goto j
k:
	b9 = *(*int32)(unsafe.Add(a, uint64(i)+4))
	*(*int32)(unsafe.Add(a, uint64(l0)+12)) = b9 * 6
	ca = *(*int32)(unsafe.Add(a, uint64(i)))
	*(*int32)(unsafe.Add(a, uint64(l0))) = ca
	bc = *(*int64)(unsafe.Add(a, uint64(l0)+64))
	*(*int64)(unsafe.Add(a, uint64(l0)+64)) = 0
	aA = 0
	*(*int32)(unsafe.Add(a, uint64(l0)+4)) = aA
	m.StepsLeft = b - 1
	Fn1050(m, 2157985, bc, ah)
	a = m.M
	b = m.StepsLeft
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+72)) >= 1<<48 {
		panic(oob{})
	}
	bd = *(*int64)(unsafe.Add(a, uint64(i)+64))
	*(*int64)(unsafe.Add(a, uint64(l0)+64)) = bd
	cb = *(*int32)(unsafe.Add(a, uint64(i)+4))
	*(*int32)(unsafe.Add(a, uint64(l0)+4)) = cb
	u = i + 32
	be = m.G0
	f = be - 80
	m.G0 = f
	aB = *(*int32)(unsafe.Add(a, uint64(u)))
	if aB&-16777216 != 855638016 {
		goto l
	}
	aC = *(*int32)(unsafe.Add(a, uint64(u)+8))
	if aC == -572662099 {
		goto l
	}
	if aC&851967 != 0 {
		goto m
	}
	cc = *(*int32)(unsafe.Add(a, uint64(u)+4))
	if cc != 0 {
		goto m
	}
	*(*int32)(unsafe.Add(a, uint64(u)+8)) = -572662099
	*(*int32)(unsafe.Add(a, uint64(u))) = aB & 16777215
	m.StepsLeft = b - 1
	Fn1125(m, 1730640, 1730660)
	a = m.M
	b = m.StepsLeft
	m.G0 = f + 80
	k = i + 48
	bf = m.G0
	e = bf - 64
	m.G0 = e
	cd = int32(*(*uint8)(unsafe.Add(a, uint64(k)+3)))
	aD = cd << 24
	ce = *(*int32)(unsafe.Add(a, uint64(k)+4))
	if ce == 0 {
		goto I
	}
	if aD != 570425344 {
		goto b
	}
	cf = *(*int32)(unsafe.Add(a, uint64(k)+4))
	aE = *(*int32)(unsafe.Add(a, uint64(k)))
	aF = *(*int32)(unsafe.Add(a, uint64(k)+8))
	m.StepsLeft = b - 1
	bg = Fn2213(m, aF&268435455)
	a = m.M
	b = m.StepsLeft
	cg = int32(*(*uint16)(unsafe.Add(a, uint64(k)+14)))
	ch = int32(*(*uint16)(unsafe.Add(a, uint64(k)+12)))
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
	*(*int32)(unsafe.Add(a, uint64(e+36))) = ch
	if guarded && uint64(e+32) >= m.MaxMem || !guarded && uint64(e+32)|(m.MemSize.Load()-uint64(e+32+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+32))) = cg
	if guarded && uint64(e+24) >= m.MaxMem || !guarded && uint64(e+24)|(m.MemSize.Load()-uint64(e+24+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e+24))) = bg
	if guarded && uint64(e+20) >= m.MaxMem || !guarded && uint64(e+20)|(m.MemSize.Load()-uint64(e+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+20))) = aF
	if guarded && uint64(e+16) >= m.MaxMem || !guarded && uint64(e+16)|(m.MemSize.Load()-uint64(e+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e+16))) = aE & 16777215
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(e)+12)) = int32(uint32(aE) >> 24)
	*(*int32)(unsafe.Add(a, uint64(e)+8)) = cf
	*(*int64)(unsafe.Add(a, uint64(e))) = k
	m.StepsLeft = b - 1
	Fn764(m, 295107, e)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
J:
	ah = ag << 7
	goto k
K:
	af = ae + 1
	b8 = *(*int32)(unsafe.Add(a, uint64(l0)+4))
	ag = base.I64_extend_i32_u(b8)
	if uint64(af) < uint64(ag) {
		J = J + 128
		ae = af
		goto G
	}
	goto J
L:
	*(*int32)(unsafe.Add(a, uint64(g))) = 0
	*(*int32)(unsafe.Add(a, uint64(g)+8)) = -251781113
	m.StepsLeft = b - 1
	Fn1125(m, 1730640, 1730656)
	a = m.M
	b = m.StepsLeft
	m.G0 = d + 64
	goto K
a:
	m.StepsLeft = b - 1
	Fn1137(m, g)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
H:
	if ax != 570425344 {
		goto a
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+12)) >= 1<<48 {
		panic(oob{})
	}
	b5 = *(*int32)(unsafe.Add(a, uint64(g)+8))
	if b5 != 0 {
		goto a
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	b6 = int32(*(*uint16)(unsafe.Add(a, uint64(g)+14)))
	if b6 != 0 {
		goto a
	}
	b7 = int32(*(*uint16)(unsafe.Add(a, uint64(g)+12)))
	if b7 == 0 {
		goto L
	}
	goto a
m:
	if guarded && uint64(f+64) >= m.MaxMem || !guarded && uint64(f+64)|(m.MemSize.Load()-uint64(f+64+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+64))) = 2002
	if guarded && uint64(f+56) >= m.MaxMem || !guarded && uint64(f+56)|(m.MemSize.Load()-uint64(f+56+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f+56))) = 332462
	if guarded && uint64(f+48) >= m.MaxMem || !guarded && uint64(f+48)|(m.MemSize.Load()-uint64(f+48+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+48))) = 4
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = 523096
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = u
	m.StepsLeft = b - 1
	Fn764(m, 306203, f+32)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
l:
	if guarded && uint64(f+16) >= m.MaxMem || !guarded && uint64(f+16)|(m.MemSize.Load()-uint64(f+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f+16))) = 242
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = 332462
	*(*int64)(unsafe.Add(a, uint64(f))) = u
	m.StepsLeft = b - 1
	Fn764(m, 261791, f)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
M:
	m.StepsLeft = b - 1
	Fn2608(m, 1796272, i)
	a = m.M
	b = m.StepsLeft
	F = aA
	goto f
N:
	*(*int32)(unsafe.Add(a, uint64(k))) = 0
	*(*int32)(unsafe.Add(a, uint64(k)+8)) = -251781113
	m.StepsLeft = b - 1
	Fn1125(m, 1730640, 1730656)
	a = m.M
	b = m.StepsLeft
	m.G0 = e + 64
	goto M
b:
	m.StepsLeft = b - 1
	Fn1137(m, k)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
I:
	if aD != 570425344 {
		goto b
	}
	ci = *(*int32)(unsafe.Add(a, uint64(k)+8))
	if ci != 0 {
		goto b
	}
	cj = int32(*(*uint16)(unsafe.Add(a, uint64(k)+14)))
	if cj != 0 {
		goto b
	}
	ck = int32(*(*uint16)(unsafe.Add(a, uint64(k)+12)))
	if ck == 0 {
		goto N
	}
	goto b
O:
	m.StepsLeft = b - 1
	Fn1138(m, l)
	a = m.M
	b = m.StepsLeft
	aG = 0
	*(*uint8)(unsafe.Add(a, uint64(l0)+20)) = uint8(aG)
	cm = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	if cm != aG {
		ai = l0 + 24
		S = 0
		*(*int32)(unsafe.Add(a, uint64(ai))) = S
		m.StepsLeft = b - 1
		cn = Fn1582(m, ai, S, S)
		a = m.M
		b = m.StepsLeft
	}
	m.StepsLeft = b - 1
	Fn1146(m, l)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn15735(m, c+224, 8)
	a = m.M
	b = m.StepsLeft
	T = F
	goto g
D:
	m.G0 = j + 32
	goto O
}
func Fn13474(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+40)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+32))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+40)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+32))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+32)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+40)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+32))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+40)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+32))
	*(*int64)(unsafe.Add(a, uint64(x)+32)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+40)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+32))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+32)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+32)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+32))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+32)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+40)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+32))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+32)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+32))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+32))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+32))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+24)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)+16))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+24)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+40)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+32))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+32))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)+16))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+32))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+40)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+32))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+32)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+32))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+24)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+24)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+32)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+32))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+40)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+32))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+32)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+32))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+32))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+32))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+24)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)+16))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l)+16)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+24))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+40)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+32))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+32))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+24)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)+16))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k)+16)) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+24)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+32))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+40)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+32))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+32)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+32))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+24)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+24)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn13556(m *base.Module, l0 int64, l1 int32) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var E, W, F, G, u, v, h, X, Y, H, w, Z, aa, k, I, ab int32
	var ac, ad, J, i int32
	var ae, b, l, n, o, af, ag, p, q, K, f, ah, ai, r, s, L int64
	var N, x, y, aj, O, P, Q, z, g, A, B, C, j, R, S, t int64
	var d, T, e, U, V, ak, al, am, D int64
	E = 0
	ae = m.G0
	b = ae - 160
	m.G0 = b
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	l = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+72)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(l)+64))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+120)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(n)+112))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+52)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int32)(unsafe.Add(a, uint64(o)+48))
	F = 65472
	G = (E - (E-W)&F) & F
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+244)) >= 1<<48 {
		panic(oob{})
	}
	u = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+242)))
	v = u + l1
	h = v & 65535
	if uint32(h) <= uint32(G) {
		goto d
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[199]) {
		panic(oob{})
	}
	af = *(*int64)(unsafe.Add(a, _consts[200]))
	X = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+242)))
	if guarded && uint64(b+28) >= m.MaxMem || !guarded && uint64(b+28)|(m.MemSize.Load()-uint64(b+28+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+28))) = G
	if guarded && uint64(b+24) >= m.MaxMem || !guarded && uint64(b+24)|(m.MemSize.Load()-uint64(b+24+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+24))) = h
	if guarded && uint64(b+20) >= m.MaxMem || !guarded && uint64(b+20)|(m.MemSize.Load()-uint64(b+20+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+20))) = l1
	if guarded && uint64(b+16) >= m.MaxMem || !guarded && uint64(b+16)|(m.MemSize.Load()-uint64(b+16+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b+16))) = X
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 78427
	*(*int32)(unsafe.Add(a, uint64(b))) = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, af, 16, 2059712, b)
	a = m.M
	c = m.StepsLeft
	i = 33
a:
	m.G0 = b + 160
	m.StepsLeft = c
	return i
e:
	base.Wasm_trap_unreachable()
	for {
	}
d:
	ag = *(*int64)(unsafe.Add(a, uint64(l0)+232))
	p = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[209]) {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, _consts[210]))
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+20)) >= 1<<48 {
		panic(oob{})
	}
	Y = int32(*(*uint16)(unsafe.Add(a, uint64(q)+18)))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+160)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+152)) = p
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = p
	H = 3
	w = int32(uint32(h) >> 6)
	K = base.I64_extend_i32_u(w << (uint(H) % 32))
	m.StepsLeft = c - 1
	Fn1059(m, b+144, 1000032, ag, base.I64_extend_i32_u(int32(uint32(u)>>(uint(H)%32))&8184), K, Y<<16|4, p)
	a = m.M
	c = m.StepsLeft
	f = *(*int64)(unsafe.Add(a, uint64(b)+144))
	if f == p {
		ah = *(*int64)(unsafe.Add(a, _consts[200]))
		*(*int32)(unsafe.Add(a, uint64(b+48))) = h
		*(*int64)(unsafe.Add(a, uint64(b)+40)) = 78427
		*(*int32)(unsafe.Add(a, uint64(b)+32)) = 0
		m.StepsLeft = c - 1
		Fn15586(m, 65536, ah, 16, 2059792, b+32)
		a = m.M
		c = m.StepsLeft
		i = 12
		goto a
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+256)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0)+248)) = K
	*(*int64)(unsafe.Add(a, uint64(l0)+232)) = f
	ai = *(*int64)(unsafe.Add(a, uint64(l0)+224))
	r = 0
	s = *(*int64)(unsafe.Add(a, _consts[210]))
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+20)) >= 1<<48 {
		panic(oob{})
	}
	Z = int32(*(*uint16)(unsafe.Add(a, uint64(s)+18)))
	*(*int64)(unsafe.Add(a, uint64(b)+152)) = r
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = r
	L = 65535
	N = 24
	x = base.I64_extend_i32_u(v) & L * N
	m.StepsLeft = c - 1
	Fn1059(m, b+144, 2158785, ai, base.I64_extend_i32_u(u)&L*N, x, Z<<16|4, r)
	a = m.M
	c = m.StepsLeft
	y = *(*int64)(unsafe.Add(a, uint64(b)+144))
	if y == r {
		aj = *(*int64)(unsafe.Add(a, _consts[200]))
		*(*int32)(unsafe.Add(a, uint64(b+80))) = h
		*(*int64)(unsafe.Add(a, uint64(b)+72)) = 78427
		*(*int32)(unsafe.Add(a, uint64(b)+64)) = 0
		m.StepsLeft = c - 1
		Fn15586(m, 65536, aj, 16, 2059840, b+64)
		a = m.M
		c = m.StepsLeft
		i = 12
		goto a
	}
	O = int64(*(*uint16)(unsafe.Add(a, uint64(l0)+242)))
	P = x - O*24
	if uint64(x) < uint64(P) {
		goto f
	}
	Q = P
g:
	z = base.I64_extend_i32_u(l1) * 24
	if uint64(Q) < uint64(z) {
		goto e
	}
	if z == 0 {
		goto h
	}
	base.MemoryFill64(m, y+O*24, int32(0), z)
h:
	aa = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+242)))
	k = int32(uint32(aa) >> 6)
	if uint32(w) <= uint32(k) {
		goto b
	}
	g = base.I64_extend_i32_u(k)
	A = base.I64_extend_i32_u(w + k - k)
	B = (A - g) & 7
	if B == 0 {
		t = g
		goto i
	}
	C = 3
	if guarded {
		if uint64(f+g<<(uint(C)%64)) >= m.MaxMem {
			panic(oob{})
		}
	}
	j = f + g<<(uint(C)%64)
	R = B << (uint(C) % 64)
j:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = -1
	S = R + -8
	if S != 0 {
		j = j + 8
		R = S
		goto j
	}
	t = g + B
i:
	if 18446744073709551608 < uint64(g-A) {
		goto b
	}
	if guarded {
		if uint64(f+t<<3) >= m.MaxMem {
			panic(oob{})
		}
	}
	d = f + t<<3
	T = A - t
k:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	e = -1
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d))) = e
	if !guarded && uint64(d+56)|(m.MemSize.Load()-uint64(d+56+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d+56))) = e
	*(*int64)(unsafe.Add(a, uint64(d+48))) = e
	*(*int64)(unsafe.Add(a, uint64(d+40))) = e
	*(*int64)(unsafe.Add(a, uint64(d+32))) = e
	*(*int64)(unsafe.Add(a, uint64(d+24))) = e
	*(*int64)(unsafe.Add(a, uint64(d+16))) = e
	*(*int64)(unsafe.Add(a, uint64(d+8))) = e
	U = T + -8
	if U != 0 {
		d = d + 64
		T = U
		goto k
	}
b:
	*(*uint16)(unsafe.Add(a, uint64(l0)+242)) = uint16(v)
	*(*int64)(unsafe.Add(a, uint64(l0)+224)) = y
	I = 0
	ab = int32(*(*uint8)(unsafe.Add(a, _consts[211])))
	if ab&8 == I {
		i = I
		goto a
	}
	V = 0
	ak = *(*int64)(unsafe.Add(a, _consts[200]))
	al = *(*int64)(unsafe.Add(a, _consts[9]))
	if uint64(l0) < uint64(al) {
		D = V
		goto c
	}
	am = *(*int64)(unsafe.Add(a, _consts[11]))
	if uint64(am) <= uint64(l0) {
		D = V
		goto c
	}
	D = l0
c:
	ac = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+240)))
	ad = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+242)))
	*(*int32)(unsafe.Add(a, uint64(b+128))) = l1
	*(*int32)(unsafe.Add(a, uint64(b+124))) = ad
	*(*int32)(unsafe.Add(a, uint64(b+120))) = ac
	*(*int64)(unsafe.Add(a, uint64(b+112))) = D
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = 78427
	*(*int32)(unsafe.Add(a, uint64(b)+96)) = 0
	J = 0
	m.StepsLeft = c - 1
	Fn15586(m, 65536, ak, J, 2059904, b+96)
	a = m.M
	c = m.StepsLeft
	i = J
	goto a
f:
	Q = 0
	goto g
}
func Fn13939(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+56)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+48))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+56)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+48))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+56)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+48))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+48)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+48))
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+48))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+56)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+48))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+56)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+48))
	*(*int64)(unsafe.Add(a, uint64(x)+48)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+56)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+48))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+48)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+48))
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+48))
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+48)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+48))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+56)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+48))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+48)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+48))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+56)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+48))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+48)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+48))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+40)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)+32))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j)+32)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+40)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+56)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+48))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+48)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+48))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+40)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)+32))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+48))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+48))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+56)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+48))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+48)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+48))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+40)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+40)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+56)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+48)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+56)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+48))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+40)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+56)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+48))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+48)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+48))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+56)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+48))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+48)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+48))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+40)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)+32))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l)+32)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+32)) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+48))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+40))
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+56)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+48))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+48)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+48))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+40)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)+32))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k)+32)) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+48))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+56)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+48))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+56)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+48))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+48)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+48))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+40)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+40)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn13978(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+16))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+16))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+16))
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+16))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+16))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+16))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+16))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+16))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e))) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+16))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+16))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+16))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+16))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+16))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h))) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+16))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+16))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+16))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+16))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+16))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn13998(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+16))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+16))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+16))
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+16))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+16))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+16))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+16))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+16))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e))) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+16))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+16))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+16))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+16))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+16))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h))) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+16))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+16))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+16))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+16))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+16))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn14005(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+48)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+40))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+48)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+40))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+40)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+40))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+48)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+40))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+48)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+40))
	*(*int64)(unsafe.Add(a, uint64(x)+40)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+48)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+40))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+40)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+40))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+40)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+40))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+48)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+40))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+40)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+40))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+40))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+40))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)+24))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j)+24)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)+24))
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+40))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+40))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+32)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)+24))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i)+24)) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+40))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+48)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+40))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+40)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+40))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+32)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+40)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+40))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+48)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+40))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+40)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+40))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+40))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+40))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+32)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)+24))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l)+24)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+24)) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+40)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+40))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+40))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+32)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)+24))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k)+24)) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+40))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+48)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+40))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+40)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+40))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+32)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+32)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn14042(m *base.Module, l0 int64, l1 int64) {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var aj, b, o, ak, F, p, al, f, G, H, I, j, am, an, ao, J int64
	var K, n, h, d, ap, aq, ar, as, e, i, q, at, au, av, w, aw int64
	var ax, L, r, ay, N, z, t, x, k, az, g, u, O, P, A, l int64
	var aA, Q, B, v int64
	var aB, aC, aD, aE, aF, aG, aH, aI, aJ, aK, aL, aM, aN, aO, aP, aQ int32
	var aR, aS, s, aT, aU, R, S, aV, aW, y, aX, aY, aZ, a0, a1, a2 int32
	var a3, a4, a5, a6, a7, a8, a9, ba, T, bb, bc, U, V, bd, be, W int32
	var bf, bg, X, Y, bh, bi, Z, bj, C, aa, bk, D, ab, ac, E, ad int32
	var ae, af, ag, bl, bm, bn, bo, ah, ai, bp int32
	_, _, _ = bg, bo, bp
	aj = m.G0
	b = aj - 96
	m.G0 = b
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+296)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(l0)+288))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(b)+84)) = 1
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+1)) >= 1<<48 {
		panic(oob{})
	}
	aB = int32(*(*uint8)(unsafe.Add(a, uint64(l1))))
	if aB != 0 {
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+2)) >= 1<<48 {
		panic(oob{})
	}
	aC = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+1)))
	if aC != 0 {
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+3)) >= 1<<48 {
		panic(oob{})
	}
	aD = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+2)))
	if aD != 0 {
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+4)) >= 1<<48 {
		panic(oob{})
	}
	aE = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+3)))
	if aE != 0 {
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+5)) >= 1<<48 {
		panic(oob{})
	}
	aF = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+4)))
	if aF != 0 {
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+6)) >= 1<<48 {
		panic(oob{})
	}
	aG = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+5)))
	if aG != 0 {
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+7)) >= 1<<48 {
		panic(oob{})
	}
	aH = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+6)))
	if aH != 0 {
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	aI = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+7)))
	if aI != 0 {
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+9)) >= 1<<48 {
		panic(oob{})
	}
	aJ = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+8)))
	if aJ != 0 {
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+10)) >= 1<<48 {
		panic(oob{})
	}
	aK = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+9)))
	if aK != 0 {
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+11)) >= 1<<48 {
		panic(oob{})
	}
	aL = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+10)))
	if aL != 0 {
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+12)) >= 1<<48 {
		panic(oob{})
	}
	aM = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+11)))
	if aM != 0 {
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+13)) >= 1<<48 {
		panic(oob{})
	}
	aN = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+12)))
	if aN != 0 {
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+14)) >= 1<<48 {
		panic(oob{})
	}
	aO = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+13)))
	if aO != 0 {
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+15)) >= 1<<48 {
		panic(oob{})
	}
	aP = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+14)))
	if aP != 0 {
		goto a
	}
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+16)) >= 1<<48 {
		panic(oob{})
	}
	aQ = int32(*(*uint8)(unsafe.Add(a, uint64(l1)+15)))
	if aQ == 0 {
		goto b
	}
a:
	aR = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+18)))
	ak = 0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = ak
	if !guarded && m.MemSize.Load() < uint64(_consts[212]) {
		panic(oob{})
	}
	aS = *(*int32)(unsafe.Add(a, _consts[213]))
	if aR == 4 {
		goto e
	}
	s = 94
f:
	F = base.I64_extend_i32_s(aS + s)
	p = b + 84
	al = m.G0
	f = al - 48
	m.G0 = f
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(f)+44)) = 1
	aT = base.B2i32(p == 0)
	if aT == 0 {
		goto g
	}
	R = 0
h:
	*(*int32)(unsafe.Add(a, uint64(f)+40)) = R
	if F != 0 {
		goto i
	}
	*(*int32)(unsafe.Add(a, uint64(f))) = 1424
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 2031344, f)
	a = m.M
	c = m.StepsLeft
	y = 22
c:
	m.G0 = f + 48
	if y != 0 {
		goto b
	}
	j = *(*int64)(unsafe.Add(a, uint64(b)+88))
	if j == 0 {
		goto j
	}
	aX = 17
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+111)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(j)+110)) = uint8(aX)
	*(*int32)(unsafe.Add(a, uint64(j)+96)) = s
	*(*int32)(unsafe.Add(a, uint64(j)+24)) = s
	am = *(*int64)(unsafe.Add(a, uint64(j)+16))
	an = 0
	ao = int64(*(*int32)(unsafe.Add(a, _consts[213])))
	J = am + ao
	*(*int64)(unsafe.Add(a, uint64(j)+16)) = J
	K = base.I64_extend_i32_u(s)
	if K == an {
		goto k
	}
	base.MemoryFill64(m, J, int32(0), K)
k:
	n = *(*int64)(unsafe.Add(a, uint64(b)+88))
	aY = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+18)))
	if aY != 4 {
		goto l
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	h = *(*int64)(unsafe.Add(a, uint64(n)+16))
	aZ = 13824
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(h)+2)) = uint16(aZ)
	a0 = 17
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+10)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(h)+9)) = uint8(a0)
	a1 = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+12)) = a1
	a2 = *(*int32)(unsafe.Add(a, uint64(l0)+40))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(h)+16)) = a2
	e = h + 20
	i = h
	q = 0
m:
	a5 = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+20)))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+2)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(e))) = uint16(a5)
	a6 = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+22)))
	a7 = 13824
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(e)+4)) = uint16(a7)
	*(*uint16)(unsafe.Add(a, uint64(e)+2)) = uint16(a6)
	m.StepsLeft = c - 1
	Fn4573(m, e+8, 30)
	a = m.M
	c = m.StepsLeft
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+9)) >= 1<<48 {
		panic(oob{})
	}
	a8 = int32(*(*uint8)(unsafe.Add(a, uint64(e)+8)))
	a9 = a8&63 | 64
	*(*uint8)(unsafe.Add(a, uint64(e)+8)) = uint8(a9)
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(l1)))
	if !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+16)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(l1)+8))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+54)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+46)) = au
	*(*int64)(unsafe.Add(a, uint64(e)+38)) = at
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+992)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(o)+984))
	*(*int64)(unsafe.Add(a, uint64(o)+984)) = av + 1
	ba = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+18)))
	if ba != 4 {
		goto n
	}
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = 0
	T = 0
	*(*int32)(unsafe.Add(a, uint64(b)+80)) = T
	*(*int64)(unsafe.Add(a, uint64(b)+72)) = -1
	*(*int32)(unsafe.Add(a, uint64(b)+68)) = 7
	w = *(*int64)(unsafe.Add(a, uint64(o)+112))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+186)) >= 1<<48 {
		panic(oob{})
	}
	bb = int32(*(*uint16)(unsafe.Add(a, uint64(w)+184)))
	*(*int32)(unsafe.Add(a, uint64(b)+60)) = bb
	aw = *(*int64)(unsafe.Add(a, uint64(b)+88))
	ax = m.G0
	L = ax - 64
	m.G0 = L
	m.StepsLeft = c - 1
	bc = Fn12513(m, aw, T, s)
	a = m.M
	c = m.StepsLeft
	m.G0 = L + 64
	U = (bc ^ -1) & 65535
	if U != 0 {
		goto o
	}
	V = -1
p:
	*(*uint16)(unsafe.Add(a, uint64(e)+6)) = uint16(V)
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+4)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(i)+2)) = uint16(s)
	bd = 69
	*(*uint16)(unsafe.Add(a, uint64(i))) = uint16(bd)
	be = 16384
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(i)+6)) = uint16(be)
	W = 0
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(i)+10)) = uint16(W)
	r = 0
	bf = *(*int32)(unsafe.Add(a, _consts[214]))
	*(*uint8)(unsafe.Add(a, uint64(i)+8)) = uint8(bf)
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = r
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = r
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = r
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = r
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = r
	ay = *(*int64)(unsafe.Add(a, uint64(b)+88))
	m.StepsLeft = c - 1
	bg = Fn8771(m, ay, W, r, b+8, 256, r, b+60)
	a = m.M
	c = m.StepsLeft
	N = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if N == 0 {
		goto q
	}
	m.StepsLeft = c - 1
	Fn6991(m, N, 0)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
q:
	z = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if z == 0 {
		goto b
	}
	t = z + 16
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+4)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int32)(unsafe.Add(a, uint64(t)))
	Y = X + -1
	*(*int32)(unsafe.Add(a, uint64(t))) = Y
	if X == 0 {
		goto r
	}
	if Y != 0 {
		goto b
	}
	m.StepsLeft = c - 1
	Fn6321(m, z)
	a = m.M
	c = m.StepsLeft
b:
	m.G0 = b + 96
	m.StepsLeft = c
	return
j:
	m.StepsLeft = c - 1
	bp = Fn12537(m, 384424, 330738, 962)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
e:
	s = 74
	goto f
g:
	aU = *(*int32)(unsafe.Add(a, uint64(p)))
	R = aU
	goto h
i:
	if p == 0 {
		goto s
	}
	G = f + 40
t:
	H = 0
	m.StepsLeft = c - 1
	I = Fn12439(m, f+44, F, G, 1, 1, H)
	a = m.M
	c = m.StepsLeft
	if I != H {
		goto u
	}
	if p == 0 {
		goto d
	}
	S = *(*int32)(unsafe.Add(a, uint64(p)))
	if S == 0 {
		goto d
	}
	aV = *(*int32)(unsafe.Add(a, uint64(f)+40))
	if uint32(aV) <= uint32(S) {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint64(f)+32)) = 1432
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 2031376, f+32)
	a = m.M
	c = m.StepsLeft
	y = 55
	goto c
u:
	if p == 0 {
		goto v
	}
	aW = *(*int32)(unsafe.Add(a, uint64(f)+40))
	*(*int32)(unsafe.Add(a, uint64(p))) = aW
v:
	*(*int64)(unsafe.Add(a, uint64(b+88))) = I
	y = 0
	goto c
s:
	G = 0
	goto t
d:
	*(*int32)(unsafe.Add(a, uint64(f)+16)) = 1435
	m.StepsLeft = c - 1
	Fn15586(m, 65536, 3131904, 0, 2031408, f+16)
	a = m.M
	c = m.StepsLeft
	y = 12
	goto c
l:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(n)+16))
	a3 = 13824
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+6)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(d)+4)) = uint16(a3)
	a4 = 17
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+7)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(d)+6)) = uint8(a4)
	ap = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = ap
	aq = *(*int64)(unsafe.Add(a, uint64(l0)+32))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = aq
	ar = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = ar
	as = *(*int64)(unsafe.Add(a, uint64(l0)+48))
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = as
	e = d + 40
	i = 0
	q = d
	goto m
n:
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = 0
	*(*int32)(unsafe.Add(a, uint64(b)+80)) = 0
	*(*int64)(unsafe.Add(a, uint64(b)+72)) = -1
	*(*int32)(unsafe.Add(a, uint64(b)+68)) = 7
	x = *(*int64)(unsafe.Add(a, uint64(o)+112))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+186)) >= 1<<48 {
		panic(oob{})
	}
	bh = int32(*(*uint16)(unsafe.Add(a, uint64(x)+184)))
	*(*int32)(unsafe.Add(a, uint64(b)+60)) = bh
	k = *(*int64)(unsafe.Add(a, uint64(b)+88))
	az = m.G0
	g = az - 80
	m.G0 = g
	m.StepsLeft = c - 1
	bi = Fn12513(m, k, 40, 54)
	a = m.M
	c = m.StepsLeft
	u = 0
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+80)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+72)) = u
	*(*int64)(unsafe.Add(a, uint64(g)+64)) = u
	*(*int64)(unsafe.Add(a, uint64(g)+56)) = u
	*(*int64)(unsafe.Add(a, uint64(g)+48)) = u
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = u
	m.StepsLeft = c - 1
	Z = Fn12469(m, k, u)
	a = m.M
	c = m.StepsLeft
	if uint32(Z) <= 39 {
		goto w
	}
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+28)) >= 1<<48 {
		panic(oob{})
	}
	bj = *(*int32)(unsafe.Add(a, uint64(k)+24))
	if uint32(bj) < 40 {
		goto x
	}
	O = *(*int64)(unsafe.Add(a, uint64(k)+16))
	if O&3 == 0 {
		A = O
		goto y
	}
x:
	P = g + 40
	m.StepsLeft = c - 1
	Fn12452(m, k, 0, 40, P)
	a = m.M
	c = m.StepsLeft
	A = P
y:
	C = 71
	aa = 8
	m.StepsLeft = c - 1
	bk = Fn9777(m, A+8, A+24, int32(uint32((C^base.I32_rotr(C, int32(16)))&-16711936)>>(uint(aa)%32))^base.I32_rotr(C, aa))
	a = m.M
	c = m.StepsLeft
	D = bk + bi
	if uint32(D) < 65536 {
		ae = D
		goto z
	}
	ab = D
	ac = 1
A:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	E = ac + ab&65535
	ad = int32(uint32(E) >> 16)
	if ad != 0 {
		ab = E
		ac = ad
		goto A
	}
	ae = E
z:
	m.G0 = g + 80
	af = (ae ^ -1) & 65535
	if af != 0 {
		goto B
	}
	ag = -1
C:
	*(*uint16)(unsafe.Add(a, uint64(e)+6)) = uint16(ag)
	bl = 64
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(q)+7)) = uint8(bl)
	bm = int32(*(*uint8)(unsafe.Add(a, uint64(q))))
	bn = bm | 96
	*(*uint8)(unsafe.Add(a, uint64(q))) = uint8(bn)
	l = 0
	*(*int64)(unsafe.Add(a, uint64(b)+48)) = l
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = l
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = l
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = l
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = l
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = l
	aA = *(*int64)(unsafe.Add(a, uint64(b)+88))
	m.StepsLeft = c - 1
	bo = Fn9831(m, aA, 0, l, b+8, 256, l, l, b+60)
	a = m.M
	c = m.StepsLeft
	Q = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if Q == 0 {
		goto D
	}
	m.StepsLeft = c - 1
	Fn6991(m, Q, 0)
	a = m.M
	c = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = 0
D:
	B = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if B == 0 {
		goto b
	}
	v = B + 16
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+4)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int32)(unsafe.Add(a, uint64(v)))
	ai = ah + -1
	*(*int32)(unsafe.Add(a, uint64(v))) = ai
	if ah == 0 {
		goto E
	}
	if ai != 0 {
		goto b
	}
	m.StepsLeft = c - 1
	Fn6321(m, B)
	a = m.M
	c = m.StepsLeft
	goto b
o:
	V = U
	goto p
r:
	m.StepsLeft = c - 1
	Fn15617(m, t)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
w:
	*(*int32)(unsafe.Add(a, uint64(g+32))) = 210
	*(*int64)(unsafe.Add(a, uint64(g+24))) = 329690
	*(*int32)(unsafe.Add(a, uint64(g+16))) = Z
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = k
	*(*int64)(unsafe.Add(a, uint64(g))) = 165557
	m.StepsLeft = c - 1
	Fn764(m, 255224, g)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
B:
	ag = af
	goto C
E:
	m.StepsLeft = c - 1
	Fn15617(m, v)
	a = m.M
	c = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn14431(m *base.Module, l0 int64, l1 int64, l2 int32, l3 int32) int32 {
	d := m.StepsLeft
	if d < 0 {
		d = base.StepsOut(m, d)
	}
	a := m.M
	var ae, k, I, h, J, K, b, af, ag, ah, ai, aj, ak, al, am, e int64
	var f, an, ao, ap, aq, ar, L, N, as, at, i, O, au, av, g, P int64
	var aw, ax, t, u, v, w, l, n, ay, az, o, p, aA, aB, x, y int64
	var z, A, aC, aD, aE, Q, aF, aG, R, aH, aI, c, aJ, aK, aL, aM int64
	var aN, S, r int64
	var T, aO, aP, aQ, q, U, V, aR, B, W, X, Y, aS, C, D, Z int32
	var E, aa, aT, aU, aV, aW, aX, s, aY, aZ, F, a0, ab, G, H, a1 int32
	var ac, a2, a3, a4, a5, a6, a7, a8, a9, ad, ba, j int32
	_, _, _ = aP, aQ, ba
	ae = m.G0
	k = ae - 16
	m.G0 = k
	T = 22
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+26)) >= 1<<48 {
		panic(oob{})
	}
	aO = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+24)))
	if aO&2 != 0 {
		j = T
		goto a
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+212)) >= 1<<48 {
		panic(oob{})
	}
	I = int64(*(*uint16)(unsafe.Add(a, uint64(l0)+210)))
	if 1 < uint64(I) {
		goto f
	}
	switch base.I32_wrap_i64(I) {
	default:
		j = T
	case 1:
		goto g
	}
a:
	m.G0 = k + 16
	m.StepsLeft = d
	return j
g:
	switch l3 {
	case 0:
		goto h
	case 1:
		q = 0
		goto d
	default:
	}
	m.StepsLeft = d - 1
	aQ = Fn12537(m, 385449, 329177, 610)
	a = m.M
	d = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
f:
	m.StepsLeft = d - 1
	aP = Fn12537(m, 376467, 329177, 577)
	a = m.M
	d = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
d:
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l1))) = 0
	h = *(*int64)(unsafe.Add(a, uint64(l0)+40))
	if l2 == 0 {
		goto i
	}
	*(*int64)(unsafe.Add(a, uint64(l1))) = 0
	U = 22
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+42)) >= 1<<48 {
		panic(oob{})
	}
	V = int32(*(*uint16)(unsafe.Add(a, uint64(h)+40)))
	if uint32(V) < uint32(q) {
		B = U
		goto b
	}
	if q == V {
		goto j
	}
	aR = int32(*(*uint8)(unsafe.Add(a, uint64(h)+20)))
	if aR&32 == 0 {
		B = U
		goto b
	}
j:
	m.StepsLeft = d - 1
	J = Fn14485(m, h, q, 1)
	a = m.M
	d = m.StepsLeft
	if base.B2i32(J == 0) == 0 {
		goto k
	}
	W = 12
l:
	E = W
	aa = 1
m:
	if E != 0 {
		j = E
		goto a
	}
	b = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+26)) >= 1<<48 {
		panic(oob{})
	}
	aT = int32(*(*uint16)(unsafe.Add(a, uint64(b)+24)))
	af = *(*int64)(unsafe.Add(a, uint64(l0)))
	*(*int64)(unsafe.Add(a, uint64(b))) = af
	ag = *(*int64)(unsafe.Add(a, uint64(l0)+8))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = ag
	ah = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ah
	aU = aT & 32768
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(k)+14)) = uint16(aU)
	aV = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+24)))
	aW = int32(*(*uint16)(unsafe.Add(a, uint64(k)+14)))
	aX = aV&32767 | aW
	*(*uint16)(unsafe.Add(a, uint64(b)+24)) = uint16(aX)
	ai = *(*int64)(unsafe.Add(a, uint64(l0)+120))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+120)) = ai
	aj = *(*int64)(unsafe.Add(a, uint64(l0)+128))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+136)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+128)) = aj
	ak = *(*int64)(unsafe.Add(a, uint64(l0)+136))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+144)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+136)) = ak
	al = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = al & -1924145348609
	am = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if am&391490563997696 == 0 {
		goto n
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+160)) >= 1<<48 {
		panic(oob{})
	}
	e = *(*int64)(unsafe.Add(a, uint64(b)+152))
	f = *(*int64)(unsafe.Add(a, uint64(l0)+152))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+8)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(f)))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e))) = an
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	ao = *(*int64)(unsafe.Add(a, uint64(f)+8))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = ao
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(f)+16))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = ap
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+32)) >= 1<<48 {
		panic(oob{})
	}
	aq = *(*int64)(unsafe.Add(a, uint64(f)+24))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = aq
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(f)+32))
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = ar
n:
	s = 0
	*(*int32)(unsafe.Add(a, uint64(b)+136)) = s
	aY = int32(*(*uint16)(unsafe.Add(a, uint64(b)+24)))
	aZ = aY & 65518
	*(*uint16)(unsafe.Add(a, uint64(b)+24)) = uint16(aZ)
	F = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+210)))
	if l3 != 0 {
		goto o
	}
	if F&65535 == 0 {
		goto p
	}
	L = l0 + 64
	N = 0
	as = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if as != N {
		i = L
		goto q
	}
	at = *(*int64)(unsafe.Add(a, uint64(L)))
	i = at
q:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+212)) >= 1<<48 {
		panic(oob{})
	}
	a0 = int32(*(*uint16)(unsafe.Add(a, uint64(b)+210)))
	if a0 == 0 {
		g = N
		goto e
	}
	O = b + 64
	au = *(*int64)(unsafe.Add(a, uint64(b)+72))
	if au != 0 {
		g = O
		goto e
	}
	av = *(*int64)(unsafe.Add(a, uint64(O)))
	g = av
e:
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+40)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int32)(unsafe.Add(a, uint64(i)+36))
	G = *(*int32)(unsafe.Add(a, uint64(i)+28))
	if uint32(ab) < uint32(G) {
		goto r
	}
	H = G
s:
	if H == 0 {
		ac = G
		goto t
	}
	P = base.I64_extend_i32_u(H)
	if P == 0 {
		goto u
	}
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int64)(unsafe.Add(a, uint64(g)+8))
	ax = *(*int64)(unsafe.Add(a, uint64(i)+8))
	base.MemoryCopy64(m, aw, ax, P)
u:
	a1 = *(*int32)(unsafe.Add(a, uint64(i)+28))
	ac = a1
t:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+28)) = ac
	a2 = *(*int32)(unsafe.Add(a, uint64(i)+36))
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+36)) = a2
	a3 = *(*int32)(unsafe.Add(a, uint64(i)+32))
	*(*int32)(unsafe.Add(a, uint64(g)+32)) = a3
p:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+192)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(b)+184))
	u = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+101)) >= 1<<48 {
		panic(oob{})
	}
	a4 = int32(*(*uint8)(unsafe.Add(a, uint64(u)+100)))
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+101)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(t)+100)) = uint8(a4)
	v = *(*int64)(unsafe.Add(a, uint64(b)+184))
	w = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+100)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int32)(unsafe.Add(a, uint64(w)+96))
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+100)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(v)+96)) = a5
	l = *(*int64)(unsafe.Add(a, uint64(b)+184))
	n = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+88)) >= 1<<48 {
		panic(oob{})
	}
	ay = *(*int64)(unsafe.Add(a, uint64(n)+80))
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+88)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+80)) = ay
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+96)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(n)+88))
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+96)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+88)) = az
	o = *(*int64)(unsafe.Add(a, uint64(b)+184))
	p = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+120)) >= 1<<48 {
		panic(oob{})
	}
	aA = *(*int64)(unsafe.Add(a, uint64(p)+112))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+120)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+112)) = aA
	if !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+128)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, uint64(p)+120))
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+128)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(o)+120)) = aB
	x = *(*int64)(unsafe.Add(a, uint64(b)+184))
	y = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+108)) >= 1<<48 {
		panic(oob{})
	}
	a6 = *(*int32)(unsafe.Add(a, uint64(y)+104))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+108)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(x)+104)) = a6
	z = *(*int64)(unsafe.Add(a, uint64(b)+184))
	A = *(*int64)(unsafe.Add(a, uint64(l0)+184))
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+112)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int32)(unsafe.Add(a, uint64(A)+108))
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+112)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(z)+108)) = a7
	aC = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = aC
	aD = *(*int64)(unsafe.Add(a, uint64(l0)+144))
	if aD&274877906944 == 0 {
		j = s
		goto a
	}
	aE = *(*int64)(unsafe.Add(a, uint64(l0)+176))
	m.StepsLeft = d - 1
	Q = Fn12464(m, aE, aa)
	a = m.M
	d = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(b)+176)) = Q
	if base.B2i32(Q == 0) == 0 {
		j = s
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(b)+176)) = 0
	aF = *(*int64)(unsafe.Add(a, uint64(b)+144))
	*(*int64)(unsafe.Add(a, uint64(b)+144)) = aF & -824633720833
	aG = *(*int64)(unsafe.Add(a, uint64(l1)))
	m.StepsLeft = d - 1
	Fn14474(m, h, aG&-16)
	a = m.M
	d = m.StepsLeft
	*(*int64)(unsafe.Add(a, uint64(l1))) = 0
	j = 55
	goto a
h:
	q = 1
	goto d
i:
	*(*int64)(unsafe.Add(a, uint64(l1))) = 0
	X = 22
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+42)) >= 1<<48 {
		panic(oob{})
	}
	Y = int32(*(*uint16)(unsafe.Add(a, uint64(h)+40)))
	if uint32(Y) < uint32(q) {
		D = X
		goto c
	}
	if q == Y {
		goto v
	}
	aS = int32(*(*uint8)(unsafe.Add(a, uint64(h)+20)))
	if aS&32 == 0 {
		D = X
		goto c
	}
v:
	C = 0
	m.StepsLeft = d - 1
	K = Fn14485(m, h, q, C)
	a = m.M
	d = m.StepsLeft
	if base.B2i32(K == 0) == C {
		goto w
	}
	Z = 12
x:
	E = Z
	aa = 0
	goto m
b:
	W = B
	goto l
k:
	*(*int64)(unsafe.Add(a, uint64(l1))) = J
	B = 0
	goto b
c:
	Z = D
	goto x
w:
	*(*int64)(unsafe.Add(a, uint64(l1))) = K
	D = C
	goto c
o:
	if F&65535 == 0 {
		j = s
		goto a
	}
	R = l0 + 64
	aH = *(*int64)(unsafe.Add(a, uint64(l0)+72))
	if aH != 0 {
		c = R
		goto y
	}
	aI = *(*int64)(unsafe.Add(a, uint64(R)))
	c = aI
y:
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+212)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint16)(unsafe.Add(a, uint64(b)+210)) = uint16(F)
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+8)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(c)))
	*(*int64)(unsafe.Add(a, uint64(b)+64)) = aJ
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+16)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(c)+8))
	*(*int64)(unsafe.Add(a, uint64(b)+72)) = aK
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+80)) = aL
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+32)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(c)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+88)) = aM
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+40)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(c)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+96)) = aN
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(c)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+104)) = S
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+50)) >= 1<<48 {
		panic(oob{})
	}
	a8 = int32(*(*uint16)(unsafe.Add(a, uint64(c)+48)))
	*(*uint16)(unsafe.Add(a, uint64(b)+112)) = uint16(a8)
	a9 = base.I32_wrap_i64(S) & 65534
	*(*uint16)(unsafe.Add(a, uint64(b)+104)) = uint16(a9)
	r = *(*int64)(unsafe.Add(a, uint64(b)+106))
	if r == 0 {
		j = s
		goto a
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+48)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int32)(unsafe.Add(a, uint64(r)+44))
	*(*int32)(unsafe.Add(a, uint64(r)+44)) = ad + 1
	if ad != -1 {
		j = s
		goto a
	}
	m.StepsLeft = d - 1
	ba = Fn12537(m, 382872, 182101, 366)
	a = m.M
	d = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
r:
	H = ab
	goto s
}
func Fn14621(m *base.Module, l0 int64, l1 int32, l2 int64, l3 int64, l4 int64, l5 int64, l6 int64) int32 {
	c := m.StepsLeft
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	a := m.M
	var K, aJ, aa, y, ab, ac, aK, ad, ae, L, aL, aM, p, af, N, z int32
	var aN, aO, j, ag, O, A, ah, aP, q, B, ai, aj, ak, aQ, P, al int32
	var Q, am, an, ao, R, ap, S, C, aR, aS, T, aq, ar, g, i, as int32
	var k int32
	var aT, b, aU, l, at, aV, au, v, aW, aX, aY, U, aZ, n, a0, D int64
	var a1, a2, o, a3, E, w, a4, a5, a6, x, V, F, G, W, a7, X int64
	var H, av, I, aw, r, a8, ax, d, a9, ba, ay, az, h, J, s, Y int64
	var bb, Z, aA, aB, aC, t, bc, aD, e, bd, be, aE, bf, f, aF, bg int64
	var bh, bi, bj, aG, aH, bk, aI, u int64
	_ = aQ
	K = l1
	aT = m.G0
	b = aT - 608
	m.G0 = b
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+17)) >= 1<<48 {
		panic(oob{})
	}
	aJ = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+16)))
	if aJ == 0 {
		goto i
	}
	k = 63
c:
	m.G0 = b + 608
	m.StepsLeft = c
	return k
i:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	aa = *(*int32)(unsafe.Add(a, uint64(l0)+28))
	if aa != 0 {
		k = aa
		goto c
	}
	if K == 100 {
		goto j
	}
	y = 1
k:
	aU = *(*int64)(unsafe.Add(a, uint64(l2)))
	l = l0 + 72
	at = aU - l
	ab = base.B2i32(l3 == 0)
	if ab == 0 {
		goto l
	}
	au = 0
m:
	ac = 0
	base.MemoryFill64(m, b+32, ac, int64(512))
	aK = int32(uint32(y) >> 8)
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+79)) >= 1<<48 {
		panic(oob{})
	}
	*(*uint8)(unsafe.Add(a, uint64(l0)+78)) = uint8(aK)
	*(*uint8)(unsafe.Add(a, uint64(l0)+77)) = uint8(y)
	*(*uint8)(unsafe.Add(a, uint64(l0)+76)) = uint8(K)
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = at
	v = au + at
	*(*uint8)(unsafe.Add(a, uint64(l0)+72)) = uint8(v)
	aW = int64(uint64(v) >> 24)
	*(*uint8)(unsafe.Add(a, uint64(l0)+75)) = uint8(aW)
	aX = int64(uint64(v) >> 16)
	*(*uint8)(unsafe.Add(a, uint64(l0)+74)) = uint8(aX)
	aY = int64(uint64(v) >> 8)
	*(*uint8)(unsafe.Add(a, uint64(l0)+73)) = uint8(aY)
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = l
	if ab == ac {
		goto n
	}
	ae = 1
o:
	n = 0
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+592)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+584)) = n
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+608)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+600)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+592)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+568)) = n
	*(*int64)(unsafe.Add(a, uint64(b)+560)) = n
	*(*int32)(unsafe.Add(a, uint64(b)+584)) = ae
	*(*int64)(unsafe.Add(a, uint64(b)+576)) = b + 16
	*(*int64)(unsafe.Add(a, uint64(b)+552)) = n
	a0 = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	D = b + 560
	L = 22
	if D == n {
		p = L
		goto e
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(D)+16))
	if a1 == 0 {
		p = L
		goto e
	}
	aL = *(*int32)(unsafe.Add(a, uint64(D)+24))
	if aL < 1 {
		p = L
		goto e
	}
	m.StepsLeft = c - 1
	aM = Fn12913(m, a0, D, 0, 0, b+552)
	a = m.M
	c = m.StepsLeft
	p = aM
e:
	a2 = *(*int64)(unsafe.Add(a, uint64(b)+552))
	if a2 == v&4294967295 {
		goto p
	}
	af = 32
q:
	if p != 0 {
		goto r
	}
	N = af
s:
	if N != 0 {
		i = N
		goto b
	}
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = l
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = 7
	o = 0
	*(*int64)(unsafe.Add(a, uint64(b)+584)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+600)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+592)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+568)) = o
	*(*int64)(unsafe.Add(a, uint64(b)+560)) = o
	*(*int32)(unsafe.Add(a, uint64(b)+584)) = 1
	*(*int64)(unsafe.Add(a, uint64(b)+576)) = b + 16
	*(*int64)(unsafe.Add(a, uint64(b)+552)) = o
	a3 = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	E = b + 560
	z = 22
	if E == o {
		j = z
		goto d
	}
	aN = *(*int32)(unsafe.Add(a, uint64(E)+24))
	if aN < 1 {
		j = z
		goto d
	}
	w = *(*int64)(unsafe.Add(a, uint64(E)+16))
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(w)+8))
	if a4 == 0 {
		j = z
		goto d
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(w)))
	if a5 == 0 {
		j = z
		goto d
	}
	m.StepsLeft = c - 1
	aO = Fn12910(m, a3, E, 0, 64, b+552)
	a = m.M
	c = m.StepsLeft
	j = aO
d:
	a6 = *(*int64)(unsafe.Add(a, uint64(b)+552))
	if a6 == 7 {
		goto t
	}
	ag = 54
u:
	if j != 0 {
		goto v
	}
	O = ag
w:
	if O != 0 {
		i = O
		goto b
	}
	A = 100
	ah = *(*int32)(unsafe.Add(a, uint64(l0)+72))
	if uint32(ah) < 7 {
		i = A
		goto b
	}
	aP = int32(*(*uint16)(unsafe.Add(a, uint64(l0)+77)))
	if y&65535 != aP {
		i = A
		goto b
	}
	q = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+76)))
	if K+1 == q {
		goto x
	}
	if q != 7 {
		i = A
		goto b
	}
x:
	B = ah + -7
	ai = *(*int32)(unsafe.Add(a, uint64(l0)+24))
	aj = 1605
	if uint32(aj) < uint32(ai) {
		goto y
	}
	ak = aj
z:
	if uint32(ak) < uint32(B) {
		i = A
		goto b
	}
	x = base.I64_extend_i32_u(B)
	aQ = base.B2i32(q == 7)
	if q == 7 {
		goto A
	}
	V = l4
B:
	if uint64(V) < uint64(x) {
		goto C
	}
	F = x
D:
	G = x - F
	W = 0
	if l5 == W {
		X = W
		goto f
	}
	if q == 7 {
		X = W
		goto f
	}
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+24)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(l5)+16))
	X = a7
f:
	if uint64(G) <= uint64(X) {
		goto E
	}
	if B != 0 {
		goto F
	}
	k = 63
	goto c
j:
	y = -1
	goto k
l:
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+24)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(l3)+16))
	au = aV
	goto m
b:
	*(*int32)(unsafe.Add(a, uint64(b))) = i
	bk = m.G0
	aI = 16
	u = bk - aI
	m.G0 = u
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u)+8)) = b
	m.StepsLeft = c - 1
	Fn1423(m, 487204, b)
	a = m.M
	c = m.StepsLeft
	m.G0 = u + aI
	as = 5
	*(*int32)(unsafe.Add(a, uint64(l0)+28)) = as
	k = as
	goto c
g:
	C = 0
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+21)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+17)) = C
	*(*uint8)(unsafe.Add(a, uint64(l2)+16)) = uint8(C)
	*(*int64)(unsafe.Add(a, uint64(l2))) = l
	if !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(l2)+20)) = C
	*(*int64)(unsafe.Add(a, uint64(l2)+8)) = l + F
	if l6 == 0 {
		goto G
	}
	if guarded && uint64(l6) >= m.MaxMem || !guarded && uint64(l6)|(m.MemSize.Load()-uint64(l6+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l6))) = G
G:
	if q != 7 {
		k = C
		goto c
	}
	aE = 4
	aR = int32(*(*uint8)(unsafe.Add(a, uint64(l2)+16)))
	if aR != 0 {
		goto H
	}
	bf = *(*int64)(unsafe.Add(a, uint64(l2)+8))
	f = *(*int64)(unsafe.Add(a, uint64(l2)))
	if uint64(aE) <= uint64(bf-f) {
		goto I
	}
H:
	aS = 1
	*(*uint8)(unsafe.Add(a, uint64(l2)+16)) = uint8(aS)
	aH = 0
J:
	T = base.I32_wrap_i64(aH)
	switch T {
	case 0:
		ar = 5
		goto K
	default:
	case 11:
		goto L
	case 35:
		goto M
	case 36:
		goto N
	case 37:
		goto O
	case 38:
		goto P
	case 39:
		goto Q
	case 40:
		goto R
	case 71:
		goto S
	case 75:
		goto T
	case 84:
		goto U
	case 95:
		goto V
	case 110:
		goto W
	case 116:
		goto X
	case 122:
		goto Y
	}
	if uint32(T) < 35 {
		goto Z
	}
	aq = 5
aa:
	ar = aq
K:
	g = ar
a:
	k = g
	goto c
h:
	aC = 16
	t = 0
	bc = m.G0
	aD = 64
	e = bc - aD
	m.G0 = e
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = t
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(e)+56)) = t
	*(*int64)(unsafe.Add(a, uint64(e)+48)) = t
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = t
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = t
	*(*int64)(unsafe.Add(a, uint64(e)+32)) = b + aC
	*(*int32)(unsafe.Add(a, uint64(e)+40)) = ao
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = t
	bd = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	m.StepsLeft = c - 1
	R = Fn12911(m, bd, e+aC, 64, e+8)
	a = m.M
	c = m.StepsLeft
	be = *(*int64)(unsafe.Add(a, uint64(e)+8))
	m.G0 = e + aD
	if be == x {
		goto ab
	}
	ap = 54
ac:
	if R != 0 {
		goto ad
	}
	S = ap
ae:
	if S != 0 {
		i = S
		goto b
	}
	goto g
af:
	base.Wasm_trap_unreachable()
	for {
	}
n:
	if guarded && uint64(l3) >= m.MaxMem || !guarded && uint64(l3)|(m.MemSize.Load()-uint64(l3+12)) >= 1<<48 {
		panic(oob{})
	}
	ad = *(*int32)(unsafe.Add(a, uint64(l3)+8))
	U = base.I64_extend_i32_s(ad) << 4
	if 513 <= uint64(U) {
		goto af
	}
	if U == 0 {
		goto ag
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(l3)))
	base.MemoryCopy64(m, b+32, aZ, U)
ag:
	ae = ad + 1
	goto o
p:
	af = p
	goto q
r:
	N = p
	goto s
t:
	ag = j
	goto u
v:
	O = j
	goto w
y:
	ak = ai
	goto z
A:
	V = 4
	goto B
C:
	F = V
	goto D
E:
	if B == 0 {
		goto g
	}
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = F
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = l
	if base.B2i32(G == 0) == 0 {
		goto ah
	}
	ao = 1
	goto h
F:
	H = x
ai:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = l
	av = 1605
	if uint64(H) < uint64(av) {
		goto aj
	}
	I = av
ak:
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = I
	aw = 16
	r = 0
	a8 = m.G0
	ax = 64
	d = a8 - ax
	m.G0 = d
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+40)) = r
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+56)) = r
	*(*int64)(unsafe.Add(a, uint64(d)+48)) = r
	*(*int64)(unsafe.Add(a, uint64(d)+24)) = r
	*(*int64)(unsafe.Add(a, uint64(d)+16)) = r
	*(*int64)(unsafe.Add(a, uint64(d)+32)) = b + aw
	*(*int32)(unsafe.Add(a, uint64(d)+40)) = 1
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = r
	a9 = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	m.StepsLeft = c - 1
	P = Fn12911(m, a9, d+aw, 64, d+8)
	a = m.M
	c = m.StepsLeft
	ba = *(*int64)(unsafe.Add(a, uint64(d)+8))
	m.G0 = d + ax
	if ba == I {
		goto al
	}
	al = 54
am:
	if P != 0 {
		goto an
	}
	Q = al
ao:
	if Q != 0 {
		i = Q
		goto b
	}
	ay = H - I
	if base.B2i32(ay == 0) == 0 {
		H = ay
		goto ai
	}
	k = 63
	goto c
aj:
	I = H
	goto ak
al:
	al = P
	goto am
an:
	Q = P
	goto ao
ah:
	if guarded && uint64(l5) >= m.MaxMem || !guarded && uint64(l5)|(m.MemSize.Load()-uint64(l5+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(l5)))
	if guarded {
		if uint64(az) >= m.MaxMem {
			panic(oob{})
		}
		if uint64(b+40) >= m.MaxMem {
			panic(oob{})
		}
	}
	h = b + 40
	J = G
	s = az
	am = 1
ap:
	c--
	if c < 0 {
		c = base.StepsOut(m, c)
	}
	if !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+16)) >= 1<<48 {
		panic(oob{})
	}
	Y = *(*int64)(unsafe.Add(a, uint64(s)+8))
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h))) = Y
	bb = *(*int64)(unsafe.Add(a, uint64(s)))
	if guarded && uint64(h+-8) >= m.MaxMem || !guarded && uint64(h+-8)|(m.MemSize.Load()-uint64(h+-8+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(h+-8))) = bb
	if uint64(Y) < uint64(J) {
		goto aq
	}
	Z = J
ar:
	*(*int64)(unsafe.Add(a, uint64(h))) = Z
	aA = 16
	an = am + 1
	aB = J - Z
	if base.B2i32(aB == 0) == 0 {
		h = h + aA
		J = aB
		s = s + aA
		am = an
		goto ap
	}
	ao = an
	goto h
aq:
	Z = Y
	goto ar
ab:
	ap = R
	goto ac
ad:
	S = R
	goto ae
I:
	*(*int64)(unsafe.Add(a, uint64(l2))) = f + aE
	aF = 0
	if f == aF {
		aG = aF
		goto as
	}
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+1)) >= 1<<48 {
		panic(oob{})
	}
	bg = int64(*(*uint8)(unsafe.Add(a, uint64(f))))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+2)) >= 1<<48 {
		panic(oob{})
	}
	bh = int64(*(*uint8)(unsafe.Add(a, uint64(f)+1)))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+3)) >= 1<<48 {
		panic(oob{})
	}
	bi = int64(*(*uint8)(unsafe.Add(a, uint64(f)+2)))
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+4)) >= 1<<48 {
		panic(oob{})
	}
	bj = int64(*(*uint8)(unsafe.Add(a, uint64(f)+3)))
	aG = bj<<24 | (bi<<16 | (bh<<8 | bg))
as:
	aH = aG
	goto J
Y:
	g = 69
	goto a
X:
	g = 70
	goto a
W:
	g = 60
	goto a
V:
	g = 45
	goto a
U:
	g = 92
	goto a
T:
	g = 84
	goto a
S:
	g = 100
	goto a
R:
	g = 62
	goto a
Q:
	g = 66
	goto a
P:
	g = 78
	goto a
O:
	g = 77
	goto a
N:
	g = 63
	goto a
M:
	g = 11
	goto a
L:
	g = 35
	goto a
Z:
	aq = T
	goto aa
}
func Fn14974(m *base.Module, l0 int64, l1 int64, l2 int64, l3 int32) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var G, aC, H, af, ag, W, X, ah, z, aD, ai, aj, ak, al, l, Y int32
	var Z, r, A, aE, aF, aG, aH, aa, am, aI, an, aJ, aK, aL, s int32
	var I, ab, J, aM, ao, ap, B, aN, aq, f, K, aO, aP, aQ, n, aR int64
	var aS, C, ar, t, ac, ad, ae, as, at, o, p, au, aT, u, g, L int64
	var aU, aV, av, aw, N, aW, O, v, h, P, aX, aY, ax, ay, az, aZ int64
	var aA, D, w, c, Q, a0, a1, i, R, a2, a3, a4, E, x, d, S int64
	var a5, a6, j, T, a7, a8, a9, q, ba, F, y, e, aB, U, bb, bc int64
	var k, V, bd, be int64
	_, _, _, _, _, _, _, _ = aV, aY, a1, a3, a6, a8, bc, be
	G = 0
	if l1 == 0 {
		s = G
		goto a
	}
	if l2 == 0 {
		s = G
		goto a
	}
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+17)) >= 1<<48 {
		panic(oob{})
	}
	aC = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+16)))
	if aC&2 != 0 {
		goto d
	}
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+36)) >= 1<<48 {
		panic(oob{})
	}
	H = *(*int32)(unsafe.Add(a, uint64(l0)+32))
	if H != 0 {
		goto e
	}
	af = 0
	r = af
	A = af
b:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+40)) >= 1<<48 {
		panic(oob{})
	}
	aE = *(*int32)(unsafe.Add(a, uint64(l0)+36))
	if uint32(r) < uint32(aE) {
		goto f
	}
	f = 0
	K = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+344)) >= 1<<48 {
		panic(oob{})
	}
	aO = *(*int64)(unsafe.Add(a, uint64(K)+336))
	m.StepsLeft = b - 1
	aP = m.T0[aO].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, base.I64_extend_i32_u(r+1), f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
	if uint32(base.I32_wrap_i64(aP)) <= uint32(r) {
		s = G
		goto a
	}
f:
	aQ = m.G0
	n = aQ - 16
	m.G0 = n
	aF = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+16)))
	if aF&1 == 0 {
		goto g
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[215]) {
		panic(oob{})
	}
	aG = int32(*(*uint8)(unsafe.Add(a, _consts[216])))
	if aG&4 == 0 {
		goto h
	}
	m.StepsLeft = b - 1
	Fn14695(m, 66630, 0)
	a = m.M
	b = m.StepsLeft
g:
	aH = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	*(*int32)(unsafe.Add(a, uint64(l0)+12)) = aH + 1
	m.G0 = n + 16
	aR = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	aS = int64(*(*uint32)(unsafe.Add(a, uint64(l0)+32)))
	C = aR + aS<<4
	ar = 0
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(C)+8)) = ar
	*(*int64)(unsafe.Add(a, uint64(C))) = ar
	if !guarded && m.MemSize.Load() < uint64(_consts[217]) {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, _consts[218]))
	ac = base.I64_extend_i32_u(A)
	ad = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	aa = *(*int32)(unsafe.Add(a, uint64(l0)+32))
	if A == aa {
		aA = ad
		goto i
	}
	ae = 4
	as = base.I64_extend_i32_u(aa) << (uint(ae) % 64)
	at = -16
	o = base.I64_extend_i32_u(aa+1)<<(uint(ae)%64) + ad + at
	p = as + ad + at
	au = ac<<(uint(ae)%64) - as
j:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	aT = *(*int64)(unsafe.Add(a, uint64(p)))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+8)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(o)))
	if u == 0 {
		goto k
	}
	g = 0
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+8)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(a, uint64(u)))
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+88)) >= 1<<48 {
		panic(oob{})
	}
	aU = *(*int64)(unsafe.Add(a, uint64(L)+80))
	m.StepsLeft = b - 1
	aV = m.T0[aU].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, u, t, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g, g)
	a = m.M
	b = m.StepsLeft
k:
	*(*int64)(unsafe.Add(a, uint64(o))) = aT
	av = 0
	*(*int64)(unsafe.Add(a, uint64(p))) = av
	aw = 8
	N = p + aw
	if !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+8)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(N)))
	O = o + aw
	if !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+8)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(O)))
	if v == av {
		goto l
	}
	h = 0
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	P = *(*int64)(unsafe.Add(a, uint64(v)))
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+88)) >= 1<<48 {
		panic(oob{})
	}
	aX = *(*int64)(unsafe.Add(a, uint64(P)+80))
	m.StepsLeft = b - 1
	aY = m.T0[aX].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, v, t, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h, h)
	a = m.M
	b = m.StepsLeft
l:
	ax = 0
	*(*int64)(unsafe.Add(a, uint64(N))) = ax
	*(*int64)(unsafe.Add(a, uint64(O))) = aW
	ay = -16
	az = au + 16
	if az != ax {
		o = o + ay
		p = p + ay
		au = az
		goto j
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	aA = aZ
i:
	D = aA + ac<<4
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(D)))
	*(*int64)(unsafe.Add(a, uint64(D))) = l1
	c = 0
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+8)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(l1)))
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+80)) >= 1<<48 {
		panic(oob{})
	}
	a0 = *(*int64)(unsafe.Add(a, uint64(Q)+72))
	m.StepsLeft = b - 1
	a1 = m.T0[a0].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l1, t, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	if w == c {
		goto m
	}
	i = 0
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+8)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(w)))
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+88)) >= 1<<48 {
		panic(oob{})
	}
	a2 = *(*int64)(unsafe.Add(a, uint64(R)+80))
	m.StepsLeft = b - 1
	a3 = m.T0[a2].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, w, t, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	a = m.M
	b = m.StepsLeft
m:
	a4 = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	E = a4 + ac<<4
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+16)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(E)+8))
	*(*int64)(unsafe.Add(a, uint64(E)+8)) = l2
	d = 0
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	S = *(*int64)(unsafe.Add(a, uint64(l2)))
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+80)) >= 1<<48 {
		panic(oob{})
	}
	a5 = *(*int64)(unsafe.Add(a, uint64(S)+72))
	m.StepsLeft = b - 1
	a6 = m.T0[a5].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l2, t, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d, d)
	a = m.M
	b = m.StepsLeft
	if x == d {
		goto n
	}
	j = 0
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+8)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(x)))
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+88)) >= 1<<48 {
		panic(oob{})
	}
	a7 = *(*int64)(unsafe.Add(a, uint64(T)+80))
	m.StepsLeft = b - 1
	a8 = m.T0[a7].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, x, t, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j, j)
	a = m.M
	b = m.StepsLeft
n:
	am = 1
	aI = *(*int32)(unsafe.Add(a, uint64(l0)+32))
	*(*int32)(unsafe.Add(a, uint64(l0)+32)) = aI + am
	s = am
a:
	m.StepsLeft = b
	return s
c:
	if l3 != 0 {
		s = G
		goto a
	}
	a9 = m.G0
	q = a9 - 16
	m.G0 = q
	aJ = int32(*(*uint8)(unsafe.Add(a, uint64(l0)+16)))
	if aJ&1 == 0 {
		goto o
	}
	if !guarded && m.MemSize.Load() < uint64(_consts[215]) {
		panic(oob{})
	}
	aK = int32(*(*uint8)(unsafe.Add(a, _consts[216])))
	if aK&4 == 0 {
		goto p
	}
	m.StepsLeft = b - 1
	Fn14695(m, 66630, 0)
	a = m.M
	b = m.StepsLeft
o:
	aL = *(*int32)(unsafe.Add(a, uint64(l0)+12))
	*(*int32)(unsafe.Add(a, uint64(l0)+12)) = aL + 1
	m.G0 = q + 16
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	ba = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	F = ba + base.I64_extend_i32_u(an)<<4
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+16)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(F)+8))
	*(*int64)(unsafe.Add(a, uint64(F)+8)) = l2
	e = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[217]) {
		panic(oob{})
	}
	aB = *(*int64)(unsafe.Add(a, _consts[218]))
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+8)) >= 1<<48 {
		panic(oob{})
	}
	U = *(*int64)(unsafe.Add(a, uint64(l2)))
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+80)) >= 1<<48 {
		panic(oob{})
	}
	bb = *(*int64)(unsafe.Add(a, uint64(U)+72))
	m.StepsLeft = b - 1
	bc = m.T0[bb].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l2, aB, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e, e)
	a = m.M
	b = m.StepsLeft
	if y == e {
		s = 1
		goto a
	}
	k = 0
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+8)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(y)))
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+88)) >= 1<<48 {
		panic(oob{})
	}
	bd = *(*int64)(unsafe.Add(a, uint64(V)+80))
	m.StepsLeft = b - 1
	be = m.T0[bd].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, y, aB, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k, k)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b
	return 1
e:
	ao = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded {
		if uint64(ao) >= m.MaxMem {
			panic(oob{})
		}
	}
	Z = 0
	ap = base.I64_extend_i32_u(H)
	B = ao
q:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+8)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(B)))
	if l1 == aN {
		an = Z
		goto c
	}
	aq = ap + -1
	if base.B2i32(aq == 0) == 0 {
		Z = Z + 1
		ap = aq
		B = B + 16
		goto q
	}
	r = H
	A = H
	goto b
d:
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+32)) >= 1<<48 {
		panic(oob{})
	}
	I = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+36)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int32)(unsafe.Add(a, uint64(l0)+32))
	if ag != 0 {
		goto r
	}
	l = 0
s:
	Y = *(*int32)(unsafe.Add(a, uint64(l0)+32))
	if uint32(Y) <= uint32(l) {
		r = Y
		A = l
		goto b
	}
	J = *(*int64)(unsafe.Add(a, uint64(l0)+24))
	if guarded && uint64(J+base.I64_extend_i32_u(l)<<4) >= m.MaxMem || !guarded && uint64(J+base.I64_extend_i32_u(l)<<4)|(m.MemSize.Load()-uint64(J+base.I64_extend_i32_u(l)<<4+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(J+base.I64_extend_i32_u(l)<<4)))
	if l1 != aM {
		r = Y
		A = l
		goto b
	}
	an = l
	goto c
r:
	W = ag
	X = 0
t:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ah = int32(uint32(W) >> 1)
	z = ah + X
	if guarded && uint64(16*base.I64_extend_i32_u(z)+I) >= m.MaxMem || !guarded && uint64(16*base.I64_extend_i32_u(z)+I)|(m.MemSize.Load()-uint64(16*base.I64_extend_i32_u(z)+I+8)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(16*base.I64_extend_i32_u(z)+I)))
	if l1 == ab {
		al = z
		goto u
	}
	aD = base.B2i32(uint64(ab) < uint64(l1))
	if uint64(ab) < uint64(l1) {
		goto v
	}
	ai = 0
w:
	aj = ai + X
	ak = int32(uint32(W-aD) >> 1)
	if ak != 0 {
		W = ak
		X = aj
		goto t
	}
	al = aj
u:
	l = al
	goto s
v:
	ai = ah + 1
	goto w
h:
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(n)+8)) = 70
	*(*int64)(unsafe.Add(a, uint64(n))) = 148137
	m.StepsLeft = b - 1
	Fn764(m, 233343, n)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
p:
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(q)+8)) = 70
	*(*int64)(unsafe.Add(a, uint64(q))) = 148137
	m.StepsLeft = b - 1
	Fn764(m, 233343, q)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn15534(m *base.Module, l0 int64) int64 {
	h := m.StepsLeft
	a := m.M
	var i, J, x, b, s, f, y, t, n, u, c, K, j, z, A, p int64
	var L, B, C, l, D, g, d, E, v, o, w, e, N, k, F, G int64
	var q, O, H, I, r, P int64
	var Q, R int32
	_, _ = Q, R
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+24)) >= 1<<48 {
		panic(oob{})
	}
	J = *(*int64)(unsafe.Add(a, uint64(i)+16))
	x = J >> 16
	if x == 0 {
		goto b
	}
	b = x
	s = 0
c:
	h--
	if h < 0 {
		h = base.StepsOut(m, h)
	}
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	f = *(*int64)(unsafe.Add(a, uint64(b)))
	if f != 0 {
		goto d
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = s
	D = b
e:
	g = 0
	d = D
f:
	h--
	if h < 0 {
		h = base.StepsOut(m, h)
	}
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	E = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if base.B2i32(g == 0) == 0 {
		goto g
	}
	r = d
a:
	if E != 0 {
		g = r
		d = E
		goto f
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = r
	P = int64(*(*uint16)(unsafe.Add(a, uint64(i)+16)))
	*(*int64)(unsafe.Add(a, uint64(i)+16)) = P
	m.StepsLeft = h
	return i
b:
	*(*int64)(unsafe.Add(a, uint64(l0))) = 0
	m.StepsLeft = h
	return i
h:
	D = l
	goto e
d:
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+8)) >= 1<<48 {
		panic(oob{})
	}
	y = *(*int64)(unsafe.Add(a, uint64(f)))
	if b != f {
		goto i
	}
	l = b
j:
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = s
	if y != 0 {
		b = y
		s = l
		goto c
	}
	goto h
i:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(f)+16))
	n = 48
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+16))
	Q = base.B2i32(u<<(uint(n)%64) < t<<(uint(n)%64))
	if u<<(uint(n)%64) < t<<(uint(n)%64) {
		goto k
	}
	c = b
l:
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	K = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if u<<(uint(n)%64) < t<<(uint(n)%64) {
		goto m
	}
	j = f
n:
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = c
	z = 16
	*(*int64)(unsafe.Add(a, uint64(j))) = K >> (uint(z) % 64)
	A = *(*int64)(unsafe.Add(a, uint64(c)+16))
	p = A >> (uint(z) % 64)
	if p == 0 {
		B = A
		goto o
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(p)+8)) = j
	L = int64(*(*uint16)(unsafe.Add(a, uint64(c)+16)))
	B = L
o:
	C = 0
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = C
	*(*int64)(unsafe.Add(a, uint64(c))) = C
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = B&65535 | j<<16
	l = c
	goto j
k:
	c = f
	goto l
m:
	j = b
	goto n
g:
	if g == d {
		r = g
		goto a
	}
	if !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	v = *(*int64)(unsafe.Add(a, uint64(d)+16))
	o = 48
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(g)+16))
	R = base.B2i32(w<<(uint(o)%64) < v<<(uint(o)%64))
	if w<<(uint(o)%64) < v<<(uint(o)%64) {
		goto p
	}
	e = g
q:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	N = *(*int64)(unsafe.Add(a, uint64(e)+16))
	if w<<(uint(o)%64) < v<<(uint(o)%64) {
		goto r
	}
	k = d
s:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = e
	F = 16
	*(*int64)(unsafe.Add(a, uint64(k))) = N >> (uint(F) % 64)
	G = *(*int64)(unsafe.Add(a, uint64(e)+16))
	q = G >> (uint(F) % 64)
	if q == 0 {
		H = G
		goto t
	}
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = k
	O = int64(*(*uint16)(unsafe.Add(a, uint64(e)+16)))
	H = O
t:
	I = 0
	*(*int64)(unsafe.Add(a, uint64(e)+8)) = I
	*(*int64)(unsafe.Add(a, uint64(e))) = I
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = H&65535 | k<<16
	r = e
	goto a
p:
	e = d
	goto q
r:
	k = g
	goto s
}
func Fn16574(m *base.Module, l0 int64, l1 int32, l2 int64) int32 {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var aD, g, p, ac, aE, k, aF, aG, ad, ae, w, af, aH, l, ag, aI int64
	var I, J, ah, n, ai, q, x, aJ, aj, ak, c, K, aK, L, N, W int64
	var y, al, X, h, Y, am, r, i, aL, z, j, an, ao, s, aM, ap int64
	var aN, aO, t, aq, ar, aP, aQ, Z, o, as, d, u, at, aR, A, aS int64
	var O, aT, B, C, P, aU, D, aV, Q, aW, e, au, aX, aa, aY, R int64
	var E, F, S, G, T, aZ, H, a0, v int64
	var a1, U, a2, av, ab, a3, aw, a4, ax, ay, az, aA, aB, aC, f, V int32
	_, _ = aI, aY
	aD = m.G0
	g = aD - 16
	m.G0 = g
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+104)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if base.B2i32(p == 0) == 0 {
		goto c
	}
	V = -536870201
b:
	m.G0 = g + 16
	m.StepsLeft = b
	return V
d:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(g)+8)) = 7460
	*(*int64)(unsafe.Add(a, uint64(g))) = 148336
	H = 0
	a0 = m.G0
	v = a0 - 16
	m.G0 = v
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+8)) = g
	m.StepsLeft = b - 1
	Fn765(m, 317763, v+8, 0, H, H, H, H, H)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
c:
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+328)) >= 1<<48 {
		panic(oob{})
	}
	ac = *(*int64)(unsafe.Add(a, uint64(p)+320))
	if base.B2i32(ac == 0) != 0 {
		V = 0
		goto b
	}
	if !(uint64(ac) <= 32767) {
		V = -536870168
		goto b
	}
	aE = *(*int64)(unsafe.Add(a, uint64(p)+216))
	m.StepsLeft = b - 1
	Fn1138(m, aE)
	a = m.M
	b = m.StepsLeft
	switch l1 {
	case 0:
		goto e
	case 1:
		goto f
	case 2:
		goto g
	default:
		f = 0
	}
a:
	T = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+224)) >= 1<<48 {
		panic(oob{})
	}
	aZ = *(*int64)(unsafe.Add(a, uint64(T)+216))
	m.StepsLeft = b - 1
	Fn1146(m, aZ)
	a = m.M
	b = m.StepsLeft
	V = f
	goto b
g:
	S = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+608)) >= 1<<48 {
		panic(oob{})
	}
	G = *(*int64)(unsafe.Add(a, uint64(S)+600))
	if G == 0 {
		f = 0
		goto a
	}
	ay = 0
	if guarded && uint64(l2) >= m.MaxMem || !guarded && uint64(l2)|(m.MemSize.Load()-uint64(l2+4)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int32)(unsafe.Add(a, uint64(l2)))
	if guarded && uint64(G) >= m.MaxMem || !guarded && uint64(G)|(m.MemSize.Load()-uint64(G+38)) >= 1<<48 {
		panic(oob{})
	}
	aA = int32(*(*uint16)(unsafe.Add(a, uint64(G)+36)))
	aB = az + aA
	if base.B2i32(aA < ay)^base.B2i32(aB < az) != 0 {
		goto h
	}
	aC = aB
i:
	*(*int32)(unsafe.Add(a, uint64(l2))) = aC
	f = ay
	goto a
e:
	e = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+596)) >= 1<<48 {
		panic(oob{})
	}
	aw = *(*int32)(unsafe.Add(a, uint64(e)+592))
	switch aw {
	case 0:
		f = -536870206
		goto a
	case 1:
		goto j
	default:
		ax = aw
		F = e
	}
k:
	if guarded && uint64(F) >= m.MaxMem || !guarded && uint64(F)|(m.MemSize.Load()-uint64(F+596)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(F)+592)) = ax + -1
	f = 0
	goto a
f:
	k = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+608)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(k)+600))
	if aF != 0 {
		a1 = *(*int32)(unsafe.Add(a, uint64(k)+592))
		*(*int32)(unsafe.Add(a, uint64(k)+592)) = a1 + 1
		f = 0
		goto a
	}
	aG = *(*int64)(unsafe.Add(a, uint64(k)+320))
	ad = aG << 6
	ae = 16
	w = ad | ae
	af = 0
	aH = m.G0
	l = aH - ae
	m.G0 = l
	m.StepsLeft = b - 1
	Fn1044(m, l, 1000032, w, 196612, af)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	ag = *(*int64)(unsafe.Add(a, uint64(l)))
	if ag == af {
		goto l
	}
	m.StepsLeft = b - 1
	aI = Fn14686(m, w, 3172608)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn17937(m, 0, w)
	a = m.M
	b = m.StepsLeft
l:
	m.G0 = l + 16
	I = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+608)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(I)+600)) = ag
	J = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+608)) >= 1<<48 {
		panic(oob{})
	}
	ah = *(*int64)(unsafe.Add(a, uint64(J)+600))
	if base.B2i32(ah == 0) != 0 {
		f = -536870211
		goto a
	}
	if w == 0 {
		goto m
	}
	base.MemoryFill64(m, ah, int32(38), w)
m:
	n = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+328)) >= 1<<48 {
		panic(oob{})
	}
	ai = *(*int64)(unsafe.Add(a, uint64(n)+320))
	if uint64(ad) < uint64(ai<<6&4194240) {
		goto d
	}
	if !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+608)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(n)+600))
	if ai&65535 == 0 {
		goto n
	}
	U = 0
o:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)+16))
	if base.B2i32(x == 0) == 0 {
		goto p
	}
	aj = 0
q:
	ak = base.I64_extend_i32_u(U) & 65535
	c = q + 16 + ak<<6
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+20)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(c)+16)) = 131074
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = 5786372855137137524
	*(*int64)(unsafe.Add(a, uint64(c))) = aj
	K = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+328)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(K)+320))
	L = 0
	if !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+64)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(c)+56)) = L
	*(*int64)(unsafe.Add(a, uint64(c)+48)) = L
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = L
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = ak
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = L
	*(*uint16)(unsafe.Add(a, uint64(c)+22)) = uint16(U)
	*(*uint16)(unsafe.Add(a, uint64(c)+20)) = uint16(aK)
	N = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(N) >= m.MaxMem || !guarded && uint64(N)|(m.MemSize.Load()-uint64(N+322)) >= 1<<48 {
		panic(oob{})
	}
	a2 = int32(*(*uint16)(unsafe.Add(a, uint64(N)+320)))
	av = U + 1
	if uint32(av&65535) < uint32(a2) {
		U = av
		goto o
	}
n:
	W = 0
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(q)+8)) = W
	ab = 0
	*(*uint16)(unsafe.Add(a, uint64(q))) = uint16(ab)
	y = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+328)) >= 1<<48 {
		panic(oob{})
	}
	al = *(*int64)(unsafe.Add(a, uint64(y)+320))
	if al == W {
		goto r
	}
	X = W
	h = y
	Y = 32
	am = al
	r = 48
s:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+608)) >= 1<<48 {
		panic(oob{})
	}
	i = *(*int64)(unsafe.Add(a, uint64(h)+600))
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+38)) >= 1<<48 {
		panic(oob{})
	}
	aL = int64(*(*uint16)(unsafe.Add(a, uint64(i)+36)))
	if uint64(aL) <= uint64(X) {
		t = h
		goto t
	}
	z = *(*int64)(unsafe.Add(a, uint64(h)+336))
	j = z + Y
	if guarded && uint64(j+-32) >= m.MaxMem || !guarded && uint64(j+-32)|(m.MemSize.Load()-uint64(j+-32+8)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(j+-32)))
	ao = 1
	s = *(*int64)(unsafe.Add(a, uint64(h)+368))
	if uint64(am) <= uint64(s) {
		ap = s
		goto u
	}
	if guarded && uint64(z+s*48) >= m.MaxMem || !guarded && uint64(z+s*48)|(m.MemSize.Load()-uint64(z+s*48+40)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(z+s*48)+32))
	ap = aM
u:
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(j)))
	if guarded && uint64(i+r) >= m.MaxMem || !guarded && uint64(i+r)|(m.MemSize.Load()-uint64(i+r+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i+r))) = ap<<4&240 | (int64(uint64(an)>>(uint(ao)%64))&ao|int64(uint64(an)>>14)&6)<<8 | aN&15
	aO = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	t = aO
t:
	aq = X + 1
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+328)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(t)+320))
	if uint64(aq) < uint64(ar) {
		X = aq
		h = t
		Y = Y + 48
		am = ar
		r = r + 64
		goto s
	}
r:
	m.StepsLeft = b - 1
	aP = Fn4584(m)
	a = m.M
	b = m.StepsLeft
	if !guarded && m.MemSize.Load() < uint64(_consts[219]) {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, _consts[220]))
	Z = aP - aQ
	o = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+360)) >= 1<<48 {
		panic(oob{})
	}
	as = *(*int64)(unsafe.Add(a, uint64(o)+352))
	if !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+608)) >= 1<<48 {
		panic(oob{})
	}
	d = *(*int64)(unsafe.Add(a, uint64(o)+600))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+38)) >= 1<<48 {
		panic(oob{})
	}
	a3 = int32(*(*uint16)(unsafe.Add(a, uint64(d)+36)))
	if uint32(a3) <= uint32(base.I32_wrap_i64(as)&65535) {
		f = ab
		goto a
	}
	u = d + 16
	at = *(*int64)(unsafe.Add(a, uint64(d)+8))
	if at == 0 {
		B = as
		goto v
	}
	aR = int64(*(*uint16)(unsafe.Add(a, uint64(d))))
	A = u + aR<<6
	if guarded && uint64(A) >= m.MaxMem || !guarded && uint64(A)|(m.MemSize.Load()-uint64(A+56)) >= 1<<48 {
		panic(oob{})
	}
	aS = *(*int64)(unsafe.Add(a, uint64(A)+48))
	*(*int64)(unsafe.Add(a, uint64(A)+48)) = Z - at + aS
	O = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(O) >= m.MaxMem || !guarded && uint64(O)|(m.MemSize.Load()-uint64(O+354)) >= 1<<48 {
		panic(oob{})
	}
	aT = int64(*(*uint16)(unsafe.Add(a, uint64(O)+352)))
	B = aT
v:
	C = 6
	if guarded && uint64(u+B&65535<<(uint(C)%64)) >= m.MaxMem || !guarded && uint64(u+B&65535<<(uint(C)%64))|(m.MemSize.Load()-uint64(u+B&65535<<(uint(C)%64)+32)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(u+B&65535<<(uint(C)%64))+24)) = Z
	P = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(P) >= m.MaxMem || !guarded && uint64(P)|(m.MemSize.Load()-uint64(P+354)) >= 1<<48 {
		panic(oob{})
	}
	aU = int64(*(*uint16)(unsafe.Add(a, uint64(P)+352)))
	D = u + aU<<(uint(C)%64)
	if guarded && uint64(D) >= m.MaxMem || !guarded && uint64(D)|(m.MemSize.Load()-uint64(D+48)) >= 1<<48 {
		panic(oob{})
	}
	aV = *(*int64)(unsafe.Add(a, uint64(D)+40))
	*(*int64)(unsafe.Add(a, uint64(D)+40)) = aV + 1
	Q = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+360)) >= 1<<48 {
		panic(oob{})
	}
	aW = *(*int64)(unsafe.Add(a, uint64(Q)+352))
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = Z
	*(*uint16)(unsafe.Add(a, uint64(d))) = uint16(aW)
	f = ab
	goto a
p:
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+16)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(x)+8))
	aj = aJ
	goto q
j:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+608)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(e)+600))
	aX = *(*int64)(unsafe.Add(a, uint64(e)+320))
	aa = aX<<6 | 16
	if au == 0 {
		goto w
	}
	m.StepsLeft = b - 1
	Fn1050(m, 1000032, au, aa)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aY = Fn14686(m, 0-aa, 3172608)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	Fn17937(m, 1, aa)
	a = m.M
	b = m.StepsLeft
w:
	R = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+608)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(R)+600)) = 0
	E = *(*int64)(unsafe.Add(a, uint64(l0)+96))
	if guarded && uint64(E) >= m.MaxMem || !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+596)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int32)(unsafe.Add(a, uint64(E)+592))
	ax = a4
	F = E
	goto k
h:
	aC = 2147483647
	goto i
}
func Fn17901(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+16))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+16))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+16))
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+16))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+16))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+16))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+16))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+16))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e))) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+16))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+16))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+16))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+16))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+16))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h))) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+16))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+16))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+16))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+16))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+16))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn17904(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+48)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+40))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+48)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+32)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+40)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+48)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+40))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+40)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+40))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+48)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+40))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+48)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+40))
	*(*int64)(unsafe.Add(a, uint64(x)+40)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+48)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+40))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+40)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+40))
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+40))
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+32))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+40)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+40))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)+24))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+40)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+32))
	*(*int64)(unsafe.Add(a, uint64(b)+24)) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+48)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+40))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+40)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+40))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+48)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+40))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+40)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+40))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+32)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)+24))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j)+24)) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+32)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+32)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)+24))
	*(*int64)(unsafe.Add(a, uint64(c)+32)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+48)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+40))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+40)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+40))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+32)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)+24))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i)+24)) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e)+24)) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+40))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+48)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+40))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+40)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+40))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+32)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+32)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)+24))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+48)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+40)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+48)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+40))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+32))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+32)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)+24))
	*(*int64)(unsafe.Add(a, uint64(b)+32)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+48)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+40))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+40)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+40))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+48)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+40))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+40)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+40))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+32)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)+24))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l)+24)) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h)+24)) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+40))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+40)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+40)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+32))
	*(*int64)(unsafe.Add(a, uint64(c)+24)) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+48)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+40))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+40)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+40))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+32)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)+24))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k)+24)) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+32)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+40))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+40)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+48)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+40))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+48)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+40))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+40)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+40))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+32)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+40)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+32)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn17907(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+16))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+16))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+16))
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+16))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+16))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+16))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+16))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+16))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e))) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+16))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+16))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+16))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+16))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+16))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h))) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+16))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+16))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+16))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+16))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+16))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn17910(m *base.Module, l0 int64, l1 int64) {
	y := m.StepsLeft
	a := m.M
	var A, B, d, z, c, t, b, n, u, C, D, al, am, e, o, E int64
	var an, F, ao, G, ap, H, aq, i, ar, I, as, J, at, v, K, L int64
	var au, N, f, p, av, O, aw, P, ax, Q, ay, j, az, R, aA, S int64
	var T, U, aB, aC, g, q, V, aD, W, aE, X, aF, Y, aG, k, aH int64
	var Z, aI, aa, aJ, w, ab, ac, aK, ad, h, r, aL, ae, aM, af, aN int64
	var ag, aO, l, aP, ah, aQ, ai, s, aj, ak, x, aR int64
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+24)) >= 1<<48 {
		panic(oob{})
	}
	A = *(*int64)(unsafe.Add(a, uint64(l1)+16))
	B = A & -2
	if B == 0 {
		goto a
	}
	d = l1
	z = A
	c = B
i:
	y--
	if y < 0 {
		y = base.StepsOut(m, y)
	}
	if guarded && uint64(c) >= m.MaxMem || !guarded && uint64(c)|(m.MemSize.Load()-uint64(c+24)) >= 1<<48 {
		panic(oob{})
	}
	t = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if t&1 == 0 {
		goto a
	}
	b = t & -2
	if guarded && uint64(b) >= m.MaxMem || !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+8)) >= 1<<48 {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, uint64(b)))
	if n != c {
		goto j
	}
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+16)) >= 1<<48 {
		panic(oob{})
	}
	u = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if u == 0 {
		goto b
	}
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+24)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(u)+16))
	if C&1 == 0 {
		goto b
	}
	D = -2
	*(*int64)(unsafe.Add(a, uint64(u)+16)) = C & D
	al = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = al & D
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	am = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = am | 1
k:
	s = b
c:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+24)) >= 1<<48 {
		panic(oob{})
	}
	aj = *(*int64)(unsafe.Add(a, uint64(s)+16))
	ak = aj & -2
	if base.B2i32(ak == 0) == 0 {
		d = s
		z = aj
		c = ak
		goto i
	}
a:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	x = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(x) >= m.MaxMem || !guarded && uint64(x)|(m.MemSize.Load()-uint64(x+24)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(x)+16))
	*(*int64)(unsafe.Add(a, uint64(x)+16)) = aR & -2
	m.StepsLeft = y
	return
j:
	if n == 0 {
		goto d
	}
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+24)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(n)+16))
	if T&1 == 0 {
		goto d
	}
	U = -2
	*(*int64)(unsafe.Add(a, uint64(n)+16)) = T & U
	aB = *(*int64)(unsafe.Add(a, uint64(c)+16))
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aB & U
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, uint64(b)+16))
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = aC | 1
	goto k
b:
	e = *(*int64)(unsafe.Add(a, uint64(c)+8))
	if e == d {
		goto l
	}
	v = c
	K = d
	L = b
m:
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(v)+16)) = L
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	au = *(*int64)(unsafe.Add(a, uint64(b)+16))
	N = au | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = N
	f = *(*int64)(unsafe.Add(a, uint64(b)))
	if guarded && uint64(f) >= m.MaxMem || !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+16)) >= 1<<48 {
		panic(oob{})
	}
	p = *(*int64)(unsafe.Add(a, uint64(f)+8))
	*(*int64)(unsafe.Add(a, uint64(b))) = p
	if p == 0 {
		P = N
		goto n
	}
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+24)) >= 1<<48 {
		panic(oob{})
	}
	av = *(*int64)(unsafe.Add(a, uint64(p)+16))
	if av&1 == 0 {
		goto o
	}
	O = t
p:
	*(*int64)(unsafe.Add(a, uint64(p)+16)) = O
	aw = *(*int64)(unsafe.Add(a, uint64(b)+16))
	P = aw
n:
	if !guarded && uint64(f)|(m.MemSize.Load()-uint64(f+24)) >= 1<<48 {
		panic(oob{})
	}
	ax = *(*int64)(unsafe.Add(a, uint64(f)+16))
	Q = P & -2
	*(*int64)(unsafe.Add(a, uint64(f)+16)) = ax&1 | Q
	if Q == 0 {
		goto q
	}
	ay = *(*int64)(unsafe.Add(a, uint64(b)+16))
	j = ay & -2
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+8)) >= 1<<48 {
		panic(oob{})
	}
	az = *(*int64)(unsafe.Add(a, uint64(j)))
	if az != b {
		goto r
	}
	*(*int64)(unsafe.Add(a, uint64(j))) = f
e:
	*(*int64)(unsafe.Add(a, uint64(f)+8)) = b
	R = 1
	aA = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aA&R == 0 {
		goto s
	}
	S = f | R
t:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = S
	s = K
	goto c
l:
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+8)) >= 1<<48 {
		panic(oob{})
	}
	o = *(*int64)(unsafe.Add(a, uint64(e)))
	*(*int64)(unsafe.Add(a, uint64(c)+8)) = o
	if base.B2i32(o == 0) == 0 {
		goto u
	}
	G = t
v:
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+24)) >= 1<<48 {
		panic(oob{})
	}
	ap = *(*int64)(unsafe.Add(a, uint64(e)+16))
	H = G & -2
	*(*int64)(unsafe.Add(a, uint64(e)+16)) = ap&1 | H
	if H == 0 {
		goto w
	}
	aq = *(*int64)(unsafe.Add(a, uint64(c)+16))
	i = aq & -2
	if guarded && uint64(i) >= m.MaxMem || !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+8)) >= 1<<48 {
		panic(oob{})
	}
	ar = *(*int64)(unsafe.Add(a, uint64(i)))
	if ar != c {
		goto x
	}
	*(*int64)(unsafe.Add(a, uint64(i))) = e
f:
	*(*int64)(unsafe.Add(a, uint64(e))) = c
	I = 1
	as = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if as&I == 0 {
		goto y
	}
	J = d | I
z:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = J
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	at = *(*int64)(unsafe.Add(a, uint64(d)+16))
	v = d
	K = c
	L = at & -2
	goto m
u:
	E = 1
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+24)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(o)+16))
	if an&E == 0 {
		goto A
	}
	F = z | E
B:
	*(*int64)(unsafe.Add(a, uint64(o)+16)) = F
	ao = *(*int64)(unsafe.Add(a, uint64(c)+16))
	G = ao
	goto v
A:
	F = c
	goto B
w:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = e
	goto f
x:
	if !guarded && uint64(i)|(m.MemSize.Load()-uint64(i+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(i)+8)) = e
	goto f
y:
	J = e
	goto z
o:
	O = b
	goto p
q:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = f
	goto e
r:
	if !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(j)+8)) = f
	goto e
s:
	S = f
	goto t
d:
	g = *(*int64)(unsafe.Add(a, uint64(c)))
	if g == d {
		goto C
	}
	w = c
	ab = d
	ac = b
D:
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+24)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(w)+16)) = ac
	if !guarded && uint64(b)|(m.MemSize.Load()-uint64(b+24)) >= 1<<48 {
		panic(oob{})
	}
	aK = *(*int64)(unsafe.Add(a, uint64(b)+16))
	ad = aK | 1
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ad
	h = *(*int64)(unsafe.Add(a, uint64(b)+8))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	r = *(*int64)(unsafe.Add(a, uint64(h)))
	*(*int64)(unsafe.Add(a, uint64(b)+8)) = r
	if r == 0 {
		af = ad
		goto E
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+24)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(r)+16))
	if aL&1 == 0 {
		goto F
	}
	ae = t
G:
	*(*int64)(unsafe.Add(a, uint64(r)+16)) = ae
	aM = *(*int64)(unsafe.Add(a, uint64(b)+16))
	af = aM
E:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+24)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(h)+16))
	ag = af & -2
	*(*int64)(unsafe.Add(a, uint64(h)+16)) = aN&1 | ag
	if ag == 0 {
		goto H
	}
	aO = *(*int64)(unsafe.Add(a, uint64(b)+16))
	l = aO & -2
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(l)))
	if aP != b {
		goto I
	}
	*(*int64)(unsafe.Add(a, uint64(l))) = h
g:
	*(*int64)(unsafe.Add(a, uint64(h))) = b
	ah = 1
	aQ = *(*int64)(unsafe.Add(a, uint64(b)+16))
	if aQ&ah == 0 {
		goto J
	}
	ai = h | ah
K:
	*(*int64)(unsafe.Add(a, uint64(b)+16)) = ai
	s = ab
	goto c
C:
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+16)) >= 1<<48 {
		panic(oob{})
	}
	q = *(*int64)(unsafe.Add(a, uint64(g)+8))
	*(*int64)(unsafe.Add(a, uint64(c))) = q
	if base.B2i32(q == 0) == 0 {
		goto L
	}
	X = t
M:
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+24)) >= 1<<48 {
		panic(oob{})
	}
	aF = *(*int64)(unsafe.Add(a, uint64(g)+16))
	Y = X & -2
	*(*int64)(unsafe.Add(a, uint64(g)+16)) = aF&1 | Y
	if Y == 0 {
		goto N
	}
	aG = *(*int64)(unsafe.Add(a, uint64(c)+16))
	k = aG & -2
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(k)))
	if aH != c {
		goto O
	}
	*(*int64)(unsafe.Add(a, uint64(k))) = g
h:
	*(*int64)(unsafe.Add(a, uint64(g)+8)) = c
	Z = 1
	aI = *(*int64)(unsafe.Add(a, uint64(c)+16))
	if aI&Z == 0 {
		goto P
	}
	aa = d | Z
Q:
	*(*int64)(unsafe.Add(a, uint64(c)+16)) = aa
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+24)) >= 1<<48 {
		panic(oob{})
	}
	aJ = *(*int64)(unsafe.Add(a, uint64(d)+16))
	w = d
	ab = c
	ac = aJ & -2
	goto D
L:
	V = 1
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+24)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(q)+16))
	if aD&V == 0 {
		goto R
	}
	W = z | V
S:
	*(*int64)(unsafe.Add(a, uint64(q)+16)) = W
	aE = *(*int64)(unsafe.Add(a, uint64(c)+16))
	X = aE
	goto M
R:
	W = c
	goto S
N:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = g
	goto h
O:
	if !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(k)+8)) = g
	goto h
P:
	aa = g
	goto Q
F:
	ae = b
	goto G
H:
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l0))) = h
	goto g
I:
	if !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(l)+8)) = h
	goto g
J:
	ai = h
	goto K
}
func Fn17935(m *base.Module, l0 int64, l1 int64) {
	b := m.StepsLeft
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	a := m.M
	var i, aC, Q, aD, t, aE, aF, l, c, R, aG, u, S, aH, aI, ak int64
	var E, j, F, ag, G, aJ, n, aK, o, H, T, g, al, e, y, aL int64
	var I, aM, J, aN, U, aO, am, V, W, h, z, aP, K, aQ, L, aR int64
	var X, aS, aT, aU, p, aV, A, aW, an, q, ah, N, Y, aX, ao, B int64
	var ap, aq, ar, Z, aY, aZ, a0, d, O, r, v, C, k, a1, aa, w int64
	var a2, as, s, a3, f, ab, a4, a5 int64
	var x, a6, ac, at, a7, P, au, av, aw, ax, ay, ad, ai, az, ae, D int32
	var a8, a9, ba, bb, bc, aj, bd, be, aA, af, bf, bg, bh, aB, bi, bj int32
	_, _, _, _, _, _, _ = aJ, aT, aY, aZ, a0, a5, bj
	i = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[221]) {
		panic(oob{})
	}
	aC = *(*int64)(unsafe.Add(a, _consts[222]))
	if guarded && uint64(l0) >= m.MaxMem || !guarded && uint64(l0)|(m.MemSize.Load()-uint64(l0+8)) >= 1<<48 {
		panic(oob{})
	}
	Q = *(*int64)(unsafe.Add(a, uint64(l0)))
	if guarded && uint64(Q) >= m.MaxMem || !guarded && uint64(Q)|(m.MemSize.Load()-uint64(Q+288)) >= 1<<48 {
		panic(oob{})
	}
	aD = *(*int64)(unsafe.Add(a, uint64(Q)+280))
	m.StepsLeft = b - 1
	t = m.T0[aD].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l0, 137607, aC, base.I64_extend_i32_u(int32(3)), i, i, i, i, i, i, i, i, i, i, i, i, i, i, i, i)
	a = m.M
	b = m.StepsLeft
	if t == i {
		goto k
	}
	aE = 0
	aF = *(*int64)(unsafe.Add(a, _consts[223]))
	m.StepsLeft = b - 1
	l = Fn14701(m, t, aF)
	a = m.M
	b = m.StepsLeft
	if l == aE {
		goto b
	}
	c = 0
	if guarded && uint64(l) >= m.MaxMem || !guarded && uint64(l)|(m.MemSize.Load()-uint64(l+8)) >= 1<<48 {
		panic(oob{})
	}
	R = *(*int64)(unsafe.Add(a, uint64(l)))
	if guarded && uint64(R) >= m.MaxMem || !guarded && uint64(R)|(m.MemSize.Load()-uint64(R+336)) >= 1<<48 {
		panic(oob{})
	}
	aG = *(*int64)(unsafe.Add(a, uint64(R)+328))
	m.StepsLeft = b - 1
	u = m.T0[aG].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	S = *(*int64)(unsafe.Add(a, uint64(l)))
	if guarded && uint64(S) >= m.MaxMem || !guarded && uint64(S)|(m.MemSize.Load()-uint64(S+312)) >= 1<<48 {
		panic(oob{})
	}
	aH = *(*int64)(unsafe.Add(a, uint64(S)+304))
	m.StepsLeft = b - 1
	aI = m.T0[aH].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, l, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c)
	a = m.M
	b = m.StepsLeft
	x = base.I32_wrap_i64(aI)
	if guarded && uint64(u) >= m.MaxMem || !guarded && uint64(u)|(m.MemSize.Load()-uint64(u+1)) >= 1<<48 {
		panic(oob{})
	}
	a6 = int32(*(*uint8)(unsafe.Add(a, uint64(u))))
	if a6 == 32 {
		goto e
	}
	if x == 0 {
		goto e
	}
	if guarded {
		if uint64(u)+1 >= m.MaxMem {
			panic(oob{})
		}
	}
	ak = u
	ac = 1
l:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	at = ac + 1
	E = ak + 1
	if !guarded && uint64(E)|(m.MemSize.Load()-uint64(E+1)) >= 1<<48 {
		panic(oob{})
	}
	a7 = int32(*(*uint8)(unsafe.Add(a, uint64(E))))
	if a7 == 32 {
		goto m
	}
	if uint32(ac) < uint32(x) {
		ak = E
		ac = at
		goto l
	}
m:
	if uint32(ac) < uint32(x) {
		j = E
		P = at
		goto f
	}
b:
	f = 0
	if guarded && uint64(t) >= m.MaxMem || !guarded && uint64(t)|(m.MemSize.Load()-uint64(t+8)) >= 1<<48 {
		panic(oob{})
	}
	ab = *(*int64)(unsafe.Add(a, uint64(t)))
	if guarded && uint64(ab) >= m.MaxMem || !guarded && uint64(ab)|(m.MemSize.Load()-uint64(ab+48)) >= 1<<48 {
		panic(oob{})
	}
	a4 = *(*int64)(unsafe.Add(a, uint64(ab)+40))
	m.StepsLeft = b - 1
	a5 = m.T0[a4].(func(*base.Module, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64, int64) int64)(m, t, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f, f)
	a = m.M
	b = m.StepsLeft
k:
	m.StepsLeft = b
	return
f:
	au = 0
	if guarded && uint64(j) >= m.MaxMem || !guarded && uint64(j)|(m.MemSize.Load()-uint64(j+2)) >= 1<<48 {
		panic(oob{})
	}
	av = int32(*(*uint8)(unsafe.Add(a, uint64(j)+1)))
	if av != 44 {
		goto n
	}
	G = j
	ae = P
	D = au
c:
	if ae == x {
		goto b
	}
	if D == -1 {
		goto b
	}
	aJ = 0
	if !guarded && m.MemSize.Load() < uint64(_consts[224]) {
		panic(oob{})
	}
	n = *(*int64)(unsafe.Add(a, _consts[225]))
	aK = m.G0
	o = aK - 16
	m.G0 = o
	H = *(*int64)(unsafe.Add(a, _consts[24]))
	if guarded && uint64(n) >= m.MaxMem || !guarded && uint64(n)|(m.MemSize.Load()-uint64(n+11)) >= 1<<48 {
		panic(oob{})
	}
	a8 = int32(*(*uint8)(unsafe.Add(a, uint64(n)+10)))
	if a8&64 == 0 {
		goto o
	}
	m.StepsLeft = b - 1
	Fn1219(m, H, n)
	a = m.M
	b = m.StepsLeft
p:
	m.StepsLeft = b - 1
	ba = Fn4629(m, n+8, 917503, 524288, 2, 0)
	a = m.M
	b = m.StepsLeft
	if ba != 0 {
		goto q
	}
	m.StepsLeft = b - 1
	bb = Fn1176(m, n, 0)
	a = m.M
	b = m.StepsLeft
	if bb == 0 {
		goto r
	}
q:
	if guarded && uint64(H) >= m.MaxMem || !guarded && uint64(H)|(m.MemSize.Load()-uint64(H+1932)) >= 1<<48 {
		panic(oob{})
	}
	bc = *(*int32)(unsafe.Add(a, uint64(H)+1928))
	*(*int32)(unsafe.Add(a, uint64(n)+4)) = bc
r:
	m.G0 = o + 16
	if guarded && uint64(l1) >= m.MaxMem || !guarded && uint64(l1)|(m.MemSize.Load()-uint64(l1+16)) >= 1<<48 {
		panic(oob{})
	}
	T = *(*int64)(unsafe.Add(a, uint64(l1)+8))
	if guarded && uint64(T) >= m.MaxMem || !guarded && uint64(T)|(m.MemSize.Load()-uint64(T+40)) >= 1<<48 {
		panic(oob{})
	}
	g = *(*int64)(unsafe.Add(a, uint64(T)+32))
	if guarded && uint64(g) >= m.MaxMem || !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+144)) >= 1<<48 {
		panic(oob{})
	}
	al = *(*int64)(unsafe.Add(a, uint64(g)+136))
	if al == 0 {
		goto g
	}
	e = al
	aj = 0
s:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(e) >= m.MaxMem || !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+40)) >= 1<<48 {
		panic(oob{})
	}
	bd = *(*int32)(unsafe.Add(a, uint64(e)+36))
	if bd != D {
		goto t
	}
	if !guarded && uint64(e)|(m.MemSize.Load()-uint64(e+44)) >= 1<<48 {
		panic(oob{})
	}
	be = *(*int32)(unsafe.Add(a, uint64(e)+40))
	*(*int32)(unsafe.Add(a, uint64(e)+40)) = be + 1
	if aj == 0 {
		goto h
	}
	y = *(*int64)(unsafe.Add(a, uint64(e)))
	if y == 0 {
		goto u
	}
	if guarded && uint64(y) >= m.MaxMem || !guarded && uint64(y)|(m.MemSize.Load()-uint64(y+16)) >= 1<<48 {
		panic(oob{})
	}
	aL = *(*int64)(unsafe.Add(a, uint64(y)+8))
	if aL != e {
		goto a
	}
	I = *(*int64)(unsafe.Add(a, uint64(e)+8))
	if guarded && uint64(I) >= m.MaxMem || !guarded && uint64(I)|(m.MemSize.Load()-uint64(I+8)) >= 1<<48 {
		panic(oob{})
	}
	aM = *(*int64)(unsafe.Add(a, uint64(I)))
	if aM != e {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(y)+8)) = I
v:
	U = *(*int64)(unsafe.Add(a, uint64(e)+8))
	aO = *(*int64)(unsafe.Add(a, uint64(e)))
	if guarded && uint64(U) >= m.MaxMem || !guarded && uint64(U)|(m.MemSize.Load()-uint64(U+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(U))) = aO
	d = e
w:
	O = g + 136
	r = *(*int64)(unsafe.Add(a, uint64(O)))
	if r == 0 {
		goto x
	}
	if guarded && uint64(r) >= m.MaxMem || !guarded && uint64(r)|(m.MemSize.Load()-uint64(r+44)) >= 1<<48 {
		panic(oob{})
	}
	bh = *(*int32)(unsafe.Add(a, uint64(r)+40))
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+44)) >= 1<<48 {
		panic(oob{})
	}
	aB = *(*int32)(unsafe.Add(a, uint64(d)+40))
	if uint32(bh) <= uint32(aB) {
		k = 0
		goto y
	}
	v = r
z:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if guarded && uint64(v) >= m.MaxMem || !guarded && uint64(v)|(m.MemSize.Load()-uint64(v+8)) >= 1<<48 {
		panic(oob{})
	}
	C = *(*int64)(unsafe.Add(a, uint64(v)))
	if C == 0 {
		as = v
		goto i
	}
	if guarded && uint64(C) >= m.MaxMem || !guarded && uint64(C)|(m.MemSize.Load()-uint64(C+44)) >= 1<<48 {
		panic(oob{})
	}
	bi = *(*int32)(unsafe.Add(a, uint64(C)+40))
	if uint32(aB) < uint32(bi) {
		v = C
		goto z
	}
	k = v
y:
	if k != 0 {
		goto A
	}
	a1 = *(*int64)(unsafe.Add(a, uint64(r)+8))
	if a1 != O {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(d))) = r
	aa = *(*int64)(unsafe.Add(a, uint64(O)))
	if guarded && uint64(aa) >= m.MaxMem || !guarded && uint64(aa)|(m.MemSize.Load()-uint64(aa+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(aa)+8)) = d
	s = O
d:
	if guarded && uint64(s) >= m.MaxMem || !guarded && uint64(s)|(m.MemSize.Load()-uint64(s+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(s))) = d
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+16)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d)+8)) = s
h:
	a3 = *(*int64)(unsafe.Add(a, _consts[225]))
	m.StepsLeft = b - 1
	bj = Fn1186(m, a3)
	a = m.M
	b = m.StepsLeft
	goto b
e:
	if x == 0 {
		goto b
	}
	j = u
	P = 1
	goto f
n:
	if !(uint32(P) < uint32(x)) {
		G = j
		ae = P
		D = au
		goto c
	}
	if guarded {
		if uint64(j)+2 >= m.MaxMem {
			panic(oob{})
		}
	}
	F = j
	aw = P
	ax = 0
	ay = av
B:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	ag = F + 1
	ad = aw + 1
	ai = ax*10 + base.I32_extend8_s(ay) + -48
	if !guarded && uint64(F+2)|(m.MemSize.Load()-uint64(F+2+1)) >= 1<<48 {
		panic(oob{})
	}
	az = int32(*(*uint8)(unsafe.Add(a, uint64(F+2))))
	if az == 44 {
		G = ag
		ae = ad
		D = ai
		goto c
	}
	if uint32(ad) < uint32(x) {
		F = ag
		aw = ad
		ax = ai
		ay = az
		goto B
	}
	G = ag
	ae = ad
	D = ai
	goto c
C:
	if guarded && uint64(o) >= m.MaxMem || !guarded && uint64(o)|(m.MemSize.Load()-uint64(o+12)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(o)+8)) = 772
	*(*int64)(unsafe.Add(a, uint64(o))) = 332462
	m.StepsLeft = b - 1
	Fn764(m, 281385, o)
	a = m.M
	b = m.StepsLeft
	base.Wasm_trap_unreachable()
	for {
	}
o:
	m.StepsLeft = b - 1
	a9 = Fn4674(m)
	a = m.M
	b = m.StepsLeft
	if a9 == 0 {
		goto C
	}
	goto p
i:
	*(*int64)(unsafe.Add(a, uint64(d))) = 0
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+144)) = d
	s = as
	goto d
a:
	base.Wasm_trap_unreachable()
	for {
	}
j:
	ah = q + 16
	N = G + 3
	Y = 20
	aX = m.G0
	ao = aX - 48
	m.G0 = ao
	if guarded {
		if uint64(N) >= m.MaxMem {
			panic(oob{})
		}
	}
	B = N
	ap = Y
D:
	b--
	if b < 0 {
		b = base.StepsOut(m, b)
	}
	if !guarded && uint64(B)|(m.MemSize.Load()-uint64(B+1)) >= 1<<48 {
		panic(oob{})
	}
	bg = int32(*(*uint8)(unsafe.Add(a, uint64(B))))
	if bg == 0 {
		ar = B
		goto E
	}
	aq = ap + -1
	if aq != 0 {
		B = B + 1
		ap = aq
		goto D
	}
	ar = G + 23
E:
	Z = ar - N
	if uint64(Y) <= uint64(Z) {
		goto F
	}
	m.StepsLeft = b - 1
	aY = Fn4924(m, ah, N, Z)
	a = m.M
	b = m.StepsLeft
	m.StepsLeft = b - 1
	aZ = Fn4927(m, ah+Z, 0, Y-Z)
	a = m.M
	b = m.StepsLeft
G:
	m.G0 = ao + 48
	if guarded && uint64(q) >= m.MaxMem || !guarded && uint64(q)|(m.MemSize.Load()-uint64(q+44)) >= 1<<48 {
		panic(oob{})
	}
	*(*int32)(unsafe.Add(a, uint64(q)+40)) = 1
	*(*int32)(unsafe.Add(a, uint64(q)+36)) = D
	d = q
	goto w
g:
	aT = 1814640
	aU = m.G0
	p = aU - 16
	m.G0 = p
	aV = *(*int64)(unsafe.Add(a, _consts[226]))
	A = *(*int64)(unsafe.Add(a, _consts[227]))
	m.StepsLeft = b - 1
	af = Fn4652(m)
	a = m.M
	b = m.StepsLeft
	if guarded && uint64(base.I64_extend_i32_u(af)<<12+A) >= m.MaxMem || !guarded && uint64(base.I64_extend_i32_u(af)<<12+A)|(m.MemSize.Load()-uint64(base.I64_extend_i32_u(af)<<12+A+32)) >= 1<<48 {
		panic(oob{})
	}
	bf = *(*int32)(unsafe.Add(a, uint64(base.I64_extend_i32_u(af)<<12+A)+28))
	if bf == 0 {
		goto H
	}
	m.StepsLeft = b - 1
	Fn2577(m, p, aV, A, 0)
	a = m.M
	b = m.StepsLeft
I:
	if guarded && uint64(p) >= m.MaxMem || !guarded && uint64(p)|(m.MemSize.Load()-uint64(p+8)) >= 1<<48 {
		panic(oob{})
	}
	an = *(*int64)(unsafe.Add(a, uint64(p)))
	m.G0 = p + 16
	if an == 0 {
		goto h
	}
	q = an
	goto j
J:
	if aA != -20 {
		goto g
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+152)) >= 1<<48 {
		panic(oob{})
	}
	V = *(*int64)(unsafe.Add(a, uint64(g)+144))
	if guarded && uint64(V) >= m.MaxMem || !guarded && uint64(V)|(m.MemSize.Load()-uint64(V+16)) >= 1<<48 {
		panic(oob{})
	}
	W = *(*int64)(unsafe.Add(a, uint64(V)+8))
	if guarded && uint64(W) >= m.MaxMem || !guarded && uint64(W)|(m.MemSize.Load()-uint64(W+8)) >= 1<<48 {
		panic(oob{})
	}
	h = *(*int64)(unsafe.Add(a, uint64(W)))
	if guarded && uint64(h) >= m.MaxMem || !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+8)) >= 1<<48 {
		panic(oob{})
	}
	z = *(*int64)(unsafe.Add(a, uint64(h)))
	if z == 0 {
		goto K
	}
	if guarded && uint64(z) >= m.MaxMem || !guarded && uint64(z)|(m.MemSize.Load()-uint64(z+16)) >= 1<<48 {
		panic(oob{})
	}
	aP = *(*int64)(unsafe.Add(a, uint64(z)+8))
	if aP != h {
		goto a
	}
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	K = *(*int64)(unsafe.Add(a, uint64(h)+8))
	if guarded && uint64(K) >= m.MaxMem || !guarded && uint64(K)|(m.MemSize.Load()-uint64(K+8)) >= 1<<48 {
		panic(oob{})
	}
	aQ = *(*int64)(unsafe.Add(a, uint64(K)))
	if aQ != h {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(z)+8)) = K
L:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	X = *(*int64)(unsafe.Add(a, uint64(h)+8))
	aS = *(*int64)(unsafe.Add(a, uint64(h)))
	if guarded && uint64(X) >= m.MaxMem || !guarded && uint64(X)|(m.MemSize.Load()-uint64(X+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(X))) = aS
	q = h
	goto j
t:
	aA = aj + -1
	am = *(*int64)(unsafe.Add(a, uint64(e)))
	if am != 0 {
		e = am
		aj = aA
		goto s
	}
	goto J
u:
	J = *(*int64)(unsafe.Add(a, uint64(e)+8))
	if guarded && uint64(J) >= m.MaxMem || !guarded && uint64(J)|(m.MemSize.Load()-uint64(J+8)) >= 1<<48 {
		panic(oob{})
	}
	aN = *(*int64)(unsafe.Add(a, uint64(J)))
	if aN != e {
		goto a
	}
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+144)) = J
	goto v
K:
	if !guarded && uint64(h)|(m.MemSize.Load()-uint64(h+16)) >= 1<<48 {
		panic(oob{})
	}
	L = *(*int64)(unsafe.Add(a, uint64(h)+8))
	if guarded && uint64(L) >= m.MaxMem || !guarded && uint64(L)|(m.MemSize.Load()-uint64(L+8)) >= 1<<48 {
		panic(oob{})
	}
	aR = *(*int64)(unsafe.Add(a, uint64(L)))
	if aR != h {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(g)+144)) = L
	goto L
H:
	aW = *(*int64)(unsafe.Add(a, _consts[228]))
	m.StepsLeft = b - 1
	Fn2577(m, p, aW, A, 64)
	a = m.M
	b = m.StepsLeft
	goto I
F:
	m.StepsLeft = b - 1
	a0 = Fn4924(m, ah, N, Y)
	a = m.M
	b = m.StepsLeft
	goto G
A:
	if guarded && uint64(k) >= m.MaxMem || !guarded && uint64(k)|(m.MemSize.Load()-uint64(k+8)) >= 1<<48 {
		panic(oob{})
	}
	w = *(*int64)(unsafe.Add(a, uint64(k)))
	if w == 0 {
		as = k
		goto i
	}
	if guarded && uint64(w) >= m.MaxMem || !guarded && uint64(w)|(m.MemSize.Load()-uint64(w+16)) >= 1<<48 {
		panic(oob{})
	}
	a2 = *(*int64)(unsafe.Add(a, uint64(w)+8))
	if a2 != k {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint64(d))) = w
	*(*int64)(unsafe.Add(a, uint64(w)+8)) = d
	s = k
	goto d
x:
	if guarded && uint64(d) >= m.MaxMem || !guarded && uint64(d)|(m.MemSize.Load()-uint64(d+8)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(d))) = 0
	if !guarded && uint64(g)|(m.MemSize.Load()-uint64(g+152)) >= 1<<48 {
		panic(oob{})
	}
	*(*int64)(unsafe.Add(a, uint64(g)+144)) = d
	s = O
	goto d
}
